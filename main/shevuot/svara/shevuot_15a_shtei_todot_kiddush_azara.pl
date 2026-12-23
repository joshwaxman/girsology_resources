% Compiled from shevuot_15a_shtei_todot_kiddush_azara.svara.yaml by compile_svara.py
% sugya: shevuot_15a_shtei_todot_kiddush_azara  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ein_mosifin, mishnah).
voice(baraita_shtei_todot, baraita).
voice(rav_chisda, amora).
voice(baraita_reiach_nichoach, baraita).
voice(matnitin_lechem_toda, mishnah).
voice(rami_bar_chama, amora).
voice(reish_lakish, amora).
voice(abaye, amora).
voice(stam_15a_todot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shtei_todot).
gloss(p_mishna_shtei_todot, 'the mishna: additions to the city and the courtyards are made only with... two thanks-offerings').
locus(p_mishna_shtei_todot, 'Shevuot.14a.4').
content(p_mishna_shtei_todot, requires(tosefet_ir_vaazarot, shtei_todot)).
prop(p_todot_belachman).
gloss(p_todot_belachman, 'the baraita: the two thanks-offerings they spoke of are their loaves, not their flesh').
locus(p_todot_belachman, 'Shevuot.15a.6').
content(p_todot_belachman, reading_of(shtei_todot, belachman_velo_bivsaran)).
prop(p_chisda_makor).
gloss(p_chisda_makor, 'Rav Chisda: as the verse says, \'and I set up two large thanks-offerings and processions, to the right upon the wall\' (Neh 12:31)').
locus(p_chisda_makor, 'Shevuot.15a.6').
content(p_chisda_makor, derived_from(shtei_todot_belachman, vaamida_shtei_todot_gedolot)).
prop(p_gedolot_min_gadol).
gloss(p_gedolot_min_gadol, 'candidate: \'large\' means of a literally large species').
locus(p_gedolot_min_gadol, 'Shevuot.15a.7').
content(p_gedolot_min_gadol, reading_of(todot_gedolot, min_gadol_mamash)).
prop(p_gedolot_bemeinan).
gloss(p_gedolot_bemeinan, 'candidate: \'large\' means large of their kind').
locus(p_gedolot_bemeinan, 'Shevuot.15a.7').
content(p_gedolot_bemeinan, reading_of(todot_gedolot, gedolot_bemeinan)).
prop(p_reiach_nichoach).
gloss(p_reiach_nichoach, 'the baraita: \'a fire offering, a pleasing aroma\' is said of the animal burnt-offering, the bird burnt-offering and the meal-offering -- teaching that one who brings much and one who brings little are alike, provided he directs his heart to his Father in Heaven').
locus(p_reiach_nichoach, 'Shevuot.15a.8').
content(p_reiach_nichoach, din_baraita(echad_hamarbe_veechad_hamamit, bilvad_sheyechaven_libo)).
prop(p_gedola_shebatoda).
gloss(p_gedola_shebatoda, 'the stam: \'large\' means the largest [element] of the thanks-offering').
locus(p_gedola_shebatoda, 'Shevuot.15a.9').
content(p_gedola_shebatoda, reading_of(todot_gedolot, gedola_shebatoda)).
prop(p_gedola_chametz).
gloss(p_gedola_chametz, 'the stam: and what is that? the leavened [bread]').
locus(p_gedola_chametz, 'Shevuot.15a.9').
content(p_gedola_chametz, defined_as(gedola_shebatoda, chametz_shebatoda)).
prop(p_mishna_lechem_toda).
gloss(p_mishna_lechem_toda, 'the mishna: the thanks-offering came from five Jerusalem se\'a, six wilderness se\'a, two ephahs -- twenty tenths: ten for the leavened and ten for the matza, and the matza in three kinds: loaves, wafers and scalded').
locus(p_mishna_lechem_toda, 'Shevuot.15a.9').
content(p_mishna_lechem_toda, din(lechem_toda, eser_lechametz_veeser_lamatza_bishlosha_minin)).
prop(p_rbc_shirei_mincha).
gloss(p_rbc_shirei_mincha, 'Rami bar Chama: the courtyard is consecrated only with the remainder of a meal-offering').
locus(p_rbc_shirei_mincha, 'Shevuot.15a.10').
content(p_rbc_shirei_mincha, din(kiddush_azara, bishyarei_mincha)).
prop(p_taam_nechal_ba).
gloss(p_taam_nechal_ba, 'the stam\'s first reason: like Jerusalem -- as a thing eaten in Jerusalem consecrates it, so a thing eaten in the courtyard consecrates it').
locus(p_taam_nechal_ba, 'Shevuot.15a.10').
content(p_taam_nechal_ba, reason(kiddush_azara_bishyarei_mincha, davar_hanechal_ba_mekadsho)).
prop(p_taam_nifsal_beyetzia).
gloss(p_taam_nifsal_beyetzia, 'the stam\'s revised reason: like Jerusalem -- a thing eaten within it which is disqualified if it goes out of it').
locus(p_taam_nifsal_beyetzia, 'Shevuot.15a.11').
content(p_taam_nifsal_beyetzia, reason(kiddush_azara_bishyarei_mincha, davar_hanechal_ba_vehayotze_nifsal_mekadsho)).
prop(p_ein_minchat_chametz).
gloss(p_ein_minchat_chametz, 'the stam: there is no leavened meal-offering -- not even the priests\' remainder may be baked leavened').
locus(p_ein_minchat_chametz, 'Shevuot.15a.12').
content(p_ein_minchat_chametz, din(shirei_mincha, lo_teafeh_chametz)).
prop(p_rl_afilu_chelkam).
gloss(p_rl_afilu_chelkam, 'Reish Lakish: \'it shall not be baked leavened, their portion\' (Lev 6:10) -- even their portion shall not be baked leavened').
locus(p_rl_afilu_chelkam, 'Shevuot.15b.1').
content(p_rl_afilu_chelkam, teaches(lo_teafeh_chametz_chelkam, afilu_chelkam_lo_teafeh_chametz)).
prop(p_lo_efshar_shtei_halechem).
gloss(p_lo_efshar_shtei_halechem, 'the stam: consecrating the courtyard with the Two Loaves is not possible').
locus(p_lo_efshar_shtei_halechem, 'Shevuot.15b.2').
content(p_lo_efshar_shtei_halechem, din(kiddush_azara_bishtei_halechem, lo_efshar)).
prop(p_derech_meetmol_meetmol).
gloss(p_derech_meetmol_meetmol, 'way 1: build it the day before and consecrate it the day before').
locus(p_derech_meetmol_meetmol, 'Shevuot.15b.3').
content(p_derech_meetmol_meetmol, okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_meerev_yom_tov)).
prop(p_derech_meetmol_haidna).
gloss(p_derech_meetmol_haidna, 'way 2: build it the day before and consecrate it now [on the festival]').
locus(p_derech_meetmol_haidna, 'Shevuot.15b.4').
content(p_derech_meetmol_haidna, okimta(kiddush_azara_bishtei_halechem, boneh_meerev_umekadesh_beyom_tov)).
prop(p_derech_beyom_tov).
gloss(p_derech_beyom_tov, 'way 3: build it on the festival and consecrate it on the festival').
locus(p_derech_beyom_tov, 'Shevuot.15b.5').
content(p_derech_beyom_tov, okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_beyom_tov)).
prop(p_derech_levatar).
gloss(p_derech_levatar, 'way 4: leave it until afterwards, then build it and consecrate it').
locus(p_derech_levatar, 'Shevuot.15b.6').
content(p_derech_levatar, okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_leachar_yom_tov)).
prop(p_derech_purta).
gloss(p_derech_purta, 'way 5: build it the day before leaving a little, and as soon as the day ends finish it at once and consecrate it').
locus(p_derech_purta, 'Shevuot.15b.7').
content(p_derech_purta, okimta(kiddush_azara_bishtei_halechem, mashir_purta_vegomer_bemotzei_yom_tov)).
prop(p_shtei_halechem_bishchitat_kvasim).
gloss(p_shtei_halechem_bishchitat_kvasim, 'the Two Loaves are consecrated only by the slaughter of the lambs').
locus(p_shtei_halechem_bishchitat_kvasim, 'Shevuot.15b.3').
content(p_shtei_halechem_bishchitat_kvasim, din(shtei_halechem, mitkadshin_bishchitat_kvasim)).
prop(p_kiddush_bishat_habinyan).
gloss(p_kiddush_bishat_habinyan, 'we require consecration at the time of the building').
locus(p_kiddush_bishat_habinyan, 'Shevuot.15b.4').
content(p_kiddush_bishat_habinyan, requires(kiddush_azara, kiddush_bishat_habinyan)).
prop(p_binyan_eino_doche_yt).
gloss(p_binyan_eino_doche_yt, 'the building of the Temple does not override the festival').
locus(p_binyan_eino_doche_yt, 'Shevuot.15b.5').
content(p_binyan_eino_doche_yt, din(binyan_beit_hamikdash, eino_doche_yom_tov)).
prop(p_shtei_halechem_lina).
gloss(p_shtei_halechem_lina, '[the Two Loaves] are disqualified by remaining overnight').
locus(p_shtei_halechem_lina, 'Shevuot.15b.6').
content(p_shtei_halechem_lina, din(shtei_halechem, psul_lina)).
prop(p_ein_binyan_balayla).
gloss(p_ein_binyan_balayla, 'there is no building of the Temple at night').
locus(p_ein_binyan_balayla, 'Shevuot.15b.7').
content(p_ein_binyan_balayla, din(binyan_beit_hamikdash, bayom_velo_balaila)).
prop(p_abaye_makor).
gloss(p_abaye_makor, 'Abaye: whence that the Temple is not built at night? \'and on the day the Tabernacle was erected\' (Num 9:15) -- by day one erects it, at night one does not').
locus(p_abaye_makor, 'Shevuot.15b.7').
content(p_abaye_makor, derived_from(ein_binyan_beit_hamikdash_balayla, uvyom_hakim_et_hamishkan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14a.4
commit(matnitin_ein_mosifin, requires(tosefet_ir_vaazarot, shtei_todot), assert, actual).
% Shevuot.15a.6
commit(baraita_shtei_todot, reading_of(shtei_todot, belachman_velo_bivsaran), assert, actual).
% Shevuot.15a.6 -- he answers the stam's מנה"מ for the baraita's ruling, so he holds it
commit(rav_chisda, reading_of(shtei_todot, belachman_velo_bivsaran), assert, actual).
% Shevuot.15a.6
commit(rav_chisda, derived_from(shtei_todot_belachman, vaamida_shtei_todot_gedolot), assert, actual).
% Shevuot.15a.8
commit(baraita_reiach_nichoach, din_baraita(echad_hamarbe_veechad_hamamit, bilvad_sheyechaven_libo), assert, actual).
% Shevuot.15a.9
commit(stam_15a_todot, reading_of(todot_gedolot, gedola_shebatoda), assert, actual).
% Shevuot.15a.9
commit(stam_15a_todot, defined_as(gedola_shebatoda, chametz_shebatoda), assert, actual).
% Shevuot.15a.9
commit(matnitin_lechem_toda, din(lechem_toda, eser_lechametz_veeser_lamatza_bishlosha_minin), assert, actual).
% Shevuot.15a.10
commit(rami_bar_chama, din(kiddush_azara, bishyarei_mincha), assert, actual).
% Shevuot.15a.10
commit(stam_15a_todot, reason(kiddush_azara_bishyarei_mincha, davar_hanechal_ba_mekadsho), assert, actual).
% Shevuot.15a.11 -- אלא -- after its own אטו objection
commit(stam_15a_todot, reason(kiddush_azara_bishyarei_mincha, davar_hanechal_ba_mekadsho), retract, actual).
% Shevuot.15a.11
commit(stam_15a_todot, reason(kiddush_azara_bishyarei_mincha, davar_hanechal_ba_vehayotze_nifsal_mekadsho), assert, actual).
% Shevuot.15a.12
commit(stam_15a_todot, din(shirei_mincha, lo_teafeh_chametz), assert, actual).
% Shevuot.15b.1
commit(reish_lakish, teaches(lo_teafeh_chametz_chelkam, afilu_chelkam_lo_teafeh_chametz), assert, actual).
% Shevuot.15b.2
commit(stam_15a_todot, din(kiddush_azara_bishtei_halechem, lo_efshar), assert, actual).
% Shevuot.15b.7 -- הלכך לא אפשר
commit(stam_15a_todot, din(kiddush_azara_bishtei_halechem, lo_efshar), assert, actual).
% Shevuot.15b.3
commit(stam_15a_todot, din(shtei_halechem, mitkadshin_bishchitat_kvasim), assert, actual).
% Shevuot.15b.4
commit(stam_15a_todot, requires(kiddush_azara, kiddush_bishat_habinyan), assert, actual).
% Shevuot.15b.5
commit(stam_15a_todot, din(binyan_beit_hamikdash, eino_doche_yom_tov), assert, actual).
% Shevuot.15b.6
commit(stam_15a_todot, din(shtei_halechem, psul_lina), assert, actual).
% Shevuot.15b.7
commit(stam_15a_todot, din(binyan_beit_hamikdash, bayom_velo_balaila), assert, actual).
% Shevuot.15b.7 -- דאמר אביי
commit(abaye, din(binyan_beit_hamikdash, bayom_velo_balaila), assert, actual).
% Shevuot.15b.7
commit(abaye, derived_from(ein_binyan_beit_hamikdash_balayla, uvyom_hakim_et_hamishkan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.15a.11 -- אטו לחמי תודה בעזרה מי לא מתאכלי?! -- thanks-offering loaves are eaten in the courtyard too, so 'a thing eaten in it' does not pick out the remainder of a meal-offering
objection_against(reason(kiddush_azara_bishyarei_mincha, davar_hanechal_ba_mekadsho), obj_atu_lachmei_toda).
objection_kind(obj_atu_lachmei_toda, svara).
objection_by(obj_atu_lachmei_toda, stam_15a_todot).
% Shevuot.15a.12 -- אי מה להלן חמץ אף כאן חמץ?! -- if the courtyard is like Jerusalem, it should be consecrated with leavened bread, as Jerusalem is
objection_against(din(kiddush_azara, bishyarei_mincha), obj_ma_lehalan_chametz).
objection_kind(obj_ma_lehalan_chametz, svara).
objection_by(obj_ma_lehalan_chametz, stam_15a_todot).
%   answered at Shevuot.15a.12: ותסברה? מנחת חמץ מי איכא?! וכי תימא דמחמיץ להו לשיריים ומקדש בהו -- והכתיב לא תאפה חמץ חלקם, ואמר ריש לקיש: אפילו חלקם לא תאפה חמץ (15b.1) -- there is no leavened meal-offering, and the remainder may not be leavened either (= p_ein_minchat_chametz)
objection_answered(obj_ma_lehalan_chametz, a_minchat_chametz_mi_ika).
objection_answer_by(a_minchat_chametz_mi_ika, stam_15a_todot).
% Shevuot.15b.2 -- אלמה לא? אפשר דמקדש בשתי הלחם בעצרת! -- a leavened meal-offering does exist: the Two Loaves of Shavuot
objection_against(din(kiddush_azara, bishyarei_mincha), obj_shtei_halechem).
objection_kind(obj_shtei_halechem, svara).
objection_by(obj_shtei_halechem, stam_15a_todot).
%   answered at Shevuot.15b.2: משום דלא אפשר -- it cannot be done: every way of doing it fails (15b.3-7, frame f_heichi_neevid); הלכך לא אפשר (= p_lo_efshar_shtei_halechem)
objection_answered(obj_shtei_halechem, a_lo_efshar).
objection_answer_by(a_lo_efshar, stam_15a_todot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.15b.1 -- והכתיב לא תאפה חמץ חלקם, ואמר ריש לקיש: אפילו חלקם לא תאפה חמץ -- even the priests' remainder may not be leavened
support(din(shirei_mincha, lo_teafeh_chametz), s_rl_afilu_chelkam).
support_kind(s_rl_afilu_chelkam, svara).
support_by(s_rl_afilu_chelkam, stam_15a_todot).
support_source(s_rl_afilu_chelkam, p_rl_afilu_chelkam).
% Shevuot.15a.9 -- דתנן: twenty tenths, ten for the leavened and ten for the matza in three kinds -- so the leavened is the largest element of the todah
support(defined_as(gedola_shebatoda, chametz_shebatoda), s_ditnan_lechem_toda).
support_kind(s_ditnan_lechem_toda, svara).
support_by(s_ditnan_lechem_toda, stam_15a_todot).
support_source(s_ditnan_lechem_toda, p_mishna_lechem_toda).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.15a.7 -- מאי גדולות -- what does 'large' in Rav Chisda's verse mean?
reading_frame(f_mai_gedolot, todot_gedolot).
% eliminated: then the verse would say 'bulls'
frame_alternative(f_mai_gedolot, reading_of(todot_gedolot, min_gadol_mamash)).
%   eliminated at Shevuot.15a.7: נימא פרים! -- had a large species been meant, the verse would have said bulls
eliminated_by(reading_of(todot_gedolot, min_gadol_mamash), e_neima_parim).
elimination_by(e_neima_parim, stam_15a_todot).
% eliminated: size has no importance before Heaven
frame_alternative(f_mai_gedolot, reading_of(todot_gedolot, gedolot_bemeinan)).
%   eliminated at Shevuot.15a.8: מי איכא חשיבותא קמי שמיא? והתניא: אשה ריח ניחח... אחד המרבה ואחד הממעיט ובלבד שיכוין את לבו לאביו שבשמים (= p_reiach_nichoach)
eliminated_by(reading_of(todot_gedolot, gedolot_bemeinan), e_chashivuta_kamei_shemaya).
elimination_by(e_chashivuta_kamei_shemaya, stam_15a_todot).
% the stam's reading (אלא, 15a.9): the largest element of the todah, the leavened
frame_alternative(f_mai_gedolot, reading_of(todot_gedolot, gedola_shebatoda)).
% Shevuot.15b.3 -- היכי נעביד -- how could the courtyard be consecrated with the Two Loaves? five ways, each eliminated; הלכך לא אפשר
reading_frame(f_heichi_neevid, kiddush_azara_bishtei_halechem).
frame_alternative(f_heichi_neevid, okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_meerev_yom_tov)).
%   eliminated at Shevuot.15b.3: שתי הלחם בשחיטת כבשים הוא דקדשי -- the day before, the loaves are not yet consecrated (= p_shtei_halechem_bishchitat_kvasim)
eliminated_by(okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_meerev_yom_tov), e_bishchitat_kvasim).
elimination_by(e_bishchitat_kvasim, stam_15a_todot).
frame_alternative(f_heichi_neevid, okimta(kiddush_azara_bishtei_halechem, boneh_meerev_umekadesh_beyom_tov)).
%   eliminated at Shevuot.15b.4: בעינן קידוש בשעת הבנין (= p_kiddush_bishat_habinyan)
eliminated_by(okimta(kiddush_azara_bishtei_halechem, boneh_meerev_umekadesh_beyom_tov), e_kiddush_bishat_habinyan).
elimination_by(e_kiddush_bishat_habinyan, stam_15a_todot).
frame_alternative(f_heichi_neevid, okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_beyom_tov)).
%   eliminated at Shevuot.15b.5: אין בנין מקדש דוחה יום טוב (= p_binyan_eino_doche_yt)
eliminated_by(okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_beyom_tov), e_eino_doche_yt).
elimination_by(e_eino_doche_yt, stam_15a_todot).
frame_alternative(f_heichi_neevid, okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_leachar_yom_tov)).
%   eliminated at Shevuot.15b.6: איפסילא ליה בלינה -- the loaves are disqualified overnight (= p_shtei_halechem_lina)
eliminated_by(okimta(kiddush_azara_bishtei_halechem, boneh_umekadesh_leachar_yom_tov), e_psul_lina).
elimination_by(e_psul_lina, stam_15a_todot).
frame_alternative(f_heichi_neevid, okimta(kiddush_azara_bishtei_halechem, mashir_purta_vegomer_bemotzei_yom_tov)).
%   eliminated at Shevuot.15b.7: אין בנין בית המקדש בלילה, דאמר אביי... וביום הקים את המשכן (= p_ein_binyan_balayla, p_abaye_makor)
eliminated_by(okimta(kiddush_azara_bishtei_halechem, mashir_purta_vegomer_bemotzei_yom_tov), e_ein_binyan_balayla).
elimination_by(e_ein_binyan_balayla, stam_15a_todot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.15a.6 -- pass extraction-shevuot
derivation(der_chisda_todot_gedolot, rav_chisda, reading_of(shtei_todot, belachman_velo_bivsaran)).
derivation_step(der_chisda_todot_gedolot, source, derived_from(shtei_todot_belachman, vaamida_shtei_todot_gedolot)).
derivation_step(der_chisda_todot_gedolot, rule, reading_of(todot_gedolot, gedola_shebatoda)).
derivation_step(der_chisda_todot_gedolot, case, defined_as(gedola_shebatoda, chametz_shebatoda)).
%   step p_gedola_shebatoda borrowed from stam_15a_todot: מאי גדולות... אלא גדולה שבתודה (15a.9) -- the stam's explication of Rav Chisda's verse, not marked as his
%   step p_gedola_chametz borrowed from stam_15a_todot: ומאי ניהו -- חמץ (15a.9), the stam's, backed by the mishna it cites
derivation_text(der_chisda_todot_gedolot, vaamida_shtei_todot_gedolot).
% Nechemyah 12:31
text_citation(vaamida_shtei_todot_gedolot, nechemyah, 12, 31).
