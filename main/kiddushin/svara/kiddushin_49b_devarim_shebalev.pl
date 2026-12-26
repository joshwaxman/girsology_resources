% Compiled from kiddushin_49b_devarim_shebalev.svara.yaml by compile_svara.py
% sugya: kiddushin_49b_devarim_shebalev  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_chiyya_bar_avin, amora).
voice(bei_rav_huna, school).
voice(rav_ashi, amora).
voice(baraita_yakriv_oto, baraita).
voice(matnitin_62a, mishnah).
voice(matnitin_49b, mishnah).
voice(matnitin_meilah_21a, mishnah).
voice(lishna_kamma_rava, stam).
voice(ika_damri_rava, stam).
voice(lishna_kamma_rav_ashi, stam).
voice(ika_damri_rav_ashi, stam).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_hava).
gloss(p_rava_hava, 'Rava: [he sold his property intending to go up to the Land of Israel, and at the time of the sale said nothing:] these are matters in the heart').
locus(p_rava_hava, 'Kiddushin.49b.13').
content(p_rava_hava, din(mocher_nechasav_adaata_lemisak_velo_amar, devarim_shebalev)).
prop(p_devarim_shebalev).
gloss(p_devarim_shebalev, 'Rava: and matters in the heart are not matters').
locus(p_devarim_shebalev, 'Kiddushin.49b.13').
content(p_devarim_shebalev, principle(devarim_shebalev_einam_devarim)).
prop(p_yakriv_oto_kofin).
gloss(p_yakriv_oto_kofin, 'the baraita: \'he shall offer it\' teaches that one coerces him').
locus(p_yakriv_oto_kofin, 'Kiddushin.50a.1').
content(p_yakriv_oto_kofin, teaches(yakriv_oto, kofin_oto)).
prop(p_yachol_beal_korcho).
gloss(p_yachol_beal_korcho, '(entertained) might it be against his will?').
locus(p_yachol_beal_korcho, 'Kiddushin.50a.1').
content(p_yachol_beal_korcho, din(chayavei_olot_ushlamim, makriv_beal_korcho)).
prop(p_lirtzono_teaches).
gloss(p_lirtzono_teaches, 'the verse says \'of his own will\'').
locus(p_lirtzono_teaches, 'Kiddushin.50a.1').
content(p_lirtzono_teaches, teaches(lirtzono, lo_beal_korcho)).
prop(p_kofin_korban).
gloss(p_kofin_korban, 'how so? one coerces him until he says \'I want\'').
locus(p_kofin_korban, 'Kiddushin.50a.2').
content(p_kofin_korban, din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani)).
prop(p_kofin_get).
gloss(p_kofin_get, 'and so you find with women\'s bills of divorce: one coerces him until he says \'I want\'').
locus(p_kofin_get, 'Kiddushin.50a.3').
content(p_kofin_get, din(gittei_nashim, kofin_ad_sheyomar_rotzeh_ani)).
prop(p_kofin_shichrur).
gloss(p_kofin_shichrur, 'and [so you find with] slaves\' manumissions: one coerces him until he says \'I want\'').
locus(p_kofin_shichrur, 'Kiddushin.50a.3').
content(p_kofin_shichrur, din(shichrurei_avadim, kofin_ad_sheyomar_rotzeh_ani)).
prop(p_kesavur_kohenet_leviya).
gloss(p_kesavur_kohenet_leviya, 'one who betroths a woman and said \'I thought she was a priest\'s daughter, and she is a Levite\'s daughter\' -- she is betrothed').
locus(p_kesavur_kohenet_leviya, 'Kiddushin.50a.4').
content(p_kesavur_kohenet_leviya, din(omer_kesavur_hayiti_kohenet_leviya, mekudeshet)).
prop(p_kesavur_leviya_kohenet).
gloss(p_kesavur_leviya_kohenet, 'one who betroths a woman and said \'I thought [she was] a Levite\'s daughter, and she was found to be a priest\'s daughter\' -- she is betrothed').
locus(p_kesavur_leviya_kohenet, 'Kiddushin.50a.4').
content(p_kesavur_leviya_kohenet, din(omer_kesavur_hayiti_leviya_kohenet, mekudeshet)).
prop(p_kesavur_aniya_ashira).
gloss(p_kesavur_aniya_ashira, 'one who betroths a woman and said \'I thought [she was] poor, and she is rich\' -- she is betrothed').
locus(p_kesavur_aniya_ashira, 'Kiddushin.50a.4').
content(p_kesavur_aniya_ashira, din(omer_kesavur_hayiti_aniya_ashira, mekudeshet)).
prop(p_kesavur_ashira_aniya).
gloss(p_kesavur_ashira_aniya, 'one who betroths a woman and said \'I thought [she was] rich, and she is poor\' -- she is betrothed').
locus(p_kesavur_ashira_aniya, 'Kiddushin.50a.4').
content(p_kesavur_ashira_aniya, din(omer_kesavur_hayiti_ashira_aniya, mekudeshet)).
prop(p_lo_hitato).
gloss(p_lo_hitato, '[she is betrothed] because she did not mislead him').
locus(p_lo_hitato, 'Kiddushin.50a.4').
content(p_lo_hitato, reason(din_kesavur_hayiti_mekudeshet, lo_hitato)).
prop(p_bechulam_belibi).
gloss(p_bechulam_belibi, 'our mishna: in all of them, even though she said \'it was in my heart to be betrothed to him\', even so she is not betrothed').
locus(p_bechulam_belibi, 'Kiddushin.49b.12').
content(p_bechulam_belibi, din(amra_belibi_haya_lehitkadesh_lo, eina_mekudeshet)).
prop(p_uvda).
gloss(p_uvda, 'Rav Chiyya bar Avin: there was an incident at Rav Chisda\'s, and Rav Chisda [brought it] to Rav Huna\'s').
locus(p_uvda, 'Kiddushin.50a.6').
content(p_uvda, maaseh(uvda_devarim_shebalev, bei_rav_chisda_ubei_rav_huna)).
prop(p_pashtuha).
gloss(p_pashtuha, 'and they resolved it from this [mishna of one who tells his agent]').
locus(p_pashtuha, 'Kiddushin.50a.6').
content(p_pashtuha, derived_from(psak_uvda_devarim_shebalev, mishnat_omer_lishlucho_have_li_min_hachalon)).
prop(p_meila_chalon).
gloss(p_meila_chalon, 'one who says to his agent \'bring me from the window or from the box\', and he brought him: although the householder said \'in my heart was only this one\', since he brought him from that one the householder has committed me\'ila').
locus(p_meila_chalon, 'Kiddushin.50a.6').
content(p_meila_chalon, chayav(baal_habayit_amar_chalon_o_deluskema_vehevi)).
prop(p_lemiftar).
gloss(p_lemiftar, '(entertained) perhaps it differs there, for he comes to exempt himself from an offering').
locus(p_lemiftar, 'Kiddushin.50a.7').
content(p_lemiftar, reason(baal_habayit_maal_af_sheamar_belibi, lemiftar_nafshei_mikorban_kaatei)).
prop(p_lo_meshavei_rashia).
gloss(p_lo_meshavei_rashia, 'a person does not make himself wicked').
locus(p_lo_meshavei_rashia, 'Kiddushin.50a.8').
content(p_lo_meshavei_rashia, principle(ein_adam_mesim_atzmo_rasha)).
prop(p_nizkar).
gloss(p_nizkar, 'we learned: if the householder remembered and the agent did not remember, the agent has committed me\'ila').
locus(p_nizkar, 'Kiddushin.50a.9').
content(p_nizkar, chayav(nizkar_baal_habayit_velo_shaliach)).
prop(p_rava_lemeidar).
gloss(p_rava_lemeidar, 'Rava [first version]: whoever goes up, it is with the intention of settling; and he did not get to settle').
locus(p_rava_lemeidar, 'Kiddushin.50a.10').
content(p_rava_lemeidar, reading_of(adaata_lemisak_leara_deyisrael, adaata_lemeidar)).
prop(p_rava_lemisak).
gloss(p_rava_lemisak, '[Rava, second version]: with the intention of going up; and he did go up').
locus(p_rava_lemisak, 'Kiddushin.50a.10').
content(p_rava_lemisak, reading_of(adaata_lemisak_leara_deyisrael, adaata_lemisak_bilvad)).
prop(p_ra_i_baei_salik).
gloss(p_ra_i_baei_salik, 'Rav Ashi [first version], of one who in the end did not go up: if he wants, he goes up').
locus(p_ra_i_baei_salik, 'Kiddushin.50a.11').
content(p_ra_i_baei_salik, din(mocher_nechasav_adaata_lemisak_velo_salik, i_baei_salik)).
prop(p_ra_i_baei_lo_salik).
gloss(p_ra_i_baei_lo_salik, 'Rav Ashi [second version]: if he wants, does he not go up?').
locus(p_ra_i_baei_lo_salik, 'Kiddushin.50a.11').
content(p_ra_i_baei_lo_salik, din(mocher_nechasav_adaata_lemisak_velo_salik, i_baei_lo_salik_bitmiha)).
prop(p_beinaihu).
gloss(p_beinaihu, 'what is between them? there is between them [the case] where a mishap arose on the way').
locus(p_beinaihu, 'Kiddushin.50a.11').
content(p_beinaihu, nafka_mina(leshonot_rav_ashi_i_baei_salik, ityelid_unsa_beorcha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_kofin_korban vs p_yachol_beal_korcho
incompatible_content(din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani), din(chayavei_olot_ushlamim, makriv_beal_korcho)).
% p_ra_i_baei_lo_salik vs p_ra_i_baei_salik
incompatible_content(din(mocher_nechasav_adaata_lemisak_velo_salik, i_baei_lo_salik_bitmiha), din(mocher_nechasav_adaata_lemisak_velo_salik, i_baei_salik)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.49b.13
commit(rava, din(mocher_nechasav_adaata_lemisak_velo_amar, devarim_shebalev), assert, actual).
% Kiddushin.49b.13
commit(rava, principle(devarim_shebalev_einam_devarim), assert, actual).
% Kiddushin.50a.1
commit(baraita_yakriv_oto, teaches(yakriv_oto, kofin_oto), assert, actual).
% Kiddushin.50a.1
commit(baraita_yakriv_oto, din(chayavei_olot_ushlamim, makriv_beal_korcho), entertain, hyp(h_beal_korcho)).
% Kiddushin.50a.1
commit(baraita_yakriv_oto, teaches(lirtzono, lo_beal_korcho), assert, actual).
% Kiddushin.50a.2
commit(baraita_yakriv_oto, din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani), assert, actual).
% Kiddushin.50a.3
commit(baraita_yakriv_oto, din(gittei_nashim, kofin_ad_sheyomar_rotzeh_ani), assert, actual).
% Kiddushin.50a.3
commit(baraita_yakriv_oto, din(shichrurei_avadim, kofin_ad_sheyomar_rotzeh_ani), assert, actual).
% Kiddushin.50a.4
commit(matnitin_62a, din(omer_kesavur_hayiti_kohenet_leviya, mekudeshet), assert, actual).
% Kiddushin.50a.4
commit(matnitin_62a, din(omer_kesavur_hayiti_leviya_kohenet, mekudeshet), assert, actual).
% Kiddushin.50a.4
commit(matnitin_62a, din(omer_kesavur_hayiti_aniya_ashira, mekudeshet), assert, actual).
% Kiddushin.50a.4
commit(matnitin_62a, din(omer_kesavur_hayiti_ashira_aniya, mekudeshet), assert, actual).
% Kiddushin.50a.4
commit(matnitin_62a, reason(din_kesavur_hayiti_mekudeshet, lo_hitato), assert, actual).
% Kiddushin.49b.12
commit(matnitin_49b, din(amra_belibi_haya_lehitkadesh_lo, eina_mekudeshet), assert, actual).
% Kiddushin.50a.6
commit(rav_chiyya_bar_avin, maaseh(uvda_devarim_shebalev, bei_rav_chisda_ubei_rav_huna), assert, actual).
% Kiddushin.50a.6
commit(matnitin_meilah_21a, chayav(baal_habayit_amar_chalon_o_deluskema_vehevi), assert, actual).
% Kiddushin.50a.7 -- ודלמא
commit(stam_49b, reason(baal_habayit_maal_af_sheamar_belibi, lemiftar_nafshei_mikorban_kaatei), entertain, hyp(h_lemiftar)).
% Kiddushin.50a.8
commit(stam_49b, principle(ein_adam_mesim_atzmo_rasha), assert, actual).
% Kiddushin.50a.9
commit(matnitin_meilah_21a, chayav(nizkar_baal_habayit_velo_shaliach), assert, actual).
% Kiddushin.50a.11
commit(stam_49b, nafka_mina(leshonot_rav_ashi_i_baei_salik, ityelid_unsa_beorcha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_beal_korcho, p_yachol_beal_korcho).
% Kiddushin.50a.1
hypothesis_verdict(h_beal_korcho, abandoned).
hypothesis(h_lemiftar, p_lemiftar).
% Kiddushin.50a.9
hypothesis_verdict(h_lemiftar, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.50a.6
commit(rav_chiyya_bar_avin, holds(bei_rav_huna, derived_from(psak_uvda_devarim_shebalev, mishnat_omer_lishlucho_have_li_min_hachalon)), assert, actual).
% Kiddushin.50a.10
commit(lishna_kamma_rava, holds(rava, reading_of(adaata_lemisak_leara_deyisrael, adaata_lemeidar)), assert, actual).
% Kiddushin.50a.10
commit(ika_damri_rava, holds(rava, reading_of(adaata_lemisak_leara_deyisrael, adaata_lemisak_bilvad)), assert, actual).
% Kiddushin.50a.11
commit(lishna_kamma_rav_ashi, holds(rav_ashi, din(mocher_nechasav_adaata_lemisak_velo_salik, i_baei_salik)), assert, actual).
% Kiddushin.50a.11
commit(ika_damri_rav_ashi, holds(rav_ashi, din(mocher_nechasav_adaata_lemisak_velo_salik, i_baei_lo_salik_bitmiha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.50a.8 -- [if exemption were his aim,] he could have said that he was deliberate
objection_against(reason(baal_habayit_maal_af_sheamar_belibi, lemiftar_nafshei_mikorban_kaatei), obj_mezid).
objection_kind(obj_mezid, svara).
objection_by(obj_mezid, stam_49b).
%   answered at Kiddushin.50a.8: a person does not make himself wicked (= p_lo_meshavei_rashia)
objection_answered(obj_mezid, ans_lo_meshavei_rashia).
objection_answer_by(ans_lo_meshavei_rashia, stam_49b).
% Kiddushin.50a.9 -- he could have said 'I remembered', as we learned: if the householder remembered and the agent did not remember, the agent has committed me'ila
objection_against(reason(baal_habayit_maal_af_sheamar_belibi, lemiftar_nafshei_mikorban_kaatei), obj_nizkarti).
objection_kind(obj_nizkarti, tnan).
objection_by(obj_nizkarti, stam_49b).
objection_source(obj_nizkarti, p_nizkar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.50a.2 -- but why? in his heart it does not please him! rather, is it not because we say matters in the heart are not matters?
support(principle(devarim_shebalev_einam_devarim), s_kofin_korban).
support_kind(s_kofin_korban, svara).
support_by(s_kofin_korban, stam_49b).
support_source(s_kofin_korban, p_kofin_korban).
%   deflected at Kiddushin.50a.2: ודילמא שאני התם: we ourselves attest that atonement pleases him
support_deflected(s_kofin_korban, defl_kapara).
deflection_by(defl_kapara, stam_49b).
% Kiddushin.50a.3 -- rather, from the latter clause: but why? in his heart it does not please him! rather, is it not because we say matters in the heart are not matters?
support(principle(devarim_shebalev_einam_devarim), s_kofin_get).
support_kind(s_kofin_get, svara).
support_by(s_kofin_get, stam_49b).
support_source(s_kofin_get, p_kofin_get).
%   deflected at Kiddushin.50a.3: ודילמא שאני התם: because it is a mitzva to listen to the words of the Sages
support_deflected(s_kofin_get, defl_chachamim_get).
deflection_by(defl_chachamim_get, stam_49b).
% Kiddushin.50a.3 -- rather, from the latter clause: but why? in his heart it does not please him! rather, is it not because we say matters in the heart are not matters?
support(principle(devarim_shebalev_einam_devarim), s_kofin_shichrur).
support_kind(s_kofin_shichrur, svara).
support_by(s_kofin_shichrur, stam_49b).
support_source(s_kofin_shichrur, p_kofin_shichrur).
%   deflected at Kiddushin.50a.3: ודילמא שאני התם: because it is a mitzva to listen to the words of the Sages
support_deflected(s_kofin_shichrur, defl_chachamim_shichrur).
deflection_by(defl_chachamim_shichrur, stam_49b).
% Kiddushin.50a.4 -- from here: 'I thought she was a priest's daughter' [and the mishna's other cases] -- she is betrothed. But why? he says 'I thought'! rather, because we say matters in the heart are not matters
support(principle(devarim_shebalev_einam_devarim), s_rav_yosef).
support_kind(s_rav_yosef, svara).
support_by(s_rav_yosef, rav_yosef).
support_source(s_rav_yosef, p_kesavur_kohenet_leviya).
%   deflected at Kiddushin.50a.4: אמר ליה אביי: perhaps it differs there, for [it is] a stringency
support_deflected(s_rav_yosef, defl_lechumra).
deflection_by(defl_lechumra, abaye).
% Kiddushin.50a.5 -- from here: 'in all of them, even though she said: it was in my heart to be betrothed to him, she is not betrothed'. But why? she says 'it was in my heart'!
support(principle(devarim_shebalev_einam_devarim), s_abaye).
support_kind(s_abaye, svara).
support_by(s_abaye, abaye).
support_source(s_abaye, p_bechulam_belibi).
%   deflected at Kiddushin.50a.5: ודילמא שאני התם: since he made a condition with her, it is not in her power to uproot his condition
support_deflected(s_abaye, defl_atnei).
deflection_by(defl_atnei, stam_49b).
% Kiddushin.50a.6 -- they resolved it from this. But why? he says 'in my heart'! rather, is it not because we say matters in the heart are not matters?
support(principle(devarim_shebalev_einam_devarim), s_rav_chiyya).
support_kind(s_rav_chiyya, svara).
support_by(s_rav_chiyya, rav_chiyya_bar_avin).
support_source(s_rav_chiyya, p_meila_chalon).
%   deflected at Kiddushin.50a.7: ודלמא שאני התם: he comes to exempt himself from an offering (= p_lemiftar)
support_deflected(s_rav_chiyya, defl_lemiftar).
deflection_by(defl_lemiftar, stam_49b).
%   deflection refuted at Kiddushin.50a.9: he could have said 'I remembered', as we learned: if the householder remembered and the agent did not, the agent has committed me'ila (= obj_nizkarti)
deflection_refuted(defl_lemiftar, refut_nizkarti).
% Kiddushin.50a.4 -- because she did not mislead him
support(din(omer_kesavur_hayiti_kohenet_leviya, mekudeshet), s_mipnei_shelo_hitato).
support_kind(s_mipnei_shelo_hitato, svara).
support_by(s_mipnei_shelo_hitato, matnitin_62a).
support_source(s_mipnei_shelo_hitato, p_lo_hitato).
