#!/bin/bash
#SBATCH --job-name=INFO
#SBATCH --partition=qany
#SBATCH --mem-per-cpu=2g
#SBATCH --ntasks=4
#SBATCH --cpus-per-task=1
#SBATCH --time=48:00:00
#SBATCH --output=info_%j.out
echo "========= Job started at `date` =========="

python montepython/MontePython.py info chains/DRMD_iter_grendel_3972904

echo "========= Job finished at `date` ========="
