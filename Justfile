# update submodules
submodules:
    #!/usr/bin/env fish
    git submodule update --remote && \
    cco -ay && \
    git push -u origin main
