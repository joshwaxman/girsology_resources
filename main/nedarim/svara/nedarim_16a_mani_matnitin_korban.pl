% Compiled from nedarim_16a_mani_matnitin_korban.svara.yaml by compile_svara.py
% sugya: nedarim_16a_mani_matnitin_korban  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_15b, mishnah).
voice(matnitin_lakorban, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_abba, amora).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_korban_lo_ochal).
gloss(p_korban_lo_ochal, 'the mishna: \'korban, I will not eat of yours\' -- it is permitted').
locus(p_korban_lo_ochal, 'Nedarim.15b.13').
content(p_korban_lo_ochal, din(omer_korban_lo_ochal_lach, mutar)).
prop(p_ha_korban_sheochal).
gloss(p_ha_korban_sheochal, 'the mishna: \'ha korban, that I eat of yours\' -- it is permitted').
locus(p_ha_korban_sheochal, 'Nedarim.15b.13').
content(p_ha_korban_sheochal, din(omer_ha_korban_sheochal_lach, mutar)).
prop(p_la_korban_lo_ochal).
gloss(p_la_korban_lo_ochal, 'the mishna\'s end: \'la korban, I will not eat of yours\' -- it is permitted').
locus(p_la_korban_lo_ochal, 'Nedarim.15b.13').
content(p_la_korban_lo_ochal, din(omer_la_korban_lo_ochal_lach, mutar)).
prop(p_matnitin_meir).
gloss(p_matnitin_meir, 'whose is the mishna? it is R\' Meir\'s').
locus(p_matnitin_meir, 'Nedarim.16a.1').
content(p_matnitin_meir, follows_view_of(matnitin_korban_lo_ochal_lach, r_meir)).
prop(p_matnitin_yehuda).
gloss(p_matnitin_yehuda, '(candidate) the mishna is R\' Yehuda\'s').
locus(p_matnitin_yehuda, 'Nedarim.16a.1').
content(p_matnitin_yehuda, follows_view_of(matnitin_korban_lo_ochal_lach, r_yehuda)).
prop(p_yehuda_lo_shani).
gloss(p_yehuda_lo_shani, 'to R\' Yehuda \'korban\' makes no difference and \'hakorban\' makes no difference').
locus(p_yehuda_lo_shani, 'Nedarim.16a.1').
prop(p_meir_lakorban).
gloss(p_meir_lakorban, 'the mishna: \'lakorban, I will not eat of yours\' -- R\' Meir forbids').
locus(p_meir_lakorban, 'Nedarim.16a.2').
content(p_meir_lakorban, din(omer_lakorban_lo_ochal_lach, asur)).
prop(p_abba_lekorban).
gloss(p_abba_lekorban, 'R\' Abba: he is made as one who says \'let it be an offering, therefore I will not eat of yours\'').
locus(p_abba_lekorban, 'Nedarim.16a.2').
content(p_abba_lekorban, reading_of(omer_lakorban_lo_ochal_lach, lekorban_yehe_lefichach_lo_ochal_lach)).
prop(p_ha_lakorban).
gloss(p_ha_lakorban, 'this one [the case R\' Meir forbids] is where he said \'lakorban\'').
locus(p_ha_lakorban, 'Nedarim.16a.3').
content(p_ha_lakorban, okimta(matnitin_lakorban_r_meir_oser, omer_lakorban)).
prop(p_ha_la_lekorban).
gloss(p_ha_la_lekorban, 'that one [the permitted case] is where he said \'la lekorban\'').
locus(p_ha_la_lekorban, 'Nedarim.16a.3').
content(p_ha_la_lekorban, okimta(matnitin_korban_lo_ochal_lach, omer_la_lekorban)).
prop(p_la_lekorban_meaning).
gloss(p_la_lekorban_meaning, '[by \'la lekorban\'] he is saying that it is not to be an offering').
locus(p_la_lekorban_meaning, 'Nedarim.16a.3').
content(p_la_lekorban_meaning, reading_of(lashon_la_lekorban, dela_heve_korban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.15b.13
commit(matnitin_15b, din(omer_korban_lo_ochal_lach, mutar), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_ha_korban_sheochal_lach, mutar), assert, actual).
% Nedarim.15b.13
commit(matnitin_15b, din(omer_la_korban_lo_ochal_lach, mutar), assert, actual).
% Nedarim.16a.1
commit(stam_16a, follows_view_of(matnitin_korban_lo_ochal_lach, r_meir), assert, actual).
% Nedarim.16a.1 -- דאי רבי יהודה
commit(stam_16a, follows_view_of(matnitin_korban_lo_ochal_lach, r_yehuda), entertain, actual).
% Nedarim.16a.1 -- the stam's account of R' Yehuda
commit(stam_16a, p_yehuda_lo_shani, assert, actual).
% Nedarim.16a.2
commit(r_meir, din(omer_lakorban_lo_ochal_lach, asur), assert, actual).
% Nedarim.16a.2
commit(r_abba, reading_of(omer_lakorban_lo_ochal_lach, lekorban_yehe_lefichach_lo_ochal_lach), assert, actual).
% Nedarim.16a.3
commit(stam_16a, okimta(matnitin_lakorban_r_meir_oser, omer_lakorban), assert, actual).
% Nedarim.16a.3
commit(stam_16a, okimta(matnitin_korban_lo_ochal_lach, omer_la_lekorban), assert, actual).
% Nedarim.16a.3
commit(stam_16a, reading_of(lashon_la_lekorban, dela_heve_korban), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.16a.2
commit(matnitin_lakorban, holds(r_meir, din(omer_lakorban_lo_ochal_lach, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.16a.2 -- אימא סיפא: לקרבן לא אוכל לך -- מותר. והתנן: לקרבן לא אוכל לך -- רבי מאיר אוסר: the mishna's end (= p_la_korban_lo_ochal) permits what R' Meir forbids
objection_against(follows_view_of(matnitin_korban_lo_ochal_lach, r_meir), obj_seifa_lakorban).
objection_kind(obj_seifa_lakorban, tnan).
objection_by(obj_seifa_lakorban, stam_16a).
objection_source(obj_seifa_lakorban, p_meir_lakorban).
%   answered at Nedarim.16a.3: לא קשיא: הא דאמר לקרבן, הא דאמר לא לקרבן, דלא הוי קרבן קאמר (= p_ha_lakorban, p_ha_la_lekorban, p_la_lekorban_meaning)
objection_answered(obj_seifa_lakorban, ans_la_lekorban).
objection_answer_by(ans_la_lekorban, stam_16a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.16a.2 -- ואמר רבי אבא: נעשה כאומר לקרבן יהא, לפיכך לא אוכל לך -- how R' Meir comes to forbid
support(din(omer_lakorban_lo_ochal_lach, asur), s_abba_lekorban).
support_kind(s_abba_lekorban, svara).
support_by(s_abba_lekorban, r_abba).
support_source(s_abba_lekorban, p_abba_lekorban).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.16a.1 -- מני מתניתין -- whose is the mishna?
reading_frame(f_mani_matnitin_korban, matnitin_korban_lo_ochal_lach).
% the stam proves R' Meir by excluding R' Yehuda alone (רבי מאיר היא, דאי רבי יהודה...)
frame_exhaustive(f_mani_matnitin_korban).
frame_alternative(f_mani_matnitin_korban, follows_view_of(matnitin_korban_lo_ochal_lach, r_meir)).
frame_alternative(f_mani_matnitin_korban, follows_view_of(matnitin_korban_lo_ochal_lach, r_yehuda)).
%   eliminated at Nedarim.16a.1: דאי רבי יהודה -- לא שני ליה קרבן ולא שני ליה הקרבן (= p_yehuda_lo_shani)
eliminated_by(follows_view_of(matnitin_korban_lo_ochal_lach, r_yehuda), e_yehuda_lo_shani).
elimination_by(e_yehuda_lo_shani, stam_16a).
