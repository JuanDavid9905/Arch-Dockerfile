FROM archlinux:latest

# Update system and install base packages
RUN pacman -Syu --noconfirm && \
    pacman -S --noconfirm base base-devel && \
    pacman -Scc --noconfirm

# Set working directory
WORKDIR /app

# Default shell
CMD ["/bin/bash"]