% Compiled from moed_katan_19a_shabbat_vechagim_beaveilut.svara.yaml by compile_svara.py
% sugya: moed_katan_19a_shabbat_vechagim_beaveilut  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(r_eliezer, tanna).
voice(rabban_gamliel, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_before_festival_cancel_seven).
gloss(p_three_before_festival_cancel_seven, 'A Festival cancels the seven-day restrictions if one buried the deceased three days before it.').
locus(p_three_before_festival_cancel_seven, 'Moed_Katan.19a.6').
prop(p_eight_before_festival_cancel_thirty).
gloss(p_eight_before_festival_cancel_thirty, 'A Festival cancels the thirty-day restrictions if one buried the deceased eight days before it.').
locus(p_eight_before_festival_cancel_thirty, 'Moed_Katan.19a.6').
prop(p_shabbat_counts_no_break).
gloss(p_shabbat_counts_no_break, 'Shabbat counts toward mourning and does not interrupt it.').
locus(p_shabbat_counts_no_break, 'Moed_Katan.19a.7').
prop(p_festivals_interrupt_no_count).
gloss(p_festivals_interrupt_no_count, 'Pilgrimage Festivals interrupt mourning and do not count toward it.').
locus(p_festivals_interrupt_no_count, 'Moed_Katan.19a.7').
prop(p_eliezer_shavuot_like_shabbat).
gloss(p_eliezer_shavuot_like_shabbat, 'Rabbi Eliezer treats Shavuot as Shabbat from the destruction of the Temple onward.').
locus(p_eliezer_shavuot_like_shabbat, 'Moed_Katan.19a.8').
prop(p_gamliel_rosh_hashana_yk_like_festivals).
gloss(p_gamliel_rosh_hashana_yk_like_festivals, 'Rabban Gamliel treats Rosh Hashanah and Yom Kippur like pilgrimage Festivals.').
locus(p_gamliel_rosh_hashana_yk_like_festivals, 'Moed_Katan.19a.9').
prop(p_chachamim_shavuot_pilgrimage_festivals).
gloss(p_chachamim_shavuot_pilgrimage_festivals, 'The Rabbis treat Shavuot like the pilgrimage Festivals.').
locus(p_chachamim_shavuot_pilgrimage_festivals, 'Moed_Katan.19a.9').
prop(p_chachamim_rosh_hashana_yk_shabbat).
gloss(p_chachamim_rosh_hashana_yk_shabbat, 'The Rabbis treat Rosh Hashanah and Yom Kippur like Shabbat.').
locus(p_chachamim_rosh_hashana_yk_shabbat, 'Moed_Katan.19a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.19a.6
commit(mishnah_moed_katan, p_three_before_festival_cancel_seven, assert, actual).
% Moed_Katan.19a.6
commit(mishnah_moed_katan, p_eight_before_festival_cancel_thirty, assert, actual).
% Moed_Katan.19a.7
commit(mishnah_moed_katan, p_shabbat_counts_no_break, assert, actual).
% Moed_Katan.19a.7
commit(mishnah_moed_katan, p_festivals_interrupt_no_count, assert, actual).
% Moed_Katan.19a.8
commit(r_eliezer, p_eliezer_shavuot_like_shabbat, assert, actual).
% Moed_Katan.19a.9
commit(rabban_gamliel, p_gamliel_rosh_hashana_yk_like_festivals, assert, actual).
% Moed_Katan.19a.9
commit(chachamim, p_chachamim_shavuot_pilgrimage_festivals, assert, actual).
% Moed_Katan.19a.9
commit(chachamim, p_chachamim_rosh_hashana_yk_shabbat, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shavuot_aveilut, shavuot_and_the_mourning_count).
party(disp_shavuot_aveilut, r_eliezer).
party(disp_shavuot_aveilut, chachamim).
dispute(disp_rosh_hashanah_yom_kippur_aveilut, rosh_hashanah_and_yom_kippur_in_the_mourning_count).
party(disp_rosh_hashanah_yom_kippur_aveilut, rabban_gamliel).
party(disp_rosh_hashanah_yom_kippur_aveilut, chachamim).
