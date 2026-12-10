export SINGULARITY_TMPDIR=/nfs7/BPP/Grunwald_Lab/home/fosterz/projects/pathogensurveillance_publications/publication/analyses/identification_validation/tmp
nextflow run /nfs7/BPP/Grunwald_Lab/home/fosterz/projects/pathogensurveillance \
  -profile singularity \
  -config /nfs7/BPP/Grunwald_Lab/home/fosterz/nextflow_profiles/cqls.config \
  -resume \
  --input output/eukaryote_sample_metadata_subsample.tsv \
  --reference_data output/eukaryote_reference_metadata_subsample.tsv \
  --outdir eukaryote_results \
  --max_samples 50
