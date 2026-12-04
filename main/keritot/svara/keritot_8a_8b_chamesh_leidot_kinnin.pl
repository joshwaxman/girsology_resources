% Compiled from keritot_8a_8b_chamesh_leidot_kinnin.svara.yaml by compile_svara.py
% sugya: keritot_8a_8b_chamesh_leidot_kinnin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_chamesh_leidot, baraita).
voice(rabbi_yochanan_ben_nuri, tanna).
voice(rabbi_akiva, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(baraita_chalukin_beashamot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_kinnin).
gloss(p_two_kinnin, 'For five definite births together with five doubtful discharges or doubtful births, the baraita requires one bird pair for the definite obligations and another for the doubtful ones.').
locus(p_two_kinnin, 'Keritot.8a.17').
prop(p_definite_eaten_balance_owed).
gloss(p_definite_eaten_balance_owed, 'The definite case’s offering is eaten and the remaining offerings in that group are still owed.').
locus(p_definite_eaten_balance_owed, 'Keritot.8a.17').
prop(p_doubtful_uneaten_balance_not_owed).
gloss(p_doubtful_uneaten_balance_not_owed, 'The doubtful case’s offering is not eaten and the remaining offerings in that group are not owed.').
locus(p_doubtful_uneaten_balance_not_owed, 'Keritot.8a.17').
prop(p_nuri_designate_last_definite).
gloss(p_nuri_designate_last_definite, 'Rabbi Yoḥanan ben Nuri requires designating the last obligation among the definite ones.').
locus(p_nuri_designate_last_definite, 'Keritot.8a.18').
prop(p_nuri_designate_doubtful).
gloss(p_nuri_designate_doubtful, 'In the doubtful group, Rabbi Yoḥanan ben Nuri designates an obligation known to be definite if present, and otherwise one of them.').
locus(p_nuri_designate_doubtful, 'Keritot.8a.18').
prop(p_akiva_designate_one).
gloss(p_akiva_designate_one, 'Rabbi Akiva allows designating one obligation in either group.').
locus(p_akiva_designate_one, 'Keritot.8a.18').
prop(p_trial_nuri_sin_offering).
gloss(p_trial_nuri_sin_offering, 'Rava initially explains Rabbi Yoḥanan ben Nuri by analogy to a person with five sin offerings who achieves atonement at the end of bringing them.').
locus(p_trial_nuri_sin_offering, 'Keritot.8a.19').
prop(p_first_account_akiva_immersion).
gloss(p_first_account_akiva_immersion, 'The initial explanation ascribes to Rabbi Akiva the analogy to one immersion purifying a person despite multiple causes for immersion.').
locus(p_first_account_akiva_immersion, 'Keritot.8a.20').
prop(p_separate_ashamot).
gloss(p_separate_ashamot, 'The baraita requires separate provisional guilt offerings where the acts would call for separate sin offerings.').
locus(p_separate_ashamot, 'Keritot.8b.1').
prop(p_both_compare_immersion).
gloss(p_both_compare_immersion, 'The Gemara’s replacement account ascribes the immersion analogy to both tannaim.').
locus(p_both_compare_immersion, 'Keritot.8b.2').
prop(p_nuri_guard_negligence).
gloss(p_nuri_guard_negligence, 'The Gemara explains Rabbi Yoḥanan ben Nuri’s rule by concern about negligence.').
locus(p_nuri_guard_negligence, 'Keritot.8b.2').
prop(p_akiva_no_negligence_concern).
gloss(p_akiva_no_negligence_concern, 'The Gemara explains Rabbi Akiva’s rule as declining that concern.').
locus(p_akiva_no_negligence_concern, 'Keritot.8b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8a.17
commit(baraita_chamesh_leidot, p_two_kinnin, assert, actual).
% Keritot.8a.17
commit(baraita_chamesh_leidot, p_definite_eaten_balance_owed, assert, actual).
% Keritot.8a.17
commit(baraita_chamesh_leidot, p_doubtful_uneaten_balance_not_owed, assert, actual).
% Keritot.8a.18
commit(rabbi_yochanan_ben_nuri, p_nuri_designate_last_definite, assert, actual).
% Keritot.8a.18
commit(rabbi_yochanan_ben_nuri, p_nuri_designate_doubtful, assert, actual).
% Keritot.8a.18
commit(rabbi_akiva, p_akiva_designate_one, assert, actual).
% Keritot.8a.19
commit(rava, p_trial_nuri_sin_offering, entertain, hyp(h_nuri_sin_offering_analogy)).
% Keritot.8a.20
commit(rava, p_first_account_akiva_immersion, report, actual).
% Keritot.8b.1
commit(baraita_chalukin_beashamot, p_separate_ashamot, assert, actual).
% Keritot.8b.2
commit(stam_keritot, p_both_compare_immersion, assert, actual).
% Keritot.8b.2
commit(rabbi_yochanan_ben_nuri, p_nuri_guard_negligence, assert, actual).
% Keritot.8b.2
commit(rabbi_akiva, p_akiva_no_negligence_concern, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_which_obligation_to_designate, designation_of_birth_and_zivah_offering).
party(dispute_which_obligation_to_designate, rabbi_yochanan_ben_nuri).
party(dispute_which_obligation_to_designate, rabbi_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nuri_sin_offering_analogy, p_trial_nuri_sin_offering).
% Keritot.8b.2
hypothesis_verdict(h_nuri_sin_offering_analogy, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.8a.18
commit(baraita_chamesh_leidot, holds(rabbi_yochanan_ben_nuri, p_nuri_designate_last_definite), assert, actual).
% Keritot.8a.18
commit(baraita_chamesh_leidot, holds(rabbi_yochanan_ben_nuri, p_nuri_designate_doubtful), assert, actual).
% Keritot.8a.18
commit(baraita_chamesh_leidot, holds(rabbi_akiva, p_akiva_designate_one), assert, actual).
% Keritot.8a.19
commit(rav_nachman_bar_yitzchak, holds(rava, p_trial_nuri_sin_offering), assert, actual).
% Keritot.8a.20
commit(rav_nachman_bar_yitzchak, holds(rava, p_first_account_akiva_immersion), assert, actual).
% Keritot.8b.2
commit(stam_keritot, holds(rabbi_yochanan_ben_nuri, p_nuri_guard_negligence), assert, actual).
% Keritot.8b.2
commit(stam_keritot, holds(rabbi_akiva, p_akiva_no_negligence_concern), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.8a.21 -- If Rabbi Yoḥanan ben Nuri compares these to sin offerings, why does he allow designation of any one in the wholly doubtful group? The rule for separate provisional guilt offerings makes that analogy fail.
objection_against(p_trial_nuri_sin_offering, ob_nuri_doubtful_offer_like_asham).
objection_kind(ob_nuri_doubtful_offer_like_asham, svara).
objection_by(ob_nuri_doubtful_offer_like_asham, rav_pappa).
objection_source(ob_nuri_doubtful_offer_like_asham, p_separate_ashamot).
%   answered at Keritot.8b.2: Both compare to immersions. Their dispute is about concern for negligence.
objection_answered(ob_nuri_doubtful_offer_like_asham, ans_immersion_for_both).
objection_answer_by(ans_immersion_for_both, stam_keritot).
