% Compiled from gittin_16a_yotze_mitachat_yedei_shneihem.svara.yaml by compile_svara.py
% sugya: gittin_16a_yotze_mitachat_yedei_shneihem  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_shmuel_bar_yehuda, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_echad_veechad).
gloss(p_mishna_echad_veechad, 'the mishna: one says \'it was written in my presence\' and one says [\'it was signed in my presence\' -- it is invalid]').
locus(p_mishna_echad_veechad, 'Gittin.16a.8').
content(p_mishna_echad_veechad, pasul(get_echad_omer_nichtav_veechad_omer_nechtam)).
prop(p_ry_lo_shanu).
gloss(p_ry_lo_shanu, 'R\' Yochanan: they taught this only where the bill does not come from under the hands of both of them').
locus(p_ry_lo_shanu, 'Gittin.16a.8').
content(p_ry_lo_shanu, case_restriction(pesul_echad_omer_nichtav_veechad_omer_nechtam, ein_haget_yotze_mitachat_yedei_shneihem)).
prop(p_ry_kasher).
gloss(p_ry_kasher, 'R\' Yochanan: but if the bill comes from under the hands of both of them, it is valid').
locus(p_ry_kasher, 'Gittin.16b.1').
content(p_ry_kasher, kasher(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.16a.8
commit(tanna_matnitin, pasul(get_echad_omer_nichtav_veechad_omer_nechtam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.16a.8
commit(rav_shmuel_bar_yehuda, holds(r_yochanan, case_restriction(pesul_echad_omer_nichtav_veechad_omer_nechtam, ein_haget_yotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.1
commit(rav_shmuel_bar_yehuda, holds(r_yochanan, kasher(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
