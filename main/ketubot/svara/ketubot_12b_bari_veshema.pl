% Compiled from ketubot_12b_bari_veshema.svara.yaml by compile_svara.py
% sugya: ketubot_12b_bari_veshema  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(shmuel, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(stam_12b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_neemenet).
gloss(p_rg_neemenet, 'the mishna: she says \'after you betrothed me I was raped\' and he says \'before\' -- Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_rg_neemenet, 'Ketubot.12b.5').
content(p_rg_neemenet, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet)).
prop(p_ryeh_lo_mipiha).
gloss(p_ryeh_lo_mipiha, 'the mishna: R\' Yehoshua says we do not live by her mouth').
locus(p_ryeh_lo_mipiha, 'Ketubot.12b.5').
content(p_ryeh_lo_mipiha, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet)).
prop(p_chayav).
gloss(p_chayav, '\'I have a maneh in your hand\', and the other says \'I do not know\' -- Rav Yehuda and Rav Huna say: he is liable').
locus(p_chayav, 'Ketubot.12b.6').
content(p_chayav, din(maneh_li_beyadcha_vehala_omer_eini_yodea, chayav)).
prop(p_patur).
gloss(p_patur, 'Rav Nachman and R\' Yochanan say: he is exempt').
locus(p_patur, 'Ketubot.12b.6').
content(p_patur, din(maneh_li_beyadcha_vehala_omer_eini_yodea, patur)).
prop(p_bari_adif).
gloss(p_bari_adif, '[between] certain and perhaps, certain is better').
locus(p_bari_adif, 'Ketubot.12b.6').
content(p_bari_adif, adif(bari, shema)).
prop(p_okei_mamona).
gloss(p_okei_mamona, 'leave money in the presumption of its master').
locus(p_okei_mamona, 'Ketubot.12b.6').
content(p_okei_mamona, principle(okei_mamona_bechezkat_marei)).
prop(p_dishmuel_hi).
gloss(p_dishmuel_hi, 'Abaye: this [ruling] of Rav Huna and Rav Yehuda is Shmuel\'s').
locus(p_dishmuel_hi, 'Ketubot.12b.7').
content(p_dishmuel_hi, follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, shmuel)).
prop(p_meuberet_neemenet).
gloss(p_meuberet_neemenet, 'the mishna: she was pregnant, and they said to her \'what is the nature of this fetus?\' -- \'from so-and-so, and he is a priest\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_meuberet_neemenet, 'Ketubot.12b.7').
content(p_meuberet_neemenet, neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_halakha_meuberet).
gloss(p_halakha_meuberet, 'Shmuel: the halakha is like Rabban Gamliel [about the pregnant woman]').
locus(p_halakha_meuberet, 'Ketubot.12b.7').
content(p_halakha_meuberet, halakha_ke(neemanut_meuberet_al_haubar, rabban_gamliel)).
prop(p_halakha_barishona).
gloss(p_halakha_barishona, 'Shmuel: the halakha is like Rabban Gamliel even in the first').
locus(p_halakha_barishona, 'Ketubot.12b.8').
content(p_halakha_barishona, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel)).
prop(p_mai_af_barishona).
gloss(p_mai_af_barishona, 'what is \'even in the first\'? even though one could say \'leave money in the presumption of its master\'').
locus(p_mai_af_barishona, 'Ketubot.12b.8').
content(p_mai_af_barishona, reading_of(af_barishona, af_al_gav_deika_okei_mamona_bechezkat_marei)).
prop(p_rg_bari_adif).
gloss(p_rg_bari_adif, '[even there] Rabban Gamliel said: certain is better').
locus(p_rg_bari_adif, 'Ketubot.12b.8').
content(p_rg_bari_adif, adif(bari, shema)).
prop(p_leima_kerg).
gloss(p_leima_kerg, '(shall we say) Rav Yehuda and Rav Huna say as Rabban Gamliel does').
locus(p_leima_kerg, 'Ketubot.12b.9').
content(p_leima_kerg, follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, rabban_gamliel)).
prop(p_leima_keryeh).
gloss(p_leima_keryeh, '(shall we say) and Rav Nachman and R\' Yochanan say as R\' Yehoshua does').
locus(p_leima_keryeh, 'Ketubot.12b.9').
content(p_leima_keryeh, follows_view_of(shitat_rav_nachman_ver_yochanan_bari_veshema, r_yehoshua)).
prop(p_afilu_kerg).
gloss(p_afilu_kerg, 'Rav Nachman would say: what I said is even like Rabban Gamliel').
locus(p_afilu_kerg, 'Ketubot.12b.10').
content(p_afilu_kerg, follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel)).
prop(p_hatam_migo).
gloss(p_hatam_migo, 'Rabban Gamliel said it only there, where there is a migo').
locus(p_hatam_migo, 'Ketubot.12b.10').
content(p_hatam_migo, hinges_on(neemanut_isha_derabban_gamliel, migo)).
prop(p_hacha_ein_migo).
gloss(p_hacha_ein_migo, 'but here [the maneh], what migo is there?').
locus(p_hacha_ein_migo, 'Ketubot.12b.10').
content(p_hacha_ein_migo, lacks(tove_maneh_vehala_omer_eini_yodea, migo)).
prop(p_hatam_chazaka).
gloss(p_hatam_chazaka, 'Rabban Gamliel said it only there, where we say \'leave her in her presumption\'').
locus(p_hatam_chazaka, 'Ketubot.12b.11').
content(p_hatam_chazaka, hinges_on(neemanut_isha_derabban_gamliel, okmah_achazakah)).
prop(p_hacha_ein_chazaka).
gloss(p_hacha_ein_chazaka, 'but here, what presumption has this one [the claimant]?').
locus(p_hacha_ein_chazaka, 'Ketubot.12b.11').
content(p_hacha_ein_chazaka, lacks(tove_maneh_vehala_omer_eini_yodea, chazaka)).
prop(p_mistabra).
gloss(p_mistabra, 'so too it stands to reason, as we answer: that it is Rav Nachman who says as Rabban Gamliel does').
locus(p_mistabra, 'Ketubot.12b.12').
content(p_mistabra, follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel)).
prop(p_kashya_hilchata).
gloss(p_kashya_hilchata, 'for if so, halakha is difficult against halakha').
locus(p_kashya_hilchata, 'Ketubot.13a.1').
content(p_kashya_hilchata, kashe_le(halakha_kerav_nachman_bedinei, halakha_kerabban_gamliel)).
prop(p_halakha_kern).
gloss(p_halakha_kern, 'for we hold: the halakha is like Rav Nachman in civil law').
locus(p_halakha_kern, 'Ketubot.13a.1').
content(p_halakha_kern, halakha_ke(dinei_mamonot, rav_nachman)).
prop(p_uveha_kerg).
gloss(p_uveha_kerg, 'and in this Rav Yehuda said Shmuel said: the halakha is like Rabban Gamliel').
locus(p_uveha_kerg, 'Ketubot.13a.1').
content(p_uveha_kerg, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chayav vs p_patur
incompatible_content(din(maneh_li_beyadcha_vehala_omer_eini_yodea, chayav), din(maneh_li_beyadcha_vehala_omer_eini_yodea, patur)).
% p_rg_neemenet vs p_ryeh_lo_mipiha
incompatible_content(din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet)).
% hinges_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12b.5
commit(rabban_gamliel, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), assert, actual).
% Ketubot.12b.5
commit(r_eliezer, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, neemenet), assert, actual).
% Ketubot.12b.5
commit(r_yehoshua, din(omeret_mishe_erastani_neenasti_vehu_omer_ad_shelo_erastich, eina_neemenet), assert, actual).
% Ketubot.12b.6
commit(rav_yehuda, din(maneh_li_beyadcha_vehala_omer_eini_yodea, chayav), assert, actual).
% Ketubot.12b.6
commit(rav_huna, din(maneh_li_beyadcha_vehala_omer_eini_yodea, chayav), assert, actual).
% Ketubot.12b.6
commit(rav_nachman, din(maneh_li_beyadcha_vehala_omer_eini_yodea, patur), assert, actual).
% Ketubot.12b.6
commit(r_yochanan, din(maneh_li_beyadcha_vehala_omer_eini_yodea, patur), assert, actual).
% Ketubot.12b.6
commit(rav_huna, adif(bari, shema), assert, actual).
% Ketubot.12b.6
commit(rav_yehuda, adif(bari, shema), assert, actual).
% Ketubot.12b.6
commit(rav_nachman, principle(okei_mamona_bechezkat_marei), assert, actual).
% Ketubot.12b.6
commit(r_yochanan, principle(okei_mamona_bechezkat_marei), assert, actual).
% Ketubot.12b.7 -- אמר ליה אביי לרב יוסף
commit(abaye, follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, shmuel), assert, actual).
% Ketubot.12b.7 -- in the mishna cited דתנן
commit(rabban_gamliel, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Ketubot.12b.7 -- in the mishna cited דתנן
commit(r_eliezer, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Ketubot.12b.7
commit(shmuel, halakha_ke(neemanut_meuberet_al_haubar, rabban_gamliel), assert, actual).
% Ketubot.12b.8
commit(shmuel, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel), assert, actual).
% Ketubot.12b.8
commit(stam_12b, reading_of(af_barishona, af_al_gav_deika_okei_mamona_bechezkat_marei), assert, actual).
% Ketubot.12b.9
commit(stam_12b, follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, rabban_gamliel), entertain, hyp(h_leima)).
% Ketubot.12b.9
commit(stam_12b, follows_view_of(shitat_rav_nachman_ver_yochanan_bari_veshema, r_yehoshua), entertain, hyp(h_leima)).
% Ketubot.12b.12 -- הכי נמי מסתברא; confirmed שמע מינה (13a.1)
commit(stam_12b, follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), assert, actual).
% Ketubot.13a.1
commit(stam_12b, kashe_le(halakha_kerav_nachman_bedinei, halakha_kerabban_gamliel), assert, hyp(h_im_ken)).
% Ketubot.13a.1 -- קיימא לן
commit(stam_12b, halakha_ke(dinei_mamonot, rav_nachman), assert, actual).
% Ketubot.13a.1
commit(shmuel, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bari_veshema, maneh_li_beyadcha_vehala_omer_eini_yodea).
party(m_bari_veshema, rav_yehuda).
party(m_bari_veshema, rav_huna).
party(m_bari_veshema, rav_nachman).
party(m_bari_veshema, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima, p_leima_keryeh).
% Ketubot.12b.10
hypothesis_verdict(h_leima, abandoned).
hypothesis(h_im_ken, p_leima_keryeh).
% Ketubot.13a.1
hypothesis_verdict(h_im_ken, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.12b.6
commit(stam_12b, holds(rav_huna, adif(bari, shema)), assert, actual).
% Ketubot.12b.6
commit(stam_12b, holds(rav_yehuda, adif(bari, shema)), assert, actual).
% Ketubot.12b.6
commit(stam_12b, holds(rav_nachman, principle(okei_mamona_bechezkat_marei)), assert, actual).
% Ketubot.12b.6
commit(stam_12b, holds(r_yochanan, principle(okei_mamona_bechezkat_marei)), assert, actual).
% Ketubot.12b.7
commit(rav_yehuda, holds(shmuel, halakha_ke(neemanut_meuberet_al_haubar, rabban_gamliel)), assert, actual).
% Ketubot.12b.8
commit(rav_yehuda, holds(shmuel, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel)), assert, actual).
% Ketubot.12b.8
commit(rav_shmuel_bar_yehuda, holds(shmuel, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel)), assert, actual).
% Ketubot.12b.8
commit(stam_12b, holds(rabban_gamliel, adif(bari, shema)), assert, actual).
% Ketubot.12b.10
commit(stam_12b, holds(rav_nachman, follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel)), assert, actual).
% Ketubot.12b.10
commit(stam_12b, holds(rav_nachman, hinges_on(neemanut_isha_derabban_gamliel, migo)), assert, actual).
% Ketubot.12b.10
commit(stam_12b, holds(rav_nachman, lacks(tove_maneh_vehala_omer_eini_yodea, migo)), assert, actual).
% Ketubot.12b.11
commit(stam_12b, holds(rav_nachman, hinges_on(neemanut_isha_derabban_gamliel, okmah_achazakah)), assert, actual).
% Ketubot.12b.11
commit(stam_12b, holds(rav_nachman, lacks(tove_maneh_vehala_omer_eini_yodea, chazaka)), assert, actual).
% Ketubot.13a.1
commit(rav_yehuda, holds(shmuel, halakha_ke(neemanut_omeret_mishe_erastani_neenasti, rabban_gamliel)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.12b.6 -- רב הונא ורב יהודה אמרי חייב -- ברי ושמא ברי עדיף
support(din(maneh_li_beyadcha_vehala_omer_eini_yodea, chayav), s_bari_adif).
support_kind(s_bari_adif, svara).
support_by(s_bari_adif, stam_12b).
support_source(s_bari_adif, p_bari_adif).
% Ketubot.12b.6 -- רב נחמן ורבי יוחנן אמרי פטור -- אוקי ממונא בחזקת מריה
support(din(maneh_li_beyadcha_vehala_omer_eini_yodea, patur), s_okei_mamona).
support_kind(s_okei_mamona, svara).
support_by(s_okei_mamona, stam_12b).
support_source(s_okei_mamona, p_okei_mamona).
% Ketubot.12b.7 -- דתנן: היתה מעוברת -- the mishna on which Shmuel ruled
support(follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, shmuel), s_ditnan_meuberet).
support_kind(s_ditnan_meuberet, svara).
support_by(s_ditnan_meuberet, abaye).
support_source(s_ditnan_meuberet, p_meuberet_neemenet).
% Ketubot.12b.7 -- ואמר רב יהודה אמר שמואל: הלכה כרבן גמליאל
support(follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, shmuel), s_halakha_meuberet).
support_kind(s_halakha_meuberet, svara).
support_by(s_halakha_meuberet, abaye).
support_source(s_halakha_meuberet, p_halakha_meuberet).
% Ketubot.12b.8 -- ואמר ליה רב שמואל בר יהודה לרב יהודה ... הלכה כרבן גמליאל אף בראשונה -- Shmuel rules so even in the first
support(follows_view_of(shitat_rav_huna_verav_yehuda_bari_veshema, shmuel), s_af_barishona).
support_kind(s_af_barishona, svara).
support_by(s_af_barishona, abaye).
support_source(s_af_barishona, p_halakha_barishona).
% Ketubot.12b.10 -- עד כאן לא קאמר רבן גמליאל התם אלא דאיכא מגו
support(follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), s_migo_hatam).
support_kind(s_migo_hatam, svara).
support_by(s_migo_hatam, rav_nachman).
support_source(s_migo_hatam, p_hatam_migo).
% Ketubot.12b.10 -- אבל הכא מאי מגו איכא
support(follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), s_migo_hacha).
support_kind(s_migo_hacha, svara).
support_by(s_migo_hacha, rav_nachman).
support_source(s_migo_hacha, p_hacha_ein_migo).
% Ketubot.12b.11 -- אי נמי: ... אלא דאמרינן אוקמה אחזקה
support(follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), s_chazaka_hatam).
support_kind(s_chazaka_hatam, svara).
support_by(s_chazaka_hatam, rav_nachman).
support_source(s_chazaka_hatam, p_hatam_chazaka).
% Ketubot.12b.11 -- אי נמי: ... אבל הכא מאי חזקה אית ליה להאי
support(follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), s_chazaka_hacha).
support_kind(s_chazaka_hacha, svara).
support_by(s_chazaka_hacha, rav_nachman).
support_source(s_chazaka_hacha, p_hacha_ein_chazaka).
% Ketubot.13a.1 -- דקיימא לן הלכתא כרב נחמן בדיני -- one of the two halakhot that must both stand
support(follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), s_hilchata_kern).
support_kind(s_hilchata_kern, svara).
support_by(s_hilchata_kern, stam_12b).
support_source(s_hilchata_kern, p_halakha_kern).
% Ketubot.13a.1 -- ובהא אמר רב יהודה אמר שמואל הלכה כרבן גמליאל -- the other
support(follows_view_of(shitat_rav_nachman_bari_veshema, rabban_gamliel), s_hilchata_kerg).
support_kind(s_hilchata_kerg, svara).
support_by(s_hilchata_kerg, stam_12b).
support_source(s_hilchata_kerg, p_uveha_kerg).
