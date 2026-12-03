% Compiled from eruvin_45a_yashav_baderech.svara.yaml by compile_svara.py
% sugya: eruvin_45a_yashav_baderech  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_no).
gloss(p_meir_no, 'R’ Meir says he may not enter if he did not intend it.').
locus(p_meir_no, 'Eruvin.45a.20').
content(p_meir_no, din(yashav_baderech_samuch_lair_belo_kavana, lo_yikanes)).
prop(p_yehuda_yes).
gloss(p_yehuda_yes, 'R’ Yehuda says he may enter.').
locus(p_yehuda_yes, 'Eruvin.45a.21').
content(p_yehuda_yes, din(yashav_baderech_samuch_lair_belo_kavana, yikanes)).
prop(p_tarfon).
gloss(p_tarfon, 'R’ Yehuda relates an incident in which R’ Tarfon entered without having intended to.').
locus(p_tarfon, 'Eruvin.45a.21').
content(p_tarfon, narrative_event(r_tarfon_nichnas_belo_mitkavein)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.45a.20
commit(r_meir, din(yashav_baderech_samuch_lair_belo_kavana, lo_yikanes), assert, actual).
% Eruvin.45a.21
commit(r_yehuda, din(yashav_baderech_samuch_lair_belo_kavana, yikanes), assert, actual).
% Eruvin.45a.21
commit(r_yehuda, narrative_event(r_tarfon_nichnas_belo_mitkavein), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_near_town, yashav_baderech_samuch_lair_belo_kavana).
party(dis_near_town, r_meir).
party(dis_near_town, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45a.21 -- מעשה — R’ Yehuda adduces the incident.
support(din(yashav_baderech_samuch_lair_belo_kavana, yikanes), sup_tarfon).
support_kind(sup_tarfon, svara).
support_by(sup_tarfon, r_yehuda).
support_source(sup_tarfon, p_tarfon).
