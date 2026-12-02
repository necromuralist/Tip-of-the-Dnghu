;; Export images with lazy link type
(defun org-custom-link-lazy-img-url-export (path desc format)
  (cond
   ((eq format 'html)
    (format "<img src=\"%s\" alt=\"%s\" loading=\"lazy\" />" path desc))))
(org-add-link-type "lazy-img-url" nil 'org-custom-link-img-url-export)

;; turn off automatic numbering of section headers
(setq org-export-with-section-numbers nil )

;; turn off always creating table of contents

;; (setq org-export-with-toc nil)
;; changed my mind - leave default to have table of contents
;; to turn off in a post/page put in document:
;; #+OPTIONS: toc:nil

;; Turn off converting underscores to sub-scripts
;; from https://stackoverflow.com/a/701201
(setq org-export-with-sub-superscripts nil)
