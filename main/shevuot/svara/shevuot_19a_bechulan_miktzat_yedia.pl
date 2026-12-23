% Compiled from shevuot_19a_bechulan_miktzat_yedia.svara.yaml by compile_svara.py
% sugya: shevuot_19a_bechulan_miktzat_yedia  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shnei_shvilin, baraita).
voice(r_shimon, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(r_yishmael, tanna).
voice(rava, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_rishon_lo_nichnas_patur).
gloss(p_rs_rishon_lo_nichnas_patur, 'R\' Shimon b. Yehuda, in R\' Shimon\'s name: exempt in all of them -- also where he walked both paths and entered once').
locus(p_rs_rishon_lo_nichnas_patur, 'Shevuot.19a.7').
content(p_rs_rishon_lo_nichnas_patur, din(halach_bishneihem_venichnas_basof, patur)).
prop(p_shvilin_hiza_beinayim_chayav).
gloss(p_shvilin_hiza_beinayim_chayav, 'he walked the first and entered, was sprinkled twice and immersed, then walked the second and entered -- liable').
locus(p_shvilin_hiza_beinayim_chayav, 'Shevuot.19a.7').
content(p_shvilin_hiza_beinayim_chayav, din(nichnas_achar_kol_shvil_vetahara_beinayim, chayav)).
prop(p_mimah_nafshach_tame).
gloss(p_mimah_nafshach_tame, 'even in the first case?! whichever way you take it, he is impure').
locus(p_mimah_nafshach_tame, 'Shevuot.19b.1').
content(p_mimah_nafshach_tame, din(halach_bishneihem_venichnas_basof, tame_vadai)).
prop(p_rava_shachach_rishon).
gloss(p_rava_shachach_rishon, 'Rava: the case is where he walked the first and, when walking the second, forgot he had walked the first -- so it is partial awareness').
locus(p_rava_shachach_rishon, 'Shevuot.19b.1').
content(p_rava_shachach_rishon, okimta(rsby_bechulan_patur, shachach_rishon_bishaat_sheni)).
prop(p_miktzat_yedia_kekol).
gloss(p_miktzat_yedia_kekol, 'we say partial awareness is like full awareness').
locus(p_miktzat_yedia_kekol, 'Shevuot.19b.2').
content(p_miktzat_yedia_kekol, principle(miktzat_yedia_kekol_yedia)).
prop(p_lo_miktzat_yedia_kekol).
gloss(p_lo_miktzat_yedia_kekol, 'we do not say partial awareness is like full awareness').
locus(p_lo_miktzat_yedia_kekol, 'Shevuot.19b.2').
content(p_lo_miktzat_yedia_kekol, principle(lo_amrinan_miktzat_yedia_kekol_yedia)).
prop(p_sfek_yedia_hu).
gloss(p_sfek_yedia_hu, 'why is he liable? it is [only] uncertain awareness').
locus(p_sfek_yedia_hu, 'Shevuot.19b.3').
content(p_sfek_yedia_hu, din(nichnas_achar_kol_shvil_vetahara_beinayim, sfek_yedia)).
prop(p_ry_kan_asu_sfek_yedia_kiyedia).
gloss(p_ry_kan_asu_sfek_yedia_kiyedia, 'R\' Yochanan: here they made uncertain awareness like awareness').
locus(p_ry_kan_asu_sfek_yedia_kiyedia, 'Shevuot.19b.4').
content(p_ry_kan_asu_sfek_yedia_kiyedia, status_like(sfek_yedia_betumat_mikdash, yediah)).
prop(p_rl_r_yishmael_hi).
gloss(p_rl_r_yishmael_hi, 'Reish Lakish: whose is this? it is R\' Yishmael\'s').
locus(p_rl_r_yishmael_hi, 'Shevuot.19b.4').
content(p_rl_r_yishmael_hi, follows_view_of(baraita_shnei_shvilin_seifa, r_yishmael)).
prop(p_lo_baei_yediah_batchila).
gloss(p_lo_baei_yediah_batchila, '[R\' Yishmael], who says we do not require awareness at the beginning').
locus(p_lo_baei_yediah_batchila, 'Shevuot.19b.4').
content(p_lo_baei_yediah_batchila, exempt(chiyuv_oleh_veyored_tumah, yediah_batchila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.19a.7
commit(baraita_shnei_shvilin, din(nichnas_achar_kol_shvil_vetahara_beinayim, chayav), assert, actual).
% Shevuot.19b.1
commit(stam_19a, din(halach_bishneihem_venichnas_basof, tame_vadai), assert, actual).
% Shevuot.19b.1
commit(rava, okimta(rsby_bechulan_patur, shachach_rishon_bishaat_sheni), assert, actual).
% Shevuot.19b.3
commit(stam_19a, din(nichnas_achar_kol_shvil_vetahara_beinayim, sfek_yedia), assert, actual).
% Shevuot.19b.4
commit(r_yochanan, status_like(sfek_yedia_betumat_mikdash, yediah), assert, actual).
% Shevuot.19b.4
commit(reish_lakish, follows_view_of(baraita_shnei_shvilin_seifa, r_yishmael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_miktzat_yedia, partial_awareness_as_full_awareness).
party(m_miktzat_yedia, baraita_shnei_shvilin).
party(m_miktzat_yedia, r_shimon).
dispute(m_sfek_yedia_shvilin, why_liable_with_uncertain_awareness).
party(m_sfek_yedia_shvilin, r_yochanan).
party(m_sfek_yedia_shvilin, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.19a.7
commit(r_shimon_ben_yehuda, holds(r_shimon, din(halach_bishneihem_venichnas_basof, patur)), assert, actual).
% Shevuot.19b.2
commit(rava, holds(baraita_shnei_shvilin, principle(miktzat_yedia_kekol_yedia)), assert, actual).
% Shevuot.19b.2
commit(rava, holds(r_shimon, principle(lo_amrinan_miktzat_yedia_kekol_yedia)), assert, actual).
% Shevuot.19b.4
commit(reish_lakish, holds(r_yishmael, exempt(chiyuv_oleh_veyored_tumah, yediah_batchila)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.19b.1 -- ממה נפשך טמא הוא: one of the two paths was impure and he walked both before entering, so either way he entered impure
schema_instance(mn_mimah_nafshach_tame, mah_nafshach, tame_vadai_bishnei_shvilin).
schema_holder(mn_mimah_nafshach_tame, stam_19a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.19a.8 -- בכולן -- ואפילו בקמייתא?! ממה נפשך טמא הוא
objection_against(din(halach_bishneihem_venichnas_basof, patur), obj_afilu_bekamayta).
objection_kind(obj_afilu_bekamayta, svara).
objection_by(obj_afilu_bekamayta, stam_19a).
objection_source(obj_afilu_bekamayta, p_mimah_nafshach_tame).
%   answered at Shevuot.19b.1: הכא במאי עסקינן: he forgot the first path when walking the second -- partial awareness (= p_rava_shachach_rishon); ובהא קמיפלגי (19b.2)
objection_answered(obj_afilu_bekamayta, a_rava_miktzat_yedia).
objection_answer_by(a_rava_miktzat_yedia, rava).
% Shevuot.19b.3 -- ואמאי חייב? ספק ידיעה הוא -- at each entry it was uncertain whether he was impure
objection_against(din(nichnas_achar_kol_shvil_vetahara_beinayim, chayav), obj_amai_chayav_sfek_yedia).
objection_kind(obj_amai_chayav_sfek_yedia, svara).
objection_by(obj_amai_chayav_sfek_yedia, stam_19a).
objection_source(obj_amai_chayav_sfek_yedia, p_sfek_yedia_hu).
%   answered at Shevuot.19b.4: כאן עשו ספק ידיעה כידיעה (= p_ry_kan_asu_sfek_yedia_kiyedia)
objection_answered(obj_amai_chayav_sfek_yedia, a_ry_kan_asu).
objection_answer_by(a_ry_kan_asu, r_yochanan).
%   answered at Shevuot.19b.4: הא מני רבי ישמעאל היא, דאמר לא בעינן ידיעה בתחלה (= p_rl_r_yishmael_hi)
objection_answered(obj_amai_chayav_sfek_yedia, a_rl_r_yishmael).
objection_answer_by(a_rl_r_yishmael, reish_lakish).
