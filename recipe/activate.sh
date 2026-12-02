if [ -n "${TRIQS_ROOT+x}" ] && [ "${TRIQS_ROOT}" != "${CONDA_PREFIX}" ]; then
  export _CONDA_BACKUP_TRIQS_ROOT="${TRIQS_ROOT}"
fi
export TRIQS_ROOT="${CONDA_PREFIX}"
