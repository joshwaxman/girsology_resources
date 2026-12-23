% Compiled from nazir_9a_neder_ufitcho_imo.svara.yaml by compile_svara.py
% sugya: nazir_9a_neder_ufitcho_imo  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(r_natan, tanna).
voice(matnitin_menachot_103a, mishnah).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(lishna_kamma, stam).
voice(lishna_acharina, stam).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_nazir).
gloss(p_bs_nazir, 'Beit Shammai: \'I am hereby a nazirite from dried figs and from fig-cake\' -- he is a nazirite').
locus(p_bs_nazir, 'Nazir.9a.1').
content(p_bs_nazir, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir)).
prop(p_bh_eino_nazir).
gloss(p_bh_eino_nazir, 'Beit Hillel: he is not a nazirite').
locus(p_bh_eino_nazir, 'Nazir.9a.1').
content(p_bh_eino_nazir, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)).
prop(p_yehuda_korban).
gloss(p_yehuda_korban, 'R\' Yehuda: even when Beit Shammai said [this], they said it only of one who says \'they are hereby an offering upon me\'').
locus(p_yehuda_korban, 'Nazir.9a.1').
content(p_yehuda_korban, case_restriction(din_beit_shammai_nazir_min_hagrogrot, omer_harei_hen_alai_korban)).
prop(p_verse_migefen).
gloss(p_verse_migefen, 'the Merciful One said [of the nazirite]: \'of all that is made of the grapevine\' (Num 6:4)').
locus(p_verse_migefen, 'Nazir.9a.2').
content(p_verse_migefen, applies_to(mikol_asher_yeaseh_migefen_hayayin, nezirut)).
prop(p_bs_kerabbi_meir).
gloss(p_bs_kerabbi_meir, 'Beit Shammai hold like R\' Meir').
locus(p_bs_kerabbi_meir, 'Nazir.9a.2').
content(p_bs_kerabbi_meir, sovar_ke(beit_shammai, r_meir)).
prop(p_ein_adam_motzi_levatala).
gloss(p_ein_adam_motzi_levatala, 'R\' Meir: a person does not utter his words for nothing').
locus(p_ein_adam_motzi_levatala, 'Nazir.9a.2').
content(p_ein_adam_motzi_levatala, principle(ein_adam_motzi_devarav_levatala)).
prop(p_bh_kerabbi_yosei).
gloss(p_bh_kerabbi_yosei, '(first account) Beit Hillel hold like R\' Yosei').
locus(p_bh_kerabbi_yosei, 'Nazir.9a.3').
content(p_bh_kerabbi_yosei, sovar_ke(beit_hillel, r_yosei)).
prop(p_bigmar_devarav_nitpas).
gloss(p_bigmar_devarav_nitpas, 'R\' Yosei: a person is held by the end of his words').
locus(p_bigmar_devarav_nitpas, 'Nazir.9a.3').
content(p_bigmar_devarav_nitpas, principle(af_bigmar_devarav_adam_nitpas)).
prop(p_neder_ufitcho_imo).
gloss(p_neder_ufitcho_imo, 'and this is a vow with its opening beside it').
locus(p_neder_ufitcho_imo, 'Nazir.9a.3').
content(p_neder_ufitcho_imo, defined_as(hareini_nazir_min_hagrogrot_umin_hadvelah, neder_ufitcho_imo)).
prop(p_keivan_deamar_nazir).
gloss(p_keivan_deamar_nazir, 'once he said \'I am hereby a nazirite\', he became a nazirite').
locus(p_keivan_deamar_nazir, 'Nazir.9a.5').
content(p_keivan_deamar_nazir, din(amar_hareini_nazir, nazir)).
prop(p_leitshulei_ka_atei).
gloss(p_leitshulei_ka_atei, 'when he says \'from dried figs and from fig-cake\', he is coming to ask for release').
locus(p_leitshulei_ka_atei, 'Nazir.9a.5').
content(p_leitshulei_ka_atei, reading_of(min_hagrogrot_umin_hadvelah, bakashat_sheela)).
prop(p_ein_sheela_behekdesh).
gloss(p_ein_sheela_behekdesh, 'Beit Shammai: there is no asking for release in consecrated property').
locus(p_ein_sheela_behekdesh, 'Nazir.9a.5').
content(p_ein_sheela_behekdesh, principle(ein_sheela_behekdesh)).
prop(p_ein_sheela_binezirut).
gloss(p_ein_sheela_binezirut, 'and since there is no asking for release in consecrated property, there is none in naziriteship').
locus(p_ein_sheela_binezirut, 'Nazir.9a.5').
content(p_ein_sheela_binezirut, principle(ein_sheela_binezirut)).
prop(p_bh_kerabbi_shimon).
gloss(p_bh_kerabbi_shimon, '(second account) Beit Hillel hold like R\' Shimon').
locus(p_bh_kerabbi_shimon, 'Nazir.9a.6').
content(p_bh_kerabbi_shimon, sovar_ke(beit_hillel, r_shimon)).
prop(p_rs_shelo_kederech).
gloss(p_rs_shelo_kederech, 'R\' Shimon exempts, for he did not donate in the manner of donors').
locus(p_rs_shelo_kederech, 'Nazir.9a.6').
content(p_rs_shelo_kederech, reason(ptur_r_shimon_mincha_meshuna, shelo_hitnadev_kederech_hamitnadvim)).
prop(p_matnitin_dela_kerabbi_natan).
gloss(p_matnitin_dela_kerabbi_natan, 'the mishna is not like this tanna [R\' Natan]').
locus(p_matnitin_dela_kerabbi_natan, 'Nazir.9b.1').
content(p_matnitin_dela_kerabbi_natan, not_follows_view_of(mishnat_hareini_nazir_min_hagrogrot, r_natan)).
prop(p_natan_a_bs_nadur).
gloss(p_natan_a_bs_nadur, 'R\' Natan (first version): Beit Shammai say he is bound by a vow').
locus(p_natan_a_bs_nadur, 'Nazir.9b.1').
content(p_natan_a_bs_nadur, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)).
prop(p_natan_a_bs_nazir).
gloss(p_natan_a_bs_nazir, 'R\' Natan (first version): Beit Shammai say he is [also] a nazirite').
locus(p_natan_a_bs_nazir, 'Nazir.9b.1').
content(p_natan_a_bs_nazir, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir)).
prop(p_natan_a_bh_nadur).
gloss(p_natan_a_bh_nadur, 'R\' Natan (first version): Beit Hillel say he is bound by a vow').
locus(p_natan_a_bh_nadur, 'Nazir.9b.1').
content(p_natan_a_bh_nadur, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)).
prop(p_natan_a_bh_eino_nazir).
gloss(p_natan_a_bh_eino_nazir, 'R\' Natan (first version): Beit Hillel say he is not a nazirite').
locus(p_natan_a_bh_eino_nazir, 'Nazir.9b.1').
content(p_natan_a_bh_eino_nazir, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)).
prop(p_natan_a_bs_kerabbi_meir).
gloss(p_natan_a_bs_kerabbi_meir, 'in this version Beit Shammai hold like R\' Meir').
locus(p_natan_a_bs_kerabbi_meir, 'Nazir.9b.1').
content(p_natan_a_bs_kerabbi_meir, follows_view_of(shitat_beit_shammai_lederabbi_natan, r_meir)).
prop(p_natan_a_bs_kerabbi_yehuda).
gloss(p_natan_a_bs_kerabbi_yehuda, 'in this version Beit Shammai hold [also] like R\' Yehuda').
locus(p_natan_a_bs_kerabbi_yehuda, 'Nazir.9b.1').
content(p_natan_a_bs_kerabbi_yehuda, follows_view_of(shitat_beit_shammai_lederabbi_natan, r_yehuda)).
prop(p_natan_a_bh_kerabbi_yosei).
gloss(p_natan_a_bh_kerabbi_yosei, 'in this version Beit Hillel hold like R\' Yosei').
locus(p_natan_a_bh_kerabbi_yosei, 'Nazir.9b.1').
content(p_natan_a_bh_kerabbi_yosei, follows_view_of(shitat_beit_hillel_lederabbi_natan, r_yosei)).
prop(p_natan_b_bs_nadur).
gloss(p_natan_b_bs_nadur, 'R\' Natan (other version): Beit Shammai say he is bound by a vow').
locus(p_natan_b_bs_nadur, 'Nazir.9b.2').
content(p_natan_b_bs_nadur, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)).
prop(p_natan_b_bs_eino_nazir).
gloss(p_natan_b_bs_eino_nazir, 'R\' Natan (other version): Beit Shammai say he is not a nazirite').
locus(p_natan_b_bs_eino_nazir, 'Nazir.9b.2').
content(p_natan_b_bs_eino_nazir, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)).
prop(p_natan_b_bh_eino_nadur).
gloss(p_natan_b_bh_eino_nadur, 'R\' Natan (other version): Beit Hillel say he is not bound by a vow').
locus(p_natan_b_bh_eino_nadur, 'Nazir.9b.2').
content(p_natan_b_bh_eino_nadur, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nadur)).
prop(p_natan_b_bh_eino_nazir).
gloss(p_natan_b_bh_eino_nazir, 'R\' Natan (other version): Beit Hillel say he is not a nazirite').
locus(p_natan_b_bh_eino_nazir, 'Nazir.9b.2').
content(p_natan_b_bh_eino_nazir, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)).
prop(p_natan_b_bs_kerabbi_yehuda).
gloss(p_natan_b_bs_kerabbi_yehuda, 'in the other version Beit Shammai are like R\' Yehuda').
locus(p_natan_b_bs_kerabbi_yehuda, 'Nazir.9b.2').
content(p_natan_b_bs_kerabbi_yehuda, follows_view_of(shitat_beit_shammai_lederabbi_natan_lishna_acharina, r_yehuda)).
prop(p_natan_b_bh_kerabbi_shimon).
gloss(p_natan_b_bh_kerabbi_shimon, 'in the other version Beit Hillel are like R\' Shimon').
locus(p_natan_b_bh_kerabbi_shimon, 'Nazir.9b.2').
content(p_natan_b_bh_kerabbi_shimon, follows_view_of(shitat_beit_hillel_lederabbi_natan_lishna_acharina, r_shimon)).
prop(p_men_seorim).
gloss(p_men_seorim, 'one who says \'a meal-offering is upon me, to bring from barley\' -- he brings from wheat').
locus(p_men_seorim, 'Nazir.9b.3').
content(p_men_seorim, din(noder_mincha_min_haseorim, yavi_min_hachitim)).
prop(p_men_kemach).
gloss(p_men_kemach, '\'flour\' -- he brings fine flour').
locus(p_men_kemach, 'Nazir.9b.3').
content(p_men_kemach, din(noder_mincha_kemach, yavi_solet)).
prop(p_men_belo_shemen).
gloss(p_men_belo_shemen, '\'without oil and frankincense\' -- he brings it with oil and frankincense').
locus(p_men_belo_shemen, 'Nazir.9b.3').
content(p_men_belo_shemen, din(noder_mincha_shelo_beshemen_ulevona, yavi_beshemen_ulevona)).
prop(p_men_chatzi_isaron).
gloss(p_men_chatzi_isaron, '\'half a tenth\' -- he brings a whole tenth').
locus(p_men_chatzi_isaron, 'Nazir.9b.3').
content(p_men_chatzi_isaron, din(noder_mincha_chatzi_isaron, yavi_isaron_shalem)).
prop(p_men_isaron_umechetza).
gloss(p_men_isaron_umechetza, '\'a tenth and a half\' -- he brings two').
locus(p_men_isaron_umechetza, 'Nazir.9b.3').
content(p_men_isaron_umechetza, din(noder_mincha_isaron_umechetza, yavi_shnei_esronim)).
prop(p_rs_patur_seorim).
gloss(p_rs_patur_seorim, 'R\' Shimon exempts [one who vowed it from barley]').
locus(p_rs_patur_seorim, 'Nazir.9b.3').
content(p_rs_patur_seorim, din(noder_mincha_min_haseorim, patur)).
prop(p_rs_patur_kemach).
gloss(p_rs_patur_kemach, 'R\' Shimon exempts [one who vowed it of flour]').
locus(p_rs_patur_kemach, 'Nazir.9b.3').
content(p_rs_patur_kemach, din(noder_mincha_kemach, patur)).
prop(p_rs_patur_belo_shemen).
gloss(p_rs_patur_belo_shemen, 'R\' Shimon exempts [one who vowed it without oil and frankincense]').
locus(p_rs_patur_belo_shemen, 'Nazir.9b.3').
content(p_rs_patur_belo_shemen, din(noder_mincha_shelo_beshemen_ulevona, patur)).
prop(p_rs_patur_chatzi_isaron).
gloss(p_rs_patur_chatzi_isaron, 'R\' Shimon exempts [one who vowed half a tenth]').
locus(p_rs_patur_chatzi_isaron, 'Nazir.9b.3').
content(p_rs_patur_chatzi_isaron, din(noder_mincha_chatzi_isaron, patur)).
prop(p_rs_patur_isaron_umechetza).
gloss(p_rs_patur_isaron_umechetza, 'R\' Shimon exempts [one who vowed a tenth and a half]').
locus(p_rs_patur_isaron_umechetza, 'Nazir.9b.3').
content(p_rs_patur_isaron_umechetza, din(noder_mincha_isaron_umechetza, patur)).
prop(p_chizkiya_beit_shammai).
gloss(p_chizkiya_beit_shammai, 'Chizkiya: [the barley clause] is taught in dispute, and it is Beit Shammai\'s').
locus(p_chizkiya_beit_shammai, 'Nazir.9b.4').
content(p_chizkiya_beit_shammai, follows_view_of(mishnat_noder_mincha_min_haseorim, beit_shammai)).
prop(p_seorim_kegrogrot).
gloss(p_seorim_kegrogrot, 'do Beit Shammai not say that when he said \'from dried figs and from fig-cake\' he is a nazirite? so too when he said \'from barley\' he brings from wheat').
locus(p_seorim_kegrogrot, 'Nazir.9b.4').
content(p_seorim_kegrogrot, dami_le(noder_mincha_min_haseorim, hareini_nazir_min_hagrogrot_umin_hadvelah)).
prop(p_ryochanan_divrei_hakol).
gloss(p_ryochanan_divrei_hakol, 'R\' Yochanan: you may even say it is according to all').
locus(p_ryochanan_divrei_hakol, 'Nazir.9b.5').
content(p_ryochanan_divrei_hakol, follows_view_of(mishnat_noder_mincha_min_haseorim, divrei_hakol)).
prop(p_ryochanan_ilu_hayiti_yodea).
gloss(p_ryochanan_ilu_hayiti_yodea, 'R\' Yochanan: [it speaks] of one who says \'had I known that one does not vow so, I would not have vowed so but so\'').
locus(p_ryochanan_ilu_hayiti_yodea, 'Nazir.9b.5').
content(p_ryochanan_ilu_hayiti_yodea, okimta(mishnat_noder_mincha_min_haseorim, omer_ilu_hayiti_yodea_sheein_nodrin_kach)).
prop(p_chizkiya_lo_shanu).
gloss(p_chizkiya_lo_shanu, 'Chizkiya: they taught it only where he said \'from barley\'').
locus(p_chizkiya_lo_shanu, 'Nazir.9b.6').
content(p_chizkiya_lo_shanu, case_restriction(mishnat_noder_mincha_min_haseorim, amar_min_haseorim)).
prop(p_chizkiya_adashim_klum).
gloss(p_chizkiya_adashim_klum, 'Chizkiya: but if he said \'from lentils\', he brings nothing at all').
locus(p_chizkiya_adashim_klum, 'Nazir.9b.6').
content(p_chizkiya_adashim_klum, din(noder_mincha_min_haadashim, lo_mevi_klum)).
prop(p_adashim_kegrogrot).
gloss(p_adashim_kegrogrot, 'lentils in regard to a meal-offering are like dried figs in regard to a nazirite').
locus(p_adashim_kegrogrot, 'Nazir.9b.7').
content(p_adashim_kegrogrot, dami_le(noder_mincha_min_haadashim, hareini_nazir_min_hagrogrot_umin_hadvelah)).
prop(p_hadar_bei_chizkiya).
gloss(p_hadar_bei_chizkiya, 'Chizkiya went back on it').
locus(p_hadar_bei_chizkiya, 'Nazir.9b.7').
content(p_hadar_bei_chizkiya, retracted_from(chizkiya, okimta_mishnat_mincha_kebeit_shammai)).
prop(p_rava_matnitin_kashitei).
gloss(p_rava_matnitin_kashitei, 'Rava: the mishna was hard for him: why does it teach \'from barley\'? let it teach \'from lentils\'').
locus(p_rava_matnitin_kashitei, 'Nazir.9b.8').
content(p_rava_matnitin_kashitei, reason(chazarat_chizkiya, mishna_lo_tani_min_haadashim)).
prop(p_chizkiya_bs_kerabbi_yehuda).
gloss(p_chizkiya_bs_kerabbi_yehuda, 'rather, Chizkiya holds: when Beit Shammai spoke there, it was as R\' Yehuda [has them]').
locus(p_chizkiya_bs_kerabbi_yehuda, 'Nazir.9b.8').
content(p_chizkiya_bs_kerabbi_yehuda, follows_view_of(din_beit_shammai_nazir_min_hagrogrot, r_yehuda)).
prop(p_ryochanan_afilu_adashim).
gloss(p_ryochanan_afilu_adashim, 'R\' Yochanan: even [if he said] \'from lentils\' [he brings from wheat]').
locus(p_ryochanan_afilu_adashim, 'Nazir.9b.9').
content(p_ryochanan_afilu_adashim, din(noder_mincha_min_haadashim, yavi_min_hachitim)).
prop(p_ledivrav_dechizkiya).
gloss(p_ledivrav_dechizkiya, 'it is on Chizkiya\'s own terms that he says it').
locus(p_ledivrav_dechizkiya, 'Nazir.9b.9').
content(p_ledivrav_dechizkiya, case_restriction(memra_r_yochanan_afilu_adashim, ledivrei_chizkiya)).
prop(p_taam_chazara_lo_katani).
gloss(p_taam_chazara_lo_katani, 'R\' Yochanan [to Chizkiya]: why did you go back? because it does not teach \'from lentils\'').
locus(p_taam_chazara_lo_katani, 'Nazir.9b.10').
content(p_taam_chazara_lo_katani, reason(chazarat_chizkiya, mishna_lo_tani_min_haadashim)).
prop(p_lo_mibaya_kaamar).
gloss(p_lo_mibaya_kaamar, 'perhaps it speaks in the manner of \'it goes without saying\': it goes without saying that when he said \'from lentils\' he brings a proper meal-offering, but even when he said \'from barley\' [he does]').
locus(p_lo_mibaya_kaamar, 'Nazir.9b.10').
content(p_lo_mibaya_kaamar, reading_of(mishnat_noder_mincha_min_haseorim, lo_mibaya_min_haadashim)).
prop(p_adashim_tefos_lashon_rishon).
gloss(p_adashim_tefos_lashon_rishon, '[with lentils] it can be said that he is going back on his words, and hold [him] to the first expression').
locus(p_adashim_tefos_lashon_rishon, 'Nazir.9b.10').
content(p_adashim_tefos_lashon_rishon, reason(noder_mincha_min_haadashim, tefos_lashon_rishon)).
prop(p_seorim_keomer_kesota).
gloss(p_seorim_keomer_kesota, '(what one might have thought) with barley he certainly means: if it is sanctified like the omer meal-offering or like the sota\'s meal-offering, let it be sanctified; if not, not').
locus(p_seorim_keomer_kesota, 'Nazir.9b.10').
content(p_seorim_keomer_kesota, reading_of(amar_min_haseorim, im_kedosha_keminchat_haomer_o_sota_tikdosh)).
prop(p_kamashma_lan_chitim).
gloss(p_kamashma_lan_chitim, 'it lets us know that he brings from wheat').
locus(p_kamashma_lan_chitim, 'Nazir.10a.1').
content(p_kamashma_lan_chitim, teaches(mishnat_noder_mincha_min_haseorim, yavi_min_hachitim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.9a.1
commit(beit_shammai, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir), assert, actual).
% Nazir.9a.1
commit(beit_hillel, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir), assert, actual).
% Nazir.9a.1
commit(r_yehuda, case_restriction(din_beit_shammai_nazir_min_hagrogrot, omer_harei_hen_alai_korban), assert, actual).
% Nazir.9a.2
commit(stam_9a, applies_to(mikol_asher_yeaseh_migefen_hayayin, nezirut), assert, actual).
% Nazir.9a.2
commit(stam_9a, sovar_ke(beit_shammai, r_meir), assert, actual).
% Nazir.9a.2 -- כרבי מאיר דאמר; again at 9a.5
commit(r_meir, principle(ein_adam_motzi_devarav_levatala), assert, actual).
% Nazir.9a.3
commit(stam_9a, sovar_ke(beit_hillel, r_yosei), assert, actual).
% Nazir.9a.6 -- אלא (9a.5) ... ובית הלל סברי כרבי שמעון -- replaced
commit(stam_9a, sovar_ke(beit_hillel, r_yosei), retract, actual).
% Nazir.9a.3
commit(r_yosei, principle(af_bigmar_devarav_adam_nitpas), assert, actual).
% Nazir.9a.3
commit(stam_9a, defined_as(hareini_nazir_min_hagrogrot_umin_hadvelah, neder_ufitcho_imo), assert, actual).
% Nazir.9a.5 -- repeated in the second account
commit(stam_9a, sovar_ke(beit_shammai, r_meir), assert, actual).
% Nazir.9a.5 -- in explanation of Beit Shammai
commit(stam_9a, din(amar_hareini_nazir, nazir), assert, actual).
% Nazir.9a.5 -- in explanation of Beit Shammai
commit(stam_9a, reading_of(min_hagrogrot_umin_hadvelah, bakashat_sheela), assert, actual).
% Nazir.9a.5 -- ובית שמאי לטעמייהו דאמרי
commit(beit_shammai, principle(ein_sheela_behekdesh), assert, actual).
% Nazir.9a.5 -- the stam's inference within Beit Shammai's view
commit(stam_9a, principle(ein_sheela_binezirut), assert, aliba(beit_shammai)).
% Nazir.9a.6
commit(stam_9a, sovar_ke(beit_hillel, r_shimon), assert, actual).
% Nazir.9a.6 -- דתנן; cited in full at 9b.3
commit(r_shimon, reason(ptur_r_shimon_mincha_meshuna, shelo_hitnadev_kederech_hamitnadvim), assert, actual).
% Nazir.9b.1
commit(stam_9a, not_follows_view_of(mishnat_hareini_nazir_min_hagrogrot, r_natan), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, follows_view_of(shitat_beit_shammai_lederabbi_natan, r_meir), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, follows_view_of(shitat_beit_shammai_lederabbi_natan, r_yehuda), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, follows_view_of(shitat_beit_hillel_lederabbi_natan, r_yosei), assert, actual).
% Nazir.9b.2
commit(lishna_acharina, follows_view_of(shitat_beit_shammai_lederabbi_natan_lishna_acharina, r_yehuda), assert, actual).
% Nazir.9b.2
commit(lishna_acharina, follows_view_of(shitat_beit_hillel_lederabbi_natan_lishna_acharina, r_shimon), assert, actual).
% Nazir.9b.3
commit(matnitin_menachot_103a, din(noder_mincha_min_haseorim, yavi_min_hachitim), assert, actual).
% Nazir.9b.3
commit(matnitin_menachot_103a, din(noder_mincha_kemach, yavi_solet), assert, actual).
% Nazir.9b.3
commit(matnitin_menachot_103a, din(noder_mincha_shelo_beshemen_ulevona, yavi_beshemen_ulevona), assert, actual).
% Nazir.9b.3
commit(matnitin_menachot_103a, din(noder_mincha_chatzi_isaron, yavi_isaron_shalem), assert, actual).
% Nazir.9b.3
commit(matnitin_menachot_103a, din(noder_mincha_isaron_umechetza, yavi_shnei_esronim), assert, actual).
% Nazir.9b.3
commit(r_shimon, din(noder_mincha_min_haseorim, patur), assert, actual).
% Nazir.9b.3
commit(r_shimon, din(noder_mincha_kemach, patur), assert, actual).
% Nazir.9b.3
commit(r_shimon, din(noder_mincha_shelo_beshemen_ulevona, patur), assert, actual).
% Nazir.9b.3
commit(r_shimon, din(noder_mincha_chatzi_isaron, patur), assert, actual).
% Nazir.9b.3
commit(r_shimon, din(noder_mincha_isaron_umechetza, patur), assert, actual).
% Nazir.9b.3
commit(r_shimon, reason(ptur_r_shimon_mincha_meshuna, shelo_hitnadev_kederech_hamitnadvim), assert, actual).
% Nazir.9b.4
commit(chizkiya, follows_view_of(mishnat_noder_mincha_min_haseorim, beit_shammai), assert, actual).
% Nazir.9b.7 -- הדר ביה חזקיה
commit(chizkiya, follows_view_of(mishnat_noder_mincha_min_haseorim, beit_shammai), retract, actual).
% Nazir.9b.4 -- in explanation of Chizkiya; see header
commit(stam_9a, dami_le(noder_mincha_min_haseorim, hareini_nazir_min_hagrogrot_umin_hadvelah), assert, actual).
% Nazir.9b.5
commit(r_yochanan, follows_view_of(mishnat_noder_mincha_min_haseorim, divrei_hakol), assert, actual).
% Nazir.9b.5
commit(r_yochanan, okimta(mishnat_noder_mincha_min_haseorim, omer_ilu_hayiti_yodea_sheein_nodrin_kach), assert, actual).
% Nazir.9b.6
commit(chizkiya, case_restriction(mishnat_noder_mincha_min_haseorim, amar_min_haseorim), assert, actual).
% Nazir.9b.6
commit(chizkiya, din(noder_mincha_min_haadashim, lo_mevi_klum), assert, actual).
% Nazir.9b.7
commit(stam_9a, dami_le(noder_mincha_min_haadashim, hareini_nazir_min_hagrogrot_umin_hadvelah), assert, actual).
% Nazir.9b.7
commit(stam_9a, retracted_from(chizkiya, okimta_mishnat_mincha_kebeit_shammai), assert, actual).
% Nazir.9b.8
commit(rava, reason(chazarat_chizkiya, mishna_lo_tani_min_haadashim), assert, actual).
% Nazir.9b.8 -- אלא סבר חזקיה -- as Rava gives it
commit(chizkiya, follows_view_of(din_beit_shammai_nazir_min_hagrogrot, r_yehuda), assert, actual).
% Nazir.9b.9 -- לדבריו דחזקיה הוא דקאמר
commit(r_yochanan, din(noder_mincha_min_haadashim, yavi_min_hachitim), assert, aliba(chizkiya)).
% Nazir.9b.9
commit(stam_9a, case_restriction(memra_r_yochanan_afilu_adashim, ledivrei_chizkiya), assert, actual).
% Nazir.9b.10
commit(r_yochanan, reason(chazarat_chizkiya, mishna_lo_tani_min_haadashim), assert, aliba(chizkiya)).
% Nazir.9b.10 -- דלמא
commit(r_yochanan, reading_of(mishnat_noder_mincha_min_haseorim, lo_mibaya_min_haadashim), entertain, aliba(chizkiya)).
% Nazir.9b.10 -- within the דלמא
commit(r_yochanan, reason(noder_mincha_min_haadashim, tefos_lashon_rishon), entertain, aliba(chizkiya)).
% Nazir.9b.10 -- within the דלמא: the thought which the mishna excludes
commit(r_yochanan, reading_of(amar_min_haseorim, im_kedosha_keminchat_haomer_o_sota_tikdosh), entertain, aliba(chizkiya)).
% Nazir.10a.1 -- within the דלמא
commit(r_yochanan, teaches(mishnat_noder_mincha_min_haseorim, yavi_min_hachitim), entertain, aliba(chizkiya)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_min_hagrogrot, nazir_min_hagrogrot_umin_hadvelah).
party(m_nazir_min_hagrogrot, beit_shammai).
party(m_nazir_min_hagrogrot, beit_hillel).
dispute(m_mincha_shelo_kederech_hamitnadvim, noder_mincha_shelo_kehilchata).
party(m_mincha_shelo_kederech_hamitnadvim, matnitin_menachot_103a).
party(m_mincha_shelo_kederech_hamitnadvim, r_shimon).
dispute(m_man_tanna_mincha_min_haseorim, man_tanna_mishnat_noder_mincha_min_haseorim).
party(m_man_tanna_mincha_min_haseorim, chizkiya).
party(m_man_tanna_mincha_min_haseorim, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.9a.1
commit(r_yehuda, holds(beit_shammai, case_restriction(din_beit_shammai_nazir_min_hagrogrot, omer_harei_hen_alai_korban)), assert, actual).
% Nazir.9a.2
commit(stam_9a, holds(beit_shammai, principle(ein_adam_motzi_devarav_levatala)), assert, actual).
% Nazir.9a.5
commit(stam_9a, holds(beit_shammai, principle(ein_sheela_binezirut)), assert, actual).
% Nazir.9b.1
commit(r_natan, holds(beit_shammai, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)), assert, actual).
% Nazir.9b.1
commit(r_natan, holds(beit_shammai, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir)), assert, actual).
% Nazir.9b.1
commit(r_natan, holds(beit_hillel, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)), assert, actual).
% Nazir.9b.1
commit(r_natan, holds(beit_hillel, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir)), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)), assert, actual).
% Nazir.9b.1
commit(lishna_kamma, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)), assert, actual).
% Nazir.9b.2
commit(r_natan, holds(beit_shammai, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)), assert, actual).
% Nazir.9b.2
commit(r_natan, holds(beit_shammai, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)), assert, actual).
% Nazir.9b.2
commit(r_natan, holds(beit_hillel, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nadur)), assert, actual).
% Nazir.9b.2
commit(r_natan, holds(beit_hillel, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)), assert, actual).
% Nazir.9b.2
commit(lishna_acharina, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, nadur)), assert, actual).
% Nazir.9b.2
commit(lishna_acharina, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)), assert, actual).
% Nazir.9b.2
commit(lishna_acharina, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nadur)), assert, actual).
% Nazir.9b.2
commit(lishna_acharina, holds(r_natan, din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir)), assert, actual).
% Nazir.9b.8
commit(rava, holds(chizkiya, follows_view_of(din_beit_shammai_nazir_min_hagrogrot, r_yehuda)), assert, actual).
% Nazir.9b.10
commit(stam_9a, holds(r_yochanan, reason(chazarat_chizkiya, mishna_lo_tani_min_haadashim)), assert, actual).
% Nazir.9b.10
commit(stam_9a, holds(r_yochanan, reading_of(mishnat_noder_mincha_min_haseorim, lo_mibaya_min_haadashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.9a.2 -- ואמאי? מכל אשר יעשה מגפן היין אמר רחמנא! -- why [is he a nazirite]? the verse speaks of what is made of the grapevine
objection_against(din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir), ob_veamai_migefen).
objection_kind(ob_veamai_migefen, svara).
objection_by(ob_veamai_migefen, stam_9a).
objection_source(ob_veamai_migefen, p_verse_migefen).
%   answered at Nazir.9a.2: בית שמאי סברי לה כרבי מאיר, דאמר אין אדם מוציא דבריו לבטלה (= p_bs_kerabbi_meir)
objection_answered(ob_veamai_migefen, ans_bs_kerabbi_meir).
objection_answer_by(ans_bs_kerabbi_meir, stam_9a).
% Nazir.9a.4 -- ובית שמאי נמי, נדר ופתחו עמו הוא! -- for Beit Shammai too it is a vow with its opening beside it
objection_against(din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir), ob_bs_nami_pitcho_imo).
objection_kind(ob_bs_nami_pitcho_imo, svara).
objection_by(ob_bs_nami_pitcho_imo, stam_9a).
objection_source(ob_bs_nami_pitcho_imo, p_neder_ufitcho_imo).
%   answered at Nazir.9a.5: אלא... כיון דאמר הריני נזיר הוה ליה נזיר, כי קאמר מן הגרוגרות לאיתשולי הוא דקאתי... אין שאלה בנזירות -- he became a nazirite at once; the rest asks for release, and in naziriteship there is none (= p_keivan_deamar_nazir, p_leitshulei_ka_atei, p_ein_sheela_binezirut)
objection_answered(ob_bs_nami_pitcho_imo, ans_ein_sheela_binezirut).
objection_answer_by(ans_ein_sheela_binezirut, stam_9a).
% Nazir.9b.7 -- מכדי חזקיה כמאן מוקים לה למתניתין -- כבית שמאי, והא עדשים לגבי מנחה כגרוגרות לגבי נזיר דמו, וקאמרי בית שמאי הוי נזיר! -- on his own reading of the mishna as Beit Shammai's, lentils should bind like figs
objection_against(din(noder_mincha_min_haadashim, lo_mevi_klum), ob_adashim_kegrogrot).
objection_kind(ob_adashim_kegrogrot, svara).
objection_by(ob_adashim_kegrogrot, stam_9a).
objection_source(ob_adashim_kegrogrot, p_adashim_kegrogrot).
%   answered at Nazir.9b.7: הדר ביה חזקיה -- he went back on it (= p_hadar_bei_chizkiya)
objection_answered(ob_adashim_kegrogrot, ans_hadar_bei_chizkiya).
objection_answer_by(ans_hadar_bei_chizkiya, stam_9a).
% Nazir.9b.9 -- והא רבי יוחנן הוא דאמר באומר אילו הייתי יודע שאין נודרין כך! -- but it is R' Yochanan who said that it speaks of one who says 'had I known'
objection_against(din(noder_mincha_min_haadashim, yavi_min_hachitim), ob_ryochanan_hu_deamar).
objection_kind(ob_ryochanan_hu_deamar, svara).
objection_by(ob_ryochanan_hu_deamar, stam_9a).
objection_source(ob_ryochanan_hu_deamar, p_ryochanan_ilu_hayiti_yodea).
%   answered at Nazir.9b.9: לדבריו דחזקיה הוא דקאמר -- he says it on Chizkiya's own terms (= p_ledivrav_dechizkiya)
objection_answered(ob_ryochanan_hu_deamar, ans_ledivrav_dechizkiya).
objection_answer_by(ans_ledivrav_dechizkiya, stam_9a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.9b.8 -- מאי איריא דתני מן השעורים? ליתני מן העדשים! -- the difficulty which, Rava says, moved Chizkiya: why 'from barley'? let it teach 'from lentils'
necessity_challenge(din(noder_mincha_min_haseorim, yavi_min_hachitim), nec_litnei_adashim).
necessity_kind(nec_litnei_adashim, litnei).
necessity_by(nec_litnei_adashim, rava).
%   answered at Nazir.9b.10: דלמא לא מיבעיא קאמר... קא משמע לן דמייתי מן החיטים -- perhaps lentils go without saying, and barley is what needed teaching (completed at 10a.1)
necessity_answered(nec_litnei_adashim, ans_lo_mibaya_adashim).
necessity_answer_kind(ans_lo_mibaya_adashim, kamashma_lan).
necessity_answer_by(ans_lo_mibaya_adashim, r_yochanan).
necessity_teaches(ans_lo_mibaya_adashim, teaches(mishnat_noder_mincha_min_haseorim, yavi_min_hachitim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.9a.5 -- בית שמאי סברי לה כרבי מאיר -- the ground of Beit Shammai's ruling (first at 9a.2)
support(din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir), s_bs_kerabbi_meir).
support_kind(s_bs_kerabbi_meir, svara).
support_by(s_bs_kerabbi_meir, stam_9a).
support_source(s_bs_kerabbi_meir, p_ein_adam_motzi_levatala).
% Nazir.9a.5 -- the second half of the ground: his further words cannot release him
support(din(hareini_nazir_min_hagrogrot_umin_hadvelah, nazir), s_bs_ein_sheela).
support_kind(s_bs_ein_sheela, svara).
support_by(s_bs_ein_sheela, stam_9a).
support_source(s_bs_ein_sheela, p_ein_sheela_binezirut).
% Nazir.9a.5 -- וכיון דאין שאלה בהקדש אין שאלה בנזירות
support(principle(ein_sheela_binezirut), s_ein_sheela_hekdesh_nezirut).
support_kind(s_ein_sheela_hekdesh_nezirut, svara).
support_by(s_ein_sheela_hekdesh_nezirut, stam_9a).
support_source(s_ein_sheela_hekdesh_nezirut, p_ein_sheela_behekdesh).
% Nazir.9a.6 -- ובית הלל סברי כרבי שמעון, דתנן: ורבי שמעון פוטר, שלא התנדב כדרך המתנדבים
support(din(hareini_nazir_min_hagrogrot_umin_hadvelah, eino_nazir), s_bh_kerabbi_shimon).
support_kind(s_bh_kerabbi_shimon, svara).
support_by(s_bh_kerabbi_shimon, stam_9a).
support_source(s_bh_kerabbi_shimon, p_rs_shelo_kederech).
% Nazir.9b.3 -- שלא התנדב כדרך המתנדבים -- his reason for all the exemptions of the mishna
support(din(noder_mincha_min_haseorim, patur), s_rs_taam_seorim).
support_kind(s_rs_taam_seorim, svara).
support_by(s_rs_taam_seorim, r_shimon).
support_source(s_rs_taam_seorim, p_rs_shelo_kederech).
% Nazir.9b.1 -- דתניא רבי נתן אומר... נדור ונזיר -- the baraita that shows the mishna is not his
support(not_follows_view_of(mishnat_hareini_nazir_min_hagrogrot, r_natan), s_dtanya_r_natan_nadur).
support_kind(s_dtanya_r_natan_nadur, svara).
support_by(s_dtanya_r_natan_nadur, stam_9a).
support_source(s_dtanya_r_natan_nadur, p_natan_a_bs_nadur).
% Nazir.9b.2 -- לישנא אחרינא... בית שמאי אומרים נדור ואינו נזיר -- the same baraita in the other version
support(not_follows_view_of(mishnat_hareini_nazir_min_hagrogrot, r_natan), s_dtanya_r_natan_lishna_acharina).
support_kind(s_dtanya_r_natan_lishna_acharina, svara).
support_by(s_dtanya_r_natan_lishna_acharina, lishna_acharina).
support_source(s_dtanya_r_natan_lishna_acharina, p_natan_b_bs_eino_nazir).
% Nazir.9b.4 -- לאו אמרי בית שמאי... הכי נמי -- as with dried figs, so with barley
support(follows_view_of(mishnat_noder_mincha_min_haseorim, beit_shammai), s_lav_amri_beit_shammai).
support_kind(s_lav_amri_beit_shammai, svara).
support_by(s_lav_amri_beit_shammai, stam_9a).
support_source(s_lav_amri_beit_shammai, p_seorim_kegrogrot).
% Nazir.9b.5 -- באומר אילו הייתי יודע -- the case in which all agree
support(follows_view_of(mishnat_noder_mincha_min_haseorim, divrei_hakol), s_ryochanan_okimta).
support_kind(s_ryochanan_okimta, svara).
support_by(s_ryochanan_okimta, r_yochanan).
support_source(s_ryochanan_okimta, p_ryochanan_ilu_hayiti_yodea).
% Nazir.9b.8 -- ואמאי הדר ביה? אמר רבא: מתניתין קשיתיה -- the reason for the retraction
support(retracted_from(chizkiya, okimta_mishnat_mincha_kebeit_shammai), s_matnitin_kashitei).
support_kind(s_matnitin_kashitei, svara).
support_by(s_matnitin_kashitei, rava).
support_source(s_matnitin_kashitei, p_rava_matnitin_kashitei).
% Nazir.9b.10 -- מיהדר הוא דהדר ביה, ותפוס לשון ראשון -- why with lentils he brings a proper meal-offering
support(din(noder_mincha_min_haadashim, yavi_min_hachitim), s_adashim_tefos_lashon_rishon).
support_kind(s_adashim_tefos_lashon_rishon, svara).
support_by(s_adashim_tefos_lashon_rishon, r_yochanan).
support_source(s_adashim_tefos_lashon_rishon, p_adashim_tefos_lashon_rishon).
