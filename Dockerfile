FROM pandoc/latex:latest
RUN mkdir -p /usr/share/fonts/truetype/Inter
COPY fonts/Inter/ttf/*.ttf /usr/share/fonts/truetype/Inter/
RUN fc-cache -fv
