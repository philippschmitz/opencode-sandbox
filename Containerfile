FROM docker.io/library/archlinux:latest
RUN pacman -Syu --noconfirm opencode git ripgrep && pacman -Scc --noconfirm
RUN mkdir -p /home/agent && chmod 777 /home/agent
WORKDIR /work

