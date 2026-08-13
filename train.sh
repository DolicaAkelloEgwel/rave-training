#!/bin/bash
uv run rave train --name water --db_path ./input/preprocessed --out_path ./output --config raspberry --augment compress --augment gain --save_every 100000 --channels 1 --gpu 0 
while :
do
	uv run rave train --name water --db_path ./input/preprocessed --out_path ./output --config raspberry --augment compress --augment gain --save_every 100000 --channels 1 --gpu 0 --ckpt ./output/water_ac21accbdf
done
