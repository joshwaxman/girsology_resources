% Compiled from pesachim_43a_taarovet_chametz.svara.yaml by compile_svara.py
% sugya: pesachim_43a_taarovet_chametz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_43a, stam).
voice(mishna_harei_elu, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(baraita_sior, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(baraita_eruvo, baraita).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(baraita_kol_machmetzet, baraita).
voice(baraita_mechamat_davar_acher, baraita).
voice(tanna_dvei_r_yishmael, school).
voice(rav_natan, amora).
voice(baraita_chelev, baraita).
voice(baraita_seor, baraita).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(zeeiri, amora).
voice(abaye, amora).
voice(rav_dimi, amora).
voice(mishna_mikpa, mishnah).
voice(rabba_bar_bar_chana, amora).
voice(baraita_kdeirot, baraita).
voice(baraita_kupot, baraita).
voice(baraita_mishrat, baraita).
voice(rabbanan, collective).
voice(r_akiva, tanna).
voice(mishna_nazir, mishnah).
voice(baraita_r_akiva, baraita).
voice(rav_chiya_brei_drav_huna, amora).
voice(rav_acha_brei_drav_avya, amora).
voice(rav_ashi, amora).
voice(baraita_chatat, baraita).
voice(rav_kahana, amora).
voice(baraita_migefen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_beazhara).
gloss(p_mishna_beazhara, 'the mishna: these (mixtures of leaven, hardened leaven) are under a prohibition').
locus(p_mishna_beazhara, 'Pesachim.43a.6').
content(p_mishna_beazhara, punishment(eruvo_vnuksheh, lav)).
prop(p_ry_tanna_rmeir).
gloss(p_ry_tanna_rmeir, 'Rav Yehuda in Rav\'s name: the mishna is R\' Meir\'s').
locus(p_ry_tanna_rmeir, 'Pesachim.43a.8').
content(p_ry_tanna_rmeir, tanna_of(mishna_harei_elu_beazhara, r_meir)).
prop(p_rn_tanna_reliezer).
gloss(p_rn_tanna_reliezer, 'Rav Nachman: the mishna is R\' Eliezer\'s').
locus(p_rn_tanna_reliezer, 'Pesachim.43a.13').
content(p_rn_tanna_reliezer, tanna_of(mishna_harei_elu_beazhara, r_eliezer)).
prop(p_sior_yisaref).
gloss(p_sior_yisaref, 'leavening dough (שיאור) is burned').
locus(p_sior_yisaref, 'Pesachim.43a.8').
content(p_sior_yisaref, din_baraita(sior, yisaref)).
prop(p_sior_lekalbo).
gloss(p_sior_lekalbo, 'or he gives it to his dog').
locus(p_sior_lekalbo, 'Pesachim.43a.8').
content(p_sior_lekalbo, din_baraita(sior, notno_lekalbo)).
prop(p_sior_arbaim).
gloss(p_sior_arbaim, 'and one who eats it receives forty lashes').
locus(p_sior_arbaim, 'Pesachim.43a.8').
content(p_sior_arbaim, punishment(sior, malkot)).
prop(p_hachi_kaamar_sior).
gloss(p_hachi_kaamar_sior, 'the stam: \'burned\' is each tanna\'s own שיאור; \'to his dog\' is R\' Meir\'s שיאור as R\' Yehuda rules it; \'forty\' returns to R\' Meir').
locus(p_hachi_kaamar_sior, 'Pesachim.43a.10').
content(p_hachi_kaamar_sior, reading_of(baraita_sior_text, kol_tanna_lishitato)).
prop(p_chametz_gamur_karet).
gloss(p_chametz_gamur_karet, 'for full grain-leaven one is punishable by karet').
locus(p_chametz_gamur_karet, 'Pesachim.43a.13').
content(p_chametz_gamur_karet, punishment(chametz_dagan_gamur, karet)).
prop(p_reliezer_eruvo_lav).
gloss(p_reliezer_eruvo_lav, 'R\' Eliezer: for its mixture, a prohibition (לאו)').
locus(p_reliezer_eruvo_lav, 'Pesachim.43a.13').
content(p_reliezer_eruvo_lav, punishment(eruv_chametz, lav)).
prop(p_chachamim_eruvo_klum).
gloss(p_chachamim_eruvo_klum, 'Chachamim: for its mixture, nothing').
locus(p_chachamim_eruvo_klum, 'Pesachim.43a.13').
content(p_chachamim_eruvo_klum, punishment(eruv_chametz, ptur)).
prop(p_kol_machmetzet_kutach).
gloss(p_kol_machmetzet_kutach, '\'you shall eat nothing leavened\' (Ex 12:20) includes Babylonian kutach, Median beer, Edomite vinegar and Egyptian zitom').
locus(p_kol_machmetzet_kutach, 'Pesachim.43a.18').
content(p_kol_machmetzet_kutach, derived_from(issur_kutach_vachaverav, kol_machmetzet_lo_tochelu)).
prop(p_baraita_eruvo_lav).
gloss(p_baraita_eruvo_lav, 'might one be punishable by karet? \'whoever eats leaven ... shall be cut off\' -- full grain-leaven karet, its mixture a לאו').
locus(p_baraita_eruvo_lav, 'Pesachim.43a.18').
content(p_baraita_eruvo_lav, punishment(eruv_chametz, lav)).
prop(p_reliezer_lo_nuksheh).
gloss(p_reliezer_lo_nuksheh, 'the stam: hence R\' Eliezer does not hold hardened leaven prohibited').
locus(p_reliezer_lo_nuksheh, 'Pesachim.43a.19').
content(p_reliezer_lo_nuksheh, punishment(nuksheh_beeino, ptur)).
prop(p_eruvo_mimachmetzet).
gloss(p_eruvo_mimachmetzet, 'the stam: R\' Eliezer derives the mixture\'s לאו from \'you shall eat nothing leavened\' (מחמצת)').
locus(p_eruvo_mimachmetzet, 'Pesachim.43a.20').
content(p_eruvo_mimachmetzet, derived_from(eruv_chametz_belav, machmetzet)).
prop(p_baraita_davar_acher).
gloss(p_baraita_davar_acher, 'the baraita: what leavened of itself is covered; what leavened through another thing -- from \'whoever eats anything leavened ... shall be cut off\'').
locus(p_baraita_davar_acher, 'Pesachim.43a.22').
content(p_baraita_davar_acher, derived_from(karet_nitchametz_machamat_davar_acher, kol_ochel_machmetzet_venichreta)).
prop(p_eruvo_mikol).
gloss(p_eruvo_mikol, 'the stam: rather, R\' Eliezer\'s reason is from the word כל').
locus(p_eruvo_mikol, 'Pesachim.43a.24').
content(p_eruvo_mikol, derived_from(eruv_chametz_belav, kol)).
prop(p_kol_karet_lenashim).
gloss(p_kol_karet_lenashim, 'the stam: the כל of the karet verse is needed to include women').
locus(p_kol_karet_lenashim, 'Pesachim.43a.25').
content(p_kol_karet_lenashim, derived_from(nashim_bekaret_chametz, kol)).
prop(p_hishva_ish_leisha).
gloss(p_hishva_ish_leisha, 'Rav Yehuda in Rav\'s name, and so the school of R\' Yishmael: \'a man or woman who commits any sin\' (Num 5:6) -- Scripture equated man and woman for all the Torah\'s punishments').
locus(p_hishva_ish_leisha, 'Pesachim.43a.26').
content(p_hishva_ish_leisha, derived_from(hashvaat_ish_leisha_leonashin, ish_o_isha_ki_yaasu)).
prop(p_nashim_bechametz).
gloss(p_nashim_bechametz, 'women ARE under bal tochal chametz, though exempt from the time-bound matza obligation -- which the כל had to teach').
locus(p_nashim_bechametz, 'Pesachim.43b.1').
content(p_nashim_bechametz, obligated_in(nashim, bal_tochal_chametz)).
prop(p_nashim_matza_deoraita).
gloss(p_nashim_matza_deoraita, 'women are obligated to eat matza by Torah law').
locus(p_nashim_matza_deoraita, 'Pesachim.43b.2').
content(p_nashim_matza_deoraita, obligated_in(nashim, achilat_matza)).
prop(p_lo_tochal_alav_matza).
gloss(p_lo_tochal_alav_matza, 'R\' Eliezer: \'you shall eat no leaven with it; seven days you shall eat matzot with it\' (Deut 16:3) -- whoever is under bal tochal chametz is under eating matza; women are under the first, so under the second').
locus(p_lo_tochal_alav_matza, 'Pesachim.43b.2').
content(p_lo_tochal_alav_matza, derived_from(nashim_chayavot_bematza, lo_tochal_alav_chametz)).
prop(p_kai_beochlin).
gloss(p_kai_beochlin, 'the stam: it stands to reason -- a verse about those who eat includes more eaters, not more things eaten').
locus(p_kai_beochlin, 'Pesachim.43b.4').
content(p_kai_beochlin, klal(kai_beochlin_merabeh_ochlin)).
prop(p_baraita_chelev_chullin).
gloss(p_baraita_chelev_chullin, 'the baraita on Lev 7:25: blemished animals\' fat from \'of the animal\'; non-sacred fat from \'for whoever (כי כל)\'').
locus(p_baraita_chelev_chullin, 'Pesachim.43b.5').
content(p_baraita_chelev_chullin, derived_from(issur_chelev_chullin, ki_kol)).
prop(p_rabbanan_lo_dorshi_kol).
gloss(p_rabbanan_lo_dorshi_kol, 'the stam: the Rabbis, who do not hold the mixture prohibited, do not expound כל').
locus(p_rabbanan_lo_dorshi_kol, 'Pesachim.43b.7').
content(p_rabbanan_lo_dorshi_kol, dorshim(rabbanan, kol, lo)).
prop(p_rabbanan_dorshi_ki_kol).
gloss(p_rabbanan_dorshi_ki_kol, 'the stam: they do not expound כל but do expound כי כל (whence women)').
locus(p_rabbanan_dorshi_ki_kol, 'Pesachim.43b.8').
content(p_rabbanan_dorshi_ki_kol, dorshim(rabbanan, ki_kol, ken)).
prop(p_baraita_seor_ki_kol).
gloss(p_baraita_seor_ki_kol, 'the baraita on Lev 2:11: leaven may not be burned on the altar -- part of it from כל, its mixture from כי כל').
locus(p_baraita_seor_ki_kol, 'Pesachim.43b.10').
content(p_baraita_seor_ki_kol, derived_from(issur_haktarat_eruv_seor, ki_kol)).
prop(p_ein_heter_mitztaref).
gloss(p_ein_heter_mitztaref, 'R\' Yochanan: in all Torah prohibitions a permitted substance does not combine with a forbidden one, except the nazirite\'s').
locus(p_ein_heter_mitztaref, 'Pesachim.43b.12').
content(p_ein_heter_mitztaref, heter_mitztaref_leissur(kol_issurin_shebatorah, lo)).
prop(p_nazir_heter_mitztaref).
gloss(p_nazir_heter_mitztaref, 'R\' Yochanan: for the nazirite it does combine -- the Torah said משרת (Num 6:3)').
locus(p_nazir_heter_mitztaref, 'Pesachim.43b.12').
content(p_nazir_heter_mitztaref, derived_from(heter_mitztaref_benazir, mishrat)).
prop(p_zeeiri_seor).
gloss(p_zeeiri_seor, 'Ze\'eiri: also leaven \'you shall not burn\' (on the altar) -- permitted combines with forbidden there too').
locus(p_zeeiri_seor, 'Pesachim.43b.13').
content(p_zeeiri_seor, heter_mitztaref_leissur(haktarat_seor, ken)).
prop(p_zeeiri_kreliezer).
gloss(p_zeeiri_kreliezer, 'the stam: Ze\'eiri follows R\' Eliezer, who expounds כל').
locus(p_zeeiri_kreliezer, 'Pesachim.43b.14').
content(p_zeeiri_kreliezer, follows(zeeiri, r_eliezer)).
prop(p_abaye_haktara_pachot).
gloss(p_abaye_haktara_pachot, 'Abaye: burning less than a kezayit on the altar counts as burning').
locus(p_abaye_haktara_pachot, 'Pesachim.44a.2').
content(p_abaye_haktara_pachot, haktara_pachot_mikezayit(ken)).
prop(p_haktara_lav_pachot).
gloss(p_haktara_lav_pachot, 'there is no burning below a kezayit (so the permitted part must combine to make one)').
locus(p_haktara_lav_pachot, 'Pesachim.44a.2').
content(p_haktara_lav_pachot, haktara_pachot_mikezayit(lo)).
prop(p_mishna_mikpa).
gloss(p_mishna_mikpa, 'the mishna: a chullin soup with teruma garlic and oil, touched in part by a tevul yom -- only the place he touched is disqualified').
locus(p_mishna_mikpa, 'Pesachim.44a.4').
content(p_mishna_mikpa, din_mishna(mikpa_chullin_tavlin_teruma, nifsal_mekom_magao)).
prop(p_rbbch_zar_lokeh).
gloss(p_rbbch_zar_lokeh, 'Rabba bar bar Chana: because a non-priest is flogged for (eating) a kezayit of them').
locus(p_rbbch_zar_lokeh, 'Pesachim.44a.5').
content(p_rbbch_zar_lokeh, reason(nifsal_mekom_magao, zar_lokeh_bikezayit)).
prop(p_kezayit_bichdei_pras).
gloss(p_kezayit_bichdei_pras, 'Rav Dimi: \'a kezayit\' means a kezayit of teruma within the time of eating a half-loaf').
locus(p_kezayit_bichdei_pras, 'Pesachim.44a.6').
content(p_kezayit_bichdei_pras, reading_of(zar_lokeh_bikezayit, kezayit_bichdei_achilat_pras)).
prop(p_kak_deoraita).
gloss(p_kak_deoraita, 'Rav Dimi: a kezayit within the time of eating a half-loaf is (forbidden) by Torah law').
locus(p_kak_deoraita, 'Pesachim.44a.7').
content(p_kak_deoraita, deoraita(kezayit_bichdei_achilat_pras)).
prop(p_kutach_ein_kak).
gloss(p_kutach_ein_kak, 'Rav Dimi: kutach never yields a kezayit within a half-loaf\'s time -- eaten neat, his intent is void among all men; dipped, there is too little').
locus(p_kutach_ein_kak, 'Pesachim.44a.9').
content(p_kutach_ein_kak, reason(ptur_kutach_lerabbanan, ein_kezayit_bichdei_achilat_pras)).
prop(p_baraita_kdeirot).
gloss(p_baraita_kdeirot, 'the baraita: two pots and two mortars (chullin, teruma) fell into each other -- permitted: I say teruma fell into teruma').
locus(p_baraita_kdeirot, 'Pesachim.44a.10').
content(p_baraita_kdeirot, din_baraita(shtei_kdeirot, mutarin)).
prop(p_baraita_kupot).
gloss(p_baraita_kupot, 'the baraita: two baskets and two se\'ahs (chullin, teruma) fell into each other -- permitted: I say chullin fell into chullin').
locus(p_baraita_kupot, 'Pesachim.44a.12').
content(p_baraita_kupot, din_baraita(shtei_kupot, mutarin)).
prop(p_mishrat_taam_keikar).
gloss(p_mishrat_taam_keikar, 'the baraita: משרת teaches that taste is as the substance -- grapes soaked in water that tastes of wine make (the nazirite) liable').
locus(p_mishrat_taam_keikar, 'Pesachim.44b.1').
content(p_mishrat_taam_keikar, teaches(mishrat, taam_keikar)).
prop(p_taam_keikar_kol_hatorah).
gloss(p_taam_keikar_kol_hatorah, 'the baraita: from here you derive (טעם כעיקר) for the whole Torah').
locus(p_taam_keikar_kol_hatorah, 'Pesachim.44b.2').
content(p_taam_keikar_kol_hatorah, applies_to(taam_keikar, kol_hatorah)).
prop(p_baraita_mishrat_rabbanan).
gloss(p_baraita_mishrat_rabbanan, 'the stam: that baraita is the Rabbis\'').
locus(p_baraita_mishrat_rabbanan, 'Pesachim.44b.4').
content(p_baraita_mishrat_rabbanan, tanna_of(baraita_mishrat_text, rabbanan)).
prop(p_ry_kerakiva).
gloss(p_ry_kerakiva, 'the stam: R\' Yochanan holds as R\' Akiva').
locus(p_ry_kerakiva, 'Pesachim.44b.4').
content(p_ry_kerakiva, follows(r_yochanan, r_akiva)).
prop(p_mishna_rakiva_nazir).
gloss(p_mishna_rakiva_nazir, 'the mishna: R\' Akiva -- a nazirite who soaked his bread in wine, with enough to combine to a kezayit, is liable').
locus(p_mishna_rakiva_nazir, 'Pesachim.44b.5').
content(p_mishna_rakiva_nazir, din_mishna(nazir_shesara_pito_beyayin, chayav)).
prop(p_rakiva_heter_mitztaref).
gloss(p_rakiva_heter_mitztaref, 'the baraita: R\' Akiva -- a nazirite who soaked his bread in wine and ate a kezayit from bread and wine together is liable').
locus(p_rakiva_heter_mitztaref, 'Pesachim.44b.7').
content(p_rakiva_heter_mitztaref, heter_mitztaref_leissur(nazir, ken)).
prop(p_nt_lifgam_mutar).
gloss(p_nt_lifgam_mutar, 'whatever gives a spoiling taste is permitted -- learned from nevela').
locus(p_nt_lifgam_mutar, 'Pesachim.44b.14').
content(p_nt_lifgam_mutar, derived_from(noten_taam_lifgam_mutar, nevela)).
prop(p_kdeira_ben_yoma).
gloss(p_kdeira_ben_yoma, 'Rav Chiya b. Rav Huna: the Torah forbade (gentiles\' vessels) only for a pot used that day').
locus(p_kdeira_ben_yoma, 'Pesachim.44b.15').
content(p_kdeira_ben_yoma, din(giulei_goyim, kdeira_ben_yoma)).
prop(p_nazir_chatat_shnei_ktuvim).
gloss(p_nazir_chatat_shnei_ktuvim, 'Rav Ashi: nazir and chatat are two verses that come as one, and they do not teach (for the rest of the Torah)').
locus(p_nazir_chatat_shnei_ktuvim, 'Pesachim.45a.1').
content(p_nazir_chatat_shnei_ktuvim, shnei_ktuvim_habaim_keechad(nazir, chatat)).
prop(p_chatat_ad_sheyibala).
gloss(p_chatat_ad_sheyibala, 'the baraita on Lev 6:20: what touches its flesh is consecrated -- only once it has absorbed (from it)').
locus(p_chatat_ad_sheyibala, 'Pesachim.45a.2').
content(p_chatat_ad_sheyibala, derived_from(kedushat_chatat_bebeliah, bivsarah)).
prop(p_chatat_yikdash_kamoha).
gloss(p_chatat_yikdash_kamoha, 'the baraita: \'shall be consecrated\' -- to be like it: disqualified if it is, eaten under its stringencies if valid').
locus(p_chatat_yikdash_kamoha, 'Pesachim.45a.3').
content(p_chatat_yikdash_kamoha, derived_from(nogea_bechatat_kamoha, yikdash)).
prop(p_rabbanan_tzrichi).
gloss(p_rabbanan_tzrichi, '(answer for the Rabbis) both verses are needed, so they are not \'two verses as one\'').
locus(p_rabbanan_tzrichi, 'Pesachim.45a.5').
content(p_rabbanan_tzrichi, tzrichi(nazir, chatat)).
prop(p_rabbanan_chatat_heter).
gloss(p_rabbanan_chatat_heter, 'the Rabbis: chatat teaches permitted-combines-with-forbidden, and chullin is not learned from kodashim').
locus(p_rabbanan_chatat_heter, 'Pesachim.45a.7').
content(p_rabbanan_chatat_heter, teaches(bivsarah_yikdash, heter_mitztaref_leissur)).
prop(p_rabbanan_mishrat_taam).
gloss(p_rabbanan_mishrat_taam, 'the Rabbis: משרת teaches taste-as-substance, and from it the whole Torah').
locus(p_rabbanan_mishrat_taam, 'Pesachim.45a.7').
content(p_rabbanan_mishrat_taam, teaches(mishrat, taam_keikar)).
prop(p_rakiva_mishrat_heter).
gloss(p_rakiva_mishrat_heter, 'R\' Akiva: both (משרת and chatat) teach permitted-combines-with-forbidden -- two verses as one').
locus(p_rakiva_mishrat_heter, 'Pesachim.45a.8').
content(p_rakiva_mishrat_heter, teaches(mishrat, heter_mitztaref_leissur)).
prop(p_shnei_ktuvim_klal).
gloss(p_shnei_ktuvim_klal, 'and any two verses that come as one do not teach').
locus(p_shnei_ktuvim_klal, 'Pesachim.45a.8').
content(p_shnei_ktuvim_klal, klal(shnei_ktuvim_ein_melamdin)).
prop(p_baraita_migefen).
gloss(p_baraita_migefen, 'the baraita on Num 6:4: the nazirite\'s prohibitions combine with one another').
locus(p_baraita_migefen, 'Pesachim.45a.9').
content(p_baraita_migefen, derived_from(issurei_nazir_mitztarfim, michol_asher_yeaseh_migefen)).
prop(p_issur_veissur_bezeh_achar_zeh).
gloss(p_issur_veissur_bezeh_achar_zeh, 'Rav Kahana: permitted+forbidden combine only together; forbidden+forbidden combine even one after the other').
locus(p_issur_veissur_bezeh_achar_zeh, 'Pesachim.45a.10').
content(p_issur_veissur_bezeh_achar_zeh, distinct(tziruf_issur_veheter, tziruf_issur_veissur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.43a.6
commit(mishna_harei_elu, punishment(eruvo_vnuksheh, lav), assert, actual).
% Pesachim.43a.8 -- אמר רב יהודה אמר רב
commit(rav_yehuda, tanna_of(mishna_harei_elu_beazhara, r_meir), assert, actual).
% Pesachim.43a.13
commit(rav_nachman, tanna_of(mishna_harei_elu_beazhara, r_eliezer), assert, actual).
% Pesachim.43a.8
commit(baraita_sior, din_baraita(sior, yisaref), assert, actual).
% Pesachim.43a.8
commit(baraita_sior, din_baraita(sior, notno_lekalbo), assert, actual).
% Pesachim.43a.8
commit(baraita_sior, punishment(sior, malkot), assert, actual).
% Pesachim.43a.10
commit(stam_43a, reading_of(baraita_sior_text, kol_tanna_lishitato), assert, actual).
% Pesachim.43a.13
commit(r_eliezer, punishment(chametz_dagan_gamur, karet), assert, actual).
% Pesachim.43a.13
commit(chachamim, punishment(chametz_dagan_gamur, karet), assert, actual).
% Pesachim.43a.18
commit(baraita_kol_machmetzet, derived_from(issur_kutach_vachaverav, kol_machmetzet_lo_tochelu), assert, actual).
% Pesachim.43a.18
commit(baraita_kol_machmetzet, punishment(eruv_chametz, lav), assert, actual).
% Pesachim.43a.19 -- שמע מינה -- the stam's conclusion about R' Eliezer
commit(stam_43a, punishment(nuksheh_beeino, ptur), assert, actual).
% Pesachim.43a.20
commit(stam_43a, derived_from(eruv_chametz_belav, machmetzet), assert, actual).
% Pesachim.43a.22
commit(baraita_mechamat_davar_acher, derived_from(karet_nitchametz_machamat_davar_acher, kol_ochel_machmetzet_venichreta), assert, actual).
% Pesachim.43a.24 -- אלא -- abandoned after the unanswered rejoinder of 43a.23
commit(stam_43a, derived_from(eruv_chametz_belav, machmetzet), retract, actual).
% Pesachim.43a.24
commit(stam_43a, derived_from(eruv_chametz_belav, kol), assert, actual).
% Pesachim.43a.25
commit(stam_43a, derived_from(nashim_bekaret_chametz, kol), assert, actual).
% Pesachim.43a.26 -- דאמר רב יהודה אמר רב
commit(rav_yehuda, derived_from(hashvaat_ish_leisha_leonashin, ish_o_isha_ki_yaasu), assert, actual).
% Pesachim.43a.26 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, derived_from(hashvaat_ish_leisha_leonashin, ish_o_isha_ki_yaasu), assert, actual).
% Pesachim.43b.1
commit(stam_43a, obligated_in(nashim, bal_tochal_chametz), assert, actual).
% Pesachim.43b.2
commit(r_eliezer, obligated_in(nashim, achilat_matza), assert, actual).
% Pesachim.43b.2
commit(r_eliezer, derived_from(nashim_chayavot_bematza, lo_tochal_alav_chametz), assert, actual).
% Pesachim.43b.2 -- והשתא דאתרבו ... איתרבי נמי לאכילת מצה, כרבי (אליעזר)
commit(stam_43a, obligated_in(nashim, achilat_matza), assert, actual).
% Pesachim.43b.4
commit(stam_43a, klal(kai_beochlin_merabeh_ochlin), assert, actual).
% Pesachim.43b.5
commit(baraita_chelev, derived_from(issur_chelev_chullin, ki_kol), assert, actual).
% Pesachim.43b.7
commit(stam_43a, dorshim(rabbanan, kol, lo), assert, actual).
% Pesachim.43b.8
commit(stam_43a, dorshim(rabbanan, ki_kol, ken), assert, actual).
% Pesachim.43b.10
commit(baraita_seor, derived_from(issur_haktarat_eruv_seor, ki_kol), assert, actual).
% Pesachim.43b.12
commit(r_yochanan, heter_mitztaref_leissur(kol_issurin_shebatorah, lo), assert, actual).
% Pesachim.43b.12
commit(r_yochanan, derived_from(heter_mitztaref_benazir, mishrat), assert, actual).
% Pesachim.43b.13
commit(zeeiri, heter_mitztaref_leissur(haktarat_seor, ken), assert, actual).
% Pesachim.43b.14
commit(stam_43a, follows(zeeiri, r_eliezer), assert, actual).
% Pesachim.44a.2 -- cited by the stam: ולאפוקי מדאביי
commit(abaye, haktara_pachot_mikezayit(ken), assert, actual).
% Pesachim.44a.2 -- the stam's construal of what Ze'eiri's dictum teaches (קמשמע לן)
commit(zeeiri, haktara_pachot_mikezayit(lo), assert, actual).
% Pesachim.44a.3 -- יתיב רב דימי וקאמר לה להא שמעתא
commit(rav_dimi, heter_mitztaref_leissur(kol_issurin_shebatorah, lo), assert, actual).
% Pesachim.44a.4
commit(mishna_mikpa, din_mishna(mikpa_chullin_tavlin_teruma, nifsal_mekom_magao), assert, actual).
% Pesachim.44a.5
commit(rabba_bar_bar_chana, reason(nifsal_mekom_magao, zar_lokeh_bikezayit), assert, actual).
% Pesachim.44a.6
commit(rav_dimi, reading_of(zar_lokeh_bikezayit, kezayit_bichdei_achilat_pras), assert, actual).
% Pesachim.44a.7
commit(rav_dimi, deoraita(kezayit_bichdei_achilat_pras), assert, actual).
% Pesachim.44a.9
commit(rav_dimi, reason(ptur_kutach_lerabbanan, ein_kezayit_bichdei_achilat_pras), assert, actual).
% Pesachim.44a.10
commit(baraita_kdeirot, din_baraita(shtei_kdeirot, mutarin), assert, actual).
% Pesachim.44a.12
commit(baraita_kupot, din_baraita(shtei_kupot, mutarin), assert, actual).
% Pesachim.44b.1
commit(baraita_mishrat, teaches(mishrat, taam_keikar), assert, actual).
% Pesachim.44b.2
commit(baraita_mishrat, applies_to(taam_keikar, kol_hatorah), assert, actual).
% Pesachim.44b.4
commit(stam_43a, tanna_of(baraita_mishrat_text, rabbanan), assert, actual).
% Pesachim.44b.4
commit(stam_43a, follows(r_yochanan, r_akiva), assert, actual).
% Pesachim.44b.5
commit(mishna_nazir, din_mishna(nazir_shesara_pito_beyayin, chayav), assert, actual).
% Pesachim.44b.7
commit(r_akiva, heter_mitztaref_leissur(nazir, ken), assert, actual).
% Pesachim.44b.14 -- stated in the Rabbis' pircha (ורבנן ... דהא כל נותן טעם לפגם מותר)
commit(stam_43a, derived_from(noten_taam_lifgam_mutar, nevela), assert, actual).
% Pesachim.44b.15
commit(rav_chiya_brei_drav_huna, din(giulei_goyim, kdeira_ben_yoma), assert, actual).
% Pesachim.45a.1
commit(rav_ashi, shnei_ktuvim_habaim_keechad(nazir, chatat), assert, actual).
% Pesachim.45a.2
commit(baraita_chatat, derived_from(kedushat_chatat_bebeliah, bivsarah), assert, actual).
% Pesachim.45a.3
commit(baraita_chatat, derived_from(nogea_bechatat_kamoha, yikdash), assert, actual).
% Pesachim.45a.5 -- אמרי: הנהו מיצרך צריכי -- the stam's answer for the Rabbis
commit(rabbanan, tzrichi(nazir, chatat), assert, actual).
% Pesachim.45a.7
commit(rabbanan, teaches(bivsarah_yikdash, heter_mitztaref_leissur), assert, actual).
% Pesachim.45a.7
commit(rabbanan, teaches(mishrat, taam_keikar), assert, actual).
% Pesachim.45a.7
commit(rabbanan, applies_to(taam_keikar, kol_hatorah), assert, actual).
% Pesachim.45a.8
commit(r_akiva, teaches(mishrat, heter_mitztaref_leissur), assert, actual).
% Pesachim.45a.8
commit(r_akiva, shnei_ktuvim_habaim_keechad(nazir, chatat), assert, actual).
% Pesachim.45a.8
commit(r_akiva, klal(shnei_ktuvim_ein_melamdin), assert, actual).
% Pesachim.45a.9
commit(baraita_migefen, derived_from(issurei_nazir_mitztarfim, michol_asher_yeaseh_migefen), assert, actual).
% Pesachim.45a.10
commit(rav_kahana, distinct(tziruf_issur_veheter, tziruf_issur_veissur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_man_tanna_beazhara, tanna_of_mishna_harei_elu_beazhara).
party(m_man_tanna_beazhara, rav_yehuda).
party(m_man_tanna_beazhara, rav_nachman).
dispute(m_eruv_chametz, punishment_for_eruv_chametz).
party(m_eruv_chametz, r_eliezer).
party(m_eruv_chametz, chachamim).
dispute(m_mishrat, what_mishrat_teaches).
party(m_mishrat, r_akiva).
party(m_mishrat, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.43a.8
commit(rav_yehuda, holds(rav, tanna_of(mishna_harei_elu_beazhara, r_meir)), assert, actual).
% Pesachim.43a.11
commit(baraita_sior, holds(r_meir, punishment(sior, malkot)), assert, actual).
% Pesachim.43a.13
commit(baraita_eruvo, holds(r_eliezer, punishment(eruv_chametz, lav)), assert, actual).
% Pesachim.43a.13
commit(baraita_eruvo, holds(chachamim, punishment(eruv_chametz, ptur)), assert, actual).
% Pesachim.43a.26
commit(rav_yehuda, holds(rav, derived_from(hashvaat_ish_leisha_leonashin, ish_o_isha_ki_yaasu)), assert, actual).
% Pesachim.43b.10
commit(stam_43a, holds(r_eliezer, derived_from(issur_haktarat_eruv_seor, ki_kol)), assert, actual).
% Pesachim.43b.12
commit(r_abbahu, holds(r_yochanan, heter_mitztaref_leissur(kol_issurin_shebatorah, lo)), assert, actual).
% Pesachim.43b.12
commit(r_abbahu, holds(r_yochanan, derived_from(heter_mitztaref_benazir, mishrat)), assert, actual).
% Pesachim.44b.4
commit(stam_43a, holds(rabbanan, teaches(mishrat, taam_keikar)), assert, actual).
% Pesachim.44b.5
commit(mishna_nazir, holds(r_akiva, din_mishna(nazir_shesara_pito_beyayin, chayav)), assert, actual).
% Pesachim.44b.7
commit(baraita_r_akiva, holds(r_akiva, heter_mitztaref_leissur(nazir, ken)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.43a.12 -- R' Meir puts hardened leaven alone under a לאו; all the more so full grain-leaven in a mixture
schema_instance(kv_rmeir_taarovet, kal_vachomer, rmeir_taarovet_belav).
schema_holder(kv_rmeir_taarovet, stam_43a).
kv_lenient(kv_rmeir_taarovet, nuksheh_beeino).
kv_strict(kv_rmeir_taarovet, chametz_dagan_gamur_al_yedei_taarovet).
kv_property(kv_rmeir_taarovet, belav).
%   defeater at Pesachim.43a.15: ורב נחמן מאי טעמא לא אמר כרב יהודה? אמר לך: דילמא עד כאן לא קאמר רבי מאיר התם אלא נוקשה בעיניה, אבל חמץ דגן גמור על ידי תערובת -- לא (it may be karet, not a mere לאו)
pircha(kv_rmeir_taarovet, pircha_rmeir_ad_kan).
ground_aliba(pircha_rmeir_ad_kan, rav_nachman).
% Pesachim.43a.13 -- R' Eliezer puts full grain-leaven in a mixture under a לאו; all the more so hardened leaven alone
schema_instance(kv_reliezer_nuksheh, kal_vachomer, reliezer_nuksheh_belav).
schema_holder(kv_reliezer_nuksheh, stam_43a).
kv_lenient(kv_reliezer_nuksheh, chametz_dagan_gamur_al_yedei_taarovet).
kv_strict(kv_reliezer_nuksheh, nuksheh_beeino).
kv_property(kv_reliezer_nuksheh, belav).
%   defeater at Pesachim.43a.17: ורב יהודה מאי טעמא לא אמר כרב נחמן? אמר לך: עד כאן לא קאמר רבי אליעזר התם אלא חמץ דגן גמור על ידי תערובת, אבל נוקשה בעיניה -- לא אמר
pircha(kv_reliezer_nuksheh, pircha_reliezer_ad_kan).
ground_aliba(pircha_reliezer_ad_kan, rav_yehuda).
% Pesachim.44b.2 -- nazir -- not an eternal prohibition, not forbidden in benefit, releasable -- has taste-as-substance; kilayim -- eternal, forbidden in benefit, not releasable -- surely; והוא הדין לערלה בשתים (44b.3)
schema_instance(kv_nazir_kilayim, kal_vachomer, taam_keikar_bekilayim).
schema_holder(kv_nazir_kilayim, baraita_mishrat).
kv_lenient(kv_nazir_kilayim, nazir).
kv_strict(kv_nazir_kilayim, kilayim).
kv_property(kv_nazir_kilayim, taam_keikar).
% Pesachim.44b.8 -- proposed for R' Akiva: meat in milk is mere taste and forbidden -- here too no different
schema_instance(ba_basar_bechalav, binyan_av, taam_keikar_bechol_hatorah).
schema_holder(ba_basar_bechalav, stam_43a).
schema_source(ba_basar_bechalav, basar_bechalav).
schema_target(ba_basar_bechalav, kol_haissurin).
%   defeater at Pesachim.44b.9: ורבנן? מבשר בחלב לא גמרינן דחידוש הוא -- not that each alone is permitted and together forbidden (kilayim too, 44b.10), but that soaking all day is permitted and cooking forbidden (44b.11); R' Akiva concedes it (44b.12)
pircha(ba_basar_bechalav, pircha_basar_bechalav_chiddush).
ground_aliba(pircha_basar_bechalav_chiddush, rabbanan).
% Pesachim.44b.13 -- R' Akiva: gentiles' vessels are mere taste and forbidden -- here too no different
schema_instance(ba_giulei_goyim, binyan_av, taam_keikar_bechol_hatorah).
schema_holder(ba_giulei_goyim, r_akiva).
schema_source(ba_giulei_goyim, giulei_goyim).
schema_target(ba_giulei_goyim, kol_haissurin).
%   defeater at Pesachim.44b.14: ורבנן: גיעולי גוים נמי חידוש הוא -- whatever gives a spoiling taste is permitted (from nevela), and here it is forbidden
pircha(ba_giulei_goyim, pircha_giulei_goyim_chiddush).
%     answered at Pesachim.44b.15: ורבי עקיבא כדרב חייא בריה דרב הונא: the Torah forbade only a same-day pot, so it is not a spoiling taste
pircha_answered(pircha_giulei_goyim_chiddush, ans_kdeira_ben_yoma).
answer_aliba(ans_kdeira_ben_yoma, r_akiva).
%     countered at Pesachim.44b.16: ורבנן? קדירה בת יומא נמי לא אפשר דלא פגמה פורתא -- even a same-day pot spoils a little
answer_countered(ans_kdeira_ben_yoma, ctr_ben_yoma_pagma).
counter_by(ctr_ben_yoma_pagma, rabbanan).
ground_aliba(pircha_giulei_goyim_chiddush, rabbanan).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.43b.11 -- ורבי אליעזר, אימא כל לרבות את הנשים, כי כל לרבות את עירובו! וכי תימא כי כל רבי אליעזר לא דריש -- והתניא שאור ... עירובו מנין? תלמוד לומר כי כל; מאן שמעת ליה דדריש כל -- רבי אליעזר, וקא דריש כי כל. קשיא
challenge(ch_kashya_ki_kol, kashya, punishment(eruv_chametz, lav)).
challenge_by(ch_kashya_ki_kol, stam_43a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.43a.9 -- הא גופא קשיא: 'burned' means forbidden in benefit, and then 'to his dog' means permitted in benefit
objection_against(din_baraita(sior, notno_lekalbo), obj_sior_gufa_kashya).
objection_kind(obj_sior_gufa_kashya, svara).
objection_by(obj_sior_gufa_kashya, stam_43a).
objection_source(obj_sior_gufa_kashya, p_sior_yisaref).
%   answered at Pesachim.43a.10: הכי קאמר: burned -- each tanna's own שיאור; to his dog -- R' Meir's שיאור per R' Yehuda (= p_hachi_kaamar_sior)
objection_answered(obj_sior_gufa_kashya, ans_sior_hachi_kaamar).
objection_answer_by(ans_sior_hachi_kaamar, stam_43a).
% Pesachim.43a.21 -- אי הכי, כרת נמי לחייב, דהא כתיב כי כל אכל מחמצת ונכרתה
objection_against(derived_from(eruv_chametz_belav, machmetzet), obj_karet_nami).
objection_kind(obj_karet_nami, svara).
objection_by(obj_karet_nami, stam_43a).
%   answered at Pesachim.43a.22: ההוא מיבעי ליה לכדתניא -- the karet verse's מחמצת is for what leavened through another thing
objection_answered(obj_karet_nami, ans_mechamat_davar_acher).
objection_answer_by(ans_mechamat_davar_acher, stam_43a).
% Pesachim.43a.23 -- אי הכי, דלאו נמי להכי הוא דאתא -- then the לאו's מחמצת too is for that, and nothing teaches the mixture (unanswered; אלא at 43a.24)
objection_against(derived_from(eruv_chametz_belav, machmetzet), obj_delav_nami_lehachi).
objection_kind(obj_delav_nami_lehachi, svara).
objection_by(obj_delav_nami_lehachi, stam_43a).
% Pesachim.43a.25 -- התם נמי, הכתיב כל? -- the karet verse also says כל, so the mixture should carry karet
objection_against(derived_from(eruv_chametz_belav, kol), obj_hatam_nami_kol).
objection_kind(obj_hatam_nami_kol, svara).
objection_by(obj_hatam_nami_kol, stam_43a).
%   answered at Pesachim.43a.25: ההוא מיבעי ליה לרבות את הנשים (= p_kol_karet_lenashim)
objection_answered(obj_hatam_nami_kol, ans_lerabot_nashim).
objection_answer_by(ans_lerabot_nashim, stam_43a).
% Pesachim.43b.3 -- ומאי חזית דהאי כל לרבויי נשים ומפקת עירובו? אימא לרבויי עירובו
objection_against(derived_from(nashim_bekaret_chametz, kol), obj_mai_chazit).
objection_kind(obj_mai_chazit, svara).
objection_by(obj_mai_chazit, stam_43a).
%   answered at Pesachim.43b.4: מסתברא: קאי באוכלין מרבה אוכלין (= p_kai_beochlin)
objection_answered(obj_mai_chazit, ans_kai_beochlin).
objection_answer_by(ans_kai_beochlin, stam_43a).
% Pesachim.43b.5 -- מתקיף לה רב נתן: והא תניא -- the chelev verse is about eaters and its כי כל includes chullin fat, an eaten thing
objection_against(klal(kai_beochlin_merabeh_ochlin), obj_rav_natan_chelev).
objection_kind(obj_rav_natan_chelev, tanya).
objection_by(obj_rav_natan_chelev, rav_natan).
objection_source(obj_rav_natan_chelev, p_baraita_chelev_chullin).
%   answered at Pesachim.43b.6: התם דליכא אוכלין מרבה נאכלין; הכא דאיכא אוכלין לא שביק להו לאוכלין ומרבה נאכלין
objection_answered(obj_rav_natan_chelev, ans_leika_ochlin).
objection_answer_by(ans_leika_ochlin, stam_43a).
% Pesachim.43b.7 -- אלא נשים מנא להו?
objection_against(dorshim(rabbanan, kol, lo), obj_nashim_mena_lehu).
objection_kind(obj_nashim_mena_lehu, svara).
objection_by(obj_nashim_mena_lehu, stam_43a).
%   answered at Pesachim.43b.8: כל לא דרשי, כי כל דרשי (= p_rabbanan_dorshi_ki_kol)
objection_answered(obj_nashim_mena_lehu, ans_ki_kol_darshi).
objection_answer_by(ans_ki_kol_darshi, stam_43a).
% Pesachim.44a.4 -- והתנן: המקפה ... והוינן בה ... ואמר רבה בר בר חנה: הואיל וזר לוקה עליהן בכזית -- היכי דמי, לאו משום דהיתר מצטרף לאיסור?
objection_against(heter_mitztaref_leissur(kol_issurin_shebatorah, lo), obj_abaye_mikpa).
objection_kind(obj_abaye_mikpa, tnan).
objection_by(obj_abaye_mikpa, abaye).
objection_source(obj_abaye_mikpa, p_rbbch_zar_lokeh).
%   answered at Pesachim.44a.6: לא, מאי כזית -- דאיכא כזית בכדי אכילת פרס (= p_kezayit_bichdei_pras)
objection_answered(obj_abaye_mikpa, ans_kezayit_bichdei_pras).
objection_answer_by(ans_kezayit_bichdei_pras, rav_dimi).
% Pesachim.44a.8 -- אי הכי, אמאי פליגי רבנן עליה דרבי אליעזר בכותח הבבלי?
objection_against(deoraita(kezayit_bichdei_achilat_pras), obj_abaye_kutach).
objection_kind(obj_abaye_kutach, svara).
objection_by(obj_abaye_kutach, abaye).
%   answered at Pesachim.44a.9: אלא מאי, משום דהיתר מצטרף? סוף סוף ... אלא הנח לכותח הבבלי דלית ביה כזית בכדי אכילת פרס
objection_answered(obj_abaye_kutach, ans_kutach_ein_kak).
objection_answer_by(ans_kutach_ein_kak, rav_dimi).
% Pesachim.44a.10 -- איתיביה: שתי קדירות ... ואי אמרת כזית בכדי אכילת פרס דאורייתא, אמאי אמרינן שאני אומר?
objection_against(deoraita(kezayit_bichdei_achilat_pras), obj_abaye_kdeirot).
objection_kind(obj_abaye_kdeirot, meitivi).
objection_by(obj_abaye_kdeirot, abaye).
objection_source(obj_abaye_kdeirot, p_baraita_kdeirot).
%   answered at Pesachim.44a.11: הנח לתרומת תבלין דרבנן
objection_answered(obj_abaye_kdeirot, ans_terumat_tavlin).
objection_answer_by(ans_terumat_tavlin, rav_dimi).
% Pesachim.44a.12 -- איתיביה: שתי קופות ... ואי אמרת כזית בכדי אכילת פרס דאורייתא, אמאי אמרינן שאני אומר?
objection_against(deoraita(kezayit_bichdei_achilat_pras), obj_abaye_kupot).
objection_kind(obj_abaye_kupot, meitivi).
objection_by(obj_abaye_kupot, abaye).
objection_source(obj_abaye_kupot, p_baraita_kupot).
%   answered at Pesachim.44a.13: הנח לתרומה בזמן הזה דרבנן
objection_answered(obj_abaye_kupot, ans_teruma_bazman_hazeh).
objection_answer_by(ans_teruma_bazman_hazeh, rav_dimi).
% Pesachim.44a.14 -- והאי משרת להכי הוא דאתא? האי מיבעי ליה לכדתניא: משרת -- ליתן טעם כעיקר ... מכאן אתה דן לכל התורה
objection_against(derived_from(heter_mitztaref_benazir, mishrat), obj_mishrat_mibaei).
objection_kind(obj_mishrat_mibaei, tanya).
objection_by(obj_mishrat_mibaei, stam_43a).
objection_source(obj_mishrat_mibaei, p_mishrat_taam_keikar).
%   answered at Pesachim.44b.4: הא מני רבנן היא, ורבי יוחנן דאמר כרבי עקיבא (= p_ry_kerakiva)
objection_answered(obj_mishrat_mibaei, ans_rabbanan_vrakiva).
objection_answer_by(ans_rabbanan_vrakiva, stam_43a).
% Pesachim.44b.17 -- מדרבנן נשמע לרבי עקיבא: as for the Rabbis משרת teaches taste-as-substance for all the Torah, for R' Akiva משרת teaches permitted-combines for all the Torah -- not only the nazirite
objection_against(heter_mitztaref_leissur(kol_issurin_shebatorah, lo), obj_rav_acha_kol_hatorah).
objection_kind(obj_rav_acha_kol_hatorah, svara).
objection_by(obj_rav_acha_kol_hatorah, rav_acha_brei_drav_avya).
%   answered at Pesachim.45a.1: משום דהוה נזיר וחטאת שני כתובין הבאין כאחד ואין מלמדין (= p_nazir_chatat_shnei_ktuvim); chatat is the Lev 6:20 baraita (45a.2-3)
objection_answered(obj_rav_acha_kol_hatorah, ans_shnei_ktuvim).
objection_answer_by(ans_shnei_ktuvim, rav_ashi).
% Pesachim.45a.4 -- ורבנן נמי, ניהוי נזיר וחטאת שני כתובין הבאין כאחד ואין מלמדין
objection_against(teaches(mishrat, taam_keikar), obj_rabbanan_nami_shnei_ktuvim).
objection_kind(obj_rabbanan_nami_shnei_ktuvim, svara).
objection_by(obj_rabbanan_nami_shnei_ktuvim, stam_43a).
%   answered at Pesachim.45a.5: אמרי: הנהו מיצרך צריכי (= p_rabbanan_tzrichi)
objection_answered(obj_rabbanan_nami_shnei_ktuvim, ans_mitzrach_tzrichi).
objection_answer_by(ans_mitzrach_tzrichi, rabbanan).
% Pesachim.45a.6 -- ורבי עקיבא, מאי צריכי? chatat could not teach nazir (no chullin from kodashim), but write nazir and learn chatat from it, as all the Torah is learned from nazir
objection_against(tzrichi(nazir, chatat), obj_rakiva_mai_tzrichi).
objection_kind(obj_rakiva_mai_tzrichi, svara).
objection_by(obj_rakiva_mai_tzrichi, r_akiva).
%   answered at Pesachim.45a.7: ורבנן אמרי לך: chatat for permitted-combines (chullin not learned from kodashim), and משרת for taste-as-substance, whence all the Torah
objection_answered(obj_rakiva_mai_tzrichi, ans_rabbanan_chatat_vmishrat).
objection_answer_by(ans_rabbanan_chatat_vmishrat, rabbanan).
% Pesachim.45a.9 -- אלא הא דתניא ... לימד על איסורי נזיר שמצטרפים זה עם זה -- השתא לרבי עקיבא איסור והיתר מצטרפין, איסור ואיסור מיבעיא?!
objection_against(heter_mitztaref_leissur(nazir, ken), obj_rav_ashi_issur_veissur).
objection_kind(obj_rav_ashi_issur_veissur, tanya).
objection_by(obj_rav_ashi_issur_veissur, rav_ashi).
objection_source(obj_rav_ashi_issur_veissur, p_baraita_migefen).
%   answered at Pesachim.45a.10: איסור והיתר בבת אחת, איסור ואיסור בזה אחר זה (= p_issur_veissur_bezeh_achar_zeh)
objection_answered(obj_rav_ashi_issur_veissur, ans_bat_achat_vezeh_achar_zeh).
objection_answer_by(ans_bat_achat_vezeh_achar_zeh, rav_kahana).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.43a.26 -- נשים מדרב יהודה אמר רב נפקא -- השוה הכתוב איש לאשה לכל עונשין שבתורה (Num 5:6): why does כל need to include them?
necessity_challenge(derived_from(nashim_bekaret_chametz, kol), nec_nashim_midrav_yehuda).
necessity_kind(nec_nashim_midrav_yehuda, lama_li).
necessity_by(nec_nashim_midrav_yehuda, stam_43a).
%   answered at Pesachim.43a.27: איצטריך: סלקא דעתך אמינא -- since whoever is under eating matza is under bal tochal chametz (Deut 16:3), and women are exempt from matza (time-bound), say they are exempt from bal tochal too -- קמשמע לן
necessity_answered(nec_nashim_midrav_yehuda, ans_itztrich_nashim).
necessity_answer_kind(ans_itztrich_nashim, itztrich).
necessity_answer_by(ans_itztrich_nashim, stam_43a).
necessity_teaches(ans_itztrich_nashim, obligated_in(nashim, bal_tochal_chametz)).
% Pesachim.43b.15 -- אי הכי, לענין חמץ בפסח נמי -- if Ze'eiri follows R' Eliezer, permitted should combine for Pesach leaven too; why name the altar only?
necessity_challenge(heter_mitztaref_leissur(haktarat_seor, ken), nec_chametz_bapesach_nami).
necessity_kind(nec_chametz_bapesach_nami, mai_shna).
necessity_by(nec_chametz_bapesach_nami, stam_43a).
%   answered at Pesachim.44a.2: אין הכי נמי; ולאפוקי מדאביי דאמר יש הקטרה לפחות מכזית -- קמשמע לן דהקטרה לאו לפחות מכזית
necessity_answered(nec_chametz_bapesach_nami, ans_lafukei_mideabaye).
necessity_answer_kind(ans_lafukei_mideabaye, kamashma_lan).
necessity_answer_by(ans_lafukei_mideabaye, stam_43a).
necessity_teaches(ans_lafukei_mideabaye, haktara_pachot_mikezayit(lo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.43a.8 -- דתניא: שיאור ... והאוכלו בארבעים -- R' Meir flogs for leavening dough
support(tanna_of(mishna_harei_elu_beazhara, r_meir), s_ry_detanya_sior).
support_kind(s_ry_detanya_sior, svara).
support_by(s_ry_detanya_sior, rav_yehuda).
support_source(s_ry_detanya_sior, p_sior_arbaim).
% Pesachim.43a.13 -- דתניא: ... על עירובו בלאו, דברי רבי אליעזר
support(tanna_of(mishna_harei_elu_beazhara, r_eliezer), s_rn_detanya_eruvo).
support_kind(s_rn_detanya_eruvo, svara).
support_by(s_rn_detanya_eruvo, rav_nachman).
support_source(s_rn_detanya_eruvo, p_reliezer_eruvo_lav).
% Pesachim.43a.18 -- תניא כוותיה דרב יהודה: the baraita gives the mixture a לאו and is silent on hardened leaven -- i.e. R' Eliezer lacks hardened leaven (43a.19)
support(tanna_of(mishna_harei_elu_beazhara, r_meir), s_tanya_kevatei_rav_yehuda).
support_kind(s_tanya_kevatei_rav_yehuda, tanya_kevatei).
support_by(s_tanya_kevatei_rav_yehuda, stam_43a).
support_source(s_tanya_kevatei_rav_yehuda, p_baraita_eruvo_lav).
% Pesachim.43a.19 -- מאן שמעת ליה דאמר על עירובו בלאו -- רבי אליעזר, ואילו נוקשה בעיניה לא קאמר
support(punishment(nuksheh_beeino, ptur), s_shema_mina_nuksheh).
support_kind(s_shema_mina_nuksheh, dika_nami).
support_by(s_shema_mina_nuksheh, stam_43a).
support_source(s_shema_mina_nuksheh, p_baraita_eruvo_lav).
% Pesachim.44b.5 -- אילימא רבי עקיבא דמתניתין -- a nazirite whose bread soaked in wine combines to a kezayit is liable
support(follows(r_yochanan, r_akiva), s_rakiva_dematnitin).
support_kind(s_rakiva_dematnitin, svara).
support_by(s_rakiva_dematnitin, stam_43a).
support_source(s_rakiva_dematnitin, p_mishna_rakiva_nazir).
%   deflected at Pesachim.44b.5: וממאי דמפת ומיין? דילמא מיין לחודיה -- and lest you ask what that teaches: that even in a mixture he is liable (44b.6)
support_deflected(s_rakiva_dematnitin, defl_miyayin_lechodei).
deflection_by(defl_miyayin_lechodei, stam_43a).
% Pesachim.44b.7 -- אלא רבי עקיבא דברייתא: ואכל כזית מפת ומיין -- חייב
support(follows(r_yochanan, r_akiva), s_rakiva_debaraita).
support_kind(s_rakiva_debaraita, svara).
support_by(s_rakiva_debaraita, stam_43a).
support_source(s_rakiva_debaraita, p_rakiva_heter_mitztaref).
