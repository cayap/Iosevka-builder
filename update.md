### Build Log
- Build Time: 2026-12-23 23:43:45 UTC
- Source Commit: 96863c4f92047763ba01e8089cabfcd3586d0919
- Build Target: ttf

### private-build-plans.toml
```toml
[buildPlans.PEnvyCode]
family = "pEnvyCode"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

  [buildPlans.PEnvyCode.variants]
  inherits = "ss10"

  [buildPlans.PEnvyCode.ligations]
  inherits = "matlab"

[buildPlans.PEnvyCode.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.PEnvyCode.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.PEnvyCode.weights.Light]
shape = 300
menu = 300
css = 300

[buildPlans.PEnvyCode.widths.Normal]
shape = 500
menu = 5
css = "normal"

[buildPlans.PEnvyCode.widths.Condensed]
shape = 416
menu = 3
css = "condensed"

[buildPlans.PEnvyCode.widths.SemiCondensed]
shape = 456
menu = 4
css = "semi-condensed"

[buildPlans.PEnvyCode.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.PEnvyCode.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"
```
