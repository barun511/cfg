(defun speedbar-toggle-focus ()
  """ Toggle focus between speedbar and last window"
  (interactive)
  (if (equal (buffer-name) speedbar--buffer-name)
      (evil-window-prev 0)
    (speedbar-get-focus)))

(evil-define-key 'normal 'global (kbd "SPC e") #'speedbar-toggle-focus)

