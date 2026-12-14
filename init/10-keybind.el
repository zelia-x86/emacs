;;; 10-keybind.el --- General emacs configuration. -*- lexical-binding: t -*-
;;; Commentary:
;;; Code:

;; macbook eject yank
(keymap-global-set "<Eject>" 'clipboard-yank)

;; (setq mouse-autoselect-window t)

(keymap-global-set "<down-mouse-9>" 'strokes-do-stroke)

;; ignore
(keymap-global-set "<0x100811d0>" 'ignore) ; mac fn key
(keymap-global-set "C-<0x100811d0>" 'ignore)
(keymap-global-set "<Hangul_Hanja>" 'ignore)
(keymap-global-set "<Hangul>" 'ignore)
(keymap-global-set "<pinch>" 'ignore)  ;; touchpad pinch zoom
(keymap-global-set "<wheel-up>" 'ignore)  ;; mouse wheel
(keymap-global-set "<wheel-down>" 'ignore)  ;; mouse wheel


(keymap-global-set "C-;" 'comment-line)
(keymap-global-set "C-:" 'meow-kill-whole-line)

;; Mark ring
;; See: https://www.gnu.org/software/emacs/manual/html_node/emacs/Mark-Ring.html
;;
;; C-SPC C-SPC
;;     Set mark
;;

;; C-u C-SPC
;;     Jump to last mark
;;
;; C-x C-SPC
;;     Global jump to last mark

;; Autocomplete word
(keymap-global-set "S-/" 'hippie-expand)

(provide '10-keybind)
;;; 10-keybind.el ends here
