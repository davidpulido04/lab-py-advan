#!/bin/bash

#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno11/LAB_5
#SBATCH --ntasks=1
#SBATCH --mail-type=END
#SBATCH --mail-user=d.pulidoaldaz@um.es
#SBATCH -o %u-%j.out

module load anaconda/2025.06

ipython reduc-operation-array-par-alumno11.ipynb $1

module unload anaconda/2025.06
