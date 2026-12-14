;;; 50-lang-svelte.el --- Web mode configuration. -*- lexical-binding: t -*-
;;; Commentary:
;;; Code:

(use-package svelte-ts-mode
  :straight
  (svelte-ts-mode :type git :host github
                  :repo "leafOfTree/svelte-ts-mode"))
;;  : config
;;   (add-to-list 'eglot-server-programs '(svelte-ts-mode . ("svelteserver" "--stdio")))) ;

(provide '50-lang-svelte)
;;; 50-lang-svelte.el ends here
