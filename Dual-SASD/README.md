# Dual-SASD
Dual-SASD: Dual-branch Time Series Anomaly Detection via Sparse Attention and statistical Distribution

## Code Structure

The code structure of Dual-SASD is as follows:

```
├── data_factory/            # code for preprocessing
├── dataset/                 # datasets folder
├── model/                   # Dual-SASD model definitions
├── scripts/                 # experiment scripts folder
├── utils/                   # Other functions for data processing and model building
├── main.py                  # The main python file
├── solver.py                # Another python file. The training, validation, and testing processing are all in there
├── README.md                # Project description document
```

## Get Started

1. Install Python 3.6, PyTorch >= 1.4.0.
2. Unzip data in the folder `./dataset`. All the datasets are well pre-processed.
3. Train and evaluate. We provide the experiment scripts of all benchmarks under the folder `./scripts`. You can reproduce the experiment results as follows:
```bash
bash ./scripts/SMD.sh
bash ./scripts/MSL.sh
bash ./scripts/SMAP.sh
bash ./scripts/PSM.sh
bash ./scripts/SWaT.sh
bash ./scripts/WADI.sh
```

This work is currently in the submission stage, and we will release the complete code after it is accepted.


