% Compiled from gittin_79a_nisraf_kadam_get_lidleikah.svara.yaml by compile_svara.py
% sugya: gittin_79a_nisraf_kadam_get_lidleikah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(stam_79a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nisraf).
gloss(p_m_nisraf, 'the mishna: he is above and she is below, and he threw it to her: once it left the domain of the roof, [even if] it was burned, she is divorced').
locus(p_m_nisraf, 'Gittin.79a.1').
content(p_m_nisraf, din_mishnah(zorek_get_milemalah_venisraf, megureshet)).
prop(p_lo_shanu).
gloss(p_lo_shanu, 'they taught [this] only where the get preceded the fire').
locus(p_lo_shanu, 'Gittin.79a.11').
content(p_lo_shanu, case_restriction(zorek_get_milemalah_venisraf, kadam_get_lidleikah)).
prop(p_aval_lo).
gloss(p_aval_lo, 'but where the fire preceded the get, [she is] not [divorced]').
locus(p_aval_lo, 'Gittin.79a.11').
content(p_aval_lo, din(get_shekadmah_lo_dleikah, eina_megureshet)).
prop(p_taam).
gloss(p_taam, 'from the outset it was going to be burned').
locus(p_taam, 'Gittin.79a.11').
content(p_taam, reason(get_shekadmah_lo_dleikah_eina_megureshet, meikara_lisreifah_kaazil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_milemalah_venisraf, megureshet), assert, actual).
% Gittin.79a.11
commit(stam_79a, reason(get_shekadmah_lo_dleikah_eina_megureshet, meikara_lisreifah_kaazil), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.79a.11
commit(rav_nachman, holds(rabba_bar_avuh, case_restriction(zorek_get_milemalah_venisraf, kadam_get_lidleikah)), assert, actual).
% Gittin.79a.11
commit(rav_nachman, holds(rabba_bar_avuh, din(get_shekadmah_lo_dleikah, eina_megureshet)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.79a.11 -- מאי טעמא? מעיקרא לשריפה קאזיל -- from the outset it was going to be burned
support(din(get_shekadmah_lo_dleikah, eina_megureshet), s_taam).
support_kind(s_taam, svara).
support_by(s_taam, stam_79a).
support_source(s_taam, p_taam).
