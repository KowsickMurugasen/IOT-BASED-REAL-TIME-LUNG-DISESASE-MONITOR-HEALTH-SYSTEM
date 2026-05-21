%Lung Cancer Classification
clc
clear all
close all

%Image Acquisition
[p im]=uigetfile('.jpg');
Img=imread([im p]);

%Showning Input Image
figure,imshow(Img);
title('Input Image');

%Pre processing
%Resizing of an Image
Ir=imresize(Img,[256 256]);

%Showning Preprocessed Image
figure,imshow(Ir); 
title('Resized Image');

%Adding Noise
In=imnoise(Ir,'speckle');

%Showning Noisy Image
figure,imshow(In);
title('Noised Image');

%Noise Removal using Median Filter
Jn=In;
winsz=3;
[s1,s2]=size(Jn);
sz=min([s1 s2]);
p=(winsz-1)/2;

for mk=1:3
    ipnoise=Jn(:,:,mk);
    mp=padarray(ipnoise,[p p]);
    
    for i=1+p:sz+p
        for j=1+p:sz+p
        sud=mp(i-p:i+p,j-p:j+p);
        mp(i,j)=median(sud(1:9));
    end
    end

mp=mp(1+p:sz+p,1+p:sz+p);
ot(:,:,mk)=mp;
end

%Showning Noise Removal Image
figure,imshow(ot);
title('Noise Removed Image');

%Lung Nodule Segmentation using Cascaded Segmentation
%Thorax Segmentation using Expectation maximisation
im=Ir;
[mask,mu,v,p]=ExpmaxSeg(im(:,:,1),4);
figure,imshow(mask,[]);
title('Segmented Lung Regions');
impixelinfo

[s1 s2]=size(mask);
for i=1:s1
    for j=1:s2
        if mask(i,j)==1 
            A(i,j)=1;
        else
            A(i,j)=0;
        end
    end
end
Ib=bwareaopen(A,5000);
figure,imshow(Ib,[]);
title('Thorax Part');

%labeledImage = bwlabel(A);
measurements = regionprops(Ib, 'BoundingBox');
%for k = 1 : length(measurements)
  thisBB = measurements.BoundingBox;
  if thisBB(1)>50
      thisBB(1)=thisBB(1)-100;
  else
      thisBB(1)=thisBB(1);
  end
  if thisBB(4)<180
      thisBB(4)=thisBB(4)+100;
  else
      thisBB(4)=thisBB(4);
  end
  
  rectangle('Position', [thisBB(1),thisBB(2),thisBB(3)+100,thisBB(4)],...
  'EdgeColor','r','LineWidth',2 )

Inew=imcrop(Ir,[thisBB(1)-10,thisBB(2)+10,thisBB(3)+100,thisBB(4)]);
figure,imshow(Inew);
title('Thorax Region Boundary');

%Nodule Segmentation using Expectation Maximisation
im=Inew;
[mask1,mu,v,p]=ExpmaxSeg(im(:,:,1),4);
figure,imshow(mask1,[]);
title('Segmented Thorax Regions');
impixelinfo

[s1 s2]=size(mask1);
for i=1:s1
    for j=1:s2
        if mask1(i,j)==4 
            A1(i,j)=1;
        else
            A1(i,j)=0;
        end
    end
end
Ib1=bwareaopen(A1,2000);

Inw=A1-Ib1;
Ino=bwareaopen(Inw,50);
figure,imshow(Ino);
title('Diseased Part');
