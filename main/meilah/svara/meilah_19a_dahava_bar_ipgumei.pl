% Compiled from meilah_19a_dahava_bar_ipgumei.svara.yaml by compile_svara.py
% sugya: meilah_19a_dahava_bar_ipgumei  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_kahana, amora).
voice(rav_zevid, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gold_mishna).
gloss(p_gold_mishna, 'A necklace, ring or gold cup incurs liability upon benefit.').
locus(p_gold_mishna, 'Meilah.18a.9').
content(p_gold_mishna, chayav(meilah_behanaat_katla_tabaat_vekos_zahav)).
prop(p_gold_wear).
gloss(p_gold_wear, 'Is gold not subject to depreciation? Where did the gold of Nun’s daughter-in-law go?').
locus(p_gold_wear, 'Meilah.19a.9').
content(p_gold_wear, asks_about(rav_kahana, pgimat_zahav)).
prop(p_your_daughters).
gloss(p_your_daughters, 'Perhaps it is the gold that your daughters-in-law wear.').
locus(p_your_daughters, 'Meilah.19a.10').
content(p_your_daughters, possible(dahava_deramyan_kalateich)).
prop(p_wear_later).
gloss(p_wear_later, 'Gold may suffer depreciation in the long run without present benefit and depreciation occurring at once.').
locus(p_wear_later, 'Meilah.19a.10').
content(p_wear_later, distinction(pgimat_zahav_lealtar, pgimat_zahav_lezman_merubeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.9
commit(matnitin, chayav(meilah_behanaat_katla_tabaat_vekos_zahav), assert, actual).
% Meilah.19a.9
commit(rav_kahana, asks_about(rav_kahana, pgimat_zahav), query, actual).
% Meilah.19a.10
commit(rav_zevid, possible(dahava_deramyan_kalateich), assert, actual).
% Meilah.19a.10
commit(rav_zevid, distinction(pgimat_zahav_lealtar, pgimat_zahav_lezman_merubeh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.19a.9 -- Rav Kahana asks how gold is treated as not wearing down.
objection_against(chayav(meilah_behanaat_katla_tabaat_vekos_zahav), obj_gold_wearing).
objection_kind(obj_gold_wearing, svara).
objection_by(obj_gold_wearing, rav_kahana).
objection_source(obj_gold_wearing, p_gold_wear).
%   answered at Meilah.19a.10: Perhaps that gold is the gold your daughters-in-law wear.
objection_answered(obj_gold_wearing, your_gold).
objection_answer_by(your_gold, rav_zevid).
%   answered at Meilah.19a.10: Distinguish immediate depreciation from depreciation in the long run.
objection_answered(obj_gold_wearing, not_immediate).
objection_answer_by(not_immediate, rav_zevid).
