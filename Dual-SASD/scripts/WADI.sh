export CUDA_VISIBLE_DEVICES=1

python main.py --anormly_ratio 0.5 --num_epochs 3    --batch_size 256  --mode train --dataset WADI  --data_path dataset/WADI2019 --input_c 123    --output_c 123
python main.py --anormly_ratio 0.5  --num_epochs 10       --batch_size 256     --mode test    --dataset WADI   --data_path dataset/WADI2019  --input_c 123    --output_c 123  --pretrained_model 20
