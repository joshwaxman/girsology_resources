% Compiled from sotah_32a_neemarin_bechol_lashon.svara.yaml by compile_svara.py
% sugya: sotah_32a_neemarin_bechol_lashon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_parashat_sota).
gloss(p_kol_parashat_sota, 'the portion of the sota is said in any language').
locus(p_kol_parashat_sota, 'Sotah.32a.5').
content(p_kol_parashat_sota, language_rule(parashat_sota, kol_lashon)).
prop(p_kol_viduy_maaser).
gloss(p_kol_viduy_maaser, 'the declaration of tithes is said in any language').
locus(p_kol_viduy_maaser, 'Sotah.32a.5').
content(p_kol_viduy_maaser, language_rule(viduy_maaser, kol_lashon)).
prop(p_kol_krishma).
gloss(p_kol_krishma, 'the recitation of the Shema is said in any language').
locus(p_kol_krishma, 'Sotah.32a.5').
content(p_kol_krishma, language_rule(krishma, kol_lashon)).
prop(p_kol_tefilla).
gloss(p_kol_tefilla, 'the prayer [tefilla] is said in any language').
locus(p_kol_tefilla, 'Sotah.32a.5').
content(p_kol_tefilla, language_rule(tefilla, kol_lashon)).
prop(p_kol_birkat_hamazon).
gloss(p_kol_birkat_hamazon, 'Grace after Meals is said in any language').
locus(p_kol_birkat_hamazon, 'Sotah.32a.5').
content(p_kol_birkat_hamazon, language_rule(birkat_hamazon, kol_lashon)).
prop(p_kol_shevuat_haedut).
gloss(p_kol_shevuat_haedut, 'the oath of testimony is said in any language').
locus(p_kol_shevuat_haedut, 'Sotah.32a.5').
content(p_kol_shevuat_haedut, language_rule(shevuat_haedut, kol_lashon)).
prop(p_kol_shevuat_hapikadon).
gloss(p_kol_shevuat_hapikadon, 'the oath of the deposit is said in any language').
locus(p_kol_shevuat_hapikadon, 'Sotah.32a.5').
content(p_kol_shevuat_hapikadon, language_rule(shevuat_hapikadon, kol_lashon)).
prop(p_kodesh_mikra_bikkurim).
gloss(p_kodesh_mikra_bikkurim, 'the recitation of the first fruits is said in the holy tongue').
locus(p_kodesh_mikra_bikkurim, 'Sotah.32a.6').
content(p_kodesh_mikra_bikkurim, language_rule(mikra_bikkurim, lashon_hakodesh)).
prop(p_kodesh_amirat_chalitza).
gloss(p_kodesh_amirat_chalitza, '[the recitation at] chalitza is said in the holy tongue').
locus(p_kodesh_amirat_chalitza, 'Sotah.32a.6').
content(p_kodesh_amirat_chalitza, language_rule(amirat_chalitza, lashon_hakodesh)).
prop(p_kodesh_brachot_uklalot_har_grizim).
gloss(p_kodesh_brachot_uklalot_har_grizim, 'the blessings and curses is said in the holy tongue').
locus(p_kodesh_brachot_uklalot_har_grizim, 'Sotah.32a.6').
content(p_kodesh_brachot_uklalot_har_grizim, language_rule(brachot_uklalot_har_grizim, lashon_hakodesh)).
prop(p_kodesh_birkat_kohanim).
gloss(p_kodesh_birkat_kohanim, 'the priestly blessing is said in the holy tongue').
locus(p_kodesh_birkat_kohanim, 'Sotah.32a.6').
content(p_kodesh_birkat_kohanim, language_rule(birkat_kohanim, lashon_hakodesh)).
prop(p_kodesh_birkat_kohen_gadol).
gloss(p_kodesh_birkat_kohen_gadol, 'the blessing of the High Priest is said in the holy tongue').
locus(p_kodesh_birkat_kohen_gadol, 'Sotah.32a.6').
content(p_kodesh_birkat_kohen_gadol, language_rule(birkat_kohen_gadol, lashon_hakodesh)).
prop(p_kodesh_parashat_hamelekh).
gloss(p_kodesh_parashat_hamelekh, 'the portion of the king is said in the holy tongue').
locus(p_kodesh_parashat_hamelekh, 'Sotah.32a.6').
content(p_kodesh_parashat_hamelekh, language_rule(parashat_hamelekh, lashon_hakodesh)).
prop(p_kodesh_parashat_egla_arufa).
gloss(p_kodesh_parashat_egla_arufa, 'the portion of the heifer whose neck is broken is said in the holy tongue').
locus(p_kodesh_parashat_egla_arufa, 'Sotah.32a.6').
content(p_kodesh_parashat_egla_arufa, language_rule(parashat_egla_arufa, lashon_hakodesh)).
prop(p_kodesh_dvarei_meshuach_milchama).
gloss(p_kodesh_dvarei_meshuach_milchama, '[the words of] the one anointed for war when he speaks to the people is said in the holy tongue').
locus(p_kodesh_dvarei_meshuach_milchama, 'Sotah.32a.6').
content(p_kodesh_dvarei_meshuach_milchama, language_rule(dvarei_meshuach_milchama, lashon_hakodesh)).
prop(p_makor_bikkurim).
gloss(p_makor_bikkurim, 'that the first-fruits recitation is in the holy tongue: \'and you shall answer and say before the Lord your God\' (Deut 26:5), and elsewhere it says \'and the Levites shall answer and say\' (Deut 27:14)').
locus(p_makor_bikkurim, 'Sotah.32a.7').
content(p_makor_bikkurim, derived_from(lashon_hakodesh_bemikra_bikkurim, veanu_haleviim_veamru)).
prop(p_leviim_kodesh).
gloss(p_leviim_kodesh, 'there, [the Levites\' answering and saying] is in the holy tongue').
locus(p_leviim_kodesh, 'Sotah.32a.7').
content(p_leviim_kodesh, language_rule(aniyat_haleviim, lashon_hakodesh)).
prop(p_makor_chalitza).
gloss(p_makor_chalitza, 'that chalitza is in the holy tongue: \'and she shall answer and say\' (Deut 25:9), and elsewhere it says \'and the Levites shall answer and say\' (Deut 27:14)').
locus(p_makor_chalitza, 'Sotah.32a.8').
content(p_makor_chalitza, derived_from(lashon_hakodesh_bachalitza, veanu_haleviim_veamru)).
prop(p_yehuda_kakha).
gloss(p_yehuda_kakha, 'R\' Yehuda: \'and she shall answer and say, thus\' (Deut 25:9) -- until she says it in this language').
locus(p_yehuda_kakha, 'Sotah.32a.9').
content(p_yehuda_kakha, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha)).
prop(p_bau_el_haharim).
gloss(p_bau_el_haharim, 'once Israel crossed the Jordan and came to Mount Gerizim and Mount Eval in Samaria, beside Shechem, near the oaks of Moreh').
locus(p_bau_el_haharim, 'Sotah.32a.10').
content(p_bau_el_haharim, location(brachot_uklalot_har_grizim, har_grizim_vehar_eival_shebetzad_shechem)).
prop(p_pasuk_ever_hayarden).
gloss(p_pasuk_ever_hayarden, 'as it is said: \'are they not beyond the Jordan ...\' (Deut 11:30)').
locus(p_pasuk_ever_hayarden, 'Sotah.32a.10').
prop(p_elon_moreh_shechem).
gloss(p_elon_moreh_shechem, 'the oak of Moreh said here [Deut 11:30] is Shechem').
locus(p_elon_moreh_shechem, 'Sotah.32a.10').
content(p_elon_moreh_shechem, identifies(elonei_moreh, shechem)).
prop(p_shisha_grizim).
gloss(p_shisha_grizim, 'six tribes went up to the top of Mount Gerizim').
locus(p_shisha_grizim, 'Sotah.32a.11').
content(p_shisha_grizim, location(shisha_shvatim_behar_grizim, rosh_har_grizim)).
prop(p_shisha_eival).
gloss(p_shisha_eival, 'and six tribes went up to the top of Mount Eval').
locus(p_shisha_eival, 'Sotah.32a.11').
content(p_shisha_eival, location(shisha_shvatim_behar_eival, rosh_har_eival)).
prop(p_kohanim_lemata).
gloss(p_kohanim_lemata, 'and the priests, the Levites and the ark stood below in the middle: the priests surrounding the ark, the Levites the priests, and all Israel on this side and on that').
locus(p_kohanim_lemata, 'Sotah.32a.11').
content(p_kohanim_lemata, location(kohanim_uleviim_vearon, lemata_baemtza)).
prop(p_pasuk_vechol_yisrael).
gloss(p_pasuk_vechol_yisrael, 'as it is said: \'and all Israel and their elders and officers and judges stood on this side and that of the ark ...\' (Josh 8:33)').
locus(p_pasuk_vechol_yisrael, 'Sotah.32a.11').
prop(p_bracha_grizim).
gloss(p_bracha_grizim, 'they turned their faces toward Mount Gerizim and opened with the blessing: \'blessed is the man who does not make a graven or molten image\'').
locus(p_bracha_grizim, 'Sotah.32a.12').
content(p_bracha_grizim, practice(pnihem_klapei_har_grizim, potchin_bivracha)).
prop(p_klala_eival).
gloss(p_klala_eival, 'they turned their faces toward Mount Eval and opened with the curse: \'cursed is the man who makes a graven or molten image\'').
locus(p_klala_eival, 'Sotah.32a.12').
content(p_klala_eival, practice(pnihem_klapei_har_eival, potchin_biklala)).
prop(p_onin_amen).
gloss(p_onin_amen, 'and these and those answer amen, [after the blessing and after the curse], until they finish the blessings and curses').
locus(p_onin_amen, 'Sotah.32a.12').
content(p_onin_amen, practice(brachot_uklalot_har_grizim, elu_vaelu_onin_amen)).
prop(p_banu_mizbeach).
gloss(p_banu_mizbeach, 'and afterward they brought the stones, built the altar and plastered it with plaster').
locus(p_banu_mizbeach, 'Sotah.32a.13').
content(p_banu_mizbeach, practice(avanim_shel_hamizbeach, banu_mizbeach_vesaduhu_besid)).
prop(p_katvu_shivim_lashon).
gloss(p_katvu_shivim_lashon, 'and they wrote on it all the words of the Torah in seventy languages').
locus(p_katvu_shivim_lashon, 'Sotah.32a.13').
content(p_katvu_shivim_lashon, practice(ktivat_hatorah_al_hamizbeach, shivim_lashon)).
prop(p_baer_hetev).
gloss(p_baer_hetev, 'as it is said: \'well explained\' (Deut 27:8)').
locus(p_baer_hetev, 'Sotah.32a.13').
content(p_baer_hetev, derived_from(ktivat_hatorah_beshivim_lashon, baer_hetev)).
prop(p_lanu_bimkoman).
gloss(p_lanu_bimkoman, 'and they took the stones and came and lodged in their place').
locus(p_lanu_bimkoman, 'Sotah.32b.1').
content(p_lanu_bimkoman, practice(avanim_shel_hamizbeach, natlu_uvau_velanu_bimkoman)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(parashat_sota, kol_lashon), assert, actual).
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(viduy_maaser, kol_lashon), assert, actual).
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(krishma, kol_lashon), assert, actual).
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(tefilla, kol_lashon), assert, actual).
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(birkat_hamazon, kol_lashon), assert, actual).
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(shevuat_haedut, kol_lashon), assert, actual).
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(shevuat_hapikadon, kol_lashon), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(mikra_bikkurim, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(amirat_chalitza, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(brachot_uklalot_har_grizim, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(birkat_kohanim, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(birkat_kohen_gadol, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(parashat_hamelekh, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(parashat_egla_arufa, lashon_hakodesh), assert, actual).
% Sotah.32a.6
commit(mishna_sotah_32a, language_rule(dvarei_meshuach_milchama, lashon_hakodesh), assert, actual).
% Sotah.32a.7
commit(mishna_sotah_32a, derived_from(lashon_hakodesh_bemikra_bikkurim, veanu_haleviim_veamru), assert, actual).
% Sotah.32a.7
commit(mishna_sotah_32a, language_rule(aniyat_haleviim, lashon_hakodesh), assert, actual).
% Sotah.32a.8
commit(mishna_sotah_32a, derived_from(lashon_hakodesh_bachalitza, veanu_haleviim_veamru), assert, actual).
% Sotah.32a.9
commit(r_yehuda, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha), assert, actual).
% Sotah.32a.10
commit(mishna_sotah_32a, location(brachot_uklalot_har_grizim, har_grizim_vehar_eival_shebetzad_shechem), assert, actual).
% Sotah.32a.10
commit(mishna_sotah_32a, p_pasuk_ever_hayarden, assert, actual).
% Sotah.32a.10
commit(mishna_sotah_32a, identifies(elonei_moreh, shechem), assert, actual).
% Sotah.32a.11
commit(mishna_sotah_32a, location(shisha_shvatim_behar_grizim, rosh_har_grizim), assert, actual).
% Sotah.32a.11
commit(mishna_sotah_32a, location(shisha_shvatim_behar_eival, rosh_har_eival), assert, actual).
% Sotah.32a.11
commit(mishna_sotah_32a, location(kohanim_uleviim_vearon, lemata_baemtza), assert, actual).
% Sotah.32a.11
commit(mishna_sotah_32a, p_pasuk_vechol_yisrael, assert, actual).
% Sotah.32a.12
commit(mishna_sotah_32a, practice(pnihem_klapei_har_grizim, potchin_bivracha), assert, actual).
% Sotah.32a.12
commit(mishna_sotah_32a, practice(pnihem_klapei_har_eival, potchin_biklala), assert, actual).
% Sotah.32a.12
commit(mishna_sotah_32a, practice(brachot_uklalot_har_grizim, elu_vaelu_onin_amen), assert, actual).
% Sotah.32a.13
commit(mishna_sotah_32a, practice(avanim_shel_hamizbeach, banu_mizbeach_vesaduhu_besid), assert, actual).
% Sotah.32a.13
commit(mishna_sotah_32a, practice(ktivat_hatorah_al_hamizbeach, shivim_lashon), assert, actual).
% Sotah.32a.13
commit(mishna_sotah_32a, derived_from(ktivat_hatorah_beshivim_lashon, baer_hetev), assert, actual).
% Sotah.32b.1
commit(mishna_sotah_32a, practice(avanim_shel_hamizbeach, natlu_uvau_velanu_bimkoman), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_chalitza, makor_lashon_hakodesh_bachalitza).
party(m_makor_chalitza, mishna_sotah_32a).
party(m_makor_chalitza, r_yehuda).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.32a.7 -- וענית ואמרת / וענו הלוים ואמרו: מה להלן בלשון הקודש -- אף כאן בלשון הקודש -- 'answer and say' of the first fruits and of the Levites: as there in the holy tongue, so here
schema_instance(gs_bikkurim_leviim, gezera_shava, lashon_hakodesh_bemikra_bikkurim).
schema_holder(gs_bikkurim_leviim, mishna_sotah_32a).
schema_source(gs_bikkurim_leviim, veanu_haleviim_veamru).
schema_target(gs_bikkurim_leviim, veanita_veamarta).
schema_factor(gs_bikkurim_leviim, aniya_vaamira).
% Sotah.32a.8 -- וענתה ואמרה / וענו הלוים ואמרו: מה להלן בלשון הקודש -- אף כאן בלשון הקודש -- 'answer and say' of chalitza and of the Levites: as there in the holy tongue, so here
schema_instance(gs_chalitza_leviim, gezera_shava, lashon_hakodesh_bachalitza).
schema_holder(gs_chalitza_leviim, mishna_sotah_32a).
schema_source(gs_chalitza_leviim, veanu_haleviim_veamru).
schema_target(gs_chalitza_leviim, veanta_veamra).
schema_factor(gs_chalitza_leviim, aniya_vaamira).
% Sotah.32a.10 -- ויעבר אברם בארץ עד מקום שכם עד אלון מורה (Gen 12:6): מה אלון מורה האמור להלן -- שכם, אף אלון מורה האמור כאן -- שכם
schema_instance(gs_elon_moreh, gezera_shava, elonei_moreh_shechem).
schema_holder(gs_elon_moreh, mishna_sotah_32a).
schema_source(gs_elon_moreh, ad_mekom_shechem_ad_elon_moreh).
schema_target(gs_elon_moreh, etzel_elonei_moreh).
schema_factor(gs_elon_moreh, elon_moreh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.32a.7 -- מקרא ביכורים כיצד? -- the verse for the first-fruits recitation (kind svara: the mishna's own verse has no support kind)
support(language_rule(mikra_bikkurim, lashon_hakodesh), s_makor_bikkurim).
support_kind(s_makor_bikkurim, svara).
support_by(s_makor_bikkurim, mishna_sotah_32a).
support_source(s_makor_bikkurim, p_makor_bikkurim).
% Sotah.32a.8 -- חליצה כיצד? -- the verse for chalitza
support(language_rule(amirat_chalitza, lashon_hakodesh), s_makor_chalitza).
support_kind(s_makor_chalitza, svara).
support_by(s_makor_chalitza, mishna_sotah_32a).
support_source(s_makor_chalitza, p_makor_chalitza).
% Sotah.32a.9 -- ככה -- עד שתאמר בלשון הזה -- R' Yehuda's verse for the same rule
support(language_rule(amirat_chalitza, lashon_hakodesh), s_yehuda_kakha).
support_kind(s_yehuda_kakha, svara).
support_by(s_yehuda_kakha, r_yehuda).
support_source(s_yehuda_kakha, p_yehuda_kakha).
% Sotah.32a.10 -- שנאמר: הלא המה בעבר הירדן -- the verse that places the two mountains
support(location(brachot_uklalot_har_grizim, har_grizim_vehar_eival_shebetzad_shechem), s_ever_hayarden).
support_kind(s_ever_hayarden, svara).
support_by(s_ever_hayarden, mishna_sotah_32a).
support_source(s_ever_hayarden, p_pasuk_ever_hayarden).
% Sotah.32a.11 -- שנאמר: וכל ישראל... עומדים מזה ומזה לארון -- the verse for where they stood
support(location(kohanim_uleviim_vearon, lemata_baemtza), s_vechol_yisrael).
support_kind(s_vechol_yisrael, svara).
support_by(s_vechol_yisrael, mishna_sotah_32a).
support_source(s_vechol_yisrael, p_pasuk_vechol_yisrael).
% Sotah.32a.13 -- שנאמר: באר היטב -- the verse for the seventy languages
support(practice(ktivat_hatorah_al_hamizbeach, shivim_lashon), s_baer_hetev).
support_kind(s_baer_hetev, svara).
support_by(s_baer_hetev, mishna_sotah_32a).
support_source(s_baer_hetev, p_baer_hetev).
