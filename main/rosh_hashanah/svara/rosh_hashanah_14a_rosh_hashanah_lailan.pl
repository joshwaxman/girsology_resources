% Compiled from rosh_hashanah_14a_rosh_hashanah_lailan.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_14a_rosh_hashanah_lailan  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_shammai, tanna).
voice(r_elazar, amora).
voice(r_oshaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevat).
gloss(p_shevat, 'The first of Shevat is New Year for the tree, in the cited Beit Shammai view.').
locus(p_shevat, 'Rosh_Hashanah.14a.9').
content(p_shevat, rosh_hashanah_for(echad_bishvat, ilan)).
prop(p_why).
gloss(p_why, 'Why was this date set for the tree new year?').
locus(p_why, 'Rosh_Hashanah.14a.9').
content(p_why, asks_about(stam, taam_rosh_hashanah_lailan)).
prop(p_rains).
gloss(p_rains, 'Most of the year’s rains have passed while most of the season still lies ahead.').
locus(p_rains, 'Rosh_Hashanah.14a.9').
content(p_rains, reason(rosh_hashanah_lailan, rov_gishmei_shana_veyeter_hatekufa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.14a.9
commit(beit_shammai, rosh_hashanah_for(echad_bishvat, ilan), assert, actual).
% Rosh_Hashanah.14a.9
commit(stam, asks_about(stam, taam_rosh_hashanah_lailan), query, actual).
% Rosh_Hashanah.14a.9
commit(r_oshaya, reason(rosh_hashanah_lailan, rov_gishmei_shana_veyeter_hatekufa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.14a.9
commit(r_elazar, holds(r_oshaya, reason(rosh_hashanah_lailan, rov_gishmei_shana_veyeter_hatekufa)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.14a.9 -- Rabbi Oshaya supplies the calendrical rationale for the stated tree new year.
support(rosh_hashanah_for(echad_bishvat, ilan), sup_rains).
support_kind(sup_rains, svara).
support_by(sup_rains, r_oshaya).
support_source(sup_rains, p_rains).
