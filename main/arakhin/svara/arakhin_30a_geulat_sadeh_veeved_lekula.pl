% Compiled from arakhin_30a_geulat_sadeh_veeved_lekula.svara.yaml by compile_svara.py
% sugya: arakhin_30a_geulat_sadeh_veeved_lekula  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(r_dostai_ben_yehuda, tanna).
voice(baraita_eved_ivri, baraita).
voice(abaye, amora).
voice(hahu_merabanan, amora).
voice(baraita_ki_tov_lo, baraita).
voice(r_yosei_bar_chanina, amora).
voice(rav_huna, amora).
voice(tanna_dvei_r_yishmael, school).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_yosef, amora).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rebbi_im_harishon).
gloss(p_rebbi_im_harishon, 'sold to the first for a maneh and the first sold it to the second for two hundred: he calculates only with the first').
locus(p_rebbi_im_harishon, 'Arakhin.30a.10').
content(p_rebbi_im_harishon, din(mocher_lerishon_bemaneh_velasheni_bematayim, mechashev_im_harishon)).
prop(p_rebbi_src_asher_machar_lo).
gloss(p_rebbi_src_asher_machar_lo, 'the verse says: \'[to the man] to whom he sold it\'').
locus(p_rebbi_src_asher_machar_lo, 'Arakhin.30a.10').
content(p_rebbi_src_asher_machar_lo, derived_from(mechashev_im_harishon, asher_machar_lo)).
prop(p_rebbi_im_hasheni).
gloss(p_rebbi_im_hasheni, 'sold to the first for two hundred and the first sold to the second for a maneh: one calculates only with the second').
locus(p_rebbi_im_hasheni, 'Arakhin.30a.11').
content(p_rebbi_im_hasheni, din(mocher_lerishon_bematayim_velasheni_bemaneh, mechashev_im_haacharon)).
prop(p_rebbi_laish_betocho).
gloss(p_rebbi_laish_betocho, 'the verse says \'to the man\' -- the man who is in it').
locus(p_rebbi_laish_betocho, 'Arakhin.30a.11').
content(p_rebbi_laish_betocho, teaches(laish_asher_machar_lo, ish_asher_betocho)).
prop(p_dostai_hishbicha).
gloss(p_dostai_hishbicha, 'sold it to him for a maneh, it improved and stood at two hundred: he calculates only with a maneh').
locus(p_dostai_hishbicha, 'Arakhin.30a.12').
content(p_dostai_hishbicha, din(mocher_bemaneh_vehishbicha_lematayim, mechashev_bemaneh)).
prop(p_dostai_odef_beyado).
gloss(p_dostai_odef_beyado, 'as it says \'and he shall return the remainder\' -- the remainder that is in his hand').
locus(p_dostai_odef_beyado, 'Arakhin.30a.12').
content(p_dostai_odef_beyado, teaches(veheshiv_et_haodef, odef_shebeyado)).
prop(p_dostai_hiksifa).
gloss(p_dostai_hiksifa, 'sold it to him for two hundred, it deteriorated and stood at a maneh: one calculates only with a maneh').
locus(p_dostai_hiksifa, 'Arakhin.30a.13').
content(p_dostai_hiksifa, din(mocher_bematayim_vehiksifa_lemaneh, mechashev_bemaneh)).
prop(p_dostai_odef_bakarka).
gloss(p_dostai_odef_bakarka, 'as it says \'and he shall return the remainder\' -- the remainder that is in the land').
locus(p_dostai_odef_bakarka, 'Arakhin.30a.13').
content(p_dostai_odef_bakarka, teaches(veheshiv_et_haodef, odef_shebakarka)).
prop(p_nm_iyaker_vezal).
gloss(p_nm_iyaker_vezal, 'what is between them? where it rose in value, fell, and rose').
locus(p_nm_iyaker_vezal, 'Arakhin.30a.14').
content(p_nm_iyaker_vezal, nafka_mina(m_rebbi_rdostai, iyaker_vezal_veiyaker)).
prop(p_sadeh_lekula).
gloss(p_sadeh_lekula, 'the redemption verses of the field are read leniently -- it learns \'redemption\' \'redemption\' from the Hebrew slave').
locus(p_sadeh_lekula, 'Arakhin.30a.16').
content(p_sadeh_lekula, lekula(geulat_sadeh)).
prop(p_eved_hishbiach).
gloss(p_eved_hishbiach, 'sold for a maneh, he improved and stood at two hundred: one calculates only from a maneh').
locus(p_eved_hishbiach, 'Arakhin.30a.17').
content(p_eved_hishbiach, din_baraita(eved_nimkar_bemaneh_vehishbiach_lematayim, mechashvin_mimaneh)).
prop(p_eved_src_mikesef_miknato).
gloss(p_eved_src_mikesef_miknato, 'as it says: \'from the money of his purchase\'').
locus(p_eved_src_mikesef_miknato, 'Arakhin.30a.17').
content(p_eved_src_mikesef_miknato, derived_from(mechashvin_mimaneh, mikesef_miknato)).
prop(p_eved_hiksif).
gloss(p_eved_hiksif, 'sold for two hundred, he deteriorated and stood at a maneh: one calculates only from a maneh').
locus(p_eved_hiksif, 'Arakhin.30a.18').
content(p_eved_hiksif, din_baraita(eved_nimkar_bematayim_vehiksif_lemaneh, mechashvin_mimaneh)).
prop(p_eved_src_kefi_shanav).
gloss(p_eved_src_kefi_shanav, 'as it says: \'according to his years\'').
locus(p_eved_src_kefi_shanav, 'Arakhin.30a.18').
content(p_eved_src_kefi_shanav, derived_from(mechashvin_mimaneh, kefi_shanav)).
prop(p_eved_legoy_yado_al_haelyona).
gloss(p_eved_legoy_yado_al_haelyona, 'a Hebrew slave sold to a gentile is redeemed with the upper hand [the reckoning favours him]').
locus(p_eved_legoy_yado_al_haelyona, 'Arakhin.30a.19').
content(p_eved_legoy_yado_al_haelyona, din_baraita(eved_ivri_nimkar_legoy, yado_al_haelyona)).
prop(p_eved_leyisrael_yado_al_haelyona).
gloss(p_eved_leyisrael_yado_al_haelyona, 'one sold to a Jew -- from where [the same]? \'hired worker\' \'hired worker\' for a gezera shava').
locus(p_eved_leyisrael_yado_al_haelyona, 'Arakhin.30a.19').
content(p_eved_leyisrael_yado_al_haelyona, din_baraita(eved_ivri_nimkar_leyisrael, yado_al_haelyona)).
prop(p_abaye_ben_azzai).
gloss(p_abaye_ben_azzai, 'Abaye: I am like ben Azzai in the markets of Tiberias').
locus(p_abaye_ben_azzai, 'Arakhin.30b.1').
prop(p_abaye_akil_rachmana).
gloss(p_abaye_akil_rachmana, 'it cannot be [stringent], since the Merciful One was lenient with him').
locus(p_abaye_akil_rachmana, 'Arakhin.30b.2').
content(p_abaye_akil_rachmana, reason(yado_al_haelyona, akil_rachmana_gabei)).
prop(p_abaye_akil_from_ki_tov_lo).
gloss(p_abaye_akil_from_ki_tov_lo, 'as the baraita teaches on \'for it is good for him with you\'').
locus(p_abaye_akil_from_ki_tov_lo, 'Arakhin.30b.2').
content(p_abaye_akil_from_ki_tov_lo, grounded_in(akil_rachmana_gabei, ki_tov_lo_imach)).
prop(p_imach_bamaachal).
gloss(p_imach_bamaachal, '\'for it is good for him with you\' -- with you in food, with you in drink: you not eating fine bread and he coarse bread, you old wine and he new, you on soft bedding and he on the ground').
locus(p_imach_bamaachal, 'Arakhin.30b.2').
content(p_imach_bamaachal, derived_from(eved_ivri_imach_bamaachal_uvamishte, ki_tov_lo_imach)).
prop(p_koneh_adon_leatzmo).
gloss(p_koneh_adon_leatzmo, 'from here they said: one who buys a Hebrew slave is like one who buys a master for himself').
locus(p_koneh_adon_leatzmo, 'Arakhin.30b.2').
content(p_koneh_adon_leatzmo, din_baraita(koneh_eved_ivri, koneh_adon_leatzmo)).
prop(p_ryb_avak_shviit).
gloss(p_ryb_avak_shviit, 'come and see how severe is the dust of shevi\'it').
locus(p_ryb_avak_shviit, 'Arakhin.30b.3').
prop(p_ryb_metaltelin).
gloss(p_ryb_metaltelin, 'a man trades in shevi\'it produce -- in the end he sells his movables').
locus(p_ryb_metaltelin, 'Arakhin.30b.4').
content(p_ryb_metaltelin, leads_to(nose_venoten_beperot_shviit, mocher_metaltelin)).
prop(p_ryb_src_metaltelin).
gloss(p_ryb_src_metaltelin, 'as it says \'in this Jubilee year you shall return each to his holding\', and it is written \'and if you sell a sale to your fellow or buy from your fellow\'s hand\' -- a thing acquired hand to hand').
locus(p_ryb_src_metaltelin, 'Arakhin.30b.4').
content(p_ryb_src_metaltelin, derived_from(mocher_metaltelin, vechi_timkeru_mimkar)).
prop(p_ryb_sadotav).
gloss(p_ryb_sadotav, 'did not sense it -- in the end he sells his fields').
locus(p_ryb_sadotav, 'Arakhin.30b.5').
content(p_ryb_sadotav, leads_to(nose_venoten_beperot_shviit, mocher_sadotav)).
prop(p_ryb_src_sadotav).
gloss(p_ryb_src_sadotav, 'as it says: \'if your brother becomes poor and sells of his holding\'').
locus(p_ryb_src_sadotav, 'Arakhin.30b.5').
content(p_ryb_src_sadotav, derived_from(mocher_sadotav, vechi_yamuch_achicha_umachar_meachuzato)).
prop(p_ryb_beito).
gloss(p_ryb_beito, 'it did not come to his hand -- in the end he sells his house').
locus(p_ryb_beito, 'Arakhin.30b.6').
content(p_ryb_beito, leads_to(nose_venoten_beperot_shviit, mocher_beito)).
prop(p_ryb_src_beito).
gloss(p_ryb_src_beito, 'as it says: \'and if a man sells a dwelling house in a walled city\'').
locus(p_ryb_src_beito, 'Arakhin.30b.6').
content(p_ryb_src_beito, derived_from(mocher_beito, veish_ki_yimkor_beit_moshav_ir_choma)).
prop(p_huna_hutra_lo).
gloss(p_huna_hutra_lo, 'Rav Huna: once a man has committed a transgression and repeated it, it is permitted to him').
locus(p_huna_hutra_lo, 'Arakhin.30b.6').
content(p_huna_hutra_lo, din(avar_aveira_veshana_ba, hutra_lo)).
prop(p_huna_naaseit_keheter).
gloss(p_huna_naaseit_keheter, 'rather say: it becomes to him as if permitted').
locus(p_huna_naaseit_keheter, 'Arakhin.30b.7').
content(p_huna_naaseit_keheter, reading_of(dvar_rav_huna_hutra_lo, naaseit_lo_keheter)).
prop(p_ryb_ribit).
gloss(p_ryb_ribit, 'it did not come to his hand -- in the end he borrows on interest').
locus(p_ryb_ribit, 'Arakhin.30b.8').
content(p_ryb_ribit, leads_to(nose_venoten_beperot_shviit, love_beribit)).
prop(p_ryb_src_ribit).
gloss(p_ryb_src_ribit, 'as it says \'and if your brother becomes poor...\', and it is written \'take from him no interest or increase\'').
locus(p_ryb_src_ribit, 'Arakhin.30b.8').
content(p_ryb_src_ribit, derived_from(love_beribit, al_tikach_meito_neshech_vetarbit)).
prop(p_ryb_bito).
gloss(p_ryb_bito, 'it did not come to his hand -- until he sells his daughter').
locus(p_ryb_bito, 'Arakhin.30b.9').
content(p_ryb_bito, leads_to(nose_venoten_beperot_shviit, mocher_bito)).
prop(p_ryb_src_bito).
gloss(p_ryb_src_bito, 'as it says: \'and if a man sells his daughter as a maidservant\'').
locus(p_ryb_src_bito, 'Arakhin.30b.9').
content(p_ryb_src_bito, derived_from(mocher_bito, vechi_yimkor_ish_et_bito)).
prop(p_stam_bito_velo_ribit).
gloss(p_stam_bito_velo_ribit, 'though his daughter is not in this passage, a man prefers to sell his daughter rather than borrow on interest: there [the debt] keeps decreasing, here it keeps increasing').
locus(p_stam_bito_velo_ribit, 'Arakhin.30b.9').
content(p_stam_bito_velo_ribit, reason(mocher_bito_velo_love_beribit, ribit_mosefet_veazla)).
prop(p_ryb_atzmo).
gloss(p_ryb_atzmo, 'it did not come to his hand -- in the end he sells himself').
locus(p_ryb_atzmo, 'Arakhin.30b.10').
content(p_ryb_atzmo, leads_to(nose_venoten_beperot_shviit, mocher_atzmo)).
prop(p_ryb_src_atzmo).
gloss(p_ryb_src_atzmo, 'as it says: \'if your brother becomes poor with you and is sold to you\'').
locus(p_ryb_src_atzmo, 'Arakhin.30b.10').
content(p_ryb_src_atzmo, derived_from(mocher_atzmo, venimkar_lach)).
prop(p_ryb_leger).
gloss(p_ryb_leger, 'not to you but to a ger, as it says \'to a ger\'').
locus(p_ryb_leger, 'Arakhin.30b.10').
content(p_ryb_leger, derived_from(nimkar_leger, leger)).
prop(p_ryb_leger_toshav).
gloss(p_ryb_leger_toshav, 'and not to a righteous convert but to a ger toshav, as it says \'to a ger toshav\'').
locus(p_ryb_leger_toshav, 'Arakhin.30b.10').
content(p_ryb_leger_toshav, derived_from(nimkar_leger_toshav, leger_toshav)).
prop(p_ryb_mishpachat_ger).
gloss(p_ryb_mishpachat_ger, '\'a ger\'s family\' -- this is the gentile').
locus(p_ryb_mishpachat_ger, 'Arakhin.30b.11').
content(p_ryb_mishpachat_ger, teaches(mishpachat_ger, nimkar_legoy)).
prop(p_ryb_eker).
gloss(p_ryb_eker, 'when it says \'or to the offshoot of a ger\'s family\' -- this is one sold who becomes a servant to idolatry itself').
locus(p_ryb_eker, 'Arakhin.30b.11').
content(p_ryb_eker, teaches(eker_mishpachat_ger, nimkar_lemeshares_laavoda_zara)).
prop(p_abaye_ahadrei_kra).
gloss(p_abaye_ahadrei_kra, 'but the verse brought him back').
locus(p_abaye_ahadrei_kra, 'Arakhin.30b.12').
content(p_abaye_ahadrei_kra, reason(yado_al_haelyona, ahadrei_kra)).
prop(p_tdry_geulat_olam).
gloss(p_tdry_geulat_olam, 'since he went and sold himself to idolatry, shall I throw a stone after the fallen? the verse says: \'he shall have an eternal redemption\'').
locus(p_tdry_geulat_olam, 'Arakhin.30b.12').
content(p_tdry_geulat_olam, derived_from(nimkar_laavoda_zara_nigal, geulat_olam_tihye_lo)).
prop(p_rnby_two_verses).
gloss(p_rnby_two_verses, 'it is written \'if there are yet many in the years\', and it is written \'if few remain in the years\'').
locus(p_rnby_two_verses, 'Arakhin.30b.13').
prop(p_rnby_nitraba_kaspo).
gloss(p_rnby_nitraba_kaspo, 'are there many years and few years? rather: his money increased -- \'from the money of his purchase\'').
locus(p_rnby_nitraba_kaspo, 'Arakhin.30b.14').
content(p_rnby_nitraba_kaspo, reading_of(im_od_rabot_bashanim, nitraba_kaspo_mikesef_miknato)).
prop(p_rnby_nitmaet_kaspo).
gloss(p_rnby_nitmaet_kaspo, 'his money decreased -- \'according to his years\'').
locus(p_rnby_nitmaet_kaspo, 'Arakhin.30b.14').
content(p_rnby_nitmaet_kaspo, reading_of(im_meat_nishar_bashanim, nitmaet_kaspo_kefi_shanav)).
prop(p_rav_yosef_kesinai).
gloss(p_rav_yosef_kesinai, 'Rav Yosef: Rav Nachman expounded these verses as from Sinai').
locus(p_rav_yosef_kesinai, 'Arakhin.30b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.30a.10
commit(rebbi, din(mocher_lerishon_bemaneh_velasheni_bematayim, mechashev_im_harishon), assert, actual).
% Arakhin.30a.10
commit(rebbi, derived_from(mechashev_im_harishon, asher_machar_lo), assert, actual).
% Arakhin.30a.11
commit(rebbi, din(mocher_lerishon_bematayim_velasheni_bemaneh, mechashev_im_haacharon), assert, actual).
% Arakhin.30a.11
commit(rebbi, teaches(laish_asher_machar_lo, ish_asher_betocho), assert, actual).
% Arakhin.30a.12
commit(r_dostai_ben_yehuda, din(mocher_bemaneh_vehishbicha_lematayim, mechashev_bemaneh), assert, actual).
% Arakhin.30a.12
commit(r_dostai_ben_yehuda, teaches(veheshiv_et_haodef, odef_shebeyado), assert, actual).
% Arakhin.30a.13
commit(r_dostai_ben_yehuda, din(mocher_bematayim_vehiksifa_lemaneh, mechashev_bemaneh), assert, actual).
% Arakhin.30a.13
commit(r_dostai_ben_yehuda, teaches(veheshiv_et_haodef, odef_shebakarka), assert, actual).
% Arakhin.30a.14
commit(stam_30a, nafka_mina(m_rebbi_rdostai, iyaker_vezal_veiyaker), assert, actual).
% Arakhin.30a.16
commit(stam_30a, lekula(geulat_sadeh), assert, actual).
% Arakhin.30a.17
commit(baraita_eved_ivri, din_baraita(eved_nimkar_bemaneh_vehishbiach_lematayim, mechashvin_mimaneh), assert, actual).
% Arakhin.30a.17
commit(baraita_eved_ivri, derived_from(mechashvin_mimaneh, mikesef_miknato), assert, actual).
% Arakhin.30a.18
commit(baraita_eved_ivri, din_baraita(eved_nimkar_bematayim_vehiksif_lemaneh, mechashvin_mimaneh), assert, actual).
% Arakhin.30a.18
commit(baraita_eved_ivri, derived_from(mechashvin_mimaneh, kefi_shanav), assert, actual).
% Arakhin.30a.19
commit(baraita_eved_ivri, din_baraita(eved_ivri_nimkar_legoy, yado_al_haelyona), assert, actual).
% Arakhin.30a.19 -- via the gezera shava gs_sachir_sachir
commit(baraita_eved_ivri, din_baraita(eved_ivri_nimkar_leyisrael, yado_al_haelyona), assert, actual).
% Arakhin.30b.1
commit(abaye, p_abaye_ben_azzai, assert, actual).
% Arakhin.30b.2
commit(abaye, reason(yado_al_haelyona, akil_rachmana_gabei), assert, actual).
% Arakhin.30b.2 -- מדאקיל רחמנא גביה, דתניא -- Abaye adduces the baraita
commit(abaye, grounded_in(akil_rachmana_gabei, ki_tov_lo_imach), assert, actual).
% Arakhin.30b.2
commit(baraita_ki_tov_lo, derived_from(eved_ivri_imach_bamaachal_uvamishte, ki_tov_lo_imach), assert, actual).
% Arakhin.30b.2
commit(baraita_ki_tov_lo, din_baraita(koneh_eved_ivri, koneh_adon_leatzmo), assert, actual).
% Arakhin.30b.3
commit(r_yosei_bar_chanina, p_ryb_avak_shviit, assert, actual).
% Arakhin.30b.4
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_metaltelin), assert, actual).
% Arakhin.30b.4
commit(r_yosei_bar_chanina, derived_from(mocher_metaltelin, vechi_timkeru_mimkar), assert, actual).
% Arakhin.30b.5
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_sadotav), assert, actual).
% Arakhin.30b.5
commit(r_yosei_bar_chanina, derived_from(mocher_sadotav, vechi_yamuch_achicha_umachar_meachuzato), assert, actual).
% Arakhin.30b.6
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_beito), assert, actual).
% Arakhin.30b.6
commit(r_yosei_bar_chanina, derived_from(mocher_beito, veish_ki_yimkor_beit_moshav_ir_choma), assert, actual).
% Arakhin.30b.6
commit(rav_huna, din(avar_aveira_veshana_ba, hutra_lo), assert, actual).
% Arakhin.30b.7 -- אלא אימא -- the Gemara's re-reading of Rav Huna's words
commit(stam_30a, reading_of(dvar_rav_huna_hutra_lo, naaseit_lo_keheter), assert, actual).
% Arakhin.30b.8
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, love_beribit), assert, actual).
% Arakhin.30b.8
commit(r_yosei_bar_chanina, derived_from(love_beribit, al_tikach_meito_neshech_vetarbit), assert, actual).
% Arakhin.30b.9
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_bito), assert, actual).
% Arakhin.30b.9
commit(r_yosei_bar_chanina, derived_from(mocher_bito, vechi_yimkor_ish_et_bito), assert, actual).
% Arakhin.30b.9
commit(stam_30a, reason(mocher_bito_velo_love_beribit, ribit_mosefet_veazla), assert, actual).
% Arakhin.30b.10
commit(r_yosei_bar_chanina, leads_to(nose_venoten_beperot_shviit, mocher_atzmo), assert, actual).
% Arakhin.30b.10
commit(r_yosei_bar_chanina, derived_from(mocher_atzmo, venimkar_lach), assert, actual).
% Arakhin.30b.10
commit(r_yosei_bar_chanina, derived_from(nimkar_leger, leger), assert, actual).
% Arakhin.30b.10
commit(r_yosei_bar_chanina, derived_from(nimkar_leger_toshav, leger_toshav), assert, actual).
% Arakhin.30b.11
commit(r_yosei_bar_chanina, teaches(mishpachat_ger, nimkar_legoy), assert, actual).
% Arakhin.30b.11
commit(r_yosei_bar_chanina, teaches(eker_mishpachat_ger, nimkar_lemeshares_laavoda_zara), assert, actual).
% Arakhin.30b.12
commit(abaye, reason(yado_al_haelyona, ahadrei_kra), assert, actual).
% Arakhin.30b.12
commit(tanna_dvei_r_yishmael, derived_from(nimkar_laavoda_zara_nigal, geulat_olam_tihye_lo), assert, actual).
% Arakhin.30b.12 -- ותנא דבי רבי ישמעאל -- Abaye adduces the school's teaching for הא אהדריה קרא
commit(abaye, derived_from(nimkar_laavoda_zara_nigal, geulat_olam_tihye_lo), assert, actual).
% Arakhin.30b.13
commit(rav_nachman_bar_yitzchak, p_rnby_two_verses, assert, actual).
% Arakhin.30b.14
commit(rav_nachman_bar_yitzchak, reading_of(im_od_rabot_bashanim, nitraba_kaspo_mikesef_miknato), assert, actual).
% Arakhin.30b.14
commit(rav_nachman_bar_yitzchak, reading_of(im_meat_nishar_bashanim, nitmaet_kaspo_kefi_shanav), assert, actual).
% Arakhin.30b.16
commit(rav_yosef, p_rav_yosef_kesinai, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rebbi_rdostai, cheshbon_geulat_sadeh).
party(m_rebbi_rdostai, rebbi).
party(m_rebbi_rdostai, r_dostai_ben_yehuda).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mai_beinaihu).
question(q_hatam_menalan).
question(q_mai_shna_lo_hirgish).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.30a.16 -- גמר גאולה גאולה מעבד עברי -- 'redemption' (field) / 'redemption' (Hebrew slave): as the slave's redemption is lenient, so the field's
schema_instance(gs_geula_geula, gezera_shava, geulat_sadeh_lekula).
schema_holder(gs_geula_geula, stam_30a).
schema_source(gs_geula_geula, geulat_eved_ivri).
schema_target(gs_geula_geula, geulat_sadeh).
schema_factor(gs_geula_geula, geula).
% Arakhin.30a.19 -- שכיר שכיר לגזירה שוה -- 'hired worker' (sold to a gentile) / 'hired worker' (sold to a Jew): the one sold to a Jew is also redeemed with the upper hand
schema_instance(gs_sachir_sachir, gezera_shava, eved_ivri_nimkar_leyisrael_yado_al_haelyona).
schema_holder(gs_sachir_sachir, baraita_eved_ivri).
schema_source(gs_sachir_sachir, eved_ivri_nimkar_legoy).
schema_target(gs_sachir_sachir, eved_ivri_nimkar_leyisrael).
schema_factor(gs_sachir_sachir, sachir).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.30a.15 -- וממאי דלקולא? דלמא לחומרא -- from where [do we know the field's reckoning is] lenient? perhaps stringent
objection_against(lekula(geulat_sadeh), ob_sadeh_lechumra).
objection_kind(ob_sadeh_lechumra, svara).
objection_by(ob_sadeh_lechumra, stam_30a).
%   answered at Arakhin.30a.16: לא סלקא דעתך, דגמר גאולה גאולה מעבד עברי
objection_answered(ob_sadeh_lechumra, ans_gamar_geula_geula).
objection_answer_by(ans_gamar_geula_geula, stam_30a).
% Arakhin.30b.1 -- איכא למידרשינהו לקולא ואיכא למידרשינהו לחומרא, ממאי דלקולא? אימא לחומרא
objection_against(din_baraita(eved_ivri_nimkar_legoy, yado_al_haelyona), ob_sage_lechumra).
objection_kind(ob_sage_lechumra, svara).
objection_by(ob_sage_lechumra, hahu_merabanan).
%   answered at Arakhin.30b.2: לא סלקא דעתיך, מדאקיל רחמנא גביה -- 'for it is good for him with you'; one who buys a Hebrew slave buys a master for himself
objection_answered(ob_sage_lechumra, ans_abaye_akil_rachmana).
objection_answer_by(ans_abaye_akil_rachmana, abaye).
% Arakhin.30b.3 -- אדרבה, נחמיר עליה מדרבי יוסי ברבי חנינא -- on the contrary, be stringent with him, from R' Yosei b. R' Chanina's descent of the sinner
objection_against(din_baraita(eved_ivri_nimkar_legoy, yado_al_haelyona), ob_sage_adraba).
objection_kind(ob_sage_adraba, svara).
objection_by(ob_sage_adraba, hahu_merabanan).
objection_source(ob_sage_adraba, p_ryb_eker).
%   answered at Arakhin.30b.12: הא אהדריה קרא -- תנא דבי רבי ישמעאל: גאולת עולם תהיה לו
objection_answered(ob_sage_adraba, ans_abaye_ahadrei_kra).
objection_answer_by(ans_abaye_ahadrei_kra, abaye).
% Arakhin.30b.12 -- אימא: גאולה תהיה לו -- דלא ליטמע בגוים, ולעולם לענין פדיונו נחמיר (in the text this attacks Abaye's answer; see header)
objection_against(din_baraita(eved_ivri_nimkar_legoy, yado_al_haelyona), ob_stam_lepidyono_nachmir).
objection_kind(ob_stam_lepidyono_nachmir, svara).
objection_by(ob_stam_lepidyono_nachmir, stam_30a).
%   answered at Arakhin.30b.13: Rav Nachman bar Yitzchak: 'many in the years' / 'few in the years' -- his money increased: 'from the money of his purchase'; decreased: 'according to his years'
objection_answered(ob_stam_lepidyono_nachmir, ans_rnby_bashanim).
objection_answer_by(ans_rnby_bashanim, rav_nachman_bar_yitzchak).
% Arakhin.30b.15 -- ואימא: היכא דעבד תרתי ופיישי ארבעי -- ליתיב ליה ארבע מכסף מקנתו; עבד ארבע ופיישי תרתי -- ליתיב ליה תרתי כפי שניו
objection_against(reading_of(im_od_rabot_bashanim, nitraba_kaspo_mikesef_miknato), ob_vaeima_avad_tartei).
objection_kind(ob_vaeima_avad_tartei, svara).
objection_by(ob_vaeima_avad_tartei, stam_30a).
%   answered at Arakhin.30b.16: אם כן נכתוב 'אם עוד רבות שנים', מאי 'בשנים'? -- נתרבה כספו בשנים מכסף מקנתו, נתמעט כספו בשנים כפי שניו
objection_answered(ob_vaeima_avad_tartei, ans_im_ken_nichtov).
objection_answer_by(ans_im_ken_nichtov, stam_30a).
% Arakhin.30b.7 -- הותרה לו סלקא דעתך?! -- can it enter your mind that it is permitted to him?
objection_against(din(avar_aveira_veshana_ba, hutra_lo), ob_hutra_lo_sd).
objection_kind(ob_hutra_lo_sd, svara).
objection_by(ob_hutra_lo_sd, stam_30a).
%   answered at Arakhin.30b.7: אלא אימא: נעשית לו כהיתר
objection_answered(ob_hutra_lo_sd, ans_naaseit_keheter).
objection_answer_by(ans_naaseit_keheter, stam_30a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.30b.6 -- כדרב הונא -- the change from 'did not sense it' to 'did not come to his hand' is explained by Rav Huna's dictum
support(leads_to(nose_venoten_beperot_shviit, mocher_beito), s_kedrav_huna).
support_kind(s_kedrav_huna, svara).
support_by(s_kedrav_huna, stam_30a).
support_source(s_kedrav_huna, p_huna_hutra_lo).
