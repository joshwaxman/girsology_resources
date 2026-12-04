% Compiled from yoma_57b_iruv_dam_hapar_vehasair.svara.yaml by compile_svara.py
% sugya: yoma_57b_iruv_dam_hapar_vehasair  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(baraita_pair, baraita).
voice(baraita_mixed, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mix).
gloss(p_mishnah_mix, 'The High Priest pours the bull\'s blood into the goat\'s blood.').
locus(p_mishnah_mix, 'Yoma.57b.12').
prop(p_yoshiya_yachdav).
gloss(p_yoshiya_yachdav, 'The Gemara invokes Rabbi Yoshiya\'s reading principle that wording can function as if together were written.').
locus(p_yoshiya_yachdav, 'Yoma.57b.13').
prop(p_identify_yoshiya).
gloss(p_identify_yoshiya, 'The Gemara initially identifies Rabbi Yoshiya as the one who says to mix.').
locus(p_identify_yoshiya, 'Yoma.57b.13').
prop(p_yonatan_possible).
gloss(p_yonatan_possible, 'Perhaps Rabbi Yonatan could agree here because the verse says once.').
locus(p_yonatan_possible, 'Yoma.57b.14').
prop(p_yoshiya_mix).
gloss(p_yoshiya_mix, 'Rabbi Yoshiya reads the verse as requiring the two bloods to be mixed.').
locus(p_yoshiya_mix, 'Yoma.57b.15').
prop(p_yonatan_separate).
gloss(p_yonatan_separate, 'Rabbi Yonatan says to present each blood separately.').
locus(p_yonatan_separate, 'Yoma.58a.1').
prop(p_yoshiya_once).
gloss(p_yoshiya_once, 'Rabbi Yoshiya asks about the verse\'s once.').
locus(p_yoshiya_once, 'Yoma.58a.1').
prop(p_yonatan_two_bloods).
gloss(p_yonatan_two_bloods, 'Rabbi Yonatan adduces the separate mentions of the bull\'s and goat\'s blood.').
locus(p_yonatan_two_bloods, 'Yoma.58a.2').
prop(p_yonatan_once_each).
gloss(p_yonatan_once_each, 'For Rabbi Yonatan, once limits each blood to one set of presentations.').
locus(p_yonatan_once_each, 'Yoma.58a.2').
prop(p_baraita_mix).
gloss(p_baraita_mix, 'Another baraita reads the verse as mixing the bloods.').
locus(p_baraita_mix, 'Yoma.58a.3').
prop(p_baraita_separate_proposal).
gloss(p_baraita_separate_proposal, 'Perhaps each blood should be presented separately.').
locus(p_baraita_separate_proposal, 'Yoma.58a.3').
prop(p_baraita_once).
gloss(p_baraita_once, 'The baraita responds with the word once.').
locus(p_baraita_once, 'Yoma.58a.3').
prop(p_anonymous_yoshiya).
gloss(p_anonymous_yoshiya, 'The Gemara identifies the anonymous baraita with Rabbi Yoshiya.').
locus(p_anonymous_yoshiya, 'Yoma.58a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.57b.12
commit(mishnah, p_mishnah_mix, assert, actual).
% Yoma.57b.13
commit(stam, p_yoshiya_yachdav, assert, actual).
% Yoma.57b.13
commit(stam, p_identify_yoshiya, assert, actual).
% Yoma.57b.15
commit(r_yoshiya, p_yoshiya_mix, assert, actual).
% Yoma.58a.1
commit(r_yonatan, p_yonatan_separate, assert, actual).
% Yoma.58a.1
commit(r_yoshiya, p_yoshiya_once, query, actual).
% Yoma.58a.2
commit(r_yonatan, p_yonatan_two_bloods, assert, actual).
% Yoma.58a.2
commit(r_yonatan, p_yonatan_once_each, assert, actual).
% Yoma.58a.3
commit(baraita_mixed, p_baraita_mix, assert, actual).
% Yoma.58a.3
commit(baraita_mixed, p_baraita_once, assert, actual).
% Yoma.58a.3
commit(stam, p_anonymous_yoshiya, assert, actual).
% Yoma.57b.14
commit(stam, p_yonatan_possible, entertain, hyp(hyp_yonatan_possible)).
% Yoma.58a.3
commit(baraita_mixed, p_baraita_separate_proposal, entertain, hyp(hyp_baraita_separate)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mix_corner_bloods, iruv_dam_hapar_vehasair_lakranot).
party(disp_mix_corner_bloods, r_yoshiya).
party(disp_mix_corner_bloods, r_yonatan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_yonatan_possible, p_yonatan_possible).
% Yoma.58a.1
hypothesis_verdict(hyp_yonatan_possible, abandoned).
hypothesis(hyp_baraita_separate, p_baraita_separate_proposal).
% Yoma.58a.3
hypothesis_verdict(hyp_baraita_separate, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.57b.15
commit(baraita_pair, holds(r_yoshiya, p_yoshiya_mix), assert, actual).
% Yoma.58a.1
commit(baraita_pair, holds(r_yonatan, p_yonatan_separate), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.57b.14 -- The Mishnah alone might agree with Rabbi Yonatan because this case says once.
objection_against(p_identify_yoshiya, obj_yonatan_possible).
objection_kind(obj_yonatan_possible, svara).
objection_by(obj_yonatan_possible, stam).
objection_source(obj_yonatan_possible, p_yonatan_possible).
%   answered at Yoma.58a.1: The quoted baraita instead gives Rabbi Yonatan a separate presentation and Rabbi Yoshiya mixing.
objection_answered(obj_yonatan_possible, ans_yonatan_possible_a).
objection_answer_by(ans_yonatan_possible_a, stam).
% Yoma.58a.1 -- How can there be separate presentations, given once?
objection_against(p_yonatan_separate, obj_yoshiya_once).
objection_kind(obj_yoshiya_once, svara).
objection_by(obj_yoshiya_once, r_yoshiya).
objection_source(obj_yoshiya_once, p_yoshiya_once).
%   answered at Yoma.58a.2: The two bloods are individually named. Once excludes repeating the presentations of either blood.
objection_answered(obj_yoshiya_once, ans_yoshiya_once_a).
objection_answer_by(ans_yoshiya_once_a, r_yonatan).
% Yoma.58a.3 -- Could this mean separate presentations?
objection_against(p_baraita_mix, obj_baraita_separate).
objection_kind(obj_baraita_separate, svara).
objection_by(obj_baraita_separate, baraita_mixed).
objection_source(obj_baraita_separate, p_baraita_separate_proposal).
%   answered at Yoma.58a.3: The verse says once.
objection_answered(obj_baraita_separate, ans_baraita_separate_a).
objection_answer_by(ans_baraita_separate_a, baraita_mixed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.57b.13 -- The initial identification invokes Rabbi Yoshiya's general reading.
support(p_identify_yoshiya, sup_yachdav).
support_kind(sup_yachdav, svara).
support_by(sup_yachdav, stam).
support_source(sup_yachdav, p_yoshiya_yachdav).
% Yoma.57b.15 -- The named baraita explicitly assigns mixing to Rabbi Yoshiya, contrary to the intervening reconciliation.
support(p_identify_yoshiya, sup_named_mix).
support_kind(sup_named_mix, svara).
support_by(sup_named_mix, stam).
support_source(sup_named_mix, p_yoshiya_mix).
% Yoma.58a.2 -- Rabbi Yonatan adduces the two separately named bloods.
support(p_yonatan_separate, sup_two_bloods).
support_kind(sup_two_bloods, svara).
support_by(sup_two_bloods, r_yonatan).
support_source(sup_two_bloods, p_yonatan_two_bloods).
% Yoma.58a.3 -- The baraita relies on once to resolve the alternative.
support(p_baraita_mix, sup_anonymous_once).
support_kind(sup_anonymous_once, svara).
support_by(sup_anonymous_once, baraita_mixed).
support_source(sup_anonymous_once, p_baraita_once).
% Yoma.58a.3 -- Mixing accords with Rabbi Yoshiya.
support(p_anonymous_yoshiya, sup_anonymous_yoshiya).
support_kind(sup_anonymous_yoshiya, svara).
support_by(sup_anonymous_yoshiya, stam).
support_source(sup_anonymous_yoshiya, p_baraita_mix).
