% Compiled from gittin_66a_tnu_get_lishlosha_beit_din_mishna.svara.yaml by compile_svara.py
% sugya: gittin_66a_tnu_get_lishlosha_beit_din_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(r_meir, tanna).
voice(r_chanina_ish_ono, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shnayim_tnu).
gloss(p_shnayim_tnu, 'if he said to two \'give a bill of divorce to my wife\', these shall write and give').
locus(p_shnayim_tnu, 'Gittin.66a.17').
content(p_shnayim_tnu, din(omer_leshnayim_tnu_get_leishti, yichtevu_veyitnu)).
prop(p_shlosha_kitvu).
gloss(p_shlosha_kitvu, 'or to three \'write a bill of divorce and give it to my wife\', these shall write and give').
locus(p_shlosha_kitvu, 'Gittin.66b.1').
content(p_shlosha_kitvu, din(omer_lishlosha_kitvu_get_utnu_leishti, yichtevu_veyitnu)).
prop(p_shlosha_tnu).
gloss(p_shlosha_tnu, 'if he said to three \'give a bill of divorce to my wife\', these shall tell others and they shall write').
locus(p_shlosha_tnu, 'Gittin.66b.1').
content(p_shlosha_tnu, din(omer_lishlosha_tnu_get_leishti, yomru_laacherim_veyichtevu)).
prop(p_taam_beit_din).
gloss(p_taam_beit_din, '[they tell others] because he made them a court').
locus(p_taam_beit_din, 'Gittin.66b.1').
content(p_taam_beit_din, reason(amira_laacherim_beomer_lishlosha_tnu_get, asaan_beit_din)).
prop(p_yosei_beit_din).
gloss(p_yosei_beit_din, 'R\' Yosei: even if he said to the great court in Jerusalem \'give a bill of divorce to my wife\', they shall learn and write and give').
locus(p_yosei_beit_din, 'Gittin.66b.3').
content(p_yosei_beit_din, din(omer_lebeit_din_hagadol_tnu_get, yilmedu_veyichtevu_veyitnu)).
prop(p_asara_kitvu).
gloss(p_asara_kitvu, 'if he said to ten \'write and give a bill of divorce to my wife\', one writes and two sign').
locus(p_asara_kitvu, 'Gittin.66b.4').
content(p_asara_kitvu, din(omer_laasara_kitvu_get_leishti, echad_kotev_ushnayim_chotmin)).
prop(p_kulchem).
gloss(p_kulchem, '[if he said] \'all of you, write\', one writes and all of them sign').
locus(p_kulchem, 'Gittin.66b.4').
content(p_kulchem, din(omer_kulchem_kitvu_get, echad_kotev_vekulam_chotmin)).
prop(p_met_echad).
gloss(p_met_echad, 'therefore if one of them died, this is a void bill of divorce').
locus(p_met_echad, 'Gittin.66b.4').
content(p_met_echad, din(omer_kulchem_kitvu_get_umet_echad_mehen, get_batel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.66b.1
commit(r_meir, din(omer_leshnayim_tnu_get_leishti, yichtevu_veyitnu), assert, actual).
% Gittin.66b.1
commit(r_meir, din(omer_lishlosha_kitvu_get_utnu_leishti, yichtevu_veyitnu), assert, actual).
% Gittin.66b.1
commit(r_meir, din(omer_lishlosha_tnu_get_leishti, yomru_laacherim_veyichtevu), assert, actual).
% Gittin.66b.1
commit(r_meir, reason(amira_laacherim_beomer_lishlosha_tnu_get, asaan_beit_din), assert, actual).
% Gittin.66b.2 -- מקובל אני
commit(r_chanina_ish_ono, din(omer_lishlosha_tnu_get_leishti, yomru_laacherim_veyichtevu), assert, actual).
% Gittin.66b.2 -- מקובל אני
commit(r_chanina_ish_ono, reason(amira_laacherim_beomer_lishlosha_tnu_get, asaan_beit_din), assert, actual).
% Gittin.66b.3 -- אף אנו מקובלין
commit(r_yosei, din(omer_lebeit_din_hagadol_tnu_get, yilmedu_veyichtevu_veyitnu), assert, actual).
% Gittin.66b.4
commit(matnitin_66b, din(omer_laasara_kitvu_get_leishti, echad_kotev_ushnayim_chotmin), assert, actual).
% Gittin.66b.4
commit(matnitin_66b, din(omer_kulchem_kitvu_get, echad_kotev_vekulam_chotmin), assert, actual).
% Gittin.66b.4
commit(matnitin_66b, din(omer_kulchem_kitvu_get_umet_echad_mehen, get_batel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_omer_lishlosha_tnu_get, omer_tnu_get_to_those_who_are_a_court).
party(m_omer_lishlosha_tnu_get, r_meir).
party(m_omer_lishlosha_tnu_get, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.66b.2
commit(matnitin_66b, holds(r_chanina_ish_ono, din(omer_lishlosha_tnu_get_leishti, yomru_laacherim_veyichtevu)), assert, actual).
% Gittin.66b.2
commit(matnitin_66b, holds(r_chanina_ish_ono, reason(amira_laacherim_beomer_lishlosha_tnu_get, asaan_beit_din)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.66b.4 -- לפיכך -- since all of them sign where he said 'all of you', the death of one of them voids the get
support(din(omer_kulchem_kitvu_get_umet_echad_mehen, get_batel), s_lefichach_met).
support_kind(s_lefichach_met, svara).
support_by(s_lefichach_met, matnitin_66b).
support_source(s_lefichach_met, p_kulchem).
