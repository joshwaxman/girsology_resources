% Compiled from pesachim_88a_chetzyo_eved_mishnah_rishona.svara.yaml by compile_svara.py
% sugya: pesachim_88a_chetzyo_eved_mishnah_rishona  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(baraita_chetzyo_eved, baraita).
voice(stam_pe_88a, stam).
voice(mishnah_chetzyo_eved, mishnah).
voice(beit_hillel, school).
voice(beit_shammai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chetzyo_eved_pesach).
gloss(p_mishna_chetzyo_eved_pesach, 'One who is half slave and half free does not eat from his master\'s.').
locus(p_mishna_chetzyo_eved_pesach, 'Pesachim.88a.17').
content(p_mishna_chetzyo_eved_pesach, din(chetzyo_eved_vechetzyo_ben_chorin, lo_ochel_mishel_rabo)).
prop(p_diuk_ochel_mishel_atzmo).
gloss(p_diuk_ochel_mishel_atzmo, 'It is from his master\'s that he may not eat, but he may eat from his own.').
locus(p_diuk_ochel_mishel_atzmo, 'Pesachim.88a.17').
content(p_diuk_ochel_mishel_atzmo, din(chetzyo_eved_vechetzyo_ben_chorin, ochel_mishel_atzmo)).
prop(p_baraita_lo_ochel_mishlo_umirabo).
gloss(p_baraita_lo_ochel_mishlo_umirabo, 'He may eat neither from his own nor from his master\'s.').
locus(p_baraita_lo_ochel_mishlo_umirabo, 'Pesachim.88a.17').
content(p_baraita_lo_ochel_mishlo_umirabo, din(chetzyo_eved_vechetzyo_ben_chorin, lo_ochel_mishlo_umirabo)).
prop(p_baraita_kemishnah_rishona).
gloss(p_baraita_kemishnah_rishona, 'The baraita follows the earlier Mishnah.').
locus(p_baraita_kemishnah_rishona, 'Pesachim.88a.18').
content(p_baraita_kemishnah_rishona, reading_of(baraita_chetzyo_eved, mishnah_rishona)).
prop(p_mishna_kemishnah_achrona).
gloss(p_mishna_kemishnah_achrona, 'The Mishnah follows the later Mishnah.').
locus(p_mishna_kemishnah_achrona, 'Pesachim.88a.18').
content(p_mishna_kemishnah_achrona, reading_of(mishna_chetzyo_eved_pesach, mishnah_achrona)).
prop(p_oved_yom_larabo_veyom_leatzmo).
gloss(p_oved_yom_larabo_veyom_leatzmo, 'He serves his master for one day and himself for one day, the words of Beit Hillel.').
locus(p_oved_yom_larabo_veyom_leatzmo, 'Pesachim.88a.18').
content(p_oved_yom_larabo_veyom_leatzmo, din(chetzyo_eved_vechetzyo_ben_chorin, oved_yom_larabo_veyom_leatzmo)).
prop(p_tikantem_rabo_velo_atzmo).
gloss(p_tikantem_rabo_velo_atzmo, 'You remedied his master\'s situation, but you did not remedy his own.').
locus(p_tikantem_rabo_velo_atzmo, 'Pesachim.88b.1').
prop(p_lo_nose_shifcha).
gloss(p_lo_nose_shifcha, 'He cannot marry a female slave, because half of him is already free.').
locus(p_lo_nose_shifcha, 'Pesachim.88b.1').
content(p_lo_nose_shifcha, din(chetzyo_eved_vechetzyo_ben_chorin, lo_nose_shifcha)).
prop(p_lo_nose_bat_chorin).
gloss(p_lo_nose_bat_chorin, 'He cannot marry a free woman, because half of him is still enslaved.').
locus(p_lo_nose_bat_chorin, 'Pesachim.88b.1').
content(p_lo_nose_bat_chorin, din(chetzyo_eved_vechetzyo_ben_chorin, lo_nose_bat_chorin)).
prop(p_yibatel).
gloss(p_yibatel, 'Should he remain idle?').
locus(p_yibatel, 'Pesachim.88b.1').
prop(p_olam_nivra_lepriya_urviya).
gloss(p_olam_nivra_lepriya_urviya, 'Was the world not created for procreation?').
locus(p_olam_nivra_lepriya_urviya, 'Pesachim.88b.1').
content(p_olam_nivra_lepriya_urviya, derived_from(briat_haolam_lepriya_urviya, lo_tohu_beraah_lashevet_yetzarah)).
prop(p_lo_tohu_beraah).
gloss(p_lo_tohu_beraah, 'He did not create it a wasteland. He formed it to be inhabited (Isaiah 45:18).').
locus(p_lo_tohu_beraah, 'Pesachim.88b.1').
prop(p_kofin_et_rabo).
gloss(p_kofin_et_rabo, 'For the good order of the world, they compel his master to make him a free man.').
locus(p_kofin_et_rabo, 'Pesachim.88b.1').
content(p_kofin_et_rabo, din(chetzyo_eved_vechetzyo_ben_chorin, kefiyat_rabo_leshachrero)).
prop(p_shtar_chatzi_damav).
gloss(p_shtar_chatzi_damav, 'And he writes a note for half his value.').
locus(p_shtar_chatzi_damav, 'Pesachim.88b.1').
content(p_shtar_chatzi_damav, din(chetzyo_eved_vechetzyo_ben_chorin, ketivat_shtar_chatzi_damav)).
prop(p_chazru_beit_hillel).
gloss(p_chazru_beit_hillel, 'Beit Hillel reversed course and ruled like Beit Shammai.').
locus(p_chazru_beit_hillel, 'Pesachim.88b.2').
content(p_chazru_beit_hillel, halakha_ke(takanat_chetzyo_eved, beit_shammai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88a.17
commit(matnitin_87a, din(chetzyo_eved_vechetzyo_ben_chorin, lo_ochel_mishel_rabo), assert, actual).
% Pesachim.88a.17
commit(stam_pe_88a, din(chetzyo_eved_vechetzyo_ben_chorin, ochel_mishel_atzmo), assert, actual).
% Pesachim.88a.17
commit(baraita_chetzyo_eved, din(chetzyo_eved_vechetzyo_ben_chorin, lo_ochel_mishlo_umirabo), assert, actual).
% Pesachim.88a.18
commit(stam_pe_88a, reading_of(baraita_chetzyo_eved, mishnah_rishona), assert, actual).
% Pesachim.88a.18
commit(stam_pe_88a, reading_of(mishna_chetzyo_eved_pesach, mishnah_achrona), assert, actual).
% Pesachim.88a.18
commit(beit_hillel, din(chetzyo_eved_vechetzyo_ben_chorin, oved_yom_larabo_veyom_leatzmo), assert, actual).
% Pesachim.88b.1
commit(beit_shammai, p_tikantem_rabo_velo_atzmo, assert, actual).
% Pesachim.88b.1
commit(beit_shammai, din(chetzyo_eved_vechetzyo_ben_chorin, lo_nose_shifcha), assert, actual).
% Pesachim.88b.1
commit(beit_shammai, din(chetzyo_eved_vechetzyo_ben_chorin, lo_nose_bat_chorin), assert, actual).
% Pesachim.88b.1
commit(beit_shammai, p_yibatel, query, actual).
% Pesachim.88b.1
commit(beit_shammai, derived_from(briat_haolam_lepriya_urviya, lo_tohu_beraah_lashevet_yetzarah), assert, actual).
% Pesachim.88b.1
commit(beit_shammai, p_lo_tohu_beraah, assert, actual).
% Pesachim.88b.1
commit(beit_shammai, din(chetzyo_eved_vechetzyo_ben_chorin, kefiyat_rabo_leshachrero), assert, actual).
% Pesachim.88b.1
commit(beit_shammai, din(chetzyo_eved_vechetzyo_ben_chorin, ketivat_shtar_chatzi_damav), assert, actual).
% Pesachim.88b.2
commit(mishnah_chetzyo_eved, halakha_ke(takanat_chetzyo_eved, beit_shammai), assert, actual).
% Pesachim.88b.2
commit(beit_hillel, din(chetzyo_eved_vechetzyo_ben_chorin, oved_yom_larabo_veyom_leatzmo), retract, actual).
% Pesachim.88b.2
commit(beit_hillel, din(chetzyo_eved_vechetzyo_ben_chorin, kefiyat_rabo_leshachrero), assert, actual).
% Pesachim.88b.2
commit(beit_hillel, din(chetzyo_eved_vechetzyo_ben_chorin, ketivat_shtar_chatzi_damav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_takanat_chetzyo_eved, takanat_chetzyo_eved).
party(m_takanat_chetzyo_eved, beit_hillel).
party(m_takanat_chetzyo_eved, beit_shammai).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88a.17
objection_against(din(chetzyo_eved_vechetzyo_ben_chorin, ochel_mishel_atzmo), obj_baraita_chetzyo_eved).
objection_kind(obj_baraita_chetzyo_eved, tanya).
objection_by(obj_baraita_chetzyo_eved, stam_pe_88a).
objection_source(obj_baraita_chetzyo_eved, p_baraita_lo_ochel_mishlo_umirabo).
%   answered at Pesachim.88a.18: The baraita follows the earlier Mishnah; the permission inferred from our Mishnah belongs to the later Mishnah.
objection_answered(obj_baraita_chetzyo_eved, ans_rishona_achrona).
objection_answer_by(ans_rishona_achrona, stam_pe_88a).
% Pesachim.88b.1
objection_against(din(chetzyo_eved_vechetzyo_ben_chorin, oved_yom_larabo_veyom_leatzmo), obj_tikantem_rabo).
objection_kind(obj_tikantem_rabo, svara).
objection_by(obj_tikantem_rabo, beit_shammai).
objection_source(obj_tikantem_rabo, p_tikantem_rabo_velo_atzmo).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.88a.17
support(din(chetzyo_eved_vechetzyo_ben_chorin, ochel_mishel_atzmo), s_diuk_mishel_rabo).
support_kind(s_diuk_mishel_rabo, dika_nami).
support_by(s_diuk_mishel_rabo, stam_pe_88a).
support_source(s_diuk_mishel_rabo, p_mishna_chetzyo_eved_pesach).
% Pesachim.88b.1
support(p_tikantem_rabo_velo_atzmo, s_lo_nose_shifcha).
support_kind(s_lo_nose_shifcha, svara).
support_by(s_lo_nose_shifcha, beit_shammai).
support_source(s_lo_nose_shifcha, p_lo_nose_shifcha).
% Pesachim.88b.1
support(p_tikantem_rabo_velo_atzmo, s_lo_nose_bat_chorin).
support_kind(s_lo_nose_bat_chorin, svara).
support_by(s_lo_nose_bat_chorin, beit_shammai).
support_source(s_lo_nose_bat_chorin, p_lo_nose_bat_chorin).
% Pesachim.88b.1
support(din(chetzyo_eved_vechetzyo_ben_chorin, kefiyat_rabo_leshachrero), s_priya_kefiya).
support_kind(s_priya_kefiya, svara).
support_by(s_priya_kefiya, beit_shammai).
support_source(s_priya_kefiya, p_olam_nivra_lepriya_urviya).
