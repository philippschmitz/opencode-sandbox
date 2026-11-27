FROM docker.io/library/archlinux:latest
RUN pacman -Syu --noconfirm opencode git ripgrep && pacman -Scc --noconfirm
WORKDIR /work

