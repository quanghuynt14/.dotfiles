# Sourced here rather than written by `wt config shell install`, which would
# drop its own files into this repo through the ~/.config symlink. The wrapper
# lets `wt switch` change this shell's directory.
wt config shell init fish | source
