% Compiled from ketubot_94a_shnei_shtarot_beyom_echad_shuda.svara.yaml by compile_svara.py
% sugya: ketubot_94a_shnei_shtarot_beyom_echad_shuda  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(r_elazar_ben_shammua, tanna).
voice(rav_yehuda, amora).
voice(baraita_shnei_shtarot, baraita).
voice(baraita_yachloku, baraita).
voice(chachamim, collective).
voice(vekan_amru, collective).
voice(rav_sheshet, amora).
voice(rav_nachman, amora).
voice(rav_yosef, amora).
voice(baal_shtar_nisan_stama, unknown).
voice(stam_94b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_cholkin).
gloss(p_rav_cholkin, 'Rav: two documents that come out on one day -- they divide').
locus(p_rav_cholkin, 'Ketubot.94a.13').
content(p_rav_cholkin, din(shnei_shtarot_hayotzim_beyom_echad, cholkin)).
prop(p_shmuel_shuda).
gloss(p_shmuel_shuda, 'Shmuel: [two documents that come out on one day] -- the discretion of the judges').
locus(p_shmuel_shuda, 'Ketubot.94a.13').
content(p_shmuel_shuda, din(shnei_shtarot_hayotzim_beyom_echad, shuda_dedayanei)).
prop(p_rav_kermeir).
gloss(p_rav_kermeir, 'Rav spoke like R\' Meir').
locus(p_rav_kermeir, 'Ketubot.94a.14').
content(p_rav_kermeir, follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_meir)).
prop(p_edei_chatima_karti).
gloss(p_edei_chatima_karti, 'R\' Meir: the witnesses of signature effect it').
locus(p_edei_chatima_karti, 'Ketubot.94a.14').
content(p_edei_chatima_karti, karti(edei_chatima)).
prop(p_shmuel_kre).
gloss(p_shmuel_kre, 'and Shmuel spoke like R\' Elazar').
locus(p_shmuel_kre, 'Ketubot.94b.1').
content(p_shmuel_kre, follows_view_of(din_shmuel_shnei_shtarot_beyom_echad, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: the witnesses of delivery effect it').
locus(p_edei_mesira_karti, 'Ketubot.94b.1').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_rav_kre).
gloss(p_rav_kre, 'all are like R\' Elazar -- Rav too').
locus(p_rav_kre, 'Ketubot.94b.2').
content(p_rav_kre, follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_elazar_ben_shammua)).
prop(p_hinge).
gloss(p_hinge, '(proposed) and here they part on this: which is preferable, division or the discretion of the judges').
locus(p_hinge, 'Ketubot.94b.2').
content(p_hinge, hinges_on(m_shnei_shtarot_beyom_echad, chaluka_adifa_o_shuda_adifa)).
prop(p_chaluka_adifa).
gloss(p_chaluka_adifa, '(proposed) Rav holds that division is preferable').
locus(p_chaluka_adifa, 'Ketubot.94b.2').
content(p_chaluka_adifa, adif(chaluka, shuda_dedayanei)).
prop(p_shuda_adifa).
gloss(p_shuda_adifa, '(proposed) and Shmuel holds that the discretion of the judges is preferable').
locus(p_shuda_adifa, 'Ketubot.94b.2').
content(p_shuda_adifa, adif(shuda_dedayanei, chaluka)).
prop(p_halakha_begittin).
gloss(p_halakha_begittin, 'Rav: the halakha is like R\' Elazar in bills of divorce').
locus(p_halakha_begittin, 'Ketubot.94b.3').
content(p_halakha_begittin, halakha_ke(gittin, r_elazar_ben_shammua)).
prop(p_halakha_bishtarot).
gloss(p_halakha_bishtarot, 'Shmuel: [the halakha is like R\' Elazar] in documents too').
locus(p_halakha_bishtarot, 'Ketubot.94b.3').
content(p_halakha_bishtarot, halakha_ke(shtarot, r_elazar_ben_shammua)).
prop(p_ein_halakha_bishtarot).
gloss(p_ein_halakha_bishtarot, 'it follows that Rav holds: in documents, [the halakha is] not [like R\' Elazar]').
locus(p_ein_halakha_bishtarot, 'Ketubot.94b.3').
content(p_ein_halakha_bishtarot, ein_halakha_ke(shtarot, r_elazar_ben_shammua)).
prop(p_b_cholkin).
gloss(p_b_cholkin, 'the baraita: two documents that come out on one day -- they divide').
locus(p_b_cholkin, 'Ketubot.94b.4').
content(p_b_cholkin, din_baraita(shnei_shtarot_hayotzim_beyom_echad, cholkin)).
prop(p_b_rmeir).
gloss(p_b_rmeir, 'whose is this [baraita]? it is R\' Meir\'s').
locus(p_b_rmeir, 'Ketubot.94b.4').
content(p_b_rmeir, follows_view_of(baraita_shnei_shtarot_beyom_echad, r_meir)).
prop(p_b_sefa).
gloss(p_b_sefa, 'the baraita\'s end clause: he wrote to one and delivered to another -- this one, to whom he delivered, acquired').
locus(p_b_sefa, 'Ketubot.94b.5').
content(p_b_sefa, din_baraita(katav_leechad_umasar_leacher, zeh_shemasar_lo_kanah)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'it is [a dispute of] tannaim').
locus(p_tannaei_hi, 'Ketubot.94b.6').
content(p_tannaei_hi, tannaei_hi(chaluka_o_shuda_dedayanei)).
prop(p_yachloku).
gloss(p_yachloku, 'the baraita: and the Sages say, they divide it').
locus(p_yachloku, 'Ketubot.94b.6').
content(p_yachloku, din(holech_maneh_velo_metzao_umet_meshaleach, yachloku)).
prop(p_shalish).
gloss(p_shalish, 'the baraita: and here they said, what the third party wishes, he does').
locus(p_shalish, 'Ketubot.94b.6').
content(p_shalish, din(holech_maneh_velo_metzao_umet_meshaleach, ma_sheyirtze_shalish_yaaseh)).
prop(p_katva_rami).
gloss(p_katva_rami, 'the mother of Rami bar Chama wrote her property to Rami bar Chama in the morning').
locus(p_katva_rami, 'Ketubot.94b.7').
content(p_katva_rami, maaseh(imeih_derami_bar_chama, katva_nichsah_lerami_bar_chama_betzafra)).
prop(p_katva_mar_ukva).
gloss(p_katva_mar_ukva, 'in the evening she wrote it to Mar Ukva bar Chama').
locus(p_katva_mar_ukva, 'Ketubot.94b.7').
content(p_katva_mar_ukva, maaseh(imeih_derami_bar_chama, katva_nichsah_lemar_ukva_bar_chama_leurta)).
prop(p_rs_ukmei).
gloss(p_rs_ukmei, 'Rami bar Chama came before Rav Sheshet; he set him in the property').
locus(p_rs_ukmei, 'Ketubot.94b.8').
content(p_rs_ukmei, ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lerami_bar_chama)).
prop(p_rn_ukmei).
gloss(p_rn_ukmei, 'Mar Ukva came before Rav Nachman; he set him in the property').
locus(p_rn_ukmei, 'Ketubot.94b.8').
content(p_rn_ukmei, ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lemar_ukva_bar_chama)).
prop(p_dikdim).
gloss(p_dikdim, 'Rav Sheshet: [I did so] because he was earlier').
locus(p_dikdim, 'Ketubot.94b.9').
content(p_dikdim, reason(ukmei_lerami_bar_chama, shtaro_kadim)).
prop(p_yerushalayim).
gloss(p_yerushalayim, 'Rav Nachman: do we sit in Jerusalem, that we write hours? [in Jerusalem they write hours; we do not]').
locus(p_yerushalayim, 'Ketubot.94b.9').
content(p_yerushalayim, practice(yerushalayim, ktivat_shaot_bishtarot)).
prop(p_rn_shuda).
gloss(p_rn_shuda, 'Rav Nachman [asked why he did so]: the discretion of the judges').
locus(p_rn_shuda, 'Ketubot.94b.9').
content(p_rn_shuda, reason(ukmei_lemar_ukva_bar_chama, shuda_dedayanei)).
prop(p_rs_shuda).
gloss(p_rs_shuda, 'Rav Sheshet: mine too is the discretion of the judges').
locus(p_rs_shuda, 'Ketubot.94b.10').
content(p_rs_shuda, reason(ukmei_lerami_bar_chama, shuda_dedayanei)).
prop(p_rn_dayana).
gloss(p_rn_dayana, 'Rav Nachman: I am a judge').
locus(p_rn_dayana, 'Ketubot.94b.10').
content(p_rn_dayana, has_status(rav_nachman, dayana)).
prop(p_rs_lav_dayana).
gloss(p_rs_lav_dayana, 'Rav Nachman: and the Master is not a judge').
locus(p_rs_lav_dayana, 'Ketubot.94b.10').
content(p_rs_lav_dayana, not_status(rav_sheshet, dayana)).
prop(p_meikara).
gloss(p_meikara, 'Rav Nachman: and further, at the outset you did not come to it on that ground').
locus(p_meikara, 'Ketubot.94b.10').
content(p_meikara, not_reason(ukmei_lerami_bar_chama, shuda_dedayanei)).
prop(p_shtar_chamsha).
gloss(p_shtar_chamsha, 'two documents came before Rav Yosef: in one was written \'on the fifth of Nisan\'').
locus(p_shtar_chamsha, 'Ketubot.94b.11').
content(p_shtar_chamsha, maaseh(trei_shtarei_kamei_derav_yosef, chad_katuv_bechamsha_benisan)).
prop(p_shtar_stama).
gloss(p_shtar_stama, 'and in one was written \'in Nisan\', unspecified').
locus(p_shtar_stama, 'Ketubot.94b.11').
content(p_shtar_stama, maaseh(trei_shtarei_kamei_derav_yosef, chad_katuv_benisan_stama)).
prop(p_ry_ukmei).
gloss(p_ry_ukmei, 'Rav Yosef set the one of the fifth of Nisan in the property').
locus(p_ry_ukmei, 'Ketubot.94b.11').
content(p_ry_ukmei, ruled_case(trei_shtarei_kamei_derav_yosef, ukmei_lebaal_shtar_chamsha_benisan)).
prop(p_yado).
gloss(p_yado, 'Rav Yosef to the other: your hand is on the lower side').
locus(p_yado, 'Ketubot.94b.12').
content(p_yado, has_status(baal_shtar_nisan_stama, yado_al_hatachtona)).
prop(p_bar_kaf_tet).
gloss(p_bar_kaf_tet, 'Rav Yosef: say that you are of the twenty-ninth of Nisan').
locus(p_bar_kaf_tet, 'Ketubot.94b.12').
content(p_bar_kaf_tet, concern(shtar_nisan_stama, bar_esrim_vetisha_benisan)).
prop(p_tirfa).
gloss(p_tirfa, 'the other claimant: let the Master write me a tirfa [document of seizure] from Iyyar onward').
locus(p_tirfa, 'Ketubot.94b.13').
content(p_tirfa, din(baal_shtar_nisan_stama, kotvin_lo_tirfa_meiyar_veelach)).
prop(p_bar_chad).
gloss(p_bar_chad, 'Rav Yosef: they can say to you, you are of the first of Nisan').
locus(p_bar_chad, 'Ketubot.95a.1').
content(p_bar_chad, concern(shtar_nisan_stama, bar_chad_benisan)).
prop(p_takanta).
gloss(p_takanta, 'what is his remedy? let them write an authorization to each other').
locus(p_takanta, 'Ketubot.95a.2').
content(p_takanta, remedy_for(ktivat_harshaah_lehadadei, baal_shtar_nisan_stama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.94a.13
commit(rav, din(shnei_shtarot_hayotzim_beyom_echad, cholkin), assert, actual).
% Ketubot.94a.13
commit(shmuel, din(shnei_shtarot_hayotzim_beyom_echad, shuda_dedayanei), assert, actual).
% Ketubot.94a.14 -- לימא
commit(stam_94b, follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_meir), entertain, hyp(h_leima)).
% Ketubot.94a.14
commit(r_meir, karti(edei_chatima), assert, actual).
% Ketubot.94b.1
commit(stam_94b, follows_view_of(din_shmuel_shnei_shtarot_beyom_echad, r_elazar_ben_shammua), assert, hyp(h_leima)).
% Ketubot.94b.1
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Ketubot.94b.2
commit(stam_94b, follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_elazar_ben_shammua), entertain, hyp(h_dku)).
% Ketubot.94b.2 -- דכולי עלמא כרבי אלעזר
commit(stam_94b, follows_view_of(din_shmuel_shnei_shtarot_beyom_echad, r_elazar_ben_shammua), assert, hyp(h_dku)).
% Ketubot.94b.2
commit(stam_94b, hinges_on(m_shnei_shtarot_beyom_echad, chaluka_adifa_o_shuda_adifa), assert, hyp(h_dku)).
% Ketubot.94b.2 -- as the stam explains him
commit(rav, adif(chaluka, shuda_dedayanei), assert, hyp(h_dku)).
% Ketubot.94b.2 -- as the stam explains him
commit(shmuel, adif(shuda_dedayanei, chaluka), assert, hyp(h_dku)).
% Ketubot.94b.3
commit(rav, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).
% Ketubot.94b.3 -- אף בשטרות -- in documents too
commit(shmuel, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).
% Ketubot.94b.3
commit(shmuel, halakha_ke(shtarot, r_elazar_ben_shammua), assert, actual).
% Ketubot.94b.3 -- inferred by the stam: מכלל
commit(rav, ein_halakha_ke(shtarot, r_elazar_ben_shammua), assert, actual).
% Ketubot.94b.3 -- אלא מחוורתא
commit(stam_94b, follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_meir), assert, actual).
% Ketubot.94b.3 -- אלא מחוורתא
commit(stam_94b, follows_view_of(din_shmuel_shnei_shtarot_beyom_echad, r_elazar_ben_shammua), assert, actual).
% Ketubot.94b.4
commit(baraita_shnei_shtarot, din_baraita(shnei_shtarot_hayotzim_beyom_echad, cholkin), assert, actual).
% Ketubot.94b.4 -- spoken for Shmuel: אמר לך שמואל
commit(stam_94b, follows_view_of(baraita_shnei_shtarot_beyom_echad, r_meir), assert, actual).
% Ketubot.94b.5
commit(baraita_shnei_shtarot, din_baraita(katav_leechad_umasar_leacher, zeh_shemasar_lo_kanah), assert, actual).
% Ketubot.94b.6
commit(stam_94b, tannaei_hi(chaluka_o_shuda_dedayanei), assert, actual).
% Ketubot.94b.6
commit(chachamim, din(holech_maneh_velo_metzao_umet_meshaleach, yachloku), assert, actual).
% Ketubot.94b.6
commit(vekan_amru, din(holech_maneh_velo_metzao_umet_meshaleach, ma_sheyirtze_shalish_yaaseh), assert, actual).
% Ketubot.94b.7
commit(stam_94b, maaseh(imeih_derami_bar_chama, katva_nichsah_lerami_bar_chama_betzafra), assert, actual).
% Ketubot.94b.7
commit(stam_94b, maaseh(imeih_derami_bar_chama, katva_nichsah_lemar_ukva_bar_chama_leurta), assert, actual).
% Ketubot.94b.8
commit(rav_sheshet, ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lerami_bar_chama), assert, actual).
% Ketubot.94b.8
commit(rav_nachman, ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lemar_ukva_bar_chama), assert, actual).
% Ketubot.94b.9
commit(rav_sheshet, reason(ukmei_lerami_bar_chama, shtaro_kadim), assert, actual).
% Ketubot.94b.9
commit(rav_nachman, practice(yerushalayim, ktivat_shaot_bishtarot), assert, actual).
% Ketubot.94b.9
commit(rav_nachman, reason(ukmei_lemar_ukva_bar_chama, shuda_dedayanei), assert, actual).
% Ketubot.94b.10
commit(rav_sheshet, reason(ukmei_lerami_bar_chama, shuda_dedayanei), assert, actual).
% Ketubot.94b.10
commit(rav_nachman, has_status(rav_nachman, dayana), assert, actual).
% Ketubot.94b.10
commit(rav_nachman, not_status(rav_sheshet, dayana), assert, actual).
% Ketubot.94b.10
commit(rav_nachman, not_reason(ukmei_lerami_bar_chama, shuda_dedayanei), assert, actual).
% Ketubot.94b.11
commit(stam_94b, maaseh(trei_shtarei_kamei_derav_yosef, chad_katuv_bechamsha_benisan), assert, actual).
% Ketubot.94b.11
commit(stam_94b, maaseh(trei_shtarei_kamei_derav_yosef, chad_katuv_benisan_stama), assert, actual).
% Ketubot.94b.11
commit(rav_yosef, ruled_case(trei_shtarei_kamei_derav_yosef, ukmei_lebaal_shtar_chamsha_benisan), assert, actual).
% Ketubot.94b.12
commit(rav_yosef, has_status(baal_shtar_nisan_stama, yado_al_hatachtona), assert, actual).
% Ketubot.94b.12
commit(rav_yosef, concern(shtar_nisan_stama, bar_esrim_vetisha_benisan), assert, actual).
% Ketubot.94b.13 -- a request to Rav Yosef; the sentence ends at 95a.1
commit(baal_shtar_nisan_stama, din(baal_shtar_nisan_stama, kotvin_lo_tirfa_meiyar_veelach), assert, actual).
% Ketubot.95a.1
commit(rav_yosef, concern(shtar_nisan_stama, bar_chad_benisan), assert, actual).
% Ketubot.95a.2
commit(stam_94b, remedy_for(ktivat_harshaah_lehadadei, baal_shtar_nisan_stama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_shtarot_beyom_echad, din_shnei_shtarot_hayotzim_beyom_echad).
party(m_shnei_shtarot_beyom_echad, rav).
party(m_shnei_shtarot_beyom_echad, shmuel).
dispute(m_edei_chatima_o_edei_mesira, edei_chatima_o_edei_mesira_karti).
party(m_edei_chatima_o_edei_mesira, r_meir).
party(m_edei_chatima_o_edei_mesira, r_elazar_ben_shammua).
dispute(m_yachloku_o_shalish, holech_maneh_velo_metzao_umet_meshaleach).
party(m_yachloku_o_shalish, chachamim).
party(m_yachloku_o_shalish, vekan_amru).
dispute(m_nichsei_imeih_derami_bar_chama, nichsei_imeih_derami_bar_chama).
party(m_nichsei_imeih_derami_bar_chama, rav_sheshet).
party(m_nichsei_imeih_derami_bar_chama, rav_nachman).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima, p_rav_kermeir).
% Ketubot.94b.3
hypothesis_verdict(h_leima, accepted).
hypothesis(h_dku, p_rav_kre).
% Ketubot.94b.3
hypothesis_verdict(h_dku, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.94b.3
commit(rav_yehuda, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Ketubot.94b.3
commit(rav_yehuda, holds(shmuel, halakha_ke(shtarot, r_elazar_ben_shammua)), assert, actual).
% Ketubot.94b.3
commit(stam_94b, holds(rav, ein_halakha_ke(shtarot, r_elazar_ben_shammua)), assert, actual).
% Ketubot.94b.4
commit(stam_94b, holds(shmuel, follows_view_of(baraita_shnei_shtarot_beyom_echad, r_meir)), assert, actual).
% Ketubot.94b.4
commit(stam_94b, holds(shmuel, follows_view_of(din_shmuel_shnei_shtarot_beyom_echad, r_elazar_ben_shammua)), assert, actual).
% Ketubot.94b.6
commit(baraita_yachloku, holds(chachamim, din(holech_maneh_velo_metzao_umet_meshaleach, yachloku)), assert, actual).
% Ketubot.94b.6
commit(baraita_yachloku, holds(vekan_amru, din(holech_maneh_velo_metzao_umet_meshaleach, ma_sheyirtze_shalish_yaaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.94b.4 -- מיתיבי: שני שטרות היוצאים ביום אחד חולקין, תיובתא דשמואל (from p_b_cholkin)
challenge(ch_shmuel, teyuvta, din(shnei_shtarot_hayotzim_beyom_echad, shuda_dedayanei)).
challenge_by(ch_shmuel, stam_94b).
%   blunted at Ketubot.94b.4: אמר לך שמואל: הא מני -- רבי מאיר היא, ואנא דאמרי כרבי אלעזר (= p_b_rmeir, p_shmuel_kre); attacked from the end clause at 94b.5 (obj_sefa)
challenge_answered(ch_shmuel, a_rmeir).
challenge_answer_by(a_rmeir, stam_94b).
%   blunted at Ketubot.94b.6: תנאי היא (= p_tannaei_hi)
challenge_answered(ch_shmuel, a_tannaei).
challenge_answer_by(a_tannaei, stam_94b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.94b.3 -- ומי מצית מוקמת ליה לרב כרבי אלעזר? -- can you set Rav like R' Elazar? From Shmuel's 'in documents too' it follows that Rav holds: in documents not
objection_against(follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_elazar_ben_shammua), obj_mi_matzit).
objection_kind(obj_mi_matzit, svara).
objection_by(obj_mi_matzit, stam_94b).
objection_source(obj_mi_matzit, p_ein_halakha_bishtarot).
% Ketubot.94b.5 -- אי רבי מאיר, אימא סיפא ... אמאי קנה? האמר עדי חתימה כרתי -- if it is R' Meir's, why did the one to whom he delivered acquire? He says the witnesses of signature effect it
objection_against(follows_view_of(baraita_shnei_shtarot_beyom_echad, r_meir), obj_sefa).
objection_kind(obj_sefa, tanya).
objection_by(obj_sefa, stam_94b).
objection_source(obj_sefa, p_b_sefa).
% Ketubot.94b.9 -- אטו בירושלים יתבינן דכתבינן שעות? -- do we sit in Jerusalem, that we write hours?
objection_against(reason(ukmei_lerami_bar_chama, shtaro_kadim), obj_yerushalayim).
objection_kind(obj_yerushalayim, svara).
objection_by(obj_yerushalayim, rav_nachman).
objection_source(obj_yerushalayim, p_yerushalayim).
% Ketubot.94b.10 -- חדא, דאנא דיינא ומר לאו דיינא -- one: I am a judge and the Master is not a judge
objection_against(reason(ukmei_lerami_bar_chama, shuda_dedayanei), obj_lav_dayana).
objection_kind(obj_lav_dayana, svara).
objection_by(obj_lav_dayana, rav_nachman).
objection_source(obj_lav_dayana, p_rs_lav_dayana).
% Ketubot.94b.10 -- ועוד, מעיקרא לאו בתורת הכי אתית לה -- and further, at the outset you did not come to it on that ground
objection_against(reason(ukmei_lerami_bar_chama, shuda_dedayanei), obj_meikara).
objection_kind(obj_meikara, svara).
objection_by(obj_meikara, rav_nachman).
objection_source(obj_meikara, p_meikara).
% Ketubot.94b.12 -- ואנא אפסיד? -- and I lose?
objection_against(ruled_case(trei_shtarei_kamei_derav_yosef, ukmei_lebaal_shtar_chamsha_benisan), obj_ana_afseid).
objection_kind(obj_ana_afseid, svara).
objection_by(obj_ana_afseid, baal_shtar_nisan_stama).
%   answered at Ketubot.94b.12: את ידך על התחתונה, אימא בר עשרים ותשעה בניסן את (= p_yado, p_bar_kaf_tet)
objection_answered(obj_ana_afseid, a_yado).
objection_answer_by(a_yado, rav_yosef).
% Ketubot.95a.1 -- יכלי למימר לך: את בר חד בניסן את -- they can say to you: you are of the first of Nisan
objection_against(din(baal_shtar_nisan_stama, kotvin_lo_tirfa_meiyar_veelach), obj_bar_chad).
objection_kind(obj_bar_chad, svara).
objection_by(obj_bar_chad, rav_yosef).
objection_source(obj_bar_chad, p_bar_chad).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.94a.14 -- דאמר: עדי חתימה כרתי -- R' Meir's view, given as what Rav's ruling goes with
support(follows_view_of(din_rav_shnei_shtarot_beyom_echad, r_meir), s_chatima).
support_kind(s_chatima, svara).
support_by(s_chatima, stam_94b).
support_source(s_chatima, p_edei_chatima_karti).
% Ketubot.94b.1 -- דאמר: עדי מסירה כרתי -- R' Elazar's view, given as what Shmuel's ruling goes with
support(follows_view_of(din_shmuel_shnei_shtarot_beyom_echad, r_elazar_ben_shammua), s_mesira).
support_kind(s_mesira, svara).
support_by(s_mesira, stam_94b).
support_source(s_mesira, p_edei_mesira_karti).
% Ketubot.94b.3 -- מכלל -- from Shmuel's 'in documents too', said on Rav's ruling, it follows that Rav holds: in documents not
support(ein_halakha_ke(shtarot, r_elazar_ben_shammua), s_mikhlal).
support_kind(s_mikhlal, svara).
support_by(s_mikhlal, stam_94b).
support_source(s_mikhlal, p_halakha_bishtarot).
% Ketubot.94b.6 -- דתניא, וחכמים אומרים: יחלוקו
support(tannaei_hi(chaluka_o_shuda_dedayanei), s_yachloku).
support_kind(s_yachloku, mesaya).
support_by(s_yachloku, stam_94b).
support_source(s_yachloku, p_yachloku).
% Ketubot.94b.6 -- וכאן אמרו: מה שירצה השליש, יעשה
support(tannaei_hi(chaluka_o_shuda_dedayanei), s_shalish).
support_kind(s_shalish, mesaya).
support_by(s_shalish, stam_94b).
support_source(s_shalish, p_shalish).
% Ketubot.94b.9 -- דקדים -- because he was earlier
support(ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lerami_bar_chama), s_dikdim).
support_kind(s_dikdim, svara).
support_by(s_dikdim, rav_sheshet).
support_source(s_dikdim, p_dikdim).
% Ketubot.94b.9 -- שודא דדייני
support(ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lemar_ukva_bar_chama), s_rn_shuda).
support_kind(s_rn_shuda, svara).
support_by(s_rn_shuda, rav_nachman).
support_source(s_rn_shuda, p_rn_shuda).
% Ketubot.94b.10 -- אנא נמי שודא דדייני
support(ruled_case(nichsei_imeih_derami_bar_chama, ukmei_lerami_bar_chama), s_rs_shuda).
support_kind(s_rs_shuda, svara).
support_by(s_rs_shuda, rav_sheshet).
support_source(s_rs_shuda, p_rs_shuda).
% Ketubot.94b.12 -- אימא בר עשרים ותשעה בניסן את
support(has_status(baal_shtar_nisan_stama, yado_al_hatachtona), s_bar_kaf_tet).
support_kind(s_bar_kaf_tet, svara).
support_by(s_bar_kaf_tet, rav_yosef).
support_source(s_bar_kaf_tet, p_bar_kaf_tet).
