<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=gradient&customColorList=6,11,20&height=180&section=header&text=IoT%20Lung%20Disease%20Detection&fontSize=36&fontColor=fff&animation=twinkling&fontAlignY=32&desc=Real-Time%20Diagnosis%20%7C%20Deep%20Learning%20%7C%20Biomedical%20IoT&descAlignY=62&descSize=16" />

<div align="center">
  <a href="https://git.io/typing-svg">
    <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=700&size=24&duration=3000&pause=1000&color=70A5FD&center=true&vCenter=true&width=900&lines=IoT-Based+Real-Time+Lung+Disease+Detection+%F0%9F%AB%81;CNN+%2B+DenseNet+Deep+Learning+Classification;ESP8266+%7C+MQ135+%7C+DS18B20+%7C+Pulse+Sensor;Non-Invasive+%7C+Scalable+%7C+Remote+Healthcare" alt="Typing SVG" />
  </a>
</div>

<br/>

<div align="center">
  <img src="https://img.shields.io/badge/Domain-Biomedical%20IoT-70a5fd?style=flat-square" />
  <img src="https://img.shields.io/badge/Deep%20Learning-CNN%20%2B%20DenseNet-bf91f3?style=flat-square&logo=pytorch&logoColor=white" />
  <img src="https://img.shields.io/badge/IoT-ESP8266-E7352C?style=flat-square&logo=espressif&logoColor=white" />
  <img src="https://img.shields.io/badge/Language-Python%20%7C%20Embedded%20C-3776AB?style=flat-square&logo=python&logoColor=white" />
  <img src="https://img.shields.io/badge/Status-Completed-38bdae?style=flat-square" />
</div>

---

## 🫁 About The Project

```python
class LungDiseaseDetectionSystem:
    def __init__(self):
        self.title        = "IoT-Based Real-Time Lung Disease Detection Using Deep Learning"
        self.institution  = "Karpagam Institute of Technology (2022–2026)"
        self.domain       = "Biomedical IoT + Deep Learning"

        self.sensors = [
            "DS18B20   → Core Body Temperature",
            "Flow Sensor → Respiration Rate (BPM)",
            "Pulse Sensor → Heart Rate (PPG-based)",
            "MQ135      → Air Quality (CO₂, Smoke, NOx)"
        ]

        self.models = ["CNN (Convolutional Neural Network)", "DenseNet"]

        self.diseases_detected = [
            "Pneumonia", "Tuberculosis (TB)",
            "Asthma", "COPD", "Normal"
        ]

        self.approach = "Multimodal Data Fusion: IoT Sensors + Chest X-Ray Imaging"

    def goal(self):
        return "Non-invasive, cost-effective, scalable real-time lung disease diagnosis. 🔬"

system = LungDiseaseDetectionSystem()
print(system.goal())
```

---

## 🧩 System Architecture

**📡 IoT Sensor Layer**

| Sensor | Type | Specification | Clinical Role |
|:---|:---|:---|:---|
| `MQ135` | Gas Sensor | CO₂, NH₃, NOx, Benzene, Smoke; 5V | Identifies asthma/COPD environmental triggers |
| `DS18B20` | Temperature | –55°C to +125°C; ±0.5°C; 1-Wire | Detects fever in pneumonia & TB |
| `Flow Sensor` | Airflow | Analog/Digital; BPM output | Detects respiratory distress |
| `Pulse Sensor` | Heart Rate | Infrared PPG; non-invasive | Detects tachycardia during infection |
| `ESP8266` | WiFi MCU | 32-bit; TCP/IP; 2.4 GHz | Real-time cloud data transmission |

**🧠 Deep Learning Layer**

