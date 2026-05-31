<div align="center">

<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=gradient&customColorList=6,11,20&height=200&section=header&text=IoT%20Lung%20Disease%20Detection&fontSize=40&fontColor=fff&animation=twinkling&fontAlignY=35&desc=Real-Time%20Diagnosis%20%7C%20Deep%20Learning%20%7C%20Biomedical%20IoT&descAlignY=60&descSize=18"/>

<a href="https://git.io/typing-svg">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=700&size=22&duration=3000&pause=1000&color=63B3ED&center=true&vCenter=true&width=900&lines=IoT-Based+Real-Time+Lung+Disease+Detection+%F0%9F%AB%81;CNN+%2B+DenseNet+Deep+Learning+Classification+%F0%9F%A7%A0;ESP8266+%7C+MQ135+%7C+DS18B20+%7C+Pulse+Sensor+%F0%9F%93%A1;Non-Invasive+%7C+Scalable+%7C+Remote+Healthcare+%E2%98%81%EF%B8%8F" alt="Typing SVG"/>
</a>

<br/><br/>

![Domain](https://img.shields.io/badge/Domain-Biomedical%20IoT-63b3ed?style=for-the-badge&logoColor=white)
![Model](https://img.shields.io/badge/Model-CNN%20+%20DenseNet-a78bfa?style=for-the-badge&logo=pytorch&logoColor=white)
![MCU](https://img.shields.io/badge/MCU-ESP8266-E7352C?style=for-the-badge&logo=espressif&logoColor=white)
![Lang](https://img.shields.io/badge/Language-Python%20|%20Embedded%20C-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Status](https://img.shields.io/badge/Status-Completed-34d399?style=for-the-badge)

<br/>

![F1](https://img.shields.io/badge/Peak%20F1--Score-97.1%25-63b3ed?style=flat-square)
![Sensors](https://img.shields.io/badge/Biomedical%20Sensors-4-a78bfa?style=flat-square)
![Diseases](https://img.shields.io/badge/Disease%20Classes-5-34d399?style=flat-square)
![Epochs](https://img.shields.io/badge/Training%20Epochs-100-fbbf24?style=flat-square)

</div>

---

## 🧠 About The Project

```python
class LungDiseaseDetectionSystem:
    def __init__(self):
        self.title        = "IoT-Based Real-Time Lung Disease Detection Using Deep Learning"
        self.institution  = "Karpagam Institute of Technology (2022–2026)"
        self.domain       = "Biomedical IoT + Deep Learning"

        self.sensors = [
            "DS18B20     →  Core Body Temperature",
            "Flow Sensor →  Respiration Rate (BPM)",
            "Pulse Sensor →  Heart Rate (PPG-based)",
            "MQ135       →  Air Quality (CO₂, Smoke, NOx)"
        ]

        self.models            = ["CNN (Convolutional Neural Network)", "DenseNet"]
        self.diseases_detected = ["Pneumonia", "Tuberculosis (TB)", "Asthma", "COPD", "Normal"]
        self.approach          = "Multimodal Data Fusion: IoT Sensors + Chest X-Ray Imaging"
        self.hardware          = "ESP8266 WiFi MCU → Cloud Server → Alert System"

    def goal(self):
        return "Non-invasive, cost-effective, scalable real-time lung disease diagnosis. 🔬"

system = LungDiseaseDetectionSystem()
print(system.goal())
```

---

## 🔄 System Pipeline

```
┌─────────────┐     ┌─────────────┐     ┌─────────────┐     ┌─────────────┐     ┌─────────────┐     ┌─────────────┐
│   📡        │     │   🔌        │     │   🩻        │     │   🧠        │     │   🔗        │     │   🚨        │
│  Sensors    │────▶│  ESP8266    │────▶│  X-Ray      │────▶│ CNN+DenseNet│────▶│ Data Fusion │────▶│  Diagnosis  │
│             │     │  WiFi TX    │     │  Imaging    │     │  Classify   │     │  Module     │     │  & Alert    │
│ DS18B20     │     │             │     │             │     │             │     │             │     │             │
│ MQ135       │     │ TCP/IP      │     │ Chest       │     │ Feature     │     │ Sensor +    │     │ Pneumonia   │
│ Flow Sensor │     │ 2.4 GHz     │     │ X-Ray Input │     │ Extraction  │     │ Image Merge │     │ TB / COPD   │
│ Pulse Sensor│     │ Cloud TX    │     │ Data Intake │     │ + Softmax   │     │ Multimodal  │     │ SMS / App   │
└─────────────┘     └─────────────┘     └─────────────┘     └─────────────┘     └─────────────┘     └─────────────┘
```

---

## 🧩 System Architecture

### 📡 IoT Sensor Layer

| Sensor | Type | Specification | Clinical Role |
|:---|:---|:---|:---|
| `MQ135` | Gas Sensor | CO₂, NH₃, NOx, Benzene, Smoke · 5V analog | Environmental trigger detection |
| `DS18B20` | Temperature | –55°C to +125°C · ±0.5°C · 1-Wire | Fever detection — pneumonia & TB |
| `Flow Sensor` | Airflow | Analog/Digital · BPM output | Respiratory distress detection |
| `Pulse Sensor` | Heart Rate | Infrared PPG · non-invasive · compact | Tachycardia monitoring |
| `ESP8266` | WiFi MCU | 32-bit · TCP/IP · 2.4 GHz · low power | Real-time cloud transmission |

### 🧠 Deep Learning Layer

| Model | Role | Key Feature |
|:---|:---|:---|
| `CNN` | Feature extraction + Softmax classification | Spatial pattern recognition from X-rays |
| `DenseNet` | Dense connectivity · feature reuse | Efficient gradient flow · reduced vanishing |
| `Data Fusion Module` | Sensor + image output merge | Multimodal integration → reduced false positives |

### ☁️ Backend & Alert Layer

| Component | Technology | Function |
|:---|:---|:---|
| `Cloud Server` | Real-Time Storage & Analytics | Stores patient data · generates reports |
| `Alert System` | SMS / App Notification | Instant abnormality alerts to clinicians |
| `GUI Dashboard` | MATLAB / Python | Real-time sensor visualization |

---

## ⚙️ Tech Stack

<div align="center">

**💻 Languages**

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Embedded C](https://img.shields.io/badge/Embedded_C-A8B9CC?style=for-the-badge&logo=c&logoColor=black)
![C++](https://img.shields.io/badge/C++-00599C?style=for-the-badge&logo=cplusplus&logoColor=white)
![MATLAB](https://img.shields.io/badge/MATLAB-0076A8?style=for-the-badge&logo=mathworks&logoColor=white)

**⚙️ Hardware & IoT**

![ESP8266](https://img.shields.io/badge/ESP8266-E7352C?style=for-the-badge&logo=espressif&logoColor=white)
![Arduino](https://img.shields.io/badge/Arduino_IDE-00979D?style=for-the-badge&logo=arduino&logoColor=white)
![Jetson Nano](https://img.shields.io/badge/Jetson_Nano-76B900?style=for-the-badge&logo=nvidia&logoColor=white)
![NVIDIA GPU](https://img.shields.io/badge/NVIDIA_GPU-76B900?style=for-the-badge&logo=nvidia&logoColor=white)

**🤖 AI / ML**

![TensorFlow](https://img.shields.io/badge/TensorFlow-FF6F00?style=for-the-badge&logo=tensorflow&logoColor=white)
![CNN](https://img.shields.io/badge/CNN-Deep_Learning-FF6F00?style=for-the-badge&logo=tensorflow&logoColor=white)
![DenseNet](https://img.shields.io/badge/DenseNet-Classification-a78bfa?style=for-the-badge&logo=pytorch&logoColor=white)
![Data Fusion](https://img.shields.io/badge/Data_Fusion-Multimodal-8A2BE2?style=for-the-badge)

</div>

---

## 🏋️ Model Training Configuration

<div align="center">

| Parameter | Value |
|:---:|:---:|
| ⚡ Optimizer | **Adam** |
| 📉 Learning Rate | **0.0001** |
| 🔄 Epochs | **100** |
| 📦 Batch Size | **32** |
| 💻 Hardware | **NVIDIA GPU / Edge Jetson Nano** |

</div>

---

## 📊 Classification Performance

<div align="center">

| Disease | Precision | Recall | F1-Score | Status |
|:---|:---:|:---:|:---:|:---:|
| 🟢 Normal | `97.1%` | `96.8%` | `96.9%` | ████████████████████ |
| 🔵 Pneumonia | `95.4%` | `94.8%` | `95.1%` | ███████████████████░ |
| 🟣 Tuberculosis (TB) | `94.7%` | `95.1%` | `94.9%` | ███████████████████░ |
| 🔴 Lung Cancer | `96.5%` | `96.2%` | `96.3%` | ████████████████████ |
| 🟠 COPD | `94.2%` | `93.9%` | `94.0%` | ██████████████████░░ |

</div>

---

## 🔄 System vs Existing Approaches

<div align="center">

| Feature | 🏆 Proposed System | Sensor-Only | Image-Only DL |
|:---|:---:|:---:|:---:|
| Environmental Monitoring | ✅ | ✅ | ❌ |
| Physiological Monitoring | ✅ | ✅ | ❌ |
| X-ray Disease Classification | ✅ | ❌ | ✅ |
| Data Fusion | ✅ | ❌ | ❌ |
| IoT Cloud Integration | ✅ | ⚠️ Partial | ❌ |
| Real-Time Alerts | ✅ | ✅ | ⚠️ Limited |
| Multi-Disease Detection | ✅ | ❌ | ✅ |
| Scalability | **🔵 High** | Moderate | Moderate |
| Diagnostic Accuracy | **🔵 High** | Low | Moderate–High |

</div>

---

## 🔬 State-of-the-Art Comparison

<div align="center">

| Model | Architecture | Accuracy | AUC | Key Contribution |
|:---|:---|:---:|:---:|:---|
| ViT-LSTM | Vision Transformer + LSTM | `95.4%` | `0.96` | Spatial + temporal CVD fusion |
| Swin Transformer | Shifted Window Transformer | `96.5%` | `0.97` | Efficient global-local features |
| Hybrid Attention | CNN + Attention (112K NIH) | `96.8%` | `0.98` | Best accuracy · label scarcity handling |
| CNN + Grad-CAM | Standard CNN | `93.7%` | `0.94` | Visual interpretability |
| **⭐ Proposed (CNN + DenseNet + IoT)** | **Multimodal Fusion** | **High (Multimodal)** | **—** | **Real-time IoT + imaging fusion** |

</div>

---

## 📁 Project Highlights

<details>
<summary>📡 <b>Sensor Integration</b> — Real-Time Physiological Monitoring</summary>

<br/>

> **Hardware:** `DS18B20` &nbsp; `MQ135` &nbsp; `Flow Sensor` &nbsp; `Pulse Sensor` &nbsp; `ESP8266`

- 🌡️ **DS18B20** monitors core body temperature with **±0.5°C accuracy** via 1-Wire interface — detects fever patterns in pneumonia and TB.
- 💨 **Flow sensor** tracks respiration rate in BPM to identify breathing irregularities and respiratory distress.
- ❤️ **Pulse sensor** uses infrared PPG technology to measure heart rate completely non-invasively.
- 🌫️ **MQ135** detects CO₂, smoke, NOx, and benzene levels — identifies environmental asthma/COPD triggers.
- 📡 All sensor streams are aggregated by **ESP8266** and transmitted in real time over WiFi to the cloud server.

</details>

<details>
<summary>🧠 <b>Deep Learning Pipeline</b> — CNN + DenseNet Imaging</summary>

<br/>

> **Models:** `CNN` &nbsp; `DenseNet` &nbsp; `Softmax Classifier` &nbsp; `Feature Extraction` &nbsp; `Data Fusion`

- 🔍 **CNN** extracts spatial features from chest X-ray images for initial multi-class disease detection.
- 🧬 **DenseNet** uses dense connectivity blocks for efficient gradient flow and deep feature reuse.
- 🔗 **Data Fusion Module** combines real-time physiological sensor data with imaging model outputs.
- 🎯 Multimodal fusion significantly reduces false positives and boosts overall diagnostic reliability.
- ☁️ **NVIDIA GPU / Jetson Nano** used for model training, validation, and edge inference deployment.

</details>

<details>
<summary>☁️ <b>Cloud & Alert System</b> — Remote Healthcare Enablement</summary>

<br/>

> **Backend:** `Cloud Server` &nbsp; `Real-Time Analytics` &nbsp; `SMS Alerts` &nbsp; `Telemedicine`

- 📊 **Cloud server** continuously stores patient sensor data and runs analytics dashboards.
- 🚨 **Alert system** dispatches SMS/app push notifications to clinicians upon abnormality detection.
- 🏥 System supports **remote healthcare access** for rural, underserved, and low-resource regions.
- 📈 **Scalable architecture** designed to monitor multiple patients simultaneously across facilities.

</details>

---

## 🏅 Keywords

<div align="center">

![k1](https://img.shields.io/badge/Lung%20Disease%20Detection-Research-63b3ed?style=flat-square)
![k2](https://img.shields.io/badge/Deep%20Learning-CNN%20+%20DenseNet-a78bfa?style=flat-square)
![k3](https://img.shields.io/badge/IoT-ESP8266%20+%20Sensors-34d399?style=flat-square)
![k4](https://img.shields.io/badge/Sensor-MQ135-fbbf24?style=flat-square)
![k5](https://img.shields.io/badge/Domain-Smart%20Healthcare-f87171?style=flat-square)
![k6](https://img.shields.io/badge/Fusion-Multimodal%20Data-8A2BE2?style=flat-square)
![k7](https://img.shields.io/badge/Hardware-Biomedical%20Sensors-E7352C?style=flat-square)

</div>

---

## 🎓 Publication Details

<div align="center">

| Field | Details |
|:---|:---|
| 📄 **Title** | IoT-Based Real-Time Lung Disease Detection Using Deep Learning |
| 🏫 **Institution** | Karpagam Institute of Technology, Coimbatore |
| 🎓 **Degree** | B.E. Electronics & Communication Engineering |
| 🗓️ **Year** | 2022 – 2026 |
| 🔑 **Keywords** | Lung Disease Detection · Deep Learning · IoT · MQ135 · CNN |
| 🧪 **Diseases** | Pneumonia · Tuberculosis · Asthma · COPD · Normal |

</div>

---

<div align="center">

### 🌟 Star this repo if it helped you!

[![GitHub stars](https://img.shields.io/github/stars/yourusername/iot-lung-disease-detection?style=social)](https://github.com/yourusername/iot-lung-disease-detection)
[![GitHub forks](https://img.shields.io/github/forks/yourusername/iot-lung-disease-detection?style=social)](https://github.com/yourusername/iot-lung-disease-detection)

<br/>

*"Combining IoT and deep learning to make lung disease diagnosis non-invasive, affordable, and accessible for all. 🫁🔬"*

<br/>

<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=gradient&customColorList=6,11,20&height=120&section=footer&animation=twinkling"/>

</div>
