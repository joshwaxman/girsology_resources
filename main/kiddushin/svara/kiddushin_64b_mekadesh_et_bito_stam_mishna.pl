% Compiled from kiddushin_64b_mekadesh_et_bito_stam_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_64b_mekadesh_et_bito_stam_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64b, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_bogrot_bichlal).
gloss(p_ein_bogrot_bichlal, 'one who betroths his daughter without specifying -- the grown women are not included').
locus(p_ein_bogrot_bichlal, 'Kiddushin.64b.3').
content(p_ein_bogrot_bichlal, din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal)).
prop(p_rm_gedolah_asurot).
gloss(p_rm_gedolah_asurot, 'R\' Meir: one with two groups of daughters from two wives who said \'I betrothed my elder daughter, and I do not know whether the eldest of the elder group, the eldest of the younger group, or the youngest of the elder group, who is older than the eldest of the younger\' -- all are forbidden').
locus(p_rm_gedolah_asurot, 'Kiddushin.64b.3').
content(p_rm_gedolah_asurot, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot)).
prop(p_rm_gedolah_chutz).
gloss(p_rm_gedolah_chutz, 'R\' Meir: except the youngest of the younger group').
locus(p_rm_gedolah_chutz, 'Kiddushin.64b.3').
content(p_rm_gedolah_chutz, excludes(issur_omer_kidashti_biti_hagedolah, ketanah_shebaketanot)).
prop(p_ry_gedolah_mutarot).
gloss(p_ry_gedolah_mutarot, 'R\' Yosei: [where he said \'my elder daughter\' and does not know which] all are permitted').
locus(p_ry_gedolah_mutarot, 'Kiddushin.64b.3').
content(p_ry_gedolah_mutarot, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, mutarot)).
prop(p_ry_gedolah_chutz).
gloss(p_ry_gedolah_chutz, 'R\' Yosei: except the eldest of the elder group').
locus(p_ry_gedolah_chutz, 'Kiddushin.64b.3').
content(p_ry_gedolah_chutz, excludes(heter_omer_kidashti_biti_hagedolah, gedolah_shebagedolot)).
prop(p_rm_ketanah_asurot).
gloss(p_rm_ketanah_asurot, 'R\' Meir: \'I betrothed my younger daughter, and I do not know whether the youngest of the younger group, the youngest of the elder group, or the eldest of the younger group, who is younger than the youngest of the elder\' -- all are forbidden').
locus(p_rm_ketanah_asurot, 'Kiddushin.64b.4').
content(p_rm_ketanah_asurot, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, asurot)).
prop(p_rm_ketanah_chutz).
gloss(p_rm_ketanah_chutz, 'R\' Meir: except the eldest of the elder group').
locus(p_rm_ketanah_chutz, 'Kiddushin.64b.4').
content(p_rm_ketanah_chutz, excludes(issur_omer_kidashti_biti_haketanah, gedolah_shebagedolot)).
prop(p_ry_ketanah_mutarot).
gloss(p_ry_ketanah_mutarot, 'R\' Yosei: [where he said \'my younger daughter\' and does not know which] all are permitted').
locus(p_ry_ketanah_mutarot, 'Kiddushin.64b.4').
content(p_ry_ketanah_mutarot, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, mutarot)).
prop(p_ry_ketanah_chutz).
gloss(p_ry_ketanah_chutz, 'R\' Yosei: except the youngest of the younger group').
locus(p_ry_ketanah_chutz, 'Kiddushin.64b.4').
content(p_ry_ketanah_chutz, excludes(heter_omer_kidashti_biti_haketanah, ketanah_shebaketanot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64b.3
commit(matnitin_64b, din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal), assert, actual).
% Kiddushin.64b.3
commit(r_meir, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, asurot), assert, actual).
% Kiddushin.64b.3
commit(r_meir, excludes(issur_omer_kidashti_biti_hagedolah, ketanah_shebaketanot), assert, actual).
% Kiddushin.64b.3
commit(r_yosei, din_mishnah(banot_shel_omer_kidashti_biti_hagedolah_veeini_yodea, mutarot), assert, actual).
% Kiddushin.64b.3
commit(r_yosei, excludes(heter_omer_kidashti_biti_hagedolah, gedolah_shebagedolot), assert, actual).
% Kiddushin.64b.4
commit(r_meir, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, asurot), assert, actual).
% Kiddushin.64b.4
commit(r_meir, excludes(issur_omer_kidashti_biti_haketanah, gedolah_shebagedolot), assert, actual).
% Kiddushin.64b.4
commit(r_yosei, din_mishnah(banot_shel_omer_kidashti_biti_haketanah_veeini_yodea, mutarot), assert, actual).
% Kiddushin.64b.4
commit(r_yosei, excludes(heter_omer_kidashti_biti_haketanah, ketanah_shebaketanot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biti_hagedolah, omer_kidashti_biti_hagedolah_veeini_yodea).
party(m_biti_hagedolah, r_meir).
party(m_biti_hagedolah, r_yosei).
dispute(m_biti_haketanah, omer_kidashti_biti_haketanah_veeini_yodea).
party(m_biti_haketanah, r_meir).
party(m_biti_haketanah, r_yosei).
