;;; 20-alltheicons.el --- All the icons configuration. -*- lexical-binding: t -*-
;;; Commentary:
;;; Code:

(use-package nerd-icons
  :straight t
  :custom
  ;; The Nerd Font you want to use in GUI
  ;; "Symbols Nerd Font Mono" is the default and is recommended
  ;; but you can use any other Nerd Font if you want
  (nerd-icons-font-family "MonaspiceNe Nerd Font Propo")
  )


;; (use-package all-the-icons            ;;
;;   :straight t                         ;;
;;   :if (display-graphic-p))            ;;
;;                                       ;;
;; (use-package all-the-icons-completion ;;
;;   :straight t                         ;;
;;   :after all-the-icons                ;;
;;   :config                             ;;
;;   (all-the-icons-completion-mode))    ;;
                                      ;;
(provide                              ;;
 '20-alltheicons)
;;; 20-alltheicons.el ends here
