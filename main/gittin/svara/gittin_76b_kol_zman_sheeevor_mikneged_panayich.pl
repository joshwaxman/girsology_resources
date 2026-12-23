% Compiled from gittin_76b_kol_zman_sheeevor_mikneged_panayich.svara.yaml by compile_svara.py
% sugya: gittin_76b_kol_zman_sheeevor_mikneged_panayich  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76a, mishnah).
voice(matnitin_76b, mishnah).
voice(rav_huna, amora).
voice(r_yochanan, amora).
voice(baraita_kol_zman_sheeevor, baraita).
voice(rabba_bar_rav_huna, amora).
voice(rav, amora).
voice(matnei_abaraita, stam).
voice(matnei_amatnitin, stam).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kol_zman).
gloss(p_mishna_kol_zman, 'the mishna: \'this is your bill of divorce whenever I pass from before your face for thirty days\', and he was going and coming, going and coming: since he was not alone with her, it is a bill of divorce').
locus(p_mishna_kol_zman, 'Gittin.76a.19').
content(p_mishna_kol_zman, din_mishnah(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get)).
prop(p_lo_avar).
gloss(p_lo_avar, 'but he did not pass [from before her face for thirty days]').
locus(p_lo_avar, 'Gittin.76b.5').
content(p_lo_avar, lacks(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, kiyum_hatnai)).
prop(p_rh_tashmish).
gloss(p_rh_tashmish, 'Rav Huna: what is \'your face\'? intercourse').
locus(p_rh_tashmish, 'Gittin.76b.5').
content(p_rh_tashmish, means(lashon_panayich, tashmish_hamita)).
prop(p_lishna_mealya).
gloss(p_lishna_mealya, 'and why does he call it \'your face\'? he used a refined expression').
locus(p_lishna_mealya, 'Gittin.76b.5').
content(p_lishna_mealya, reason(kriat_tashmish_panayich, lishna_mealya)).
prop(p_ry_mamash).
gloss(p_ry_mamash, 'R\' Yochanan: really, \'your face\' is meant literally').
locus(p_ry_mamash, 'Gittin.76b.6').
content(p_ry_mamash, means(lashon_panayich, panim_mamash)).
prop(p_ry_lo_yashan).
gloss(p_ry_lo_yashan, 'R\' Yochanan: does it teach \'she is divorced\'? it teaches \'it is a bill of divorce\' -- that it does not become an old bill of divorce').
locus(p_ry_lo_yashan, 'Gittin.76b.6').
content(p_ry_lo_yashan, reading_of(harei_zeh_get_dimishnat_kol_zman_sheeevor, lo_havei_get_yashan)).
prop(p_ry_lechi_malu).
gloss(p_ry_lechi_malu, 'R\' Yochanan: and when thirty days are completed, it is a bill of divorce').
locus(p_ry_lechi_malu, 'Gittin.76b.6').
content(p_ry_lechi_malu, din(get_kol_zman_sheeevor_mikneged_panayich_lechi_malu_shloshim_yom, harei_zeh_get)).
prop(p_b_harei_zeh_get).
gloss(p_b_harei_zeh_get, 'the baraita: \'this is your bill of divorce whenever I pass from before your face for thirty days\', and he was going and coming, going and coming: since he was not alone with her, it is a bill of divorce').
locus(p_b_harei_zeh_get, 'Gittin.76b.7').
content(p_b_harei_zeh_get, din_baraita(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get)).
prop(p_b_ein_chosheshin).
gloss(p_b_ein_chosheshin, 'the baraita: and one is not concerned for an old bill of divorce').
locus(p_b_ein_chosheshin, 'Gittin.76b.7').
content(p_b_ein_chosheshin, din(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, ein_chosheshin_leget_yashan)).
prop(p_b_lo_nityached).
gloss(p_b_lo_nityached, 'the baraita: for he was not alone with her').
locus(p_b_lo_nityached, 'Gittin.76b.7').
content(p_b_lo_nityached, reason(ein_chosheshin_leget_yashan, lo_nityached_imah)).
prop(p_okimta_baraita).
gloss(p_okimta_baraita, 'the baraita speaks of one who says \'she is trusted against me to say that I did not come\'').
locus(p_okimta_baraita, 'Gittin.76b.8').
content(p_okimta_baraita, okimta(baraita_kol_zman_sheeevor_text, omer_neemenet_alai_lomar_shelo_bati)).
prop(p_mishna_meachshav).
gloss(p_mishna_meachshav, 'the mishna: \'from now, if I have not come from now until twelve months\', and he died within twelve months -- it is a bill of divorce').
locus(p_mishna_meachshav, 'Gittin.76b.9').
content(p_mishna_meachshav, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get)).
prop(p_okimta_mishna).
gloss(p_okimta_mishna, 'that mishna speaks of one who says \'she is trusted against me to say that I did not come\'').
locus(p_okimta_mishna, 'Gittin.76b.9').
content(p_okimta_mishna, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)).
prop(p_kol_sheken_baraita).
gloss(p_kol_sheken_baraita, 'for the one who teaches it on the mishna, all the more so [does it apply] to the baraita').
locus(p_kol_sheken_baraita, 'Gittin.76b.10').
content(p_kol_sheken_baraita, applies_to(okimtat_neemenet_alai, baraita_kol_zman_sheeevor_text)).
prop(p_lo_al_hamishna).
gloss(p_lo_al_hamishna, 'for the one who teaches it on the baraita, on the mishna it does not apply').
locus(p_lo_al_hamishna, 'Gittin.76b.11').
content(p_lo_al_hamishna, not_applies_to(okimtat_neemenet_alai, mishna_meachshav_im_lo_bati)).
prop(p_ha_la_ata).
gloss(p_ha_la_ata, 'for [in the mishna] he did not come').
locus(p_ha_la_ata, 'Gittin.76b.11').
content(p_ha_la_ata, reason(ein_tzorech_beneemenet_bemishnat_meachshav, lo_ata)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76a.19
commit(matnitin_76a, din_mishnah(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get), assert, actual).
% Gittin.76b.5
commit(stam_76b, lacks(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, kiyum_hatnai), assert, actual).
% Gittin.76b.5
commit(rav_huna, means(lashon_panayich, tashmish_hamita), assert, actual).
% Gittin.76b.5 -- no speaker named; see the header
commit(stam_76b, reason(kriat_tashmish_panayich, lishna_mealya), assert, actual).
% Gittin.76b.6
commit(r_yochanan, means(lashon_panayich, panim_mamash), assert, actual).
% Gittin.76b.6
commit(r_yochanan, reading_of(harei_zeh_get_dimishnat_kol_zman_sheeevor, lo_havei_get_yashan), assert, actual).
% Gittin.76b.6
commit(r_yochanan, din(get_kol_zman_sheeevor_mikneged_panayich_lechi_malu_shloshim_yom, harei_zeh_get), assert, actual).
% Gittin.76b.7
commit(baraita_kol_zman_sheeevor, din_baraita(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get), assert, actual).
% Gittin.76b.7
commit(baraita_kol_zman_sheeevor, din(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, ein_chosheshin_leget_yashan), assert, actual).
% Gittin.76b.7
commit(baraita_kol_zman_sheeevor, reason(ein_chosheshin_leget_yashan, lo_nityached_imah), assert, actual).
% Gittin.76b.9
commit(matnitin_76b, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lashon_panayich, meaning_of_lashon_panayich).
party(m_lashon_panayich, rav_huna).
party(m_lashon_panayich, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.76b.8
commit(matnei_abaraita, holds(rabba_bar_rav_huna, okimta(baraita_kol_zman_sheeevor_text, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.76b.8
commit(rabba_bar_rav_huna, holds(rav_huna, okimta(baraita_kol_zman_sheeevor_text, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.76b.8
commit(rav_huna, holds(rav, okimta(baraita_kol_zman_sheeevor_text, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.76b.9
commit(matnei_amatnitin, holds(rabba_bar_rav_huna, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.76b.9
commit(rabba_bar_rav_huna, holds(rav_huna, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.76b.9
commit(rav_huna, holds(rav, okimta(mishna_meachshav_im_lo_bati, omer_neemenet_alai_lomar_shelo_bati)), assert, actual).
% Gittin.76b.10
commit(stam_76b, holds(matnei_amatnitin, applies_to(okimtat_neemenet_alai, baraita_kol_zman_sheeevor_text)), assert, actual).
% Gittin.76b.11
commit(stam_76b, holds(matnei_abaraita, not_applies_to(okimtat_neemenet_alai, mishna_meachshav_im_lo_bati)), assert, actual).
% Gittin.76b.11
commit(stam_76b, holds(matnei_abaraita, reason(ein_tzorech_beneemenet_bemishnat_meachshav, lo_ata)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.76b.5 -- והא לא עבר! -- he kept coming and going, so he did not pass from before her face, and why is it a bill of divorce?
objection_against(din_mishnah(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get), obj_lo_avar).
objection_kind(obj_lo_avar, svara).
objection_by(obj_lo_avar, stam_76b).
objection_source(obj_lo_avar, p_lo_avar).
%   answered at Gittin.76b.5: מאי פניך, תשמיש -- the condition speaks of intercourse (= p_rh_tashmish)
objection_answered(obj_lo_avar, a_tashmish).
objection_answer_by(a_tashmish, rav_huna).
%   answered at Gittin.76b.6: הרי זה גט קתני -- the mishna says only that it does not become an old bill; it takes effect when thirty days are completed (= p_ry_lo_yashan, p_ry_lechi_malu)
objection_answered(obj_lo_avar, a_lo_yashan).
objection_answer_by(a_lo_yashan, r_yochanan).
% Gittin.76b.8 -- וליחוש שמא פייס! -- one should be concerned lest he was reconciled with her
objection_against(din_baraita(get_kol_zman_sheeevor_mikneged_panayich_vehaya_holech_uva, harei_zeh_get), obj_piyes_baraita).
objection_kind(obj_piyes_baraita, svara).
objection_by(obj_piyes_baraita, stam_76b).
%   answered at Gittin.76b.8: באומר נאמנת עלי לומר שלא באתי (= p_okimta_baraita)
objection_answered(obj_piyes_baraita, a_neemenet_baraita).
objection_answer_by(a_neemenet_baraita, rav).
% Gittin.76b.9 -- in the version taught on the mishna: וליחוש שמא פייס! -- one should be concerned lest he was reconciled with her
objection_against(din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), obj_piyes_mishna).
objection_kind(obj_piyes_mishna, svara).
objection_by(obj_piyes_mishna, stam_76b).
%   answered at Gittin.76b.9: באומר נאמנת עלי לומר שלא באתי (= p_okimta_mishna)
objection_answered(obj_piyes_mishna, a_neemenet_mishna).
objection_answer_by(a_neemenet_mishna, rav).
%   answered at Gittin.76b.11: for the one who teaches Rav's statement on the baraita, the mishna needs no such case: הא לא אתא (= p_lo_al_hamishna, p_ha_la_ata)
objection_answered(obj_piyes_mishna, a_ha_la_ata).
objection_answer_by(a_ha_la_ata, matnei_abaraita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.76b.6 -- מי קתני הרי זו מגורשת? הרי זה גט קתני -- drawn from the mishna's wording
support(reading_of(harei_zeh_get_dimishnat_kol_zman_sheeevor, lo_havei_get_yashan), s_ry_mi_katanei).
support_kind(s_ry_mi_katanei, dika_nami).
support_by(s_ry_mi_katanei, r_yochanan).
support_source(s_ry_mi_katanei, p_mishna_kol_zman).
% Gittin.76b.7 -- תניא כוותיה דרבי יוחנן: ... ולגט ישן אין חוששין, שהרי לא נתייחד עמה
support(reading_of(harei_zeh_get_dimishnat_kol_zman_sheeevor, lo_havei_get_yashan), s_tanya_ry_yashan).
support_kind(s_tanya_ry_yashan, tanya_kevatei).
support_by(s_tanya_ry_yashan, stam_76b).
support_source(s_tanya_ry_yashan, p_b_ein_chosheshin).
% Gittin.76b.11 -- אבל אמתניתין, הא לא אתא
support(not_applies_to(okimtat_neemenet_alai, mishna_meachshav_im_lo_bati), s_ha_la_ata).
support_kind(s_ha_la_ata, svara).
support_by(s_ha_la_ata, matnei_abaraita).
support_source(s_ha_la_ata, p_ha_la_ata).