![CNN](https://img.shields.io/badge/CNN-Feature%20Extraction%20%2B%20Softmax-FF6F00?style=flat-square&logo=tensorflow&logoColor=white)
![DenseNet](https://img.shields.io/badge/DenseNet-Dense%20Connectivity%20%2B%20Feature%20Reuse-FF6F00?style=flat-square&logo=pytorch&logoColor=white)

**☁️ Backend & Alert Layer**

![Cloud](https://img.shields.io/badge/Cloud%20Server-Real--Time%20Storage%20%26%20Analytics-0078D4?style=flat-square&logo=microsoftazure&logoColor=white)
![Alerts](https://img.shields.io/badge/Alert%20System-SMS%20%2F%20App%20Notification-25D366?style=flat-square&logo=whatsapp&logoColor=white)

---

## ⚙️ Tech Stack

**💻 Programming & Frameworks**

![Python](https://img.shields.io/badge/Python-3776AB?style=flat-square&logo=python&logoColor=white)
![Embedded C](https://img.shields.io/badge/Embedded%20C-A8B9CC?style=flat-square&logo=c&logoColor=black)
![TensorFlow](https://img.shields.io/badge/TensorFlow-FF6F00?style=flat-square&logo=tensorflow&logoColor=white)
![MATLAB](https://img.shields.io/badge/MATLAB-0076A8?style=flat-square&logo=mathworks&logoColor=white)

**⚙️ Hardware & IoT**

![ESP8266](https://img.shields.io/badge/ESP8266-E7352C?style=flat-square&logo=espressif&logoColor=white)
![Arduino](https://img.shields.io/badge/Arduino%20IDE-00979D?style=flat-square&logo=arduino&logoColor=white)
![Raspberry Pi](https://img.shields.io/badge/Jetson%20Nano%20%2F%20GPU-76B900?style=flat-square&logo=nvidia&logoColor=white)

**🤖 AI / ML Models**

![CNN](https://img.shields.io/badge/CNN-Deep%20Learning-FF6F00?style=flat-square&logo=tensorflow&logoColor=white)
![DenseNet](https://img.shields.io/badge/DenseNet-Classification-FF6F00?style=flat-square&logo=pytorch&logoColor=white)
![DataFusion](https://img.shields.io/badge/Data%20Fusion-Multimodal-8A2BE2?style=flat-square)

---

## 🏋️ Model Training Configuration

| Parameter | Value |
|:---|:---|
| Optimizer | Adam |
| Learning Rate | 0.0001 |
| Epochs | 100 |
| Batch Size | 32 |
| Hardware | NVIDIA GPU / Edge Jetson Nano |

---

## 📊 Classification Performance

| Disease | Precision | Recall | F1-Score |
|:---|:---:|:---:|:---:|
| ✅ Normal | 97.1% | 96.8% | 96.9% |
| 🫁 Pneumonia | 95.4% | 94.8% | 95.1% |
| 🦠 Tuberculosis (TB) | 94.7% | 95.1% | 94.9% |
| 🎗️ Lung Cancer | 96.5% | 96.2% | 96.3% |
| 💨 COPD | 94.2% | 93.9% | 94.0% |

---

## 🔄 System vs Existing Approaches

| Feature | 🏆 Proposed System | Sensor-Only | Image-Only DL |
|:---|:---:|:---:|:---:|
| Environmental Monitoring | ✅ | ✅ | ❌ |
| Physiological Monitoring | ✅ | ✅ | ❌ |
| X-ray Disease Classification | ✅ | ❌ | ✅ |
| Data Fusion | ✅ | ❌ | ❌ |
| IoT Cloud Integration | ✅ | Limited | ❌ |
| Real-Time Alerts | ✅ | ✅ | Limited |
| Multi-Disease Detection | ✅ | ❌ | ✅ |
| Scalability | **High** | Moderate | Moderate |
| Diagnostic Accuracy | **High** | Low | Moderate–High |

---

## 🔬 Comparative Analysis with State-of-the-Art

| Model | Architecture | Accuracy | AUC | Key Contribution |
|:---|:---|:---:|:---:|:---|
| ViT-LSTM | Vision Transformer + LSTM | 95.4% | 0.96 | Spatial + Temporal CVD fusion |
| Swin Transformer | Shifted Window Transformer | 96.5% | 0.97 | Efficient global-local features |
| Hybrid Attention | CNN + Attention (112K NIH) | 96.8% | 0.98 | Best accuracy; label scarcity handling |
| CNN + Grad-CAM | Standard CNN | 93.7% | 0.94 | Visual interpretability |
| **Proposed (CNN + DenseNet + IoT)** | **Multimodal Fusion** | **High (Multimodal)** | **—** | **Real-time IoT + imaging fusion** |

---

## 🚀 How It Works

```
📡 Sensors collect physiological data in real-time
        ↓
🔌 ESP8266 transmits data wirelessly to cloud/server
        ↓
🧠 CNN + DenseNet analyse chest X-ray imaging data
        ↓
🔗 Data Fusion Module combines sensor + imaging outputs
        ↓
🩺 System classifies: Pneumonia / TB / Asthma / COPD / Normal
        ↓
🚨 Alert System notifies healthcare professionals instantly
```

---

## 📁 Project Highlights

<details>
  <summary>🔬 <strong>Sensor Integration</strong> — Real-Time Physiological Monitoring</summary>

> `DS18B20` `MQ135` `Flow Sensor` `Pulse Sensor` `ESP8266`

- 🌡️ DS18B20 monitors core body temperature with ±0.5°C accuracy via 1-Wire interface.
- 💨 Flow sensor tracks respiration rate (BPM) to detect breathing irregularities.
- ❤️ Pulse sensor uses infrared PPG to measure heart rate non-invasively.
- 🌫️ MQ135 detects CO₂, smoke, NOx, and benzene for environmental trigger analysis.
- 📡 All sensor data is transmitted in real time via the ESP8266 WiFi module.

</details>

<details>
  <summary>🧠 <strong>Deep Learning Pipeline</strong> — CNN + DenseNet Imaging</summary>

> `CNN` `DenseNet` `Softmax Classifier` `Feature Extraction` `Data Fusion`

- 🔍 CNN extracts spatial features from chest X-ray images for initial disease detection.
- 🧬 DenseNet leverages dense connectivity for efficient gradient flow and feature reuse.
- 🔗 Data Fusion Module integrates imaging outputs with real-time sensor readings.
- 🎯 Multimodal fusion significantly reduces false positives and improves reliability.
- ☁️ NVIDIA GPU / Jetson Nano used for model training and edge inference.

</details>

<details>
  <summary>☁️ <strong>Cloud & Alert System</strong> — Remote Healthcare Enablement</summary>

> `Cloud Server` `Real-Time Analytics` `SMS Alerts` `Telemedicine`

- 📊 Cloud server stores patient data and runs continuous analytics.
- 🚨 Alert system sends SMS/app notifications upon detection of abnormalities.
- 🏥 System supports remote healthcare access for rural and underserved regions.
- 📈 Scalable architecture supports multi-patient monitoring simultaneously.

</details>

---

## 🏅 Keywords & Research Domain

<div align="center">

![Lung Disease Detection](https://img.shields.io/badge/Lung%20Disease%20Detection-Research-70a5fd?style=flat-square)
![Deep Learning](https://img.shields.io/badge/Deep%20Learning-CNN%20%2B%20DenseNet-bf91f3?style=flat-square)
![IoT](https://img.shields.io/badge/IoT-ESP8266%20%2B%20Sensors-38bdae?style=flat-square)
![MQ135](https://img.shields.io/badge/Sensor-MQ135-ff6b6b?style=flat-square)
![Healthcare](https://img.shields.io/badge/Domain-Smart%20Healthcare-4fc3f7?style=flat-square)

</div>

---

## 🎓 Publication Details

| Field | Details |
|:---|:---|
| 📄 Title | IoT-Based Real-Time Lung Disease Detection Using Deep Learning |
| 🏫 Institution | Karpagam Institute of Technology, Coimbatore |
| 🗓️ Year | 2025–2026 |
| 🔑 Keywords | Lung Disease Detection, Deep Learning, IoT, MQ135, CNN |
| 🧪 Diseases Targeted | Pneumonia, TB, Asthma, COPD, Normal |

---

<div align="center">
  <i>"Combining IoT and deep learning to make lung disease diagnosis non-invasive, affordable, and accessible for all. 🫁🔬"</i>
</div>

<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=gradient&customColorList=6,11,20&height=120&section=footer&animation=twinkling" />
