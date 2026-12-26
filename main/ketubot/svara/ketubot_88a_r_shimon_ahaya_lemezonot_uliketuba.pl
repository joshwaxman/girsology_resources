% Compiled from ketubot_88a_r_shimon_ahaya_lemezonot_uliketuba.svara.yaml by compile_svara.py
% sugya: ketubot_88a_r_shimon_ahaya_lemezonot_uliketuba  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ketubot_87a, mishnah).
voice(r_shimon, tanna).
voice(r_yirmeya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rshimon_tovaat).
gloss(p_rshimon_tovaat, 'R\' Shimon: whenever she claims her ketuba, the heirs administer an oath to her').
locus(p_rshimon_tovaat, 'Ketubot.88a.11').
content(p_rshimon_tovaat, din(tovaat_ketubatah, yorshin_mashbiin_otah)).
prop(p_matnitin_nifraat).
gloss(p_matnitin_nifraat, 'the mishna: a woman collecting in his absence collects only with an oath').
locus(p_matnitin_nifraat, 'Ketubot.88a.11').
content(p_matnitin_nifraat, din(nifraat_shelo_befanav, lo_tipara_ela_bishvua)).
prop(p_yirmeya_ahaya).
gloss(p_yirmeya_ahaya, 'R\' Yirmeya: R\' Shimon refers to this: \'she who collects in his absence collects only with an oath\'').
locus(p_yirmeya_ahaya, 'Ketubot.88a.11').
content(p_yirmeya_ahaya, refers_to(divrei_r_shimon_kol_zman_shetovaat_ketubatah, din_nifraat_shelo_befanav)).
prop(p_yirmeya_lo_shna).
gloss(p_yirmeya_lo_shna, 'R\' Yirmeya: [the clause makes] no difference whether [she collects] for sustenance or for her ketuba').
locus(p_yirmeya_lo_shna, 'Ketubot.88a.11').
content(p_yirmeya_lo_shna, lo_shna(nifraat_shelo_befanav_limzonot, nifraat_shelo_befanav_liketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.88a.11 -- the mishna's words (87b.1), quoted as the lemma
commit(r_shimon, din(tovaat_ketubatah, yorshin_mashbiin_otah), assert, actual).
% Ketubot.88a.11
commit(matnitin_ketubot_87a, din(nifraat_shelo_befanav, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.88a.11
commit(r_yirmeya, refers_to(divrei_r_shimon_kol_zman_shetovaat_ketubatah, din_nifraat_shelo_befanav), assert, actual).
% Ketubot.88a.11
commit(r_yirmeya, lo_shna(nifraat_shelo_befanav_limzonot, nifraat_shelo_befanav_liketuba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.88a.11
commit(r_yirmeya, holds(matnitin_ketubot_87a, lo_shna(nifraat_shelo_befanav_limzonot, nifraat_shelo_befanav_liketuba)), assert, actual).
% Ketubot.88a.11
commit(r_yirmeya, holds(r_shimon, din(tovaat_ketubatah, yorshin_mashbiin_otah)), assert, actual).
