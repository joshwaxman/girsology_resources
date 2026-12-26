% Compiled from kiddushin_32b_mipnei_seiva_takum.svara.yaml by compile_svara.py
% sugya: kiddushin_32b_mipnei_seiva_takum  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mipnei_seiva, baraita).
voice(tanna_kama, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(isi_ben_yehuda, tanna).
voice(amru_baalei_umanuyot, collective).
voice(mishna_bikkurim, mishnah).
voice(r_yochanan, amora).
voice(r_yosei_bar_avin, amora).
voice(r_shimon_berabbi, tanna).
voice(rabbi, tanna).
voice(rabba_bar_bar_chana, amora).
voice(veamri_lah, stam).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_lo_ashmai).
gloss(p_tk_lo_ashmai, 'one might think even before an ashmai elder; the verse says \'elder\' -- [not he]').
locus(p_tk_lo_ashmai, 'Kiddushin.32b.8').
content(p_tk_lo_ashmai, excludes(vehadarta_pnei_zaken, zaken_ashmai)).
prop(p_tk_zaken_chacham).
gloss(p_tk_zaken_chacham, 'an \'elder\' is none other than a sage').
locus(p_tk_zaken_chacham, 'Kiddushin.32b.8').
content(p_tk_zaken_chacham, means(zaken, chacham)).
prop(p_tk_makor_esfah).
gloss(p_tk_makor_esfah, 'as it is said: \'gather to Me seventy men of the elders of Israel\' (Num 11:16)').
locus(p_tk_makor_esfah, 'Kiddushin.32b.8').
content(p_tk_makor_esfah, derived_from(zaken_hu_chacham, esfah_li_shivim_ish)).
prop(p_ryhg_kana_chochma).
gloss(p_ryhg_kana_chochma, 'R\' Yosei HaGelili: an \'elder\' is none other than one who has acquired wisdom').
locus(p_ryhg_kana_chochma, 'Kiddushin.32b.8').
content(p_ryhg_kana_chochma, means(zaken, mi_shekana_chochma)).
prop(p_ryhg_makor_kanani).
gloss(p_ryhg_makor_kanani, 'as it is said: \'the Lord acquired me at the beginning of His way\' (Prov 8:22)').
locus(p_ryhg_makor_kanani, 'Kiddushin.32b.8').
content(p_ryhg_makor_kanani, derived_from(zaken_hu_mi_shekana_chochma, hashem_kanani_reishit_darko)).
prop(p_tk_kima_bimkom_hidur).
gloss(p_tk_kima_bimkom_hidur, 'I said standing only in a place where there is hiddur (reverence)').
locus(p_tk_kima_bimkom_hidur, 'Kiddushin.32b.9').
content(p_tk_kima_bimkom_hidur, scope_limited_to(kima_mipnei_zaken, makom_sheyesh_hidur)).
prop(p_tk_makor_takum_vehadarta).
gloss(p_tk_makor_takum_vehadarta, 'the verse says: \'you shall stand and you shall revere\'').
locus(p_tk_makor_takum_vehadarta, 'Kiddushin.32b.9').
content(p_tk_makor_takum_vehadarta, derived_from(kima_bimkom_hidur, takum_vehadarta)).
prop(p_tk_lo_merachok).
gloss(p_tk_lo_merachok, 'one might think he stands before him from a distant place; the verse says [otherwise]').
locus(p_tk_lo_merachok, 'Kiddushin.32b.9').
content(p_tk_lo_merachok, exempt(makom_rachok, kima_mipnei_zaken)).
prop(p_tk_kima_ein_chesron_kis).
gloss(p_tk_kima_ein_chesron_kis, 'standing involves no monetary loss').
locus(p_tk_kima_ein_chesron_kis, 'Kiddushin.32b.10').
content(p_tk_kima_ein_chesron_kis, lacks(kima_mipnei_zaken, chesron_kis)).
prop(p_tk_hidur_ein_chesron_kis).
gloss(p_tk_hidur_ein_chesron_kis, 'one might think he honours him with money; the verse says [otherwise] -- hiddur too is one that involves no monetary loss').
locus(p_tk_hidur_ein_chesron_kis, 'Kiddushin.32b.10').
content(p_tk_hidur_ein_chesron_kis, lacks(hidur_zaken, chesron_kis)).
prop(p_tk_lo_mibeit_hakisei).
gloss(p_tk_lo_mibeit_hakisei, 'one might think he stands before him in the privy; the verse says [otherwise]').
locus(p_tk_lo_mibeit_hakisei, 'Kiddushin.32b.10').
content(p_tk_lo_mibeit_hakisei, exempt(beit_hakisei, kima_mipnei_zaken)).
prop(p_tk_lo_mibeit_hamerchatz).
gloss(p_tk_lo_mibeit_hamerchatz, 'one might think he stands before him in the bathhouse; the verse says [otherwise]').
locus(p_tk_lo_mibeit_hamerchatz, 'Kiddushin.32b.10').
content(p_tk_lo_mibeit_hamerchatz, exempt(beit_hamerchatz, kima_mipnei_zaken)).
prop(p_tk_lo_yaatzim_einav).
gloss(p_tk_lo_yaatzim_einav, 'one might think he may close his eyes like one who did not see him; the verse says: \'you shall stand ... and you shall fear\'').
locus(p_tk_lo_yaatzim_einav, 'Kiddushin.32b.11').
content(p_tk_lo_yaatzim_einav, asur(atzimat_einayim_mipnei_zaken)).
prop(p_tk_davar_hamasur_lalev).
gloss(p_tk_davar_hamasur_lalev, 'of a matter given over to the heart it is said: \'and you shall fear your God\'').
locus(p_tk_davar_hamasur_lalev, 'Kiddushin.32b.11').
content(p_tk_davar_hamasur_lalev, applies_to(veyareta_meelohecha, davar_hamasur_lalev)).
prop(p_rsbe_lo_yatriach).
gloss(p_rsbe_lo_yatriach, 'R\' Shimon b. Elazar: an elder should not trouble [people]').
locus(p_rsbe_lo_yatriach, 'Kiddushin.32b.12').
content(p_rsbe_lo_yatriach, din(zaken, lo_yatriach)).
prop(p_rsbe_makor).
gloss(p_rsbe_makor, 'the verse says: \'elder, and you shall fear\'').
locus(p_rsbe_makor, 'Kiddushin.32b.12').
content(p_rsbe_makor, derived_from(zaken_lo_yatriach, zaken_veyareta)).
prop(p_isi_kol_seiva).
gloss(p_isi_kol_seiva, 'Isi b. Yehuda: \'before the hoary head you shall stand\' -- even any hoary head is meant').
locus(p_isi_kol_seiva, 'Kiddushin.32b.12').
content(p_isi_kol_seiva, verse_teaches(mipnei_seiva_takum, afilu_kol_seiva)).
prop(p_ryhg_hainu_tk).
gloss(p_ryhg_hainu_tk, 'is R\' Yosei HaGelili\'s view the first tanna\'s?').
locus(p_ryhg_hainu_tk, 'Kiddushin.32b.13').
content(p_ryhg_hainu_tk, collapse_of(r_yosei_hagelili, tanna_kama)).
prop(p_nafka_mina_yanik).
gloss(p_nafka_mina_yanik, 'the difference between them is one who is young and wise').
locus(p_nafka_mina_yanik, 'Kiddushin.32b.13').
content(p_nafka_mina_yanik, nafka_mina(m_zaken_chacham, yanik_vechakim)).
prop(p_tk_yanik_lo).
gloss(p_tk_yanik_lo, 'the first tanna holds: one who is young and wise -- no').
locus(p_tk_yanik_lo, 'Kiddushin.32b.13').
content(p_tk_yanik_lo, excludes(vehadarta_pnei_zaken, yanik_vechakim)).
prop(p_ryhg_afilu_yanik).
gloss(p_ryhg_afilu_yanik, 'R\' Yosei HaGelili holds: even one who is young and wise').
locus(p_ryhg_afilu_yanik, 'Kiddushin.32b.13').
content(p_ryhg_afilu_yanik, includes(yanik_vechakim, vehadarta_pnei_zaken)).
prop(p_ryhg_hai_lav_hai).
gloss(p_ryhg_hai_lav_hai, 'for R\' Yosei HaGelili: why did the Merciful One separate them? to say that this one is not that one, and that one is not this one').
locus(p_ryhg_hai_lav_hai, 'Kiddushin.32b.14').
content(p_ryhg_hai_lav_hai, distinct(seiva, zaken)).
prop(p_tk_lismoch).
gloss(p_tk_lismoch, 'and the first tanna: [they were separated] because it needed to place \'elder\' next to \'and you shall fear\'').
locus(p_tk_lismoch, 'Kiddushin.32b.15').
content(p_tk_lismoch, reason(plugat_seiva_vezaken, semichut_zaken_veyareta)).
prop(p_tk_chad_hu).
gloss(p_tk_chad_hu, 'for the first tanna: since it did not write so, learn from it that they are one').
locus(p_tk_chad_hu, 'Kiddushin.33a.1').
content(p_tk_chad_hu, same(seiva, zaken)).
prop(p_nakiv_marganita).
gloss(p_nakiv_marganita, 'one is piercing pearls, and meanwhile he stands before him and is idle from his work').
locus(p_nakiv_marganita, 'Kiddushin.33a.2').
content(p_nakiv_marganita, has(kimat_nokev_marganita, chesron_kis)).
prop(p_kima_ein_bitul).
gloss(p_kima_ein_bitul, 'as hiddur involves no idling [from work], so standing is one that involves no idling').
locus(p_kima_ein_bitul, 'Kiddushin.33a.3').
content(p_kima_ein_bitul, lacks(kima_mipnei_zaken, bitul_melacha)).
prop(p_ein_baalei_umanuyot_omdin).
gloss(p_ein_baalei_umanuyot_omdin, 'from here they said: craftsmen may not stand before Torah scholars while they are engaged in their work').
locus(p_ein_baalei_umanuyot_omdin, 'Kiddushin.33a.3').
content(p_ein_baalei_umanuyot_omdin, asur(kima_baalei_umanuyot_mipnei_talmidei_chachamim_beshaat_melacha)).
prop(p_bikkurim_omdin_mipneihem).
gloss(p_bikkurim_omdin_mipneihem, 'the mishna: all craftsmen stand before them, greet them, and say to them: our brothers of such-and-such a place, welcome').
locus(p_bikkurim_omdin_mipneihem, 'Kiddushin.33a.4').
content(p_bikkurim_omdin_mipneihem, din_mishnah(baalei_umanuyot_omdin_mipnei_mevieei_bikkurim)).
prop(p_ry_mipneihem_omdin).
gloss(p_ry_mipneihem_omdin, 'R\' Yochanan: before them they stand; before Torah scholars they do not stand').
locus(p_ry_mipneihem_omdin, 'Kiddushin.33a.4').
content(p_ry_mipneihem_omdin, distinct(kima_mipnei_mevieei_bikkurim, kima_mipnei_talmidei_chachamim)).
prop(p_ryba_chaviva_mitzva_bishata).
gloss(p_ryba_chaviva_mitzva_bishata, 'R\' Yosei bar Avin: come and see how beloved is a mitzva in its time -- for before them they stand, before Torah scholars they do not').
locus(p_ryba_chaviva_mitzva_bishata, 'Kiddushin.33a.5').
content(p_ryba_chaviva_mitzva_bishata, reason(kima_mipnei_mevieei_bikkurim, chavivut_mitzva_bishata)).
prop(p_r_chiyya_lo_kam).
gloss(p_r_chiyya_lo_kam, 'R\' Chiyya was sitting in the bathhouse; R\' Shimon bar Rabbi passed by, and he did not stand before him, and [R\' Shimon] was angry').
locus(p_r_chiyya_lo_kam, 'Kiddushin.33a.6').
content(p_r_chiyya_lo_kam, practice(r_chiyya, lo_kam_mipnei_r_shimon_berabbi_bamerchatz)).
prop(p_rsbr_tehillim).
gloss(p_rsbr_tehillim, 'R\' Shimon bar Rabbi to his father: I taught him two fifths of the book of Psalms, and he did not stand before me').
locus(p_rsbr_tehillim, 'Kiddushin.33a.6').
prop(p_bar_kappara_lo_kam).
gloss(p_bar_kappara_lo_kam, 'Bar Kappara was sitting in the bathhouse; R\' Shimon bar Rabbi came in and passed, and he did not stand before him, and [R\' Shimon] was angry').
locus(p_bar_kappara_lo_kam, 'Kiddushin.33a.7').
content(p_bar_kappara_lo_kam, practice(bar_kappara, lo_kam_mipnei_r_shimon_berabbi_bamerchatz)).
prop(p_r_shmuel_lo_kam).
gloss(p_r_shmuel_lo_kam, 'and some say it: R\' Shmuel b. R\' Yosei [was the one sitting in the bathhouse who did not stand]').
locus(p_r_shmuel_lo_kam, 'Kiddushin.33a.7').
content(p_r_shmuel_lo_kam, practice(r_shmuel_bar_r_yosei, lo_kam_mipnei_r_shimon_berabbi_bamerchatz)).
prop(p_rsbr_torat_kohanim).
gloss(p_rsbr_torat_kohanim, 'R\' Shimon bar Rabbi to his father: I taught him two thirds of a third of Torat Kohanim, and he did not stand before me').
locus(p_rsbr_torat_kohanim, 'Kiddushin.33a.7').
prop(p_rabbi_shema_meharher).
gloss(p_rabbi_shema_meharher, '[Rabbi] to him: perhaps he was sitting and pondering them').
locus(p_rabbi_shema_meharher, 'Kiddushin.33a.7').
content(p_rabbi_shema_meharher, observer_explains(lo_kam_mipnei_r_shimon_berabbi_bamerchatz, yoshev_umeharher)).
prop(p_diyuk_bamerchatz_omed).
gloss(p_diyuk_bamerchatz_omed, 'the reason is that he was sitting and pondering them; were it not so -- no [he would not have been right not to stand in the bathhouse]').
locus(p_diyuk_bamerchatz_omed, 'Kiddushin.33a.8').
content(p_diyuk_bamerchatz_omed, applies_to(kima_mipnei_zaken, beit_hamerchatz)).
prop(p_batei_gavaei).
gloss(p_batei_gavaei, 'this [baraita, that one does not stand,] is in the inner rooms').
locus(p_batei_gavaei, 'Kiddushin.33a.9').
content(p_batei_gavaei, exempt(batei_gavaei, kima_mipnei_zaken)).
prop(p_batei_baraei).
gloss(p_batei_baraei, 'that [incident, where standing was expected,] is in the outer rooms').
locus(p_batei_baraei, 'Kiddushin.33a.9').
content(p_batei_baraei, applies_to(kima_mipnei_zaken, batei_baraei)).
prop(p_ry_hirhur_merchatz).
gloss(p_ry_hirhur_merchatz, 'R\' Yochanan: in every place it is permitted to ponder, except the bathhouse').
locus(p_ry_hirhur_merchatz, 'Kiddushin.33a.10').
content(p_ry_hirhur_merchatz, asur(hirhur_bedivrei_torah, beit_hamerchatz)).
prop(p_ry_hirhur_beit_hakisei).
gloss(p_ry_hirhur_beit_hakisei, 'R\' Yochanan: in every place it is permitted to ponder, except ... the privy').
locus(p_ry_hirhur_beit_hakisei, 'Kiddushin.33a.10').
content(p_ry_hirhur_beit_hakisei, asur(hirhur_bedivrei_torah, beit_hakisei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lacks: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.32b.8
commit(tanna_kama, excludes(vehadarta_pnei_zaken, zaken_ashmai), assert, actual).
% Kiddushin.32b.8
commit(tanna_kama, means(zaken, chacham), assert, actual).
% Kiddushin.32b.8
commit(tanna_kama, derived_from(zaken_hu_chacham, esfah_li_shivim_ish), assert, actual).
% Kiddushin.32b.8
commit(r_yosei_hagelili, means(zaken, mi_shekana_chochma), assert, actual).
% Kiddushin.32b.8
commit(r_yosei_hagelili, derived_from(zaken_hu_mi_shekana_chochma, hashem_kanani_reishit_darko), assert, actual).
% Kiddushin.32b.9
commit(tanna_kama, scope_limited_to(kima_mipnei_zaken, makom_sheyesh_hidur), assert, actual).
% Kiddushin.32b.9
commit(tanna_kama, derived_from(kima_bimkom_hidur, takum_vehadarta), assert, actual).
% Kiddushin.32b.9
commit(tanna_kama, exempt(makom_rachok, kima_mipnei_zaken), assert, actual).
% Kiddushin.32b.10
commit(tanna_kama, lacks(kima_mipnei_zaken, chesron_kis), assert, actual).
% Kiddushin.32b.10
commit(tanna_kama, lacks(hidur_zaken, chesron_kis), assert, actual).
% Kiddushin.32b.10 -- repeated for the privy and the bathhouse
commit(tanna_kama, scope_limited_to(kima_mipnei_zaken, makom_sheyesh_hidur), assert, actual).
% Kiddushin.32b.10
commit(tanna_kama, exempt(beit_hakisei, kima_mipnei_zaken), assert, actual).
% Kiddushin.32b.10
commit(tanna_kama, exempt(beit_hamerchatz, kima_mipnei_zaken), assert, actual).
% Kiddushin.32b.11
commit(tanna_kama, asur(atzimat_einayim_mipnei_zaken), assert, actual).
% Kiddushin.32b.11
commit(tanna_kama, applies_to(veyareta_meelohecha, davar_hamasur_lalev), assert, actual).
% Kiddushin.32b.12
commit(r_shimon_ben_elazar, din(zaken, lo_yatriach), assert, actual).
% Kiddushin.32b.12
commit(r_shimon_ben_elazar, derived_from(zaken_lo_yatriach, zaken_veyareta), assert, actual).
% Kiddushin.32b.12
commit(isi_ben_yehuda, verse_teaches(mipnei_seiva_takum, afilu_kol_seiva), assert, actual).
% Kiddushin.32b.13
commit(stam_32b, collapse_of(r_yosei_hagelili, tanna_kama), entertain, hyp(h_ryhg_hainu_tk)).
% Kiddushin.32b.13
commit(stam_32b, nafka_mina(m_zaken_chacham, yanik_vechakim), assert, actual).
% Kiddushin.32b.13
commit(tanna_kama, excludes(vehadarta_pnei_zaken, yanik_vechakim), assert, actual).
% Kiddushin.32b.13
commit(r_yosei_hagelili, includes(yanik_vechakim, vehadarta_pnei_zaken), assert, actual).
% Kiddushin.32b.14
commit(r_yosei_hagelili, distinct(seiva, zaken), assert, actual).
% Kiddushin.32b.15
commit(tanna_kama, reason(plugat_seiva_vezaken, semichut_zaken_veyareta), assert, actual).
% Kiddushin.33a.1
commit(tanna_kama, same(seiva, zaken), assert, actual).
% Kiddushin.33a.2
commit(stam_32b, has(kimat_nokev_marganita, chesron_kis), assert, actual).
% Kiddushin.33a.3
commit(stam_32b, lacks(kima_mipnei_zaken, bitul_melacha), assert, actual).
% Kiddushin.33a.3 -- re-derived in the rebuilt two-way juxtaposition
commit(stam_32b, lacks(hidur_zaken, chesron_kis), assert, actual).
% Kiddushin.33a.3
commit(amru_baalei_umanuyot, asur(kima_baalei_umanuyot_mipnei_talmidei_chachamim_beshaat_melacha), assert, actual).
% Kiddushin.33a.4
commit(mishna_bikkurim, din_mishnah(baalei_umanuyot_omdin_mipnei_mevieei_bikkurim), assert, actual).
% Kiddushin.33a.4
commit(r_yochanan, distinct(kima_mipnei_mevieei_bikkurim, kima_mipnei_talmidei_chachamim), assert, actual).
% Kiddushin.33a.5
commit(r_yosei_bar_avin, reason(kima_mipnei_mevieei_bikkurim, chavivut_mitzva_bishata), assert, actual).
% Kiddushin.33a.6
commit(stam_32b, practice(r_chiyya, lo_kam_mipnei_r_shimon_berabbi_bamerchatz), assert, actual).
% Kiddushin.33a.6
commit(r_shimon_berabbi, p_rsbr_tehillim, assert, actual).
% Kiddushin.33a.7
commit(stam_32b, practice(bar_kappara, lo_kam_mipnei_r_shimon_berabbi_bamerchatz), assert, actual).
% Kiddushin.33a.7
commit(veamri_lah, practice(r_shmuel_bar_r_yosei, lo_kam_mipnei_r_shimon_berabbi_bamerchatz), assert, actual).
% Kiddushin.33a.7
commit(r_shimon_berabbi, p_rsbr_torat_kohanim, assert, actual).
% Kiddushin.33a.7 -- offered as a possibility: שמא
commit(rabbi, observer_explains(lo_kam_mipnei_r_shimon_berabbi_bamerchatz, yoshev_umeharher), assert, actual).
% Kiddushin.33a.8
commit(stam_32b, applies_to(kima_mipnei_zaken, beit_hamerchatz), assert, actual).
% Kiddushin.33a.9
commit(stam_32b, exempt(batei_gavaei, kima_mipnei_zaken), assert, actual).
% Kiddushin.33a.9
commit(stam_32b, applies_to(kima_mipnei_zaken, batei_baraei), assert, actual).
% Kiddushin.33a.10
commit(r_yochanan, asur(hirhur_bedivrei_torah, beit_hamerchatz), assert, actual).
% Kiddushin.33a.10
commit(r_yochanan, asur(hirhur_bedivrei_torah, beit_hakisei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zaken_chacham, mi_hu_zaken).
party(m_zaken_chacham, tanna_kama).
party(m_zaken_chacham, r_yosei_hagelili).
dispute(m_kol_seiva, mi_bichlal_mipnei_seiva_takum).
party(m_kol_seiva, tanna_kama).
party(m_kol_seiva, isi_ben_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ryhg_hainu_tk, p_ryhg_hainu_tk).
% Kiddushin.32b.13
hypothesis_verdict(h_ryhg_hainu_tk, reductio).

% -- reductio: assumption vs. its consequence --
collapse_of(r_yosei_hagelili, tanna_kama) :- not nafka_mina(m_zaken_chacham, yanik_vechakim).
nafka_mina(m_zaken_chacham, yanik_vechakim) :- not collapse_of(r_yosei_hagelili, tanna_kama).
position_identity(m_zaken_chacham, tanna_kama, r_yosei_hagelili) :- collapse_of(r_yosei_hagelili, tanna_kama).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.32b.8
commit(baraita_mipnei_seiva, holds(r_yosei_hagelili, means(zaken, mi_shekana_chochma)), assert, actual).
% Kiddushin.32b.12
commit(baraita_mipnei_seiva, holds(r_shimon_ben_elazar, din(zaken, lo_yatriach)), assert, actual).
% Kiddushin.32b.12
commit(baraita_mipnei_seiva, holds(isi_ben_yehuda, verse_teaches(mipnei_seiva_takum, afilu_kol_seiva)), assert, actual).
% Kiddushin.32b.13
commit(stam_32b, holds(tanna_kama, excludes(vehadarta_pnei_zaken, yanik_vechakim)), assert, actual).
% Kiddushin.32b.13
commit(stam_32b, holds(r_yosei_hagelili, includes(yanik_vechakim, vehadarta_pnei_zaken)), assert, actual).
% Kiddushin.32b.14
commit(stam_32b, holds(r_yosei_hagelili, distinct(seiva, zaken)), assert, actual).
% Kiddushin.32b.15
commit(stam_32b, holds(tanna_kama, reason(plugat_seiva_vezaken, semichut_zaken_veyareta)), assert, actual).
% Kiddushin.33a.1
commit(stam_32b, holds(tanna_kama, same(seiva, zaken)), assert, actual).
% Kiddushin.33a.10
commit(rabba_bar_bar_chana, holds(r_yochanan, asur(hirhur_bedivrei_torah, beit_hamerchatz)), assert, actual).
% Kiddushin.33a.10
commit(rabba_bar_bar_chana, holds(r_yochanan, asur(hirhur_bedivrei_torah, beit_hakisei)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.32b.10 -- תקום והדרת: מה קימה שאין בה חסרון כיס, אף הידור שאין בו חסרון כיס
schema_instance(hk_baraita_hidur_kekima, hekesh, hidur_zaken_ein_bo_chesron_kis).
schema_holder(hk_baraita_hidur_kekima, tanna_kama).
kv_property(hk_baraita_hidur_kekima, ein_bo_chesron_kis).
schema_source(hk_baraita_hidur_kekima, kima_mipnei_zaken).
schema_target(hk_baraita_hidur_kekima, hidur_zaken).
% Kiddushin.33a.3 -- אקיש קימה להידור: מה הידור שאין בו ביטול, אף קימה שאין בה ביטול
schema_instance(hk_kima_lehidur, hekesh, kima_mipnei_zaken_ein_bah_bitul_melacha).
schema_holder(hk_kima_lehidur, stam_32b).
kv_property(hk_kima_lehidur, ein_bo_bitul_melacha).
schema_source(hk_kima_lehidur, hidur_zaken).
schema_target(hk_kima_lehidur, kima_mipnei_zaken).
% Kiddushin.33a.3 -- ואקיש נמי הידור לקימה: מה קימה שאין בה חסרון כיס, אף הידור שאין בו חסרון כיס
schema_instance(hk_hidur_lekima, hekesh, hidur_zaken_ein_bo_chesron_kis).
schema_holder(hk_hidur_lekima, stam_32b).
kv_property(hk_hidur_lekima, ein_bo_chesron_kis).
schema_source(hk_hidur_lekima, kima_mipnei_zaken).
schema_target(hk_hidur_lekima, hidur_zaken).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.33a.2 -- וקימה לית בה חסרון כיס? מי לא עסקינן דקא נקיב מרגניתא -- he stands and is idle from his work
objection_against(lacks(kima_mipnei_zaken, chesron_kis), obj_nakiv_marganita).
objection_kind(obj_nakiv_marganita, svara).
objection_by(obj_nakiv_marganita, stam_32b).
objection_source(obj_nakiv_marganita, p_nakiv_marganita).
%   answered at Kiddushin.33a.3: אלא: אקיש קימה להידור -- standing too is only such as involves no idling (= p_kima_ein_bitul), and hiddur is juxtaposed back to standing
objection_answered(obj_nakiv_marganita, ans_akish_kima_lehidur).
objection_answer_by(ans_akish_kima_lehidur, stam_32b).
% Kiddushin.33a.4 -- ולא? והתנן: כל בעלי אומניות עומדים מפניהם
objection_against(asur(kima_baalei_umanuyot_mipnei_talmidei_chachamim_beshaat_melacha), obj_vehatnan_bikkurim).
objection_kind(obj_vehatnan_bikkurim, tnan).
objection_by(obj_vehatnan_bikkurim, stam_32b).
objection_source(obj_vehatnan_bikkurim, p_bikkurim_omdin_mipneihem).
%   answered at Kiddushin.33a.4: מפניהם עומדים, מפני תלמידי חכמים אין עומדים (= p_ry_mipneihem_omdin)
objection_answered(obj_vehatnan_bikkurim, ans_mipneihem_omdim).
objection_answer_by(ans_mipneihem_omdim, r_yochanan).
% Kiddushin.33a.6 -- ולא? והא רבי חייא הוה יתיב בי מסחותא -- he did not stand, and R' Shimon bar Rabbi was angry and complained to his father
objection_against(exempt(beit_hamerchatz, kima_mipnei_zaken), obj_r_chiyya_bei_mascuta).
objection_kind(obj_r_chiyya_bei_mascuta, maaseh).
objection_by(obj_r_chiyya_bei_mascuta, stam_32b).
objection_source(obj_r_chiyya_bei_mascuta, p_r_chiyya_lo_kam).
%   answered at Kiddushin.33a.9: לא קשיא: הא בבתי גואי, הא בבתי בראי (= p_batei_gavaei, p_batei_baraei)
objection_answered(obj_r_chiyya_bei_mascuta, ans_gavaei_r_chiyya).
objection_answer_by(ans_gavaei_r_chiyya, stam_32b).
% Kiddushin.33a.7 -- ותו: Bar Kappara did not stand, and Rabbi said: perhaps he was sitting and pondering them -- טעמא דבהן יושב ומהרהר, הא לאו הכי לא (33a.8)
objection_against(exempt(beit_hamerchatz, kima_mipnei_zaken), obj_bar_kappara_bei_mascuta).
objection_kind(obj_bar_kappara_bei_mascuta, maaseh).
objection_by(obj_bar_kappara_bei_mascuta, stam_32b).
objection_source(obj_bar_kappara_bei_mascuta, p_diyuk_bamerchatz_omed).
%   answered at Kiddushin.33a.9: לא קשיא: הא בבתי גואי, הא בבתי בראי (= p_batei_gavaei, p_batei_baraei)
objection_answered(obj_bar_kappara_bei_mascuta, ans_gavaei_bar_kappara).
objection_answer_by(ans_gavaei_bar_kappara, stam_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.32b.8 -- שנאמר: אספה לי שבעים איש מזקני ישראל
support(means(zaken, chacham), s_esfah_li).
support_kind(s_esfah_li, svara).
support_by(s_esfah_li, tanna_kama).
support_source(s_esfah_li, p_tk_makor_esfah).
% Kiddushin.32b.8 -- תלמוד לומר: זקן, ואין זקן אלא חכם
support(excludes(vehadarta_pnei_zaken, zaken_ashmai), s_zaken_chacham_lo_ashmai).
support_kind(s_zaken_chacham_lo_ashmai, svara).
support_by(s_zaken_chacham_lo_ashmai, tanna_kama).
support_source(s_zaken_chacham_lo_ashmai, p_tk_zaken_chacham).
% Kiddushin.32b.8 -- שנאמר: ה׳ קנני ראשית דרכו
support(means(zaken, mi_shekana_chochma), s_kanani).
support_kind(s_kanani, svara).
support_by(s_kanani, r_yosei_hagelili).
support_source(s_kanani, p_ryhg_makor_kanani).
% Kiddushin.32b.9 -- תלמוד לומר: תקום והדרת -- לא אמרתי קימה אלא במקום שיש הידור
support(scope_limited_to(kima_mipnei_zaken, makom_sheyesh_hidur), s_takum_vehadarta).
support_kind(s_takum_vehadarta, svara).
support_by(s_takum_vehadarta, tanna_kama).
support_source(s_takum_vehadarta, p_tk_makor_takum_vehadarta).
% Kiddushin.32b.9 -- ממקום רחוק ... לא אמרתי קימה אלא במקום שיש הידור
support(exempt(makom_rachok, kima_mipnei_zaken), s_hidur_merachok).
support_kind(s_hidur_merachok, svara).
support_by(s_hidur_merachok, tanna_kama).
support_source(s_hidur_merachok, p_tk_kima_bimkom_hidur).
% Kiddushin.32b.10 -- מבית הכסא ... לא אמרתי קימה אלא במקום שיש הידור
support(exempt(beit_hakisei, kima_mipnei_zaken), s_hidur_beit_hakisei).
support_kind(s_hidur_beit_hakisei, svara).
support_by(s_hidur_beit_hakisei, tanna_kama).
support_source(s_hidur_beit_hakisei, p_tk_kima_bimkom_hidur).
% Kiddushin.32b.10 -- ומבית המרחץ ... לא אמרתי קימה אלא במקום שיש הידור
support(exempt(beit_hamerchatz, kima_mipnei_zaken), s_hidur_beit_hamerchatz).
support_kind(s_hidur_beit_hamerchatz, svara).
support_by(s_hidur_beit_hamerchatz, tanna_kama).
support_source(s_hidur_beit_hamerchatz, p_tk_kima_bimkom_hidur).
% Kiddushin.32b.10 -- מה קימה שאין בה חסרון כיס, אף הידור שאין בו חסרון כיס
support(lacks(hidur_zaken, chesron_kis), s_hidur_kekima).
support_kind(s_hidur_kekima, svara).
support_by(s_hidur_kekima, tanna_kama).
support_source(s_hidur_kekima, p_tk_kima_ein_chesron_kis).
% Kiddushin.32b.11 -- דבר המסור ללב נאמר בו: ויראת מאלהיך
support(asur(atzimat_einayim_mipnei_zaken), s_masur_lalev).
support_kind(s_masur_lalev, svara).
support_by(s_masur_lalev, tanna_kama).
support_source(s_masur_lalev, p_tk_davar_hamasur_lalev).
% Kiddushin.32b.12 -- מנין ... תלמוד לומר: זקן ויראת
support(din(zaken, lo_yatriach), s_zaken_veyareta).
support_kind(s_zaken_veyareta, svara).
support_by(s_zaken_veyareta, r_shimon_ben_elazar).
support_source(s_zaken_veyareta, p_rsbe_makor).
% Kiddushin.32b.14 -- אי סלקא דעתך כדקאמר תנא קמא, אם כן נכתוב רחמנא: מפני שיבה זקן תקום והדרת; מאי שנא דפלגינהו
support(distinct(seiva, zaken), s_ryhg_palginhu).
support_kind(s_ryhg_palginhu, svara).
support_by(s_ryhg_palginhu, r_yosei_hagelili).
%   deflected at Kiddushin.32b.15: ותנא קמא, משום דבעי למיסמך זקן ויראת -- the separation serves that juxtaposition (= p_tk_lismoch)
support_deflected(s_ryhg_palginhu, defl_tk_lismoch).
deflection_by(defl_tk_lismoch, tanna_kama).
% Kiddushin.32b.14 -- דהאי לאו האי והאי לאו האי -- שמע מינה אפילו יניק וחכים
support(includes(yanik_vechakim, vehadarta_pnei_zaken), s_ryhg_yanik).
support_kind(s_ryhg_yanik, svara).
support_by(s_ryhg_yanik, r_yosei_hagelili).
support_source(s_ryhg_yanik, p_ryhg_hai_lav_hai).
% Kiddushin.33a.1 -- אי סלקא דעתך כדקאמר רבי יוסי הגלילי, אם כן נכתוב רחמנא: מפני שיבה תקום והדרת, תקום והדרת פני זקן; ומדלא כתב הכי, שמע מינה חד הוא
support(same(seiva, zaken), s_tk_midlo_ktav).
support_kind(s_tk_midlo_ktav, svara).
support_by(s_tk_midlo_ktav, tanna_kama).
% Kiddushin.33a.3 -- מכאן אמרו
support(asur(kima_baalei_umanuyot_mipnei_talmidei_chachamim_beshaat_melacha), s_mikan_amru).
support_kind(s_mikan_amru, svara).
support_by(s_mikan_amru, amru_baalei_umanuyot).
support_source(s_mikan_amru, p_kima_ein_bitul).
% Kiddushin.33a.5 -- שהרי מפניהם עומדים, מפני תלמידי חכמים אין עומדים
support(reason(kima_mipnei_mevieei_bikkurim, chavivut_mitzva_bishata), s_ryba_mipneihem_omdin).
support_kind(s_ryba_mipneihem_omdin, svara).
support_by(s_ryba_mipneihem_omdin, r_yosei_bar_avin).
support_source(s_ryba_mipneihem_omdin, p_ry_mipneihem_omdin).
%   deflected at Kiddushin.33a.5: ודלמא שאני התם, דאם כן אתה מכשילן לעתיד לבא -- perhaps there it is different, for otherwise you make them stumble in the future
support_deflected(s_ryba_mipneihem_omdin, defl_machshilan).
deflection_by(defl_machshilan, stam_32b).
% Kiddushin.33a.8 -- טעמא דבהן יושב ומהרהר, הא לאו הכי לא -- inferred from Rabbi's words
support(applies_to(kima_mipnei_zaken, beit_hamerchatz), s_taama_dibahen).
support_kind(s_taama_dibahen, svara).
support_by(s_taama_dibahen, stam_32b).
support_source(s_taama_dibahen, p_rabbi_shema_meharher).
% Kiddushin.33a.10 -- הכי נמי מסתברא, דאמר ... רבי יוחנן: בכל מקום מותר להרהר חוץ מבית המרחץ ומבית הכסא
support(applies_to(kima_mipnei_zaken, batei_baraei), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_32b).
support_source(s_hachi_nami_mistabra, p_ry_hirhur_merchatz).
%   deflected at Kiddushin.33a.10: דילמא לאונסיה שאני -- perhaps one who is under duress is different
support_deflected(s_hachi_nami_mistabra, defl_leonsei_shani).
deflection_by(defl_leonsei_shani, stam_32b).
