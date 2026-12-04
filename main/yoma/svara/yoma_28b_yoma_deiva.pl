% Compiled from yoma_28b_yoma_deiva.svara.yaml by compile_svara.py
% sugya: yoma_28b_yoma_deiva  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_abahu, amora).
voice(rebbe, tanna).
voice(r_zeira, amora).
voice(r_asi, amora).
voice(shita_esther_nitna, shita).
voice(shita_esther_lo_nitna, shita).
voice(r_binyamin_bar_yefet, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_diffuse_cloudy_day).
gloss(p_diffuse_cloudy_day, 'Rav Pappa says a cloudy day is all sunlight.').
locus(p_diffuse_cloudy_day, 'Yoma.28b.14').
content(p_diffuse_cloudy_day, diffuse_sunlight(yoma_deiva)).
prop(p_spread_hides).
gloss(p_spread_hides, 'The Gemara gives spreading hides as one practical difference of a cloudy day.').
locus(p_spread_hides, 'Yoma.28b.15').
content(p_spread_hides, nafka_mina(yoma_deiva, shituach_orot)).
prop(p_rava_kneading).
gloss(p_rava_kneading, 'Rava taught that a woman should not knead in sunlight or with water warmed by the sun.').
locus(p_rava_kneading, 'Yoma.28b.15').
content(p_rava_kneading, assur(lisha_bachama_o_bechamei_chama)).
prop(p_cloudy_day_kneading).
gloss(p_cloudy_day_kneading, 'The Gemara\'s other practical application is Rava\'s restriction concerning kneading in the sun.').
locus(p_cloudy_day_kneading, 'Yoma.28b.15').
content(p_cloudy_day_kneading, nafka_mina(yoma_deiva, din_lisha_bachama)).
prop(p_compare_hazy_sun).
gloss(p_compare_hazy_sun, 'Hazy sunlight is harsher than direct sun; the mnemonic is a vinegar jar.').
locus(p_compare_hazy_sun, 'Yoma.28b.16').
content(p_compare_hazy_sun, harsher_than(zuhama_deshimsha, shimsha)).
prop(p_mnemonic_hazy_sun).
gloss(p_mnemonic_hazy_sun, 'The mnemonic in this comparison is a vinegar jar.').
locus(p_mnemonic_hazy_sun, 'Yoma.28b.16').
content(p_mnemonic_hazy_sun, mnemonic(zuhama_deshimsha, danna_dechala)).
prop(p_compare_dazzling_sun).
gloss(p_compare_dazzling_sun, 'Patches of sunlight are harsher than direct sun; the mnemonic is a drip.').
locus(p_compare_dazzling_sun, 'Yoma.28b.16').
content(p_compare_dazzling_sun, harsher_than(shavrierei_deshimsha, shimsha)).
prop(p_mnemonic_dazzling_sun).
gloss(p_mnemonic_dazzling_sun, 'The mnemonic in this comparison is a drip.').
locus(p_mnemonic_dazzling_sun, 'Yoma.28b.16').
content(p_mnemonic_dazzling_sun, mnemonic(shavrierei_deshimsha, dilfa)).
prop(p_compare_thoughts).
gloss(p_compare_thoughts, 'Thoughts of wrongdoing are harsher than wrongdoing; the mnemonic is the smell of meat.').
locus(p_compare_thoughts, 'Yoma.29a.1').
content(p_compare_thoughts, harsher_than(hirhurei_aveira, aveira)).
prop(p_mnemonic_thoughts).
gloss(p_mnemonic_thoughts, 'The mnemonic in this comparison is the smell of meat.').
locus(p_mnemonic_thoughts, 'Yoma.29a.1').
content(p_mnemonic_thoughts, mnemonic(hirhurei_aveira, reicha_devisra)).
prop(p_compare_late_summer).
gloss(p_compare_late_summer, 'The end of summer is harsher than summer; the mnemonic is a heated oven.').
locus(p_compare_late_summer, 'Yoma.29a.1').
content(p_compare_late_summer, harsher_than(shilhei_dekayta, kayta)).
prop(p_mnemonic_late_summer).
gloss(p_mnemonic_late_summer, 'The mnemonic in this comparison is a heated oven.').
locus(p_mnemonic_late_summer, 'Yoma.29a.1').
content(p_mnemonic_late_summer, mnemonic(shilhei_dekayta, tanura_shegira)).
prop(p_compare_winter_fever).
gloss(p_compare_winter_fever, 'A winter fever is harsher than a summer fever; the mnemonic is a cold oven.').
locus(p_compare_winter_fever, 'Yoma.29a.2').
content(p_compare_winter_fever, harsher_than(ishta_desitva, ishta_dekayta)).
prop(p_mnemonic_winter_fever).
gloss(p_mnemonic_winter_fever, 'The mnemonic in this comparison is a cold oven.').
locus(p_mnemonic_winter_fever, 'Yoma.29a.2').
content(p_mnemonic_winter_fever, mnemonic(ishta_desitva, tanura_kerira)).
prop(p_compare_relearning).
gloss(p_compare_relearning, 'Relearning old material is harder than learning new; the mnemonic is mortar from mortar.').
locus(p_compare_relearning, 'Yoma.29a.2').
content(p_compare_relearning, harsher_than(migma_baatikta, migma_bechadta)).
prop(p_mnemonic_relearning).
gloss(p_mnemonic_relearning, 'The mnemonic in this comparison is mortar from mortar.').
locus(p_mnemonic_relearning, 'Yoma.29a.2').
content(p_mnemonic_relearning, mnemonic(migma_baatikta, tina_bar_tina)).
prop(p_rebbe_sun_spreads).
gloss(p_rebbe_sun_spreads, 'Rabbi says the sun\'s light spreads to both sides.').
locus(p_rebbe_sun_spreads, 'Yoma.28b.14').
content(p_rebbe_sun_spreads, diffuse_sunlight(timur_chama)).
prop(p_ayelet_psalm).
gloss(p_ayelet_psalm, 'Rabbi Abbahu quotes \'For the leader, on the hind of the dawn\' (Tehillim 22:1).').
locus(p_ayelet_psalm, 'Yoma.29a.3').
content(p_ayelet_psalm, pasuk_phrase(lamnatzeach_al_ayelet_hashachar)).
prop(p_abahu_antlers).
gloss(p_abahu_antlers, 'Rabbi Abbahu interprets the comparison: as a hind\'s antlers branch to each side, dawn\'s light spreads to each side.').
locus(p_abahu_antlers, 'Yoma.29a.3').
content(p_abahu_antlers, reading_of(ayelet_hashachar, karnayim_umafatzia_hashachar)).
prop(p_zeira_esther_hind).
gloss(p_zeira_esther_hind, 'Rabbi Zeira compares Esther\'s ongoing appeal to Ahasuerus to the hind\'s appeal to its mate at every hour as at the first.').
locus(p_zeira_esther_hind, 'Yoma.29a.4').
content(p_zeira_esther_hind, reading_of(ayelet_hashachar, esther_ahuvat_achashverosh)).
prop(p_asi_esther_dawn).
gloss(p_asi_esther_dawn, 'Rabbi Asi compares Esther to dawn: as dawn ends the entire night, Esther ends the miracles.').
locus(p_asi_esther_dawn, 'Yoma.29a.4').
content(p_asi_esther_dawn, reading_of(ayelet_hashachar, esther_sof_kol_hanisim)).
prop(p_chanukah_later).
gloss(p_chanukah_later, 'The Gemara adduces Hanukkah as an apparent later miracle.').
locus(p_chanukah_later, 'Yoma.29a.5').
prop(p_written_miracles_only).
gloss(p_written_miracles_only, 'The statement concerns miracles that were permitted to be written.').
locus(p_written_miracles_only, 'Yoma.29a.5').
content(p_written_miracles_only, okimta(esther_sof_kol_hanisim, nisim_shenitnu_lichteiv)).
prop(p_esther_written).
gloss(p_esther_written, 'One position holds that Esther was permitted to be written.').
locus(p_esther_written, 'Yoma.29a.5').
content(p_esther_written, nitna_lichteiv(megillat_esther)).
prop(p_esther_not_written).
gloss(p_esther_not_written, 'The other position denies the permission to write Esther.').
locus(p_esther_not_written, 'Yoma.29a.5').
content(p_esther_not_written, nitna_lichteiv(megillat_esther)).
prop(p_tefillah_hind).
gloss(p_tefillah_hind, 'Rabbi Elazar compares the prayers of the righteous to a hind: as its antlers branch as it grows, increasing prayer makes their prayer heard.').
locus(p_tefillah_hind, 'Yoma.29a.6').
content(p_tefillah_hind, reading_of(ayelet_hashachar, tefillat_tzaddikim_nishmaat)).
prop(p_tefillah_hind_for_other_view).
gloss(p_tefillah_hind_for_other_view, 'The view that Esther was not permitted to be written can interpret the likeness according to Rabbi Elazar.').
locus(p_tefillah_hind_for_other_view, 'Yoma.29a.6').
content(p_tefillah_hind_for_other_view, okimta(ayelet_hashachar, tefillat_tzaddikim_nishmaat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28b.14
commit(rav_pappa, diffuse_sunlight(yoma_deiva), assert, actual).
% Yoma.28b.15
commit(stam, nafka_mina(yoma_deiva, shituach_orot), assert, actual).
% Yoma.28b.15
commit(rava, assur(lisha_bachama_o_bechamei_chama), assert, actual).
% Yoma.28b.15
commit(stam, nafka_mina(yoma_deiva, din_lisha_bachama), assert, actual).
% Yoma.28b.16
commit(rav_nachman, harsher_than(zuhama_deshimsha, shimsha), assert, actual).
% Yoma.28b.16
commit(rav_nachman, mnemonic(zuhama_deshimsha, danna_dechala), assert, actual).
% Yoma.28b.16
commit(rav_nachman, harsher_than(shavrierei_deshimsha, shimsha), assert, actual).
% Yoma.28b.16
commit(rav_nachman, mnemonic(shavrierei_deshimsha, dilfa), assert, actual).
% Yoma.29a.1
commit(rav_nachman, harsher_than(hirhurei_aveira, aveira), assert, actual).
% Yoma.29a.1
commit(rav_nachman, mnemonic(hirhurei_aveira, reicha_devisra), assert, actual).
% Yoma.29a.1
commit(rav_nachman, harsher_than(shilhei_dekayta, kayta), assert, actual).
% Yoma.29a.1
commit(rav_nachman, mnemonic(shilhei_dekayta, tanura_shegira), assert, actual).
% Yoma.29a.2
commit(rav_nachman, harsher_than(ishta_desitva, ishta_dekayta), assert, actual).
% Yoma.29a.2
commit(rav_nachman, mnemonic(ishta_desitva, tanura_kerira), assert, actual).
% Yoma.29a.2
commit(rav_nachman, harsher_than(migma_baatikta, migma_bechadta), assert, actual).
% Yoma.29a.2
commit(rav_nachman, mnemonic(migma_baatikta, tina_bar_tina), assert, actual).
% Yoma.28b.14
commit(rebbe, diffuse_sunlight(timur_chama), assert, actual).
% Yoma.29a.3
commit(r_abahu, pasuk_phrase(lamnatzeach_al_ayelet_hashachar), assert, actual).
% Yoma.29a.3
commit(r_abahu, reading_of(ayelet_hashachar, karnayim_umafatzia_hashachar), assert, actual).
% Yoma.29a.4
commit(r_zeira, reading_of(ayelet_hashachar, esther_ahuvat_achashverosh), assert, actual).
% Yoma.29a.5
commit(stam, p_chanukah_later, assert, actual).
% Yoma.29a.5
commit(stam, okimta(esther_sof_kol_hanisim, nisim_shenitnu_lichteiv), assert, actual).
% Yoma.29a.5
commit(shita_esther_nitna, nitna_lichteiv(megillat_esther), assert, actual).
% Yoma.29a.5
commit(shita_esther_lo_nitna, nitna_lichteiv(megillat_esther), deny, actual).
% Yoma.29a.6
commit(stam, okimta(ayelet_hashachar, tefillat_tzaddikim_nishmaat), assert, aliba(shita_esther_lo_nitna)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.29a.4
commit(stam, holds(r_asi, reading_of(ayelet_hashachar, esther_sof_kol_hanisim)), assert, actual).
% Yoma.29a.6
commit(r_binyamin_bar_yefet, holds(r_elazar, reading_of(ayelet_hashachar, tefillat_tzaddikim_nishmaat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.29a.5 -- But there is Hanukkah.
objection_against(reading_of(ayelet_hashachar, esther_sof_kol_hanisim), obj_chanukah_later).
objection_kind(obj_chanukah_later, svara).
objection_by(obj_chanukah_later, stam).
objection_source(obj_chanukah_later, p_chanukah_later).
%   answered at Yoma.29a.5: Rabbi Asi's comparison concerns miracles permitted to be written.
objection_answered(obj_chanukah_later, ans_miracles_with_permission).
objection_answer_by(ans_miracles_with_permission, stam).
% Yoma.29a.5 -- The restriction still leaves the view that Esther itself was not permitted to be written.
objection_against(okimta(esther_sof_kol_hanisim, nisim_shenitnu_lichteiv), obj_not_permitted_to_write).
objection_kind(obj_not_permitted_to_write, svara).
objection_by(obj_not_permitted_to_write, stam).
objection_source(obj_not_permitted_to_write, p_esther_not_written).
%   answered at Yoma.29a.6: That view construes the hind comparison as Rabbi Elazar does, about the prayers of the righteous.
objection_answered(obj_not_permitted_to_write, ans_elazar_hind_prayers).
objection_answer_by(ans_elazar_hind_prayers, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.28b.15 -- What practical difference does this inference make?
necessity_challenge(diffuse_sunlight(yoma_deiva), nec_cloudy_day_application).
necessity_kind(nec_cloudy_day_application, why_not).
necessity_by(nec_cloudy_day_application, stam).
%   answered at Yoma.28b.15: Spreading hides.
necessity_answered(nec_cloudy_day_application, ans_spread_hides).
necessity_answer_kind(ans_spread_hides, kamashma_lan).
necessity_answer_by(ans_spread_hides, stam).
necessity_teaches(ans_spread_hides, nafka_mina(yoma_deiva, shituach_orot)).
%   answered at Yoma.28b.15: Alternatively, applying Rava's restriction on kneading in sunlight.
necessity_answered(nec_cloudy_day_application, ans_rava_kneading).
necessity_answer_kind(ans_rava_kneading, kamashma_lan).
necessity_answer_by(ans_rava_kneading, stam).
necessity_teaches(ans_rava_kneading, nafka_mina(yoma_deiva, din_lisha_bachama)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.28b.15 -- The Gemara adduces Rava's rule as the basis of this alternative application.
support(nafka_mina(yoma_deiva, din_lisha_bachama), sup_rava_for_application).
support_kind(sup_rava_for_application, svara).
support_by(sup_rava_for_application, stam).
support_source(sup_rava_for_application, p_rava_kneading).
% Yoma.29a.3 -- Rabbi Abbahu derives the comparison from the Psalm's title.
support(reading_of(ayelet_hashachar, karnayim_umafatzia_hashachar), sup_psalm_for_spreading).
support_kind(sup_psalm_for_spreading, svara).
support_by(sup_psalm_for_spreading, r_abahu).
support_source(sup_psalm_for_spreading, p_ayelet_psalm).
% Yoma.29a.3 -- The hind's branching antlers give Rabbi Abbahu's explanation of Rabbi's claim.
support(diffuse_sunlight(timur_chama), sup_abahu_for_rebbe).
support_kind(sup_abahu_for_rebbe, svara).
support_by(sup_abahu_for_rebbe, r_abahu).
support_source(sup_abahu_for_rebbe, p_abahu_antlers).
% Yoma.29a.6 -- Rabbi Binyamin bar Yefet transmits Rabbi Elazar's explanation.
support(okimta(ayelet_hashachar, tefillat_tzaddikim_nishmaat), sup_alternative_exegesis).
support_kind(sup_alternative_exegesis, svara).
support_by(sup_alternative_exegesis, stam).
support_source(sup_alternative_exegesis, p_tefillah_hind).
