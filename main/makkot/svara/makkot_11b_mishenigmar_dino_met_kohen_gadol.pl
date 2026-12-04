% Compiled from makkot_11b_mishenigmar_dino_met_kohen_gadol.svara.yaml by compile_svara.py
% sugya: makkot_11b_mishenigmar_dino_met_kohen_gadol  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_11b, mishnah).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishenigmar_met_kg_eino_goleh).
gloss(p_mishenigmar_met_kg_eino_goleh, 'if the High Priest died once his sentence was concluded, he is not exiled').
locus(p_mishenigmar_met_kg_eino_goleh, 'Makkot.11b.6').
content(p_mishenigmar_met_kg_eino_goleh, din_mishnah(met_kohen_gadol_achar_gmar_din, eino_goleh)).
prop(p_kodem_gmar_chozer_bemitat_sheni).
gloss(p_kodem_gmar_chozer_bemitat_sheni, 'if the High Priest died before his sentence was concluded, and another was appointed in his place, and afterwards his sentence was concluded -- he returns at the death of the second').
locus(p_kodem_gmar_chozer_bemitat_sheni, 'Makkot.11b.6').
content(p_kodem_gmar_chozer_bemitat_sheni, din_mishnah(met_kohen_gadol_kodem_gmar_din_umino_acher, chozer_bemitat_sheni)).
prop(p_nigmar_dino_belo_kg).
gloss(p_nigmar_dino_belo_kg, 'if his sentence was concluded when there was no High Priest, he never leaves there').
locus(p_nigmar_dino_belo_kg, 'Makkot.11b.6').
content(p_nigmar_dino_belo_kg, din_mishnah(nigmar_dino_belo_kohen_gadol, eino_yotze_leolam)).
prop(p_horeg_kg_eino_yotze).
gloss(p_horeg_kg_eino_yotze, 'and one who killed a High Priest never leaves there').
locus(p_horeg_kg_eino_yotze, 'Makkot.11b.6').
content(p_horeg_kg_eino_yotze, din_mishnah(horeg_kohen_gadol, eino_yotze_leolam)).
prop(p_kg_shehorag_eino_yotze).
gloss(p_kg_shehorag_eino_yotze, 'and a High Priest who killed never leaves there').
locus(p_kg_shehorag_eino_yotze, 'Makkot.11b.6').
content(p_kg_shehorag_eino_yotze, din_mishnah(kohen_gadol_shehorag, eino_yotze_leolam)).
prop(p_eino_yotze_leedut).
gloss(p_eino_yotze_leedut, 'he does not leave for testimony of a mitzva, nor of money, nor of a life; even if Israel need him, even if he is the general of Israel\'s army like Yoav ben Tzeruya, he never leaves there').
locus(p_eino_yotze_leedut, 'Makkot.11b.7').
content(p_eino_yotze_leedut, din_mishnah(yetziat_goleh_leedut_ulitzorech_yisrael, eino_yotze_leolam)).
prop(p_asher_nas_shama).
gloss(p_asher_nas_shama, 'as it says: \'to which he fled\' (Bamidbar 35:25) -- there shall be his dwelling, there his death, there his burial').
locus(p_asher_nas_shama, 'Makkot.11b.7').
content(p_asher_nas_shama, derived_from(eino_yotze_leolam, asher_nas_shama)).
prop(p_techum_kolet).
gloss(p_techum_kolet, 'just as the city admits [the killer], so its boundary admits').
locus(p_techum_kolet, 'Makkot.11b.8').
content(p_techum_kolet, din_mishnah(techum_ir_miklat, kolet)).
prop(p_ryg_goel_mitzva).
gloss(p_ryg_goel_mitzva, 'R\' Yosei HaGelili: [killing a killer found beyond the boundary] is a mitzva for the blood-redeemer').
locus(p_ryg_goel_mitzva, 'Makkot.11b.8').
content(p_ryg_goel_mitzva, din(goel_hadam_horeg_rotzeach_chutz_latechum, mitzva)).
prop(p_ryg_kol_adam_reshut).
gloss(p_ryg_kol_adam_reshut, 'R\' Yosei HaGelili: and permitted for any person').
locus(p_ryg_kol_adam_reshut, 'Makkot.11b.8').
content(p_ryg_kol_adam_reshut, din(kol_adam_horeg_rotzeach_chutz_latechum, reshut)).
prop(p_ra_goel_reshut).
gloss(p_ra_goel_reshut, 'R\' Akiva: it is permitted [not obligatory] for the blood-redeemer').
locus(p_ra_goel_reshut, 'Makkot.11b.8').
content(p_ra_goel_reshut, din(goel_hadam_horeg_rotzeach_chutz_latechum, reshut)).
prop(p_ra_kol_adam_chayavin).
gloss(p_ra_kol_adam_chayavin, 'R\' Akiva: and any [other] person is liable for [killing] him').
locus(p_ra_kol_adam_chayavin, 'Makkot.11b.8').
content(p_ra_kol_adam_chayavin, din(kol_adam_horeg_rotzeach_chutz_latechum, chayav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_ra_goel_reshut vs p_ryg_goel_mitzva
incompatible_content(din(goel_hadam_horeg_rotzeach_chutz_latechum, reshut), din(goel_hadam_horeg_rotzeach_chutz_latechum, mitzva)).
% p_ra_kol_adam_chayavin vs p_ryg_kol_adam_reshut
incompatible_content(din(kol_adam_horeg_rotzeach_chutz_latechum, chayav), din(kol_adam_horeg_rotzeach_chutz_latechum, reshut)).
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(met_kohen_gadol_achar_gmar_din, eino_goleh), assert, actual).
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(met_kohen_gadol_kodem_gmar_din_umino_acher, chozer_bemitat_sheni), assert, actual).
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(nigmar_dino_belo_kohen_gadol, eino_yotze_leolam), assert, actual).
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(horeg_kohen_gadol, eino_yotze_leolam), assert, actual).
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(kohen_gadol_shehorag, eino_yotze_leolam), assert, actual).
% Makkot.11b.7
commit(matnitin_makkot_11b, din_mishnah(yetziat_goleh_leedut_ulitzorech_yisrael, eino_yotze_leolam), assert, actual).
% Makkot.11b.7
commit(matnitin_makkot_11b, derived_from(eino_yotze_leolam, asher_nas_shama), assert, actual).
% Makkot.11b.8
commit(matnitin_makkot_11b, din_mishnah(techum_ir_miklat, kolet), assert, actual).
% Makkot.11b.8
commit(r_yosei_hagelili, din(goel_hadam_horeg_rotzeach_chutz_latechum, mitzva), assert, actual).
% Makkot.11b.8
commit(r_yosei_hagelili, din(kol_adam_horeg_rotzeach_chutz_latechum, reshut), assert, actual).
% Makkot.11b.8
commit(r_akiva, din(goel_hadam_horeg_rotzeach_chutz_latechum, reshut), assert, actual).
% Makkot.11b.8
commit(r_akiva, din(kol_adam_horeg_rotzeach_chutz_latechum, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rotzeach_chutz_latechum, din_horeg_rotzeach_chutz_latechum).
party(m_rotzeach_chutz_latechum, r_yosei_hagelili).
party(m_rotzeach_chutz_latechum, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.11b.7 -- שנאמר אשר נס שמה -- שם תהא דירתו, שם תהא מיתתו, שם תהא קבורתו: so he leaves for no testimony and no need
support(din_mishnah(yetziat_goleh_leedut_ulitzorech_yisrael, eino_yotze_leolam), s_shenemar_asher_nas_shama).
support_kind(s_shenemar_asher_nas_shama, svara).
support_by(s_shenemar_asher_nas_shama, matnitin_makkot_11b).
support_source(s_shenemar_asher_nas_shama, p_asher_nas_shama).
