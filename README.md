# Running trained agents of Homeostatic Crafter

Preparation: 
1. Download `hcrafter_weights.zip` and unzip from the [link]() 
2. put the extracted file to `hcrafter_runner/train_dir/`

## Reset and repeat after the agent has died. (with screen recording)
```shell
bash run_hcrafter_sf_enjoy.bash
```


## Perform the experiment once and record detailed data. (with screen recording)
```shell
bash run_hcrafter_sf_record.bash
```

# Requirements
```text
sample-factory=2.1.1
homeostatic-crafter>=1.1.1
# maybe some additional packages are necessary, like: gymnasium, tyro, pytorch, tensorboard ...
```