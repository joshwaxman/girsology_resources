% Compiled from gittin_19a_kol_davar_shehu_mitkayem.svara.yaml by compile_svara.py
% sugya: gittin_19a_kol_davar_shehu_mitkayem  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_19a, mishnah).
voice(r_chanina, tanna).
voice(r_chiyya, tanna).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_davar_shel_kayama).
gloss(p_mishna_davar_shel_kayama, 'the mishna: and [one may write it] with anything that is lasting').
locus(p_mishna_davar_shel_kayama, 'Gittin.19a.4').
content(p_mishna_davar_shel_kayama, din_mishnah(get, kotvin_bechol_davar_shel_kayama)).
prop(p_leatuyei_r_chanina).
gloss(p_leatuyei_r_chanina, '\'and with anything that lasts\' -- to include what? to include what R\' Chanina taught').
locus(p_leatuyei_r_chanina, 'Gittin.19a.7').
content(p_leatuyei_r_chanina, teaches(kotvin_bechol_davar_shel_kayama, katav_bemei_tarya_veafatza)).
prop(p_r_chanina_tarya_afatza).
gloss(p_r_chanina_tarya_afatza, 'R\' Chanina taught: if he wrote it with tarya-water and gallnut, it is valid').
locus(p_r_chanina_tarya_afatza, 'Gittin.19a.7').
content(p_r_chanina_tarya_afatza, kasher(katav_bemei_tarya_veafatza)).
prop(p_r_chiyya_aver_shachor).
gloss(p_r_chiyya_aver_shachor, 'R\' Chiyya taught: if he wrote it with lead, with black or with shichor, it is valid').
locus(p_r_chiyya_aver_shachor, 'Gittin.19a.7').
content(p_r_chiyya_aver_shachor, kasher(katav_beaver_bishchor_uveshichor)).
prop(p_r_chiyya_aver).
gloss(p_r_chiyya_aver, 'R\' Chiyya: if he wrote it with lead, it is valid').
locus(p_r_chiyya_aver, 'Gittin.19a.7').
content(p_r_chiyya_aver, kasher(katav_beaver)).
prop(p_r_chiyya_shachor).
gloss(p_r_chiyya_shachor, 'R\' Chiyya: if he wrote it with black, it is valid').
locus(p_r_chiyya_shachor, 'Gittin.19a.7').
content(p_r_chiyya_shachor, kasher(katav_bishchor)).
prop(p_r_chiyya_shichor).
gloss(p_r_chiyya_shichor, 'R\' Chiyya: if he wrote it with shichor, it is valid').
locus(p_r_chiyya_shichor, 'Gittin.19a.7').
content(p_r_chiyya_shichor, kasher(katav_beshichor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.4
commit(mishnah_19a, din_mishnah(get, kotvin_bechol_davar_shel_kayama), assert, actual).
% Gittin.19a.7
commit(stam_19a, teaches(kotvin_bechol_davar_shel_kayama, katav_bemei_tarya_veafatza), assert, actual).
% Gittin.19a.7
commit(r_chanina, kasher(katav_bemei_tarya_veafatza), assert, actual).
% Gittin.19a.7
commit(r_chiyya, kasher(katav_beaver_bishchor_uveshichor), assert, actual).
% Gittin.19a.7
commit(r_chiyya, kasher(katav_beaver), assert, actual).
% Gittin.19a.7
commit(r_chiyya, kasher(katav_bishchor), assert, actual).
% Gittin.19a.7
commit(r_chiyya, kasher(katav_beshichor), assert, actual).
