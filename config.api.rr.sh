# config.api.rr.sh
# Reviewer Recommender Configuration
declare -r DEV="https://recs-reviewers-recommender.api.recs.d.elsevier.com/swagger"
declare -A SWAGGER
SWAGGER=(
  [dev]="https://recs-reviewers-recommender.api.recs.d.elsevier.com/swagger"
  [live]="https://recs-reviewers-recommender.api.recs.elsevier.com/swagger"
)