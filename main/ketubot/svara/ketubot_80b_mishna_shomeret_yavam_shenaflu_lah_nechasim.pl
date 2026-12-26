% Compiled from ketubot_80b_mishna_shomeret_yavam_shenaflu_lah_nechasim.svara.yaml by compile_svara.py
% sugya: ketubot_80b_mishna_shomeret_yavam_shenaflu_lah_nechasim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mocheret).
gloss(p_mocheret, 'a woman waiting for her yavam to whom property fell: Beit Shammai and Beit Hillel agree that she sells and gives, and it stands').
locus(p_mocheret, 'Ketubot.80b.6').
content(p_mocheret, din_mishnah(shomeret_yavam_shenaflu_lah_nechasim, mocheret_venotenet_vekayam)).
prop(p_bs_shneihem).
gloss(p_bs_shneihem, 'Beit Shammai: if she died, the husband\'s heirs divide with the father\'s heirs her ketuba and the property that comes in and goes out with her').
locus(p_bs_shneihem, 'Ketubot.80b.7').
content(p_bs_shneihem, din_mishnah(ketuba_unechasim_nichnasin_veyotzin_shel_shomeret_yavam_shemeta, yachleku_yorshei_habaal_im_yorshei_haav)).
prop(p_bs_ketuba).
gloss(p_bs_ketuba, 'Beit Shammai, of the two: her ketuba is divided by the husband\'s heirs with the father\'s heirs').
locus(p_bs_ketuba, 'Ketubot.80b.7').
content(p_bs_ketuba, din_mishnah(ketubat_shomeret_yavam_shemeta, yachleku_yorshei_habaal_im_yorshei_haav)).
prop(p_bs_nechasim).
gloss(p_bs_nechasim, 'Beit Shammai, of the two: the property that comes in and goes out with her is divided by the husband\'s heirs with the father\'s heirs').
locus(p_bs_nechasim, 'Ketubot.80b.7').
content(p_bs_nechasim, din_mishnah(nechasim_nichnasin_veyotzin_shel_shomeret_yavam_shemeta, yachleku_yorshei_habaal_im_yorshei_haav)).
prop(p_bh_nechasim).
gloss(p_bh_nechasim, 'Beit Hillel: property [stays] in its holding').
locus(p_bh_nechasim, 'Ketubot.80b.7').
content(p_bh_nechasim, din_mishnah(nichsei_shomeret_yavam_shemeta, bechezkatan)).
prop(p_bh_ketuba).
gloss(p_bh_ketuba, 'Beit Hillel: and the ketuba is in the holding of the husband\'s heirs').
locus(p_bh_ketuba, 'Ketubot.80b.7').
content(p_bh_ketuba, din_mishnah(ketubat_shomeret_yavam_shemeta, bechezkat_yorshei_habaal)).
prop(p_bh_nechasim_yotzin).
gloss(p_bh_nechasim_yotzin, 'Beit Hillel: the property that comes in and goes out with her is in the holding of the father\'s heirs').
locus(p_bh_nechasim_yotzin, 'Ketubot.80b.7').
content(p_bh_nechasim_yotzin, din_mishnah(nechasim_nichnasin_veyotzin_shel_shomeret_yavam_shemeta, bechezkat_yorshei_haav)).
prop(p_maot_karka).
gloss(p_maot_karka, 'if his brother left money, land is bought with it').
locus(p_maot_karka, 'Ketubot.80b.8').
content(p_maot_karka, din_mishnah(maot_shehiniach_achiv, yilakach_bahen_karka)).
prop(p_maot_peirot).
gloss(p_maot_peirot, 'and he [the yavam] eats the produce [of land bought with the money]').
locus(p_maot_peirot, 'Ketubot.80b.8').
content(p_maot_peirot, din_mishnah(maot_shehiniach_achiv, yavam_ochel_peirot)).
prop(p_tlushin_karka).
gloss(p_tlushin_karka, 'produce detached from the land: land is bought with it').
locus(p_tlushin_karka, 'Ketubot.80b.8').
content(p_tlushin_karka, din_mishnah(perot_tlushin_shehiniach_achiv, yilakach_bahen_karka)).
prop(p_tlushin_peirot).
gloss(p_tlushin_peirot, 'and he eats the produce [of land bought with the detached produce]').
locus(p_tlushin_peirot, 'Ketubot.80b.8').
content(p_tlushin_peirot, din_mishnah(perot_tlushin_shehiniach_achiv, yavam_ochel_peirot)).
prop(p_rm_shamin).
gloss(p_rm_shamin, 'R\' Meir: [produce] attached to the land: they assess how much they are worth with the produce and how much they are worth without the produce').
locus(p_rm_shamin, 'Ketubot.80b.9').
content(p_rm_shamin, din_mishnah(perot_mechubarim_shehiniach_achiv, shamin_karka_befeirot_uvelo_feirot)).
prop(p_rm_motar_karka).
gloss(p_rm_motar_karka, 'R\' Meir: and with the surplus, land is bought').
locus(p_rm_motar_karka, 'Ketubot.80b.9').
content(p_rm_motar_karka, din_mishnah(motar_shumat_perot_mechubarim_shehiniach_achiv, yilakach_bahen_karka)).
prop(p_rm_motar_peirot).
gloss(p_rm_motar_peirot, 'R\' Meir: and he eats the produce [of land bought with the surplus]').
locus(p_rm_motar_peirot, 'Ketubot.80b.9').
content(p_rm_motar_peirot, din_mishnah(motar_shumat_perot_mechubarim_shehiniach_achiv, yavam_ochel_peirot)).
prop(p_ch_mechubarim).
gloss(p_ch_mechubarim, 'the Sages: produce attached to the land is his').
locus(p_ch_mechubarim, 'Ketubot.80b.10').
content(p_ch_mechubarim, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yavam)).
prop(p_ch_tlushin).
gloss(p_ch_tlushin, 'the Sages: [produce] detached from the land: whoever is first has acquired it').
locus(p_ch_tlushin, 'Ketubot.80b.10').
content(p_ch_tlushin, din_mishnah(perot_tlushin_shehiniach_achiv, kol_hakodem_zacha)).
prop(p_ch_kadam_hu).
gloss(p_ch_kadam_hu, 'the Sages: if he was first, he has acquired it').
locus(p_ch_kadam_hu, 'Ketubot.80b.10').
content(p_ch_kadam_hu, din_mishnah(perot_tlushin_shekadam_bahen_yavam, zacha_yavam)).
prop(p_ch_kadma_hi_karka).
gloss(p_ch_kadma_hi_karka, 'the Sages: if she was first, land is bought with it').
locus(p_ch_kadma_hi_karka, 'Ketubot.80b.10').
content(p_ch_kadma_hi_karka, din_mishnah(perot_tlushin_shekadma_bahen_yevama, yilakach_bahen_karka)).
prop(p_ch_kadma_hi_peirot).
gloss(p_ch_kadma_hi_peirot, 'the Sages: and he eats the produce [of the land bought when she was first]').
locus(p_ch_kadma_hi_peirot, 'Ketubot.80b.10').
content(p_ch_kadma_hi_peirot, din_mishnah(perot_tlushin_shekadma_bahen_yevama, yavam_ochel_peirot)).
prop(p_kensah).
gloss(p_kensah, 'once he has taken her, she is as his wife in every matter').
locus(p_kensah, 'Ketubot.80b.11').
content(p_kensah, din_mishnah(yevama_shekansah_yavam, harei_hi_keishto_lechol_davar)).
prop(p_ketuba_rishon).
gloss(p_ketuba_rishon, 'except that her ketuba is on the property of her first husband').
locus(p_ketuba_rishon, 'Ketubot.80b.11').
content(p_ketuba_rishon, din_mishnah(ketubat_yevama, al_nichsei_baalah_harishon)).
prop(p_yavam_lo_yomar).
gloss(p_yavam_lo_yomar, 'he [the yavam] may not say to her: your ketuba lies on the table').
locus(p_yavam_lo_yomar, 'Ketubot.80b.12').
content(p_yavam_lo_yomar, din_mishnah(yavam, lo_yomar_ketubatech_munachat_al_hashulchan)).
prop(p_yavam_achrain).
gloss(p_yavam_achrain, 'rather, all his property is answerable for her ketuba [the yevama\'s]').
locus(p_yavam_achrain, 'Ketubot.80b.12').
content(p_yavam_achrain, din_mishnah(ketubat_yevama, kol_nechasav_achrain)).
prop(p_adam_lo_yomar).
gloss(p_adam_lo_yomar, 'and so a man may not say to his wife: your ketuba lies on the table').
locus(p_adam_lo_yomar, 'Ketubot.80b.12').
content(p_adam_lo_yomar, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan)).
prop(p_adam_achrain).
gloss(p_adam_achrain, 'rather, all his property is answerable for her ketuba [a man\'s wife\'s]').
locus(p_adam_achrain, 'Ketubot.80b.12').
content(p_adam_achrain, din_mishnah(ketubat_ishto, kol_nechasav_achrain)).
prop(p_gersha).
gloss(p_gersha, 'if he divorced her, she has only a ketuba').
locus(p_gersha, 'Ketubot.80b.13').
content(p_gersha, din_mishnah(yevama_shekansah_yavam_vegersha, ein_lah_ela_ketuba)).
prop(p_hechzira).
gloss(p_hechzira, 'if he took her back, she is like all women').
locus(p_hechzira, 'Ketubot.80b.13').
content(p_hechzira, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, harei_hi_kechol_hanashim)).
prop(p_hechzira_ketuba).
gloss(p_hechzira_ketuba, 'and she [who was taken back] has only a ketuba').
locus(p_hechzira_ketuba, 'Ketubot.80b.13').
content(p_hechzira_ketuba, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.6 -- מודים
commit(beit_shammai, din_mishnah(shomeret_yavam_shenaflu_lah_nechasim, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.80b.6 -- מודים
commit(beit_hillel, din_mishnah(shomeret_yavam_shenaflu_lah_nechasim, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.80b.6
commit(matnitin_80b, din_mishnah(shomeret_yavam_shenaflu_lah_nechasim, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.80b.7
commit(beit_shammai, din_mishnah(ketuba_unechasim_nichnasin_veyotzin_shel_shomeret_yavam_shemeta, yachleku_yorshei_habaal_im_yorshei_haav), assert, actual).
% Ketubot.80b.7
commit(beit_shammai, din_mishnah(ketubat_shomeret_yavam_shemeta, yachleku_yorshei_habaal_im_yorshei_haav), assert, actual).
% Ketubot.80b.7
commit(beit_shammai, din_mishnah(nechasim_nichnasin_veyotzin_shel_shomeret_yavam_shemeta, yachleku_yorshei_habaal_im_yorshei_haav), assert, actual).
% Ketubot.80b.7
commit(beit_hillel, din_mishnah(nichsei_shomeret_yavam_shemeta, bechezkatan), assert, actual).
% Ketubot.80b.7
commit(beit_hillel, din_mishnah(ketubat_shomeret_yavam_shemeta, bechezkat_yorshei_habaal), assert, actual).
% Ketubot.80b.7
commit(beit_hillel, din_mishnah(nechasim_nichnasin_veyotzin_shel_shomeret_yavam_shemeta, bechezkat_yorshei_haav), assert, actual).
% Ketubot.80b.8
commit(matnitin_80b, din_mishnah(maot_shehiniach_achiv, yilakach_bahen_karka), assert, actual).
% Ketubot.80b.8
commit(matnitin_80b, din_mishnah(maot_shehiniach_achiv, yavam_ochel_peirot), assert, actual).
% Ketubot.80b.8
commit(matnitin_80b, din_mishnah(perot_tlushin_shehiniach_achiv, yilakach_bahen_karka), assert, actual).
% Ketubot.80b.8
commit(matnitin_80b, din_mishnah(perot_tlushin_shehiniach_achiv, yavam_ochel_peirot), assert, actual).
% Ketubot.80b.9
commit(r_meir, din_mishnah(perot_mechubarim_shehiniach_achiv, shamin_karka_befeirot_uvelo_feirot), assert, actual).
% Ketubot.80b.9
commit(r_meir, din_mishnah(motar_shumat_perot_mechubarim_shehiniach_achiv, yilakach_bahen_karka), assert, actual).
% Ketubot.80b.9
commit(r_meir, din_mishnah(motar_shumat_perot_mechubarim_shehiniach_achiv, yavam_ochel_peirot), assert, actual).
% Ketubot.80b.10
commit(chachamim, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yavam), assert, actual).
% Ketubot.80b.10
commit(chachamim, din_mishnah(perot_tlushin_shehiniach_achiv, kol_hakodem_zacha), assert, actual).
% Ketubot.80b.10
commit(chachamim, din_mishnah(perot_tlushin_shekadam_bahen_yavam, zacha_yavam), assert, actual).
% Ketubot.80b.10
commit(chachamim, din_mishnah(perot_tlushin_shekadma_bahen_yevama, yilakach_bahen_karka), assert, actual).
% Ketubot.80b.10
commit(chachamim, din_mishnah(perot_tlushin_shekadma_bahen_yevama, yavam_ochel_peirot), assert, actual).
% Ketubot.80b.11
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam, harei_hi_keishto_lechol_davar), assert, actual).
% Ketubot.80b.11
commit(matnitin_80b, din_mishnah(ketubat_yevama, al_nichsei_baalah_harishon), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(yavam, lo_yomar_ketubatech_munachat_al_hashulchan), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(ketubat_yevama, kol_nechasav_achrain), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(ketubat_ishto, kol_nechasav_achrain), assert, actual).
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha, ein_lah_ela_ketuba), assert, actual).
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, harei_hi_kechol_hanashim), assert, actual).
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shomeret_yavam_shemeta, ketuba_unechasim_shel_shomeret_yavam_shemeta).
party(m_shomeret_yavam_shemeta, beit_shammai).
party(m_shomeret_yavam_shemeta, beit_hillel).
dispute(m_perot_mechubarim_shehiniach_achiv, perot_mechubarim_shehiniach_achiv).
party(m_perot_mechubarim_shehiniach_achiv, r_meir).
party(m_perot_mechubarim_shehiniach_achiv, chachamim).
dispute(m_perot_tlushin_shehiniach_achiv, perot_tlushin_shehiniach_achiv).
party(m_perot_tlushin_shehiniach_achiv, matnitin_80b).
party(m_perot_tlushin_shehiniach_achiv, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.80b.6
commit(matnitin_80b, holds(beit_shammai, din_mishnah(shomeret_yavam_shenaflu_lah_nechasim, mocheret_venotenet_vekayam)), assert, actual).
% Ketubot.80b.6
commit(matnitin_80b, holds(beit_hillel, din_mishnah(shomeret_yavam_shenaflu_lah_nechasim, mocheret_venotenet_vekayam)), assert, actual).
