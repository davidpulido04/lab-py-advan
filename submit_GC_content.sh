#!/bin/bash

#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno11/LAB_5
#SBATCH --ntasks=1
#SBATCH --mail-type=END
#SBATCH --mail-user=d.pulidoaldaz@um.es
#SBATCH -o %u-%j.out

module load anaconda/2025.06

ipython  GC_content-par-solution-alumno11.ipynb

module unload anaconda/2025.06
