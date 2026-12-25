;; Store auto-save files in one central folder instead of next to every file
(setq auto-save-file-name-transforms
      `((".*" ,(expand-file-name "auto-saves/" user-emacs-directory) t)))

;; Optional: centralize backup files (~) as well
(setq backup-directory-alist
      `(("." . ,(expand-file-name "backups/" user-emacs-directory))))(setq auto-save-file-name-transforms
