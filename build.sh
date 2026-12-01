# to build on my m4 mac

docker buildx build --tag genepattern/tfsites:20.1 -f Dockerfile -o type=image --platform=linux/amd64 --push  .

