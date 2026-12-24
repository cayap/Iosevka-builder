### Build Log
- Build Time: 2026-12-24 01:39:22 UTC
- Source Commit: 05ecf8352685a2b16bac6583bda6eb36c0c98bb0
- Build Target: ttf-unhinted

### private-build-plans.toml
```toml
# One family per width: Windows Terminal cannot select a width within a family.
# Every width is labelled Normal; widths.Normal.shape sets the actual width (500 regular, 456 semi, 416 condensed).
# Suffixes are C / SC because the Nerd Fonts patcher regroups names containing Condensed, Cond or Narrow.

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

[buildPlans.PEnvyCode.widths.Normal]
shape = 500
menu = 5
css = "normal"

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

[buildPlans.PEnvyCodeSC]
family = "pEnvyCodeSC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.PEnvyCodeSC.variants]
inherits = "ss10"

[buildPlans.PEnvyCodeSC.ligations]
inherits = "matlab"

[buildPlans.PEnvyCodeSC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.PEnvyCodeSC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.PEnvyCodeSC.widths.Normal]
shape = 456
menu = 5
css = "normal"

[buildPlans.PEnvyCodeSC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.PEnvyCodeSC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.PEnvyCodeC]
family = "pEnvyCodeC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.PEnvyCodeC.variants]
inherits = "ss10"

[buildPlans.PEnvyCodeC.ligations]
inherits = "matlab"

[buildPlans.PEnvyCodeC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.PEnvyCodeC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.PEnvyCodeC.widths.Normal]
shape = 416
menu = 5
css = "normal"

[buildPlans.PEnvyCodeC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.PEnvyCodeC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaPragmata]
family = "Iosevka Pragmata"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = true

[buildPlans.IosevkaPragmata.variants]
inherits = "ss08"

[buildPlans.IosevkaPragmata.ligations]
inherits = "default-calt"

[buildPlans.IosevkaPragmata.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaPragmata.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaPragmata.widths.Normal]
shape = 500
menu = 5
css = "normal"

[buildPlans.IosevkaPragmata.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaPragmata.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaPragmataSC]
family = "Iosevka PragmataSC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = true

[buildPlans.IosevkaPragmataSC.variants]
inherits = "ss08"

[buildPlans.IosevkaPragmataSC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaPragmataSC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaPragmataSC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaPragmataSC.widths.Normal]
shape = 456
menu = 5
css = "normal"

[buildPlans.IosevkaPragmataSC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaPragmataSC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaPragmataC]
family = "Iosevka PragmataC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = true

[buildPlans.IosevkaPragmataC.variants]
inherits = "ss08"

[buildPlans.IosevkaPragmataC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaPragmataC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaPragmataC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaPragmataC.widths.Normal]
shape = 416
menu = 5
css = "normal"

[buildPlans.IosevkaPragmataC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaPragmataC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaSCP]
family = "Iosevka SCP"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaSCP.variants]
inherits = "ss09"

[buildPlans.IosevkaSCP.ligations]
inherits = "default-calt"

[buildPlans.IosevkaSCP.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaSCP.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaSCP.widths.Normal]
shape = 500
menu = 5
css = "normal"

[buildPlans.IosevkaSCP.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaSCP.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaSCPSC]
family = "Iosevka SCPSC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaSCPSC.variants]
inherits = "ss09"

[buildPlans.IosevkaSCPSC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaSCPSC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaSCPSC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaSCPSC.widths.Normal]
shape = 456
menu = 5
css = "normal"

[buildPlans.IosevkaSCPSC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaSCPSC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaSCPC]
family = "Iosevka SCPC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaSCPC.variants]
inherits = "ss09"

[buildPlans.IosevkaSCPC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaSCPC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaSCPC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaSCPC.widths.Normal]
shape = 416
menu = 5
css = "normal"

[buildPlans.IosevkaSCPC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaSCPC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaJBM]
family = "Iosevka JBM"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaJBM.variants]
inherits = "ss14"

[buildPlans.IosevkaJBM.ligations]
inherits = "default-calt"

[buildPlans.IosevkaJBM.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaJBM.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaJBM.widths.Normal]
shape = 500
menu = 5
css = "normal"

[buildPlans.IosevkaJBM.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaJBM.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaJBMSC]
family = "Iosevka JBMSC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaJBMSC.variants]
inherits = "ss14"

[buildPlans.IosevkaJBMSC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaJBMSC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaJBMSC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaJBMSC.widths.Normal]
shape = 456
menu = 5
css = "normal"

[buildPlans.IosevkaJBMSC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaJBMSC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaJBMC]
family = "Iosevka JBMC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaJBMC.variants]
inherits = "ss14"

[buildPlans.IosevkaJBMC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaJBMC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaJBMC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaJBMC.widths.Normal]
shape = 416
menu = 5
css = "normal"

[buildPlans.IosevkaJBMC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaJBMC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaUBM]
family = "Iosevka UBM"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaUBM.variants]
inherits = "ss12"

[buildPlans.IosevkaUBM.ligations]
inherits = "default-calt"

[buildPlans.IosevkaUBM.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaUBM.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaUBM.widths.Normal]
shape = 500
menu = 5
css = "normal"

[buildPlans.IosevkaUBM.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaUBM.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaUBMSC]
family = "Iosevka UBMSC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaUBMSC.variants]
inherits = "ss12"

[buildPlans.IosevkaUBMSC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaUBMSC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaUBMSC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaUBMSC.widths.Normal]
shape = 456
menu = 5
css = "normal"

[buildPlans.IosevkaUBMSC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaUBMSC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"

[buildPlans.IosevkaUBMC]
family = "Iosevka UBMC"
spacing = "term"
serifs = "sans"
noCvSs = false
exportGlyphNames = false

[buildPlans.IosevkaUBMC.variants]
inherits = "ss12"

[buildPlans.IosevkaUBMC.ligations]
inherits = "default-calt"

[buildPlans.IosevkaUBMC.weights.Regular]
shape = 400
menu = 400
css = 400

[buildPlans.IosevkaUBMC.weights.Bold]
shape = 700
menu = 700
css = 700

[buildPlans.IosevkaUBMC.widths.Normal]
shape = 416
menu = 5
css = "normal"

[buildPlans.IosevkaUBMC.slopes.Upright]
angle = 0
shape = "upright"
menu = "upright"
css = "normal"

[buildPlans.IosevkaUBMC.slopes.Italic]
angle = 9.4
shape = "italic"
menu = "italic"
css = "italic"
```
