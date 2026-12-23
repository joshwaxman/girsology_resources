% Compiled from shevuot_12b_shear_aveirot_kaparat_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: shevuot_12b_shear_aveirot_kaparat_yom_hakippurim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(rav_yehuda, amora).
voice(r_zeira, amora).
voice(rebbi, tanna).
voice(r_yehuda, tanna).
voice(rabbanan_13a, collective).
voice(baraita_aseh_teshuva, baraita).
voice(baraita_ki_dvar_hashem, baraita).
voice(baraita_sifra_ach, baraita).
voice(baraita_sifra_yom_kippurim_hu, baraita).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(stam_shevuot_12b9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shear_aveirot).
gloss(p_mishna_shear_aveirot, 'the mishna: for all other transgressions in the Torah, light and grave, deliberate and unwitting... [the scapegoat atones]').
locus(p_mishna_shear_aveirot, 'Shevuot.12b.8').
content(p_mishna_shear_aveirot, mechaper(sair_hamishtaleach, shear_aveirot)).
prop(p_mishna_aseh).
gloss(p_mishna_aseh, 'the mishna: [transgressions of] a positive commandment [and a negative one] -- the scapegoat atones').
locus(p_mishna_aseh, 'Shevuot.2b.9').
content(p_mishna_aseh, mechaper(sair_hamishtaleach, aseh)).
prop(p_mishna_kohanim).
gloss(p_mishna_kohanim, 'the mishna\'s seifa: Israelites, priests and the anointed priest alike [are atoned for by the scapegoat]').
locus(p_mishna_kohanim, 'Shevuot.2b.10').
content(p_mishna_kohanim, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)).
prop(p_ry_nodaa_sfeikan).
gloss(p_ry_nodaa_sfeikan, 'Rav Yehuda: \'made known / not made known\' refers to the unwitting ones -- whether or not their doubt became known to him').
locus(p_ry_nodaa_sfeikan, 'Shevuot.12b.10').
content(p_ry_nodaa_sfeikan, reading_of(hoda_velo_hoda, shogeg_bein_nodaa_sfeikan_bein_lo_nodaa)).
prop(p_ry_kalot).
gloss(p_ry_kalot, 'Rav Yehuda: these are the light ones -- positive and negative commandments').
locus(p_ry_kalot, 'Shevuot.12b.10').
content(p_ry_kalot, defined_as(kalot, aseh_velo_taaseh)).
prop(p_ry_chamurot).
gloss(p_ry_chamurot, 'Rav Yehuda: these are the grave ones -- karet and court death penalties').
locus(p_ry_chamurot, 'Shevuot.12b.10').
content(p_ry_chamurot, defined_as(chamurot, kareitot_umitot_beit_din)).
prop(p_stam_zevach_reshaim).
gloss(p_stam_zevach_reshaim, 'if he did not repent: \'the sacrifice of the wicked is an abomination\' (Prov 21:27)').
locus(p_stam_zevach_reshaim, 'Shevuot.12b.11').
content(p_stam_zevach_reshaim, derived_from(ein_kapara_lelo_teshuva, zevach_reshaim_toeva)).
prop(p_brt_aseh_teshuva).
gloss(p_brt_aseh_teshuva, 'the baraita: one who transgressed a positive commandment and repented does not move from there until he is forgiven').
locus(p_brt_aseh_teshuva, 'Shevuot.12b.11').
content(p_brt_aseh_teshuva, din_baraita(avar_al_aseh_veasa_teshuva, mochlin_lo_miyad)).
prop(p_zeira_omed_bemirdo).
gloss(p_zeira_omed_bemirdo, 'R\' Zeira: [the mishna\'s positive commandment is] one who persists in his rebellion [without repenting]').
locus(p_zeira_omed_bemirdo, 'Shevuot.13a.1').
content(p_zeira_omed_bemirdo, okimta(mishna_shear_aveirot, omed_bemirdo)).
prop(p_zeira_rebbi_hi).
gloss(p_zeira_rebbi_hi, 'and [the mishna] is Rebbi\'s').
locus(p_zeira_rebbi_hi, 'Shevuot.13a.1').
content(p_zeira_rebbi_hi, follows_view_of(mishna_shear_aveirot, rebbi)).
prop(p_rebbi_bein_shav).
gloss(p_rebbi_bein_shav, 'Rebbi: for all transgressions in the Torah, whether he repented or not, Yom Kippur atones').
locus(p_rebbi_bein_shav, 'Shevuot.13a.1').
content(p_rebbi_bein_shav, mechaper(yom_hakippurim, aveirot_bein_shav_bein_lo_shav)).
prop(p_rebbi_chutz_shalosh).
gloss(p_rebbi_chutz_shalosh, 'Rebbi: except one who casts off the yoke, reveals [false] facets in the Torah, or annuls the covenant of the flesh -- if he repented Yom Kippur atones, and if not it does not').
locus(p_rebbi_chutz_shalosh, 'Shevuot.13a.1').
content(p_rebbi_chutz_shalosh, eino_mechaper(yom_hakippurim, porek_ol_megaleh_panim_mefer_brit_bli_teshuva)).
prop(p_brt_ki_dvar_bazah).
gloss(p_brt_ki_dvar_bazah, '\'for he scorned the word of the Lord\' (Num 15:31) -- this is one who casts off the yoke and reveals facets in the Torah').
locus(p_brt_ki_dvar_bazah, 'Shevuot.13a.2').
content(p_brt_ki_dvar_bazah, teaches(ki_dvar_hashem_baza, porek_ol_umegaleh_panim)).
prop(p_brt_mitzvato_hefer).
gloss(p_brt_mitzvato_hefer, '\'and annulled His commandment\' -- this is one who annuls the covenant of the flesh').
locus(p_brt_mitzvato_hefer, 'Shevuot.13a.2').
content(p_brt_mitzvato_hefer, teaches(veet_mitzvato_hefer, mefer_brit_babasar)).
prop(p_brt_hikaret_tikaret).
gloss(p_brt_hikaret_tikaret, '\'hikaret tikaret\': cut off before Yom Kippur, cut off after Yom Kippur').
locus(p_brt_hikaret_tikaret, 'Shevuot.13a.2').
content(p_brt_hikaret_tikaret, teaches(hikaret_tikaret, karet_lifnei_uleachar_yom_hakippurim)).
prop(p_brt_avona_bah).
gloss(p_brt_avona_bah, 'might it be even if he repented? the verse says \'his sin is upon him\' -- only while his sin is upon him').
locus(p_brt_avona_bah, 'Shevuot.13a.3').
content(p_brt_avona_bah, teaches(avona_bah, ein_kapara_rak_bizman_sheavona_bah)).
prop(p_rab_hikaret_olam_haze).
gloss(p_rab_hikaret_olam_haze, 'the Rabbis: \'hikaret\' -- in this world; \'tikaret\' -- in the world to come').
locus(p_rab_hikaret_olam_haze, 'Shevuot.13a.4').
content(p_rab_hikaret_olam_haze, teaches(hikaret_tikaret, karet_baolam_haze_uvaolam_haba)).
prop(p_rab_avona_bah_mita).
gloss(p_rab_avona_bah_mita, 'the Rabbis: \'his sin is upon him\' -- if he repented and died, death cleanses').
locus(p_rab_avona_bah_mita, 'Shevuot.13a.4').
content(p_rab_avona_bah_mita, teaches(avona_bah, asa_teshuva_vamet_mita_memareket)).
prop(p_stam_seifa_ryehuda).
gloss(p_stam_seifa_ryehuda, 'the stam: who holds this view [that priests are atoned for like Israelites by the scapegoat]? R\' Yehuda').
locus(p_stam_seifa_ryehuda, 'Shevuot.13a.5').
content(p_stam_seifa_ryehuda, follows_view_of(seifa_echad_yisrael_vekohanim, r_yehuda)).
prop(p_ryosef_rebbi_kervi_yehuda).
gloss(p_ryosef_rebbi_kervi_yehuda, 'Rav Yosef: it is Rebbi, and he holds like R\' Yehuda [on the priests]').
locus(p_ryosef_rebbi_kervi_yehuda, 'Shevuot.13a.6').
content(p_ryosef_rebbi_kervi_yehuda, follows_view_of(rebbi_bekaparat_kohanim, r_yehuda)).
prop(p_ryehuda_lo_kerebbi).
gloss(p_ryehuda_lo_kerebbi, 'Rebbi holds like R\' Yehuda, but R\' Yehuda does not hold like Rebbi [on atonement without repentance]').
locus(p_ryehuda_lo_kerebbi, 'Shevuot.13a.8').
content(p_ryehuda_lo_kerebbi, not_follows_view_of(r_yehuda_bekaparat_lo_shavim, rebbi)).
prop(p_sifra_rak_shavim).
gloss(p_sifra_rak_shavim, 'the Sifra: \'yet\' (ach) divides -- Yom Kippur atones only for those who repent').
locus(p_sifra_rak_shavim, 'Shevuot.13a.10').
content(p_sifra_rak_shavim, mechaper(yom_hakippurim, shavim_bilvad)).
prop(p_ryosef_stam_sifra_ryehuda).
gloss(p_ryosef_stam_sifra_ryehuda, 'an unattributed Sifra is R\' Yehuda\'s; and it says: penitents yes, non-penitents no').
locus(p_ryosef_stam_sifra_ryehuda, 'Shevuot.13a.11').
content(p_ryosef_stam_sifra_ryehuda, follows_view_of(stam_sifra, r_yehuda)).
prop(p_sifra_yk_hu_mikol_makom).
gloss(p_sifra_yk_hu_mikol_makom, 'the other Sifra: Yom Kippur atones even if he did not fast, did not call it holy and did work on it -- \'it is Yom Kippur\' (Lev 23:27), in any case').
locus(p_sifra_yk_hu_mikol_makom, 'Shevuot.13a.12').
content(p_sifra_yk_hu_mikol_makom, teaches(yom_kippurim_hu, yom_hakippurim_mechaper_mikol_makom)).
prop(p_yk_hu_rebbi).
gloss(p_yk_hu_rebbi, 'this [Sifra, \'in any case\'] is Rebbi\'s').
locus(p_yk_hu_rebbi, 'Shevuot.13a.13').
content(p_yk_hu_rebbi, follows_view_of(sifra_yom_kippurim_hu, rebbi)).
prop(p_abaye_ach_ryehuda).
gloss(p_abaye_ach_ryehuda, 'Abaye: and that [Sifra, \'ach divides\'] is R\' Yehuda\'s').
locus(p_abaye_ach_ryehuda, 'Shevuot.13a.13').
content(p_abaye_ach_ryehuda, follows_view_of(sifra_ach_chalak, r_yehuda)).
prop(p_rava_ach_rebbi).
gloss(p_rava_ach_rebbi, 'Rava: both are Rebbi\'s -- including the \'ach divides\' Sifra').
locus(p_rava_ach_rebbi, 'Shevuot.13a.14').
content(p_rava_ach_rebbi, follows_view_of(sifra_ach_chalak, rebbi)).
prop(p_rava_modeh_karet_deyoma).
gloss(p_rava_modeh_karet_deyoma, 'Rava: Rebbi concedes [that without repentance Yom Kippur does not atone] for the karet of the day itself').
locus(p_rava_modeh_karet_deyoma, 'Shevuot.13a.14').
content(p_rava_modeh_karet_deyoma, eino_mechaper(yom_hakippurim, karet_deyoma_bli_teshuva)).
prop(p_rava_karet_yk_leit).
gloss(p_rava_karet_yk_leit, 'Rava: for if you do not say so, for Rebbi there would be no karet of Yom Kippur').
locus(p_rava_karet_yk_leit, 'Shevuot.13a.14').
content(p_rava_karet_yk_leit, reason(rebbi_modeh_bekaret_deyoma, ein_karet_yom_hakippurim_lerebbi)).
prop(p_rava_karet_deyimama_leit).
gloss(p_rava_karet_deyimama_leit, 'rather say: for Rebbi there would be no karet for [violating] the daytime').
locus(p_rava_karet_deyimama_leit, 'Shevuot.13b.1').
content(p_rava_karet_deyimama_leit, reason(rebbi_modeh_bekaret_deyoma, ein_karet_deyimama_lerebbi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rava_karet_deyimama_leit vs p_rava_karet_yk_leit
incompatible_content(reason(rebbi_modeh_bekaret_deyoma, ein_karet_deyimama_lerebbi), reason(rebbi_modeh_bekaret_deyoma, ein_karet_yom_hakippurim_lerebbi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.12b.8 -- cited as lemma; the clause itself is the mishna at 2b.9
commit(matnitin_shevuot, mechaper(sair_hamishtaleach, shear_aveirot), assert, actual).
% Shevuot.2b.9
commit(matnitin_shevuot, mechaper(sair_hamishtaleach, aseh), assert, actual).
% Shevuot.2b.10
commit(matnitin_shevuot, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim), assert, actual).
% Shevuot.12b.10
commit(rav_yehuda, reading_of(hoda_velo_hoda, shogeg_bein_nodaa_sfeikan_bein_lo_nodaa), assert, actual).
% Shevuot.12b.10
commit(rav_yehuda, defined_as(kalot, aseh_velo_taaseh), assert, actual).
% Shevuot.12b.10
commit(rav_yehuda, defined_as(chamurot, kareitot_umitot_beit_din), assert, actual).
% Shevuot.12b.11
commit(stam_shevuot_12b9, derived_from(ein_kapara_lelo_teshuva, zevach_reshaim_toeva), assert, actual).
% Shevuot.12b.11
commit(baraita_aseh_teshuva, din_baraita(avar_al_aseh_veasa_teshuva, mochlin_lo_miyad), assert, actual).
% Shevuot.13a.1 -- אמר רבי זירא (12b.12)
commit(r_zeira, okimta(mishna_shear_aveirot, omed_bemirdo), assert, actual).
% Shevuot.13a.1
commit(r_zeira, follows_view_of(mishna_shear_aveirot, rebbi), assert, actual).
% Shevuot.13a.1 -- דתניא: רבי אומר
commit(rebbi, mechaper(yom_hakippurim, aveirot_bein_shav_bein_lo_shav), assert, actual).
% Shevuot.13a.1
commit(rebbi, eino_mechaper(yom_hakippurim, porek_ol_megaleh_panim_mefer_brit_bli_teshuva), assert, actual).
% Shevuot.13a.2
commit(baraita_ki_dvar_hashem, teaches(ki_dvar_hashem_baza, porek_ol_umegaleh_panim), assert, actual).
% Shevuot.13a.2
commit(baraita_ki_dvar_hashem, teaches(veet_mitzvato_hefer, mefer_brit_babasar), assert, actual).
% Shevuot.13a.2
commit(baraita_ki_dvar_hashem, teaches(hikaret_tikaret, karet_lifnei_uleachar_yom_hakippurim), assert, actual).
% Shevuot.13a.3
commit(baraita_ki_dvar_hashem, teaches(avona_bah, ein_kapara_rak_bizman_sheavona_bah), assert, actual).
% Shevuot.13a.5
commit(stam_shevuot_12b9, follows_view_of(seifa_echad_yisrael_vekohanim, r_yehuda), assert, actual).
% Shevuot.13a.6 -- רבי היא
commit(rav_yosef, follows_view_of(mishna_shear_aveirot, rebbi), assert, actual).
% Shevuot.13a.6
commit(rav_yosef, follows_view_of(rebbi_bekaparat_kohanim, r_yehuda), assert, actual).
% Shevuot.13a.7 -- דוקא קאמר מר... או דלמא... אורחא דמילתא קתני?
commit(abaye, not_follows_view_of(r_yehuda_bekaparat_lo_shavim, rebbi), query, actual).
% Shevuot.13a.8 -- אין, דוקא קאמינא
commit(rav_yosef, not_follows_view_of(r_yehuda_bekaparat_lo_shavim, rebbi), assert, actual).
% Shevuot.13a.10
commit(baraita_sifra_ach, mechaper(yom_hakippurim, shavim_bilvad), assert, actual).
% Shevuot.13a.11
commit(rav_yosef, follows_view_of(stam_sifra, r_yehuda), assert, actual).
% Shevuot.13a.12
commit(baraita_sifra_yom_kippurim_hu, teaches(yom_kippurim_hu, yom_hakippurim_mechaper_mikol_makom), assert, actual).
% Shevuot.13a.13
commit(abaye, follows_view_of(sifra_yom_kippurim_hu, rebbi), assert, actual).
% Shevuot.13a.13
commit(abaye, follows_view_of(sifra_ach_chalak, r_yehuda), assert, actual).
% Shevuot.13a.14 -- הא והא רבי
commit(rava, follows_view_of(sifra_yom_kippurim_hu, rebbi), assert, actual).
% Shevuot.13a.14
commit(rava, follows_view_of(sifra_ach_chalak, rebbi), assert, actual).
% Shevuot.13a.14
commit(rava, eino_mechaper(yom_hakippurim, karet_deyoma_bli_teshuva), assert, actual).
% Shevuot.13a.14
commit(rava, reason(rebbi_modeh_bekaret_deyoma, ein_karet_yom_hakippurim_lerebbi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_drashat_hikaret_avona_bah, drashat_hikaret_tikaret_avona_bah).
party(m_drashat_hikaret_avona_bah, rebbi).
party(m_drashat_hikaret_avona_bah, rabbanan_13a).
dispute(m_sifra_ach_mani, baal_sifra_ach_chalak).
party(m_sifra_ach_mani, abaye).
party(m_sifra_ach_mani, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.13a.2
commit(stam_shevuot_12b9, holds(rebbi, teaches(hikaret_tikaret, karet_lifnei_uleachar_yom_hakippurim)), assert, actual).
% Shevuot.13a.3
commit(stam_shevuot_12b9, holds(rebbi, teaches(avona_bah, ein_kapara_rak_bizman_sheavona_bah)), assert, actual).
% Shevuot.13a.4
commit(stam_shevuot_12b9, holds(rabbanan_13a, teaches(hikaret_tikaret, karet_baolam_haze_uvaolam_haba)), assert, actual).
% Shevuot.13a.4
commit(stam_shevuot_12b9, holds(rabbanan_13a, teaches(avona_bah, asa_teshuva_vamet_mita_memareket)), assert, actual).
% Shevuot.13a.11
commit(rav_yosef, holds(r_yehuda, mechaper(yom_hakippurim, shavim_bilvad)), assert, actual).
% Shevuot.13a.16
commit(stam_shevuot_12b9, holds(rava, reason(rebbi_modeh_bekaret_deyoma, ein_karet_deyimama_lerebbi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.13a.9 -- ודין הוא: הואיל וחטאת ואשם מכפרין ויום הכפורים מכפר; מה חטאת ואשם אין מכפרין אלא על השבים, אף יום הכפורים אין מכפר אלא על השבים
schema_instance(dh_chatat_asham_shavim, din_hu, yom_hakippurim_mechaper_rak_al_hashavim).
schema_holder(dh_chatat_asham_shavim, baraita_sifra_ach).
schema_source(dh_chatat_asham_shavim, chatat_veasham).
schema_target(dh_chatat_asham_shavim, yom_hakippurim).
schema_factor(dh_chatat_asham_shavim, mechaprin).
%   defeater at Shevuot.13a.9: מה לחטאת ואשם שאין מכפרין על המזיד כשוגג; תאמר ליום הכפורים שמכפר על המזיד כשוגג?!
pircha(dh_chatat_asham_shavim, pircha_meizid_kashogeg).
% Shevuot.13a.10 -- הואיל ומכפר על המזיד כשוגג, יכפר על שבים ועל שאינן שבים! (no separate marker; second step of the same ודין הוא -- header)
schema_instance(dh_yk_meizid_kashogeg, din_hu, yom_hakippurim_mechaper_al_shavim_veshe_einan_shavim).
schema_holder(dh_yk_meizid_kashogeg, baraita_sifra_ach).
schema_source(dh_yk_meizid_kashogeg, kaparat_meizid_kashogeg).
schema_target(dh_yk_meizid_kashogeg, yom_hakippurim).
%   defeater at Shevuot.13a.10: תלמוד לומר אך -- חלק: it atones only for penitents
scriptural_exclusion(dh_yk_meizid_kashogeg, miut_ach_chalak).
exclusion_verse(miut_ach_chalak, 'ויקרא כג,כז').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.12b.11 -- האי עשה היכי דמי? אי דלא עבד תשובה -- זבח רשעים תועבה!
objection_against(mechaper(sair_hamishtaleach, aseh), obj_lo_avad_teshuva).
objection_kind(obj_lo_avad_teshuva, svara).
objection_by(obj_lo_avad_teshuva, stam_shevuot_12b9).
objection_source(obj_lo_avad_teshuva, p_stam_zevach_reshaim).
%   answered at Shevuot.13a.1: ורבי היא -- for Rebbi Yom Kippur atones even for one who did not repent (= p_zeira_rebbi_hi, p_rebbi_bein_shav)
objection_answered(obj_lo_avad_teshuva, a_zeira_rebbi_hi).
objection_answer_by(a_zeira_rebbi_hi, r_zeira).
% Shevuot.12b.11 -- אי דעבד תשובה -- כל יומא נמי, דתניא: עבר על מצות עשה ועשה תשובה לא זז משם עד שמוחלין לו!
objection_against(mechaper(sair_hamishtaleach, aseh), obj_avad_teshuva).
objection_kind(obj_avad_teshuva, tanya).
objection_by(obj_avad_teshuva, stam_shevuot_12b9).
objection_source(obj_avad_teshuva, p_brt_aseh_teshuva).
%   answered at Shevuot.13a.1: בעומד במרדו -- the case is one who did not repent (= p_zeira_omed_bemirdo)
objection_answered(obj_avad_teshuva, a_zeira_omed_bemirdo).
objection_answer_by(a_zeira_omed_bemirdo, r_zeira).
% Shevuot.13a.5 -- ומי מצית מוקמת לה כרבי? והא מדסיפא רבי יהודה היא, רישא נמי רבי יהודה היא! דקתני סיפא: אחד ישראל ואחד כהנים ואחד כהן משוח, ומאן אית ליה האי סברא -- רבי יהודה (= p_stam_seifa_ryehuda); מכלל דרישא רבי יהודה
objection_against(follows_view_of(mishna_shear_aveirot, rebbi), obj_mi_matzit_mokmat_kerebbi).
objection_kind(obj_mi_matzit_mokmat_kerebbi, tnan).
objection_by(obj_mi_matzit_mokmat_kerebbi, stam_shevuot_12b9).
objection_source(obj_mi_matzit_mokmat_kerebbi, p_mishna_kohanim).
%   answered at Shevuot.13a.6: רבי היא, וסבר לה כרבי יהודה (= p_ryosef_rebbi_kervi_yehuda)
objection_answered(obj_mi_matzit_mokmat_kerebbi, a_ryosef_sevar_kervi_yehuda).
objection_answer_by(a_ryosef_sevar_kervi_yehuda, rav_yosef).
% Shevuot.13a.12 -- ורמי סתם ספרא אסתם ספרא -- דתניא: ... תלמוד לומר יום כפורים הוא, מכל מקום
objection_against(mechaper(yom_hakippurim, shavim_bilvad), obj_rami_stam_sifra).
objection_kind(obj_rami_stam_sifra, tanya).
objection_by(obj_rami_stam_sifra, stam_shevuot_12b9).
objection_source(obj_rami_stam_sifra, p_sifra_yk_hu_mikol_makom).
%   answered at Shevuot.13a.13: לא קשיא: הא רבי, והא רבי יהודה (= p_yk_hu_rebbi, p_abaye_ach_ryehuda)
objection_answered(obj_rami_stam_sifra, a_abaye_ha_rebbi_veha_ryehuda).
objection_answer_by(a_abaye_ha_rebbi_veha_ryehuda, abaye).
%   answered at Shevuot.13a.14: הא והא רבי, ומודה רבי בכרת דיומא (= p_rava_ach_rebbi, p_rava_modeh_karet_deyoma)
objection_answered(obj_rami_stam_sifra, a_rava_ha_veha_rebbi).
objection_answer_by(a_rava_ha_veha_rebbi, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.12b.9 -- היינו קלות היינו עשה ולא תעשה, חמורות היינו כריתות ומיתות בית דין, הודע היינו מזיד, לא הודע היינו שוגג! -- each pair seems to repeat another (marker היינו; no hainu kind exists)
necessity_challenge(mechaper(sair_hamishtaleach, shear_aveirot), nec_hainu_kalot).
necessity_kind(nec_hainu_kalot, lama_li).
necessity_by(nec_hainu_kalot, stam_shevuot_12b9).
%   answered at Shevuot.12b.10: הכי קאמר: light or grave, unwitting or deliberate; and of the unwitting, whether or not the doubt became known; light = positive and negative, grave = karet and court deaths (a re-reading; no answer kind of its own -- header)
necessity_answered(nec_hainu_kalot, a_rav_yehuda_hachi_kaamar).
necessity_answer_kind(a_rav_yehuda_hachi_kaamar, tzricha).
necessity_answer_by(a_rav_yehuda_hachi_kaamar, rav_yehuda).
necessity_teaches(a_rav_yehuda_hachi_kaamar, reading_of(hoda_velo_hoda, shogeg_bein_nodaa_sfeikan_bein_lo_nodaa)).
necessity_teaches(a_rav_yehuda_hachi_kaamar, defined_as(kalot, aseh_velo_taaseh)).
necessity_teaches(a_rav_yehuda_hachi_kaamar, defined_as(chamurot, kareitot_umitot_beit_din)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.13a.1 -- דתניא: רבי אומר, על כל עבירות שבתורה בין עשה תשובה בין לא עשה תשובה יום הכפורים מכפר
support(follows_view_of(mishna_shear_aveirot, rebbi), s_dtanya_rebbi).
support_kind(s_dtanya_rebbi, tanya_kevatei).
support_by(s_dtanya_rebbi, r_zeira).
support_source(s_dtanya_rebbi, p_rebbi_bein_shav).
% Shevuot.13a.2 -- מאי טעמא דרבי? דתניא: כי דבר ה' בזה -- זה הפורק עול ומגלה פנים בתורה
support(eino_mechaper(yom_hakippurim, porek_ol_megaleh_panim_mefer_brit_bli_teshuva), s_taama_drebbi_ki_dvar).
support_kind(s_taama_drebbi_ki_dvar, tanya_kevatei).
support_by(s_taama_drebbi_ki_dvar, stam_shevuot_12b9).
support_source(s_taama_drebbi_ki_dvar, p_brt_ki_dvar_bazah).
% Shevuot.13a.2 -- ואת מצותו הפר -- זה המפר ברית בבשר
support(eino_mechaper(yom_hakippurim, porek_ol_megaleh_panim_mefer_brit_bli_teshuva), s_taama_drebbi_mitzvato).
support_kind(s_taama_drebbi_mitzvato, tanya_kevatei).
support_by(s_taama_drebbi_mitzvato, stam_shevuot_12b9).
support_source(s_taama_drebbi_mitzvato, p_brt_mitzvato_hefer).
% Shevuot.13a.2 -- הכרת תכרת -- הכרת לפני יום הכפורים, תכרת לאחר יום הכפורים
support(eino_mechaper(yom_hakippurim, porek_ol_megaleh_panim_mefer_brit_bli_teshuva), s_taama_drebbi_hikaret).
support_kind(s_taama_drebbi_hikaret, tanya_kevatei).
support_by(s_taama_drebbi_hikaret, stam_shevuot_12b9).
support_source(s_taama_drebbi_hikaret, p_brt_hikaret_tikaret).
% Shevuot.13a.3 -- עונה בה -- לא אמרתי אלא בזמן שעונה בה
support(eino_mechaper(yom_hakippurim, porek_ol_megaleh_panim_mefer_brit_bli_teshuva), s_taama_drebbi_avona_bah).
support_kind(s_taama_drebbi_avona_bah, tanya_kevatei).
support_by(s_taama_drebbi_avona_bah, stam_shevuot_12b9).
support_source(s_taama_drebbi_avona_bah, p_brt_avona_bah).
% Shevuot.13a.9 -- דתניא: יכול יהא יום הכפורים מכפר על שבים ועל שאינן שבים? ... תלמוד לומר אך -- חלק; סתם ספרא רבי יהודה
support(not_follows_view_of(r_yehuda_bekaparat_lo_shavim, rebbi), s_ryosef_dtanya_sifra).
support_kind(s_ryosef_dtanya_sifra, tanya_kevatei).
support_by(s_ryosef_dtanya_sifra, rav_yosef).
support_source(s_ryosef_dtanya_sifra, p_sifra_rak_shavim).
% Shevuot.13a.14 -- דאי לא תימא הכי, כרת דיום הכפורים לרבי לית ליה
support(eino_mechaper(yom_hakippurim, karet_deyoma_bli_teshuva), s_rava_dei_lo_teima).
support_kind(s_rava_dei_lo_teima, svara).
support_by(s_rava_dei_lo_teima, rava).
support_source(s_rava_dei_lo_teima, p_rava_karet_yk_leit).
%   deflected at Shevuot.13a.15: אלמה לא? משכחת לה כגון דעבד בליליא ומית, דלא אתא יממא לכפורי ליה
support_deflected(s_rava_dei_lo_teima, defl_avad_beleilya).
deflection_by(defl_avad_beleilya, stam_shevuot_12b9).
% Shevuot.13b.1 -- אלא אימא: כרת דימאמא לרבי לית ליה
support(eino_mechaper(yom_hakippurim, karet_deyoma_bli_teshuva), s_rava_ela_eima_yimama).
support_kind(s_rava_ela_eima_yimama, svara).
support_by(s_rava_ela_eima_yimama, rava).
support_source(s_rava_ela_eima_yimama, p_rava_karet_deyimama_leit).
%   deflected at Shevuot.13b.2: אלמה לא? משכחת לה דאכל אומצא וחנקיה ומית; אי נמי דאכל סמוך לשקיעת החמה, דלא הוה שהות לכפורי ליה
support_deflected(s_rava_ela_eima_yimama, defl_umtza_shkia).
deflection_by(defl_umtza_shkia, stam_shevuot_12b9).
