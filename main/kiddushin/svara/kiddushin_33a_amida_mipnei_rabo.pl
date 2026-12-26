% Compiled from kiddushin_33a_amida_mipnei_rabo.svara.yaml by compile_svara.py
% sugya: kiddushin_33a_amida_mipnei_rabo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_33b, stam).
voice(rav_nachman, amora).
voice(r_aivu, amora).
voice(r_yannai, amora).
voice(r_shimon_ben_elazar, tanna).
voice(r_elazar, amora).
voice(shmuel, amora).
voice(r_yehoshua_ben_levi, amora).
voice(abaye, amora).
voice(matnitin_negaim, mishnah).
voice(rav_nachman_bar_kohen, amora).
voice(r_chilkiya, amora).
voice(r_simon, amora).
voice(chilkiya_simon_elazar, collective).
voice(r_shimon_bar_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_yad).
gloss(p_abaye_yad, 'Abaye would give a hand to elders').
locus(p_abaye_yad, 'Kiddushin.33a.18').
content(p_abaye_yad, practice(abaye, noten_yad_lizkenim)).
prop(p_rava_shaliach).
gloss(p_rava_shaliach, 'Rava would send his agent').
locus(p_rava_shaliach, 'Kiddushin.33a.18').
content(p_rava_shaliach, practice(rava, sholeach_shlucho_lizkenim)).
prop(p_nachman_gozaei).
gloss(p_nachman_gozaei, 'Rav Nachman would send attendants').
locus(p_nachman_gozaei, 'Kiddushin.33a.18').
content(p_nachman_gozaei, practice(rav_nachman, sholeach_gozaei_lizkenim)).
prop(p_i_lav_torah).
gloss(p_i_lav_torah, 'Rav Nachman: were it not for Torah, how many Nachman bar Abbas are there in the market!').
locus(p_i_lav_torah, 'Kiddushin.33a.18').
prop(p_shacharit_vearvit).
gloss(p_shacharit_vearvit, 'R\' Yannai: a scholar may stand before his teacher only morning and evening').
locus(p_shacharit_vearvit, 'Kiddushin.33b.1').
content(p_shacharit_vearvit, din(amidat_talmid_chacham_mipnei_rabo, shacharit_vearvit_bilvad)).
prop(p_kevod_shamayim).
gloss(p_kevod_shamayim, 'R\' Yannai: so that his honor not be greater than the honor of Heaven').
locus(p_kevod_shamayim, 'Kiddushin.33b.1').
content(p_kevod_shamayim, reason(amida_mipnei_rabo_shacharit_vearvit_bilvad, shelo_yihyeh_kevodo_merubeh_mikevod_shamayim)).
prop(p_lo_yatriach).
gloss(p_lo_yatriach, 'R\' Shimon ben Elazar: an elder should not trouble [others]').
locus(p_lo_yatriach, 'Kiddushin.33b.1').
content(p_lo_yatriach, din(zaken, lo_yatriach)).
prop(p_lo_yatriach_makor).
gloss(p_lo_yatriach_makor, 'that an elder should not trouble is derived from \'an elder, and you shall fear\'').
locus(p_lo_yatriach_makor, 'Kiddushin.33b.1').
content(p_lo_yatriach_makor, derived_from(zaken_lo_yatriach, zaken_veyareta)).
prop(p_kulei_yoma).
gloss(p_kulei_yoma, '[the objector\'s inference:] rather, is it not all day?').
locus(p_kulei_yoma, 'Kiddushin.33b.2').
content(p_kulei_yoma, din(amidat_talmid_chacham_mipnei_rabo, kol_hayom)).
prop(p_kama_deefshar).
gloss(p_kama_deefshar, 'indeed, morning and evening only, and even so, as far as he can, he should not trouble [others]').
locus(p_kama_deefshar, 'Kiddushin.33b.2').
content(p_kama_deefshar, reading_of(zaken_lo_yatriach, kama_deefshar_leih_lo_nitrach)).
prop(p_nikra_rasha).
gloss(p_nikra_rasha, 'R\' Elazar: any scholar who does not stand before his teacher is called wicked').
locus(p_nikra_rasha, 'Kiddushin.33b.3').
content(p_nikra_rasha, nikra(talmid_chacham_sheeino_omed_mipnei_rabo, rasha)).
prop(p_eino_maarich).
gloss(p_eino_maarich, 'R\' Elazar: and he does not live long').
locus(p_eino_maarich, 'Kiddushin.33b.3').
content(p_eino_maarich, onesh(talmid_chacham_sheeino_omed_mipnei_rabo, eino_maarich_yamim)).
prop(p_mishtakeach).
gloss(p_mishtakeach, 'R\' Elazar: and his learning is forgotten').
locus(p_mishtakeach, 'Kiddushin.33b.3').
content(p_mishtakeach, onesh(talmid_chacham_sheeino_omed_mipnei_rabo, talmudo_mishtakeach)).
prop(p_elazar_makor).
gloss(p_elazar_makor, 'R\' Elazar: as it is said, \'but it shall not be well with the wicked, and he shall not prolong his days, like a shadow, for he does not fear before God\'').
locus(p_elazar_makor, 'Kiddushin.33b.3').
content(p_elazar_makor, derived_from(onesh_talmid_chacham_sheeino_omed_mipnei_rabo, vetov_lo_yihyeh_larasha)).
prop(p_mora_zo_kima).
gloss(p_mora_zo_kima, 'R\' Elazar: when it says \'and you shall fear your God\', this fear is standing').
locus(p_mora_zo_kima, 'Kiddushin.33b.3').
content(p_mora_zo_kima, reading_of(yare_milifnei_haelokim, kima)).
prop(p_morat_ribit).
gloss(p_morat_ribit, 'say that it is the fear stated of interest').
locus(p_morat_ribit, 'Kiddushin.33b.4').
content(p_morat_ribit, reading_of(yare_milifnei_haelokim, morat_ribit)).
prop(p_morat_mishkalot).
gloss(p_morat_mishkalot, 'or the fear stated of weights').
locus(p_morat_mishkalot, 'Kiddushin.33b.4').
content(p_morat_mishkalot, reading_of(yare_milifnei_haelokim, morat_mishkalot)).
prop(p_ben_omed).
gloss(p_ben_omed, 'his son who is his teacher: [the son] stands before his father').
locus(p_ben_omed, 'Kiddushin.33b.5').
content(p_ben_omed, din(ben_shehu_rabo_shel_aviv, omed_mipnei_aviv)).
prop(p_shmuel_kum).
gloss(p_shmuel_kum, 'Shmuel to Rav Yehuda: Shinnana, stand before your father').
locus(p_shmuel_kum, 'Kiddushin.33b.5').
content(p_shmuel_kum, din(rav_yehuda, omed_mipnei_aviv)).
prop(p_yechezkel_baal_maasim).
gloss(p_yechezkel_baal_maasim, 'Rav Yechezkel is different, for he was a man of deeds').
locus(p_yechezkel_baal_maasim, 'Kiddushin.33b.5').
content(p_yechezkel_baal_maasim, trait_of(rav_yechezkel, baal_maasim)).
prop(p_shmuel_kaem).
gloss(p_shmuel_kaem, 'for even Mar Shmuel would stand before him').
locus(p_shmuel_kaem, 'Kiddushin.33b.5').
content(p_shmuel_kaem, practice(shmuel, omed_mipnei_rav_yechezkel)).
prop(p_zimnin_meachorai).
gloss(p_zimnin_meachorai, 'this is what he said to him: at times he comes from behind me; you stand before him, and do not be concerned for my honor').
locus(p_zimnin_meachorai, 'Kiddushin.33b.6').
content(p_zimnin_meachorai, reading_of(kum_mikamei_avuch, af_keshebaa_meachorei_shmuel)).
prop(p_av_omed).
gloss(p_av_omed, 'his son who is his teacher: his father stands before him').
locus(p_av_omed, 'Kiddushin.33b.7').
content(p_av_omed, din(av_shebno_rabo, omed_mipnei_bno)).
prop(p_eini_kedai).
gloss(p_eini_kedai, 'R\' Yehoshua ben Levi: it is not fitting for me to stand before my son, except for the honor of the house of the Nasi').
locus(p_eini_kedai, 'Kiddushin.33b.7').
content(p_eini_kedai, reason(amidat_r_yehoshua_ben_levi_mipnei_bno, kevod_beit_nasi)).
prop(p_taama_ana_rabei).
gloss(p_taama_ana_rabei, '[the inference:] the reason is that I am his teacher; but were he my teacher, I would stand before him').
locus(p_taama_ana_rabei, 'Kiddushin.33b.8').
content(p_taama_ana_rabei, reading_of(eini_kedai_laamod_mipnei_bni, mishum_sheani_rabo)).
prop(p_afilu_hu_rabai).
gloss(p_afilu_hu_rabai, 'this is what he said: it is not fitting for me to stand before my son even if he is my teacher, for I am his father').
locus(p_afilu_hu_rabai, 'Kiddushin.33b.8').
content(p_afilu_hu_rabai, reading_of(eini_kedai_laamod_mipnei_bni, afilu_hu_rabi_sheani_aviv)).
prop(p_rakhuv_kimehalech).
gloss(p_rakhuv_kimehalech, 'a rider is like one who walks').
locus(p_rakhuv_kimehalech, 'Kiddushin.33b.9').
content(p_rakhuv_kimehalech, status_like(rakhuv, mehalech)).
prop(p_tamei_yoshev).
gloss(p_tamei_yoshev, 'the mishna: an impure man sits under the tree and a pure man stands -- he is impure').
locus(p_tamei_yoshev, 'Kiddushin.33b.9').
content(p_tamei_yoshev, din_mishnah(tahor_omed_tachat_ilan_vetamei_yoshev, tamei)).
prop(p_tamei_omed).
gloss(p_tamei_omed, 'the mishna: an impure man stands under the tree and a pure man sits -- he is pure').
locus(p_tamei_omed, 'Kiddushin.33b.10').
content(p_tamei_omed, din_mishnah(tahor_yoshev_tachat_ilan_vetamei_omed, tahor)).
prop(p_yashav_hatamei).
gloss(p_yashav_hatamei, 'the mishna: and if the impure man sat down, the pure man is impure').
locus(p_yashav_hatamei, 'Kiddushin.33b.10').
content(p_yashav_hatamei, din_mishnah(tahor_yoshev_tachat_ilan_veyashav_hatamei, tamei)).
prop(p_even_menugaat).
gloss(p_even_menugaat, 'the mishna: and likewise with an afflicted stone').
locus(p_even_menugaat, 'Kiddushin.33b.11').
content(p_even_menugaat, status_like(even_menugaat, tamei_tachat_ilan)).
prop(p_omdim_sefer_torah).
gloss(p_omdim_sefer_torah, 'one stands before a Torah scroll').
locus(p_omdim_sefer_torah, 'Kiddushin.33b.12').
content(p_omdim_sefer_torah, din(sefer_torah, omdim_mipanav)).
prop(p_omdim_lomdeha).
gloss(p_omdim_lomdeha, 'one stands before those who learn it').
locus(p_omdim_lomdeha, 'Kiddushin.33b.12').
content(p_omdim_lomdeha, din(lomdei_torah, omdim_mipneihem)).
prop(p_ilai_kam).
gloss(p_ilai_kam, 'R\' Ilai stood before R\' Shimon bar Abba').
locus(p_ilai_kam, 'Kiddushin.33b.13').
content(p_ilai_kam, practice(r_ilai, omed_mipnei_r_shimon_bar_abba)).
prop(p_yaakov_kam).
gloss(p_yaakov_kam, 'R\' Yaakov bar Zavdi stood before R\' Shimon bar Abba').
locus(p_yaakov_kam, 'Kiddushin.33b.13').
content(p_yaakov_kam, practice(r_yaakov_bar_zavdi, omed_mipnei_r_shimon_bar_abba)).
prop(p_lo_lakum).
gloss(p_lo_lakum, '[implied by the reasons he gives:] R\' Shimon bar Abba: you should not have stood before me').
locus(p_lo_lakum, 'Kiddushin.33b.13').
prop(p_atun_chakimei).
gloss(p_atun_chakimei, 'R\' Shimon bar Abba: one, that you are sages and I am an associate').
locus(p_atun_chakimei, 'Kiddushin.33b.13').
content(p_atun_chakimei, status(r_shimon_bar_abba, chaver)).
prop(p_klum_torah_omedet).
gloss(p_klum_torah_omedet, 'R\' Shimon bar Abba: and further, does Torah stand before those who learn it?').
locus(p_klum_torah_omedet, 'Kiddushin.33b.13').
content(p_klum_torah_omedet, din(torah, eina_omedet_mipnei_lomdeha)).
prop(p_savar_ke_elazar).
gloss(p_savar_ke_elazar, 'he holds like R\' Elazar').
locus(p_savar_ke_elazar, 'Kiddushin.33b.14').
content(p_savar_ke_elazar, follows_view_of(r_shimon_bar_abba, r_elazar)).
prop(p_osek_batorah).
gloss(p_osek_batorah, 'R\' Elazar: a scholar may not stand before his teacher while he is engaged in Torah').
locus(p_osek_batorah, 'Kiddushin.33b.14').
content(p_osek_batorah, din(amidat_talmid_chacham_mipnei_rabo_beshaah_sheosek_batorah, eino_rashai)).
prop(p_abaye_layit).
gloss(p_abaye_layit, 'Abaye cursed over it').
locus(p_abaye_layit, 'Kiddushin.33b.14').
content(p_abaye_layit, layit(eino_omed_mipnei_rabo_beshaah_sheosek_batorah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kulei_yoma vs p_shacharit_vearvit
incompatible_content(din(amidat_talmid_chacham_mipnei_rabo, kol_hayom), din(amidat_talmid_chacham_mipnei_rabo, shacharit_vearvit_bilvad)).
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.33a.18
commit(stam_33b, practice(abaye, noten_yad_lizkenim), assert, actual).
% Kiddushin.33a.18
commit(stam_33b, practice(rava, sholeach_shlucho_lizkenim), assert, actual).
% Kiddushin.33a.18
commit(stam_33b, practice(rav_nachman, sholeach_gozaei_lizkenim), assert, actual).
% Kiddushin.33a.18
commit(rav_nachman, p_i_lav_torah, assert, actual).
% Kiddushin.33b.1 -- אמר רבי אייבו אמר רבי ינאי
commit(r_yannai, din(amidat_talmid_chacham_mipnei_rabo, shacharit_vearvit_bilvad), assert, actual).
% Kiddushin.33b.1
commit(r_yannai, reason(amida_mipnei_rabo_shacharit_vearvit_bilvad, shelo_yihyeh_kevodo_merubeh_mikevod_shamayim), assert, actual).
% Kiddushin.33b.1
commit(r_shimon_ben_elazar, din(zaken, lo_yatriach), assert, actual).
% Kiddushin.33b.1
commit(r_shimon_ben_elazar, derived_from(zaken_lo_yatriach, zaken_veyareta), assert, actual).
% Kiddushin.33b.2 -- אלא לאו; rejected at once: לא, לעולם
commit(stam_33b, din(amidat_talmid_chacham_mipnei_rabo, kol_hayom), entertain, actual).
% Kiddushin.33b.2
commit(stam_33b, reading_of(zaken_lo_yatriach, kama_deefshar_leih_lo_nitrach), assert, actual).
% Kiddushin.33b.3
commit(r_elazar, nikra(talmid_chacham_sheeino_omed_mipnei_rabo, rasha), assert, actual).
% Kiddushin.33b.3
commit(r_elazar, onesh(talmid_chacham_sheeino_omed_mipnei_rabo, eino_maarich_yamim), assert, actual).
% Kiddushin.33b.3
commit(r_elazar, onesh(talmid_chacham_sheeino_omed_mipnei_rabo, talmudo_mishtakeach), assert, actual).
% Kiddushin.33b.3
commit(r_elazar, derived_from(onesh_talmid_chacham_sheeino_omed_mipnei_rabo, vetov_lo_yihyeh_larasha), assert, actual).
% Kiddushin.33b.3
commit(r_elazar, reading_of(yare_milifnei_haelokim, kima), assert, actual).
% Kiddushin.33b.4 -- ואימא
commit(stam_33b, reading_of(yare_milifnei_haelokim, morat_ribit), entertain, actual).
% Kiddushin.33b.4 -- ואימא
commit(stam_33b, reading_of(yare_milifnei_haelokim, morat_mishkalot), entertain, actual).
% Kiddushin.33b.5 -- איבעיא להו
commit(stam_33b, din(ben_shehu_rabo_shel_aviv, omed_mipnei_aviv), query, actual).
% Kiddushin.33b.5 -- said to Rav Yehuda
commit(shmuel, din(rav_yehuda, omed_mipnei_aviv), assert, actual).
% Kiddushin.33b.5
commit(stam_33b, trait_of(rav_yechezkel, baal_maasim), assert, actual).
% Kiddushin.33b.5
commit(stam_33b, practice(shmuel, omed_mipnei_rav_yechezkel), assert, actual).
% Kiddushin.33b.6 -- answers אלא מאי קאמר ליה
commit(stam_33b, reading_of(kum_mikamei_avuch, af_keshebaa_meachorei_shmuel), assert, actual).
% Kiddushin.33b.7 -- איבעיא להו
commit(stam_33b, din(av_shebno_rabo, omed_mipnei_bno), query, actual).
% Kiddushin.33b.7
commit(r_yehoshua_ben_levi, reason(amidat_r_yehoshua_ben_levi_mipnei_bno, kevod_beit_nasi), assert, actual).
% Kiddushin.33b.8 -- the inference behind the תא שמע, rejected by הכי קאמר
commit(stam_33b, reading_of(eini_kedai_laamod_mipnei_bni, mishum_sheani_rabo), entertain, actual).
% Kiddushin.33b.8 -- הכי קאמר
commit(stam_33b, reading_of(eini_kedai_laamod_mipnei_bni, afilu_hu_rabi_sheani_aviv), assert, actual).
% Kiddushin.33b.9 -- איבעיא להו: ... או לא?
commit(stam_33b, status_like(rakhuv, mehalech), query, actual).
% Kiddushin.33b.9 -- resolves it with תא שמע
commit(abaye, status_like(rakhuv, mehalech), assert, actual).
% Kiddushin.33b.9
commit(matnitin_negaim, din_mishnah(tahor_omed_tachat_ilan_vetamei_yoshev, tamei), assert, actual).
% Kiddushin.33b.10
commit(matnitin_negaim, din_mishnah(tahor_yoshev_tachat_ilan_vetamei_omed, tahor), assert, actual).
% Kiddushin.33b.10
commit(matnitin_negaim, din_mishnah(tahor_yoshev_tachat_ilan_veyashav_hatamei, tamei), assert, actual).
% Kiddushin.33b.11
commit(matnitin_negaim, status_like(even_menugaat, tamei_tachat_ilan), assert, actual).
% Kiddushin.33b.11 -- זאת אומרת
commit(rav_nachman_bar_kohen, status_like(rakhuv, mehalech), assert, actual).
% Kiddushin.33b.11 -- שמע מינה
commit(stam_33b, status_like(rakhuv, mehalech), assert, actual).
% Kiddushin.33b.12 -- איבעיא להו
commit(stam_33b, din(sefer_torah, omdim_mipanav), query, actual).
% Kiddushin.33b.12
commit(r_chilkiya, din(sefer_torah, omdim_mipanav), assert, actual).
% Kiddushin.33b.12
commit(r_simon, din(sefer_torah, omdim_mipanav), assert, actual).
% Kiddushin.33b.12
commit(r_elazar, din(sefer_torah, omdim_mipanav), assert, actual).
% Kiddushin.33b.12
commit(r_chilkiya, din(lomdei_torah, omdim_mipneihem), assert, actual).
% Kiddushin.33b.12
commit(r_simon, din(lomdei_torah, omdim_mipneihem), assert, actual).
% Kiddushin.33b.12
commit(r_elazar, din(lomdei_torah, omdim_mipneihem), assert, actual).
% Kiddushin.33b.13
commit(stam_33b, practice(r_ilai, omed_mipnei_r_shimon_bar_abba), assert, actual).
% Kiddushin.33b.13
commit(stam_33b, practice(r_yaakov_bar_zavdi, omed_mipnei_r_shimon_bar_abba), assert, actual).
% Kiddushin.33b.13
commit(r_shimon_bar_abba, p_lo_lakum, assert, actual).
% Kiddushin.33b.13
commit(r_shimon_bar_abba, status(r_shimon_bar_abba, chaver), assert, actual).
% Kiddushin.33b.13 -- a rhetorical question
commit(r_shimon_bar_abba, din(torah, eina_omedet_mipnei_lomdeha), assert, actual).
% Kiddushin.33b.14
commit(stam_33b, follows_view_of(r_shimon_bar_abba, r_elazar), assert, actual).
% Kiddushin.33b.14
commit(r_elazar, din(amidat_talmid_chacham_mipnei_rabo_beshaah_sheosek_batorah, eino_rashai), assert, actual).
% Kiddushin.33b.14
commit(abaye, layit(eino_omed_mipnei_rabo_beshaah_sheosek_batorah), assert, actual).
% Kiddushin.33b.14 -- לייט עלה
commit(abaye, din(amidat_talmid_chacham_mipnei_rabo_beshaah_sheosek_batorah, eino_rashai), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.33a.19
commit(r_aivu, holds(r_yannai, din(amidat_talmid_chacham_mipnei_rabo, shacharit_vearvit_bilvad)), assert, actual).
% Kiddushin.33a.19
commit(r_aivu, holds(r_yannai, reason(amida_mipnei_rabo_shacharit_vearvit_bilvad, shelo_yihyeh_kevodo_merubeh_mikevod_shamayim)), assert, actual).
% Kiddushin.33b.6
commit(stam_33b, holds(shmuel, reading_of(kum_mikamei_avuch, af_keshebaa_meachorei_shmuel)), assert, actual).
% Kiddushin.33b.8
commit(stam_33b, holds(r_yehoshua_ben_levi, reading_of(eini_kedai_laamod_mipnei_bni, afilu_hu_rabi_sheani_aviv)), assert, actual).
% Kiddushin.33b.14
commit(stam_33b, holds(r_shimon_bar_abba, din(amidat_talmid_chacham_mipnei_rabo_beshaah_sheosek_batorah, eino_rashai)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ben_omed_mipnei_aviv).
question(q_av_omed_mipnei_bno).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.33b.4 -- רבי אלעזר: פני פני גמר -- R' Elazar learned it from 'pnei' 'pnei'
schema_instance(gs_pnei_pnei, gezera_shava, mora_milifnei_haelokim_zo_kima).
schema_holder(gs_pnei_pnei, r_elazar).
schema_source(gs_pnei_pnei, vehadarta_pnei_zaken).
schema_target(gs_pnei_pnei, yare_milifnei_haelokim).
% Kiddushin.33b.12 -- קל וחומר, מפני לומדיה עומדים -- מפניה לא כל שכן: one stands before those who learn it; before it, not all the more so?
schema_instance(kv_sefer_torah, kal_vachomer, omdim_mipnei_sefer_torah).
schema_holder(kv_sefer_torah, chilkiya_simon_elazar).
kv_lenient(kv_sefer_torah, lomdei_torah).
kv_strict(kv_sefer_torah, sefer_torah).
kv_property(kv_sefer_torah, omdim_mipanav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.33b.1 -- מיתיבי ... ואי אמרת שחרית וערבית בלבד, אמאי לא נטרח? חיובא הוא! אלא לאו כולי יומא -- if only morning and evening, why should he not trouble them? It is an obligation! Rather, is it not all day? (33b.1-2)
objection_against(din(amidat_talmid_chacham_mipnei_rabo, shacharit_vearvit_bilvad), obj_meitivi_lo_yatriach).
objection_kind(obj_meitivi_lo_yatriach, meitivi).
objection_by(obj_meitivi_lo_yatriach, stam_33b).
objection_source(obj_meitivi_lo_yatriach, p_lo_yatriach).
%   answered at Kiddushin.33b.2: לא, לעולם שחרית וערבית בלבד, ואפילו הכי כמה דאפשר ליה לא נטרח (= p_kama_deefshar)
objection_answered(obj_meitivi_lo_yatriach, ans_kama_deefshar).
objection_answer_by(ans_kama_deefshar, stam_33b).
% Kiddushin.33b.4 -- ואימא מוראת רבית ומוראת משקלות -- say it is the fear stated of interest, or of weights (= p_morat_ribit, p_morat_mishkalot)
objection_against(reading_of(yare_milifnei_haelokim, kima), obj_eima_ribit_mishkalot).
objection_kind(obj_eima_ribit_mishkalot, svara).
objection_by(obj_eima_ribit_mishkalot, stam_33b).
%   answered at Kiddushin.33b.4: רבי אלעזר: פני פני גמר (= gs_pnei_pnei)
objection_answered(obj_eima_ribit_mishkalot, ans_pnei_pnei).
objection_answer_by(ans_pnei_pnei, stam_33b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.33b.6 -- אלא מאי קאמר ליה -- [if Rav Yechezkel is different, so that even Mar Shmuel stood before him,] then what was he telling him?
necessity_challenge(din(rav_yehuda, omed_mipnei_aviv), nec_mai_kaamar_leih).
necessity_kind(nec_mai_kaamar_leih, mai_kamashma_lan).
necessity_by(nec_mai_kaamar_leih, stam_33b).
%   answered at Kiddushin.33b.6: הכי קאמר ליה: זימנין דאתי מאחורי, קום את מקמיה ולא תיחוש ליקרא דידי -- at times he comes from behind me; you stand before him, and do not be concerned for my honor
necessity_answered(nec_mai_kaamar_leih, ans_zimnin_meachorai).
necessity_answer_kind(ans_zimnin_meachorai, kamashma_lan).
necessity_answer_by(ans_zimnin_meachorai, stam_33b).
necessity_teaches(ans_zimnin_meachorai, reading_of(kum_mikamei_avuch, af_keshebaa_meachorei_shmuel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.33b.1 -- מניין ... תלמוד לומר: זקן ויראת
support(din(zaken, lo_yatriach), s_zaken_veyareta).
support_kind(s_zaken_veyareta, svara).
support_by(s_zaken_veyareta, r_shimon_ben_elazar).
support_source(s_zaken_veyareta, p_lo_yatriach_makor).
% Kiddushin.33b.1 -- כדי שלא יהיה כבודו מרובה מכבוד שמים
support(din(amidat_talmid_chacham_mipnei_rabo, shacharit_vearvit_bilvad), s_kevod_shamayim).
support_kind(s_kevod_shamayim, svara).
support_by(s_kevod_shamayim, r_yannai).
support_source(s_kevod_shamayim, p_kevod_shamayim).
% Kiddushin.33b.3 -- שנאמר: וטוב לא יהיה לרשע
support(nikra(talmid_chacham_sheeino_omed_mipnei_rabo, rasha), s_vetov_rasha).
support_kind(s_vetov_rasha, svara).
support_by(s_vetov_rasha, r_elazar).
support_source(s_vetov_rasha, p_elazar_makor).
% Kiddushin.33b.3 -- שנאמר: ולא יאריך ימים
support(onesh(talmid_chacham_sheeino_omed_mipnei_rabo, eino_maarich_yamim), s_vetov_maarich).
support_kind(s_vetov_maarich, svara).
support_by(s_vetov_maarich, r_elazar).
support_source(s_vetov_maarich, p_elazar_makor).
% Kiddushin.33b.3 -- שנאמר: the one verse is quoted for all three; the text does not say which words teach the forgetting
support(onesh(talmid_chacham_sheeino_omed_mipnei_rabo, talmudo_mishtakeach), s_vetov_mishtakeach).
support_kind(s_vetov_mishtakeach, svara).
support_by(s_vetov_mishtakeach, r_elazar).
support_source(s_vetov_mishtakeach, p_elazar_makor).
% Kiddushin.33b.5 -- תא שמע: Shmuel said to Rav Yehuda, stand before your father
support(din(ben_shehu_rabo_shel_aviv, omed_mipnei_aviv), s_shmuel_kum).
support_kind(s_shmuel_kum, ta_shema).
support_by(s_shmuel_kum, stam_33b).
support_source(s_shmuel_kum, p_shmuel_kum).
%   deflected at Kiddushin.33b.5: שאני רב יחזקאל דבעל מעשים הוה, דאפילו מר שמואל נמי קאים מקמיה. Pressed at 33b.6 (אלא מאי קאמר ליה) and answered (= p_zimnin_meachorai)
support_deflected(s_shmuel_kum, defl_rav_yechezkel).
deflection_by(defl_rav_yechezkel, stam_33b).
% Kiddushin.33b.7 -- תא שמע: R' Yehoshua ben Levi's words -- the reason is that I am his teacher, but were he my teacher I would stand (= p_taama_ana_rabei, 33b.8)
support(din(av_shebno_rabo, omed_mipnei_bno), s_eini_kedai).
support_kind(s_eini_kedai, ta_shema).
support_by(s_eini_kedai, stam_33b).
support_source(s_eini_kedai, p_eini_kedai).
%   deflected at Kiddushin.33b.8: הכי קאמר: ... ואפילו הוא רבאי, דהא אנא אבוה (= p_afilu_hu_rabai)
support_deflected(s_eini_kedai, defl_afilu_hu_rabai).
deflection_by(defl_afilu_hu_rabai, stam_33b).
% Kiddushin.33b.9 -- אמר אביי, תא שמע: the mishna of the impure man under the tree (33b.9-10), ending 'and likewise with an afflicted stone' (33b.11)
support(status_like(rakhuv, mehalech), s_negaim_abaye).
support_kind(s_negaim_abaye, ta_shema).
support_by(s_negaim_abaye, abaye).
support_source(s_negaim_abaye, p_even_menugaat).
% Kiddushin.33b.11 -- זאת אומרת: רכוב כמהלך דמי
support(status_like(rakhuv, mehalech), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rav_nachman_bar_kohen).
support_source(s_zot_omeret, p_even_menugaat).
% Kiddushin.33b.13 -- חדא -- דאתון חכימי ואנא חבר
support(p_lo_lakum, s_chada).
support_kind(s_chada, svara).
support_by(s_chada, r_shimon_bar_abba).
support_source(s_chada, p_atun_chakimei).
% Kiddushin.33b.13 -- ועוד, כלום תורה עומדת מפני לומדיה
support(p_lo_lakum, s_veod).
support_kind(s_veod, svara).
support_by(s_veod, r_shimon_bar_abba).
support_source(s_veod, p_klum_torah_omedet).
% Kiddushin.33b.14 -- דאמר רבי אלעזר -- the ruling with which he is said to agree
support(follows_view_of(r_shimon_bar_abba, r_elazar), s_deamar_elazar).
support_kind(s_deamar_elazar, svara).
support_by(s_deamar_elazar, stam_33b).
support_source(s_deamar_elazar, p_osek_batorah).
