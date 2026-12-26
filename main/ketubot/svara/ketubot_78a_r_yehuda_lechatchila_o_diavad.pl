% Compiled from ketubot_78a_r_yehuda_lechatchila_o_diavad.svara.yaml by compile_svara.py
% sugya: ketubot_78a_r_yehuda_lechatchila_o_diavad  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabban_gamliel, tanna).
voice(r_yehuda, tanna).
voice(r_chanina_ben_akavya, tanna).
voice(chachamim, collective).
voice(rav_zevid, amora).
voice(rav_pappa, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rabboteinu, collective).
voice(baraita_rabboteinu, baraita).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_timkor).
gloss(p_bs_timkor, 'Beit Shammai: if it fell to her after she was betrothed, she may sell').
locus(p_bs_timkor, 'Ketubot.78a.1').
content(p_bs_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor)).
prop(p_arusa_kayam).
gloss(p_arusa_kayam, 'both agree that if she sold or gave [what fell to her after betrothal], it stands').
locus(p_arusa_kayam, 'Ketubot.78a.1').
content(p_arusa_kayam, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam)).
prop(p_rg_kayam).
gloss(p_rg_kayam, 'Rabban Gamliel in the mishna: [if it fell to her] before she was married, and she married -- if she sold or gave, it stands').
locus(p_rg_kayam, 'Ketubot.78a.3').
content(p_rg_kayam, din_mishnah(nechasim_shenaflu_ad_shelo_nisset_venisset, im_machra_venatna_kayam)).
prop(p_ibaya_lechatchila).
gloss(p_ibaya_lechatchila, 'R\' Yehuda [spoke] of the case at the outset').
locus(p_ibaya_lechatchila, 'Ketubot.78a.8').
content(p_ibaya_lechatchila, reading_of(divrei_r_yehuda_amru_lifnei_rabban_gamliel, alechatchila)).
prop(p_ibaya_diavad).
gloss(p_ibaya_diavad, 'or [he spoke] of the case after the fact').
locus(p_ibaya_diavad, 'Ketubot.78a.8').
content(p_ibaya_diavad, reading_of(divrei_r_yehuda_amru_lifnei_rabban_gamliel, adiavad)).
prop(p_nesua_betela).
gloss(p_nesua_betela, 'the Sages, as R\' Yehuda reports: this one [the married woman] -- her sale is void').
locus(p_nesua_betela, 'Ketubot.78b.1').
content(p_nesua_betela, din_baraita(mechirat_nesua, betela)).
prop(p_arusa_betela).
gloss(p_arusa_betela, 'the Sages, as R\' Yehuda reports: since this one is his wife and that one is his wife, that one too [the betrothed woman] -- her sale is void').
locus(p_arusa_betela, 'Ketubot.78b.1').
content(p_arusa_betela, din_baraita(mechirat_arusa, betela)).
prop(p_chadashim_ry).
gloss(p_chadashim_ry, 'Rabban Gamliel, as R\' Yehuda reports: of the new ones we are ashamed, and you roll the old ones upon us?').
locus(p_chadashim_ry, 'Ketubot.78b.1').
prop(p_heshivan_chadashim).
gloss(p_heshivan_chadashim, 'Rabban Gamliel answered the Sages [about the betrothed woman] with \'of the new ones we are ashamed\'').
locus(p_heshivan_chadashim, 'Ketubot.78b.1').
content(p_heshivan_chadashim, heshiv_teshuva(rabban_gamliel, al_hachadashim_anu_boshim)).
prop(p_metzia_nesua).
gloss(p_metzia_nesua, 'a married woman: her husband is entitled to her finds').
locus(p_metzia_nesua, 'Ketubot.78b.2').
content(p_metzia_nesua, din_baraita(metziat_nesua, lebaalah)).
prop(p_maaseh_nesua).
gloss(p_maaseh_nesua, 'a married woman: her husband is entitled to her handiwork').
locus(p_maaseh_nesua, 'Ketubot.78b.2').
content(p_maaseh_nesua, din_baraita(maaseh_yedei_nesua, lebaalah)).
prop(p_hafara_nesua).
gloss(p_hafara_nesua, 'a married woman: her husband is entitled to the annulment of her vows').
locus(p_hafara_nesua, 'Ketubot.78b.2').
content(p_hafara_nesua, din_baraita(hafarat_nidrei_nesua, lebaalah)).
prop(p_metzia_arusa).
gloss(p_metzia_arusa, 'a betrothed woman: her husband is not entitled to her finds').
locus(p_metzia_arusa, 'Ketubot.78b.2').
content(p_metzia_arusa, din_baraita(metziat_arusa, eina_lebaalah)).
prop(p_maaseh_arusa).
gloss(p_maaseh_arusa, 'a betrothed woman: her husband is not entitled to her handiwork').
locus(p_maaseh_arusa, 'Ketubot.78b.2').
content(p_maaseh_arusa, din_baraita(maaseh_yedei_arusa, eina_lebaalah)).
prop(p_hafara_arusa).
gloss(p_hafara_arusa, 'a betrothed woman: her husband is not entitled to the annulment of her vows').
locus(p_hafara_arusa, 'Ketubot.78b.2').
content(p_hafara_arusa, din_baraita(hafarat_nidrei_arusa, eina_lebaalah)).
prop(p_rg_af_zo).
gloss(p_rg_af_zo, 'Rabban Gamliel, as R\' Chanina ben Akavya reports, of one who married and afterwards sold: this one too sells and gives, and it stands').
locus(p_rg_af_zo, 'Ketubot.78b.3').
content(p_rg_af_zo, din_baraita(nechasim_shenaflu_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam)).
prop(p_hoil).
gloss(p_hoil, 'the Sages, as R\' Chanina ben Akavya reports: since he acquired the woman, shall he not acquire the property?!').
locus(p_hoil, 'Ketubot.78b.3').
content(p_hoil, reason(zechiyat_habaal_binechasim, zechiyat_habaal_baisha)).
prop(p_chadashim_rchba).
gloss(p_chadashim_rchba, 'Rabban Gamliel, as R\' Chanina ben Akavya reports: of the new ones we are ashamed, and you roll the old ones upon us?!').
locus(p_chadashim_rchba, 'Ketubot.78b.3').
prop(p_zevid_girsa).
gloss(p_zevid_girsa, 'Rav Zevid: teach [in the mishna] \'she sells and gives, and it stands\'').
locus(p_zevid_girsa, 'Ketubot.78b.5').
content(p_zevid_girsa, girsa(matnitin_rabban_gamliel_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam)).
prop(p_pappa_matnitin).
gloss(p_pappa_matnitin, 'Rav Pappa: this one [the mishna] is R\' Yehuda, according to Rabban Gamliel').
locus(p_pappa_matnitin, 'Ketubot.78b.5').
content(p_pappa_matnitin, follows_view_of(matnitin_rabban_gamliel_ad_shelo_nisset_venisset, r_yehuda)).
prop(p_pappa_baraita).
gloss(p_pappa_baraita, 'Rav Pappa: that one [the baraita] is R\' Chanina ben Akavya, according to Rabban Gamliel').
locus(p_pappa_baraita, 'Ketubot.78b.5').
content(p_pappa_baraita, follows_view_of(baraita_af_zo_mocheret_venotenet_vekayam, r_chanina_ben_akavya)).
prop(p_lo_nechleku).
gloss(p_lo_nechleku, '[R\' Chanina ben Akavya] says this: Beit Shammai and Beit Hillel did not disagree about this matter').
locus(p_lo_nechleku, 'Ketubot.78b.5').
content(p_lo_nechleku, undisputed(mechirat_nechasim_shenaflu_ad_shelo_nisset)).
prop(p_rs_motzi).
gloss(p_rs_motzi, 'Rav and Shmuel: whether property fell to her before she was betrothed or after she was betrothed, and she married, the husband takes it from the buyers').
locus(p_rs_motzi, 'Ketubot.78b.6').
content(p_rs_motzi, din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot)).
prop(p_rs_ad_shelo_titares).
gloss(p_rs_ad_shelo_titares, 'member: property that fell to her before she was betrothed, and she married -- the husband takes it from the buyers').
locus(p_rs_ad_shelo_titares, 'Ketubot.78b.6').
content(p_rs_ad_shelo_titares, din(nechasim_shenaflu_ad_shelo_titares_venisset, baal_motzi_miyad_halakochot)).
prop(p_rs_mishenitarsa).
gloss(p_rs_mishenitarsa, 'member: property that fell to her after she was betrothed, and she married -- the husband takes it from the buyers').
locus(p_rs_mishenitarsa, 'Ketubot.78b.6').
content(p_rs_mishenitarsa, din(nechasim_shenaflu_mishenitarsa_venisset, baal_motzi_miyad_halakochot)).
prop(p_lo_kry).
gloss(p_lo_kry, '[Rav and Shmuel\'s statement] is not like R\' Yehuda').
locus(p_lo_kry, 'Ketubot.78b.7').
content(p_lo_kry, not_follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, r_yehuda)).
prop(p_lo_krchba).
gloss(p_lo_krchba, 'and not like R\' Chanina ben Akavya').
locus(p_lo_krchba, 'Ketubot.78b.7').
content(p_lo_krchba, not_follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, r_chanina_ben_akavya)).
prop(p_kerabboteinu).
gloss(p_kerabboteinu, 'they said it like our Rabbis').
locus(p_kerabboteinu, 'Ketubot.78b.7').
content(p_kerabboteinu, follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, rabboteinu)).
prop(p_rab_motzi).
gloss(p_rab_motzi, 'our Rabbis voted again: whether it fell to her before she was betrothed or after she was betrothed, and she married, the husband takes it from the buyers').
locus(p_rab_motzi, 'Ketubot.78b.7').
content(p_rab_motzi, din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot)).
prop(p_rab_ad_shelo_titares).
gloss(p_rab_ad_shelo_titares, 'member: it fell to her before she was betrothed, and she married -- the husband takes it from the buyers').
locus(p_rab_ad_shelo_titares, 'Ketubot.78b.7').
content(p_rab_ad_shelo_titares, din(nechasim_shenaflu_ad_shelo_titares_venisset, baal_motzi_miyad_halakochot)).
prop(p_rab_mishenitarsa).
gloss(p_rab_mishenitarsa, 'member: it fell to her after she was betrothed, and she married -- the husband takes it from the buyers').
locus(p_rab_mishenitarsa, 'Ketubot.78b.7').
content(p_rab_mishenitarsa, din(nechasim_shenaflu_mishenitarsa_venisset, baal_motzi_miyad_halakochot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.78a.1
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor), assert, actual).
% Ketubot.78a.1
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.1
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.3
commit(rabban_gamliel, din_mishnah(nechasim_shenaflu_ad_shelo_nisset_venisset, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.8 -- איבעיא להו
commit(stam_78a, reading_of(divrei_r_yehuda_amru_lifnei_rabban_gamliel, alechatchila), query, actual).
% Ketubot.78a.8 -- איבעיא להו
commit(stam_78a, reading_of(divrei_r_yehuda_amru_lifnei_rabban_gamliel, adiavad), query, actual).
% Ketubot.78b.1 -- שמע מינה דיעבד קאמר: שמע מינה
commit(stam_78a, reading_of(divrei_r_yehuda_amru_lifnei_rabban_gamliel, adiavad), assert, actual).
% Ketubot.78b.1
commit(r_yehuda, heshiv_teshuva(rabban_gamliel, al_hachadashim_anu_boshim), assert, actual).
% Ketubot.78b.2 -- לא כך השיבן רבן גמליאל לחכמים
commit(r_chanina_ben_akavya, heshiv_teshuva(rabban_gamliel, al_hachadashim_anu_boshim), deny, actual).
% Ketubot.78b.3 -- רבי, מכרה לה עד שלא נשאת, נשאת ואחר כך מכרה, מהו?
commit(chachamim, din_baraita(nechasim_shenaflu_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam), query, actual).
% Ketubot.78b.5
commit(rav_zevid, girsa(matnitin_rabban_gamliel_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.78b.5
commit(rav_pappa, follows_view_of(matnitin_rabban_gamliel_ad_shelo_nisset_venisset, r_yehuda), assert, actual).
% Ketubot.78b.5
commit(rav_pappa, follows_view_of(baraita_af_zo_mocheret_venotenet_vekayam, r_chanina_ben_akavya), assert, actual).
% Ketubot.78b.6 -- דאמרי תרוייהו
commit(rav, din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.6 -- דאמרי תרוייהו
commit(shmuel, din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.6
commit(rav, din(nechasim_shenaflu_ad_shelo_titares_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.6
commit(shmuel, din(nechasim_shenaflu_ad_shelo_titares_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.6
commit(rav, din(nechasim_shenaflu_mishenitarsa_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.6
commit(shmuel, din(nechasim_shenaflu_mishenitarsa_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.7
commit(stam_78a, not_follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, r_yehuda), assert, actual).
% Ketubot.78b.7
commit(stam_78a, not_follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, r_chanina_ben_akavya), assert, actual).
% Ketubot.78b.7
commit(stam_78a, follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, rabboteinu), assert, actual).
% Ketubot.78b.7 -- חזרו ונמנו
commit(rabboteinu, din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.7
commit(rabboteinu, din(nechasim_shenaflu_ad_shelo_titares_venisset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.7
commit(rabboteinu, din(nechasim_shenaflu_mishenitarsa_venisset, baal_motzi_miyad_halakochot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_teshuvat_rabban_gamliel, teshuvat_rabban_gamliel_al_mechirat_arusa).
party(m_teshuvat_rabban_gamliel, r_yehuda).
party(m_teshuvat_rabban_gamliel, r_chanina_ben_akavya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.78b.1
commit(r_yehuda, holds(chachamim, din_baraita(mechirat_nesua, betela)), assert, actual).
% Ketubot.78b.1
commit(r_yehuda, holds(chachamim, din_baraita(mechirat_arusa, betela)), assert, actual).
% Ketubot.78b.1
commit(r_yehuda, holds(rabban_gamliel, p_chadashim_ry), assert, actual).
% Ketubot.78b.2
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(metziat_nesua, lebaalah)), assert, actual).
% Ketubot.78b.2
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(maaseh_yedei_nesua, lebaalah)), assert, actual).
% Ketubot.78b.2
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(hafarat_nidrei_nesua, lebaalah)), assert, actual).
% Ketubot.78b.2
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(metziat_arusa, eina_lebaalah)), assert, actual).
% Ketubot.78b.2
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(maaseh_yedei_arusa, eina_lebaalah)), assert, actual).
% Ketubot.78b.2
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(hafarat_nidrei_arusa, eina_lebaalah)), assert, actual).
% Ketubot.78b.3
commit(r_chanina_ben_akavya, holds(rabban_gamliel, din_baraita(nechasim_shenaflu_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam)), assert, actual).
% Ketubot.78b.3
commit(r_chanina_ben_akavya, holds(chachamim, reason(zechiyat_habaal_binechasim, zechiyat_habaal_baisha)), assert, actual).
% Ketubot.78b.3
commit(r_chanina_ben_akavya, holds(rabban_gamliel, p_chadashim_rchba), assert, actual).
% Ketubot.78b.5
commit(stam_78a, holds(r_chanina_ben_akavya, undisputed(mechirat_nechasim_shenaflu_ad_shelo_nisset)), assert, actual).
% Ketubot.78b.7
commit(baraita_rabboteinu, holds(rabboteinu, din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.78b.1 -- הואיל וזו אשתו וזו אשתו -- since the one is his wife and the other is his wife: as the married woman's sale is void, so the betrothed woman's sale is void
schema_instance(ba_mechirat_arusa, binyan_av, mechirat_arusa_betela).
schema_holder(ba_mechirat_arusa, chachamim).
schema_source(ba_mechirat_arusa, nesua).
schema_target(ba_mechirat_arusa, arusa).
%   defeater at Ketubot.78b.2: לא אם אמרתם בנשואה שכן בעלה זכאי במציאתה ובמעשה ידיה ובהפרת נדריה, תאמרו בארוסה -- Rabban Gamliel, as R' Chanina ben Akavya reports: the married woman is different, for her husband has her finds, her handiwork and the annulment of her vows; the betrothed woman's husband has none of them
pircha(ba_mechirat_arusa, pircha_nesua).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.78b.1 -- זו מכרה בטל, אף זו מכרה בטל -- the Sages, before Rabban Gamliel: the betrothed woman's sale too should be void (= ba_mechirat_arusa)
objection_against(din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), obj_zo_ishto).
objection_kind(obj_zo_ishto, svara).
objection_by(obj_zo_ishto, chachamim).
objection_source(obj_zo_ishto, p_arusa_betela).
%   answered at Ketubot.78b.1: על החדשים אנו בושים, אלא שאתם מגלגלים עלינו את הישנים -- in R' Yehuda's report (= p_chadashim_ry)
objection_answered(obj_zo_ishto, a_chadashim_ry).
objection_answer_by(a_chadashim_ry, rabban_gamliel).
%   answered at Ketubot.78b.2: לא אם אמרתם בנשואה... תאמרו בארוסה -- in R' Chanina ben Akavya's report (= pircha_nesua)
objection_answered(obj_zo_ishto, a_lo_im_amartem).
objection_answer_by(a_lo_im_amartem, rabban_gamliel).
% Ketubot.78b.3 -- הואיל וזכה באשה, לא יזכה בנכסים -- since he acquired the woman, shall he not acquire the property?
objection_against(din_baraita(nechasim_shenaflu_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam), obj_hoil).
objection_kind(obj_hoil, svara).
objection_by(obj_hoil, chachamim).
objection_source(obj_hoil, p_hoil).
%   answered at Ketubot.78b.3: על החדשים אנו בושין, אלא שאתם מגלגלין עלינו את הישנים (= p_chadashim_rchba)
objection_answered(obj_hoil, a_chadashim_rchba).
objection_answer_by(a_chadashim_rchba, rabban_gamliel).
% Ketubot.78b.4 -- והאנן תנן: רבן גמליאל אומר: אם מכרה ונתנה קיים -- but we learned that Rabban Gamliel says: IF she sold and gave, it stands
objection_against(din_baraita(nechasim_shenaflu_ad_shelo_nisset_venisset, mocheret_venotenet_vekayam), obj_vehaanan_tnan).
objection_kind(obj_vehaanan_tnan, tnan).
objection_by(obj_vehaanan_tnan, stam_78a).
objection_source(obj_vehaanan_tnan, p_rg_kayam).
%   answered at Ketubot.78b.5: תני: מוכרת ונותנת וקיים (= p_zevid_girsa)
objection_answered(obj_vehaanan_tnan, a_zevid_tni).
objection_answer_by(a_zevid_tni, rav_zevid).
%   answered at Ketubot.78b.5: לא קשיא: הא רבי יהודה אליבא דרבן גמליאל, הא רבי חנינא בן עקביא אליבא דרבן גמליאל (= p_pappa_matnitin, p_pappa_baraita)
objection_answered(obj_vehaanan_tnan, a_pappa_lo_kashya).
objection_answer_by(a_pappa_lo_kashya, rav_pappa).
% Ketubot.78b.5 -- ורבי חנינא בן עקביא כבית שמאי? -- and is R' Chanina ben Akavya like Beit Shammai?
objection_against(follows_view_of(baraita_af_zo_mocheret_venotenet_vekayam, r_chanina_ben_akavya), obj_kebeit_shammai).
objection_kind(obj_kebeit_shammai, svara).
objection_by(obj_kebeit_shammai, stam_78a).
objection_source(obj_kebeit_shammai, p_bs_timkor).
%   answered at Ketubot.78b.5: הכי קאמר: לא נחלקו בית שמאי ובית הלל על דבר זה (= p_lo_nechleku)
objection_answered(obj_kebeit_shammai, a_lo_nechleku).
objection_answer_by(a_lo_nechleku, stam_78a).
% Ketubot.78b.7 -- כמאן? דלא כרבי יהודה ולא כרבי חנינא בן עקביא -- like whom? it is neither like R' Yehuda nor like R' Chanina ben Akavya (= p_lo_kry, p_lo_krchba)
objection_against(din(nechasim_shenaflu_ad_shelo_nisset_venisset, baal_motzi_miyad_halakochot), obj_kemaan).
objection_kind(obj_kemaan, svara).
objection_by(obj_kemaan, stam_78a).
%   answered at Ketubot.78b.7: אינהו דאמרי כרבותינו (= p_kerabboteinu)
objection_answered(obj_kemaan, a_kerabboteinu).
objection_answer_by(a_kerabboteinu, stam_78a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.78b.1 -- תא שמע, דתניא: ... אף זו מכרה בטל -- the Sages in R' Yehuda's baraita say that her sale is void; learn from it that he spoke of the case after the fact
support(reading_of(divrei_r_yehuda_amru_lifnei_rabban_gamliel, adiavad), s_tashma_diavad).
support_kind(s_tashma_diavad, ta_shema).
support_by(s_tashma_diavad, stam_78a).
support_source(s_tashma_diavad, p_arusa_betela).
% Ketubot.78b.7 -- דתניא: רבותינו חזרו ונמנו... הבעל מוציא מיד הלקוחות
support(follows_view_of(memrat_rav_ushmuel_baal_motzi_miyad_halakochot, rabboteinu), s_detanya_rabboteinu).
support_kind(s_detanya_rabboteinu, svara).
support_by(s_detanya_rabboteinu, stam_78a).
support_source(s_detanya_rabboteinu, p_rab_motzi).
