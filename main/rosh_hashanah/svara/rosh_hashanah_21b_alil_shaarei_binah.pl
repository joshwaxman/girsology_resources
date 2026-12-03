% Compiled from rosh_hashanah_21b_alil_shaarei_binah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_21b_alil_shaarei_binah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_abbahu, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_shmuel_view_a, shita).
voice(rav_shmuel_view_b, shita).
voice(bat_kol, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_alil_mishnah).
gloss(p_alil_mishnah, 'The Mishnah says whether or not it was seen ba-alil.').
locus(p_alil_mishnah, 'Rosh_Hashanah.21b.8').
prop(p_alil).
gloss(p_alil, 'What indicates that alil means revealed?').
locus(p_alil, 'Rosh_Hashanah.21b.10').
content(p_alil, asks_about(stam, alil_megalei)).
prop(p_alil_makor).
gloss(p_alil_makor, 'He cites the verse about refined silver ba-alil la-aretz.').
locus(p_alil_makor, 'Rosh_Hashanah.21b.10').
content(p_alil_makor, derived_from(alil_megalei, imrot_hashem_amarot_tehorot)).
prop(p_gates).
gloss(p_gates, 'Fifty gates of understanding were created and all but one were given to Moses.').
locus(p_gates, 'Rosh_Hashanah.21b.11').
content(p_gates, derived_from(moshe_arbaim_vetisha_shaarei_binah, vatechasrehu_meat_meelohim)).
prop(p_kohelet_wanted).
gloss(p_kohelet_wanted, 'The phrase “Kohelet sought words of delight” means he sought to be like Moses.').
locus(p_kohelet_wanted, 'Rosh_Hashanah.21b.12').
content(p_kohelet_wanted, reading_of(bikesh_kohelet_limtzo_divrei_chefetz, kohelet_bikesh_lihyot_kemoshe)).
prop(p_voice_no_prophet).
gloss(p_voice_no_prophet, 'The heavenly voice tells him to heed the written words of truth: “No prophet has arisen again in Israel like Moses.”').
locus(p_voice_no_prophet, 'Rosh_Hashanah.21b.12').
content(p_voice_no_prophet, verse_teaches(velo_kam_navi_od_beyisrael_kemoshe, ein_navi_kemoshe)).
prop(p_among_kings).
gloss(p_among_kings, 'None arose among prophets; one did arise among kings.').
locus(p_among_kings, 'Rosh_Hashanah.21b.13').
content(p_among_kings, reading_of(velo_kam_navi_od_beyisrael_kemoshe, banviim_lo_kam_bamelachim_kam)).
prop(p_judge_heart).
gloss(p_judge_heart, 'The verse means Kohelet sought to judge by what is in the heart, without witnesses or warning.').
locus(p_judge_heart, 'Rosh_Hashanah.21b.13').
content(p_judge_heart, reading_of(bikesh_kohelet_limtzo_divrei_chefetz, kohelet_bikesh_ladun_dinim_shebelev)).
prop(p_voice_witnesses).
gloss(p_voice_witnesses, 'The heavenly voice answered with the written words of truth: “On the word of two witnesses...”').
locus(p_voice_witnesses, 'Rosh_Hashanah.21b.13').
content(p_voice_witnesses, verse_teaches(al_pi_shnayim_edim, din_shnei_edim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.10
commit(stam, asks_about(stam, alil_megalei), query, actual).
% Rosh_Hashanah.21b.10
commit(r_abbahu, derived_from(alil_megalei, imrot_hashem_amarot_tehorot), assert, actual).
% Rosh_Hashanah.21b.11
commit(rav_shmuel_view_a, derived_from(moshe_arbaim_vetisha_shaarei_binah, vatechasrehu_meat_meelohim), assert, actual).
% Rosh_Hashanah.21b.12
commit(rav_shmuel_view_a, reading_of(bikesh_kohelet_limtzo_divrei_chefetz, kohelet_bikesh_lihyot_kemoshe), assert, actual).
% Rosh_Hashanah.21b.12
commit(bat_kol, verse_teaches(velo_kam_navi_od_beyisrael_kemoshe, ein_navi_kemoshe), assert, actual).
% Rosh_Hashanah.21b.13
commit(rav_shmuel_view_b, reading_of(velo_kam_navi_od_beyisrael_kemoshe, banviim_lo_kam_bamelachim_kam), assert, actual).
% Rosh_Hashanah.21b.13
commit(rav_shmuel_view_b, reading_of(bikesh_kohelet_limtzo_divrei_chefetz, kohelet_bikesh_ladun_dinim_shebelev), assert, actual).
% Rosh_Hashanah.21b.13
commit(bat_kol, verse_teaches(al_pi_shnayim_edim, din_shnei_edim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_kohelet, bikesh_kohelet_limtzo_divrei_chefetz).
party(disp_kohelet, rav_shmuel_view_a).
party(disp_kohelet, rav_shmuel_view_b).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.21b.12
commit(rav_shmuel_view_a, holds(bat_kol, verse_teaches(velo_kam_navi_od_beyisrael_kemoshe, ein_navi_kemoshe)), assert, actual).
% Rosh_Hashanah.21b.13
commit(rav_shmuel_view_b, holds(bat_kol, verse_teaches(al_pi_shnayim_edim, din_shnei_edim)), assert, actual).
