Offical PR: https://github.com/vim/vim/pull/19569

# Vim Glimmer & Handlebars plugin

This is an temporary Vim plugin for both Ember Handlebars and Ember Glimmer
files.

The intent is to consolidate the feature into one plugin for testing. The
intention is to roll these files into the Vim runtime.

Includes the following:

* Handlebars (.HBS)
    * filetype detection
    * indent
    * syntax highlighting
* Ember JavaScript Glimmer (.GJS)
    * syntax highlighting
* Ember TypeScript Glimmer (.GTS)
    * syntax highlighting

Filetype detection and indent support for GJS & GTS files uses the JS/TS
available from the Vim runtime.
