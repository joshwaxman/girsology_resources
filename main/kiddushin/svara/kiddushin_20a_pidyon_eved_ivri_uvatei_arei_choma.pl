% Compiled from kiddushin_20a_pidyon_eved_ivri_uvatei_arei_choma.svara.yaml by compile_svara.py
% sugya: kiddushin_20a_pidyon_eved_ivri_uvatei_arei_choma  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_begapo, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(rava, amora).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_eved_ivri, baraita).
voice(hahu_merabanan, amora).
voice(baraita_ki_tov_lo, baraita).
voice(r_yosei_bar_chanina, amora).
voice(rav_huna, amora).
voice(tanna_dvei_r_yishmael, school).
voice(rav_yosef, amora).
voice(rav_huna_bar_chinnana, amora).
voice(rav_sheshet, amora).
voice(baraita_veim_gaol_yigal, baraita).
voice(r_shimon, tanna).
voice(baraita_yachol_vahalo_din, baraita).
voice(rabbanan, collective).
voice(baraita_tanei_chada, baraita).
voice(baraita_tanya_idach, baraita).
voice(rav_acha_breih_derava, amora).
voice(rav_acha_sava, amora).
voice(mar_zutra_breih_derav_mari, amora).
voice(ravina, amora).
voice(baraita_bechol_geula, baraita).
voice(r_yehoshua, tanna).
voice(r_eliezer, tanna).
voice(rabbanan_kamei_rav_ashi, collective).
voice(veamri_lah, stam).
voice(baraita_yigalenu, baraita).
voice(ibaya_lehu_krovim, collective).
voice(rebbi, tanna).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_begufo).
gloss(p_begufo, '\'if he comes in begapo he shall leave begapo\' -- with his body he entered, with his body he leaves').
locus(p_begufo, 'Kiddushin.20a.6').
content(p_begufo, reading_of(begapo_yavo_begapo_yetze, begufo_nichnas_begufo_yetze)).
prop(p_yechidi).
gloss(p_yechidi, 'R\' Eliezer ben Yaakov: alone he entered, alone he leaves').
locus(p_yechidi, 'Kiddushin.20a.6').
content(p_yechidi, reading_of(begapo_yavo_begapo_yetze, yechidi_nichnas_yechidi_yetze)).
prop(p_rava_rashei_evarim).
gloss(p_rava_rashei_evarim, 'Rava: it is to say that he does not leave by [the loss of] the tips of limbs, as a slave does').
locus(p_rava_rashei_evarim, 'Kiddushin.20a.6').
content(p_rava_rashei_evarim, lo_yotzet_be(eved_ivri, rashei_evarim)).
prop(p_abaye_lo_tetze).
gloss(p_abaye_lo_tetze, 'Abaye: that comes from \'she shall not go out as the slaves go out\'').
locus(p_abaye_lo_tetze, 'Kiddushin.20a.6').
content(p_abaye_lo_tetze, derived_from(eved_ivri_eino_yotze_berashei_evarim, lo_tetze_ketzet_haavadim)).
prop(p_hva_dmei_eino).
gloss(p_hva_dmei_eino, '[from that verse alone] I would say: let him give him the value of his eye, and let him leave').
locus(p_hva_dmei_eino, 'Kiddushin.20a.7').
content(p_hva_dmei_eino, din(adon_shehipil_ein_eved_ivri, noten_dmei_eino_veyotze)).
prop(p_km_begufo).
gloss(p_km_begufo, 'it teaches us [that he does not leave so]').
locus(p_km_begufo, 'Kiddushin.20a.7').
content(p_km_begufo, excludes(begapo_yavo_begapo_yetze, yetzia_bintinat_dmei_eino)).
prop(p_rnby_yesh_lo).
gloss(p_rnby_yesh_lo, 'Rav Nachman bar Yitzchak: this is what he says: if he has a wife and children, his master gives him a Canaanite maidservant').
locus(p_rnby_yesh_lo, 'Kiddushin.20a.8').
content(p_rnby_yesh_lo, din(eved_ivri_sheyesh_lo_isha_uvanim, rabo_moser_lo_shifcha_knaanit)).
prop(p_rnby_ein_lo).
gloss(p_rnby_ein_lo, 'if he has no wife and children, his master does not give him a Canaanite maidservant').
locus(p_rnby_ein_lo, 'Kiddushin.20a.8').
content(p_rnby_ein_lo, din(eved_ivri_sheein_lo_isha_uvanim, ein_rabo_moser_lo_shifcha_knaanit)).
prop(p_hishbiach).
gloss(p_hishbiach, 'he was sold for a maneh, improved and stood at two hundred: one reckons for him only a maneh').
locus(p_hishbiach, 'Kiddushin.20a.9').
content(p_hishbiach, din_baraita(eved_nimkar_bemaneh_vehishbiach_lematayim, mechashvin_mimaneh)).
prop(p_src_mikesef).
gloss(p_src_mikesef, 'as it is said: \'out of the money of his purchase\'').
locus(p_src_mikesef, 'Kiddushin.20a.9').
content(p_src_mikesef, derived_from(mechashvin_mimaneh, mikesef_miknato)).
prop(p_hiksif).
gloss(p_hiksif, 'he was sold for two hundred, declined and stood at a maneh: one reckons for him only a maneh').
locus(p_hiksif, 'Kiddushin.20a.10').
content(p_hiksif, din_baraita(eved_nimkar_bematayim_vehiksif_lemaneh, mechashvin_mimaneh)).
prop(p_src_kefi_shanav).
gloss(p_src_kefi_shanav, 'the verse states: \'according to his years\'').
locus(p_src_kefi_shanav, 'Kiddushin.20a.10').
content(p_src_kefi_shanav, derived_from(mechashvin_mimaneh, kefi_shanav)).
prop(p_nochri_yado).
gloss(p_nochri_yado, 'of a slave sold to a gentile: \'his hand is the lower one\' -- whose hand is not said; the rule is the lower reckoning of 20a.9-10, which the Gemara calls lenient to the slave (20a.13)').
locus(p_nochri_yado, 'Kiddushin.20a.11').
content(p_nochri_yado, din_baraita(eved_ivri_nimkar_legoy, yado_al_hatachtona)).
prop(p_nochri_hoil).
gloss(p_nochri_hoil, 'since he is redeemed by relatives').
locus(p_nochri_hoil, 'Kiddushin.20a.11').
content(p_nochri_hoil, reason(yado_al_hatachtona, eved_ivri_nimkar_legoy_nigal_likrovim)).
prop(p_yisrael_yado).
gloss(p_yisrael_yado, 'one sold to a Jew, from where [that the same rule holds, again in the slave\'s favour]? The verse states \'hired worker\', \'hired worker\', for a gezera shava').
locus(p_yisrael_yado, 'Kiddushin.20a.12').
content(p_yisrael_yado, din_baraita(eved_ivri_nimkar_leyisrael, yado_al_hatachtona)).
prop(p_abaye_ben_azzai).
gloss(p_abaye_ben_azzai, 'Abaye: I am like ben Azzai in the markets of Tiberias').
locus(p_abaye_ben_azzai, 'Kiddushin.20a.13').
prop(p_sage_kula_chumra).
gloss(p_sage_kula_chumra, 'one of the Sages: these verses can be expounded leniently and can be expounded stringently').
locus(p_sage_kula_chumra, 'Kiddushin.20a.13').
prop(p_abaye_akil).
gloss(p_abaye_akil, 'Abaye: it cannot enter your mind, since the Merciful One was lenient with him').
locus(p_abaye_akil, 'Kiddushin.20a.14').
content(p_abaye_akil, reason(yado_al_hatachtona, akil_rachmana_gabei)).
prop(p_imach).
gloss(p_imach, '\'because it is good for him with you\' -- with you in food and with you in drink').
locus(p_imach, 'Kiddushin.20a.14').
content(p_imach, derived_from(eved_ivri_imach_bamaachal_uvamishte, ki_tov_lo_imach)).
prop(p_shelo_tehe_ata).
gloss(p_shelo_tehe_ata, 'that you should not eat clean bread and he coarse bread, you drink old wine and he new wine, you sleep on soft stuffing and he sleep on straw').
locus(p_shelo_tehe_ata, 'Kiddushin.20a.15').
content(p_shelo_tehe_ata, din_baraita(eved_ivri, shaveh_lerabo_bemaachal_mishteh_umishkav)).
prop(p_koneh_adon).
gloss(p_koneh_adon, 'from here they said: whoever buys a Hebrew slave is like one who buys a master for himself').
locus(p_koneh_adon, 'Kiddushin.20a.15').
content(p_koneh_adon, din_baraita(koneh_eved_ivri, koneh_adon_leatzmo)).
prop(p_sage_achila).
gloss(p_sage_achila, 'the Sage: this is with regard to eating and drinking, so that he should not suffer').
locus(p_sage_achila, 'Kiddushin.20a.16').
content(p_sage_achila, scope_limited_to(akil_rachmana_gabei, achila_ushtiya)).
prop(p_ryb_avak).
gloss(p_ryb_avak, 'R\' Yosei b. R\' Chanina: come and see how severe is the dust of the Sabbatical year').
locus(p_ryb_avak, 'Kiddushin.20a.16').
prop(p_ryb_metaltelin).
gloss(p_ryb_metaltelin, 'a man trades in Sabbatical-year produce: in the end he sells his movables').
locus(p_ryb_metaltelin, 'Kiddushin.20a.17').
content(p_ryb_metaltelin, leads_to(nose_venoten_beperot_shviit, mocher_metaltelin)).
prop(p_ryb_src_metaltelin).
gloss(p_ryb_src_metaltelin, 'as it is said \'in this Jubilee year you shall return, each to his holding\', and next to it \'and if you sell to your fellow or buy from your fellow\'s hand\' -- a thing acquired from hand to hand').
locus(p_ryb_src_metaltelin, 'Kiddushin.20a.17').
content(p_ryb_src_metaltelin, derived_from(mocher_metaltelin, vechi_timkeru_mimkar)).
prop(p_ryb_sadotav).
gloss(p_ryb_sadotav, 'he did not sense it: in the end he sells his fields').
locus(p_ryb_sadotav, 'Kiddushin.20a.18').
content(p_ryb_sadotav, leads_to(nose_venoten_beperot_shviit, mocher_sadotav)).
prop(p_ryb_src_sadotav).
gloss(p_ryb_src_sadotav, 'as it is said: \'if your brother grows poor and sells of his holding\'').
locus(p_ryb_src_sadotav, 'Kiddushin.20a.18').
content(p_ryb_src_sadotav, derived_from(mocher_sadotav, vechi_yamuch_achicha_umachar_meachuzato)).
prop(p_ryb_beito).
gloss(p_ryb_beito, 'it did not come to his hand, until he sells his house').
locus(p_ryb_beito, 'Kiddushin.20a.18').
content(p_ryb_beito, leads_to(nose_venoten_beperot_shviit, mocher_beito)).
prop(p_ryb_src_beito).
gloss(p_ryb_src_beito, 'as it is said: \'if he sells a dwelling house in a walled city\'').
locus(p_ryb_src_beito, 'Kiddushin.20a.18').
content(p_ryb_src_beito, derived_from(mocher_beito, veish_ki_yimkor_beit_moshav_ir_choma)).
prop(p_lashon_kedrav_huna).
gloss(p_lashon_kedrav_huna, 'why does it say there \'he did not sense it\' and here \'it did not come to his hand\'? As Rav Huna [says]').
locus(p_lashon_kedrav_huna, 'Kiddushin.20a.19').
content(p_lashon_kedrav_huna, reason(shinui_lashon_lo_hirgish_lo_bat_leyado, avar_aveira_veshana_ba_hutra_lo)).
prop(p_huna_hutra).
gloss(p_huna_hutra, 'Rav Huna: once a man has committed a transgression and repeated it, it is permitted to him').
locus(p_huna_hutra, 'Kiddushin.20a.19').
content(p_huna_hutra, din(avar_aveira_veshana_ba, hutra_lo)).
prop(p_naaseit_keheter).
gloss(p_naaseit_keheter, 'rather: it becomes to him as something permitted').
locus(p_naaseit_keheter, 'Kiddushin.20a.19').
content(p_naaseit_keheter, reading_of(dvar_rav_huna_hutra_lo, naaseit_lo_keheter)).
prop(p_ryb_bito).
gloss(p_ryb_bito, 'it did not come to his hand, until he sells his daughter').
locus(p_ryb_bito, 'Kiddushin.20a.20').
content(p_ryb_bito, leads_to(nose_venoten_beperot_shviit, mocher_bito)).
prop(p_ryb_src_bito).
gloss(p_ryb_src_bito, 'as it is said: \'and if a man sells his daughter as a maidservant\'').
locus(p_ryb_src_bito, 'Kiddushin.20a.20').
content(p_ryb_src_bito, derived_from(mocher_bito, vechi_yimkor_ish_et_bito)).
prop(p_bito_velo_ribit).
gloss(p_bito_velo_ribit, 'though his daughter is not written in this passage, it teaches us this: let a man sell his daughter and not borrow at interest').
locus(p_bito_velo_ribit, 'Kiddushin.20a.20').
content(p_bito_velo_ribit, adif(mocher_bito, love_beribit)).
prop(p_bito_taam).
gloss(p_bito_taam, 'why? His daughter deducts and goes out, and this keeps increasing').
locus(p_bito_taam, 'Kiddushin.20a.20').
content(p_bito_taam, reason(mocher_bito_velo_love_beribit, ribit_mosefet_veazla)).
prop(p_ryb_ribit).
gloss(p_ryb_ribit, 'it did not come to his hand, until he borrows at interest').
locus(p_ryb_ribit, 'Kiddushin.20a.21').
content(p_ryb_ribit, leads_to(nose_venoten_beperot_shviit, love_beribit)).
prop(p_ryb_src_ribit).
gloss(p_ryb_src_ribit, 'as it is said \'and if your brother grows poor and his hand fails with you\', and next to it \'do not take from him [interest]\'').
locus(p_ryb_src_ribit, 'Kiddushin.20a.21').
content(p_ryb_src_ribit, derived_from(love_beribit, al_tikach_meito_neshech_vetarbit)).
prop(p_ryb_atzmo).
gloss(p_ryb_atzmo, 'it did not come to his hand, until he sells himself').
locus(p_ryb_atzmo, 'Kiddushin.20a.21').
content(p_ryb_atzmo, leads_to(nose_venoten_beperot_shviit, mocher_atzmo)).
prop(p_ryb_src_atzmo).
gloss(p_ryb_src_atzmo, 'as it is said: \'and if your brother grows poor and is sold to you\'').
locus(p_ryb_src_atzmo, 'Kiddushin.20a.21').
content(p_ryb_src_atzmo, derived_from(mocher_atzmo, venimkar_lach)).
prop(p_ryb_leger).
gloss(p_ryb_leger, 'not to you but to a ger, as it is said \'to a ger\'').
locus(p_ryb_leger, 'Kiddushin.20a.22').
content(p_ryb_leger, derived_from(nimkar_leger, leger)).
prop(p_ryb_toshav).
gloss(p_ryb_toshav, 'and not to a righteous convert but to a ger toshav, as it is said \'ger toshav\'').
locus(p_ryb_toshav, 'Kiddushin.20a.22').
content(p_ryb_toshav, derived_from(nimkar_leger_toshav, leger_toshav)).
prop(p_ryb_mishpachat_ger).
gloss(p_ryb_mishpachat_ger, '\'a ger\'s family\' -- this is a gentile').
locus(p_ryb_mishpachat_ger, 'Kiddushin.20a.22').
content(p_ryb_mishpachat_ger, teaches(mishpachat_ger, nimkar_legoy)).
prop(p_ryb_eker).
gloss(p_ryb_eker, 'when it says \'to the offshoot\' -- this is one sold to idolatry itself').
locus(p_ryb_eker, 'Kiddushin.20b.1').
content(p_ryb_eker, teaches(eker_mishpachat_ger, nimkar_laavoda_zara)).
prop(p_abaye_ahadrei).
gloss(p_abaye_ahadrei, 'Abaye: there, the verse brought him back').
locus(p_abaye_ahadrei, 'Kiddushin.20b.2').
content(p_abaye_ahadrei, reason(yado_al_hatachtona, ahadrei_kra)).
prop(p_tdry_even).
gloss(p_tdry_even, 'since this one went and became a priest to idolatry, say: let a stone be thrown after the fallen -- the verse states: \'after he is sold he shall have redemption; one of his brothers shall redeem him\'').
locus(p_tdry_even, 'Kiddushin.20b.2').
content(p_tdry_even, derived_from(nimkar_laavoda_zara_nigal, acharei_nimkar_geula_tihye_lo)).
prop(p_sage_yitama).
gloss(p_sage_yitama, 'say: \'he shall have redemption\' is so that he should not be assimilated among the gentiles').
locus(p_sage_yitama, 'Kiddushin.20b.3').
content(p_sage_yitama, purpose(acharei_nimkar_geula_tihye_lo, shelo_yitama_bein_hagoyim)).
prop(p_rnby_trei_kraei).
gloss(p_rnby_trei_kraei, 'Rav Nachman bar Yitzchak: two verses are written, \'if there are yet many in the years\' and \'if few remain in the years\'. Are there many years and few years?').
locus(p_rnby_trei_kraei, 'Kiddushin.20b.4').
prop(p_rnby_nitraba).
gloss(p_rnby_nitraba, 'rather: his money increased -- \'out of the money of his purchase\'').
locus(p_rnby_nitraba, 'Kiddushin.20b.4').
content(p_rnby_nitraba, reading_of(im_od_rabot_bashanim, nitraba_kaspo_mikesef_miknato)).
prop(p_rnby_nitmaet).
gloss(p_rnby_nitmaet, 'his money decreased -- \'according to his years\'').
locus(p_rnby_nitmaet, 'Kiddushin.20b.4').
content(p_rnby_nitmaet, reading_of(im_meat_nishar_bashanim, nitmaet_kaspo_kefi_shanav)).
prop(p_bashanim).
gloss(p_bashanim, 'what is \'in the years\'? His money increased in the years; his money decreased in the years').
locus(p_bashanim, 'Kiddushin.20b.6').
content(p_bashanim, teaches(bashanim, shinui_kaspo_bashanim)).
prop(p_rav_yosef_kesinai).
gloss(p_rav_yosef_kesinai, 'Rav Yosef: Rav Nachman bar Yitzchak expounded these verses as at Sinai').
locus(p_rav_yosef_kesinai, 'Kiddushin.20b.6').
prop(p_eved_lachatzain).
gloss(p_eved_lachatzain, 'a Hebrew slave sold to a gentile is redeemed by halves').
locus(p_eved_lachatzain, 'Kiddushin.20b.7').
content(p_eved_lachatzain, din(eved_ivri_nimkar_legoy, goel_lachatzain)).
prop(p_eved_lo_lachatzain).
gloss(p_eved_lo_lachatzain, 'he is not redeemed by halves').
locus(p_eved_lo_lachatzain, 'Kiddushin.20b.7').
content(p_eved_lo_lachatzain, din(eved_ivri_nimkar_legoy, lo_yigal_lachatzain)).
prop(p_sadeh_lo_lachatzain).
gloss(p_sadeh_lo_lachatzain, 'an ancestral field is not redeemed by halves').
locus(p_sadeh_lo_lachatzain, 'Kiddushin.20b.8').
content(p_sadeh_lo_lachatzain, din(geulat_sadeh_mehedyot, lo_yigal_lachatzain)).
prop(p_side_eved_gamar).
gloss(p_side_eved_gamar, 'one side: he learns \'his redemption\', \'his redemption\' from an ancestral field -- as it is not redeemed by halves, so this one').
locus(p_side_eved_gamar, 'Kiddushin.20b.8').
content(p_side_eved_gamar, derived_from(eved_legoy_eino_nigal_lachatzain, geulato_geulato_misdeh_achuza)).
prop(p_side_eved_lekula).
gloss(p_side_eved_lekula, 'the other side: or perhaps we say it for leniency, for stringency we do not say it').
locus(p_side_eved_lekula, 'Kiddushin.20b.8').
content(p_side_eved_lekula, scope_limited_to(geulato_geulato_misdeh_achuza, kula)).
prop(p_nimkar_kulo).
gloss(p_nimkar_kulo, '\'he is sold\' -- all of him and not half of him').
locus(p_nimkar_kulo, 'Kiddushin.20b.9').
content(p_nimkar_kulo, excludes(venimkar, mechirat_chetzyo)).
prop(p_nigal_kulo).
gloss(p_nigal_kulo, 'Rav Sheshet: so too \'he is redeemed\' -- all of him and not half of him').
locus(p_nigal_kulo, 'Kiddushin.20b.9').
content(p_nigal_kulo, excludes(venigal, geulat_chetzyo)).
prop(p_abaye_kula).
gloss(p_abaye_kula, 'Abaye: if you say he is redeemed by halves, you find it for leniency').
locus(p_abaye_kula, 'Kiddushin.20b.10').
content(p_abaye_kula, leads_to(eved_ivri_nigal_lachatzain, kula)).
prop(p_kula_im_lachatzain).
gloss(p_kula_im_lachatzain, 'he bought him for a hundred, he gave him fifty, half his price, and he improved and stood at two hundred: if you say he is redeemed by halves, he gives him a hundred and leaves').
locus(p_kula_im_lachatzain, 'Kiddushin.20b.10').
content(p_kula_im_lachatzain, din(natan_chatzi_vehukar_im_nigal_lachatzain, noten_meah_veyotze)).
prop(p_kula_im_lo).
gloss(p_kula_im_lo, 'and if you say he is not redeemed by halves, he gives him a hundred and fifty and leaves').
locus(p_kula_im_lo, 'Kiddushin.20b.10').
content(p_kula_im_lo, din(natan_chatzi_vehukar_im_eino_nigal_lachatzain, noten_meah_vachamishim_veyotze)).
prop(p_okir_vezal).
gloss(p_okir_vezal, 'for example, where he rose in price, fell, and rose').
locus(p_okir_vezal, 'Kiddushin.20b.11').
content(p_okir_vezal, okimta(kula_degeulat_eved_lachatzain, iyaker_vezal_veiyaker)).
prop(p_abaye_chumra).
gloss(p_abaye_chumra, 'Abaye: you find it for stringency').
locus(p_abaye_chumra, 'Kiddushin.20b.12').
content(p_abaye_chumra, leads_to(eved_ivri_nigal_lachatzain, chumra)).
prop(p_chumra_im_lachatzain).
gloss(p_chumra_im_lachatzain, 'he bought him for two hundred, he gave a hundred, half his price, and he declined and stood at a hundred: if you say he is redeemed by halves, he gives him fifty and leaves').
locus(p_chumra_im_lachatzain, 'Kiddushin.20b.12').
content(p_chumra_im_lachatzain, din(natan_chatzi_vehuzal_im_nigal_lachatzain, noten_chamishim_veyotze)).
prop(p_chumra_im_lo).
gloss(p_chumra_im_lo, 'and if you say he is not redeemed by halves, that hundred is a deposit with him; he gives it to him and leaves').
locus(p_chumra_im_lo, 'Kiddushin.20b.12').
content(p_chumra_im_lo, din(natan_chatzi_vehuzal_im_eino_nigal_lachatzain, hameah_hem_pikadon_veyotze_bahem)).
prop(p_bayit_lachatzain).
gloss(p_bayit_lachatzain, 'one who sells a house among the houses of walled cities redeems by halves').
locus(p_bayit_lachatzain, 'Kiddushin.20b.13').
content(p_bayit_lachatzain, din(mocher_bayit_ir_choma, goel_lachatzain)).
prop(p_bayit_lo_lachatzain).
gloss(p_bayit_lo_lachatzain, 'it is not redeemed by halves').
locus(p_bayit_lo_lachatzain, 'Kiddushin.20b.13').
content(p_bayit_lo_lachatzain, din(mocher_bayit_ir_choma, lo_yigal_lachatzain)).
prop(p_side_bayit_gamar).
gloss(p_side_bayit_gamar, 'one side: he learns \'his redemption\', \'his redemption\' from an ancestral field -- this too is not redeemed by halves').
locus(p_side_bayit_gamar, 'Kiddushin.20b.13').
content(p_side_bayit_gamar, derived_from(bayit_ir_choma_eino_nigal_lachatzain, geulato_geulato_misdeh_achuza)).
prop(p_side_bayit_gali).
gloss(p_side_bayit_gali, 'the other side: or perhaps where it revealed it, it revealed it; where it did not reveal it, it did not').
locus(p_side_bayit_gali, 'Kiddushin.20b.14').
content(p_side_bayit_gali, principle(heicha_degali_gali_heicha_delo_gali_lo_gali)).
prop(p_bayit_loveh).
gloss(p_bayit_loveh, 'Rav Sheshet: from R\' Shimon\'s midrash we learn that he borrows and redeems').
locus(p_bayit_loveh, 'Kiddushin.20b.15').
content(p_bayit_loveh, din(mocher_bayit_ir_choma, loveh_vegoel)).
prop(p_gaol_yigal_loveh).
gloss(p_gaol_yigal_loveh, '\'if he will indeed redeem\' -- teaches that he borrows and redeems').
locus(p_gaol_yigal_loveh, 'Kiddushin.20b.15').
content(p_gaol_yigal_loveh, teaches(veim_gaol_yigal, loveh_vegoel)).
prop(p_gaol_yigal_lachatzain).
gloss(p_gaol_yigal_lachatzain, 'and redeems by halves').
locus(p_gaol_yigal_lachatzain, 'Kiddushin.20b.15').
content(p_gaol_yigal_lachatzain, teaches(veim_gaol_yigal, goel_lachatzain)).
prop(p_rs_mocher).
gloss(p_rs_mocher, 'R\' Shimon: because we find of one who sells an ancestral field that his power is enhanced -- if the Jubilee arrived and it was not redeemed it returns to its owner in the Jubilee -- his power is diminished: he does not borrow and redeem, nor redeem by halves').
locus(p_rs_mocher, 'Kiddushin.20b.16').
content(p_rs_mocher, reason(geulat_sadeh_mehedyot_lo_loveh_velo_lachatzain, mocher_chozeret_labealim_bayovel)).
prop(p_rs_makdish).
gloss(p_rs_makdish, 'R\' Shimon: one who consecrates, whose power is diminished -- if the Jubilee arrived and it was not redeemed it goes out to the priests in the Jubilee -- his power is enhanced: he borrows and redeems, and redeems by halves').
locus(p_rs_makdish, 'Kiddushin.20b.17').
content(p_rs_makdish, reason(geulat_sadeh_mehekdesh_loveh_velachatzain, mekdish_yotzei_lakohanim_bayovel)).
prop(p_bayit_hoil_hura).
gloss(p_bayit_hoil_hura, 'this one who sells a house in a walled city too: since his power is diminished -- if a full year has passed and it was not redeemed it is settled [with the buyer] -- his power is enhanced: he borrows and redeems, and redeems by halves').
locus(p_bayit_hoil_hura, 'Kiddushin.20b.18').
content(p_bayit_hoil_hura, reason(mocher_bayit_ir_choma_loveh_velachatzain, bayit_nechlat_achar_shana_temima)).
prop(p_bar_makdish_loveh).
gloss(p_bar_makdish_loveh, 'the baraita of the objection: \'if he will indeed redeem\' -- teaches that [the consecrator] borrows and redeems').
locus(p_bar_makdish_loveh, 'Kiddushin.20b.19').
content(p_bar_makdish_loveh, din_baraita(geulat_sadeh_mehekdesh, loveh_vegoel)).
prop(p_bar_makdish_lachatzain).
gloss(p_bar_makdish_lachatzain, 'and redeems by halves').
locus(p_bar_makdish_lachatzain, 'Kiddushin.20b.19').
content(p_bar_makdish_lachatzain, din_baraita(geulat_sadeh_mehekdesh, goel_lachatzain)).
prop(p_bar_bayit_miyad).
gloss(p_bar_bayit_miyad, 'the baraita: one who sells a house in a walled city, whose power is enhanced to redeem at once').
locus(p_bar_bayit_miyad, 'Kiddushin.20b.22').
content(p_bar_bayit_miyad, din_baraita(mocher_bayit_ir_choma, goel_miyad)).
prop(p_bar_bayit_lo_loveh).
gloss(p_bar_bayit_lo_loveh, 'the baraita: and he does not borrow and redeem').
locus(p_bar_bayit_lo_loveh, 'Kiddushin.20b.22').
content(p_bar_bayit_lo_loveh, din(mocher_bayit_ir_choma, lo_yilveh_veyigal)).
prop(p_bar_bayit_lo_lachatzain).
gloss(p_bar_bayit_lo_lachatzain, 'the baraita: nor redeem by halves').
locus(p_bar_bayit_lo_lachatzain, 'Kiddushin.20b.22').
content(p_bar_bayit_lo_lachatzain, din(mocher_bayit_ir_choma, lo_yigal_lachatzain)).
prop(p_ha_rabbanan).
gloss(p_ha_rabbanan, 'this [the baraita of the objection] is the Rabbis\'').
locus(p_ha_rabbanan, 'Kiddushin.21a.1').
content(p_ha_rabbanan, follows_view_of(baraita_bayit_ir_choma_yochiach, rabbanan)).
prop(p_ha_rs).
gloss(p_ha_rs, 'that [that one borrows and redeems by halves] is R\' Shimon\'s').
locus(p_ha_rs, 'Kiddushin.21a.1').
content(p_ha_rs, follows_view_of(bayit_ir_choma_loveh_velachatzain, r_shimon)).
prop(p_tc_loveh).
gloss(p_tc_loveh, 'one baraita: he borrows and redeems, and redeems by halves').
locus(p_tc_loveh, 'Kiddushin.21a.2').
content(p_tc_loveh, din_baraita(mocher_bayit_ir_choma, loveh_vegoel_vegoel_lachatzain)).
prop(p_ti_ein_loveh).
gloss(p_ti_ein_loveh, 'another baraita: he does not borrow and redeem, nor redeem by halves').
locus(p_ti_ein_loveh, 'Kiddushin.21a.2').
content(p_ti_ein_loveh, din_baraita(mocher_bayit_ir_choma, ein_loveh_vegoel_vegoel_lachatzain)).
prop(p_ti_rabbanan).
gloss(p_ti_rabbanan, 'this [the forbidding baraita] is the Rabbis\'').
locus(p_ti_rabbanan, 'Kiddushin.21a.2').
content(p_ti_rabbanan, follows_view_of(baraita_ein_loveh_vegoel_bayit_ir_choma, rabbanan)).
prop(p_tc_rs).
gloss(p_tc_rs, 'that [the permitting baraita] is R\' Shimon\'s').
locus(p_tc_rs, 'Kiddushin.21a.2').
content(p_tc_rs, follows_view_of(baraita_loveh_vegoel_bayit_ir_choma, r_shimon)).
prop(p_makdish_leolam).
gloss(p_makdish_leolam, 'Rav Acha b. Rava: one who consecrates, whose power is enhanced to redeem forever').
locus(p_makdish_leolam, 'Kiddushin.21a.4').
content(p_makdish_leolam, din(geulat_sadeh_mehekdesh, goel_leolam)).
prop(p_bayit_lo_leolam).
gloss(p_bayit_lo_leolam, 'Rav Acha b. Rava: one who sells a house in a walled city, whose power is diminished as to redeeming forever').
locus(p_bayit_lo_leolam, 'Kiddushin.21a.4').
content(p_bayit_lo_leolam, din(mocher_bayit_ir_choma, eino_goel_leolam)).
prop(p_sadeh_leolam).
gloss(p_sadeh_leolam, 'Rav Acha Sava: one who sells an ancestral field, whose power is enhanced to redeem forever').
locus(p_sadeh_leolam, 'Kiddushin.21a.5').
content(p_sadeh_leolam, din(geulat_sadeh_mehedyot, goel_leolam)).
prop(p_makdish_shniya).
gloss(p_makdish_shniya, 'Mar Zutra: one who consecrates, whose power is enhanced to redeem in the second year').
locus(p_makdish_shniya, 'Kiddushin.21a.7').
content(p_makdish_shniya, din(geulat_sadeh_mehekdesh, goel_beshana_shniya)).
prop(p_eved_shniya).
gloss(p_eved_shniya, 'Ravina: a Hebrew slave sold to a gentile, whose power is enhanced to be redeemed in the second year').
locus(p_eved_shniya, 'Kiddushin.21a.8').
content(p_eved_shniya, din(eved_ivri_nimkar_legoy, goel_beshana_shniya)).
prop(p_eved_lo_loveh).
gloss(p_eved_lo_loveh, 'Ravina: and he does not borrow and redeem').
locus(p_eved_lo_loveh, 'Kiddushin.21a.8').
content(p_eved_lo_loveh, din(eved_ivri_nimkar_legoy, lo_yilveh_veyigal)).
prop(p_bayit_krovim).
gloss(p_bayit_krovim, 'a house sold in a walled city is redeemed by relatives').
locus(p_bayit_krovim, 'Kiddushin.21a.9').
content(p_bayit_krovim, din(mocher_bayit_ir_choma, nigal_likrovim)).
prop(p_sadeh_krovim).
gloss(p_sadeh_krovim, 'an ancestral field is redeemed by relatives').
locus(p_sadeh_krovim, 'Kiddushin.21a.9').
content(p_sadeh_krovim, din(geulat_sadeh_mehedyot, nigal_likrovim)).
prop(p_side_krovim_gamar).
gloss(p_side_krovim_gamar, 'one side: he learns \'his redemption\', \'his redemption\' from an ancestral field -- this too is not redeemed by halves and is redeemed by relatives').
locus(p_side_krovim_gamar, 'Kiddushin.21a.9').
content(p_side_krovim_gamar, derived_from(bayit_ir_choma_nigal_likrovim, geulato_geulato_misdeh_achuza)).
prop(p_side_krovim_chatzain).
gloss(p_side_krovim_chatzain, 'the other side: or perhaps when \'redemption\' is written, it is written of halves; of relatives it is not written').
locus(p_side_krovim_chatzain, 'Kiddushin.21a.10').
content(p_side_krovim_chatzain, scope_limited_to(geulato_geulato_misdeh_achuza, geula_lachatzain)).
prop(p_bayit_lo_krovim).
gloss(p_bayit_lo_krovim, 'Rav Sheshet: it is not redeemed [by relatives]').
locus(p_bayit_lo_krovim, 'Kiddushin.21a.10').
content(p_bayit_lo_krovim, din(mocher_bayit_ir_choma, eino_nigal_likrovim)).
prop(p_bechol_batim).
gloss(p_bechol_batim, '\'in all ... you shall grant redemption\' -- to include houses').
locus(p_bechol_batim, 'Kiddushin.21a.11').
content(p_bechol_batim, includes(bechol_geula_titnu, batim)).
prop(p_bechol_eved).
gloss(p_bechol_eved, 'and a Hebrew slave').
locus(p_bechol_eved, 'Kiddushin.21a.11').
content(p_bechol_eved, includes(bechol_geula_titnu, eved_ivri)).
prop(p_batim_chatzerim).
gloss(p_batim_chatzerim, 'no: [the houses it includes are] houses of the courtyards').
locus(p_batim_chatzerim, 'Kiddushin.21a.11').
content(p_batim_chatzerim, identifies(batim_shebaribui_bechol, batei_chatzerim)).
prop(p_al_sdeh_haaretz).
gloss(p_al_sdeh_haaretz, 'of houses of the courtyards it is written explicitly: \'it shall be reckoned with the field of the land\'').
locus(p_al_sdeh_haaretz, 'Kiddushin.21a.12').
content(p_al_sdeh_haaretz, derived_from(batei_chatzerim_kesadeh_achuza, al_sdeh_haaretz_yechashev)).
prop(p_bechol_chova).
gloss(p_bechol_chova, 'that one is to fix it as an obligation').
locus(p_bechol_chova, 'Kiddushin.21a.12').
content(p_bechol_chova, needed_for(bechol_geula_titnu, kviat_geulat_krovim_chova)).
prop(p_aliba_re).
gloss(p_aliba_re, 'and it is according to R\' Eliezer').
locus(p_aliba_re, 'Kiddushin.21a.12').
content(p_aliba_re, follows_view_of(kviat_geulat_krovim_chova, r_eliezer)).
prop(p_ry_reshut).
gloss(p_ry_reshut, 'R\' Yehoshua: \'and he shall redeem what his brother sold\' -- it is optional').
locus(p_ry_reshut, 'Kiddushin.21a.13').
content(p_ry_reshut, reshut(geulat_krovim_sadeh)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yehoshua: the verse states \'and if a man has no redeemer\' -- is there a man in Israel who has no redeemers? Rather, this is one who has and who does not want to buy, for the option is in his hand').
locus(p_ry_makor, 'Kiddushin.21a.13').
content(p_ry_makor, teaches(veish_ki_lo_yihye_lo_goel, yesh_lo_goel_veeino_rotze_likach)).
prop(p_re_chova).
gloss(p_re_chova, 'R\' Eliezer: \'and he shall redeem what his brother sold\' -- it is an obligation').
locus(p_re_chova, 'Kiddushin.21a.14').
content(p_re_chova, chova(geulat_krovim_sadeh)).
prop(p_re_makor).
gloss(p_re_makor, 'R\' Eliezer: the verse states \'in all ... you shall grant redemption\' -- the verse fixed it as an obligation').
locus(p_re_makor, 'Kiddushin.21a.14').
content(p_re_makor, teaches(bechol_geula_titnu, chovat_geulat_krovim)).
prop(p_bishlama_bechol).
gloss(p_bishlama_bechol, 'granted, for the one who says it includes houses of walled cities: that is why \'in all\' is written').
locus(p_bishlama_bechol, 'Kiddushin.21a.15').
content(p_bishlama_bechol, conforms_to(batim_hem_batei_arei_choma, lashon_bechol)).
prop(p_yigalenu_kol).
gloss(p_yigalenu_kol, 'why does it say \'he shall redeem him\' three times? To include all the redemptions, that they are redeemed in this order').
locus(p_yigalenu_kol, 'Kiddushin.21a.16').
content(p_yigalenu_kol, includes(yigalenu_shalosh_peamim, kol_hageulot_kaseder_hazeh)).
prop(p_yigalenu_chatzerim).
gloss(p_yigalenu_chatzerim, 'no: [the redemptions it includes are] houses of the courtyards').
locus(p_yigalenu_chatzerim, 'Kiddushin.21a.16').
content(p_yigalenu_chatzerim, identifies(geulot_shebaribui_yigalenu, batei_chatzerim)).
prop(p_yigalenu_sadeh).
gloss(p_yigalenu_sadeh, 'and an ancestral field').
locus(p_yigalenu_sadeh, 'Kiddushin.21a.16').
content(p_yigalenu_sadeh, identifies(geulot_shebaribui_yigalenu, sadeh_achuza)).
prop(p_hachi_nami_karov).
gloss(p_hachi_nami_karov, 'as Rav Nachman bar Yitzchak said: for the nearest relative to come first; so here too, for the nearest relative to come first').
locus(p_hachi_nami_karov, 'Kiddushin.21a.17').
content(p_hachi_nami_karov, needed_for(ribui_yigalenu_batei_chatzerim_usdeh_achuza, karov_karov_kodem)).
prop(p_eved_yisrael_krovim).
gloss(p_eved_yisrael_krovim, 'a Hebrew slave sold to a Jew is redeemed by relatives').
locus(p_eved_yisrael_krovim, 'Kiddushin.21a.18').
content(p_eved_yisrael_krovim, din(eved_ivri_nimkar_leyisrael, nigal_likrovim)).
prop(p_eved_yisrael_lo_krovim).
gloss(p_eved_yisrael_lo_krovim, 'or he is not redeemed by relatives').
locus(p_eved_yisrael_lo_krovim, 'Kiddushin.21a.18').
content(p_eved_yisrael_lo_krovim, din(eved_ivri_nimkar_leyisrael, eino_nigal_likrovim)).
prop(p_rebbi_beshesh).
gloss(p_rebbi_beshesh, 'Rabbi: one who is not redeemed by these is redeemed by six').
locus(p_rebbi_beshesh, 'Kiddushin.21a.18').
content(p_rebbi_beshesh, din_baraita(eved_ivri_nimkar_leyisrael, nigal_beshesh)).
prop(p_side_sachir).
gloss(p_side_sachir, 'one side, for the Rabbis: we learn \'hired worker\', \'hired worker\'').
locus(p_side_sachir, 'Kiddushin.21a.19').
content(p_side_sachir, accepts_gezera_shava(gezera_shava_sachir_sachir)).
prop(p_side_lo_darshi).
gloss(p_side_lo_darshi, 'and they do not expound \'he shall redeem him\'').
locus(p_side_lo_darshi, 'Kiddushin.21a.19').
content(p_side_lo_darshi, does_not_expound(yigalenu)).
prop(p_side_yigalenu).
gloss(p_side_yigalenu, 'the other side: or perhaps \'he shall redeem him\' -- this one and not another').
locus(p_side_yigalenu, 'Kiddushin.21a.19').
content(p_side_yigalenu, excludes(yigalenu, eved_acher)).
prop(p_eved_hu_lenochri).
gloss(p_eved_hu_lenochri, 'no: [the slave it includes is] a Hebrew slave sold to a gentile').
locus(p_eved_hu_lenochri, 'Kiddushin.21a.20').
content(p_eved_hu_lenochri, identifies(eved_ivri_shebaribui_bechol, eved_ivri_nimkar_legoy)).
prop(p_o_dodo).
gloss(p_o_dodo, 'of a Hebrew slave sold to a gentile it is written explicitly: \'or his uncle or his uncle\'s son shall redeem him\'').
locus(p_o_dodo, 'Kiddushin.21a.21').
content(p_o_dodo, derived_from(eved_ivri_nimkar_legoy_nigal_likrovim, o_dodo_o_ven_dodo_yigalenu)).
prop(p_eved_chova).
gloss(p_eved_chova, 'that one is to fix it as an obligation, and even for R\' Yehoshua').
locus(p_eved_chova, 'Kiddushin.21b.1').
content(p_eved_chova, chova(geulat_krovim_eved_legoy)).
prop(p_rnby_karov).
gloss(p_rnby_karov, 'Rav Nachman bar Yitzchak: [it is] for the nearest relative to come first').
locus(p_rnby_karov, 'Kiddushin.21b.2').
content(p_rnby_karov, teaches(yigalenu_shalosh_peamim, karov_karov_kodem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% leads_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.20a.6
commit(tanna_kama_begapo, reading_of(begapo_yavo_begapo_yetze, begufo_nichnas_begufo_yetze), assert, actual).
% Kiddushin.20a.6 -- quoted again at 20a.8
commit(r_eliezer_ben_yaakov, reading_of(begapo_yavo_begapo_yetze, yechidi_nichnas_yechidi_yetze), assert, actual).
% Kiddushin.20a.6
commit(rava, lo_yotzet_be(eved_ivri, rashei_evarim), assert, actual).
% Kiddushin.20a.6
commit(abaye, derived_from(eved_ivri_eino_yotze_berashei_evarim, lo_tetze_ketzet_haavadim), assert, actual).
% Kiddushin.20a.7 -- הוה אמינא
commit(stam_20a, din(adon_shehipil_ein_eved_ivri, noten_dmei_eino_veyotze), entertain, actual).
% Kiddushin.20a.7
commit(stam_20a, excludes(begapo_yavo_begapo_yetze, yetzia_bintinat_dmei_eino), assert, actual).
% Kiddushin.20a.8
commit(rav_nachman_bar_yitzchak, din(eved_ivri_sheyesh_lo_isha_uvanim, rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.20a.8
commit(rav_nachman_bar_yitzchak, din(eved_ivri_sheein_lo_isha_uvanim, ein_rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.20a.9
commit(baraita_eved_ivri, din_baraita(eved_nimkar_bemaneh_vehishbiach_lematayim, mechashvin_mimaneh), assert, actual).
% Kiddushin.20a.9
commit(baraita_eved_ivri, derived_from(mechashvin_mimaneh, mikesef_miknato), assert, actual).
% Kiddushin.20a.10
commit(baraita_eved_ivri, din_baraita(eved_nimkar_bematayim_vehiksif_lemaneh, mechashvin_mimaneh), assert, actual).
% Kiddushin.20a.10
commit(baraita_eved_ivri, derived_from(mechashvin_mimaneh, kefi_shanav), assert, actual).
% Kiddushin.20a.11
commit(baraita_eved_ivri, din_baraita(eved_ivri_nimkar_legoy, yado_al_hatachtona), assert, actual).
% Kiddushin.20a.11
commit(baraita_eved_ivri, reason(yado_al_hatachtona, eved_ivri_nimkar_legoy_nigal_likrovim), assert, actual).
% Kiddushin.20a.12 -- through the gezera shava gs_sachir_sachir
commit(baraita_eved_ivri, din_baraita(eved_ivri_nimkar_leyisrael, yado_al_hatachtona), assert, actual).
% Kiddushin.20a.13
commit(abaye, p_abaye_ben_azzai, assert, actual).
% Kiddushin.20a.13
commit(hahu_merabanan, p_sage_kula_chumra, assert, actual).
% Kiddushin.20a.14
commit(abaye, reason(yado_al_hatachtona, akil_rachmana_gabei), assert, actual).
% Kiddushin.20a.14
commit(baraita_ki_tov_lo, derived_from(eved_ivri_imach_bamaachal_uvamishte, ki_tov_lo_imach), assert, actual).
% Kiddushin.20a.15
commit(baraita_ki_tov_lo, din_baraita(eved_ivri, shaveh_lerabo_bemaachal_mishteh_umishkav), assert, actual).
% Kiddushin.20a.15
commit(baraita_ki_tov_lo, din_baraita(koneh_eved_ivri, koneh_adon_leatzmo), assert, actual).
% Kiddushin.20a.16 -- ואימא
commit(hahu_merabanan, scope_limited_to(akil_rachmana_gabei, achila_ushtiya), entertain, actual).
% Kiddushin.20a.16
commit(r_yosei_bar_chanina, p_ryb_avak, assert, actual).
% Kiddushin.20a.17
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_metaltelin), assert, actual).
% Kiddushin.20a.17
commit(r_yosei_bar_chanina, derived_from(mocher_metaltelin, vechi_timkeru_mimkar), assert, actual).
% Kiddushin.20a.18
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_sadotav), assert, actual).
% Kiddushin.20a.18
commit(r_yosei_bar_chanina, derived_from(mocher_sadotav, vechi_yamuch_achicha_umachar_meachuzato), assert, actual).
% Kiddushin.20a.18
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_beito), assert, actual).
% Kiddushin.20a.18
commit(r_yosei_bar_chanina, derived_from(mocher_beito, veish_ki_yimkor_beit_moshav_ir_choma), assert, actual).
% Kiddushin.20a.19
commit(stam_20a, reason(shinui_lashon_lo_hirgish_lo_bat_leyado, avar_aveira_veshana_ba_hutra_lo), assert, actual).
% Kiddushin.20a.19
commit(rav_huna, din(avar_aveira_veshana_ba, hutra_lo), assert, actual).
% Kiddushin.20a.19
commit(stam_20a, reading_of(dvar_rav_huna_hutra_lo, naaseit_lo_keheter), assert, actual).
% Kiddushin.20a.20
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_bito), assert, actual).
% Kiddushin.20a.20
commit(r_yosei_bar_chanina, derived_from(mocher_bito, vechi_yimkor_ish_et_bito), assert, actual).
% Kiddushin.20a.20
commit(stam_20a, adif(mocher_bito, love_beribit), assert, actual).
% Kiddushin.20a.20
commit(stam_20a, reason(mocher_bito_velo_love_beribit, ribit_mosefet_veazla), assert, actual).
% Kiddushin.20a.21
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, love_beribit), assert, actual).
% Kiddushin.20a.21
commit(r_yosei_bar_chanina, derived_from(love_beribit, al_tikach_meito_neshech_vetarbit), assert, actual).
% Kiddushin.20a.21
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_atzmo), assert, actual).
% Kiddushin.20a.21
commit(r_yosei_bar_chanina, derived_from(mocher_atzmo, venimkar_lach), assert, actual).
% Kiddushin.20a.22
commit(r_yosei_bar_chanina, derived_from(nimkar_leger, leger), assert, actual).
% Kiddushin.20a.22
commit(r_yosei_bar_chanina, derived_from(nimkar_leger_toshav, leger_toshav), assert, actual).
% Kiddushin.20a.22
commit(r_yosei_bar_chanina, teaches(mishpachat_ger, nimkar_legoy), assert, actual).
% Kiddushin.20b.1
commit(r_yosei_bar_chanina, teaches(eker_mishpachat_ger, nimkar_laavoda_zara), assert, actual).
% Kiddushin.20b.2
commit(abaye, reason(yado_al_hatachtona, ahadrei_kra), assert, actual).
% Kiddushin.20b.2
commit(tanna_dvei_r_yishmael, derived_from(nimkar_laavoda_zara_nigal, acharei_nimkar_geula_tihye_lo), assert, actual).
% Kiddushin.20b.3 -- ואימא
commit(hahu_merabanan, purpose(acharei_nimkar_geula_tihye_lo, shelo_yitama_bein_hagoyim), entertain, actual).
% Kiddushin.20b.4
commit(rav_nachman_bar_yitzchak, p_rnby_trei_kraei, assert, actual).
% Kiddushin.20b.4
commit(rav_nachman_bar_yitzchak, reading_of(im_od_rabot_bashanim, nitraba_kaspo_mikesef_miknato), assert, actual).
% Kiddushin.20b.4
commit(rav_nachman_bar_yitzchak, reading_of(im_meat_nishar_bashanim, nitmaet_kaspo_kefi_shanav), assert, actual).
% Kiddushin.20b.6
commit(stam_20a, teaches(bashanim, shinui_kaspo_bashanim), assert, actual).
% Kiddushin.20b.6
commit(rav_yosef, p_rav_yosef_kesinai, assert, actual).
% Kiddushin.20b.7 -- בעא מיניה ... מרב ששת
commit(rav_huna_bar_chinnana, din(eved_ivri_nimkar_legoy, goel_lachatzain), query, actual).
% Kiddushin.20b.7
commit(rav_huna_bar_chinnana, din(eved_ivri_nimkar_legoy, lo_yigal_lachatzain), query, actual).
% Kiddushin.20b.8 -- the premise of the comparison, repeated at 20b.13 and 21a.9
commit(rav_huna_bar_chinnana, din(geulat_sadeh_mehedyot, lo_yigal_lachatzain), assert, actual).
% Kiddushin.20b.8
commit(rav_huna_bar_chinnana, derived_from(eved_legoy_eino_nigal_lachatzain, geulato_geulato_misdeh_achuza), entertain, actual).
% Kiddushin.20b.8
commit(rav_huna_bar_chinnana, scope_limited_to(geulato_geulato_misdeh_achuza, kula), entertain, actual).
% Kiddushin.20b.9 -- לאו אמרת התם: quoted as something said there; at 18a.12 it is Rava's
commit(rav_sheshet, excludes(venimkar, mechirat_chetzyo), assert, actual).
% Kiddushin.20b.9
commit(rav_sheshet, excludes(venigal, geulat_chetzyo), assert, actual).
% Kiddushin.20b.9
commit(rav_sheshet, din(eved_ivri_nimkar_legoy, lo_yigal_lachatzain), assert, actual).
% Kiddushin.20b.10
commit(abaye, leads_to(eved_ivri_nigal_lachatzain, kula), assert, actual).
% Kiddushin.20b.10
commit(abaye, din(natan_chatzi_vehukar_im_nigal_lachatzain, noten_meah_veyotze), assert, actual).
% Kiddushin.20b.10
commit(abaye, din(natan_chatzi_vehukar_im_eino_nigal_lachatzain, noten_meah_vachamishim_veyotze), assert, actual).
% Kiddushin.20b.11
commit(stam_20a, okimta(kula_degeulat_eved_lachatzain, iyaker_vezal_veiyaker), assert, actual).
% Kiddushin.20b.12
commit(abaye, leads_to(eved_ivri_nigal_lachatzain, chumra), assert, actual).
% Kiddushin.20b.12
commit(abaye, din(natan_chatzi_vehuzal_im_nigal_lachatzain, noten_chamishim_veyotze), assert, actual).
% Kiddushin.20b.12
commit(abaye, din(natan_chatzi_vehuzal_im_eino_nigal_lachatzain, hameah_hem_pikadon_veyotze_bahem), assert, actual).
% Kiddushin.20b.13
commit(rav_huna_bar_chinnana, din(mocher_bayit_ir_choma, goel_lachatzain), query, actual).
% Kiddushin.20b.13
commit(rav_huna_bar_chinnana, din(mocher_bayit_ir_choma, lo_yigal_lachatzain), query, actual).
% Kiddushin.20b.13
commit(rav_huna_bar_chinnana, derived_from(bayit_ir_choma_eino_nigal_lachatzain, geulato_geulato_misdeh_achuza), entertain, actual).
% Kiddushin.20b.14
commit(rav_huna_bar_chinnana, principle(heicha_degali_gali_heicha_delo_gali_lo_gali), entertain, actual).
% Kiddushin.20b.15
commit(rav_sheshet, din(mocher_bayit_ir_choma, loveh_vegoel), assert, actual).
% Kiddushin.20b.15
commit(rav_sheshet, din(mocher_bayit_ir_choma, goel_lachatzain), assert, actual).
% Kiddushin.20b.15
commit(baraita_veim_gaol_yigal, teaches(veim_gaol_yigal, loveh_vegoel), assert, actual).
% Kiddushin.20b.15
commit(baraita_veim_gaol_yigal, teaches(veim_gaol_yigal, goel_lachatzain), assert, actual).
% Kiddushin.20b.16
commit(r_shimon, reason(geulat_sadeh_mehedyot_lo_loveh_velo_lachatzain, mocher_chozeret_labealim_bayovel), assert, actual).
% Kiddushin.20b.17
commit(r_shimon, reason(geulat_sadeh_mehekdesh_loveh_velachatzain, mekdish_yotzei_lakohanim_bayovel), assert, actual).
% Kiddushin.20b.18
commit(rav_sheshet, reason(mocher_bayit_ir_choma_loveh_velachatzain, bayit_nechlat_achar_shana_temima), assert, actual).
% Kiddushin.20b.19
commit(baraita_yachol_vahalo_din, din_baraita(geulat_sadeh_mehekdesh, loveh_vegoel), assert, actual).
% Kiddushin.20b.19
commit(baraita_yachol_vahalo_din, din_baraita(geulat_sadeh_mehekdesh, goel_lachatzain), assert, actual).
% Kiddushin.20b.22
commit(baraita_yachol_vahalo_din, din_baraita(mocher_bayit_ir_choma, goel_miyad), assert, actual).
% Kiddushin.20b.22
commit(baraita_yachol_vahalo_din, din(mocher_bayit_ir_choma, lo_yilveh_veyigal), assert, actual).
% Kiddushin.20b.22
commit(baraita_yachol_vahalo_din, din(mocher_bayit_ir_choma, lo_yigal_lachatzain), assert, actual).
% Kiddushin.21a.1
commit(stam_20a, follows_view_of(baraita_bayit_ir_choma_yochiach, rabbanan), assert, actual).
% Kiddushin.21a.1
commit(stam_20a, follows_view_of(bayit_ir_choma_loveh_velachatzain, r_shimon), assert, actual).
% Kiddushin.21a.2
commit(baraita_tanei_chada, din_baraita(mocher_bayit_ir_choma, loveh_vegoel_vegoel_lachatzain), assert, actual).
% Kiddushin.21a.2
commit(baraita_tanei_chada, din(mocher_bayit_ir_choma, loveh_vegoel), assert, actual).
% Kiddushin.21a.2
commit(baraita_tanei_chada, din(mocher_bayit_ir_choma, goel_lachatzain), assert, actual).
% Kiddushin.21a.2
commit(baraita_tanya_idach, din_baraita(mocher_bayit_ir_choma, ein_loveh_vegoel_vegoel_lachatzain), assert, actual).
% Kiddushin.21a.2
commit(baraita_tanya_idach, din(mocher_bayit_ir_choma, lo_yilveh_veyigal), assert, actual).
% Kiddushin.21a.2
commit(baraita_tanya_idach, din(mocher_bayit_ir_choma, lo_yigal_lachatzain), assert, actual).
% Kiddushin.21a.2
commit(stam_20a, follows_view_of(baraita_ein_loveh_vegoel_bayit_ir_choma, rabbanan), assert, actual).
% Kiddushin.21a.2
commit(stam_20a, follows_view_of(baraita_loveh_vegoel_bayit_ir_choma, r_shimon), assert, actual).
% Kiddushin.21a.4
commit(rav_acha_breih_derava, din(geulat_sadeh_mehekdesh, goel_leolam), assert, actual).
% Kiddushin.21a.4
commit(rav_acha_breih_derava, din(mocher_bayit_ir_choma, eino_goel_leolam), assert, actual).
% Kiddushin.21a.5
commit(rav_acha_sava, din(geulat_sadeh_mehedyot, goel_leolam), assert, actual).
% Kiddushin.21a.7
commit(mar_zutra_breih_derav_mari, din(geulat_sadeh_mehekdesh, goel_beshana_shniya), assert, actual).
% Kiddushin.21a.8
commit(ravina, din(eved_ivri_nimkar_legoy, goel_beshana_shniya), assert, actual).
% Kiddushin.21a.8
commit(ravina, din(eved_ivri_nimkar_legoy, lo_yilveh_veyigal), assert, actual).
% Kiddushin.21a.8
commit(ravina, din(eved_ivri_nimkar_legoy, lo_yigal_lachatzain), assert, actual).
% Kiddushin.21a.9
commit(rav_huna_bar_chinnana, din(mocher_bayit_ir_choma, nigal_likrovim), query, actual).
% Kiddushin.21a.9 -- the premise of the comparison
commit(rav_huna_bar_chinnana, din(geulat_sadeh_mehedyot, nigal_likrovim), assert, actual).
% Kiddushin.21a.9
commit(rav_huna_bar_chinnana, derived_from(bayit_ir_choma_nigal_likrovim, geulato_geulato_misdeh_achuza), entertain, actual).
% Kiddushin.21a.10
commit(rav_huna_bar_chinnana, scope_limited_to(geulato_geulato_misdeh_achuza, geula_lachatzain), entertain, actual).
% Kiddushin.21a.10
commit(rav_sheshet, din(mocher_bayit_ir_choma, eino_nigal_likrovim), assert, actual).
% Kiddushin.21a.11 -- cited again at 21a.20
commit(baraita_bechol_geula, includes(bechol_geula_titnu, batim), assert, actual).
% Kiddushin.21a.11 -- cited again at 21a.20
commit(baraita_bechol_geula, includes(bechol_geula_titnu, eved_ivri), assert, actual).
% Kiddushin.21a.11
commit(stam_20a, identifies(batim_shebaribui_bechol, batei_chatzerim), assert, actual).
% Kiddushin.21a.12 -- repeated at 21a.17 and 21b.2
commit(stam_20a, derived_from(batei_chatzerim_kesadeh_achuza, al_sdeh_haaretz_yechashev), assert, actual).
% Kiddushin.21a.12
commit(stam_20a, needed_for(bechol_geula_titnu, kviat_geulat_krovim_chova), assert, actual).
% Kiddushin.21a.12
commit(stam_20a, follows_view_of(kviat_geulat_krovim_chova, r_eliezer), assert, actual).
% Kiddushin.21a.13
commit(r_yehoshua, reshut(geulat_krovim_sadeh), assert, actual).
% Kiddushin.21a.13
commit(r_yehoshua, teaches(veish_ki_lo_yihye_lo_goel, yesh_lo_goel_veeino_rotze_likach), assert, actual).
% Kiddushin.21a.14
commit(r_eliezer, chova(geulat_krovim_sadeh), assert, actual).
% Kiddushin.21a.14
commit(r_eliezer, teaches(bechol_geula_titnu, chovat_geulat_krovim), assert, actual).
% Kiddushin.21a.16 -- cited again at 21b.2
commit(baraita_yigalenu, includes(yigalenu_shalosh_peamim, kol_hageulot_kaseder_hazeh), assert, actual).
% Kiddushin.21a.16
commit(stam_20a, identifies(geulot_shebaribui_yigalenu, batei_chatzerim), assert, actual).
% Kiddushin.21a.16
commit(stam_20a, identifies(geulot_shebaribui_yigalenu, sadeh_achuza), assert, actual).
% Kiddushin.21a.17
commit(stam_20a, needed_for(ribui_yigalenu_batei_chatzerim_usdeh_achuza, karov_karov_kodem), assert, actual).
% Kiddushin.21a.18
commit(ibaya_lehu_krovim, din(eved_ivri_nimkar_leyisrael, nigal_likrovim), query, actual).
% Kiddushin.21a.18
commit(ibaya_lehu_krovim, din(eved_ivri_nimkar_leyisrael, eino_nigal_likrovim), query, actual).
% Kiddushin.21a.18 -- quoted from 15b.2
commit(rebbi, din_baraita(eved_ivri_nimkar_leyisrael, nigal_beshesh), assert, actual).
% Kiddushin.21a.19
commit(ibaya_lehu_krovim, accepts_gezera_shava(gezera_shava_sachir_sachir), entertain, actual).
% Kiddushin.21a.19
commit(ibaya_lehu_krovim, does_not_expound(yigalenu), entertain, actual).
% Kiddushin.21a.19
commit(ibaya_lehu_krovim, excludes(yigalenu, eved_acher), entertain, actual).
% Kiddushin.21a.20
commit(stam_20a, identifies(eved_ivri_shebaribui_bechol, eved_ivri_nimkar_legoy), assert, actual).
% Kiddushin.21a.21
commit(stam_20a, derived_from(eved_ivri_nimkar_legoy_nigal_likrovim, o_dodo_o_ven_dodo_yigalenu), assert, actual).
% Kiddushin.21b.1
commit(stam_20a, chova(geulat_krovim_eved_legoy), assert, actual).
% Kiddushin.21b.2 -- quoted at 21a.17
commit(rav_nachman_bar_yitzchak, teaches(yigalenu_shalosh_peamim, karov_karov_kodem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_begapo, reading_of_begapo).
party(m_begapo, tanna_kama_begapo).
party(m_begapo, r_eliezer_ben_yaakov).
dispute(m_bayit_loveh, loveh_vegoel_bebayit_ir_choma).
party(m_bayit_loveh, rabbanan).
party(m_bayit_loveh, r_shimon).
dispute(m_geulat_krovim, geulat_krovim_reshut_o_chova).
party(m_geulat_krovim, r_yehoshua).
party(m_geulat_krovim, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.20a.8
commit(rav_nachman_bar_yitzchak, holds(r_eliezer_ben_yaakov, din(eved_ivri_sheyesh_lo_isha_uvanim, rabo_moser_lo_shifcha_knaanit)), assert, actual).
% Kiddushin.20a.8
commit(rav_nachman_bar_yitzchak, holds(r_eliezer_ben_yaakov, din(eved_ivri_sheein_lo_isha_uvanim, ein_rabo_moser_lo_shifcha_knaanit)), assert, actual).
% Kiddushin.20b.15
commit(rav_sheshet, holds(r_shimon, teaches(veim_gaol_yigal, loveh_vegoel)), assert, actual).
% Kiddushin.20b.15
commit(rav_sheshet, holds(r_shimon, teaches(veim_gaol_yigal, goel_lachatzain)), assert, actual).
% Kiddushin.21a.1
commit(stam_20a, holds(rabbanan, din(mocher_bayit_ir_choma, lo_yilveh_veyigal)), assert, actual).
% Kiddushin.21a.1
commit(stam_20a, holds(rabbanan, din(mocher_bayit_ir_choma, lo_yigal_lachatzain)), assert, actual).
% Kiddushin.21a.1
commit(stam_20a, holds(r_shimon, din(mocher_bayit_ir_choma, loveh_vegoel)), assert, actual).
% Kiddushin.21a.1
commit(stam_20a, holds(r_shimon, din(mocher_bayit_ir_choma, goel_lachatzain)), assert, actual).
% Kiddushin.21a.12
commit(stam_20a, holds(r_eliezer, needed_for(bechol_geula_titnu, kviat_geulat_krovim_chova)), assert, actual).
% Kiddushin.21a.15
commit(stam_20a, holds(rabbanan_kamei_rav_ashi, conforms_to(batim_hem_batei_arei_choma, lashon_bechol)), assert, actual).
% Kiddushin.21a.15
commit(veamri_lah, holds(ravina, conforms_to(batim_hem_batei_arei_choma, lashon_bechol)), assert, actual).
% Kiddushin.21a.18
commit(stam_20a, holds(rebbi, din(eved_ivri_nimkar_leyisrael, eino_nigal_likrovim)), assert, actual).
% Kiddushin.21b.1
commit(stam_20a, holds(r_yehoshua, chova(geulat_krovim_eved_legoy)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_eved_leyisrael_krovim).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.20a.12 -- ״שכיר״ ״שכיר״ לגזירה שוה -- 'hired worker' of one sold to a Jew and 'hired worker' of one sold to a gentile
schema_instance(gs_sachir_sachir, gezera_shava, eved_ivri_nimkar_leyisrael_yado_al_hatachtona).
schema_holder(gs_sachir_sachir, baraita_eved_ivri).
schema_source(gs_sachir_sachir, eved_ivri_nimkar_legoy).
schema_target(gs_sachir_sachir, eved_ivri_nimkar_leyisrael).
schema_factor(gs_sachir_sachir, sachir).
% Kiddushin.20b.20 -- שיכול, והלא דין הוא -- if one who sells an ancestral field, whose power is enhanced in that it returns to him in the Jubilee, does not borrow and redeem nor redeem by halves, then one who consecrates, whose power is diminished in that it goes out to the priests, is it not right that he does not?
schema_instance(kv_makdish, kal_vachomer, makdish_ein_loveh_vegoel_vegoel_lachatzain).
schema_holder(kv_makdish, baraita_yachol_vahalo_din).
kv_lenient(kv_makdish, geulat_sadeh_mehedyot).
kv_strict(kv_makdish, geulat_sadeh_mehekdesh).
kv_property(kv_makdish, ein_loveh_vegoel_vegoel_lachatzain).
%   defeater at Kiddushin.20b.19: ״אם גאל יגאל״ -- teaches that he borrows and redeems, and redeems by halves
scriptural_exclusion(kv_makdish, miut_gaol_yigal).
exclusion_verse(miut_gaol_yigal, 'ויקרא כז,יט').
%   defeater at Kiddushin.20b.21: what of one who sells an ancestral field, whose power is diminished as to redeeming at once? Will you say so of one who consecrates, whose power is enhanced to redeem at once?
pircha(kv_makdish, pircha_ligael_miyad).
%     answered at Kiddushin.20b.22: one who sells a house in a walled city proves it: he may redeem at once, and does not borrow and redeem nor redeem by halves
pircha_answered(pircha_ligael_miyad, yochiach_bayit).
answer_by(yochiach_bayit, baraita_yachol_vahalo_din).
%     countered at Kiddushin.21a.4: it can be refuted: what of the house, where his power is diminished as to redeeming forever? Will you say so of one who consecrates, who may redeem forever?
answer_countered(yochiach_bayit, pircha_ligael_leolam).
counter_by(pircha_ligael_leolam, rav_acha_breih_derava).
%     answered at Kiddushin.21a.5: one who sells an ancestral field proves it: he may redeem forever, and does not borrow and redeem nor redeem by halves
counter_answered(pircha_ligael_leolam, yochiach_sadeh).
answer_by(yochiach_sadeh, rav_acha_sava).
%     countered at Kiddushin.21a.5: what of one who sells an ancestral field, whose power is diminished as to redeeming at once?
second_answer_countered(yochiach_sadeh, pircha_ligael_miyad_shuv).
counter_by(pircha_ligael_miyad_shuv, rav_acha_sava).
%     answered at Kiddushin.21a.5: one who sells a house in a walled city proves it; וחזר הדין (21a.6)
second_counter_answered(pircha_ligael_miyad_shuv, yochiach_bayit_shuv).
answer_by(yochiach_bayit_shuv, rav_acha_sava).
% וחזר הדין: the text declares the cycle circular
cycle_reverted(pircha_ligael_miyad).
% Kiddushin.21a.6 -- the common factor: they are redeemed, and one does not borrow and redeem nor redeem by halves; so I will bring one who consecrates, which is redeemed, and one does not borrow and redeem nor redeem by halves
schema_instance(tzad_makdish, tzad_hashaveh, makdish_ein_loveh_vegoel_vegoel_lachatzain).
schema_holder(tzad_makdish, rav_acha_sava).
schema_source(tzad_makdish, geulat_sadeh_mehedyot).
schema_source(tzad_makdish, mocher_bayit_ir_choma).
schema_target(tzad_makdish, geulat_sadeh_mehekdesh).
schema_factor(tzad_makdish, nigalin).
%   defeater at Kiddushin.20b.19: the baraita's own verse, for the sake of which it raises the inference (see the header)
scriptural_exclusion(tzad_makdish, miut_gaol_yigal_tzad).
exclusion_verse(miut_gaol_yigal_tzad, 'ויקרא כז,יט').
%   defeater at Kiddushin.21a.7: Mar Zutra: what of the common factor, where their power is diminished as to redeeming in the second year? Will you say so of one who consecrates, who may redeem in the second year?
pircha(tzad_makdish, pircha_shana_shniya).
%     answered at Kiddushin.21a.8: a Hebrew slave sold to a gentile proves it: he may be redeemed in the second year, and does not borrow and redeem nor redeem by halves
pircha_answered(pircha_shana_shniya, yochiach_eved).
answer_by(yochiach_eved, ravina).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.21a.15 -- אלא למאן דאמר לרבות בתי חצרים – מאי ״בכל״? קשיא -- for the one who says it includes houses of the courtyards, what is 'in all'? (in another report Ravina says it)
challenge(chal_mai_bechol, kashya, identifies(batim_shebaribui_bechol, batei_chatzerim)).
challenge_by(chal_mai_bechol, rabbanan_kamei_rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.20a.13 -- מאי חזית למידרשינהו לקולא? נידרשינהו לחומרא! -- what did you see to expound them leniently? Let us expound them stringently
objection_against(din_baraita(eved_ivri_nimkar_legoy, yado_al_hatachtona), ob_lechumra).
objection_kind(ob_lechumra, svara).
objection_by(ob_lechumra, hahu_merabanan).
objection_source(ob_lechumra, p_sage_kula_chumra).
%   answered at Kiddushin.20a.14: it cannot enter your mind, since the Merciful One was lenient with him (= p_abaye_akil)
objection_answered(ob_lechumra, ans_akil).
objection_answer_by(ans_akil, abaye).
% Kiddushin.20a.16 -- ואימא: הני מילי לענין אכילה ושתיה ... הא לענין פדיון נחמיר עליה, מדרבי יוסי ברבי חנינא -- say that this is for food and drink, but for redemption let us be stringent with him, from R' Yosei b. R' Chanina
objection_against(reason(yado_al_hatachtona, akil_rachmana_gabei), ob_achila).
objection_kind(ob_achila, svara).
objection_by(ob_achila, hahu_merabanan).
objection_source(ob_achila, p_ryb_eker).
%   answered at Kiddushin.20b.2: there, the verse brought him back (= p_abaye_ahadrei)
objection_answered(ob_achila, ans_ahadrei).
objection_answer_by(ans_ahadrei, abaye).
% Kiddushin.20a.19 -- הותרה לו סלקא דעתך? -- can it enter your mind that it is permitted to him?
objection_against(din(avar_aveira_veshana_ba, hutra_lo), ob_hutra_sd).
objection_kind(ob_hutra_sd, svara).
objection_by(ob_hutra_sd, stam_20a).
%   answered at Kiddushin.20a.19: rather, it becomes to him as something permitted (= p_naaseit_keheter)
objection_answered(ob_hutra_sd, ans_keheter).
objection_answer_by(ans_keheter, stam_20a).
% Kiddushin.20b.3 -- ואימא: ״גאולה תהיה לו״ – כי היכי דלא ליטמע בין הנכרים, הא לענין פדיון נחמיר עליה, מדרבי יוסי ברבי חנינא!
objection_against(reason(yado_al_hatachtona, ahadrei_kra), ob_yitama).
objection_kind(ob_yitama, svara).
objection_by(ob_yitama, hahu_merabanan).
objection_source(ob_yitama, p_sage_yitama).
%   answered at Kiddushin.20b.4: two verses are written: increased -- 'out of the money of his purchase'; decreased -- 'according to his years' (= p_rnby_nitraba, p_rnby_nitmaet)
objection_answered(ob_yitama, ans_trei_kraei).
objection_answer_by(ans_trei_kraei, rav_nachman_bar_yitzchak).
% Kiddushin.20b.5 -- ואימא הכי קאמר: where he served two and four are left, let him give for four 'out of the money of his purchase'; he served four and two are left, let him give for two 'according to his years'
objection_against(reading_of(im_od_rabot_bashanim, nitraba_kaspo_mikesef_miknato), ob_avad_tartei).
objection_kind(ob_avad_tartei, svara).
objection_by(ob_avad_tartei, stam_20a).
%   answered at Kiddushin.20b.6: אם כן, נכתוב קרא: ״אם עוד רבות שנים״ -- if so, let the verse write 'many years', 'few years'; what is 'in the years'? (= p_bashanim)
objection_answered(ob_avad_tartei, ans_im_ken).
objection_answer_by(ans_im_ken, stam_20a).
% Kiddushin.20b.11 -- והאמרת נתרבה כספו – ״מכסף מקנתו״! -- but you said: his money increased, 'out of the money of his purchase'
objection_against(leads_to(eved_ivri_nigal_lachatzain, kula), ob_nitraba).
objection_kind(ob_nitraba, svara).
objection_by(ob_nitraba, stam_20a).
objection_source(ob_nitraba, p_rnby_nitraba).
%   answered at Kiddushin.20b.11: where he rose in price, fell, and rose (= p_okir_vezal)
objection_answered(ob_nitraba, ans_okir).
objection_answer_by(ans_okir, stam_20a).
% Kiddushin.20b.19 -- איתיביה -- a baraita whose inference relies on one who sells a house in a walled city not borrowing and redeeming, nor redeeming by halves (20b.22)
objection_against(din(mocher_bayit_ir_choma, goel_lachatzain), ob_meitivi_bayit).
objection_kind(ob_meitivi_bayit, meitivi).
objection_by(ob_meitivi_bayit, rav_huna_bar_chinnana).
objection_source(ob_meitivi_bayit, p_bar_bayit_lo_lachatzain).
%   answered at Kiddushin.21a.1: לא קשיא: הא רבנן, הא רבי שמעון (= p_ha_rabbanan, p_ha_rs)
objection_answered(ob_meitivi_bayit, ans_ha_ha).
objection_answer_by(ans_ha_ha, stam_20a).
% Kiddushin.21a.2 -- תני חדא ... ותניא אידך -- two baraitot say opposite things
objection_against(din_baraita(mocher_bayit_ir_choma, loveh_vegoel_vegoel_lachatzain), ob_tanei_chada).
objection_kind(ob_tanei_chada, tanya).
objection_by(ob_tanei_chada, stam_20a).
objection_source(ob_tanei_chada, p_ti_ein_loveh).
%   answered at Kiddushin.21a.2: לא קשיא, הא רבנן, הא רבי שמעון (= p_ti_rabbanan, p_tc_rs)
objection_answered(ob_tanei_chada, ans_ha_ha_baraitot).
objection_answer_by(ans_ha_ha_baraitot, stam_20a).
% Kiddushin.21a.11 -- איתיביה: ״בכל גאלה תתנו״ – לרבות בתים ועבד עברי. מאי לאו בתי ערי חומה? -- is it not houses of walled cities?
objection_against(din(mocher_bayit_ir_choma, eino_nigal_likrovim), ob_bechol).
objection_kind(ob_bechol, meitivi).
objection_by(ob_bechol, rav_huna_bar_chinnana).
objection_source(ob_bechol, p_bechol_batim).
%   answered at Kiddushin.21a.11: no, houses of the courtyards (= p_batim_chatzerim)
objection_answered(ob_bechol, ans_lo_chatzerim).
objection_answer_by(ans_lo_chatzerim, stam_20a).
% Kiddushin.21a.16 -- איתיביה אביי ... מאי לאו בתי ערי חומה, ועבד עברי? -- are the included redemptions not houses of walled cities and a Hebrew slave?
objection_against(din(mocher_bayit_ir_choma, eino_nigal_likrovim), ob_yigalenu).
objection_kind(ob_yigalenu, meitivi).
objection_by(ob_yigalenu, abaye).
objection_source(ob_yigalenu, p_yigalenu_kol).
%   answered at Kiddushin.21a.16: no, houses of the courtyards and an ancestral field (= p_yigalenu_chatzerim, p_yigalenu_sadeh)
objection_answered(ob_yigalenu, ans_lo_chatzerim_sadeh).
objection_answer_by(ans_lo_chatzerim_sadeh, stam_20a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.20a.6 -- ההוא – מ״לא תצא כצאת העבדים״ נפקא -- that is already derived from another verse
necessity_challenge(lo_yotzet_be(eved_ivri, rashei_evarim), nec_mi_lo_tetze).
necessity_kind(nec_mi_lo_tetze, lama_li).
necessity_by(nec_mi_lo_tetze, abaye).
%   answered at Kiddushin.20a.7: אי מהתם, הוה אמינא: ניתיב ליה דמי עיניה וניפוק, קא משמע לן (= p_hva_dmei_eino)
necessity_answered(nec_mi_lo_tetze, an_dmei_eino).
necessity_answer_kind(an_dmei_eino, itztrich).
necessity_answer_by(an_dmei_eino, stam_20a).
necessity_teaches(an_dmei_eino, excludes(begapo_yavo_begapo_yetze, yetzia_bintinat_dmei_eino)).
% Kiddushin.21a.12 -- בתי חצרים בהדיא כתיב בהו: ״על שדה הארץ יחשב״! -- they are written explicitly
necessity_challenge(identifies(batim_shebaribui_bechol, batei_chatzerim), nec_bechol_chatzerim).
necessity_kind(nec_bechol_chatzerim, lama_li).
necessity_by(nec_bechol_chatzerim, stam_20a).
%   answered at Kiddushin.21a.12: that one is to fix it as an obligation, and according to R' Eliezer
necessity_answered(nec_bechol_chatzerim, an_lekovo_chova).
necessity_answer_kind(an_lekovo_chova, tzricha).
necessity_answer_by(an_lekovo_chova, stam_20a).
necessity_teaches(an_lekovo_chova, needed_for(bechol_geula_titnu, kviat_geulat_krovim_chova)).
% Kiddushin.21a.17 -- בתי חצרים ושדה אחוזה בהדיא כתיב: ״על שדה הארץ יחשב״! -- they are written explicitly
necessity_challenge(identifies(geulot_shebaribui_yigalenu, batei_chatzerim), nec_yigalenu_chatzerim).
necessity_kind(nec_yigalenu_chatzerim, lama_li).
necessity_by(nec_yigalenu_chatzerim, stam_20a).
%   answered at Kiddushin.21a.17: as Rav Nachman bar Yitzchak said: for the nearest relative to come first; so here too
necessity_answered(nec_yigalenu_chatzerim, an_kidamar_rnby).
necessity_answer_kind(an_kidamar_rnby, tzricha).
necessity_answer_by(an_kidamar_rnby, stam_20a).
necessity_teaches(an_kidamar_rnby, needed_for(ribui_yigalenu_batei_chatzerim_usdeh_achuza, karov_karov_kodem)).
% Kiddushin.21a.21 -- עבד עברי הנמכר לנכרי בהדיא כתיב ביה: ״או דדו או בן דדו יגאלנו״! -- it is written explicitly
necessity_challenge(identifies(eved_ivri_shebaribui_bechol, eved_ivri_nimkar_legoy), nec_eved_lenochri).
necessity_kind(nec_eved_lenochri, lama_li).
necessity_by(nec_eved_lenochri, stam_20a).
%   answered at Kiddushin.21b.1: that one is to fix it as an obligation, and even for R' Yehoshua
necessity_answered(nec_eved_lenochri, an_eved_chova).
necessity_answer_kind(an_eved_chova, tzricha).
necessity_answer_by(an_eved_chova, stam_20a).
necessity_teaches(an_eved_chova, chova(geulat_krovim_eved_legoy)).
% Kiddushin.21b.2 -- בתי חצרים בהדיא כתיב בהו: ״על שדה הארץ יחשב״! -- asked again on the second proof
necessity_challenge(identifies(geulot_shebaribui_yigalenu, batei_chatzerim), nec_yigalenu_shuv).
necessity_kind(nec_yigalenu_shuv, lama_li).
necessity_by(nec_yigalenu_shuv, stam_20a).
%   answered at Kiddushin.21b.2: for the nearest relative to come first
necessity_answered(nec_yigalenu_shuv, an_rnby_karov).
necessity_answer_kind(an_rnby_karov, tzricha).
necessity_answer_by(an_rnby_karov, rav_nachman_bar_yitzchak).
necessity_teaches(an_rnby_karov, teaches(yigalenu_shalosh_peamim, karov_karov_kodem)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.20a.9 -- מנין ... שנאמר: ״מכסף מקנתו״
support(din_baraita(eved_nimkar_bemaneh_vehishbiach_lematayim, mechashvin_mimaneh), s_mikesef).
support_kind(s_mikesef, svara).
support_by(s_mikesef, baraita_eved_ivri).
support_source(s_mikesef, p_src_mikesef).
% Kiddushin.20a.10 -- מנין ... תלמוד לומר: ״כפי שניו״
support(din_baraita(eved_nimkar_bematayim_vehiksif_lemaneh, mechashvin_mimaneh), s_kefi_shanav).
support_kind(s_kefi_shanav, svara).
support_by(s_kefi_shanav, baraita_eved_ivri).
support_source(s_kefi_shanav, p_src_kefi_shanav).
% Kiddushin.20a.11 -- הואיל ונגאל בקרובים
support(din_baraita(eved_ivri_nimkar_legoy, yado_al_hatachtona), s_hoil_krovim).
support_kind(s_hoil_krovim, svara).
support_by(s_hoil_krovim, baraita_eved_ivri).
support_source(s_hoil_krovim, p_nochri_hoil).
% Kiddushin.20a.14 -- דתניא: ״כי טוב לו עמך״ -- the baraita adduced for the leniency
support(reason(yado_al_hatachtona, akil_rachmana_gabei), s_ki_tov_lo).
support_kind(s_ki_tov_lo, svara).
support_by(s_ki_tov_lo, abaye).
support_source(s_ki_tov_lo, p_imach).
% Kiddushin.20a.15 -- מכאן אמרו
support(din_baraita(koneh_eved_ivri, koneh_adon_leatzmo), s_mikan_amru).
support_kind(s_mikan_amru, svara).
support_by(s_mikan_amru, baraita_ki_tov_lo).
support_source(s_mikan_amru, p_shelo_tehe_ata).
% Kiddushin.20a.19 -- כדרב הונא, דאמר רב הונא
support(reason(shinui_lashon_lo_hirgish_lo_bat_leyado, avar_aveira_veshana_ba_hutra_lo), s_kedrav_huna).
support_kind(s_kedrav_huna, svara).
support_by(s_kedrav_huna, stam_20a).
support_source(s_kedrav_huna, p_huna_hutra).
% Kiddushin.20a.20 -- מאי טעמא
support(adif(mocher_bito, love_beribit), s_bito_taam).
support_kind(s_bito_taam, svara).
support_by(s_bito_taam, stam_20a).
support_source(s_bito_taam, p_bito_taam).
% Kiddushin.20b.2 -- דתני דבי רבי ישמעאל
support(reason(yado_al_hatachtona, ahadrei_kra), s_dvei_r_yishmael).
support_kind(s_dvei_r_yishmael, svara).
support_by(s_dvei_r_yishmael, abaye).
support_source(s_dvei_r_yishmael, p_tdry_even).
% Kiddushin.20b.9 -- ״נגאל״ – כולו ולא חציו
support(din(eved_ivri_nimkar_legoy, lo_yigal_lachatzain), s_nigal_kulo).
support_kind(s_nigal_kulo, svara).
support_by(s_nigal_kulo, rav_sheshet).
support_source(s_nigal_kulo, p_nigal_kulo).
% Kiddushin.20b.9 -- לאו אמרת התם: ״נמכר״ – כולו ולא חציו, הכי נמי
support(excludes(venigal, geulat_chetzyo), s_nimkar_nigal).
support_kind(s_nimkar_nigal, svara).
support_by(s_nimkar_nigal, rav_sheshet).
support_source(s_nimkar_nigal, p_nimkar_kulo).
% Kiddushin.20b.10 -- he gives a hundred where otherwise he would give a hundred and fifty
support(leads_to(eved_ivri_nigal_lachatzain, kula), s_kula_case).
support_kind(s_kula_case, svara).
support_by(s_kula_case, abaye).
support_source(s_kula_case, p_kula_im_lachatzain).
% Kiddushin.20b.12 -- he gives another fifty where otherwise the hundred on deposit would do
support(leads_to(eved_ivri_nigal_lachatzain, chumra), s_chumra_case).
support_kind(s_chumra_case, svara).
support_by(s_chumra_case, abaye).
support_source(s_chumra_case, p_chumra_im_lachatzain).
% Kiddushin.20b.15 -- ממדרשו של רבי שמעון נשמע ... דתניא
support(din(mocher_bayit_ir_choma, goel_lachatzain), s_midrash_rs_lachatzain).
support_kind(s_midrash_rs_lachatzain, svara).
support_by(s_midrash_rs_lachatzain, rav_sheshet).
support_source(s_midrash_rs_lachatzain, p_gaol_yigal_lachatzain).
% Kiddushin.20b.15 -- ממדרשו של רבי שמעון נשמע ... דתניא
support(din(mocher_bayit_ir_choma, loveh_vegoel), s_midrash_rs_loveh).
support_kind(s_midrash_rs_loveh, svara).
support_by(s_midrash_rs_loveh, rav_sheshet).
support_source(s_midrash_rs_loveh, p_gaol_yigal_loveh).
% Kiddushin.20b.17 -- אמר רבי שמעון: מה טעם ... הורע כחו ... יפה כחו
support(teaches(veim_gaol_yigal, loveh_vegoel), s_rs_taam_loveh).
support_kind(s_rs_taam_loveh, svara).
support_by(s_rs_taam_loveh, r_shimon).
support_source(s_rs_taam_loveh, p_rs_makdish).
% Kiddushin.20b.17 -- אמר רבי שמעון: מה טעם ... הורע כחו ... יפה כחו
support(teaches(veim_gaol_yigal, goel_lachatzain), s_rs_taam_lachatzain).
support_kind(s_rs_taam_lachatzain, svara).
support_by(s_rs_taam_lachatzain, r_shimon).
support_source(s_rs_taam_lachatzain, p_rs_makdish).
% Kiddushin.20b.18 -- האי מוכר בית בבתי ערי חומה נמי, הואיל והורע כחו
support(din(mocher_bayit_ir_choma, goel_lachatzain), s_bayit_hoil_lachatzain).
support_kind(s_bayit_hoil_lachatzain, svara).
support_by(s_bayit_hoil_lachatzain, rav_sheshet).
support_source(s_bayit_hoil_lachatzain, p_bayit_hoil_hura).
% Kiddushin.20b.18 -- האי מוכר בית בבתי ערי חומה נמי, הואיל והורע כחו
support(din(mocher_bayit_ir_choma, loveh_vegoel), s_bayit_hoil_loveh).
support_kind(s_bayit_hoil_loveh, svara).
support_by(s_bayit_hoil_loveh, rav_sheshet).
support_source(s_bayit_hoil_loveh, p_bayit_hoil_hura).
% Kiddushin.21a.13 -- דתניא -- the baraita of R' Yehoshua and R' Eliezer, adduced for 'according to R' Eliezer'
support(follows_view_of(kviat_geulat_krovim_chova, r_eliezer), s_detanya_re).
support_kind(s_detanya_re, svara).
support_by(s_detanya_re, stam_20a).
support_source(s_detanya_re, p_re_makor).
% Kiddushin.21a.13 -- תלמוד לומר: ״ואיש כי לא יהיה לו גאל״
support(reshut(geulat_krovim_sadeh), s_ry_makor).
support_kind(s_ry_makor, svara).
support_by(s_ry_makor, r_yehoshua).
support_source(s_ry_makor, p_ry_makor).
% Kiddushin.21a.14 -- תלמוד לומר: ״בכל... גאלה תתנו״
support(chova(geulat_krovim_sadeh), s_re_makor).
support_kind(s_re_makor, svara).
support_by(s_re_makor, r_eliezer).
support_source(s_re_makor, p_re_makor).
% Kiddushin.21a.18 -- דאמר: מי שאינו נגאל באלה – נגאל בשש, אלמא לא מיפריק -- for Rabbi's view only
support(din(eved_ivri_nimkar_leyisrael, eino_nigal_likrovim), s_rebbi_almah).
support_kind(s_rebbi_almah, svara).
support_by(s_rebbi_almah, stam_20a).
support_source(s_rebbi_almah, p_rebbi_beshesh).
% Kiddushin.21a.20 -- תא שמע: ״בכל... גאולה תתנו״ – לרבות בתים ועבד עברי. מאי לאו ... עבד עברי הנמכר לישראל?
support(din(eved_ivri_nimkar_leyisrael, nigal_likrovim), s_tashma_bechol).
support_kind(s_tashma_bechol, ta_shema).
support_by(s_tashma_bechol, stam_20a).
support_source(s_tashma_bechol, p_bechol_eved).
%   deflected at Kiddushin.21a.20: no, a Hebrew slave sold to a gentile (= p_eved_hu_lenochri; defended at 21a.21-21b.1)
support_deflected(s_tashma_bechol, defl_eved_lenochri).
deflection_by(defl_eved_lenochri, stam_20a).
% Kiddushin.21b.2 -- תא שמע: ״יגאלנו״ ״יגאלנו״ ״יגאלנו״ ... מאי לאו בתי ערי חומה ועבד עברי הנמכר לישראל?
support(din(eved_ivri_nimkar_leyisrael, nigal_likrovim), s_tashma_yigalenu).
support_kind(s_tashma_yigalenu, ta_shema).
support_by(s_tashma_yigalenu, stam_20a).
support_source(s_tashma_yigalenu, p_yigalenu_kol).
%   deflected at Kiddushin.21b.2: no, houses of the courtyards and an ancestral field (= p_yigalenu_chatzerim, p_yigalenu_sadeh)
support_deflected(s_tashma_yigalenu, defl_chatzerim_sadeh).
deflection_by(defl_chatzerim_sadeh, stam_20a).
