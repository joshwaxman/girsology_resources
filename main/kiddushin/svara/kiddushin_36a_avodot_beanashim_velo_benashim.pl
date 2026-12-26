% Compiled from kiddushin_36a_avodot_beanashim_velo_benashim.svara.yaml by compile_svara.py
% sugya: kiddushin_36a_avodot_beanashim_velo_benashim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_semichot_anashim).
gloss(p_semichot_anashim, 'the laying on of hands apply to men').
locus(p_semichot_anashim, 'Kiddushin.36a.15').
content(p_semichot_anashim, applies_to(semicha, anashim)).
prop(p_semichot_lo_nashim).
gloss(p_semichot_lo_nashim, 'the laying on of hands do not apply to women').
locus(p_semichot_lo_nashim, 'Kiddushin.36a.15').
content(p_semichot_lo_nashim, not_applies_to(semicha, nashim)).
prop(p_tenufot_anashim).
gloss(p_tenufot_anashim, 'the wavings apply to men').
locus(p_tenufot_anashim, 'Kiddushin.36a.15').
content(p_tenufot_anashim, applies_to(tenufa, anashim)).
prop(p_tenufot_lo_nashim).
gloss(p_tenufot_lo_nashim, 'the wavings do not apply to women').
locus(p_tenufot_lo_nashim, 'Kiddushin.36a.15').
content(p_tenufot_lo_nashim, not_applies_to(tenufa, nashim)).
prop(p_hagashot_anashim).
gloss(p_hagashot_anashim, 'the bringings-near apply to men').
locus(p_hagashot_anashim, 'Kiddushin.36a.15').
content(p_hagashot_anashim, applies_to(hagasha, anashim)).
prop(p_hagashot_lo_nashim).
gloss(p_hagashot_lo_nashim, 'the bringings-near do not apply to women').
locus(p_hagashot_lo_nashim, 'Kiddushin.36a.15').
content(p_hagashot_lo_nashim, not_applies_to(hagasha, nashim)).
prop(p_kemitzot_anashim).
gloss(p_kemitzot_anashim, 'the takings of the handful apply to men').
locus(p_kemitzot_anashim, 'Kiddushin.36a.15').
content(p_kemitzot_anashim, applies_to(kemitza, anashim)).
prop(p_kemitzot_lo_nashim).
gloss(p_kemitzot_lo_nashim, 'the takings of the handful do not apply to women').
locus(p_kemitzot_lo_nashim, 'Kiddushin.36a.15').
content(p_kemitzot_lo_nashim, not_applies_to(kemitza, nashim)).
prop(p_haktarot_anashim).
gloss(p_haktarot_anashim, 'the burnings apply to men').
locus(p_haktarot_anashim, 'Kiddushin.36a.15').
content(p_haktarot_anashim, applies_to(haktara, anashim)).
prop(p_haktarot_lo_nashim).
gloss(p_haktarot_lo_nashim, 'the burnings do not apply to women').
locus(p_haktarot_lo_nashim, 'Kiddushin.36a.15').
content(p_haktarot_lo_nashim, not_applies_to(haktara, nashim)).
prop(p_melikot_anashim).
gloss(p_melikot_anashim, 'the pinchings apply to men').
locus(p_melikot_anashim, 'Kiddushin.36a.15').
content(p_melikot_anashim, applies_to(melika, anashim)).
prop(p_melikot_lo_nashim).
gloss(p_melikot_lo_nashim, 'the pinchings do not apply to women').
locus(p_melikot_lo_nashim, 'Kiddushin.36a.15').
content(p_melikot_lo_nashim, not_applies_to(melika, nashim)).
prop(p_kabbalot_anashim).
gloss(p_kabbalot_anashim, 'the receivings apply to men').
locus(p_kabbalot_anashim, 'Kiddushin.36a.15').
content(p_kabbalot_anashim, applies_to(kabbalat_hadam, anashim)).
prop(p_kabbalot_lo_nashim).
gloss(p_kabbalot_lo_nashim, 'the receivings do not apply to women').
locus(p_kabbalot_lo_nashim, 'Kiddushin.36a.15').
content(p_kabbalot_lo_nashim, not_applies_to(kabbalat_hadam, nashim)).
prop(p_hazaot_anashim).
gloss(p_hazaot_anashim, 'the sprinklings apply to men').
locus(p_hazaot_anashim, 'Kiddushin.36a.15').
content(p_hazaot_anashim, applies_to(hazaya, anashim)).
prop(p_hazaot_lo_nashim).
gloss(p_hazaot_lo_nashim, 'the sprinklings do not apply to women').
locus(p_hazaot_lo_nashim, 'Kiddushin.36a.15').
content(p_hazaot_lo_nashim, not_applies_to(hazaya, nashim)).
prop(p_minchat_sotah_menifot).
gloss(p_minchat_sotah_menifot, 'the sota\'s meal-offering: they [the women] wave').
locus(p_minchat_sotah_menifot, 'Kiddushin.36a.15').
content(p_minchat_sotah_menifot, applies_to(tenufat_minchat_sotah, nashim)).
prop(p_minchat_nezira_menifot).
gloss(p_minchat_nezira_menifot, 'the nazirite woman\'s meal-offering: they [the women] wave').
locus(p_minchat_nezira_menifot, 'Kiddushin.36a.15').
content(p_minchat_nezira_menifot, applies_to(tenufat_minchat_nezira, nashim)).
prop(p_chutz_minchat_sotah).
gloss(p_chutz_minchat_sotah, 'except for the meal-offering of a sota').
locus(p_chutz_minchat_sotah, 'Kiddushin.36a.15').
content(p_chutz_minchat_sotah, exception(tenufa_beanashim_velo_benashim, tenufat_minchat_sotah)).
prop(p_chutz_minchat_nezira).
gloss(p_chutz_minchat_nezira, 'and except for that of a nazirite woman').
locus(p_chutz_minchat_nezira, 'Kiddushin.36a.15').
content(p_chutz_minchat_nezira, exception(tenufa_beanashim_velo_benashim, tenufat_minchat_nezira)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% exception: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(semicha, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(semicha, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(tenufa, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(tenufa, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(hagasha, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(hagasha, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(kemitza, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(kemitza, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(haktara, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(haktara, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(melika, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(melika, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(kabbalat_hadam, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(kabbalat_hadam, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(hazaya, anashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, not_applies_to(hazaya, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(tenufat_minchat_sotah, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(tenufat_minchat_nezira, nashim), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, exception(tenufa_beanashim_velo_benashim, tenufat_minchat_sotah), assert, actual).
% Kiddushin.36a.15
commit(matnitin_36a, exception(tenufa_beanashim_velo_benashim, tenufat_minchat_nezira), assert, actual).
