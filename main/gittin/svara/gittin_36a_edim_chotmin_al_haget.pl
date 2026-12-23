% Compiled from gittin_36a_edim_chotmin_al_haget.svara.yaml by compile_svara.py
% sugya: gittin_36a_edim_chotmin_al_haget  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(r_elazar_ben_shammua, tanna).
voice(baraita_barishona_kotev, baraita).
voice(rabban_gamliel, tanna).
voice(stam_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edim_tikkun).
gloss(p_edim_tikkun, 'the mishna: and the witnesses sign the get because of the betterment of the world').
locus(p_edim_tikkun, 'Gittin.34b.8').
content(p_edim_tikkun, reason(chatimat_edim_al_haget, tikkun_haolam)).
prop(p_chatima_deoraita).
gloss(p_chatima_deoraita, 'it is Torah law').
locus(p_chatima_deoraita, 'Gittin.36a.4').
content(p_chatima_deoraita, deoraita(chatimat_edim_al_haget)).
prop(p_vechatom).
gloss(p_vechatom, 'for it is written: \'and write in the book and seal\' (Jeremiah 32:44)').
locus(p_vechatom, 'Gittin.36a.4').
content(p_vechatom, source_of(chatimat_edim_al_haget, vekatov_basefer_vechatom)).
prop(p_rabba_r_elazar).
gloss(p_rabba_r_elazar, 'Rabba: it is needed only for R\' Elazar').
locus(p_rabba_r_elazar, 'Gittin.36a.5').
content(p_rabba_r_elazar, follows_view_of(matnitin_edim_chotmin_al_haget, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.36a.5').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_takanat_chatima).
gloss(p_takanat_chatima, 'Rabba: the Rabbis ordained witnesses of signature because of the betterment of the world').
locus(p_takanat_chatima, 'Gittin.36a.5').
content(p_takanat_chatima, takana(edei_chatima, tikkun_haolam)).
prop(p_mayti).
gloss(p_mayti, 'Rabba: for at times the witnesses die').
locus(p_mayti, 'Gittin.36a.5').
content(p_mayti, reason(takanat_edei_chatima, zimnin_demayti_sahadei)).
prop(p_azli).
gloss(p_azli, 'Rabba: or else at times they go overseas').
locus(p_azli, 'Gittin.36a.5').
content(p_azli, reason(takanat_edei_chatima, zimnin_deazli_limdinat_hayam)).
prop(p_yosef_r_meir).
gloss(p_yosef_r_meir, 'Rav Yosef: you may even say it is for R\' Meir').
locus(p_yosef_r_meir, 'Gittin.36a.6').
content(p_yosef_r_meir, compatible_with(matnitin_edim_chotmin_al_haget, r_meir)).
prop(p_yosef_mefarshin).
gloss(p_yosef_mefarshin, 'Rav Yosef: they ordained that witnesses spell out their names in gittin, because of the betterment of the world').
locus(p_yosef_mefarshin, 'Gittin.36a.6').
content(p_yosef_mefarshin, takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam)).
prop(p_barishona).
gloss(p_barishona, 'the baraita: at first he would write \'I, so-and-so, signed as witness\'').
locus(p_barishona, 'Gittin.36a.7').
content(p_barishona, practice(edei_haget_barishona, ktivat_ani_ploni_chatamti_ed)).
prop(p_ktav_yotze).
gloss(p_ktav_yotze, 'the baraita: if his handwriting comes out from another place, it is valid').
locus(p_ktav_yotze, 'Gittin.36a.7').
content(p_ktav_yotze, kasher(get_barishona_ktav_yad_haed_yotze_mimakom_acher)).
prop(p_ktav_eino_yotze).
gloss(p_ktav_eino_yotze, 'the baraita: and if not, it is invalid').
locus(p_ktav_eino_yotze, 'Gittin.36a.7').
content(p_ktav_eino_yotze, pasul(get_barishona_ein_ktav_yad_haed_yotze_mimakom_acher)).
prop(p_rg_takana).
gloss(p_rg_takana, 'Rabban Gamliel: they ordained a great ordinance, that they spell out their names in gittin, because of the betterment of the world').
locus(p_rg_takana, 'Gittin.36a.8').
content(p_rg_takana, takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam)).
prop(p_rabanan_besimana).
gloss(p_rabanan_besimana, 'and by a mark not? but [these Sages] signed by a mark').
locus(p_rabanan_besimana, 'Gittin.36a.9').
content(p_rabanan_besimana, practice(rabanan, chatima_besimana)).
prop(p_rav_kavra).
gloss(p_rav_kavra, 'Rav drew a fish').
locus(p_rav_kavra, 'Gittin.36a.9').
content(p_rav_kavra, practice(rav, tziyur_kavra_bachatima)).
prop(p_r_chanina_charuta).
gloss(p_r_chanina_charuta, 'R\' Chanina drew a palm branch').
locus(p_r_chanina_charuta, 'Gittin.36a.9').
content(p_r_chanina_charuta, practice(r_chanina, tziyur_charuta_bachatima)).
prop(p_rav_chisda_samech).
gloss(p_rav_chisda_samech, 'Rav Chisda, a samekh').
locus(p_rav_chisda_samech, 'Gittin.36a.9').
content(p_rav_chisda_samech, practice(rav_chisda, samech_bachatima)).
prop(p_rav_hoshaya_ayin).
gloss(p_rav_hoshaya_ayin, 'Rav Hoshaya, an ayin').
locus(p_rav_hoshaya_ayin, 'Gittin.36a.9').
content(p_rav_hoshaya_ayin, practice(rav_hoshaya, ayin_bachatima)).
prop(p_rabba_bar_rav_huna_makuta).
gloss(p_rabba_bar_rav_huna_makuta, 'Rabba bar Rav Huna drew a sail').
locus(p_rabba_bar_rav_huna_makuta, 'Gittin.36a.9').
content(p_rabba_bar_rav_huna_makuta, practice(rabba_bar_rav_huna, tziyur_makuta_bachatima)).
prop(p_shani_rabanan).
gloss(p_shani_rabanan, 'the Sages are different, for their marks are known').
locus(p_shani_rabanan, 'Gittin.36a.9').
content(p_shani_rabanan, reason(chatimat_rabanan_besimana, bekiin_simanayhu)).
prop(p_bediskei).
gloss(p_bediskei, 'at the start, by what did they make them known? by letters').
locus(p_bediskei, 'Gittin.36a.10').
content(p_bediskei, practice(pirsum_simanei_rabanan, bediskei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.8 -- quoted as the lemma of 36a.4
commit(tanna_matnitin, reason(chatimat_edim_al_haget, tikkun_haolam), assert, actual).
% Gittin.36a.4
commit(stam_36a, deoraita(chatimat_edim_al_haget), assert, actual).
% Gittin.36a.4
commit(stam_36a, source_of(chatimat_edim_al_haget, vekatov_basefer_vechatom), assert, actual).
% Gittin.36a.5
commit(rabba, follows_view_of(matnitin_edim_chotmin_al_haget, r_elazar_ben_shammua), assert, actual).
% Gittin.36a.5
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.36a.5
commit(rabba, takana(edei_chatima, tikkun_haolam), assert, aliba(r_elazar_ben_shammua)).
% Gittin.36a.5
commit(rabba, reason(takanat_edei_chatima, zimnin_demayti_sahadei), assert, aliba(r_elazar_ben_shammua)).
% Gittin.36a.5
commit(rabba, reason(takanat_edei_chatima, zimnin_deazli_limdinat_hayam), assert, aliba(r_elazar_ben_shammua)).
% Gittin.36a.6
commit(rav_yosef, compatible_with(matnitin_edim_chotmin_al_haget, r_meir), assert, actual).
% Gittin.36a.6
commit(rav_yosef, takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam), assert, actual).
% Gittin.36a.7
commit(baraita_barishona_kotev, practice(edei_haget_barishona, ktivat_ani_ploni_chatamti_ed), assert, actual).
% Gittin.36a.7
commit(baraita_barishona_kotev, kasher(get_barishona_ktav_yad_haed_yotze_mimakom_acher), assert, actual).
% Gittin.36a.7
commit(baraita_barishona_kotev, pasul(get_barishona_ein_ktav_yad_haed_yotze_mimakom_acher), assert, actual).
% Gittin.36a.8
commit(rabban_gamliel, takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam), assert, actual).
% Gittin.36a.9
commit(stam_36a, practice(rabanan, chatima_besimana), assert, actual).
% Gittin.36a.9
commit(stam_36a, practice(rav, tziyur_kavra_bachatima), assert, actual).
% Gittin.36a.9
commit(stam_36a, practice(r_chanina, tziyur_charuta_bachatima), assert, actual).
% Gittin.36a.9
commit(stam_36a, practice(rav_chisda, samech_bachatima), assert, actual).
% Gittin.36a.9
commit(stam_36a, practice(rav_hoshaya, ayin_bachatima), assert, actual).
% Gittin.36a.9
commit(stam_36a, practice(rabba_bar_rav_huna, tziyur_makuta_bachatima), assert, actual).
% Gittin.36a.9
commit(stam_36a, reason(chatimat_rabanan_besimana, bekiin_simanayhu), assert, actual).
% Gittin.36a.10
commit(stam_36a, practice(pirsum_simanei_rabanan, bediskei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.36a.5
commit(rabba, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Gittin.36a.8
commit(baraita_barishona_kotev, holds(rabban_gamliel, takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.36a.4 -- מפני תיקון העולם?! דאורייתא הוא -- is it because of the betterment of the world? it is Torah law
objection_against(reason(chatimat_edim_al_haget, tikkun_haolam), obj_deoraita).
objection_kind(obj_deoraita, svara).
objection_by(obj_deoraita, stam_36a).
objection_source(obj_deoraita, p_chatima_deoraita).
%   answered at Gittin.36a.5: לא צריכא – לרבי אלעזר ... תקינו רבנן עדי חתימה -- for R' Elazar the signing witnesses are an ordinance (= p_rabba_r_elazar, p_takanat_chatima)
objection_answered(obj_deoraita, a_rabba).
objection_answer_by(a_rabba, rabba).
%   answered at Gittin.36a.6: אפילו תימא לרבי מאיר, התקינו שיהא עדים מפרשין שמותיהן -- what was ordained is that they spell out their names (= p_yosef_r_meir, p_yosef_mefarshin)
objection_answered(obj_deoraita, a_rav_yosef).
objection_answer_by(a_rav_yosef, rav_yosef).
% Gittin.36a.9 -- ובסימנא לא?! והא רב צייר כוורא ... -- is a mark not enough? but these Sages signed by a mark
objection_against(takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam), obj_simana).
objection_kind(obj_simana, svara).
objection_by(obj_simana, stam_36a).
objection_source(obj_simana, p_rabanan_besimana).
%   answered at Gittin.36a.9: שאני רבנן, דבקיאין סימנייהו (= p_shani_rabanan)
objection_answered(obj_simana, a_shani_rabanan).
objection_answer_by(a_shani_rabanan, stam_36a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.36a.4 -- דכתיב: וכתוב בספר וחתום -- the verse cited for its being Torah law
support(deoraita(chatimat_edim_al_haget), s_dichtiv_vechatom).
support_kind(s_dichtiv_vechatom, svara).
support_by(s_dichtiv_vechatom, stam_36a).
support_source(s_dichtiv_vechatom, p_vechatom).
% Gittin.36a.5 -- דאמר: עדי מסירה כרתי -- the view of R' Elazar that is meant
support(follows_view_of(matnitin_edim_chotmin_al_haget, r_elazar_ben_shammua), s_deamar_r_elazar).
support_kind(s_deamar_r_elazar, svara).
support_by(s_deamar_r_elazar, rabba).
support_source(s_deamar_r_elazar, p_edei_mesira_karti).
% Gittin.36a.5 -- דזמנין דמייתי סהדי -- why the ordinance was needed
support(takana(edei_chatima, tikkun_haolam), s_mayti).
support_kind(s_mayti, svara).
support_by(s_mayti, rabba).
support_source(s_mayti, p_mayti).
% Gittin.36a.5 -- אי נמי זימנין דאזלי למדינת הים -- or why it was needed
support(takana(edei_chatima, tikkun_haolam), s_azli).
support_kind(s_azli, svara).
support_by(s_azli, rabba).
support_source(s_azli, p_azli).
% Gittin.36a.7 -- כדתניא ... אמר רבן גמליאל: תקנה גדולה התקינו -- the baraita cited for the ordinance Rav Yosef names
support(takana(edim_mefarshin_shmoteihen_begittin, tikkun_haolam), s_kidetanya_mefarshin).
support_kind(s_kidetanya_mefarshin, svara).
support_by(s_kidetanya_mefarshin, stam_36a).
support_source(s_kidetanya_mefarshin, p_rg_takana).
% Gittin.36a.10 -- מעיקרא במאי אפקעינהו? בדיסקי -- how their marks came to be known
support(reason(chatimat_rabanan_besimana, bekiin_simanayhu), s_bediskei).
support_kind(s_bediskei, svara).
support_by(s_bediskei, stam_36a).
support_source(s_bediskei, p_bediskei).
