{#- RenderCV picks this up instead of the built-in preamble for CVs in this folder (theme "classic").
    It renders the built-in preamble and appends Noto Sans CJK SC to every "Source Sans 3" font, so
    Latin text (italics included) matches the English CV and all CJK glyphs come from one font;
    left to itself Typst falls back per character and mixes in Japanese and Korean fonts. -#}
{% set builtin %}{% include "typst/Preamble.j2.typ" %}{% endset %}
{% if '"Source Sans 3"' not in builtin %}
#panic("The built-in RenderCV preamble no longer names \"Source Sans 3\"; update _cv/zh/classic/Preamble.j2.typ")
{% endif %}
{{ builtin | replace('"Source Sans 3"', '("Source Sans 3", "Noto Sans CJK SC")') }}
