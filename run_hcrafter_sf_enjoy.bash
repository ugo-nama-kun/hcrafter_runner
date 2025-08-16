python enjoy_hcrafter_env.py \
--env=HomeostaticCrafter-v1 \
--experiment=hcrafter_nmn_5 \
--train_dir=./train_dir/hcrafter_weights \
--device=cpu \
--num_envs_per_worker=1 \
--num_workers 1 \
--stats_avg 1 \
--serial_mode False \
--no_render \
#--max_num_episodes 1

# you can choose one of them
#--experiment=hcrafter_nmn_2 \
#--experiment=hcrafter_nmn_0 \
#--experiment=hcrafter_nmn_1 \
#--experiment=hcrafter_nmn_3 \
#--experiment=hcrafter_nmn_4 \
#--experiment=hcrafter_nmn_5 \
