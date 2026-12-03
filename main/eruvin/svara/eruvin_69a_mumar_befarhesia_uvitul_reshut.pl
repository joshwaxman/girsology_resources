% Compiled from eruvin_69a_mumar_befarhesia_uvitul_reshut.svara.yaml by compile_svara.py
% sugya: eruvin_69a_mumar_befarhesia_uvitul_reshut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_yehuda_nesia, tanna).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(baraita_korbanot, baraita).
voice(baraita_bitul, baraita).
voice(chachamim, tanna).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_before_dark).
gloss(p_before_dark, 'Rabbi Yehuda’s version has the instruction run until darkness.').
locus(p_before_dark, 'Eruvin.68b.17').
content(p_before_dark, says(maharo_veasu_tzorcheichem, ad_shelo_techshach)).
prop(p_before_carrying).
gloss(p_before_carrying, 'The Mishnah’s reconstructed incident has the instruction run until the Sadducee carries out.').
locus(p_before_carrying, 'Eruvin.68b.15').
content(p_before_carrying, says(maharo_veasu_tzorcheichem, ad_shelo_yotzi)).
prop(p_implies_gentile).
gloss(p_implies_gentile, 'The stam infers that he is treated as a gentile if darkness itself makes carrying prohibited.').
locus(p_implies_gentile, 'Eruvin.69a.5').
content(p_implies_gentile, has_status(tzeduki_sheoser_mishetechshach, kegoi)).
prop(p_emend_today).
gloss(p_emend_today, 'One answer reads “before he carries out today.”').
locus(p_emend_today, 'Eruvin.69a.6').
content(p_emend_today, reading_of(mishnat_tzeduki, ad_shelo_yotzi_hayom)).
prop(p_public_private).
gloss(p_public_private, 'The alternative distinguishes private from public desecration of Shabbat.').
locus(p_public_private, 'Eruvin.69a.6').
content(p_public_private, distinguishes(mumar_lechalel_shabbat_betzina, mumar_lechalel_shabbat_befarhesia)).
prop(p_and_brazenness).
gloss(p_and_brazenness, 'The baraita initially reads “a transgressor and brazenness,” which the stam questions.').
locus(p_and_brazenness, 'Eruvin.69a.7').
content(p_and_brazenness, reading_of(baraita_mumar, mumar_vegilui_panim)).
prop(p_public_mumar).
gloss(p_public_mumar, 'The revised reading is that one who transgresses openly cannot renounce his rights.').
locus(p_public_mumar, 'Eruvin.69a.8').
content(p_public_mumar, asur(bitul_reshut_lemumar_begilui_panim)).
prop(p_like_yehuda).
gloss(p_like_yehuda, 'The stam assigns the baraita to Rabbi Yehuda.').
locus(p_like_yehuda, 'Eruvin.69a.8').
content(p_like_yehuda, ascribed_to(baraita_mumar_begilui_panim, r_yehuda)).
prop(p_cover_amulet).
gloss(p_cover_amulet, 'A man going out with a chumarata demdusha covered it on seeing Rabbi Yehuda the Patriarch.').
locus(p_cover_amulet, 'Eruvin.69a.9').
content(p_cover_amulet, narrative_event(maaseh_chumrata_demdusha)).
prop(p_case_can_renounce).
gloss(p_case_can_renounce, 'Rabbi Yehuda Nesia says that such a person may renounce rights according to Rabbi Yehuda.').
locus(p_case_can_renounce, 'Eruvin.69a.9').
content(p_case_can_renounce, mutar(bitul_reshut_lemumar_betzina_leshitata_der_yehuda)).
prop(p_huna_public).
gloss(p_huna_public, 'Rav Huna defines a transgressing Israelite as one who desecrates Shabbat publicly.').
locus(p_huna_public, 'Eruvin.69a.10').
content(p_huna_public, defined_as(yisrael_mumar, mechalel_shabbat_befarhesia)).
prop(p_meir_one).
gloss(p_meir_one, 'Rav Nachman cites Rabbi Meir’s view that one suspected of one matter is suspected of the whole Torah.').
locus(p_meir_one, 'Eruvin.69a.10').
content(p_meir_one, has_status(chashud_ledaavar_echad, chashud_lekhol_hatorah)).
prop(p_sages_one).
gloss(p_sages_one, 'Rav Nachman cites the Sages’ view that suspicion about one matter does not extend to the whole Torah.').
locus(p_sages_one, 'Eruvin.69a.11').
content(p_sages_one, not_status(chashud_ledaavar_echad, chashud_lekhol_hatorah)).
prop(p_sages_idolatry).
gloss(p_sages_idolatry, 'The stated exception is one who transgresses in idolatry.').
locus(p_sages_idolatry, 'Eruvin.69b.1').
content(p_sages_idolatry, has_status(mumar_laavoda_zara, chashud_lekhol_hatorah)).
prop(p_bitul_only).
gloss(p_bitul_only, 'Rav Nachman bar Yitzchak says Rav Huna’s distinction concerns giving or renouncing rights.').
locus(p_bitul_only, 'Eruvin.69b.2').
content(p_bitul_only, applies_to(mumar_lechalel_shabbat_befarhesia, netinat_uvitul_reshut)).
prop(p_observes_in_market).
gloss(p_observes_in_market, 'The baraita permits renunciation by a transgressor who keeps Shabbat in the market.').
locus(p_observes_in_market, 'Eruvin.69b.2').
content(p_observes_in_market, mutar(bitul_reshut_lemumar_hameshamer_shabbat_bashuk)).
prop(p_not_market).
gloss(p_not_market, 'One who does not keep it in the market cannot renounce.').
locus(p_not_market, 'Eruvin.69b.2').
content(p_not_market, asur(bitul_reshut_lemumar_sheeino_meshamer_shabbat_bashuk)).
prop(p_jew_gives).
gloss(p_jew_gives, 'An Israelite can take and give rights; with a gentile one must rent.').
locus(p_jew_gives, 'Eruvin.69b.3').
content(p_jew_gives, distinguishes(netinat_reshut_beyisrael, sechirat_reshut_begoi)).
prop(p_formulas).
gloss(p_formulas, 'Saying “my right is acquired by you” or “my right is renounced to you” suffices with no additional act of acquisition.').
locus(p_formulas, 'Eruvin.69b.3').
content(p_formulas, suffices_for(reshuti_kenuya_o_mevutelet_lach, kinyan_reshut_belo_zechiyya)).
prop(p_shabbat_equal).
gloss(p_shabbat_equal, 'Rav Ashi identifies a tanna who treats Shabbat like idolatry in stringency.').
locus(p_shabbat_equal, 'Eruvin.69b.4').
content(p_shabbat_equal, equivalent_for(chillul_shabbat_befarhesia, avoda_zara, chumra)).
prop(p_verse_mikem).
gloss(p_verse_mikem, 'The baraita reads “of you” as excluding the transgressor and restricting this distinction to Israel.').
locus(p_verse_mikem, 'Eruvin.69b.5').
content(p_verse_mikem, reading_of(mikem, velo_kulchem_bei_yisrael_velo_beumot)).
prop(p_verse_behema).
gloss(p_verse_behema, 'It reads “from the animal” as including people resembling an animal.').
locus(p_verse_behema, 'Eruvin.69b.6').
content(p_verse_behema, includes(min_habehema, bnei_adam_hadomin_labehema)).
prop(p_accept_offer).
gloss(p_accept_offer, 'The baraita accepts offerings from Israelite transgressors so that they return in repentance.').
locus(p_accept_offer, 'Eruvin.69b.6').
content(p_accept_offer, mutar(kabbalat_korbanot_meposhei_yisrael)).
prop(p_excluded_offers).
gloss(p_excluded_offers, 'Its final clause excludes the transgressor, one who pours a wine libation, and one who desecrates Shabbat publicly.').
locus(p_excluded_offers, 'Eruvin.69b.6').
content(p_excluded_offers, excludes(kabbalat_korbanot, mumar_umenasech_yayin_umechalel_shabbat_befarhesia)).
prop(p_two_scopes).
gloss(p_two_scopes, 'The stam assigns the opening to a transgressor of the whole Torah and the middle to a transgressor of one matter.').
locus(p_two_scopes, 'Eruvin.69b.7').
content(p_two_scopes, distinguishes(mumar_lechol_hatorah, mumar_ledaavar_echad)).
prop(p_final_clause_question).
gloss(p_final_clause_question, 'If the last transgressor is of the whole Torah the clause duplicates the beginning; if of one matter it contradicts the middle.').
locus(p_final_clause_question, 'Eruvin.69b.8').
prop(p_final_exclusions).
gloss(p_final_exclusions, 'The final clause excludes a transgressor who offers a libation or publicly desecrates Shabbat.').
locus(p_final_exclusions, 'Eruvin.69b.9').
content(p_final_exclusions, reading_of(seifat_baraita_mikem, mumar_lenasech_ulechalel_shabbat_befarhesia)).
prop(p_final_equal).
gloss(p_final_equal, 'The stam concludes that idolatry and Shabbat have the same status in this baraita.').
locus(p_final_equal, 'Eruvin.69b.9').
content(p_final_equal, equivalent_for(avoda_zara, shabbat, kabbalat_korbanot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.68b.17
commit(r_yehuda, says(maharo_veasu_tzorcheichem, ad_shelo_techshach), assert, actual).
% Eruvin.68b.15
commit(rabban_gamliel, says(maharo_veasu_tzorcheichem, ad_shelo_yotzi), assert, actual).
% Eruvin.69a.5
commit(stam, has_status(tzeduki_sheoser_mishetechshach, kegoi), assert, actual).
% Eruvin.69a.6
commit(stam, reading_of(mishnat_tzeduki, ad_shelo_yotzi_hayom), assert, actual).
% Eruvin.69a.6
commit(stam, distinguishes(mumar_lechalel_shabbat_betzina, mumar_lechalel_shabbat_befarhesia), assert, actual).
% Eruvin.69a.7
commit(stam, reading_of(baraita_mumar, mumar_vegilui_panim), entertain, hyp(hyp_brazenness)).
% Eruvin.69a.8
commit(stam, asur(bitul_reshut_lemumar_begilui_panim), assert, actual).
% Eruvin.69a.8
commit(stam, ascribed_to(baraita_mumar_begilui_panim, r_yehuda), assert, actual).
% Eruvin.69a.9
commit(stam, narrative_event(maaseh_chumrata_demdusha), assert, actual).
% Eruvin.69a.9
commit(r_yehuda_nesia, mutar(bitul_reshut_lemumar_betzina_leshitata_der_yehuda), assert, actual).
% Eruvin.69a.10
commit(rav_huna, defined_as(yisrael_mumar, mechalel_shabbat_befarhesia), assert, actual).
% Eruvin.69a.10
commit(r_meir, has_status(chashud_ledaavar_echad, chashud_lekhol_hatorah), assert, actual).
% Eruvin.69a.11
commit(chachamim, not_status(chashud_ledaavar_echad, chashud_lekhol_hatorah), assert, actual).
% Eruvin.69b.1
commit(chachamim, has_status(mumar_laavoda_zara, chashud_lekhol_hatorah), assert, actual).
% Eruvin.69b.2
commit(rav_nachman_bar_yitzchak, applies_to(mumar_lechalel_shabbat_befarhesia, netinat_uvitul_reshut), assert, actual).
% Eruvin.69b.2
commit(baraita_bitul, mutar(bitul_reshut_lemumar_hameshamer_shabbat_bashuk), assert, actual).
% Eruvin.69b.2
commit(baraita_bitul, asur(bitul_reshut_lemumar_sheeino_meshamer_shabbat_bashuk), assert, actual).
% Eruvin.69b.3
commit(baraita_bitul, distinguishes(netinat_reshut_beyisrael, sechirat_reshut_begoi), assert, actual).
% Eruvin.69b.3
commit(baraita_bitul, suffices_for(reshuti_kenuya_o_mevutelet_lach, kinyan_reshut_belo_zechiyya), assert, actual).
% Eruvin.69b.4
commit(rav_ashi, equivalent_for(chillul_shabbat_befarhesia, avoda_zara, chumra), assert, actual).
% Eruvin.69b.5
commit(baraita_korbanot, reading_of(mikem, velo_kulchem_bei_yisrael_velo_beumot), assert, actual).
% Eruvin.69b.6
commit(baraita_korbanot, includes(min_habehema, bnei_adam_hadomin_labehema), assert, actual).
% Eruvin.69b.6
commit(baraita_korbanot, mutar(kabbalat_korbanot_meposhei_yisrael), assert, actual).
% Eruvin.69b.6
commit(baraita_korbanot, excludes(kabbalat_korbanot, mumar_umenasech_yayin_umechalel_shabbat_befarhesia), assert, actual).
% Eruvin.69b.7
commit(stam, distinguishes(mumar_lechol_hatorah, mumar_ledaavar_echad), assert, actual).
% Eruvin.69b.8
commit(stam, p_final_clause_question, query, actual).
% Eruvin.69b.9
commit(stam, reading_of(seifat_baraita_mikem, mumar_lenasech_ulechalel_shabbat_befarhesia), assert, actual).
% Eruvin.69b.9
commit(stam, equivalent_for(avoda_zara, shabbat, kabbalat_korbanot), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_brazenness, p_and_brazenness).
% Eruvin.69a.8
hypothesis_verdict(hyp_brazenness, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.69a.5 -- The Mishnah says “before he carries out.”
objection_against(has_status(tzeduki_sheoser_mishetechshach, kegoi), obj_carrying_dark).
objection_kind(obj_carrying_dark, tnan).
objection_by(obj_carrying_dark, stam).
objection_source(obj_carrying_dark, p_before_carrying).
%   answered at Eruvin.69a.6: Read “before he carries out today.”
objection_answered(obj_carrying_dark, ans_today).
objection_answer_by(ans_today, stam).
%   answered at Eruvin.69a.6: The two situations differ in public versus private desecration.
objection_answered(obj_carrying_dark, ans_public_private).
objection_answer_by(ans_public_private, stam).
% Eruvin.69a.10 -- Why single out this offense on Rabbi Meir’s view?
objection_against(defined_as(yisrael_mumar, mechalel_shabbat_befarhesia), obj_meir_scope).
objection_kind(obj_meir_scope, svara).
objection_by(obj_meir_scope, rav_nachman).
objection_source(obj_meir_scope, p_meir_one).
%   answered at Eruvin.69b.2: The definition applies to giving and renouncing rights.
objection_answered(obj_meir_scope, ans_bitul_scope_a).
objection_answer_by(ans_bitul_scope_a, rav_nachman_bar_yitzchak).
% Eruvin.69a.11 -- Why include this offense on the Sages’ view?
objection_against(defined_as(yisrael_mumar, mechalel_shabbat_befarhesia), obj_sages_scope).
objection_kind(obj_sages_scope, svara).
objection_by(obj_sages_scope, rav_nachman).
objection_source(obj_sages_scope, p_sages_one).
%   answered at Eruvin.69b.2: The definition applies to giving and renouncing rights.
objection_answered(obj_sages_scope, ans_bitul_scope_b).
objection_answer_by(ans_bitul_scope_b, rav_nachman_bar_yitzchak).
% Eruvin.69b.7 -- The opening excludes a transgressor while the middle accepts offerings.
objection_against(mutar(kabbalat_korbanot_meposhei_yisrael), obj_offering_acceptance).
objection_kind(obj_offering_acceptance, tanya).
objection_by(obj_offering_acceptance, stam).
objection_source(obj_offering_acceptance, p_verse_mikem).
%   answered at Eruvin.69b.7: The opening concerns the whole Torah, the middle one matter.
objection_answered(obj_offering_acceptance, ans_two_scopes).
objection_answer_by(ans_two_scopes, stam).
% Eruvin.69b.8 -- One meaning of the last term is redundant; the other contradicts the middle.
objection_against(distinguishes(mumar_lechol_hatorah, mumar_ledaavar_echad), obj_last_term).
objection_kind(obj_last_term, svara).
objection_by(obj_last_term, stam).
objection_source(obj_last_term, p_final_clause_question).
%   answered at Eruvin.69b.9: Read it as referring to libation and public Shabbat violation.
objection_answered(obj_last_term, ans_final_two_cases).
objection_answer_by(ans_final_two_cases, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.69b.2 -- The baraita expressly distinguishes public Shabbat practice for renunciation.
support(applies_to(mumar_lechalel_shabbat_befarhesia, netinat_uvitul_reshut), sup_market_practice).
support_kind(sup_market_practice, mesaya).
support_by(sup_market_practice, rav_nachman_bar_yitzchak).
support_source(sup_market_practice, p_not_market).
% Eruvin.69b.9 -- The closing inference compares idolatry and Shabbat.
support(equivalent_for(chillul_shabbat_befarhesia, avoda_zara, chumra), sup_rav_ashi_equivalence).
support_kind(sup_rav_ashi_equivalence, mesaya).
support_by(sup_rav_ashi_equivalence, stam).
support_source(sup_rav_ashi_equivalence, p_final_equal).
