% Compiled from pesachim_30b_baal_chov_lemafrea.svara.yaml by compile_svara.py
% sugya: pesachim_30b_baal_chov_lemafrea  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rava, amora).
voice(rami_bar_chama, amora).
voice(rav_nachman, amora).
voice(r_natan, tanna).
voice(r_yitzchak, amora).
voice(matnitin_30b, mishnah).
voice(mishnah_mosif_dinar, mishnah).
voice(baraita_mashkon, baraita).
voice(tanna_kamma_mashkon, tanna).
voice(r_meir, tanna).
voice(baraita_purni, baraita).
voice(baraita_chanut, baraita).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_lemafrea).
gloss(p_abaye_lemafrea, 'Abaye: a creditor collects [the liened land] retroactively').
locus(p_abaye_lemafrea, 'Pesachim.30b.13').
content(p_abaye_lemafrea, baal_chov_goveh(lemafrea)).
prop(p_rava_mikan_ulehaba).
gloss(p_rava_mikan_ulehaba, 'Rava: a creditor collects from now on').
locus(p_rava_mikan_ulehaba, 'Pesachim.30b.13').
content(p_rava_mikan_ulehaba, baal_chov_goveh(mikan_ulehaba)).
prop(p_loveh_makdish_malveh_toref).
gloss(p_loveh_makdish_malveh_toref, 'where the borrower consecrated or sold, all agree the creditor comes and seizes').
locus(p_loveh_makdish_malveh_toref, 'Pesachim.30b.13').
content(p_loveh_makdish_malveh_toref, din(loveh_makdish_umocher, malveh_toref)).
prop(p_loveh_makdish_malveh_porek).
gloss(p_loveh_makdish_malveh_porek, '...and [where the borrower consecrated] the creditor comes and redeems').
locus(p_loveh_makdish_malveh_porek, 'Pesachim.31a.1').
content(p_loveh_makdish_malveh_porek, din(loveh_makdish, malveh_porek)).
prop(p_mishnah_mosif_dinar).
gloss(p_mishnah_mosif_dinar, 'the mishna: he adds another dinar and redeems these properties').
locus(p_mishnah_mosif_dinar, 'Pesachim.31a.1').
content(p_mishnah_mosif_dinar, din(nechasim_meshubadim_shehikdish, mosif_dinar_ufodeh)).
prop(p_ki_pligi_malveh).
gloss(p_ki_pligi_malveh, 'where they disagree is where the creditor sold or consecrated').
locus(p_ki_pligi_malveh, 'Pesachim.31a.1').
content(p_ki_pligi_malveh, okimta(machloket_abaye_rava_baal_chov, malveh_mocher_umakdish)).
prop(p_abaye_igalai_milta).
gloss(p_abaye_igalai_milta, 'Abaye\'s reason: once the due date came and he did not pay, it became clear retroactively that the land stood in the creditor\'s domain from the start, so his consecration and sale are good').
locus(p_abaye_igalai_milta, 'Pesachim.31a.2').
content(p_abaye_igalai_milta, reason(geviya_lemafrea, igalai_milta_lemafrea)).
prop(p_rava_mesalek_bezuzei).
gloss(p_rava_mesalek_bezuzei, 'Rava\'s reason: had the debtor had money he would have removed him with money, so it turns out he acquires now').
locus(p_rava_mesalek_bezuzei, 'Pesachim.31a.2').
content(p_rava_mesalek_bezuzei, reason(geviya_mikan_ulehaba, haya_mesalko_bezuzei)).
prop(p_rami_mitaltelei_yetomim).
gloss(p_rami_mitaltelei_yetomim, 'Rami bar Chama: by law Reuven\'s sons may say to Shimon: our father left movables with you, and orphans\' movables are not liened to a creditor').
locus(p_rami_mitaltelei_yetomim, 'Pesachim.31a.4').
content(p_rami_mitaltelei_yetomim, din(mitaltelei_yetomim, lo_meshubadim_lebaal_chov)).
prop(p_rava_pikeach_shimon).
gloss(p_rava_pikeach_shimon, 'Rava: if Shimon is clever he pays them in land and then collects it back from them').
locus(p_rava_pikeach_shimon, 'Pesachim.31a.5').
content(p_rava_pikeach_shimon, din(shimon_magbe_karka_layetomim, chozer_vegove_mehem)).
prop(p_rav_nachman_yetomim).
gloss(p_rav_nachman_yetomim, 'Rav Nachman: orphans who collected land for a debt owed their father -- a creditor collects it back from them').
locus(p_rav_nachman_yetomim, 'Pesachim.31a.5').
content(p_rav_nachman_yetomim, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)).
prop(p_kimaan_degavu_mechayim).
gloss(p_kimaan_degavu_mechayim, 'the stam: on \'retroactively\' the creditor can collect it back because it is as if they collected in their father\'s lifetime; on \'from now on\' it is as if the orphans bought property, which is not liened to their father\'s creditor').
locus(p_kimaan_degavu_mechayim, 'Pesachim.31a.6').
content(p_kimaan_degavu_mechayim, reason(baal_chov_chozer_vegove_miyetomim, geviya_lemafrea)).
prop(p_shani_hatam_shibuda).
gloss(p_shani_hatam_shibuda, 'the stam: there it is different, for Shimon can say: just as I am liened to your father, I am liened to your father\'s creditor -- from R\' Natan\'s rule').
locus(p_shani_hatam_shibuda, 'Pesachim.31a.7').
content(p_shani_hatam_shibuda, reason(baal_chov_chozer_vegove_miyetomim, shibuda_derabbi_natan)).
prop(p_r_natan_venatan).
gloss(p_r_natan_venatan, 'R\' Natan: one who is owed a maneh by his fellow, and the fellow by another -- we take from the one and give to the other, from \'and he shall give it to him whom he has wronged\' (Bamidbar 5:7)').
locus(p_r_natan_venatan, 'Pesachim.31a.7').
content(p_r_natan_venatan, derived_from(shibuda_derabbi_natan, venatan_laasher_asham_lo)).
prop(p_matnitin_goy_hilva).
gloss(p_matnitin_goy_hilva, 'the mishna: a gentile lent a Jew on his chametz -- after Pesach it is permitted for benefit').
locus(p_matnitin_goy_hilva, 'Pesachim.30b.12').
content(p_matnitin_goy_hilva, din(goy_shehilva_yisrael_al_chametzo, mutar_behanaa)).
prop(p_okimta_hirhino_matnitin).
gloss(p_okimta_hirhino_matnitin, 'the stam: the mishna speaks of where he deposited [the chametz] with him [the gentile]').
locus(p_okimta_hirhino_matnitin, 'Pesachim.31a.9').
content(p_okimta_hirhino_matnitin, okimta(matnitin_goy_shehilva, hirhino_etzlo)).
prop(p_tk_eino_over).
gloss(p_tk_eino_over, 'the baraita\'s first tanna: a Jew lent a gentile on his chametz -- after Pesach he does not transgress').
locus(p_tk_eino_over, 'Pesachim.31a.10').
content(p_tk_eino_over, din(yisrael_shehilva_goy_al_chametzo, eino_over)).
prop(p_rm_over).
gloss(p_rm_over, 'in R\' Meir\'s name they said: he transgresses').
locus(p_rm_over, 'Pesachim.31a.10').
content(p_rm_over, din(yisrael_shehilva_goy_al_chametzo, over)).
prop(p_hinges_lemafrea).
gloss(p_hinges_lemafrea, '(entertained) the tannaim of the baraita dispute whether a creditor collects retroactively or from now on').
locus(p_hinges_lemafrea, 'Pesachim.31a.10').
content(p_hinges_lemafrea, hinges_on(machloket_tk_rm_mashkon, lemafrea_o_mikan_ulehaba)).
prop(p_baraita_seifa_over).
gloss(p_baraita_seifa_over, 'the baraita\'s seifa: a gentile lent a Jew on his chametz -- after Pesach all agree he transgresses').
locus(p_baraita_seifa_over, 'Pesachim.31a.11').
content(p_baraita_seifa_over, din(goy_shehilva_yisrael_al_chametzo, over)).
prop(p_ipcha_mibaei).
gloss(p_ipcha_mibaei, '(inside the hypothesis) then the seifa should run the other way: whoever says \'does not transgress\' in the reisha should say \'transgresses\' here, and vice versa -- not \'all agree\'').
locus(p_ipcha_mibaei, 'Pesachim.31a.11').
prop(p_okimta_hirhino_baraita).
gloss(p_okimta_hirhino_baraita, 'the stam: rather the baraita speaks of where [the gentile debtor] deposited it with him [the Jewish creditor]').
locus(p_okimta_hirhino_baraita, 'Pesachim.31b.1').
content(p_okimta_hirhino_baraita, okimta(baraita_yisrael_shehilva_goy, hirhino_etzlo)).
prop(p_hinges_r_yitzchak).
gloss(p_hinges_r_yitzchak, 'the stam: and they dispute R\' Yitzchak\'s dictum').
locus(p_hinges_r_yitzchak, 'Pesachim.31b.1').
content(p_hinges_r_yitzchak, hinges_on(machloket_tk_rm_mashkon, baal_chov_koneh_mashkon)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yitzchak: that a creditor acquires the pledge is derived from \'and it shall be righteousness for you\' (Devarim 24:13)').
locus(p_ry_makor, 'Pesachim.31b.1').
content(p_ry_makor, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
prop(p_ry_hashava_tzedaka).
gloss(p_ry_hashava_tzedaka, 'R\' Yitzchak\'s criterion: the verse calls the return of the pledge righteousness').
locus(p_ry_hashava_tzedaka, 'Pesachim.31b.1').
content(p_ry_hashava_tzedaka, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
prop(p_ry_im_eino_koneh).
gloss(p_ry_im_eino_koneh, 'R\' Yitzchak\'s bridge: if he did not acquire the pledge, where would the righteousness [of returning it] be?').
locus(p_ry_im_eino_koneh, 'Pesachim.31b.1').
content(p_ry_im_eino_koneh, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
prop(p_ry_koneh_mashkon).
gloss(p_ry_koneh_mashkon, 'R\' Yitzchak: from here, a creditor acquires the pledge').
locus(p_ry_koneh_mashkon, 'Pesachim.31b.1').
content(p_ry_koneh_mashkon, principle(baal_chov_koneh_mashkon)).
prop(p_tk_yisrael_miyisrael).
gloss(p_tk_yisrael_miyisrael, 'the first tanna (as the stam construes him): that applies only to a Jew from a Jew, of whom \'it shall be righteousness for you\' is read; a Jew from a gentile does not acquire').
locus(p_tk_yisrael_miyisrael, 'Pesachim.31b.2').
content(p_tk_yisrael_miyisrael, scope_limited_to(baal_chov_koneh_mashkon, yisrael_miyisrael)).
prop(p_rm_kanei_minochri).
gloss(p_rm_kanei_minochri, 'R\' Meir (as the stam construes him): a Jew acquires a pledge from a gentile, a fortiori from a Jew').
locus(p_rm_kanei_minochri, 'Pesachim.31b.3').
content(p_rm_kanei_minochri, din(yisrael_mashkon_minochri, koneh)).
prop(p_goy_miyisrael_lo_kanei).
gloss(p_goy_miyisrael_lo_kanei, 'the stam: there [the seifa], a gentile certainly does not acquire a pledge from a Jew').
locus(p_goy_miyisrael_lo_kanei, 'Pesachim.31b.3').
content(p_goy_miyisrael_lo_kanei, din(goy_mashkon_miyisrael, lo_koneh)).
prop(p_okimta_meachshav).
gloss(p_okimta_meachshav, 'the stam: no difficulty -- the mishna is where he told him \'from now\', the baraita where he did not').
locus(p_okimta_meachshav, 'Pesachim.31b.4').
content(p_okimta_meachshav, okimta(matnitin_goy_shehilva, amar_lo_meachshav)).
prop(p_purni_eino_over).
gloss(p_purni_eino_over, 'the baraita: a gentile deposited purni-bread with a Jew [as a pledge] -- he does not transgress').
locus(p_purni_eino_over, 'Pesachim.31b.5').
content(p_purni_eino_over, din(goy_shehirhin_pat_purni_etzel_yisrael, eino_over)).
prop(p_purni_higatich_over).
gloss(p_purni_higatich_over, '...and if he said to him \'I have made it yours\' -- he transgresses').
locus(p_purni_higatich_over, 'Pesachim.31b.5').
content(p_purni_higatich_over, din(purni_amar_lo_higatich, over)).
prop(p_chanut_yisrael_asur).
gloss(p_chanut_yisrael_asur, 'a Jew\'s shop and stock, with gentile workers entering -- chametz found there after Pesach is forbidden for benefit, and needless to say for eating').
locus(p_chanut_yisrael_asur, 'Pesachim.31b.6').
content(p_chanut_yisrael_asur, din(chametz_nimtza_bechanut_yisrael, asur_behanaa)).
prop(p_chanut_goy_mutar).
gloss(p_chanut_goy_mutar, 'a gentile\'s shop and stock, with Jewish workers coming and going -- chametz found there after Pesach is permitted for eating, and needless to say for benefit').
locus(p_chanut_goy_mutar, 'Pesachim.31b.6').
content(p_chanut_goy_mutar, din(chametz_nimtza_bechanut_goy, mutar_baachila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% baal_chov_goveh: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_abaye_lemafrea vs p_rava_mikan_ulehaba
incompatible_content(baal_chov_goveh(lemafrea), baal_chov_goveh(mikan_ulehaba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.30b.13
commit(abaye, baal_chov_goveh(lemafrea), assert, actual).
% Pesachim.30b.13
commit(rava, baal_chov_goveh(mikan_ulehaba), assert, actual).
% Pesachim.30b.13
commit(stam_31a, din(loveh_makdish_umocher, malveh_toref), assert, actual).
% Pesachim.31a.1
commit(stam_31a, din(loveh_makdish, malveh_porek), assert, actual).
% Pesachim.31a.1
commit(mishnah_mosif_dinar, din(nechasim_meshubadim_shehikdish, mosif_dinar_ufodeh), assert, actual).
% Pesachim.31a.1
commit(stam_31a, okimta(machloket_abaye_rava_baal_chov, malveh_mocher_umakdish), assert, actual).
% Pesachim.31a.2
commit(abaye, reason(geviya_lemafrea, igalai_milta_lemafrea), assert, actual).
% Pesachim.31a.2
commit(rava, reason(geviya_mikan_ulehaba, haya_mesalko_bezuzei), assert, actual).
% Pesachim.31a.4
commit(rami_bar_chama, din(mitaltelei_yetomim, lo_meshubadim_lebaal_chov), assert, actual).
% Pesachim.31a.5
commit(rava, din(shimon_magbe_karka_layetomim, chozer_vegove_mehem), assert, actual).
% Pesachim.31a.5 -- דאמר רב נחמן -- cited by Rava for his ruling
commit(rav_nachman, din(yetomim_shegavu_karka, baal_chov_chozer_vegove), assert, actual).
% Pesachim.31a.6
commit(stam_31a, reason(baal_chov_chozer_vegove_miyetomim, geviya_lemafrea), assert, actual).
% Pesachim.31a.7
commit(stam_31a, reason(baal_chov_chozer_vegove_miyetomim, shibuda_derabbi_natan), assert, actual).
% Pesachim.31a.7 -- דתניא, רבי נתן אומר
commit(r_natan, derived_from(shibuda_derabbi_natan, venatan_laasher_asham_lo), assert, actual).
% Pesachim.30b.12
commit(matnitin_30b, din(goy_shehilva_yisrael_al_chametzo, mutar_behanaa), assert, actual).
% Pesachim.31a.9
commit(stam_31a, okimta(matnitin_goy_shehilva, hirhino_etzlo), assert, actual).
% Pesachim.31a.10
commit(tanna_kamma_mashkon, din(yisrael_shehilva_goy_al_chametzo, eino_over), assert, actual).
% Pesachim.31a.11 -- דברי הכל -- both the first tanna and R' Meir
commit(baraita_mashkon, din(goy_shehilva_yisrael_al_chametzo, over), assert, actual).
% Pesachim.31a.11
commit(tanna_kamma_mashkon, din(goy_shehilva_yisrael_al_chametzo, over), assert, actual).
% Pesachim.31a.10
commit(stam_31a, hinges_on(machloket_tk_rm_mashkon, lemafrea_o_mikan_ulehaba), entertain, hyp(h_kitnaei_lemafrea)).
% Pesachim.31a.11
commit(stam_31a, p_ipcha_mibaei, assert, hyp(h_kitnaei_lemafrea)).
% Pesachim.31b.1
commit(stam_31a, okimta(baraita_yisrael_shehilva_goy, hirhino_etzlo), assert, actual).
% Pesachim.31b.1
commit(stam_31a, hinges_on(machloket_tk_rm_mashkon, baal_chov_koneh_mashkon), assert, actual).
% Pesachim.31b.1
commit(r_yitzchak, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka), assert, actual).
% Pesachim.31b.1
commit(r_yitzchak, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka), assert, actual).
% Pesachim.31b.1
commit(r_yitzchak, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon), assert, actual).
% Pesachim.31b.1
commit(r_yitzchak, principle(baal_chov_koneh_mashkon), assert, actual).
% Pesachim.31b.2 -- תנא קמא סבר -- the stam's construal of the first tanna's reason
commit(tanna_kamma_mashkon, scope_limited_to(baal_chov_koneh_mashkon, yisrael_miyisrael), assert, actual).
% Pesachim.31b.3 -- ורבי מאיר סבר, קל וחומר -- the stam's construal; see the middah kv_mashkon_minochri
commit(r_meir, din(yisrael_mashkon_minochri, koneh), assert, actual).
% Pesachim.31b.3
commit(stam_31a, din(goy_mashkon_miyisrael, lo_koneh), assert, actual).
% Pesachim.31b.4
commit(stam_31a, okimta(matnitin_goy_shehilva, amar_lo_meachshav), assert, actual).
% Pesachim.31b.5
commit(baraita_purni, din(goy_shehirhin_pat_purni_etzel_yisrael, eino_over), assert, actual).
% Pesachim.31b.5
commit(baraita_purni, din(purni_amar_lo_higatich, over), assert, actual).
% Pesachim.31b.6
commit(baraita_chanut, din(chametz_nimtza_bechanut_yisrael, asur_behanaa), assert, actual).
% Pesachim.31b.6
commit(baraita_chanut, din(chametz_nimtza_bechanut_goy, mutar_baachila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baal_chov_goveh, geviyat_baal_chov).
party(m_baal_chov_goveh, abaye).
party(m_baal_chov_goveh, rava).
dispute(m_chametz_mashkon_baraita, yisrael_shehilva_goy_al_chametzo).
party(m_chametz_mashkon_baraita, tanna_kamma_mashkon).
party(m_chametz_mashkon_baraita, r_meir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kitnaei_lemafrea, p_hinges_lemafrea).
% Pesachim.31a.11
hypothesis_verdict(h_kitnaei_lemafrea, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.31a.10
commit(baraita_mashkon, holds(r_meir, din(yisrael_shehilva_goy_al_chametzo, over)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.31b.3 -- ישראל מישראל קני, ישראל מגוי לא כל שכן -- if a Jew acquires a pledge from a Jew, all the more from a gentile
schema_instance(kv_mashkon_minochri, kal_vachomer, yisrael_koneh_mashkon_minochri).
schema_holder(kv_mashkon_minochri, r_meir).
kv_lenient(kv_mashkon_minochri, mashkon_yisrael_miyisrael).
kv_strict(kv_mashkon_minochri, mashkon_yisrael_minochri).
kv_property(kv_mashkon_minochri, baal_chov_koneh_mashkon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.31a.3 -- ומי אמר רבא הכי? והאמר רמי בר חמא ... ואמר רבא: אי פיקח שמעון מגבי להו ארעא והדר גבי לה מינייהו -- that works only if the creditor collects retroactively; on 'from now on' the orphans' land is as if bought by them, and not liened (31a.6)
objection_against(baal_chov_goveh(mikan_ulehaba), obj_umi_amar_rava).
objection_kind(obj_umi_amar_rava, svara).
objection_by(obj_umi_amar_rava, stam_31a).
objection_source(obj_umi_amar_rava, p_rava_pikeach_shimon).
%   answered at Pesachim.31a.7: שאני התם -- Shimon is liened to the father's creditor as he is to the father, מדרבי נתן (= p_shani_hatam_shibuda)
objection_answered(obj_umi_amar_rava, a_shani_hatam_r_natan).
objection_answer_by(a_shani_hatam_r_natan, stam_31a).
% Pesachim.31a.8 -- תנן: a gentile lent a Jew on his chametz -- after Pesach permitted. Granted on 'retroactively'; on 'from now on', why permitted? it stood in the Jew's domain [over Pesach]!
objection_against(baal_chov_goveh(mikan_ulehaba), obj_tnan_goy_hilva).
objection_kind(obj_tnan_goy_hilva, tnan).
objection_by(obj_tnan_goy_hilva, stam_31a).
objection_source(obj_tnan_goy_hilva, p_matnitin_goy_hilva).
%   answered at Pesachim.31a.9: הכא במאי עסקינן -- כשהרהינו אצלו (= p_okimta_hirhino_matnitin)
objection_answered(obj_tnan_goy_hilva, a_hirhino_etzlo).
objection_answer_by(a_hirhino_etzlo, stam_31a).
% Pesachim.31b.4 -- תנן: ... after Pesach permitted for benefit. Even granted that he deposited it with him -- you said a gentile does not acquire from a Jew!
objection_against(din(goy_mashkon_miyisrael, lo_koneh), obj_tnan_goy_lo_kanei).
objection_kind(obj_tnan_goy_lo_kanei, tnan).
objection_by(obj_tnan_goy_lo_kanei, stam_31a).
objection_source(obj_tnan_goy_lo_kanei, p_matnitin_goy_hilva).
%   answered at Pesachim.31b.4: לא קשיא: here he said 'from now', there he did not (= p_okimta_meachshav)
objection_answered(obj_tnan_goy_lo_kanei, a_meachshav).
objection_answer_by(a_meachshav, stam_31a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.31a.1 -- דתנן: מוסיף עוד דינר ופודה את הנכסים האלו
support(din(loveh_makdish, malveh_porek), s_ditnan_mosif_dinar).
support_kind(s_ditnan_mosif_dinar, svara).
support_by(s_ditnan_mosif_dinar, stam_31a).
support_source(s_ditnan_mosif_dinar, p_mishnah_mosif_dinar).
% Pesachim.31a.5 -- דאמר רב נחמן: יתומים שגבו קרקע בחובת אביהם -- בעל חוב חוזר וגובה אותה מהן
support(din(shimon_magbe_karka_layetomim, chozer_vegove_mehem), s_deamar_rav_nachman).
support_kind(s_deamar_rav_nachman, svara).
support_by(s_deamar_rav_nachman, rava).
support_source(s_deamar_rav_nachman, p_rav_nachman_yetomim).
% Pesachim.31a.7 -- מדרבי נתן -- one who is owed by a debtor who is owed by another collects directly from the second
support(reason(baal_chov_chozer_vegove_miyetomim, shibuda_derabbi_natan), s_midrabbi_natan).
support_kind(s_midrabbi_natan, svara).
support_by(s_midrabbi_natan, stam_31a).
support_source(s_midrabbi_natan, p_r_natan_venatan).
% Pesachim.31b.1 -- וקמיפלגי בדרבי יצחק, דאמר רבי יצחק: מנין לבעל חוב שקונה משכון...
support(hinges_on(machloket_tk_rm_mashkon, baal_chov_koneh_mashkon), s_bidrabbi_yitzchak).
support_kind(s_bidrabbi_yitzchak, svara).
support_by(s_bidrabbi_yitzchak, stam_31a).
support_source(s_bidrabbi_yitzchak, p_ry_koneh_mashkon).
% Pesachim.31b.5 -- ומנא תימרא? דתניא: purni-bread deposited -- does not transgress; said הגעתיך -- transgresses. מאי שנא רישא ומאי שנא סיפא? אלא לאו שמע מינה: שאני היכא דאמר ליה מעכשיו. שמע מינה
support(okimta(matnitin_goy_shehilva, amar_lo_meachshav), s_mena_teimra_purni).
support_kind(s_mena_teimra_purni, svara).
support_by(s_mena_teimra_purni, stam_31a).
support_source(s_mena_teimra_purni, p_purni_higatich_over).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.31b.1 -- pass derivations-v1
derivation(der_r_yitzchak_tzedaka, r_yitzchak, principle(baal_chov_koneh_mashkon)).
derivation_step(der_r_yitzchak_tzedaka, source, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka, rule, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka, case, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
derivation_text(der_r_yitzchak_tzedaka, ulecha_tihyeh_tzedaka).
% Devarim 24:13
text_citation(ulecha_tihyeh_tzedaka, devarim, 24, 13).
