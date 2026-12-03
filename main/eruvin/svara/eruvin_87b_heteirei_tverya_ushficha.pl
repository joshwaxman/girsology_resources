% Compiled from eruvin_87b_heteirei_tverya_ushficha.svara.yaml by compile_svara.py
% sugya: eruvin_87b_heteirei_tverya_ushficha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_chananya_ben_akavya, tanna).
voice(r_yochanan, amora).
voice(r_yosei_ben_zimra, tanna).
voice(baraita_tverya, baraita).
voice(baraita_dew, baraita).
voice(baraita_towel, baraita).
voice(r_shimon, tanna).
voice(rabbah_bar_rav_huna, amora).
voice(rav_sheizvi, amora).
voice(trad_shficha, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_balcony_needs_wall).
gloss(p_balcony_needs_wall, 'A balcony requires a partition ten handbreadths high for drawing.').
locus(p_balcony_needs_wall, 'Eruvin.87b.15').
content(p_balcony_needs_wall, requires(milui_migezuztra_beshabbat, mechitza_asara_tefachim)).
prop(p_different_tannaim).
gloss(p_different_tannaim, 'The mishnah does not follow Chananya ben Akavya.').
locus(p_different_tannaim, 'Eruvin.87b.17').
prop(p_carve).
gloss(p_carve, 'From a balcony four cubits square, cut a four-by-four opening and draw from it.').
locus(p_carve, 'Eruvin.87b.17').
prop(p_only_tverya).
gloss(p_only_tverya, 'Permission is limited to the Sea of Tiberias because of its banks, settlements and surrounding enclosures.').
locus(p_only_tverya, 'Eruvin.87b.18').
prop(p_tverya_draw).
gloss(p_tverya_draw, 'Residents of Tiberias may draw water from a balcony on Shabbat.').
locus(p_tverya_draw, 'Eruvin.87b.19').
prop(p_tverya_insulate).
gloss(p_tverya_insulate, 'They may insulate in plant residue.').
locus(p_tverya_insulate, 'Eruvin.87b.19').
prop(p_tverya_towel).
gloss(p_tverya_towel, 'They may dry themselves with a towel.').
locus(p_tverya_towel, 'Eruvin.87b.19').
prop(p_collect_dew).
gloss(p_collect_dew, 'One who gathers the residue early for its dew comes within “if water is put.”').
locus(p_collect_dew, 'Eruvin.87b.20').
prop(p_collect_work).
gloss(p_collect_work, 'If he gets up early to avoid losing work time, he does not come within that rule.').
locus(p_collect_work, 'Eruvin.87b.21').
prop(p_work_presumption).
gloss(p_work_presumption, 'Ordinarily the people of Tiberias are presumed to act to avoid losing work time.').
locus(p_work_presumption, 'Eruvin.88a.1').
prop(p_towel_window).
gloss(p_towel_window, 'One may dry with the towel and leave it at the window.').
locus(p_towel_window, 'Eruvin.88a.2').
prop(p_attendants).
gloss(p_attendants, 'Do not hand it to the attendants, who are suspected regarding that matter.').
locus(p_attendants, 'Eruvin.88a.2').
prop(p_towel_home).
gloss(p_towel_home, 'R. Shimon allows carrying the towel home.').
locus(p_towel_home, 'Eruvin.88a.2').
prop(p_no_pour).
gloss(p_no_pour, 'The balcony permits drawing, but pouring out is prohibited.').
locus(p_no_pour, 'Eruvin.88a.3').
content(p_no_pour, asur(shefichat_mayim_migezuztra_beshabbat)).
prop(p_like_drain).
gloss(p_like_drain, 'Why is this different from the drain pit?').
locus(p_like_drain, 'Eruvin.88a.4').
prop(p_absorption_distinction).
gloss(p_absorption_distinction, 'The water for the courtyard pit is absorbed. Water poured from the balcony is not.').
locus(p_absorption_distinction, 'Eruvin.88a.5').
prop(p_also_pour).
gloss(p_also_pour, 'In the other report pouring out is also permitted.').
locus(p_also_pour, 'Eruvin.88a.6').
content(p_also_pour, mutar(shefichat_mayim_migezuztra_beshabbat)).
prop(p_tentative_diff).
gloss(p_tentative_diff, 'One might think the difference in absorption matters.').
locus(p_tentative_diff, 'Eruvin.88a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.87b.15
commit(mishnah, requires(milui_migezuztra_beshabbat, mechitza_asara_tefachim), assert, actual).
% Eruvin.87b.17
commit(stam, p_different_tannaim, assert, actual).
% Eruvin.87b.17
commit(r_chananya_ben_akavya, p_carve, assert, actual).
% Eruvin.87b.19
commit(baraita_tverya, p_tverya_draw, assert, actual).
% Eruvin.87b.19
commit(baraita_tverya, p_tverya_insulate, assert, actual).
% Eruvin.87b.19
commit(baraita_tverya, p_tverya_towel, assert, actual).
% Eruvin.87b.20
commit(baraita_dew, p_collect_dew, assert, actual).
% Eruvin.87b.21
commit(baraita_dew, p_collect_work, assert, actual).
% Eruvin.88a.1
commit(stam, p_work_presumption, assert, actual).
% Eruvin.88a.2
commit(baraita_towel, p_towel_window, assert, actual).
% Eruvin.88a.2
commit(baraita_towel, p_attendants, assert, actual).
% Eruvin.88a.2
commit(r_shimon, p_towel_home, assert, actual).
% Eruvin.88a.3
commit(rabbah_bar_rav_huna, asur(shefichat_mayim_migezuztra_beshabbat), assert, actual).
% Eruvin.88a.5
commit(stam, p_absorption_distinction, assert, actual).
% Eruvin.88a.6
commit(stam, p_tentative_diff, entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.87b.18
commit(r_yochanan, holds(r_yosei_ben_zimra, p_only_tverya), assert, actual).
% Eruvin.88a.6
commit(trad_shficha, holds(rabbah_bar_rav_huna, mutar(shefichat_mayim_migezuztra_beshabbat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.88a.4 -- Why is pouring there any different from pouring into a pit?
objection_against(asur(shefichat_mayim_migezuztra_beshabbat), obj_drain).
objection_kind(obj_drain, svara).
objection_by(obj_drain, rav_sheizvi).
objection_source(obj_drain, p_like_drain).
%   answered at Eruvin.88a.5: Distinguish the water that is absorbed from that which is not.
objection_answered(obj_drain, ans_absorption).
objection_answer_by(ans_absorption, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.88a.6 -- Pouring is obviously like the pit.
necessity_challenge(mutar(shefichat_mayim_migezuztra_beshabbat), nec_pour_obvious).
necessity_kind(nec_pour_obvious, pshita).
necessity_by(nec_pour_obvious, rav_sheizvi).
%   answered at Eruvin.88a.6: One might think absorption makes a difference; the report teaches that pouring is permitted nonetheless.
necessity_answered(nec_pour_obvious, ans_absorption_is_irrelevant).
necessity_answer_kind(ans_absorption_is_irrelevant, kamashma_lan).
necessity_answer_by(ans_absorption_is_irrelevant, stam).
necessity_teaches(ans_absorption_is_irrelevant, mutar(shefichat_mayim_migezuztra_beshabbat)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.87b.17 -- Chananya permits a balcony with a carved hole.
support(p_different_tannaim, sup_balcony_compare).
support_kind(sup_balcony_compare, svara).
support_by(sup_balcony_compare, stam).
support_source(sup_balcony_compare, p_carve).
% Eruvin.88a.1 -- They are presumed to collect early for work, not for dew.
support(p_tverya_insulate, sup_residue).
support_kind(sup_residue, svara).
support_by(sup_residue, stam).
support_source(sup_residue, p_work_presumption).
% Eruvin.88a.2 -- A baraita supplies the details of the towel use.
support(p_tverya_towel, sup_towel).
support_kind(sup_towel, svara).
support_by(sup_towel, stam).
support_source(sup_towel, p_towel_window).
