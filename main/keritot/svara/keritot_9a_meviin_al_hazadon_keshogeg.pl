% Compiled from keritot_9a_meviin_al_hazadon_keshogeg.svara.yaml by compile_svara.py
% sugya: keritot_9a_meviin_al_hazadon_keshogeg  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ba_al_hashifchah).
gloss(p_ba_al_hashifchah, 'The Mishnah lists intercourse with the maidservant among cases that require an offering for a deliberate act just as for an unwitting one.').
locus(p_ba_al_hashifchah, 'Keritot.9a.14').
content(p_ba_al_hashifchah, din(ba_al_hashifchah, mevi_al_hazadon_keshogeg)).
prop(p_nazir_shenitma).
gloss(p_nazir_shenitma, 'The Mishnah lists impurity of a nazir among cases that require an offering for a deliberate act just as for an unwitting one.').
locus(p_nazir_shenitma, 'Keritot.9a.14').
content(p_nazir_shenitma, din(nazir_shenitma, mevi_al_hazadon_keshogeg)).
prop(p_shevuat_haedut).
gloss(p_shevuat_haedut, 'The Mishnah lists the oath of testimony among cases that require an offering for a deliberate act just as for an unwitting one.').
locus(p_shevuat_haedut, 'Keritot.9a.14').
content(p_shevuat_haedut, din(shevuat_haedut, mevi_al_hazadon_keshogeg)).
prop(p_shevuat_hapikadon).
gloss(p_shevuat_hapikadon, 'The Mishnah lists the oath of deposit among cases that require an offering for a deliberate act just as for an unwitting one.').
locus(p_shevuat_hapikadon, 'Keritot.9a.14').
content(p_shevuat_hapikadon, din(shevuat_hapikadon, mevi_al_hazadon_keshogeg)).
prop(p_five_one_for_many).
gloss(p_five_one_for_many, 'There are five cases where one offering covers many offenses.').
locus(p_five_one_for_many, 'Keritot.9a.15').
prop(p_five_sliding_scale).
gloss(p_five_sliding_scale, 'There are five cases of a sliding-scale offering.').
locus(p_five_sliding_scale, 'Keritot.9a.15').
prop(p_shifcha_multiple).
gloss(p_shifcha_multiple, 'One who has intercourse with the maidservant several times brings one offering.').
locus(p_shifcha_multiple, 'Keritot.9a.15').
prop(p_nazir_multiple).
gloss(p_nazir_multiple, 'A nazir subject to multiple impurities brings one offering.').
locus(p_nazir_multiple, 'Keritot.9a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.14
commit(mishnah_keritot, din(ba_al_hashifchah, mevi_al_hazadon_keshogeg), assert, actual).
% Keritot.9a.14
commit(mishnah_keritot, din(nazir_shenitma, mevi_al_hazadon_keshogeg), assert, actual).
% Keritot.9a.14
commit(mishnah_keritot, din(shevuat_haedut, mevi_al_hazadon_keshogeg), assert, actual).
% Keritot.9a.14
commit(mishnah_keritot, din(shevuat_hapikadon, mevi_al_hazadon_keshogeg), assert, actual).
% Keritot.9a.15
commit(mishnah_keritot, p_five_one_for_many, assert, actual).
% Keritot.9a.15
commit(mishnah_keritot, p_five_sliding_scale, assert, actual).
% Keritot.9a.15
commit(mishnah_keritot, p_shifcha_multiple, assert, actual).
% Keritot.9a.15
commit(mishnah_keritot, p_nazir_multiple, assert, actual).
