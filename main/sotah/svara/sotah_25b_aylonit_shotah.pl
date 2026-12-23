% Compiled from sotah_25b_aylonit_shotah.svara.yaml by compile_svara.py
% sugya: sotah_25b_aylonit_shotah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(baraita_hamekane, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_elazar, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(rabbanan, collective).
voice(baraita_venikta, baraita).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(stam_25b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scope_akara).
gloss(p_scope_akara, 'the dispute [of the mishna] is about a barren woman').
locus(p_scope_akara, 'Sotah.25b.2').
content(p_scope_akara, dispute_scope(m_aylonit_uzkena, akara)).
prop(p_scope_zekena).
gloss(p_scope_zekena, 'the dispute [of the mishna] is about an old woman').
locus(p_scope_zekena, 'Sotah.25b.2').
content(p_scope_zekena, dispute_scope(m_aylonit_uzkena, zekena)).
prop(p_scope_aylonit).
gloss(p_scope_aylonit, 'the dispute [of the mishna] is about an aylonit as well').
locus(p_scope_aylonit, 'Sotah.25b.3').
content(p_scope_aylonit, dispute_scope(m_aylonit_uzkena, aylonit)).
prop(p_rn_aylonit_shtiya).
gloss(p_rn_aylonit_shtiya, 'but an aylonit, in the words of all: does not drink').
locus(p_rn_aylonit_shtiya, 'Sotah.25b.3').
content(p_rn_aylonit_shtiya, din(aylonit, eina_shotah)).
prop(p_rn_aylonit_ketuba).
gloss(p_rn_aylonit_ketuba, 'but an aylonit, in the words of all: does not collect her ketuba').
locus(p_rn_aylonit_ketuba, 'Sotah.25b.3').
content(p_rn_aylonit_ketuba, din(aylonit, eina_notelet_ketuba)).
prop(p_rn_kra).
gloss(p_rn_kra, 'as it is said \'and she shall be cleared and shall conceive seed\' (Num 5:28): one whose way is to conceive seed').
locus(p_rn_kra, 'Sotah.25b.3').
content(p_rn_kra, verse_teaches(venikta_venizrea_zera, mi_shedarkah_lehazria)).
prop(p_rn_miut).
gloss(p_rn_miut, 'this one is excluded, whose way is not to conceive seed').
locus(p_rn_miut, 'Sotah.25b.3').
content(p_rn_miut, excludes(venikta_venizrea_zera, aylonit)).
prop(p_br_arusa_ad_shtiya).
gloss(p_br_arusa_ad_shtiya, 'one warns his betrothed, and she secluded herself before he took her in: does not drink').
locus(p_br_arusa_ad_shtiya, 'Sotah.25b.4').
content(p_br_arusa_ad_shtiya, din(arusa_shenisterah_ad_shelo_kenasah, eina_shotah)).
prop(p_br_arusa_ad_ketuba).
gloss(p_br_arusa_ad_ketuba, 'one warns his betrothed, and she secluded herself before he took her in: does not collect her ketuba').
locus(p_br_arusa_ad_ketuba, 'Sotah.25b.4').
content(p_br_arusa_ad_ketuba, din(arusa_shenisterah_ad_shelo_kenasah, eina_notelet_ketuba)).
prop(p_br_shomeret_ad_shtiya).
gloss(p_br_shomeret_ad_shtiya, 'one warns the woman awaiting him as yavam, and she secluded herself before he took her in: does not drink').
locus(p_br_shomeret_ad_shtiya, 'Sotah.25b.4').
content(p_br_shomeret_ad_shtiya, din(shomeret_yavam_shenisterah_ad_shelo_kenasah, eina_shotah)).
prop(p_br_shomeret_ad_ketuba).
gloss(p_br_shomeret_ad_ketuba, 'one warns the woman awaiting him as yavam, and she secluded herself before he took her in: does not collect her ketuba').
locus(p_br_shomeret_ad_ketuba, 'Sotah.25b.4').
content(p_br_shomeret_ad_ketuba, din(shomeret_yavam_shenisterah_ad_shelo_kenasah, eina_notelet_ketuba)).
prop(p_rm_meuberet_shtiya).
gloss(p_rm_meuberet_shtiya, 'R\' Meir, a woman pregnant by another man: does not drink').
locus(p_rm_meuberet_shtiya, 'Sotah.26a.1').
content(p_rm_meuberet_shtiya, din(meuberet_chaveiro, eina_shotah)).
prop(p_rm_meuberet_ketuba).
gloss(p_rm_meuberet_ketuba, 'R\' Meir, a woman pregnant by another man: does not collect her ketuba').
locus(p_rm_meuberet_ketuba, 'Sotah.26a.1').
content(p_rm_meuberet_ketuba, din(meuberet_chaveiro, eina_notelet_ketuba)).
prop(p_rm_meineket_shtiya).
gloss(p_rm_meineket_shtiya, 'R\' Meir, a woman nursing another man\'s child: does not drink').
locus(p_rm_meineket_shtiya, 'Sotah.26a.1').
content(p_rm_meineket_shtiya, din(meineket_chaveiro, eina_shotah)).
prop(p_rm_meineket_ketuba).
gloss(p_rm_meineket_ketuba, 'R\' Meir, a woman nursing another man\'s child: does not collect her ketuba').
locus(p_rm_meineket_ketuba, 'Sotah.26a.1').
content(p_rm_meineket_ketuba, din(meineket_chaveiro, eina_notelet_ketuba)).
prop(p_rm_lo_yisa_meuberet).
gloss(p_rm_lo_yisa_meuberet, 'R\' Meir: a man may not marry a woman pregnant by another man').
locus(p_rm_lo_yisa_meuberet, 'Sotah.26a.2').
content(p_rm_lo_yisa_meuberet, din(meuberet_chaveiro, lo_yisaena)).
prop(p_rm_yotzi_meuberet).
gloss(p_rm_yotzi_meuberet, 'R\' Meir, of a woman pregnant by another man: and if he married her, he must send her out and never take her back').
locus(p_rm_yotzi_meuberet, 'Sotah.26a.2').
content(p_rm_yotzi_meuberet, din(meuberet_chaveiro, im_nasa_yotzi_velo_yachzir_olamit)).
prop(p_chachamim_meuberet).
gloss(p_chachamim_meuberet, 'the Sages, of a woman pregnant by another man: he must send her out, and when his time to take her in comes, he takes her in').
locus(p_chachamim_meuberet, 'Sotah.26a.2').
content(p_chachamim_meuberet, din(meuberet_chaveiro, yotzi_ulichsheyagia_zmano_yichnos)).
prop(p_rm_lo_yisa_meineket).
gloss(p_rm_lo_yisa_meineket, 'R\' Meir: a man may not marry a woman nursing another man\'s child').
locus(p_rm_lo_yisa_meineket, 'Sotah.26a.2').
content(p_rm_lo_yisa_meineket, din(meineket_chaveiro, lo_yisaena)).
prop(p_rm_yotzi_meineket).
gloss(p_rm_yotzi_meineket, 'R\' Meir, of a woman nursing another man\'s child: and if he married her, he must send her out and never take her back').
locus(p_rm_yotzi_meineket, 'Sotah.26a.2').
content(p_rm_yotzi_meineket, din(meineket_chaveiro, im_nasa_yotzi_velo_yachzir_olamit)).
prop(p_chachamim_meineket).
gloss(p_chachamim_meineket, 'the Sages, of a woman nursing another man\'s child: he must send her out, and when his time to take her in comes, he takes her in').
locus(p_chachamim_meineket, 'Sotah.26a.2').
content(p_chachamim_meineket, din(meineket_chaveiro, yotzi_ulichsheyagia_zmano_yichnos)).
prop(p_br_akara_beli_shtiya).
gloss(p_br_akara_beli_shtiya, 'a barren woman whom a young man married who had no wife and children beforehand: does not drink').
locus(p_br_akara_beli_shtiya, 'Sotah.26a.3').
content(p_br_akara_beli_shtiya, din(akara_sheniset_lerovah_beli_isha_uvanim, eina_shotah)).
prop(p_br_akara_beli_ketuba).
gloss(p_br_akara_beli_ketuba, 'a barren woman whom a young man married who had no wife and children beforehand: does not collect her ketuba').
locus(p_br_akara_beli_ketuba, 'Sotah.26a.3').
content(p_br_akara_beli_ketuba, din(akara_sheniset_lerovah_beli_isha_uvanim, eina_notelet_ketuba)).
prop(p_relazar_akara).
gloss(p_relazar_akara, 'R\' Elazar, of a barren woman so married: he can marry another and be fruitful and multiply from her').
locus(p_relazar_akara, 'Sotah.26a.3').
content(p_relazar_akara, din(akara_sheniset_lerovah_beli_isha_uvanim, yachol_lisa_acheret_velifrot_velirbot_heimena)).
prop(p_br_zekena_beli_shtiya).
gloss(p_br_zekena_beli_shtiya, 'an old woman whom a young man married who had no wife and children beforehand: does not drink').
locus(p_br_zekena_beli_shtiya, 'Sotah.26a.3').
content(p_br_zekena_beli_shtiya, din(zekena_sheniset_lerovah_beli_isha_uvanim, eina_shotah)).
prop(p_br_zekena_beli_ketuba).
gloss(p_br_zekena_beli_ketuba, 'an old woman whom a young man married who had no wife and children beforehand: does not collect her ketuba').
locus(p_br_zekena_beli_ketuba, 'Sotah.26a.3').
content(p_br_zekena_beli_ketuba, din(zekena_sheniset_lerovah_beli_isha_uvanim, eina_notelet_ketuba)).
prop(p_relazar_zekena).
gloss(p_relazar_zekena, 'R\' Elazar, of an old woman so married: he can marry another and be fruitful and multiply from her').
locus(p_relazar_zekena, 'Sotah.26a.3').
content(p_relazar_zekena, din(zekena_sheniset_lerovah_beli_isha_uvanim, yachol_lisa_acheret_velifrot_velirbot_heimena)).
prop(p_br_arusa_mishe).
gloss(p_br_arusa_mishe, 'one warns his betrothed, and she secluded herself once he had taken her in: either she drinks or she does not collect a ketuba').
locus(p_br_arusa_mishe, 'Sotah.26a.4').
content(p_br_arusa_mishe, din(arusa_shenisterah_mishekenasah, shotah_o_eina_notelet_ketuba)).
prop(p_br_shomeret_mishe).
gloss(p_br_shomeret_mishe, 'one warns the woman awaiting him as yavam, and she secluded herself once he had taken her in: either she drinks or she does not collect a ketuba').
locus(p_br_shomeret_mishe, 'Sotah.26a.4').
content(p_br_shomeret_mishe, din(shomeret_yavam_shenisterah_mishekenasah, shotah_o_eina_notelet_ketuba)).
prop(p_br_meuberet_atzmo).
gloss(p_br_meuberet_atzmo, 'a woman pregnant by [the husband] himself: either she drinks or she does not collect a ketuba').
locus(p_br_meuberet_atzmo, 'Sotah.26a.4').
content(p_br_meuberet_atzmo, din(meuberet_atzmo, shotah_o_eina_notelet_ketuba)).
prop(p_br_meineket_atzmo).
gloss(p_br_meineket_atzmo, 'a woman nursing [the husband\'s] own child: either she drinks or she does not collect a ketuba').
locus(p_br_meineket_atzmo, 'Sotah.26a.4').
content(p_br_meineket_atzmo, din(meineket_atzmo, shotah_o_eina_notelet_ketuba)).
prop(p_br_akara_im).
gloss(p_br_akara_im, 'a barren woman whom a young man married who has a wife and children: either she drinks or she does not collect a ketuba').
locus(p_br_akara_im, 'Sotah.26a.4').
content(p_br_akara_im, din(akara_sheniset_lerovah_im_isha_uvanim, shotah_o_eina_notelet_ketuba)).
prop(p_br_zekena_im).
gloss(p_br_zekena_im, 'an old woman whom a young man married who has a wife and children: either she drinks or she does not collect a ketuba').
locus(p_br_zekena_im, 'Sotah.26a.4').
content(p_br_zekena_im, din(zekena_sheniset_lerovah_im_isha_uvanim, shotah_o_eina_notelet_ketuba)).
prop(p_br_mamzer).
gloss(p_br_mamzer, 'the wife of a mamzer, to a mamzer: either she drinks or she does not collect a ketuba').
locus(p_br_mamzer, 'Sotah.26a.5').
content(p_br_mamzer, din(eshet_mamzer_lemamzer, shotah_o_eina_notelet_ketuba)).
prop(p_br_natin).
gloss(p_br_natin, 'the wife of a natin, to a natin: either she drinks or she does not collect a ketuba').
locus(p_br_natin, 'Sotah.26a.5').
content(p_br_natin, din(eshet_natin_lenatin, shotah_o_eina_notelet_ketuba)).
prop(p_br_ger).
gloss(p_br_ger, 'the wife of a convert: either she drinks or she does not collect a ketuba').
locus(p_br_ger, 'Sotah.26a.5').
content(p_br_ger, din(eshet_ger, shotah_o_eina_notelet_ketuba)).
prop(p_br_meshuchrar).
gloss(p_br_meshuchrar, 'the wife of an emancipated slave: either she drinks or she does not collect a ketuba').
locus(p_br_meshuchrar, 'Sotah.26a.5').
content(p_br_meshuchrar, din(eshet_eved_meshuchrar, shotah_o_eina_notelet_ketuba)).
prop(p_br_aylonit).
gloss(p_br_aylonit, 'an aylonit: either she drinks or she does not collect a ketuba').
locus(p_br_aylonit, 'Sotah.26a.5').
content(p_br_aylonit, din(aylonit, shotah_o_eina_notelet_ketuba)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'Rav Nachman could say to you: it is [a dispute of] tannaim').
locus(p_tannaei_hi, 'Sotah.26a.6').
content(p_tannaei_hi, tannaei_hi(hashkaat_aylonit)).
prop(p_rn_kehai_tanna).
gloss(p_rn_kehai_tanna, 'and I spoke like this tanna').
locus(p_rn_kehai_tanna, 'Sotah.26a.6').
content(p_rn_kehai_tanna, follows_view_of(din_aylonit_derav_nachman, r_shimon_ben_elazar)).
prop(p_rsbe_aylonit_shtiya).
gloss(p_rsbe_aylonit_shtiya, 'R\' Shimon ben Elazar, an aylonit: does not drink').
locus(p_rsbe_aylonit_shtiya, 'Sotah.26a.6').
content(p_rsbe_aylonit_shtiya, din(aylonit, eina_shotah)).
prop(p_rsbe_aylonit_ketuba).
gloss(p_rsbe_aylonit_ketuba, 'R\' Shimon ben Elazar, an aylonit: does not collect her ketuba').
locus(p_rsbe_aylonit_ketuba, 'Sotah.26a.6').
content(p_rsbe_aylonit_ketuba, din(aylonit, eina_notelet_ketuba)).
prop(p_rsbe_kra).
gloss(p_rsbe_kra, 'as it is said \'and she shall be cleared and shall conceive seed\' (Num 5:28): one whose way is to conceive seed').
locus(p_rsbe_kra, 'Sotah.26a.6').
content(p_rsbe_kra, verse_teaches(venikta_venizrea_zera, mi_shedarkah_lehazria)).
prop(p_rsbe_miut).
gloss(p_rsbe_miut, 'this one is excluded, whose way is not to conceive seed').
locus(p_rsbe_miut, 'Sotah.26a.6').
content(p_rsbe_miut, excludes(venikta_venizrea_zera, aylonit)).
prop(p_rabbanan_mibei).
gloss(p_rabbanan_mibei, 'and the Rabbis, what do they do with \'and she shall be cleared and shall conceive seed\'? They need it for what was taught [by R\' Akiva and R\' Yishmael]').
locus(p_rabbanan_mibei, 'Sotah.26a.7').
content(p_rabbanan_mibei, needed_for(venikta_venizrea_zera, drashat_r_akiva_ver_yishmael_bevenikta)).
prop(p_akiva_akara).
gloss(p_akiva_akara, 'R\' Akiva: [the verse teaches] that if she was barren she is remembered').
locus(p_akiva_akara, 'Sotah.26a.7').
content(p_akiva_akara, teaches(venikta_venizrea_zera, akara_nifkedet)).
prop(p_yisatru).
gloss(p_yisatru, 'R\' Yishmael: if so, all the barren women will seclude themselves and be remembered').
locus(p_yisatru, 'Sotah.26a.7').
content(p_yisatru, consequence(akara_nifkedet, kol_haakarot_yisatru_veyipakdu)).
prop(p_hifsida).
gloss(p_hifsida, 'R\' Yishmael: and this one, since she did not seclude herself, has lost out').
locus(p_hifsida, 'Sotah.26a.7').
content(p_hifsida, consequence(akara_nifkedet, akara_shelo_nisterah_hifsida)).
prop(p_yishmael_bereiach).
gloss(p_yishmael_bereiach, 'R\' Yishmael: [the verse teaches] that if she used to bear in pain, she bears with ease').
locus(p_yishmael_bereiach, 'Sotah.26a.8').
content(p_yishmael_bereiach, teaches(venikta_venizrea_zera, yoledet_bereiach)).
prop(p_yishmael_zecharim).
gloss(p_yishmael_zecharim, 'R\' Yishmael: [the verse teaches] [if she used to bear] females, she bears males').
locus(p_yishmael_zecharim, 'Sotah.26a.8').
content(p_yishmael_zecharim, teaches(venikta_venizrea_zera, yoledet_zecharim)).
prop(p_yishmael_arukim).
gloss(p_yishmael_arukim, 'R\' Yishmael: [the verse teaches] [if she used to bear] short ones, she bears tall ones').
locus(p_yishmael_arukim, 'Sotah.26a.8').
content(p_yishmael_arukim, teaches(venikta_venizrea_zera, yoledet_arukim)).
prop(p_yishmael_levanim).
gloss(p_yishmael_levanim, 'R\' Yishmael: [the verse teaches] [if she used to bear] dark ones, she bears fair ones').
locus(p_yishmael_levanim, 'Sotah.26a.8').
content(p_yishmael_levanim, teaches(venikta_venizrea_zera, yoledet_levanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.25b.2
commit(rav_nachman, dispute_scope(m_aylonit_uzkena, akara), assert, actual).
% Sotah.25b.2
commit(rav_nachman, dispute_scope(m_aylonit_uzkena, zekena), assert, actual).
% Sotah.25b.3 -- אבל איילונית — דברי הכל
commit(rav_nachman, dispute_scope(m_aylonit_uzkena, aylonit), deny, actual).
% Sotah.25b.3
commit(rav_nachman, din(aylonit, eina_shotah), assert, actual).
% Sotah.25b.3
commit(rav_nachman, din(aylonit, eina_notelet_ketuba), assert, actual).
% Sotah.25b.3
commit(rav_nachman, verse_teaches(venikta_venizrea_zera, mi_shedarkah_lehazria), assert, actual).
% Sotah.25b.3
commit(rav_nachman, excludes(venikta_venizrea_zera, aylonit), assert, actual).
% Sotah.25b.4
commit(baraita_hamekane, din(arusa_shenisterah_ad_shelo_kenasah, eina_shotah), assert, actual).
% Sotah.25b.4
commit(baraita_hamekane, din(arusa_shenisterah_ad_shelo_kenasah, eina_notelet_ketuba), assert, actual).
% Sotah.25b.4
commit(baraita_hamekane, din(shomeret_yavam_shenisterah_ad_shelo_kenasah, eina_shotah), assert, actual).
% Sotah.25b.4
commit(baraita_hamekane, din(shomeret_yavam_shenisterah_ad_shelo_kenasah, eina_notelet_ketuba), assert, actual).
% Sotah.26a.1 -- דברי רבי מאיר
commit(r_meir, din(meuberet_chaveiro, eina_shotah), assert, actual).
% Sotah.26a.1 -- דברי רבי מאיר
commit(r_meir, din(meuberet_chaveiro, eina_notelet_ketuba), assert, actual).
% Sotah.26a.1 -- דברי רבי מאיר
commit(r_meir, din(meineket_chaveiro, eina_shotah), assert, actual).
% Sotah.26a.1 -- דברי רבי מאיר
commit(r_meir, din(meineket_chaveiro, eina_notelet_ketuba), assert, actual).
% Sotah.26a.2 -- שהיה רבי מאיר אומר
commit(r_meir, din(meuberet_chaveiro, lo_yisaena), assert, actual).
% Sotah.26a.2 -- שהיה רבי מאיר אומר
commit(r_meir, din(meuberet_chaveiro, im_nasa_yotzi_velo_yachzir_olamit), assert, actual).
% Sotah.26a.2
commit(chachamim, din(meuberet_chaveiro, yotzi_ulichsheyagia_zmano_yichnos), assert, actual).
% Sotah.26a.2 -- שהיה רבי מאיר אומר
commit(r_meir, din(meineket_chaveiro, lo_yisaena), assert, actual).
% Sotah.26a.2 -- שהיה רבי מאיר אומר
commit(r_meir, din(meineket_chaveiro, im_nasa_yotzi_velo_yachzir_olamit), assert, actual).
% Sotah.26a.2
commit(chachamim, din(meineket_chaveiro, yotzi_ulichsheyagia_zmano_yichnos), assert, actual).
% Sotah.26a.3
commit(baraita_hamekane, din(akara_sheniset_lerovah_beli_isha_uvanim, eina_shotah), assert, actual).
% Sotah.26a.3
commit(baraita_hamekane, din(akara_sheniset_lerovah_beli_isha_uvanim, eina_notelet_ketuba), assert, actual).
% Sotah.26a.3
commit(r_elazar, din(akara_sheniset_lerovah_beli_isha_uvanim, yachol_lisa_acheret_velifrot_velirbot_heimena), assert, actual).
% Sotah.26a.3
commit(baraita_hamekane, din(zekena_sheniset_lerovah_beli_isha_uvanim, eina_shotah), assert, actual).
% Sotah.26a.3
commit(baraita_hamekane, din(zekena_sheniset_lerovah_beli_isha_uvanim, eina_notelet_ketuba), assert, actual).
% Sotah.26a.3
commit(r_elazar, din(zekena_sheniset_lerovah_beli_isha_uvanim, yachol_lisa_acheret_velifrot_velirbot_heimena), assert, actual).
% Sotah.26a.4
commit(baraita_hamekane, din(arusa_shenisterah_mishekenasah, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.4
commit(baraita_hamekane, din(shomeret_yavam_shenisterah_mishekenasah, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.4
commit(baraita_hamekane, din(meuberet_atzmo, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.4
commit(baraita_hamekane, din(meineket_atzmo, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.4
commit(baraita_hamekane, din(akara_sheniset_lerovah_im_isha_uvanim, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.4
commit(baraita_hamekane, din(zekena_sheniset_lerovah_im_isha_uvanim, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_mamzer_lemamzer, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_natin_lenatin, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_ger, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_eved_meshuchrar, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.5
commit(baraita_hamekane, din(aylonit, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.7 -- ורבנן: the Gemara's name for those who have an aylonit drink
commit(rabbanan, din(aylonit, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.6 -- אמר לך רב נחמן
commit(rav_nachman, tannaei_hi(hashkaat_aylonit), assert, actual).
% Sotah.26a.6 -- אמר לך רב נחמן
commit(rav_nachman, follows_view_of(din_aylonit_derav_nachman, r_shimon_ben_elazar), assert, actual).
% Sotah.26a.6
commit(r_shimon_ben_elazar, din(aylonit, eina_shotah), assert, actual).
% Sotah.26a.6
commit(r_shimon_ben_elazar, din(aylonit, eina_notelet_ketuba), assert, actual).
% Sotah.26a.6
commit(r_shimon_ben_elazar, verse_teaches(venikta_venizrea_zera, mi_shedarkah_lehazria), assert, actual).
% Sotah.26a.6
commit(r_shimon_ben_elazar, excludes(venikta_venizrea_zera, aylonit), assert, actual).
% Sotah.26a.7
commit(stam_25b, needed_for(venikta_venizrea_zera, drashat_r_akiva_ver_yishmael_bevenikta), assert, actual).
% Sotah.26a.7 -- דברי רבי עקיבא
commit(r_akiva, teaches(venikta_venizrea_zera, akara_nifkedet), assert, actual).
% Sotah.26a.7 -- אמר לו רבי ישמעאל
commit(r_yishmael, consequence(akara_nifkedet, kol_haakarot_yisatru_veyipakdu), assert, actual).
% Sotah.26a.7 -- אמר לו רבי ישמעאל
commit(r_yishmael, consequence(akara_nifkedet, akara_shelo_nisterah_hifsida), assert, actual).
% Sotah.26a.7 -- אם כן ... אם כן, מה תלמוד לומר
commit(r_yishmael, teaches(venikta_venizrea_zera, akara_nifkedet), deny, actual).
% Sotah.26a.8
commit(r_yishmael, teaches(venikta_venizrea_zera, yoledet_bereiach), assert, actual).
% Sotah.26a.8
commit(r_yishmael, teaches(venikta_venizrea_zera, yoledet_zecharim), assert, actual).
% Sotah.26a.8
commit(r_yishmael, teaches(venikta_venizrea_zera, yoledet_arukim), assert, actual).
% Sotah.26a.8
commit(r_yishmael, teaches(venikta_venizrea_zera, yoledet_levanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meuberet_umeineket, nisuei_meuberet_umeineket_chaveiro).
party(m_meuberet_umeineket, r_meir).
party(m_meuberet_umeineket, chachamim).
dispute(m_rovah_akara_uzkena, rovah_shenasa_akara_uzkena_beli_isha_uvanim).
party(m_rovah_akara_uzkena, baraita_hamekane).
party(m_rovah_akara_uzkena, r_elazar).
dispute(m_aylonit, hashkaat_aylonit).
party(m_aylonit, r_shimon_ben_elazar).
party(m_aylonit, rabbanan).
dispute(m_venikta, what_venikta_venizrea_teaches).
party(m_venikta, r_akiva).
party(m_venikta, r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.25b.2
commit(rav_nachman, holds(rabba_bar_avuh, dispute_scope(m_aylonit_uzkena, akara)), assert, actual).
% Sotah.25b.2
commit(rav_nachman, holds(rabba_bar_avuh, dispute_scope(m_aylonit_uzkena, zekena)), assert, actual).
% Sotah.25b.3
commit(rav_nachman, holds(rabba_bar_avuh, din(aylonit, eina_shotah)), assert, actual).
% Sotah.25b.3
commit(rav_nachman, holds(rabba_bar_avuh, din(aylonit, eina_notelet_ketuba)), assert, actual).
% Sotah.25b.3
commit(rav_nachman, holds(rabba_bar_avuh, verse_teaches(venikta_venizrea_zera, mi_shedarkah_lehazria)), assert, actual).
% Sotah.25b.3
commit(rav_nachman, holds(rabba_bar_avuh, excludes(venikta_venizrea_zera, aylonit)), assert, actual).
% Sotah.26a.1
commit(baraita_hamekane, holds(r_meir, din(meuberet_chaveiro, eina_shotah)), assert, actual).
% Sotah.26a.1
commit(baraita_hamekane, holds(r_meir, din(meuberet_chaveiro, eina_notelet_ketuba)), assert, actual).
% Sotah.26a.1
commit(baraita_hamekane, holds(r_meir, din(meineket_chaveiro, eina_shotah)), assert, actual).
% Sotah.26a.1
commit(baraita_hamekane, holds(r_meir, din(meineket_chaveiro, eina_notelet_ketuba)), assert, actual).
% Sotah.26a.6
commit(stam_25b, holds(rav_nachman, tannaei_hi(hashkaat_aylonit)), assert, actual).
% Sotah.26a.6
commit(stam_25b, holds(rav_nachman, follows_view_of(din_aylonit_derav_nachman, r_shimon_ben_elazar)), assert, actual).
% Sotah.26a.7
commit(stam_25b, holds(rabbanan, needed_for(venikta_venizrea_zera, drashat_r_akiva_ver_yishmael_bevenikta)), assert, actual).
% Sotah.26a.7
commit(baraita_venikta, holds(r_akiva, teaches(venikta_venizrea_zera, akara_nifkedet)), assert, actual).
% Sotah.26a.7
commit(baraita_venikta, holds(r_yishmael, consequence(akara_nifkedet, kol_haakarot_yisatru_veyipakdu)), assert, actual).
% Sotah.26a.7
commit(baraita_venikta, holds(r_yishmael, consequence(akara_nifkedet, akara_shelo_nisterah_hifsida)), assert, actual).
% Sotah.26a.8
commit(baraita_venikta, holds(r_yishmael, teaches(venikta_venizrea_zera, yoledet_bereiach)), assert, actual).
% Sotah.26a.8
commit(baraita_venikta, holds(r_yishmael, teaches(venikta_venizrea_zera, yoledet_zecharim)), assert, actual).
% Sotah.26a.8
commit(baraita_venikta, holds(r_yishmael, teaches(venikta_venizrea_zera, yoledet_arukim)), assert, actual).
% Sotah.26a.8
commit(baraita_venikta, holds(r_yishmael, teaches(venikta_venizrea_zera, yoledet_levanim)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Sotah.26a.5 -- מיתיבי ... קתני מיהא איילונית, תיובתיה דרב נחמן -- it teaches at any rate an aylonit [among those who drink or do not collect] (= p_br_aylonit): a refutation of Rav Nachman
challenge(ch_teyuvta_rav_nachman, teyuvta, din(aylonit, eina_shotah)).
challenge_by(ch_teyuvta_rav_nachman, stam_25b).
%   blunted at Sotah.26a.6: אמר לך רב נחמן: תנאי היא, ואנא דאמרי כי האי תנא -- it is a dispute of tannaim, and I spoke like this tanna (= p_tannaei_hi, p_rn_kehai_tanna)
challenge_answered(ch_teyuvta_rav_nachman, a_tannaei_hi).
challenge_answer_by(a_tannaei_hi, rav_nachman).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.26a.7 -- ורבנן, האי ונקתה ונזרעה זרע מאי עבדי ליה? -- and the Rabbis, what do they do with this verse?
objection_against(din(aylonit, shotah_o_eina_notelet_ketuba), ob_mai_avdei_leih).
objection_kind(ob_mai_avdei_leih, svara).
objection_by(ob_mai_avdei_leih, stam_25b).
objection_source(ob_mai_avdei_leih, p_rsbe_kra).
%   answered at Sotah.26a.7: מיבעי להו לכדתניא -- they need it for what was taught (= p_rabbanan_mibei)
objection_answered(ob_mai_avdei_leih, a_mibei_lehu).
objection_answer_by(a_mibei_lehu, stam_25b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.25b.3 -- one whose way is to conceive seed -- to the exclusion of this one
support(excludes(venikta_venizrea_zera, aylonit), s_rn_kra).
support_kind(s_rn_kra, svara).
support_by(s_rn_kra, rav_nachman).
support_source(s_rn_kra, p_rn_kra).
% Sotah.25b.3 -- שנאמר -- his own verse for the ruling
support(din(aylonit, eina_shotah), s_rn_miut_shtiya).
support_kind(s_rn_miut_shtiya, svara).
support_by(s_rn_miut_shtiya, rav_nachman).
support_source(s_rn_miut_shtiya, p_rn_miut).
% Sotah.25b.3 -- שנאמר -- his own verse for the ruling
support(din(aylonit, eina_notelet_ketuba), s_rn_miut_ketuba).
support_kind(s_rn_miut_ketuba, svara).
support_by(s_rn_miut_ketuba, rav_nachman).
support_source(s_rn_miut_ketuba, p_rn_miut).
% Sotah.26a.6 -- one whose way is to conceive seed -- to the exclusion of this one
support(excludes(venikta_venizrea_zera, aylonit), s_rsbe_kra).
support_kind(s_rsbe_kra, svara).
support_by(s_rsbe_kra, r_shimon_ben_elazar).
support_source(s_rsbe_kra, p_rsbe_kra).
% Sotah.26a.6 -- שנאמר -- his own verse for the ruling
support(din(aylonit, eina_shotah), s_rsbe_miut_shtiya).
support_kind(s_rsbe_miut_shtiya, svara).
support_by(s_rsbe_miut_shtiya, r_shimon_ben_elazar).
support_source(s_rsbe_miut_shtiya, p_rsbe_miut).
% Sotah.26a.6 -- שנאמר -- his own verse for the ruling
support(din(aylonit, eina_notelet_ketuba), s_rsbe_miut_ketuba).
support_kind(s_rsbe_miut_ketuba, svara).
support_by(s_rsbe_miut_ketuba, r_shimon_ben_elazar).
support_source(s_rsbe_miut_ketuba, p_rsbe_miut).
% Sotah.26a.2 -- שהיה רבי מאיר אומר: לא ישא אדם ... ואם נשא יוציא ולא יחזיר עולמית -- for R' Meir used to say that he may not marry her, and if he did he sends her out for good
support(din(meuberet_chaveiro, eina_shotah), s_shehaya_meuberet_shtiya).
support_kind(s_shehaya_meuberet_shtiya, svara).
support_by(s_shehaya_meuberet_shtiya, baraita_hamekane).
support_source(s_shehaya_meuberet_shtiya, p_rm_lo_yisa_meuberet).
% Sotah.26a.2 -- שהיה רבי מאיר אומר: לא ישא אדם ... ואם נשא יוציא ולא יחזיר עולמית -- for R' Meir used to say that he may not marry her, and if he did he sends her out for good
support(din(meuberet_chaveiro, eina_notelet_ketuba), s_shehaya_meuberet_ketuba).
support_kind(s_shehaya_meuberet_ketuba, svara).
support_by(s_shehaya_meuberet_ketuba, baraita_hamekane).
support_source(s_shehaya_meuberet_ketuba, p_rm_lo_yisa_meuberet).
% Sotah.26a.2 -- שהיה רבי מאיר אומר: לא ישא אדם ... ואם נשא יוציא ולא יחזיר עולמית -- for R' Meir used to say that he may not marry her, and if he did he sends her out for good
support(din(meineket_chaveiro, eina_shotah), s_shehaya_meineket_shtiya).
support_kind(s_shehaya_meineket_shtiya, svara).
support_by(s_shehaya_meineket_shtiya, baraita_hamekane).
support_source(s_shehaya_meineket_shtiya, p_rm_lo_yisa_meineket).
% Sotah.26a.2 -- שהיה רבי מאיר אומר: לא ישא אדם ... ואם נשא יוציא ולא יחזיר עולמית -- for R' Meir used to say that he may not marry her, and if he did he sends her out for good
support(din(meineket_chaveiro, eina_notelet_ketuba), s_shehaya_meineket_ketuba).
support_kind(s_shehaya_meineket_ketuba, svara).
support_by(s_shehaya_meineket_ketuba, baraita_hamekane).
support_source(s_shehaya_meineket_ketuba, p_rm_lo_yisa_meineket).
% Sotah.26a.6 -- דתניא, רבי שמעון בן אלעזר אומר -- the baraita of the tanna he follows
support(follows_view_of(din_aylonit_derav_nachman, r_shimon_ben_elazar), s_dtanya_rsbe).
support_kind(s_dtanya_rsbe, svara).
support_by(s_dtanya_rsbe, rav_nachman).
support_source(s_dtanya_rsbe, p_rsbe_aylonit_shtiya).
% Sotah.26a.7 -- לכדתניא -- the baraita for which the verse is needed, R' Akiva's reading
support(needed_for(venikta_venizrea_zera, drashat_r_akiva_ver_yishmael_bevenikta), s_kidtanya_akiva).
support_kind(s_kidtanya_akiva, svara).
support_by(s_kidtanya_akiva, stam_25b).
support_source(s_kidtanya_akiva, p_akiva_akara).
% Sotah.26a.8 -- לכדתניא -- the same baraita, R' Yishmael's reading
support(needed_for(venikta_venizrea_zera, drashat_r_akiva_ver_yishmael_bevenikta), s_kidtanya_yishmael).
support_kind(s_kidtanya_yishmael, svara).
support_by(s_kidtanya_yishmael, stam_25b).
support_source(s_kidtanya_yishmael, p_yishmael_bereiach).
% Sotah.26a.8 -- אם כן, מה תלמוד לומר -- since R' Akiva's reading would have every barren woman seclude herself, the verse must teach this
support(teaches(venikta_venizrea_zera, yoledet_bereiach), s_im_ken_bereiach).
support_kind(s_im_ken_bereiach, svara).
support_by(s_im_ken_bereiach, r_yishmael).
support_source(s_im_ken_bereiach, p_yisatru).
% Sotah.26a.8 -- אם כן, מה תלמוד לומר -- since R' Akiva's reading would have every barren woman seclude herself, the verse must teach this
support(teaches(venikta_venizrea_zera, yoledet_zecharim), s_im_ken_zecharim).
support_kind(s_im_ken_zecharim, svara).
support_by(s_im_ken_zecharim, r_yishmael).
support_source(s_im_ken_zecharim, p_yisatru).
% Sotah.26a.8 -- אם כן, מה תלמוד לומר -- since R' Akiva's reading would have every barren woman seclude herself, the verse must teach this
support(teaches(venikta_venizrea_zera, yoledet_arukim), s_im_ken_arukim).
support_kind(s_im_ken_arukim, svara).
support_by(s_im_ken_arukim, r_yishmael).
support_source(s_im_ken_arukim, p_yisatru).
% Sotah.26a.8 -- אם כן, מה תלמוד לומר -- since R' Akiva's reading would have every barren woman seclude herself, the verse must teach this
support(teaches(venikta_venizrea_zera, yoledet_levanim), s_im_ken_levanim).
support_kind(s_im_ken_levanim, svara).
support_by(s_im_ken_levanim, r_yishmael).
support_source(s_im_ken_levanim, p_yisatru).
