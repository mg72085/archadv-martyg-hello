FROM public.ecr.aws/docker/library/nginx:1.27-alpine
RUN echo '<h1>archadv hello pipeline v3</h1>' > /usr/share/nginx/html/index.html
