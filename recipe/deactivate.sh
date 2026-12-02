if [ -n "${_CONDA_BACKUP_TRIQS_ROOT+x}" ]; then
  export TRIQS_ROOT="${_CONDA_BACKUP_TRIQS_ROOT}"
  unset _CONDA_BACKUP_TRIQS_ROOT
else
  unset TRIQS_ROOT
fi
