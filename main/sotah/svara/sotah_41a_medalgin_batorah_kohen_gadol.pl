% Compiled from sotah_41a_medalgin_batorah_kohen_gadol.svara.yaml by compile_svara.py
% sugya: sotah_41a_medalgin_batorah_kohen_gadol  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40b, mishnah).
voice(mishnat_megillah, mishnah).
voice(abaye, amora).
voice(baraita_medalgin, baraita).
voice(stam_41a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kg_acharei_mot_veach_beasor).
gloss(p_kg_acharei_mot_veach_beasor, 'the mishna: and he [the High Priest] reads \'After the death\' and \'Only on the tenth\' (Leviticus 16 and 23, per Steinsaltz)').
locus(p_kg_acharei_mot_veach_beasor, 'Sotah.41a.2').
content(p_kg_acharei_mot_veach_beasor, din(kriat_kohen_gadol_beyom_hakippurim, acharei_mot_veach_beasor)).
prop(p_medalgin_banavi).
gloss(p_medalgin_banavi, 'one may skip [from place to place] in the Prophet').
locus(p_medalgin_banavi, 'Sotah.41a.2').
content(p_medalgin_banavi, mutar(dilug, kriat_hanavi)).
prop(p_ein_medalgin_batorah).
gloss(p_ein_medalgin_batorah, 'and one may not skip in the Torah').
locus(p_ein_medalgin_batorah, 'Sotah.41a.2').
content(p_ein_medalgin_batorah, asur(dilug, kriat_hatorah)).
prop(p_abaye_kdei_sheyifsok).
gloss(p_abaye_kdei_sheyifsok, 'Abaye: no difficulty -- here [the prohibition] so far that the translator stops, here [the High Priest\'s reading] so far that the translator does not stop').
locus(p_abaye_kdei_sheyifsok, 'Sotah.41a.3').
content(p_abaye_kdei_sheyifsok, okimta(mishnat_ein_medalgin_batorah, bichdei_sheyifsok_haturgeman)).
prop(p_ad_kdei_shelo_yifsok).
gloss(p_ad_kdei_shelo_yifsok, 'and how far does one skip [in the Prophet]? as far as [allows] that the translator does not stop').
locus(p_ad_kdei_shelo_yifsok, 'Sotah.41a.4').
content(p_ad_kdei_shelo_yifsok, shiur(dilug_banavi, ad_kdei_shelo_yifsok_hameturgeman)).
prop(p_abaye_kg_inyan_echad).
gloss(p_abaye_kg_inyan_echad, 'rather, Abaye: no difficulty -- here [the High Priest\'s reading] within one topic').
locus(p_abaye_kg_inyan_echad, 'Sotah.41a.5').
content(p_abaye_kg_inyan_echad, okimta(mishnat_kriat_kohen_gadol, kriat_hatorah_beinyan_echad)).
prop(p_abaye_shnei_inyanim).
gloss(p_abaye_shnei_inyanim, 'Abaye: here [the prohibition] across two topics').
locus(p_abaye_shnei_inyanim, 'Sotah.41a.5').
content(p_abaye_shnei_inyanim, okimta(mishnat_ein_medalgin_batorah, bishtei_inyanot)).
prop(p_brt_torah_inyan_echad).
gloss(p_brt_torah_inyan_echad, 'the baraita: one may skip in the Torah within one topic').
locus(p_brt_torah_inyan_echad, 'Sotah.41a.6').
content(p_brt_torah_inyan_echad, mutar(dilug, kriat_hatorah_beinyan_echad)).
prop(p_brt_navi_shnei_inyanin).
gloss(p_brt_navi_shnei_inyanin, 'the baraita: and in the Prophet across two topics').
locus(p_brt_navi_shnei_inyanin, 'Sotah.41a.6').
content(p_brt_navi_shnei_inyanin, mutar(dilug, kriat_hanavi_bishnei_inyanim)).
prop(p_brt_kan_vechan_shelo_yifsok).
gloss(p_brt_kan_vechan_shelo_yifsok, 'the baraita: and both here and here, so far that the translator does not stop').
locus(p_brt_kan_vechan_shelo_yifsok, 'Sotah.41a.6').
content(p_brt_kan_vechan_shelo_yifsok, shiur(dilug_batorah_uvanavi, ad_kdei_shelo_yifsok_hameturgeman)).
prop(p_brt_ein_minavi_lenavi).
gloss(p_brt_ein_minavi_lenavi, 'the baraita: and one may not skip from prophet to prophet').
locus(p_brt_ein_minavi_lenavi, 'Sotah.41a.7').
content(p_brt_ein_minavi_lenavi, asur(dilug, minavi_lenavi)).
prop(p_brt_trei_asar_medalgin).
gloss(p_brt_trei_asar_medalgin, 'the baraita: but in the prophet of the Twelve one may skip').
locus(p_brt_trei_asar_medalgin, 'Sotah.41a.7').
content(p_brt_trei_asar_medalgin, mutar(dilug, nevi_trei_asar)).
prop(p_brt_lo_misof_litchila).
gloss(p_brt_lo_misof_litchila, 'the baraita: provided that he does not skip from the end of the book to its beginning').
locus(p_brt_lo_misof_litchila, 'Sotah.41a.7').
content(p_brt_lo_misof_litchila, asur(dilug, misof_hasefer_litchilato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.2
commit(matnitin_40b, din(kriat_kohen_gadol_beyom_hakippurim, acharei_mot_veach_beasor), assert, actual).
% Sotah.41a.2
commit(mishnat_megillah, mutar(dilug, kriat_hanavi), assert, actual).
% Sotah.41a.2
commit(mishnat_megillah, asur(dilug, kriat_hatorah), assert, actual).
% Sotah.41a.4 -- והא עלה קתני -- the continuation of the same teaching
commit(mishnat_megillah, shiur(dilug_banavi, ad_kdei_shelo_yifsok_hameturgeman), assert, actual).
% Sotah.41a.3
commit(abaye, okimta(mishnat_ein_medalgin_batorah, bichdei_sheyifsok_haturgeman), assert, actual).
% Sotah.41a.5 -- אלא אמר אביי -- his replacement for the refuted first resolution
commit(abaye, okimta(mishnat_kriat_kohen_gadol, kriat_hatorah_beinyan_echad), assert, actual).
% Sotah.41a.5
commit(abaye, okimta(mishnat_ein_medalgin_batorah, bishtei_inyanot), assert, actual).
% Sotah.41a.6
commit(baraita_medalgin, mutar(dilug, kriat_hatorah_beinyan_echad), assert, actual).
% Sotah.41a.6
commit(baraita_medalgin, mutar(dilug, kriat_hanavi_bishnei_inyanim), assert, actual).
% Sotah.41a.6
commit(baraita_medalgin, shiur(dilug_batorah_uvanavi, ad_kdei_shelo_yifsok_hameturgeman), assert, actual).
% Sotah.41a.7
commit(baraita_medalgin, asur(dilug, minavi_lenavi), assert, actual).
% Sotah.41a.7
commit(baraita_medalgin, mutar(dilug, nevi_trei_asar), assert, actual).
% Sotah.41a.7
commit(baraita_medalgin, asur(dilug, misof_hasefer_litchilato), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.41a.2 -- ורמינהי: מדלגין בנביא ואין מדלגין בתורה! -- the High Priest reads two separate passages of the Torah, and one may not skip in the Torah
objection_against(din(kriat_kohen_gadol_beyom_hakippurim, acharei_mot_veach_beasor), o_rminhi_ein_medalgin).
objection_kind(o_rminhi_ein_medalgin, tnan).
objection_by(o_rminhi_ein_medalgin, stam_41a).
objection_source(o_rminhi_ein_medalgin, p_ein_medalgin_batorah).
%   answered at Sotah.41a.5: כאן בענין אחד, כאן בשני עניינין -- his two passages are one topic; the prohibition speaks of two (= p_abaye_kg_inyan_echad, p_abaye_shnei_inyanim)
objection_answered(o_rminhi_ein_medalgin, a_inyan_echad).
objection_answer_by(a_inyan_echad, abaye).
% Sotah.41a.4 -- והא עלה קתני: מדלגין בנביא ואין מדלגין בתורה, ועד כמה מדלגין — עד כדי שלא יפסוק התורגמן. מכלל דבתורה כלל כלל לא! -- the translator limit is stated for the Prophet, which implies that in the Torah one does not skip at all
objection_against(okimta(mishnat_ein_medalgin_batorah, bichdei_sheyifsok_haturgeman), o_veha_alah_katani).
objection_kind(o_veha_alah_katani, tnan).
objection_by(o_veha_alah_katani, stam_41a).
objection_source(o_veha_alah_katani, p_ad_kdei_shelo_yifsok).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.41a.6 -- והתניא: מדלגין בתורה בענין אחד, ובנביא בשני עניינין (kind svara: no SupportKind names והתניא)
support(okimta(mishnat_kriat_kohen_gadol, kriat_hatorah_beinyan_echad), s_vehatanya_inyan_echad).
support_kind(s_vehatanya_inyan_echad, svara).
support_by(s_vehatanya_inyan_echad, stam_41a).
support_source(s_vehatanya_inyan_echad, p_brt_torah_inyan_echad).
