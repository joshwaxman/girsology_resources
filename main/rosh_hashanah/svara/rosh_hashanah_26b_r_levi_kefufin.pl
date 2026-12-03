% Compiled from rosh_hashanah_26b_r_levi_kefufin.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_26b_r_levi_kefufin  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_levi, amora).
voice(r_yehuda, tanna).
voice(tanna_kamma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_levi_rh).
gloss(p_levi_rh, 'The mitzva on Rosh Hashanah uses curved horns.').
locus(p_levi_rh, 'Rosh_Hashanah.26b.10').
content(p_levi_rh, requires(shofar_rosh_hashanah, shofar_kafuf)).
prop(p_levi_kippur).
gloss(p_levi_kippur, 'The mitzva on Yom Kippur uses curved horns.').
locus(p_levi_kippur, 'Rosh_Hashanah.26b.10').
content(p_levi_kippur, requires(shofar_yom_kippur, shofar_kafuf)).
prop(p_levi_other).
gloss(p_levi_other, 'The rest of the year uses straight horns.').
locus(p_levi_other, 'Rosh_Hashanah.26b.10').
content(p_levi_other, requires(shofar_kol_hashanah, shofar_pashut)).
prop(p_mishnah_rh).
gloss(p_mishnah_rh, 'The Mishnah prescribes the straight horn of a yael on Rosh Hashanah.').
locus(p_mishnah_rh, 'Rosh_Hashanah.26b.7').
prop(p_baraita_yehuda).
gloss(p_baraita_yehuda, 'Rabbi Yehuda prescribes curved rams’ horns on Rosh Hashanah and yael horns for Jubilees.').
locus(p_baraita_yehuda, 'Rosh_Hashanah.26b.10').
prop(p_full_alignment).
gloss(p_full_alignment, 'A general decision like Rabbi Yehuda would imply agreement about Jubilee too.').
locus(p_full_alignment, 'Rosh_Hashanah.26b.11').
prop(p_yehuda_bends).
gloss(p_yehuda_bends, 'On Rosh Hashanah the more a person bends his disposition, the better.').
locus(p_yehuda_bends, 'Rosh_Hashanah.26b.12').
content(p_yehuda_bends, reason(rosh_hashanah, yehuda_bends)).
prop(p_yehuda_straight).
gloss(p_yehuda_straight, 'On Yom Kippur the more one straightens one’s disposition, the better.').
locus(p_yehuda_straight, 'Rosh_Hashanah.26b.12').
content(p_yehuda_straight, reason(yom_kippur, yehuda_straight)).
prop(p_kamma_straight).
gloss(p_kamma_straight, 'On Rosh Hashanah the more one straightens one’s disposition, the better.').
locus(p_kamma_straight, 'Rosh_Hashanah.26b.12').
content(p_kamma_straight, reason(rosh_hashanah, kamma_straight)).
prop(p_kamma_bends).
gloss(p_kamma_bends, 'On fasts the more one bends one’s disposition, the better.').
locus(p_kamma_bends, 'Rosh_Hashanah.26b.12').
content(p_kamma_bends, reason(taanit, kamma_bends)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.10
commit(r_levi, requires(shofar_rosh_hashanah, shofar_kafuf), assert, actual).
% Rosh_Hashanah.26b.10
commit(r_levi, requires(shofar_yom_kippur, shofar_kafuf), assert, actual).
% Rosh_Hashanah.26b.10
commit(r_levi, requires(shofar_kol_hashanah, shofar_pashut), assert, actual).
% Rosh_Hashanah.26b.7
commit(tanna_kamma, p_mishnah_rh, assert, actual).
% Rosh_Hashanah.26b.10
commit(r_yehuda, p_baraita_yehuda, assert, actual).
% Rosh_Hashanah.26b.11
commit(stam, p_full_alignment, entertain, actual).
% Rosh_Hashanah.26b.12
commit(r_yehuda, reason(rosh_hashanah, yehuda_bends), assert, actual).
% Rosh_Hashanah.26b.12
commit(r_yehuda, reason(yom_kippur, yehuda_straight), assert, actual).
% Rosh_Hashanah.26b.12
commit(tanna_kamma, reason(rosh_hashanah, kamma_straight), assert, actual).
% Rosh_Hashanah.26b.12
commit(tanna_kamma, reason(taanit, kamma_bends), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.10 -- The Mishnah calls for a straight horn.
objection_against(requires(shofar_rosh_hashanah, shofar_kafuf), obj_mishnah).
objection_kind(obj_mishnah, tnan).
objection_by(obj_mishnah, stam).
objection_source(obj_mishnah, p_mishnah_rh).
%   answered at Rosh_Hashanah.26b.10: Rabbi Levi follows Rabbi Yehuda’s baraita concerning Rosh Hashanah.
objection_answered(obj_mishnah, ans_yehuda).
objection_answer_by(ans_yehuda, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.11 -- Why not simply say the halakha follows Rabbi Yehuda?
necessity_challenge(requires(shofar_rosh_hashanah, shofar_kafuf), nec_levi_form).
necessity_kind(nec_levi_form, lama_li).
necessity_by(nec_levi_form, stam).
%   answered at Rosh_Hashanah.26b.11: A general ruling would also imply following Rabbi Yehuda for the Jubilee.
necessity_answered(nec_levi_form, ans_specific_form).
necessity_answer_kind(ans_specific_form, kamashma_lan).
necessity_answer_by(ans_specific_form, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.10
support(requires(shofar_rosh_hashanah, shofar_kafuf), sup_yehuda).
support_kind(sup_yehuda, svara).
support_by(sup_yehuda, stam).
support_source(sup_yehuda, p_baraita_yehuda).
