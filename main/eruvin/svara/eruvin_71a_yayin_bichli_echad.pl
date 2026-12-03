% Compiled from eruvin_71a_yayin_bichli_echad.svara.yaml by compile_svara.py
% sugya: eruvin_71a_yayin_bichli_echad  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rava, amora).
voice(abaye, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wine_oil).
gloss(p_wine_oil, 'When wine and oil are involved they need an eruv.').
locus(p_wine_oil, 'Eruvin.71a.14').
content(p_wine_oil, din(shutaf_la_shchenav_yayin_veshemen, tzarich_learev)).
prop(p_one_vessel).
gloss(p_one_vessel, 'Rav limits the wine case to a single vessel.').
locus(p_one_vessel, 'Eruvin.71a.15').
content(p_one_vessel, case_restriction(yayin_veyayin_ein_tzarich_learev, keli_echad)).
prop(p_mixable).
gloss(p_mixable, 'Abaye says wine can be mixed with wine but not oil.').
locus(p_mixable, 'Eruvin.71a.16').
content(p_mixable, distinguishes(yayin_veyayin_raui_learev, yayin_veshemen_eino_raui_learev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.71a.14
commit(mishnah, din(shutaf_la_shchenav_yayin_veshemen, tzarich_learev), assert, actual).
% Eruvin.71a.15
commit(rav, case_restriction(yayin_veyayin_ein_tzarich_learev, keli_echad), assert, actual).
% Eruvin.71a.16
commit(abaye, distinguishes(yayin_veyayin_raui_learev, yayin_veshemen_eino_raui_learev), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.71a.15 -- דייקא נמי — if both clauses were in two vessels, how could the wine and oil clause differ?
support(case_restriction(yayin_veyayin_ein_tzarich_learev, keli_echad), sup_rava_vessels).
support_kind(sup_rava_vessels, dika_nami).
support_by(sup_rava_vessels, rava).
support_source(sup_rava_vessels, p_wine_oil).
%   deflected at Eruvin.71a.16: The liquids themselves differ in mixability, even if there are two vessels.
support_deflected(sup_rava_vessels, defl_mixable).
deflection_by(defl_mixable, abaye).
