% Compiled from yoma_31b_bigdei_zahav_veketoret.svara.yaml by compile_svara.py
% sugya: yoma_31b_bigdei_zahav_veketoret  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_immersion_and_drying).
gloss(p_immersion_and_drying, 'The High Priest takes off his clothes, descends to immerse, comes up and dries himself.').
locus(p_immersion_and_drying, 'Yoma.31b.3').
prop(p_gold_and_sanctification).
gloss(p_gold_and_sanctification, 'They bring him the golden garments. He dresses and sanctifies his hands and feet.').
locus(p_gold_and_sanctification, 'Yoma.31b.3').
prop(p_tamid_slaughter).
gloss(p_tamid_slaughter, 'They bring him the daily offering. He cuts it, and another completes the slaughter for him.').
locus(p_tamid_slaughter, 'Yoma.31b.3').
prop(p_tamid_blood).
gloss(p_tamid_blood, 'The High Priest receives the blood and sprinkles it.').
locus(p_tamid_blood, 'Yoma.31b.3').
prop(p_morning_service).
gloss(p_morning_service, 'He enters to burn the morning incense and tends the lamps. He offers the head, the limbs, the griddle cakes and the wine.').
locus(p_morning_service, 'Yoma.31b.4').
prop(p_morning_incense_between).
gloss(p_morning_incense_between, 'The morning incense is offered between the blood service and the offering of the limbs.').
locus(p_morning_incense_between, 'Yoma.31b.4').
prop(p_afternoon_incense_between).
gloss(p_afternoon_incense_between, 'The afternoon incense is offered between the limbs and the libations.').
locus(p_afternoon_incense_between, 'Yoma.31b.4').
prop(p_temper_immersion_water).
gloss(p_temper_immersion_water, 'For an elderly or delicate High Priest, they heat water and put it into the cold water.').
locus(p_temper_immersion_water, 'Yoma.31b.5').
prop(p_remove_chill).
gloss(p_remove_chill, 'They do so to temper the chill.').
locus(p_remove_chill, 'Yoma.31b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.31b.3
commit(mishnah, p_immersion_and_drying, assert, actual).
% Yoma.31b.3
commit(mishnah, p_gold_and_sanctification, assert, actual).
% Yoma.31b.3
commit(mishnah, p_tamid_slaughter, assert, actual).
% Yoma.31b.3
commit(mishnah, p_tamid_blood, assert, actual).
% Yoma.31b.4
commit(mishnah, p_morning_service, assert, actual).
% Yoma.31b.4
commit(mishnah, p_morning_incense_between, assert, actual).
% Yoma.31b.4
commit(mishnah, p_afternoon_incense_between, assert, actual).
% Yoma.31b.5
commit(mishnah, p_temper_immersion_water, assert, actual).
% Yoma.31b.5
commit(mishnah, p_remove_chill, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.31b.5 -- The Mishnah states the purpose of adding the hot water.
support(p_temper_immersion_water, sup_temper_chill).
support_kind(sup_temper_chill, svara).
support_by(sup_temper_chill, mishnah).
support_source(sup_temper_chill, p_remove_chill).
