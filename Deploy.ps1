aws s3 sync dist "s3://mmekeelan.com/" --delete
aws cloudfront create-invalidation --distribution-id <distribution-id> --paths "/*"