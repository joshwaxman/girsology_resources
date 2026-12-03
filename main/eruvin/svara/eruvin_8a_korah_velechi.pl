% Compiled from eruvin_8a_korah_velechi.svara.yaml by compile_svara.py
% sugya: eruvin_8a_korah_velechi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_8a, stam).
voice(rav_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(rabba_bar_ulla, amora).
voice(rav_bibi_bar_abaye, amora).
voice(mishnah_8a, mishnah).
voice(rabba, amora).
voice(abaye, amora).
voice(rava, amora).
voice(shmuel, amora).
voice(rav_kahana_bar_tachlifa, amora).
voice(rav_kahana_bar_minyomei, amora).
voice(rav_kahana_bar_malkiyo, amora).
voice(rav_kahana_rav_teacher, amora).
voice(rav_kahana, amora).
voice(r_chiyya, tanna).
voice(r_yochanan, amora).
voice(r_shimon_berei_derabbi, tanna).
voice(resh_lakish, amora).
voice(rav_chisda, amora).
voice(rami_bar_chama, amora).
voice(rav_adda_bar_matna, amora).
voice(baraita_9a, baraita).
voice(r_shimon_ben_gamliel, tanna).
voice(rav_ashi, amora).
voice(r_zakkai, tanna).
voice(rav_dimi, amora).
voice(rav_chama_bar_gurya, amora).
voice(rav_chanin_bar_rava, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rabbah_bar_bar_chana, amora).
voice(chachamim, collective).
voice(ravin, amora).
voice(rabba_bar_rav_huna, amora).
voice(r_zeira, amora).
voice(rav_adda_bar_avimi, amora).
voice(r_chanina, amora).
voice(ravina, amora).
voice(rebbi, tanna).
voice(baraita_10a, baraita).
voice(r_yosei, tanna).
voice(rav_yosef, amora).
voice(rami_bar_abba, amora).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_courtyard).
gloss(p_courtyard, 'The courtyard opposite a fully breached alley is permitted.').
locus(p_courtyard, 'Eruvin.8a.16').
content(p_courtyard, mutar(chatzer_nifretza_keneged_mavoi)).
prop(p_alley).
gloss(p_alley, 'The alley that breaches its whole width into the courtyard is prohibited.').
locus(p_alley, 'Eruvin.8a.16').
content(p_alley, asur(mavoi_nifratz_bimloo_lechatzer)).
prop(p_small_big).
gloss(p_small_big, 'A small courtyard breached into a large one is prohibited and the large one permitted; the breach functions as the large one\'s entrance.').
locus(p_small_big, 'Eruvin.8a.17').
prop(p_passers).
gloss(p_passers, 'From that Mishnah one might assume that with the public traversing the courtyard even it is prohibited.').
locus(p_passers, 'Eruvin.8a.18').
prop(p_public_court).
gloss(p_public_court, 'A through-courtyard is a public domain for impurity and a private domain for Shabbat.').
locus(p_public_court, 'Eruvin.8a.19').
prop(p_aligned).
gloss(p_aligned, 'The latter Mishnah might apply only to offset openings, leaving aligned openings prohibited.').
locus(p_aligned, 'Eruvin.8b.1').
prop(p_rabba).
gloss(p_rabba, 'Rabba earlier prohibits aligned openings.').
locus(p_rabba, 'Eruvin.8a.4').
content(p_rabba, asur(mavoi_openings_aligned)).
prop(p_throw_only).
gloss(p_throw_only, 'The Mishnah might teach only throwing; Rav teaches even carrying.').
locus(p_throw_only, 'Eruvin.8b.3').
content(p_throw_only, distinguishes(zerika, tiltul)).
prop(p_centipede_abaye).
gloss(p_centipede_abaye, 'Abaye requires a doorway form for the main alley; the others need a post or beam.').
locus(p_centipede_abaye, 'Eruvin.8b.4').
content(p_centipede_abaye, requires(mavoi_kenadal, tzurat_hapetach_lagadol)).
prop(p_nehardea).
gloss(p_nehardea, 'In Nehardea they took account of Rav\'s stringent classification of a bent alley.').
locus(p_nehardea, 'Eruvin.6b.10').
prop(p_centipede_rava).
gloss(p_centipede_rava, 'Rava requires a doorway form for each on one side and a post or beam at the other.').
locus(p_centipede_rava, 'Eruvin.8b.6').
content(p_centipede_rava, requires(mavoi_kenadal, tzurat_hapetach_lekulam)).
prop(p_diagonal).
gloss(p_diagonal, 'A difference below four cubits permits a diagonal beam.').
locus(p_diagonal, 'Eruvin.8b.7').
content(p_diagonal, permits(korah_baalachson, mavoi_hefres_pachot_mearba_amot)).
prop(p_short).
gloss(p_short, 'At four cubits the beam must face the short side.').
locus(p_short, 'Eruvin.8b.7').
content(p_short, requires(mavoi_hefres_arba_amot, korah_keneged_hakatzar)).
prop(p_rava_short).
gloss(p_rava_short, 'Rava requires opposite the short side in either case.').
locus(p_rava_short, 'Eruvin.8b.7').
content(p_rava_short, requires(mavoi_tzidav_unequal, korah_keneged_hakatzar)).
prop(p_marker).
gloss(p_marker, 'Rava says a beam is a visible marker and the diagonal lacks that effect.').
locus(p_marker, 'Eruvin.8b.8').
content(p_marker, reason(korah_keneged_hakatzar, hekera)).
prop(p_partition).
gloss(p_partition, 'Rava reports their reason as a partition; even a diagonal can serve as one.').
locus(p_partition, 'Eruvin.8b.9').
content(p_partition, reason(korah_baalachson, mechitza)).
prop(p_diag_ten).
gloss(p_diag_ten, 'Even those permitting diagonal placement limit the diagonal to ten cubits.').
locus(p_diag_ten, 'Eruvin.8b.10').
content(p_diag_ten, case_restriction(heter_korah_baalachson, alachson_ad_eser_amot)).
prop(p_under_yes).
gloss(p_under_yes, 'Rav, Rabbi Chiyya and Rabbi Yochanan permit use under the beam.').
locus(p_under_yes, 'Eruvin.8b.11').
content(p_under_yes, mutar(tashmish_tachat_hakorah)).
prop(p_under_no).
gloss(p_under_no, 'Shmuel, Rabbi Shimon son of Rabbi and Resh Lakish prohibit use under it.').
locus(p_under_no, 'Eruvin.8b.11').
content(p_under_no, asur(tashmish_tachat_hakorah)).
prop(p_basis_guess).
gloss(p_basis_guess, 'The stam proposes that the dispute is marker versus partition.').
locus(p_basis_guess, 'Eruvin.8b.12').
prop(p_both_markers).
gloss(p_both_markers, 'One reading gives both groups a marker rationale and distinguishes marker on the inner or outer edge.').
locus(p_both_markers, 'Eruvin.8b.13').
prop(p_both_partitions).
gloss(p_both_partitions, 'Alternatively both assume a partition and differ on which edge descends.').
locus(p_both_partitions, 'Eruvin.8b.14').
prop(p_posts_no).
gloss(p_posts_no, 'Rav Chisda says all prohibit between posts.').
locus(p_posts_no, 'Eruvin.8b.15').
content(p_posts_no, asur(tashmish_vein_halechayayim)).
prop(p_pegs).
gloss(p_pegs, 'Rami bar Chama asks about a beam supported by pegs placed on the outside of both walls.').
locus(p_pegs, 'Eruvin.8b.16').
content(p_pegs, asks_about(rami_bar_chama, korah_al_yetedot_mibachutz)).
prop(p_chisda_reverse).
gloss(p_chisda_reverse, 'Rav Chisda says the normally permissive view forbids and the normally prohibitive view permits.').
locus(p_chisda_reverse, 'Eruvin.8b.17').
prop(p_over_alley).
gloss(p_over_alley, 'Rava says both forbid because the beam must be over the alley itself.').
locus(p_over_alley, 'Eruvin.8b.18').
content(p_over_alley, requires(heter_korah, korah_al_gabei_mavoi)).
prop(p_gaps_three).
gloss(p_gaps_three, 'The baraita allows a displaced or suspended beam with a gap under three handbreadths.').
locus(p_gaps_three, 'Eruvin.9a.1').
content(p_gaps_three, shiur(korah_meshucha_o_teluya, pachot_mishlosha_tefachim)).
prop(p_gaps_four).
gloss(p_gaps_four, 'Rabban Shimon ben Gamliel allows a gap under four.').
locus(p_gaps_four, 'Eruvin.9a.1').
content(p_gaps_four, shiur(korah_meshucha_o_teluya, pachot_mearba_tefachim)).
prop(p_external_guess).
gloss(p_external_guess, 'Does displaced mean outside and suspended mean inside?').
locus(p_external_guess, 'Eruvin.9a.2').
prop(p_both_inner).
gloss(p_both_inner, 'Both are inside; the gap is at one side or at two.').
locus(p_both_inner, 'Eruvin.9a.3').
prop(p_two_lavud).
gloss(p_two_lavud, 'This teaches that lavud applies with gaps on both sides as well as one.').
locus(p_two_lavud, 'Eruvin.9a.4').
prop(p_bent_pegs).
gloss(p_bent_pegs, 'Rav Ashi takes one case of bent pegs with neither height nor bend reaching three.').
locus(p_bent_pegs, 'Eruvin.9a.5').
prop(p_lavud_chavot).
gloss(p_lavud_chavot, 'The case teaches that lavud and chavot can apply together.').
locus(p_lavud_chavot, 'Eruvin.9a.5').
prop(p_zakkai).
gloss(p_zakkai, 'Rabbi Zakkai teaches both spaces are a karmelit. Rabbi Yochanan dismisses this teaching.').
locus(p_zakkai, 'Eruvin.9a.6').
content(p_zakkai, has_status(bein_lechayayim_vetachat_hakorah, karmelit)).
prop(p_dismiss).
gloss(p_dismiss, 'Rabbi Yochanan tells the reciter to teach it outside.').
locus(p_dismiss, 'Eruvin.9a.6').
prop(p_abaye_posts).
gloss(p_abaye_posts, 'Abaye restricts the dismissal to under the beam and prohibits between posts.').
locus(p_abaye_posts, 'Eruvin.9a.7').
content(p_abaye_posts, asur(tashmish_vein_halechayayim)).
prop(p_rava_posts).
gloss(p_rava_posts, 'Rava permits use between posts as well.').
locus(p_rava_posts, 'Eruvin.9a.7').
content(p_rava_posts, mutar(tashmish_vein_halechayayim)).
prop(p_shouldering).
gloss(p_shouldering, 'A place under four by four may be used for adjusting burdens from either adjoining domain, without transfer from one domain to the other.').
locus(p_shouldering, 'Eruvin.9a.8').
prop(p_raised).
gloss(p_raised, 'Abaye limits Rabbi Yochanan\'s permission to a place raised three handbreadths.').
locus(p_raised, 'Eruvin.9a.9').
content(p_raised, okimta(makom_sheein_bo_arba_al_arba, gavoah_shlosha)).
prop(p_new_post).
gloss(p_new_post, 'Rav requires another post to permit inside the entrance.').
locus(p_new_post, 'Eruvin.9a.10').
content(p_new_post, requires(toch_hapetach, lechi_acher)).
prop(p_new_even_small).
gloss(p_new_even_small, 'Another report requires it even below four by four.').
locus(p_new_even_small, 'Eruvin.9a.11').
content(p_new_even_small, requires(toch_hapetach_pachot_mearba_al_arba, lechi_acher)).
prop(p_open_karmelit).
gloss(p_open_karmelit, 'Rava limits those reports to a doorway opening onto a karmelit.').
locus(p_open_karmelit, 'Eruvin.9a.12').
content(p_open_karmelit, okimta(toch_hapetach, petuch_lekarmelit)).
prop(p_joins_karmelit).
gloss(p_joins_karmelit, 'A like area combines with the adjoining karmelit.').
locus(p_joins_karmelit, 'Eruvin.9a.14').
content(p_joins_karmelit, reason(issur_toch_hapetach_lekarmelit, matza_min_et_mino)).
prop(p_series).
gloss(p_series, 'With a series of posts spaced less than four apart, the matter turns on Rabban Shimon ben Gamliel and the Sages.').
locus(p_series, 'Eruvin.9a.15').
prop(p_inner_post).
gloss(p_inner_post, 'On Rabban Shimon ben Gamliel\'s lavud view one uses only up to the inner edge of the innermost post.').
locus(p_inner_post, 'Eruvin.9a.16').
prop(p_outer_post).
gloss(p_outer_post, 'On the Sages\' view one uses up to the inner edge of the outermost post.').
locus(p_outer_post, 'Eruvin.9a.16').
prop(p_series_no).
gloss(p_series_no, 'Even there, both sides prohibit the area between posts.').
locus(p_series_no, 'Eruvin.9a.16').
prop(p_series_karmelit).
gloss(p_series_karmelit, 'Rava applies the same distinction to the series of posts: it opens into a karmelit.').
locus(p_series_karmelit, 'Eruvin.9a.17').
content(p_series_karmelit, okimta(mavoi_ratzuf_lechayayim, petuch_lekarmelit)).
prop(p_four_long).
gloss(p_four_long, 'Rav Ashi explains the series as extending along four cubits.').
locus(p_four_long, 'Eruvin.9b.1').
content(p_four_long, okimta(mavoi_ratzuf_lechayayim, meshchei_arba_amot)).
prop(p_series_gamliel).
gloss(p_series_gamliel, 'Under Rabban Shimon ben Gamliel the joined series is an alley and needs a further post.').
locus(p_series_gamliel, 'Eruvin.9b.2').
prop(p_series_sages).
gloss(p_series_sages, 'Under the Sages the posts are not joined and no further post is needed.').
locus(p_series_sages, 'Eruvin.9b.2').
prop(p_ext_no_yochanan).
gloss(p_ext_no_yochanan, 'Rabbi Yochanan says externally visible and internally flush does not count as a post.').
locus(p_ext_no_yochanan, 'Eruvin.9b.4').
content(p_ext_no_yochanan, has_status(nireh_mibachutz_veshaveh_mibifnim, eino_lechi)).
prop(p_inside).
gloss(p_inside, 'Internally visible but externally flush counts as a post.').
locus(p_inside, 'Eruvin.9b.5').
content(p_inside, has_status(nireh_mibifnim_veshaveh_mibachutz, lechi)).
prop(p_two_report).
gloss(p_two_report, 'Rabbi Chiyya and Rabbi Shimon son of Rabbi disagree on the reverse case; the initial report does not assign sides.').
locus(p_two_report, 'Eruvin.9b.5').
prop(p_chiyya_baraita).
gloss(p_chiyya_baraita, 'Rabbi Chiyya recites that a recessed wall counts both ways.').
locus(p_chiyya_baraita, 'Eruvin.9b.6').
content(p_chiyya_baraita, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi)).
prop(p_chiyya_infer).
gloss(p_chiyya_infer, 'The fact that Rabbi Chiyya teaches this establishes that he permits.').
locus(p_chiyya_infer, 'Eruvin.9b.6').
prop(p_chiyya_teaches).
gloss(p_chiyya_teaches, 'Unlike Rabbi Yochanan, Rabbi Chiyya teaches the text, so one infers that he accepts it.').
locus(p_chiyya_teaches, 'Eruvin.9b.8').
prop(p_rabba_bar_rh).
gloss(p_rabba_bar_rh, 'Rabba bar Rav Huna treats outside visibility as a valid post.').
locus(p_rabba_bar_rh, 'Eruvin.9b.9').
content(p_rabba_bar_rh, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi)).
prop(p_projections).
gloss(p_projections, 'Rabbi Zeira places the smaller walls projecting into the larger courtyard.').
locus(p_projections, 'Eruvin.9b.10').
content(p_projections, okimta(chatzer_ketana_nifretza_legedola, kotlei_ketana_nichnasim_lagedola)).
prop(p_measure_court).
gloss(p_measure_court, 'The small courtyard is ten cubits across and the larger one eleven.').
locus(p_measure_court, 'Eruvin.9b.12').
prop(p_offsets).
gloss(p_offsets, 'Ravina proposes gaps of two on one side and four on the other.').
locus(p_offsets, 'Eruvin.9b.13').
content(p_offsets, okimta(chatzer_ketana_nifretza_legedola, muflag_shnayim_vearba)).
prop(p_pass_one).
gloss(p_pass_one, 'The anonymous tanna accepts one board.').
locus(p_pass_one, 'Eruvin.10a.1').
content(p_pass_one, requires(heter_chatzer, pas_echad)).
prop(p_pass_two).
gloss(p_pass_two, 'Rabbi requires two boards.').
locus(p_pass_two, 'Eruvin.10a.1').
content(p_pass_two, requires(heter_chatzer, shnei_pasin)).
prop(p_works_yosei).
gloss(p_works_yosei, 'If outside visibility is insufficient, the measures work with Rabbi adopting Rabbi Yosei\'s measure.').
locus(p_works_yosei, 'Eruvin.10a.2').
prop(p_why_eleven).
gloss(p_why_eleven, 'On the opposed reading, why set the large width at eleven?').
locus(p_why_eleven, 'Eruvin.10a.3').
prop(p_ten_two).
gloss(p_ten_two, 'To permit the large one, ten cubits and two handbreadths would suffice.').
locus(p_ten_two, 'Eruvin.10a.4').
prop(p_large_gap).
gloss(p_large_gap, 'To prohibit the small one, the source should instead say the gap was large.').
locus(p_large_gap, 'Eruvin.10a.4').
prop(p_ext_no_infer).
gloss(p_ext_no_infer, 'The stam infers that externally visible and internally flush does not count.').
locus(p_ext_no_infer, 'Eruvin.10a.5').
content(p_ext_no_infer, has_status(nireh_mibachutz_veshaveh_mibifnim, eino_lechi)).
prop(p_unheard).
gloss(p_unheard, 'Rav Yosef says he has not heard this teaching.').
locus(p_unheard, 'Eruvin.10a.6').
prop(p_continuous_short).
gloss(p_continuous_short, 'A continuous post below four cubits counts as a post and the interior boundary is its inner edge.').
locus(p_continuous_short, 'Eruvin.10a.7').
prop(p_continuous_long).
gloss(p_continuous_long, 'At four cubits it is an alley and use throughout it is forbidden.').
locus(p_continuous_long, 'Eruvin.10a.7').
prop(p_yosef_between).
gloss(p_yosef_between, 'Rav Yosef inferred that between posts is prohibited.').
locus(p_yosef_between, 'Eruvin.10a.8').
content(p_yosef_between, asur(tashmish_vein_halechayayim)).
prop(p_yosef_length).
gloss(p_yosef_length, 'Rav Yosef inferred that an alley\'s length is at least four cubits.').
locus(p_yosef_length, 'Eruvin.10a.8').
content(p_yosef_length, shiur(meshech_mavoi, arba_amot)).
prop(p_yosef_external).
gloss(p_yosef_external, 'Rav Yosef inferred that outside visibility counts.').
locus(p_yosef_external, 'Eruvin.10a.8').
content(p_yosef_external, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi)).
prop(p_final).
gloss(p_final, 'The halakha is that outside visibility counts even when flush inside.').
locus(p_final, 'Eruvin.10a.9').
content(p_final, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi)).
prop(p_chiyya_final).
gloss(p_chiyya_final, 'The final halakha is warranted by the text Rabbi Chiyya teaches.').
locus(p_chiyya_final, 'Eruvin.10a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.8a.16
commit(rav, mutar(chatzer_nifretza_keneged_mavoi), assert, actual).
% Eruvin.8a.16
commit(rav, asur(mavoi_nifratz_bimloo_lechatzer), assert, actual).
% Eruvin.8a.17
commit(mishnah_8a, p_small_big, assert, actual).
% Eruvin.8a.18
commit(rav_bibi_bar_abaye, p_passers, assert, actual).
% Eruvin.8a.19
commit(mishnah_8a, p_public_court, assert, actual).
% Eruvin.8b.1
commit(stam_8a, p_aligned, assert, actual).
% Eruvin.8a.4
commit(rabba, asur(mavoi_openings_aligned), assert, actual).
% Eruvin.8b.3
commit(stam_8a, distinguishes(zerika, tiltul), assert, actual).
% Eruvin.8b.4
commit(abaye, requires(mavoi_kenadal, tzurat_hapetach_lagadol), assert, actual).
% Eruvin.6b.10
commit(stam_8a, p_nehardea, assert, actual).
% Eruvin.8b.6
commit(rava, requires(mavoi_kenadal, tzurat_hapetach_lekulam), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_rav_teacher, permits(korah_baalachson, mavoi_hefres_pachot_mearba_amot), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_rav_teacher, requires(mavoi_hefres_arba_amot, korah_keneged_hakatzar), assert, actual).
% Eruvin.8b.7
commit(rava, requires(mavoi_tzidav_unequal, korah_keneged_hakatzar), assert, actual).
% Eruvin.8b.8
commit(rava, reason(korah_keneged_hakatzar, hekera), assert, actual).
% Eruvin.8b.9
commit(rava, reason(korah_baalachson, mechitza), report, actual).
% Eruvin.8b.10
commit(rav_kahana, case_restriction(heter_korah_baalachson, alachson_ad_eser_amot), assert, actual).
% Eruvin.8b.11
commit(rav, mutar(tashmish_tachat_hakorah), assert, actual).
% Eruvin.8b.11
commit(r_chiyya, mutar(tashmish_tachat_hakorah), assert, actual).
% Eruvin.8b.11
commit(r_yochanan, mutar(tashmish_tachat_hakorah), assert, actual).
% Eruvin.8b.11
commit(shmuel, asur(tashmish_tachat_hakorah), assert, actual).
% Eruvin.8b.11
commit(r_shimon_berei_derabbi, asur(tashmish_tachat_hakorah), assert, actual).
% Eruvin.8b.11
commit(resh_lakish, asur(tashmish_tachat_hakorah), assert, actual).
% Eruvin.8b.12
commit(stam_8a, p_basis_guess, entertain, actual).
% Eruvin.8b.13
commit(stam_8a, p_both_markers, assert, actual).
% Eruvin.8b.14
commit(stam_8a, p_both_partitions, assert, actual).
% Eruvin.8b.15
commit(rav_chisda, asur(tashmish_vein_halechayayim), assert, actual).
% Eruvin.8b.16
commit(rami_bar_chama, asks_about(rami_bar_chama, korah_al_yetedot_mibachutz), query, actual).
% Eruvin.8b.17
commit(rav_chisda, p_chisda_reverse, assert, actual).
% Eruvin.8b.18
commit(rava, requires(heter_korah, korah_al_gabei_mavoi), assert, actual).
% Eruvin.9a.1
commit(baraita_9a, shiur(korah_meshucha_o_teluya, pachot_mishlosha_tefachim), assert, actual).
% Eruvin.9a.1
commit(r_shimon_ben_gamliel, shiur(korah_meshucha_o_teluya, pachot_mearba_tefachim), assert, actual).
% Eruvin.9a.2
commit(rav_adda_bar_matna, p_external_guess, query, actual).
% Eruvin.9a.3
commit(stam_8a, p_both_inner, assert, actual).
% Eruvin.9a.4
commit(stam_8a, p_two_lavud, assert, actual).
% Eruvin.9a.5
commit(rav_ashi, p_bent_pegs, assert, actual).
% Eruvin.9a.5
commit(rav_ashi, p_lavud_chavot, assert, actual).
% Eruvin.9a.6
commit(r_zakkai, has_status(bein_lechayayim_vetachat_hakorah, karmelit), assert, actual).
% Eruvin.9a.6
commit(r_yochanan, p_dismiss, assert, actual).
% Eruvin.9a.7
commit(abaye, asur(tashmish_vein_halechayayim), assert, actual).
% Eruvin.9a.7
commit(rava, mutar(tashmish_vein_halechayayim), assert, actual).
% Eruvin.9a.8
commit(r_yochanan, p_shouldering, assert, actual).
% Eruvin.9a.9
commit(abaye, okimta(makom_sheein_bo_arba_al_arba, gavoah_shlosha), assert, actual).
% Eruvin.9a.10
commit(rav, requires(toch_hapetach, lechi_acher), assert, actual).
% Eruvin.9a.11
commit(rav, requires(toch_hapetach_pachot_mearba_al_arba, lechi_acher), assert, actual).
% Eruvin.9a.12
commit(rava, okimta(toch_hapetach, petuch_lekarmelit), assert, actual).
% Eruvin.9a.14
commit(rava, reason(issur_toch_hapetach_lekarmelit, matza_min_et_mino), assert, actual).
% Eruvin.9a.15
commit(r_yochanan, p_series, assert, actual).
% Eruvin.9a.16
commit(r_yochanan, p_inner_post, assert, actual).
% Eruvin.9a.16
commit(r_yochanan, p_outer_post, assert, actual).
% Eruvin.9a.16
commit(rav_huna_brei_derav_yehoshua, p_series_no, assert, actual).
% Eruvin.9a.17
commit(rava, okimta(mavoi_ratzuf_lechayayim, petuch_lekarmelit), assert, actual).
% Eruvin.9b.1
commit(rav_ashi, okimta(mavoi_ratzuf_lechayayim, meshchei_arba_amot), assert, actual).
% Eruvin.9b.2
commit(rav_ashi, p_series_gamliel, assert, actual).
% Eruvin.9b.2
commit(rav_ashi, p_series_sages, assert, actual).
% Eruvin.9b.4
commit(r_yochanan, has_status(nireh_mibachutz_veshaveh_mibifnim, eino_lechi), assert, actual).
% Eruvin.9b.5
commit(stam_8a, has_status(nireh_mibifnim_veshaveh_mibachutz, lechi), assert, actual).
% Eruvin.9b.5
commit(stam_8a, p_two_report, assert, actual).
% Eruvin.9b.6
commit(r_chiyya, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), assert, actual).
% Eruvin.9b.6
commit(stam_8a, p_chiyya_infer, assert, actual).
% Eruvin.9b.8
commit(stam_8a, p_chiyya_teaches, assert, actual).
% Eruvin.9b.9
commit(rabba_bar_rav_huna, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), assert, actual).
% Eruvin.9b.10
commit(r_zeira, okimta(chatzer_ketana_nifretza_legedola, kotlei_ketana_nichnasim_lagedola), assert, actual).
% Eruvin.9b.12
commit(rav_adda_bar_avimi, p_measure_court, assert, actual).
% Eruvin.9b.13
commit(ravina, okimta(chatzer_ketana_nifretza_legedola, muflag_shnayim_vearba), assert, actual).
% Eruvin.10a.1
commit(baraita_10a, requires(heter_chatzer, pas_echad), assert, actual).
% Eruvin.10a.1
commit(rebbi, requires(heter_chatzer, shnei_pasin), assert, actual).
% Eruvin.10a.2
commit(stam_8a, p_works_yosei, assert, actual).
% Eruvin.10a.3
commit(stam_8a, p_why_eleven, assert, actual).
% Eruvin.10a.4
commit(stam_8a, p_ten_two, assert, actual).
% Eruvin.10a.4
commit(stam_8a, p_large_gap, assert, actual).
% Eruvin.10a.5
commit(stam_8a, has_status(nireh_mibachutz_veshaveh_mibifnim, eino_lechi), assert, actual).
% Eruvin.10a.6
commit(rav_yosef, p_unheard, assert, actual).
% Eruvin.10a.7
commit(rav_huna, p_continuous_short, assert, actual).
% Eruvin.10a.7
commit(rav_huna, p_continuous_long, assert, actual).
% Eruvin.10a.8
commit(rav_yosef, asur(tashmish_vein_halechayayim), assert, actual).
% Eruvin.10a.8
commit(rav_yosef, shiur(meshech_mavoi, arba_amot), assert, actual).
% Eruvin.10a.8
commit(rav_yosef, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), assert, actual).
% Eruvin.10a.9
commit(stam_8a, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), assert, actual).
% Eruvin.10a.10
commit(stam_8a, p_chiyya_final, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_centipede, mavoi_kenadal).
party(dispute_centipede, abaye).
party(dispute_centipede, rava).
dispute(dispute_diagonal, korah_baalachson).
party(dispute_diagonal, rav_kahana_rav_teacher).
party(dispute_diagonal, rava).
dispute(dispute_under, tashmish_tachat_hakorah).
party(dispute_under, rav).
party(dispute_under, r_chiyya).
party(dispute_under, r_yochanan).
party(dispute_under, shmuel).
party(dispute_under, r_shimon_berei_derabbi).
party(dispute_under, resh_lakish).
dispute(dispute_posts, tashmish_vein_halechayayim).
party(dispute_posts, abaye).
party(dispute_posts, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.8a.16
commit(rav_yirmeya_bar_abba, holds(rav, mutar(chatzer_nifretza_keneged_mavoi)), assert, actual).
% Eruvin.8a.16
commit(rav_yirmeya_bar_abba, holds(rav, asur(mavoi_nifratz_bimloo_lechatzer)), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_bar_tachlifa, holds(rav_kahana_bar_minyomei, permits(korah_baalachson, mavoi_hefres_pachot_mearba_amot)), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_bar_tachlifa, holds(rav_kahana_bar_minyomei, requires(mavoi_hefres_arba_amot, korah_keneged_hakatzar)), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_bar_minyomei, holds(rav_kahana_bar_malkiyo, permits(korah_baalachson, mavoi_hefres_pachot_mearba_amot)), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_bar_minyomei, holds(rav_kahana_bar_malkiyo, requires(mavoi_hefres_arba_amot, korah_keneged_hakatzar)), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_bar_malkiyo, holds(rav_kahana_rav_teacher, permits(korah_baalachson, mavoi_hefres_pachot_mearba_amot)), assert, actual).
% Eruvin.8b.7
commit(rav_kahana_bar_malkiyo, holds(rav_kahana_rav_teacher, requires(mavoi_hefres_arba_amot, korah_keneged_hakatzar)), assert, actual).
% Eruvin.9a.8
commit(rav_dimi, holds(r_yochanan, p_shouldering), assert, actual).
% Eruvin.9a.10
commit(rav_chama_bar_gurya, holds(rav, requires(toch_hapetach, lechi_acher)), assert, actual).
% Eruvin.9a.11
commit(rav_chanin_bar_rava, holds(rav, requires(toch_hapetach_pachot_mearba_al_arba, lechi_acher)), assert, actual).
% Eruvin.9a.15
commit(rabbah_bar_bar_chana, holds(r_yochanan, p_series), assert, actual).
% Eruvin.9b.4
commit(ravin, holds(r_yochanan, has_status(nireh_mibachutz_veshaveh_mibifnim, eino_lechi)), assert, actual).
% Eruvin.10a.7
commit(rami_bar_abba, holds(rav_huna, p_continuous_short), assert, actual).
% Eruvin.10a.7
commit(rami_bar_abba, holds(rav_huna, p_continuous_long), assert, actual).
% Eruvin.10a.8
commit(abaye, holds(rav_yosef, asur(tashmish_vein_halechayayim)), assert, actual).
% Eruvin.10a.8
commit(abaye, holds(rav_yosef, shiur(meshech_mavoi, arba_amot)), assert, actual).
% Eruvin.10a.8
commit(abaye, holds(rav_yosef, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.10a.4 -- If the measure permits the large courtyard, ten and two handbreadths suffice; if it prohibits the small one, the source could simply give a wider gap.
schema_instance(mn_courtyard_width, mah_nafshach, nireh_mibachutz_eino_lechi).
schema_holder(mn_courtyard_width, stam_8a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.8a.17 -- Does the small and large courtyard Mishnah already teach it?
objection_against(mutar(chatzer_nifretza_keneged_mavoi), obj_mishnah_same).
objection_kind(obj_mishnah_same, tnan).
objection_by(obj_mishnah_same, rabba_bar_ulla).
objection_source(obj_mishnah_same, p_small_big).
%   answered at Eruvin.8a.18: The Mishnah could lack public foot traffic.
objection_answered(obj_mishnah_same, a_passers).
objection_answer_by(a_passers, rav_bibi_bar_abaye).
% Eruvin.8a.19 -- Does the Mishnah of the through courtyard already teach it?
objection_against(mutar(chatzer_nifretza_keneged_mavoi), obj_public_court).
objection_kind(obj_public_court, tnan).
objection_by(obj_public_court, stam_8a).
objection_source(obj_public_court, p_public_court).
%   answered at Eruvin.8b.1: The Mishnah might only discuss nonaligned openings.
objection_answered(obj_public_court, a_aligned).
objection_answer_by(a_aligned, stam_8a).
%   answered at Eruvin.8b.3: For Rabba the distinction is throwing versus carrying.
objection_answered(obj_public_court, a_carry).
objection_answer_by(a_carry, stam_8a).
% Eruvin.8b.5 -- Shmuel would not need the doorway form, and Nehardea took account of Rav.
objection_against(requires(mavoi_kenadal, tzurat_hapetach_lagadol), obj_abaye_centipede).
objection_kind(obj_abaye_centipede, svara).
objection_by(obj_abaye_centipede, rava).
objection_source(obj_abaye_centipede, p_nehardea).
% Eruvin.8b.13 -- The opposing basis need not be marker versus partition.
objection_against(p_basis_guess, obj_guess_basis).
objection_kind(obj_guess_basis, svara).
objection_by(obj_guess_basis, stam_8a).
%   answered at Eruvin.8b.13: It can be two accounts of where the marker falls.
objection_answered(obj_guess_basis, a_shared_marker).
objection_answer_by(a_shared_marker, stam_8a).
%   answered at Eruvin.8b.14: It can be two accounts of the descending edge.
objection_answered(obj_guess_basis, a_shared_partitions).
objection_answer_by(a_shared_partitions, stam_8a).
% Eruvin.8b.19 -- The baraita may allow upper cover displaced to outside the alley.
objection_against(requires(heter_korah, korah_al_gabei_mavoi), obj_pegs).
objection_kind(obj_pegs, tanya).
objection_by(obj_pegs, rav_adda_bar_matna).
objection_source(obj_pegs, p_gaps_three).
%   answered at Eruvin.9a.3: Both variants are inside, at one or two edges.
objection_answered(obj_pegs, a_inside).
objection_answer_by(a_inside, stam_8a).
%   answered at Eruvin.9a.5: One case involves bent pegs and combines lavud and chavot.
objection_answered(obj_pegs, a_bent).
objection_answer_by(a_bent, rav_ashi).
% Eruvin.9a.6 -- He dismisses the teaching.
objection_against(has_status(bein_lechayayim_vetachat_hakorah, karmelit), obj_yohanan_dismiss).
objection_kind(obj_yohanan_dismiss, svara).
objection_by(obj_yohanan_dismiss, r_yochanan).
objection_source(obj_yohanan_dismiss, p_dismiss).
% Eruvin.9a.9 -- Rabbi Yochanan’s proof involves a place raised three.
objection_against(mutar(tashmish_vein_halechayayim), obj_raised).
objection_kind(obj_raised, svara).
objection_by(obj_raised, abaye).
objection_source(obj_raised, p_raised).
% Eruvin.9a.11 -- Rav requires another post even where the area is under four by four.
objection_against(mutar(tashmish_vein_halechayayim), obj_rav_post).
objection_kind(obj_rav_post, svara).
objection_by(obj_rav_post, abaye).
objection_source(obj_rav_post, p_new_even_small).
%   answered at Eruvin.9a.12: The doorway opens onto a karmelit.
objection_answered(obj_rav_post, a_karmelit).
objection_answer_by(a_karmelit, rava).
% Eruvin.9a.15 -- Rabbi Yochanan distinguishes less than four gaps, yet both allow only up to the inner edge of a post.
objection_against(mutar(tashmish_vein_halechayayim), obj_multiple_posts).
objection_kind(obj_multiple_posts, svara).
objection_by(obj_multiple_posts, rav_huna_brei_derav_yehoshua).
objection_source(obj_multiple_posts, p_series).
%   answered at Eruvin.9a.17: The series also opens onto a karmelit.
objection_answered(obj_multiple_posts, a_series_karmelit).
objection_answer_by(a_series_karmelit, rava).
%   answered at Eruvin.9b.1: The series extends four cubits.
objection_answered(obj_multiple_posts, a_series_length).
objection_answer_by(a_series_length, rav_ashi).
% Eruvin.9b.3 -- Why not count the series as an externally visible post?
objection_against(p_series_gamliel, obj_external_series).
objection_kind(obj_external_series, svara).
objection_by(obj_external_series, stam_8a).
objection_source(obj_external_series, p_ext_no_yochanan).
%   answered at Eruvin.9b.4: Rabbi Yochanan disallows the externally visible type.
objection_answered(obj_external_series, a_yohanan_no).
objection_answer_by(a_yohanan_no, stam_8a).
% Eruvin.9b.7 -- Rabbi Chiyya might know the baraita without following it as Rabbi Yochanan does.
objection_against(p_chiyya_infer, obj_chiyya_repeats).
objection_kind(obj_chiyya_repeats, svara).
objection_by(obj_chiyya_repeats, stam_8a).
%   answered at Eruvin.9b.8: But Rabbi Chiyya teaches it, unlike Rabbi Yochanan.
objection_answered(obj_chiyya_repeats, a_chiyya_teaches).
objection_answer_by(a_chiyya_teaches, stam_8a).
% Eruvin.9b.9 -- Why is the small courtyard forbidden if externally visible counts?
objection_against(has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), obj_small_big).
objection_kind(obj_small_big, tnan).
objection_by(obj_small_big, rabba).
objection_source(obj_small_big, p_small_big).
%   answered at Eruvin.9b.10: Its walls project into the larger courtyard.
objection_answered(obj_small_big, a_projections).
objection_answer_by(a_projections, r_zeira).
% Eruvin.9b.11 -- Why not apply lavud, given the widths?
objection_against(okimta(chatzer_ketana_nifretza_legedola, kotlei_ketana_nichnasim_lagedola), obj_small_lavud).
objection_kind(obj_small_lavud, svara).
objection_by(obj_small_lavud, stam_8a).
objection_source(obj_small_lavud, p_measure_court).
%   answered at Eruvin.9b.13: The gaps are two and four.
objection_answered(obj_small_lavud, a_offsets).
objection_answer_by(a_offsets, ravina).
% Eruvin.9b.14 -- Apply lavud on just the nearer side.
objection_against(okimta(chatzer_ketana_nifretza_legedola, muflag_shnayim_vearba), obj_one_side_lavud).
objection_kind(obj_one_side_lavud, svara).
objection_by(obj_one_side_lavud, stam_8a).
objection_source(obj_one_side_lavud, p_pass_two).
%   answered at Eruvin.10a.1: Rabbi requires two boards.
objection_answered(obj_one_side_lavud, a_two_pasin).
objection_answer_by(a_two_pasin, stam_8a).
% Eruvin.10a.9 -- How can the halakha stand despite the refutation?
objection_against(has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), obj_final_rejection).
objection_kind(obj_final_rejection, svara).
objection_by(obj_final_rejection, stam_8a).
objection_source(obj_final_rejection, p_ext_no_infer).
%   answered at Eruvin.10a.10: Rabbi Chiyya recites a supporting baraita.
objection_answered(obj_final_rejection, a_chiyya_final).
objection_answer_by(a_chiyya_final, stam_8a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Eruvin.10a.9
hilcheta(ruling_outer_post, has_status(nireh_mibachutz_veshaveh_mibifnim, lechi)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.9a.8 -- Rabbi Yochanan permits that small exempt place to either domain.
support(mutar(tashmish_vein_halechayayim), sup_rava_posts).
support_kind(sup_rava_posts, svara).
support_by(sup_rava_posts, rava).
support_source(sup_rava_posts, p_shouldering).
% Eruvin.9a.10 -- Rav requires another post in the entrance.
support(asur(tashmish_vein_halechayayim), sup_abaye_posts).
support_kind(sup_abaye_posts, svara).
support_by(sup_abaye_posts, abaye).
support_source(sup_abaye_posts, p_new_post).
% Eruvin.9b.6 -- The teaching itself supports identifying Rabbi Chiyya.
support(p_chiyya_infer, sup_chiyya_teaching).
support_kind(sup_chiyya_teaching, svara).
support_by(sup_chiyya_teaching, stam_8a).
support_source(sup_chiyya_teaching, p_chiyya_baraita).
% Eruvin.10a.10 -- The final ruling relies on Rabbi Chiyya’s text.
support(has_status(nireh_mibachutz_veshaveh_mibifnim, lechi), sup_final).
support_kind(sup_final, svara).
support_by(sup_final, stam_8a).
support_source(sup_final, p_chiyya_baraita).
