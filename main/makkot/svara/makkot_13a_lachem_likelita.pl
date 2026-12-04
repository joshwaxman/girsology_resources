% Compiled from makkot_13a_lachem_likelita.svara.yaml by compile_svara.py
% sugya: makkot_13a_lachem_likelita  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_kahana, amora).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kahana_machloket_beshesh).
gloss(p_kahana_machloket_beshesh, 'Rav Kahana: the dispute [over rent to the Levites] is in the six cities').
locus(p_kahana_machloket_beshesh, 'Makkot.13a.2').
content(p_kahana_machloket_beshesh, dispute_scope(machloket_sechar_laleviim, shesh_arei_miklat)).
prop(p_kahana_hinges_lachem).
gloss(p_kahana_hinges_lachem, 'Rav Kahana: the dispute turns on the meaning of \'לכם\' (Num 35:11)').
locus(p_kahana_hinges_lachem, 'Makkot.13a.2').
content(p_kahana_hinges_lachem, hinges_on(machloket_sechar_laleviim, lachem)).
prop(p_lachem_liklita).
gloss(p_lachem_liklita, '\'for you\' means: for refuge [only]').
locus(p_lachem_liklita, 'Makkot.13a.2').
content(p_lachem_liklita, reading_of(lachem, liklita)).
prop(p_lachem_lechol_tzorcheichem).
gloss(p_lachem_lechol_tzorcheichem, '\'for you\' means: for all your needs').
locus(p_lachem_lechol_tzorcheichem, 'Makkot.13a.2').
content(p_lachem_lechol_tzorcheichem, reading_of(lachem, lechol_tzorcheichem)).
prop(p_kahana_42_maalim).
gloss(p_kahana_42_maalim, 'but in the forty-two [Levite cities], all agree they would pay them rent').
locus(p_kahana_42_maalim, 'Makkot.13a.2').
content(p_kahana_42_maalim, din(sechar_dira_bearbaim_ushtayim_arim, maalim)).
prop(p_rava_machloket_be42).
gloss(p_rava_machloket_be42, 'Rava: rather, the dispute is in the forty-two cities').
locus(p_rava_machloket_be42, 'Makkot.13a.3').
content(p_rava_machloket_be42, dispute_scope(machloket_sechar_laleviim, arbaim_ushtayim_arim)).
prop(p_rava_hinges_vaaleihem).
gloss(p_rava_hinges_vaaleihem, 'Rava: the dispute turns on \'and beside them you shall give\' (Num 35:6)').
locus(p_rava_hinges_vaaleihem, 'Makkot.13a.3').
content(p_rava_hinges_vaaleihem, hinges_on(machloket_sechar_laleviim, vaaleihem_titnu)).
prop(p_vaaleihem_liklita).
gloss(p_vaaleihem_liklita, '\'and beside them you shall give\': [the forty-two are] like those [six] for refuge [only]').
locus(p_vaaleihem_liklita, 'Makkot.13a.3').
content(p_vaaleihem_liklita, reading_of(vaaleihem_titnu, kehanach_liklita)).
prop(p_vaaleihem_lechol_tzorcheichem).
gloss(p_vaaleihem_lechol_tzorcheichem, '\'and beside them you shall give\': like those -- just as those are for all your needs, so these too are for all your needs').
locus(p_vaaleihem_lechol_tzorcheichem, 'Makkot.13a.3').
content(p_vaaleihem_lechol_tzorcheichem, reading_of(vaaleihem_titnu, kehanach_lechol_tzorcheichem)).
prop(p_rava_shesh_lo_maalim).
gloss(p_rava_shesh_lo_maalim, 'but in the six, all agree they would not pay them rent').
locus(p_rava_shesh_lo_maalim, 'Makkot.13a.3').
content(p_rava_shesh_lo_maalim, din(sechar_dira_beshesh_arei_miklat, lo_maalim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.13a.2
commit(rav_kahana, dispute_scope(machloket_sechar_laleviim, shesh_arei_miklat), assert, actual).
% Makkot.13a.2
commit(rav_kahana, hinges_on(machloket_sechar_laleviim, lachem), assert, actual).
% Makkot.13a.3 -- הא ודאי לכם לכל צרכיכם משמע
commit(rava, reading_of(lachem, lechol_tzorcheichem), assert, actual).
% Makkot.13a.3
commit(rava, dispute_scope(machloket_sechar_laleviim, arbaim_ushtayim_arim), assert, actual).
% Makkot.13a.3
commit(rava, hinges_on(machloket_sechar_laleviim, vaaleihem_titnu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.13a.2
commit(rav_kahana, holds(r_yehuda, reading_of(lachem, liklita)), assert, actual).
% Makkot.13a.2
commit(rav_kahana, holds(r_meir, reading_of(lachem, lechol_tzorcheichem)), assert, actual).
% Makkot.13a.2
commit(rav_kahana, holds(r_yehuda, din(sechar_dira_bearbaim_ushtayim_arim, maalim)), assert, actual).
% Makkot.13a.2
commit(rav_kahana, holds(r_meir, din(sechar_dira_bearbaim_ushtayim_arim, maalim)), assert, actual).
% Makkot.13a.3
commit(rava, holds(r_yehuda, reading_of(vaaleihem_titnu, kehanach_liklita)), assert, actual).
% Makkot.13a.3
commit(rava, holds(r_meir, reading_of(vaaleihem_titnu, kehanach_lechol_tzorcheichem)), assert, actual).
% Makkot.13a.3
commit(rava, holds(r_yehuda, din(sechar_dira_beshesh_arei_miklat, lo_maalim)), assert, actual).
% Makkot.13a.3
commit(rava, holds(r_meir, din(sechar_dira_beshesh_arei_miklat, lo_maalim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.13a.3 -- אמר ליה רבא: הא ודאי לכם לכל צרכיכם משמע -- 'for you' certainly means for all your needs, so no tanna can read it as refuge only (against Rav Kahana's account of R' Yehuda)
objection_against(reading_of(lachem, liklita), obj_rava_lachem_vadai).
objection_kind(obj_rava_lachem_vadai, svara).
objection_by(obj_rava_lachem_vadai, rava).
objection_source(obj_rava_lachem_vadai, p_lachem_lechol_tzorcheichem).
