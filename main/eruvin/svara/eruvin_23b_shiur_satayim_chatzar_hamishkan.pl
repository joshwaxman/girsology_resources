% Compiled from eruvin_23b_shiur_satayim_chatzar_hamishkan.svara.yaml by compile_svara.py
% sugya: eruvin_23b_shiur_satayim_chatzar_hamishkan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23b, stam).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_kama).
gloss(p_akiva_kama, 'With respect to the area limit, Rabbi Akiva appears to be the same as the first tanna.').
locus(p_akiva_kama, 'Eruvin.23b.1').
prop(p_excess).
gloss(p_excess, 'A small amount exceeds seventy cubits and a remainder, and the Sages did not assign that excess a measure.').
locus(p_excess, 'Eruvin.23b.2').
content(p_excess, shiur(davar_muat_al_shivim_veshirayim, lo_natnu_bo_shiur)).
prop(p_diff).
gloss(p_diff, 'The practical difference between them is that small amount.').
locus(p_diff, 'Eruvin.23b.2').
prop(p_area).
gloss(p_area, 'Two beit se’a correspond to the area of the Mishkan courtyard.').
locus(p_area, 'Eruvin.23b.3').
content(p_area, shiur(beit_satayim, chatzar_hamishkan)).
prop(p_quote).
gloss(p_quote, 'The verse gives one hundred cubits of length and a breadth of fifty by fifty.').
locus(p_quote, 'Eruvin.23b.5').
content(p_quote, quotes(rav_yehuda, orekh_hechatzar_meah_vechamishim_bachamishim)).
prop(p_rule).
gloss(p_rule, 'Rav Yehuda reads the doubled fifty as the instruction to take fifty for the square.').
locus(p_rule, 'Eruvin.23b.5').
content(p_rule, reading_of(chamishim_bachamishim, tol_chamishim)).
prop(p_bridge).
gloss(p_bridge, 'Use the remaining fifty to surround the square.').
locus(p_bridge, 'Eruvin.23b.5').
content(p_bridge, reading_of(chamishim_bachamishim, savev_chamishim)).
prop(p_square).
gloss(p_square, 'The same courtyard area can be expressed as a square by taking fifty and surrounding it with fifty.').
locus(p_square, 'Eruvin.23b.5').
content(p_square, derived_from(ribuah_chatzar_hamishkan, orekh_hechatzar_meah_vechamishim_bachamishim)).
prop(p_plain_query).
gloss(p_plain_query, 'What does the actual wording of the verse describe?').
locus(p_plain_query, 'Eruvin.23b.6').
prop(p_plain_layout).
gloss(p_plain_layout, 'Place the Mishkan at the edge of the fifty, leaving fifty cubits in front and twenty in every remaining direction.').
locus(p_plain_layout, 'Eruvin.23b.6').
content(p_plain_layout, reading_of(chamishim_bachamishim, maamad_hamishkan_al_sefat_chamishim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23b.1
commit(stam_23b, p_akiva_kama, query, actual).
% Eruvin.23b.2
commit(r_yehuda, shiur(davar_muat_al_shivim_veshirayim, lo_natnu_bo_shiur), assert, actual).
% Eruvin.23b.2
commit(stam_23b, p_diff, assert, actual).
% Eruvin.23b.3
commit(stam_23b, shiur(beit_satayim, chatzar_hamishkan), assert, actual).
% Eruvin.23b.5
commit(rav_yehuda, quotes(rav_yehuda, orekh_hechatzar_meah_vechamishim_bachamishim), assert, actual).
% Eruvin.23b.5
commit(rav_yehuda, reading_of(chamishim_bachamishim, tol_chamishim), assert, actual).
% Eruvin.23b.5
commit(rav_yehuda, reading_of(chamishim_bachamishim, savev_chamishim), assert, actual).
% Eruvin.23b.5
commit(rav_yehuda, derived_from(ribuah_chatzar_hamishkan, orekh_hechatzar_meah_vechamishim_bachamishim), assert, actual).
% Eruvin.23b.6
commit(stam_23b, p_plain_query, query, actual).
% Eruvin.23b.6
commit(abaye, reading_of(chamishim_bachamishim, maamad_hamishkan_al_sefat_chamishim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.23b.1 -- Why state the same size limit again if both positions use it?
objection_against(p_akiva_kama, obj_same_limit).
objection_kind(obj_same_limit, svara).
objection_by(obj_same_limit, stam_23b).
%   answered at Eruvin.23b.2: The two figures differ by the small amount mentioned in R. Yehuda’s baraita.
objection_answered(obj_same_limit, ans_davar_muat).
objection_answer_by(ans_davar_muat, stam_23b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.23b.2 -- The baraita supplies the small excess that distinguishes the limits.
support(p_diff, sup_small_difference).
support_kind(sup_small_difference, svara).
support_by(sup_small_difference, stam_23b).
support_source(sup_small_difference, p_excess).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.23b.5 -- pass derivations-v1
derivation(der_chatzar_square, rav_yehuda, derived_from(ribuah_chatzar_hamishkan, orekh_hechatzar_meah_vechamishim_bachamishim)).
derivation_step(der_chatzar_square, source, quotes(rav_yehuda, orekh_hechatzar_meah_vechamishim_bachamishim)).
derivation_step(der_chatzar_square, rule, reading_of(chamishim_bachamishim, tol_chamishim)).
derivation_step(der_chatzar_square, case, reading_of(chamishim_bachamishim, savev_chamishim)).
derivation_text(der_chatzar_square, orekh_hechatzar_meah_vechamishim_bachamishim).
% Shemot 27:18
text_citation(orekh_hechatzar_meah_vechamishim_bachamishim, shemot, 27, 18).
