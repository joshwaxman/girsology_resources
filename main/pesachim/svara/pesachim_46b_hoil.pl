% Compiled from pesachim_46b_hoil.svara.yaml by compile_svara.py
% sugya: pesachim_46b_hoil  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_46b, stam).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_chisda, amora).
voice(rabba, amora).
voice(baraita_mesukenet, baraita).
voice(baraita_lechem_hapanim, baraita).
voice(rsbg, tanna).
voice(r_shimon_ben_hasgan, tanna).
voice(rav_mari, amora).
voice(baraita_shtei_halechem, baraita).
voice(abba_shaul, tanna).
voice(rav_acha_bar_rav_huna, amora).
voice(matnitin_choresh, mishnah).
voice(rav_pappa_bar_shmuel, amora).
voice(mar_bar_rav_ashi, amora).
voice(abaye, amora).
voice(baraita_gid_hanashe, baraita).
voice(r_chiya, tanna).
voice(rav_huna, amora).
voice(amri_lah_47b, stam).
voice(rav_acha_breih_derava, amora).
voice(rami_bar_chama, amora).
voice(rav_pappa, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rabbanan_48a, collective).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(baraita_shtik, baraita).
voice(baraita_halacha_challa, baraita).
voice(rebbi, tanna).
voice(r_yitzchak, tanna).
voice(r_yishmael_bno_shel_rybb, tanna).
voice(r_natan, tanna).
voice(baraita_shiur_isa_b, baraita).
voice(rav, amora).
voice(baraita_chamshet_revaim, baraita).
voice(rav_yosef, amora).
voice(baraita_sal, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lima_tovat_hanaa).
gloss(p_lima_tovat_hanaa, 'shall we say RE and RY dispute whether benefit of discretion is monetary?').
locus(p_lima_tovat_hanaa, 'Pesachim.46b.2').
content(p_lima_tovat_hanaa, machloket_be(challa_betuma_beyom_tov, tovat_hanaa)).
prop(p_kulei_alma_eina_mamon).
gloss(p_kulei_alma_eina_mamon, 'all agree that benefit of discretion is not monetary').
locus(p_kulei_alma_eina_mamon, 'Pesachim.46b.3').
content(p_kulei_alma_eina_mamon, eina_mamon(tovat_hanaa)).
prop(p_machloket_hoil).
gloss(p_machloket_hoil, 'here they dispute \'since\' (הואיל)').
locus(p_machloket_hoil, 'Pesachim.46b.3').
content(p_machloket_hoil, machloket_be(challa_betuma_beyom_tov, hoil)).
prop(p_amrinan_hoil).
gloss(p_amrinan_hoil, 'we say \'since\' -- a potential use counts (RE: since he could have the separation annulled, it is his; Rabba: since guests may come, the bread is fit for YT)').
locus(p_amrinan_hoil, 'Pesachim.46b.3').
content(p_amrinan_hoil, amrinan(hoil)).
prop(p_lo_amrinan_hoil).
gloss(p_lo_amrinan_hoil, 'we do not say \'since\'').
locus(p_lo_amrinan_hoil, 'Pesachim.46b.3').
content(p_lo_amrinan_hoil, lo_amrinan(hoil)).
prop(p_rch_lokeh).
gloss(p_rch_lokeh, 'one who bakes on YT for a weekday is flogged').
locus(p_rch_lokeh, 'Pesachim.46b.4').
content(p_rch_lokeh, lokeh(ofeh_miyom_tov_lechol)).
prop(p_rabba_eino_lokeh).
gloss(p_rabba_eino_lokeh, 'one who bakes on YT for a weekday is not flogged').
locus(p_rabba_eino_lokeh, 'Pesachim.46b.4').
content(p_rabba_eino_lokeh, eino_lokeh(ofeh_miyom_tov_lechol)).
prop(p_mishum_eruv).
gloss(p_mishum_eruv, 'baking on YT for Shabbat is permitted because of the eruv tavshilin').
locus(p_mishum_eruv, 'Pesachim.46b.6').
content(p_mishum_eruv, mutar_mipnei(afiya_miyom_tov_leshabbat, eruvei_tavshilin)).
prop(p_tzorchei_shabbat).
gloss(p_tzorchei_shabbat, 'by Torah law Shabbat needs may be done on YT; the Sages decreed against it lest people bake for weekdays, and the required eruv is a marker').
locus(p_tzorchei_shabbat, 'Pesachim.46b.7').
content(p_tzorchei_shabbat, mutar_deoraita(tzorchei_shabbat_beyom_tov)).
prop(p_baraita_mesukenet).
gloss(p_baraita_mesukenet, 'an endangered animal may be slaughtered on YT only if there is time to eat an olive-bulk roasted while it is day -- \'can eat\', though he need not').
locus(p_baraita_mesukenet, 'Pesachim.46b.8').
content(p_baraita_mesukenet, mutar(shechitat_mesukenet_beyom_tov)).
prop(p_mishum_hefsed).
gloss(p_mishum_hefsed, 'he may slaughter because of his monetary loss: because of the loss he resolved to eat an olive-bulk, and an olive-bulk of meat needs slaughter').
locus(p_mishum_hefsed, 'Pesachim.46b.9').
content(p_mishum_hefsed, mutar_mipnei(shechitat_mesukenet_beyom_tov, hefsed_mamono)).
prop(p_baraita_lechem_hapanim).
gloss(p_baraita_lechem_hapanim, 'the shewbread is eaten on day nine, ten or eleven, for its baking overrides neither Shabbat nor YT').
locus(p_baraita_lechem_hapanim, 'Pesachim.47a.1').
content(p_baraita_lechem_hapanim, eino_doche(afiyat_lechem_hapanim, yom_tov)).
prop(p_shvut_krova).
gloss(p_shvut_krova, 'a near shevut (YT for the adjacent Shabbat) they permitted; a distant one they did not').
locus(p_shvut_krova, 'Pesachim.47a.2').
content(p_shvut_krova, lo_hitiru(shvut_rechoka)).
prop(p_lechem_hapanim_doche_yt).
gloss(p_lechem_hapanim_doche_yt, 'baking the shewbread overrides YT but not the fast of Yom Kippur').
locus(p_lechem_hapanim_doche_yt, 'Pesachim.47a.3').
content(p_lechem_hapanim_doche_yt, doche(afiyat_lechem_hapanim, yom_tov)).
prop(p_shvut_rechoka_hutra).
gloss(p_shvut_rechoka_hutra, 'a distant shevut too they permitted').
locus(p_shvut_rechoka_hutra, 'Pesachim.47a.4').
content(p_shvut_rechoka_hutra, hitiru(shvut_rechoka)).
prop(p_baraita_shtei_halechem).
gloss(p_baraita_shtei_halechem, 'the Two Loaves are eaten on day two or three, for their baking overrides neither Shabbat nor YT').
locus(p_baraita_shtei_halechem, 'Pesachim.47a.5').
content(p_baraita_shtei_halechem, eino_doche(afiyat_shtei_halechem, yom_tov)).
prop(p_lachem_velo_legavoha).
gloss(p_lachem_velo_legavoha, '\'for you\' (Ex 12:16): for you, not for the Most High').
locus(p_lachem_velo_legavoha, 'Pesachim.47a.6').
content(p_lachem_velo_legavoha, verse_teaches(lachem, lo_legavoha)).
prop(p_lachem_velo_legoyim).
gloss(p_lachem_velo_legoyim, 'Abba Shaul: \'for you\' -- for you, not for gentiles').
locus(p_lachem_velo_legoyim, 'Pesachim.47a.7').
content(p_lachem_velo_legoyim, verse_teaches(lachem, lo_legoyim)).
prop(p_mishna_shmona_lavin).
gloss(p_mishna_shmona_lavin, 'one may plough one furrow and be liable for eight prohibitions, among them ploughing on YT').
locus(p_mishna_shmona_lavin, 'Pesachim.47a.8').
content(p_mishna_shmona_lavin, chayav_mishum(choresh_telem_echad, shmona_lavin)).
prop(p_rpbs_mekurzalot).
gloss(p_rpbs_mekurzalot, 'the mishna speaks of hardened clods (unfit to cover blood)').
locus(p_rpbs_mekurzalot, 'Pesachim.47b.2').
content(p_rpbs_mekurzalot, okimta(choresh_telem_echad, avanim_mekurzalot)).
prop(p_mbra_tina).
gloss(p_mbra_tina, 'the mishna speaks of mud (unfit to cover blood)').
locus(p_mbra_tina, 'Pesachim.47b.5').
content(p_mbra_tina, okimta(choresh_telem_echad, tina)).
prop(p_baraita_gid_hanashe).
gloss(p_baraita_gid_hanashe, 'one who cooks gid hanashe in milk on YT and eats it receives five sets of lashes, one of them for kindling').
locus(p_baraita_gid_hanashe, 'Pesachim.47b.6').
content(p_baraita_gid_hanashe, lokeh(mevashel_gid_bechalav_beyom_tov)).
prop(p_rabba_gid_nevela).
gloss(p_rabba_gid_nevela, 'drop kindling, add the gid of a nevela').
locus(p_rabba_gid_nevela, 'Pesachim.47b.7').
content(p_rabba_gid_nevela, okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela)).
prop(p_tanya_rchiya).
gloss(p_tanya_rchiya, 'R\' Chiya: two lashes for the eating, three for the cooking').
locus(p_tanya_rchiya, 'Pesachim.47b.8').
content(p_tanya_rchiya, lokeh_al(achilat_gid_bechalav, shtayim)).
prop(p_rabba_atzei_muktze).
gloss(p_rabba_atzei_muktze, 'drop kindling, add wood of muktze').
locus(p_rabba_atzei_muktze, 'Pesachim.47b.9').
content(p_rabba_atzei_muktze, okimta(mevashel_gid_bechalav_beyom_tov, atzei_muktze)).
prop(p_muktze_deoraita).
gloss(p_muktze_deoraita, 'muktze is Torah law: \'and on the sixth day they shall prepare what they bring\' (Ex 16:5)').
locus(p_muktze_deoraita, 'Pesachim.47b.10').
content(p_muktze_deoraita, deoraita(issur_muktze)).
prop(p_azhara_muktze).
gloss(p_azhara_muktze, 'its warning is from \'you shall do no labour\' (Ex 20:10)').
locus(p_azhara_muktze, 'Pesachim.47b.10').
content(p_azhara_muktze, azhara_mi(issur_muktze, lo_taase_kol_melacha)).
prop(p_derasha_seh).
gloss(p_derasha_seh, '\'a lamb\' -- not a firstling; \'one\' -- not tithe; \'of the flock\' -- not a palges (Ezek 45:15)').
locus(p_derasha_seh, 'Pesachim.47b.12').
content(p_derasha_seh, verse_teaches(seh_achat_min_hatzon, lo_bechor_maaser_palges)).
prop(p_orla_bemaatayim).
gloss(p_orla_bemaatayim, '\'of the two hundred\': hence orla is nullified in two hundred').
locus(p_orla_bemaatayim, 'Pesachim.48a.1').
content(p_orla_bemaatayim, batel_be(orla, maatayim)).
prop(p_ein_nesachim_min_hatevel).
gloss(p_ein_nesachim_min_hatevel, '\'from the drink of Israel\': from what Israel may consume; hence no libations from tevel').
locus(p_ein_nesachim_min_hatevel, 'Pesachim.48a.2').
content(p_ein_nesachim_min_hatevel, assur(nesachim_min_hatevel)).
prop(p_muktze_kasher).
gloss(p_muktze_kasher, 'muktze may be offered: unlike tevel, its prohibition is not intrinsic but comes from something else').
locus(p_muktze_kasher, 'Pesachim.48a.3').
content(p_muktze_kasher, mutar(hakravat_muktze)).
prop(p_chiluk_melachot).
gloss(p_chiluk_melachot, 'Rabba: there is division of labours for Shabbat but none for YT').
locus(p_chiluk_melachot, 'Pesachim.48a.4').
content(p_chiluk_melachot, ein_chiluk_melachot(yom_tov)).
prop(p_abaye_atzei_ashera).
gloss(p_abaye_atzei_ashera, 'drop kindling, add wood of an asherah; the warning is Deut 13:18').
locus(p_abaye_atzei_ashera, 'Pesachim.48a.5').
content(p_abaye_atzei_ashera, okimta(mevashel_gid_bechalav_beyom_tov, atzei_ashera)).
prop(p_atzei_hekdesh).
gloss(p_atzei_hekdesh, 'drop kindling, add consecrated wood; the warning is Deut 12:3-4').
locus(p_atzei_hekdesh, 'Pesachim.48a.7').
content(p_atzei_hekdesh, okimta(mevashel_gid_bechalav_beyom_tov, atzei_hekdesh)).
prop(p_rami_talya).
gloss(p_rami_talya, 'the Rav Chisda/Rabba dispute is the RE/RY dispute').
locus(p_rami_talya, 'Pesachim.48a.8').
content(p_rami_talya, talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov)).
prop(p_baraita_shtik).
gloss(p_baraita_shtik, 'RY to RE: by your view he transgresses \'do no labour\' -- and RE was silent').
locus(p_baraita_shtik, 'Pesachim.48a.12').
content(p_baraita_shtik, shatak(r_eliezer, lo_taase_kol_melacha)).
prop(p_rebbi_halacha_re).
gloss(p_rebbi_halacha_re, 'Rebbi: the halakha follows RE').
locus(p_rebbi_halacha_re, 'Pesachim.48a.14').
content(p_rebbi_halacha_re, halakha_ke(challa_betuma_beyom_tov, r_eliezer)).
prop(p_ritzchak_halacha_bb).
gloss(p_ritzchak_halacha_bb, 'R\' Yitzchak: the halakha follows ben Beteira').
locus(p_ritzchak_halacha_bb, 'Pesachim.48a.14').
content(p_ritzchak_halacha_bb, halakha_ke(challa_betuma_beyom_tov, ben_beteira)).
prop(p_rybb_chittin).
gloss(p_rybb_chittin, 'a Pesach dough of wheat: two kav').
locus(p_rybb_chittin, 'Pesachim.48a.15').
content(p_rybb_chittin, shiur(isa_bepesach_chittin, kabayim)).
prop(p_rybb_seorim).
gloss(p_rybb_seorim, 'a Pesach dough of barley: three kav').
locus(p_rybb_seorim, 'Pesachim.48a.15').
content(p_rybb_seorim, shiur(isa_bepesach_seorim, shloshet_kabin)).
prop(p_rnatan_chittin).
gloss(p_rnatan_chittin, 'reversed: wheat three kav').
locus(p_rnatan_chittin, 'Pesachim.48a.15').
content(p_rnatan_chittin, shiur(isa_bepesach_chittin, shloshet_kabin)).
prop(p_rnatan_seorim).
gloss(p_rnatan_seorim, 'reversed: barley two kav').
locus(p_rnatan_seorim, 'Pesachim.48a.15').
content(p_rnatan_seorim, shiur(isa_bepesach_seorim, kabayim)).
prop(p_baraita_rybb_b).
gloss(p_baraita_rybb_b, 'the other baraita in RYbB\'s name: wheat three kav, barley four').
locus(p_baraita_rybb_b, 'Pesachim.48a.16').
prop(p_rav_pappa_gria).
gloss(p_rav_pappa_gria, 'poor wheat falls further below good wheat (a third) than poor barley below good barley (a quarter)').
locus(p_rav_pappa_gria, 'Pesachim.48a.17').
content(p_rav_pappa_gria, gria_yoter(chittei_chasichta, searei_chasichta)).
prop(p_rav_kaba_melognaa).
gloss(p_rav_kaba_melognaa, 'a Melogna kav for a Pesach dough, and likewise for challa').
locus(p_rav_kaba_melognaa, 'Pesachim.48a.18').
content(p_rav_kaba_melognaa, shiur(isa_bepesach, kaba_melognaa)).
prop(p_baraita_chamshet_revaim).
gloss(p_baraita_chamshet_revaim, 'five quarters of flour and a bit more are obligated in challa').
locus(p_baraita_chamshet_revaim, 'Pesachim.48b.1').
content(p_baraita_chamshet_revaim, shiur(chiyuv_challa, chamshet_revaim_veod)).
prop(p_rav_yosef_kefiza).
gloss(p_rav_yosef_kefiza, 'our women bake a kefiza at a time for Pesach').
locus(p_rav_yosef_kefiza, 'Pesachim.48b.2').
content(p_rav_yosef_kefiza, minhag(nshei_didan, afiya_kefiza_kefiza)).
prop(p_avdan_kre).
gloss(p_avdan_kre, 'they act like RE (and so separate challa from the basket)').
locus(p_avdan_kre, 'Pesachim.48b.3').
content(p_avdan_kre, noheg_ke(nshei_didan, r_eliezer)).
prop(p_re_sal_metzaref).
gloss(p_re_sal_metzaref, 'loaves taken from the oven into a basket: the basket combines them for challa').
locus(p_re_sal_metzaref, 'Pesachim.48b.3').
content(p_re_sal_metzaref, metzaref(sal, kikarot_lechalla)).
prop(p_halacha_kre_sal).
gloss(p_halacha_kre_sal, 'the halakha follows RE (the basket combines)').
locus(p_halacha_kre_sal, 'Pesachim.48b.3').
content(p_halacha_kre_sal, halakha_ke(sal_metzaref_lechalla, r_eliezer)).
prop(p_rybl_lo_shanu).
gloss(p_rybl_lo_shanu, 'only Babylonian loaves that bite into one another, not ke\'akhin').
locus(p_rybl_lo_shanu, 'Pesachim.48b.4').
content(p_rybl_lo_shanu, metzaref_rak(sal, kikarot_bavel_noshchot)).
prop(p_r_chanina_keachin).
gloss(p_r_chanina_keachin, 'even ke\'akhin').
locus(p_r_chanina_keachin, 'Pesachim.48b.4').
content(p_r_chanina_keachin, metzaref(sal, keachin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.46b.2
commit(stam_46b, machloket_be(challa_betuma_beyom_tov, tovat_hanaa), entertain, hyp(h_tovat_hanaa)).
% Pesachim.46b.3
commit(stam_46b, eina_mamon(tovat_hanaa), assert, actual).
% Pesachim.46b.3
commit(stam_46b, machloket_be(challa_betuma_beyom_tov, hoil), assert, actual).
% Pesachim.46b.4
commit(rav_chisda, lokeh(ofeh_miyom_tov_lechol), assert, actual).
% Pesachim.46b.4
commit(rabba, eino_lokeh(ofeh_miyom_tov_lechol), assert, actual).
% Pesachim.46b.6 -- accepts Rabba's לדידך דאמרת לא אמרינן הואיל; and asks מי אמרינן הואיל at 47a.8
commit(rav_chisda, lo_amrinan(hoil), assert, actual).
% Pesachim.46b.8 -- בשלמא לדידי דאמרי הואיל
commit(rabba, amrinan(hoil), assert, actual).
% Pesachim.46b.6
commit(rav_chisda, mutar_mipnei(afiya_miyom_tov_leshabbat, eruvei_tavshilin), assert, actual).
% Pesachim.46b.7
commit(rav_chisda, mutar_deoraita(tzorchei_shabbat_beyom_tov), assert, actual).
% Pesachim.46b.8
commit(baraita_mesukenet, mutar(shechitat_mesukenet_beyom_tov), assert, actual).
% Pesachim.46b.9
commit(rav_chisda, mutar_mipnei(shechitat_mesukenet_beyom_tov, hefsed_mamono), assert, actual).
% Pesachim.47a.1
commit(baraita_lechem_hapanim, eino_doche(afiyat_lechem_hapanim, yom_tov), assert, actual).
% Pesachim.47a.2
commit(rav_chisda, lo_hitiru(shvut_rechoka), assert, actual).
% Pesachim.47a.3
commit(rsbg, doche(afiyat_lechem_hapanim, yom_tov), assert, actual).
% Pesachim.47a.5
commit(baraita_shtei_halechem, eino_doche(afiyat_shtei_halechem, yom_tov), assert, actual).
% Pesachim.47a.6
commit(stam_46b, verse_teaches(lachem, lo_legavoha), assert, actual).
% Pesachim.47a.7
commit(abba_shaul, verse_teaches(lachem, lo_legoyim), assert, actual).
% Pesachim.47a.8
commit(matnitin_choresh, chayav_mishum(choresh_telem_echad, shmona_lavin), assert, actual).
% Pesachim.47b.2
commit(rav_pappa_bar_shmuel, okimta(choresh_telem_echad, avanim_mekurzalot), assert, actual).
% Pesachim.47b.5
commit(mar_bar_rav_ashi, okimta(choresh_telem_echad, tina), assert, actual).
% Pesachim.47b.6
commit(baraita_gid_hanashe, lokeh(mevashel_gid_bechalav_beyom_tov), assert, actual).
% Pesachim.47b.7
commit(rabba, okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela), assert, actual).
% Pesachim.47b.8
commit(r_chiya, lokeh_al(achilat_gid_bechalav, shtayim), assert, actual).
% Pesachim.47b.9 -- אלא -- abandoned after R' Chiya's count
commit(rabba, okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela), retract, actual).
% Pesachim.47b.9
commit(rabba, okimta(mevashel_gid_bechalav_beyom_tov, atzei_muktze), assert, actual).
% Pesachim.47b.10
commit(rabba, deoraita(issur_muktze), assert, actual).
% Pesachim.47b.10
commit(rabba, azhara_mi(issur_muktze, lo_taase_kol_melacha), assert, actual).
% Pesachim.48a.5 -- unmarked אלא; Rav Acha brei deRava's reply is addressed לאביי (48a.6)
commit(abaye, okimta(mevashel_gid_bechalav_beyom_tov, atzei_ashera), assert, actual).
% Pesachim.48a.7
commit(stam_46b, okimta(mevashel_gid_bechalav_beyom_tov, atzei_hekdesh), assert, actual).
% Pesachim.48a.8
commit(rami_bar_chama, talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov), assert, actual).
% Pesachim.48a.11 -- רבי ירמיה קיבלה
commit(r_yirmeya, talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov), assert, actual).
% Pesachim.48a.11 -- רבי זירא לא קיבלה
commit(r_zeira, talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov), deny, actual).
% Pesachim.48a.12
commit(baraita_shtik, shatak(r_eliezer, lo_taase_kol_melacha), assert, actual).
% Pesachim.48a.14
commit(rebbi, halakha_ke(challa_betuma_beyom_tov, r_eliezer), assert, actual).
% Pesachim.48a.14
commit(r_yitzchak, halakha_ke(challa_betuma_beyom_tov, ben_beteira), assert, actual).
% Pesachim.48a.15
commit(r_yishmael_bno_shel_rybb, shiur(isa_bepesach_chittin, kabayim), assert, actual).
% Pesachim.48a.15
commit(r_yishmael_bno_shel_rybb, shiur(isa_bepesach_seorim, shloshet_kabin), assert, actual).
% Pesachim.48a.15
commit(r_natan, shiur(isa_bepesach_chittin, shloshet_kabin), assert, actual).
% Pesachim.48a.15
commit(r_natan, shiur(isa_bepesach_seorim, kabayim), assert, actual).
% Pesachim.48a.17
commit(rav_pappa, gria_yoter(chittei_chasichta, searei_chasichta), assert, actual).
% Pesachim.48a.18
commit(rav, shiur(isa_bepesach, kaba_melognaa), assert, actual).
% Pesachim.48b.1
commit(baraita_chamshet_revaim, shiur(chiyuv_challa, chamshet_revaim_veod), assert, actual).
% Pesachim.48b.2
commit(rav_yosef, minhag(nshei_didan, afiya_kefiza_kefiza), assert, actual).
% Pesachim.48b.3
commit(rav_yosef, noheg_ke(nshei_didan, r_eliezer), assert, actual).
% Pesachim.48b.4
commit(r_yehoshua_ben_levi, metzaref_rak(sal, kikarot_bavel_noshchot), assert, actual).
% Pesachim.48b.4
commit(r_chanina, metzaref(sal, keachin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ofeh_lechol, ofeh_miyom_tov_lechol).
party(m_ofeh_lechol, rav_chisda).
party(m_ofeh_lechol, rabba).
dispute(m_lechem_hapanim_yt, afiyat_lechem_hapanim_beyom_tov).
party(m_lechem_hapanim_yt, baraita_lechem_hapanim).
party(m_lechem_hapanim_yt, rsbg).
dispute(m_kabbalat_rami, machloket_rav_chisda_rabba_hoil).
party(m_kabbalat_rami, r_yirmeya).
party(m_kabbalat_rami, r_zeira).
dispute(m_halacha_challa, challa_betuma_beyom_tov).
party(m_halacha_challa, rebbi).
party(m_halacha_challa, r_yitzchak).
dispute(m_shiur_isa, shiur_isa_bepesach).
party(m_shiur_isa, r_yishmael_bno_shel_rybb).
party(m_shiur_isa, r_natan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tovat_hanaa, p_lima_tovat_hanaa).
% Pesachim.46b.3
hypothesis_verdict(h_tovat_hanaa, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.46b.3
commit(stam_46b, holds(r_eliezer, amrinan(hoil)), assert, actual).
% Pesachim.46b.3
commit(stam_46b, holds(r_yehoshua, lo_amrinan(hoil)), assert, actual).
% Pesachim.46b.5
commit(stam_46b, holds(rav_chisda, lo_amrinan(hoil)), assert, actual).
% Pesachim.46b.5
commit(stam_46b, holds(rabba, amrinan(hoil)), assert, actual).
% Pesachim.47a.3
commit(rsbg, holds(r_shimon_ben_hasgan, doche(afiyat_lechem_hapanim, yom_tov)), assert, actual).
% Pesachim.47a.4
commit(stam_46b, holds(baraita_lechem_hapanim, lo_hitiru(shvut_rechoka)), assert, actual).
% Pesachim.47a.4
commit(stam_46b, holds(rsbg, hitiru(shvut_rechoka)), assert, actual).
% Pesachim.47a.7
commit(stam_46b, holds(rsbg, verse_teaches(lachem, lo_legoyim)), assert, actual).
% Pesachim.47b.12
commit(rabba, holds(rav_chisda, verse_teaches(seh_achat_min_hatzon, lo_bechor_maaser_palges)), assert, actual).
% Pesachim.48a.1
commit(rabba, holds(rav_chisda, batel_be(orla, maatayim)), assert, actual).
% Pesachim.48a.2
commit(rabba, holds(rav_chisda, assur(nesachim_min_hatevel)), assert, actual).
% Pesachim.48a.3
commit(rabba, holds(rav_chisda, mutar(hakravat_muktze)), assert, actual).
% Pesachim.47b.11
commit(amri_lah_47b, holds(rav_huna, mutar(hakravat_muktze)), assert, actual).
% Pesachim.47b.11
commit(abaye, holds(rabba, mutar(hakravat_muktze)), assert, actual).
% Pesachim.48a.4
commit(abaye, holds(rabba, ein_chiluk_melachot(yom_tov)), assert, actual).
% Pesachim.48a.8
commit(rami_bar_chama, holds(r_eliezer, amrinan(hoil)), assert, actual).
% Pesachim.48a.8
commit(rami_bar_chama, holds(r_yehoshua, lo_amrinan(hoil)), assert, actual).
% Pesachim.48a.11
commit(rabbanan_48a, holds(rami_bar_chama, talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov)), assert, actual).
% Pesachim.48a.14
commit(baraita_halacha_challa, holds(rebbi, halakha_ke(challa_betuma_beyom_tov, r_eliezer)), assert, actual).
% Pesachim.48a.15
commit(r_natan, holds(r_eliezer, shiur(isa_bepesach_chittin, shloshet_kabin)), assert, actual).
% Pesachim.48a.15
commit(r_natan, holds(r_eliezer, shiur(isa_bepesach_seorim, kabayim)), assert, actual).
% Pesachim.48a.16
commit(baraita_shiur_isa_b, holds(r_yishmael_bno_shel_rybb, p_baraita_rybb_b), assert, actual).
% Pesachim.48b.3
commit(baraita_sal, holds(r_eliezer, metzaref(sal, kikarot_lechalla)), assert, actual).
% Pesachim.48b.3
commit(rav_yehuda, holds(shmuel, halakha_ke(sal_metzaref_lechalla, r_eliezer)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tavla_bizbezin).
verdict(q_tavla_bizbezin, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.48a.3 -- as tevel is distinct in that its own intrinsic prohibition disqualifies it, so whatever is intrinsically prohibited; excluded is muktze, whose prohibition comes from something else
schema_instance(ba_tevel_issur_gufo, binyan_av, muktze_kasher_lekorban).
kv_property(ba_tevel_issur_gufo, issur_gufo).
schema_source(ba_tevel_issur_gufo, tevel).
schema_target(ba_tevel_issur_gufo, hakravat_muktze).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.46b.6 -- לדידך דאמרת לא אמרינן הואיל, היאך אופין מיום טוב לשבת?
objection_against(lo_amrinan(hoil), obj_hekhi_ofin).
objection_kind(obj_hekhi_ofin, svara).
objection_by(obj_hekhi_ofin, rabba).
%   answered at Pesachim.46b.6: משום עירובי תבשילין (= p_mishum_eruv)
objection_answered(obj_hekhi_ofin, ans_eruv).
objection_answer_by(ans_eruv, rav_chisda).
% Pesachim.46b.7 -- ומשום עירובי תבשילין שרינן איסורא דאורייתא?!
objection_against(mutar_mipnei(afiya_miyom_tov_leshabbat, eruvei_tavshilin), obj_eruv_deoraita).
objection_kind(obj_eruv_deoraita, svara).
objection_by(obj_eruv_deoraita, rabba).
%   answered at Pesachim.46b.7: by Torah law Shabbat needs are done on YT; the prohibition is the Sages', and the eruv is a marker (= p_tzorchei_shabbat)
objection_answered(obj_eruv_deoraita, ans_tzorchei_shabbat).
objection_answer_by(ans_tzorchei_shabbat, rav_chisda).
% Pesachim.46b.8 -- 'can eat' though he need not -- by הואיל he may slaughter; without הואיל, why?
objection_against(lo_amrinan(hoil), obj_meitivi_mesukenet).
objection_kind(obj_meitivi_mesukenet, meitivi).
objection_by(obj_meitivi_mesukenet, rabba).
objection_source(obj_meitivi_mesukenet, p_baraita_mesukenet).
%   answered at Pesachim.46b.9: משום הפסד ממונו (= p_mishum_hefsed)
objection_answered(obj_meitivi_mesukenet, ans_hefsed).
objection_answer_by(ans_hefsed, rav_chisda).
% Pesachim.46b.9 -- ומשום הפסד ממונו שרינן איסורא דאורייתא?!
objection_against(mutar_mipnei(shechitat_mesukenet_beyom_tov, hefsed_mamono), obj_hefsed).
objection_kind(obj_hefsed, svara).
objection_by(obj_hefsed, rabba).
%   answered at Pesachim.46b.10: אין: because of the loss he resolved to eat an olive-bulk, and that needs slaughter
objection_answered(obj_hefsed, ans_gamar_belibo).
objection_answer_by(ans_gamar_belibo, rav_chisda).
% Pesachim.46b.11 -- if Shabbat needs are done on YT, why does the shewbread's baking not override YT?
objection_against(mutar_deoraita(tzorchei_shabbat_beyom_tov), obj_meitivi_lechem_hapanim).
objection_kind(obj_meitivi_lechem_hapanim, meitivi).
objection_by(obj_meitivi_lechem_hapanim, rabba).
objection_source(obj_meitivi_lechem_hapanim, p_baraita_lechem_hapanim).
%   answered at Pesachim.47a.2: a near shevut they permitted, a distant one not (= p_shvut_krova)
objection_answered(obj_meitivi_lechem_hapanim, ans_shvut_krova).
objection_answer_by(ans_shvut_krova, rav_chisda).
% Pesachim.47a.3 -- ולרבן שמעון בן גמליאל... דוחה את יום טוב -- מאי איכא למימר?
objection_against(lo_hitiru(shvut_rechoka), obj_rsbg_doche).
objection_kind(obj_rsbg_doche, svara).
objection_by(obj_rsbg_doche, stam_46b).
%   answered at Pesachim.47a.4: בהא פליגי: one holds a near shevut only, the other a distant one too
objection_answered(obj_rsbg_doche, ans_bha_pligi).
objection_answer_by(ans_bha_pligi, stam_46b).
% Pesachim.47a.5 -- if Shabbat needs are done on YT, then a fortiori YT needs on YT -- why do the Two Loaves not override YT?
objection_against(mutar_deoraita(tzorchei_shabbat_beyom_tov), obj_meitivi_shtei_halechem).
objection_kind(obj_meitivi_shtei_halechem, meitivi).
objection_by(obj_meitivi_shtei_halechem, rav_mari).
objection_source(obj_meitivi_shtei_halechem, p_baraita_shtei_halechem).
%   answered at Pesachim.47a.6: שאני התם דאמר קרא לכם -- ולא לגבוה (= p_lachem_velo_legavoha)
objection_answered(obj_meitivi_shtei_halechem, ans_lachem).
objection_answer_by(ans_lachem, stam_46b).
% Pesachim.47a.7 -- ולרבן שמעון בן גמליאל... דוחה את יום טוב -- מאי איכא למימר?
objection_against(verse_teaches(lachem, lo_legavoha), obj_rsbg_lachem).
objection_kind(obj_rsbg_lachem, svara).
objection_by(obj_rsbg_lachem, stam_46b).
%   answered at Pesachim.47a.7: סבר לה כאבא שאול: לכם ולא לגוים
objection_answered(obj_rsbg_lachem, ans_kabba_shaul).
objection_answer_by(ans_kabba_shaul, stam_46b).
% Pesachim.47a.8 -- sent by Rav Acha bar Rav Huna: מי אמרינן הואיל? -- by הואיל he should not be liable for ploughing on YT, since the earth is fit to cover a bird's blood
objection_against(amrinan(hoil), obj_tnan_choresh).
objection_kind(obj_tnan_choresh, tnan).
objection_by(obj_tnan_choresh, rav_chisda).
objection_source(obj_tnan_choresh, p_mishna_shmona_lavin).
%   answered at Pesachim.47b.5: after Rav Pappa bar Shmuel's hardened clods fell (47b.2-4): mud (= p_mbra_tina), i.e. moist earth
objection_answered(obj_tnan_choresh, ans_tina).
objection_answer_by(ans_tina, mar_bar_rav_ashi).
% Pesachim.47b.3 -- fit to crush! -- crushing on YT? -- in an unusual manner! -- hard ground -- fit for sowing? -- hard above, soft earth below -- then take it from the soft earth! (unanswered; the stam turns to אלא, 47b.5)
objection_against(okimta(choresh_telem_echad, avanim_mekurzalot), obj_mekurzalot).
objection_kind(obj_mekurzalot, svara).
objection_by(obj_mekurzalot, stam_46b).
% Pesachim.47b.5 -- וטינא בר זריעה הוא?!
objection_against(okimta(choresh_telem_echad, tina), obj_tina_zeria).
objection_kind(obj_tina_zeria, svara).
objection_by(obj_tina_zeria, stam_46b).
%   answered at Pesachim.47b.5: במתונתא -- moist earth
objection_answered(obj_tina_zeria, ans_mtunta).
objection_answer_by(ans_mtunta, stam_46b).
% Pesachim.47b.6 -- by הואיל he should not be liable for kindling, since the fire is fit for his needs
objection_against(amrinan(hoil), obj_meitivi_gid).
objection_kind(obj_meitivi_gid, meitivi).
objection_by(obj_meitivi_gid, abaye).
objection_source(obj_meitivi_gid, p_baraita_gid_hanashe).
%   answered at Pesachim.48a.7: after the nevela, muktze and asherah versions fell: drop kindling, add consecrated wood (= p_atzei_hekdesh)
objection_answered(obj_meitivi_gid, ans_hekdesh).
objection_answer_by(ans_hekdesh, stam_46b).
% Pesachim.47b.8 -- והתני רבי חייא: two for eating, three for cooking -- if nevela, three for eating
objection_against(okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela), obj_tanya_rchiya).
objection_kind(obj_tanya_rchiya, tanya).
objection_by(obj_tanya_rchiya, abaye).
objection_source(obj_tanya_rchiya, p_tanya_rchiya).
% Pesachim.47b.10 -- ומוקצה דאורייתא הוא?
objection_against(okimta(mevashel_gid_bechalav_beyom_tov, atzei_muktze), obj_muktze_deoraita_q).
objection_kind(obj_muktze_deoraita_q, svara).
objection_by(obj_muktze_deoraita_q, abaye).
%   answered at Pesachim.47b.10: אין, דכתיב והכינו; its warning from לא תעשה כל מלאכה (= p_muktze_deoraita, p_azhara_muktze)
objection_answered(obj_muktze_deoraita_q, ans_vehechinu).
objection_answer_by(ans_vehechinu, rabba).
% Pesachim.47b.11 -- you yourself reported the derasha that muktze may be offered because its prohibition is not intrinsic; if muktze were Torah law, מה לי איסור גופו מה לי איסור דבר אחר?
objection_against(deoraita(issur_muktze), obj_muktze_derasha).
objection_kind(obj_muktze_derasha, svara).
objection_by(obj_muktze_derasha, abaye).
objection_source(obj_muktze_derasha, p_muktze_kasher).
% Pesachim.48a.4 -- ועוד: you said there is no division of labours on YT -- so no separate lashes for muktze and cooking
objection_against(okimta(mevashel_gid_bechalav_beyom_tov, atzei_muktze), obj_chiluk_melachot).
objection_kind(obj_chiluk_melachot, svara).
objection_by(obj_chiluk_melachot, abaye).
objection_source(obj_chiluk_melachot, p_chiluk_melachot).
% Pesachim.48a.6 -- ונלקי נמי משום ולא תביא תועבה אל ביתך -- a sixth count
objection_against(okimta(mevashel_gid_bechalav_beyom_tov, atzei_ashera), obj_lo_tavi).
objection_kind(obj_lo_tavi, svara).
objection_by(obj_lo_tavi, rav_acha_breih_derava).
% Pesachim.48a.9 -- ודילמא: RE says הואיל only where every loaf was fit for him when it went into the oven; here it is fit only for guests
objection_against(talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov), obj_dilma_rav_pappa).
objection_kind(obj_dilma_rav_pappa, svara).
objection_by(obj_dilma_rav_pappa, rav_pappa).
% Pesachim.48a.10 -- ודילמא: RY denies הואיל only where one part is fit for no one; here it is fit at least for guests
objection_against(talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov), obj_dilma_rav_sheisha).
objection_kind(obj_dilma_rav_sheisha, svara).
objection_by(obj_dilma_rav_sheisha, rav_sheisha_breih_derav_idi).
% Pesachim.48a.12 -- היכי אקבלה: RE was silent at RY's challenge; were הואיל his reason he would have said so
objection_against(talui_be(machloket_rav_chisda_rabba_hoil, challa_betuma_beyom_tov), obj_zeira_shtik).
objection_kind(obj_zeira_shtik, tanya).
objection_by(obj_zeira_shtik, r_zeira).
objection_source(obj_zeira_shtik, p_baraita_shtik).
%   answered at Pesachim.48a.13: ולטעמיך: RY was silent in a baraita and answered in the mishna (46b.1, לא זהו חמץ); so RE was silent here and answered in another tractate
objection_answered(obj_zeira_shtik, ans_ahadar_bemechilta).
objection_answer_by(ans_ahadar_bemechilta, r_yirmeya).
% Pesachim.48a.16 -- והתניא: RYbB said three kav of wheat, four of barley!
objection_against(shiur(isa_bepesach_chittin, kabayim), obj_vehatanya_rybb).
objection_kind(obj_vehatanya_rybb, tanya).
objection_by(obj_vehatanya_rybb, stam_46b).
objection_source(obj_vehatanya_rybb, p_baraita_rybb_b).
%   answered at Pesachim.48a.16: לא קשיא: this for poor grain, that for good grain
objection_answered(obj_vehatanya_rybb, ans_chasichta).
objection_answer_by(ans_chasichta, stam_46b).
% Pesachim.48a.18 -- והתניא: five quarters of flour and more are obligated in challa
objection_against(shiur(isa_bepesach, kaba_melognaa), obj_chamshet_revaim).
objection_kind(obj_chamshet_revaim, tanya).
objection_by(obj_chamshet_revaim, stam_46b).
objection_source(obj_chamshet_revaim, p_baraita_chamshet_revaim).
%   answered at Pesachim.48b.1: הכי קאמר: the Melogna kav is that very measure
objection_answered(obj_chamshet_revaim, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_46b).
% Pesachim.48b.2 -- חומרא דאתי לידי קולא: small batches remove the dough from challa
objection_against(minhag(nshei_didan, afiya_kefiza_kefiza), obj_chumra_lekula).
objection_kind(obj_chumra_lekula, svara).
objection_by(obj_chumra_lekula, abaye).
%   answered at Pesachim.48b.3: they act like RE -- the basket combines (= p_avdan_kre)
objection_answered(obj_chumra_lekula, ans_kre).
objection_answer_by(ans_kre, rav_yosef).
% Pesachim.48b.4 -- והא איתמר עלה: R' Yehoshua b. Levi -- only Babylonian loaves that bite into one another
objection_against(noheg_ke(nshei_didan, r_eliezer), obj_rybl_lo_shanu).
objection_kind(obj_rybl_lo_shanu, svara).
objection_by(obj_rybl_lo_shanu, abaye).
objection_source(obj_rybl_lo_shanu, p_rybl_lo_shanu).
%   answered at Pesachim.48b.4: הא איתמר עלה, אמר רבי חנינא: even ke'akhin (Steinsaltz: Rav Yosef's reply)
objection_answered(obj_rybl_lo_shanu, ans_r_chanina).
objection_answer_by(ans_r_chanina, stam_46b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.48a.17 -- שמע מינה: wheat differs by a third (2 vs 3), barley by a quarter (3 vs 4)
support(gria_yoter(chittei_chasichta, searei_chasichta), s_shma_mina_gria).
support_kind(s_shma_mina_gria, svara).
support_by(s_shma_mina_gria, rav_pappa).
support_source(s_shma_mina_gria, p_baraita_rybb_b).
% Pesachim.48b.3 -- (דתניא) RE: the basket combines them for challa (the citation formula is דתניא; no kind of its own)
support(noheg_ke(nshei_didan, r_eliezer), s_detanya_sal).
support_kind(s_detanya_sal, tanya_nami_hachi).
support_by(s_detanya_sal, rav_yosef).
support_source(s_detanya_sal, p_re_sal_metzaref).
% Pesachim.48b.3 -- ואמר רב יהודה אמר שמואל: הלכה כרבי אליעזר
support(noheg_ke(nshei_didan, r_eliezer), s_halacha_kre_sal).
support_kind(s_halacha_kre_sal, svara).
support_by(s_halacha_kre_sal, rav_yosef).
support_source(s_halacha_kre_sal, p_halacha_kre_sal).
