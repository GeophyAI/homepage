# al_img_tools hard-codes medium-zoom on cdn.jsdelivr.net, which is unreliable from mainland
# China. Point it at the identical copy in assets/third-party/ so its SRI hash still matches.
# This runs after the gems are loaded; it fails the build if al_img_tools changes its layout.
Jekyll::Hooks.register :site, :after_init do
  AlImgTools::LIBRARIES.fetch("medium_zoom").fetch("url")["js"] =
    "/assets/third-party/medium-zoom@{{version}}/dist/medium-zoom.min.js"
end
