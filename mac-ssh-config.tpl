cat <<'EOF' >> ~/.ssh/config

Host ${hostname}
  HostName ${hostname}   # current public IP
  User ${user}               # Ubuntu AMIs use ubuntu
  IdentityFile ${identityfile}
EOF
