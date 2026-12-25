;; -*- lexical-binding: t; -*-


;; Store auto-save files in one central folder instead of next to every file
(setq auto-save-file-name-transforms
      `((".*" ,(expand-file-name "auto-saves/" user-emacs-directory) t)))

;; Optional: centralize backup files (~) as well
(setq backup-directory-alist
      `(("." . ,(expand-file-name "backups/" user-emacs-directory))))

;; Default font fira-code
(set-frame-font "FiraCode Nerd Font" nil t)

;; Default font-size 20pt
(set-face-attribute 'default nil :height 200)
