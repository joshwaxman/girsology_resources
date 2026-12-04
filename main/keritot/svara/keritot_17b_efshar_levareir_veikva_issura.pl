% Compiled from keritot_17b_efshar_levareir_veikva_issura.svara.yaml by compile_svara.py
% sugya: keritot_17b_efshar_levareir_veikva_issura  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rav, amora).
voice(r_zeira, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_chiya, amora).
voice(rabbah_bar_avuh, amora).
voice(r_yirmeya, amora).
voice(rav_ashi, amora).
voice(r_eliezer, tanna).
voice(r_meir, tanna).
voice(mishnah_niddah, mishnah).
voice(mishnah_nedavah, mishnah).
voice(baraita_asham_yavam, baraita).
voice(baraita_asham_bachutz, baraita).
voice(chachamim, collective).
voice(baraita_asham_after_time, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_two_one_pieces).
gloss(p_rav_two_one_pieces, 'Rav requires an asham talui when the unidentified piece eaten was one of two, one known to be forbidden. He exempts when there was a single piece of uncertain identity.').
locus(p_rav_two_one_pieces, 'Keritot.17b.20').
prop(p_zeira_can_determine).
gloss(p_zeira_can_determine, 'Rabbi Zeira explains that with two pieces the prohibition can be ascertained, and with one piece it cannot.').
locus(p_zeira_can_determine, 'Keritot.17b.21').
prop(p_what_differs_rava_zeira).
gloss(p_what_differs_rava_zeira, 'The Gemara asks what changes between Rava’s and Rabbi Zeira’s explanations.').
locus(p_what_differs_rava_zeira, 'Keritot.17b.22').
prop(p_olive_and_half).
gloss(p_olive_and_half, 'The difference appears with a piece of one olive-bulk and another of half an olive-bulk.').
locus(p_olive_and_half, 'Keritot.17b.22').
prop(p_rava_plural_half).
gloss(p_rava_plural_half, 'On Rava’s reading, this does not meet the plural mitzvot requirement and is exempt.').
locus(p_rava_plural_half, 'Keritot.17b.23').
prop(p_zeira_verifiable_half).
gloss(p_zeira_verifiable_half, 'On Rabbi Zeira’s reading, the prohibition can still be ascertained.').
locus(p_zeira_verifiable_half, 'Keritot.17b.23').
prop(p_rabbi_eliezer_koy).
gloss(p_rabbi_eliezer_koy, 'Rabbi Eliezer rules that an asham talui is due for eating the fat of a koy.').
locus(p_rabbi_eliezer_koy, 'Keritot.17b.24').
prop(p_zeira_eliezer_no_verification).
gloss(p_zeira_eliezer_no_verification, 'Rabbi Zeira replies that Rabbi Eliezer does not require the prohibition to be ascertainable.').
locus(p_zeira_eliezer_no_verification, 'Keritot.17b.24').
prop(p_yavam_doubt_initial).
gloss(p_yavam_doubt_initial, 'If the child may be nine months to the first husband or seven months to the latter, he divorces her, the child is fit, and there is provisional guilt-offering liability.').
locus(p_yavam_doubt_initial, 'Keritot.18a.1').
prop(p_niddah_initial_proof).
gloss(p_niddah_initial_proof, 'Blood found immediately on her cloth produces impurity and ordinary offering liability; later blood produces uncertain impurity and no ordinary offering.').
locus(p_niddah_initial_proof, 'Keritot.18a.2').
prop(p_niddah_talui_initial).
gloss(p_niddah_talui_initial, 'A gloss on the latter case nevertheless requires an asham talui.').
locus(p_niddah_talui_initial, 'Keritot.18a.2').
prop(p_rav_two_one_via_avuh).
gloss(p_rav_two_one_via_avuh, 'The report again requires an asham talui for a choice between known permitted and forbidden pieces, but exempts for a single piece of uncertain identity.').
locus(p_rav_two_one_via_avuh, 'Keritot.18a.3').
prop(p_nachman_fixed_prohibition).
gloss(p_nachman_fixed_prohibition, 'Rav Nachman explains Rav by established prohibition. With two portions the prohibition is fixed; with just one uncertain portion it is not.').
locus(p_nachman_fixed_prohibition, 'Keritot.18a.4').
prop(p_fixed_vs_verifiable).
gloss(p_fixed_vs_verifiable, 'What is the practical difference between established prohibition and ascertainability?').
locus(p_fixed_vs_verifiable, 'Keritot.18a.5').
prop(p_other_ate_piece_first).
gloss(p_other_ate_piece_first, 'A gentile consumes one of the two known differing pieces, then an Israelite consumes the remaining piece. Rava lacks the plural at the time of eating, Rabbi Zeira lacks ascertainability, and Rav Nachman retains the established prohibition.').
locus(p_other_ate_piece_first, 'Keritot.18a.6').
prop(p_rav_nachman_eliezer_exception).
gloss(p_rav_nachman_eliezer_exception, 'Rabbi Eliezer does not require an established prohibition.').
locus(p_rav_nachman_eliezer_exception, 'Keritot.18a.7').
prop(p_yavam_doubt_second).
gloss(p_yavam_doubt_second, 'Where the child\'s father may be either husband, the latter divorces her, the child is fit, and they incur provisional guilt-offering liability.').
locus(p_yavam_doubt_second, 'Keritot.18a.8').
prop(p_niddah_second_mishnah).
gloss(p_niddah_second_mishnah, 'Blood found on his cloth or immediately on hers yields impurity and offering liability. Found later on hers, it yields uncertain impurity and exemption from the ordinary offering.').
locus(p_niddah_second_mishnah, 'Keritot.18a.9').
prop(p_niddah_second_talui).
gloss(p_niddah_second_talui, 'The accompanying statement nevertheless requires an asham talui in the latter case.').
locus(p_niddah_second_talui, 'Keritot.18a.9').
prop(p_nachman_initial_silence).
gloss(p_nachman_initial_silence, 'Rav Nachman was initially silent; he supplied the following answer after Rava left.').
locus(p_nachman_initial_silence, 'Keritot.18a.10').
prop(p_nachman_meir_after_departure).
gloss(p_nachman_meir_after_departure, 'Rav Nachman says afterward he could have attributed the statement to Rabbi Meir, who does not require established prohibition.').
locus(p_nachman_meir_after_departure, 'Keritot.18a.10').
prop(p_meir_outside_slaughter).
gloss(p_meir_outside_slaughter, 'Rabbi Meir imposes liability for slaughtering an asham talui outside the court.').
locus(p_meir_outside_slaughter, 'Keritot.18a.11').
prop(p_sages_outside_slaughter).
gloss(p_sages_outside_slaughter, 'The Sages exempt in that same case.').
locus(p_sages_outside_slaughter, 'Keritot.18a.11').
prop(p_why_not_identify_eliezer).
gloss(p_why_not_identify_eliezer, 'Why did Rav Nachman not simply identify Rabbi Eliezer?').
locus(p_why_not_identify_eliezer, 'Keritot.18a.12').
prop(p_meir_follows_eliezer).
gloss(p_meir_follows_eliezer, 'The point is that Rabbi Meir stands with Rabbi Eliezer in this view.').
locus(p_meir_follows_eliezer, 'Keritot.18a.12').
prop(p_single_piece_eliezer_against_sages).
gloss(p_single_piece_eliezer_against_sages, 'Rav says eating one piece of uncertain identity brings us to the Rabbi Eliezer–Sages disagreement.').
locus(p_single_piece_eliezer_against_sages, 'Keritot.18a.13').
prop(p_eliezer_daily_voluntary).
gloss(p_eliezer_daily_voluntary, 'Rabbi Eliezer allows one to volunteer an asham talui each day.').
locus(p_eliezer_daily_voluntary, 'Keritot.18a.14').
prop(p_bava_wait_for_doubt).
gloss(p_bava_wait_for_doubt, 'The Bava ben Buta account reports the instruction to wait until a situation of uncertainty.').
locus(p_bava_wait_for_doubt, 'Keritot.18a.15').
prop(p_ashi_eliezer_bava).
gloss(p_ashi_eliezer_bava, 'Rav Ashi identifies the relevant Rabbi Eliezer position as the account associated with Bava ben Buta.').
locus(p_ashi_eliezer_bava, 'Keritot.18a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.17b.20
commit(rav, p_rav_two_one_pieces, assert, actual).
% Keritot.17b.21
commit(r_zeira, p_zeira_can_determine, assert, actual).
% Keritot.17b.22
commit(stam_keritot, p_what_differs_rava_zeira, query, actual).
% Keritot.17b.22
commit(stam_keritot, p_olive_and_half, assert, actual).
% Keritot.17b.23
commit(stam_keritot, p_rava_plural_half, assert, aliba(rava)).
% Keritot.17b.23
commit(stam_keritot, p_zeira_verifiable_half, assert, aliba(r_zeira)).
% Keritot.17b.24
commit(r_eliezer, p_rabbi_eliezer_koy, assert, actual).
% Keritot.17b.24
commit(r_zeira, p_zeira_eliezer_no_verification, assert, actual).
% Keritot.18a.1
commit(baraita_asham_yavam, p_yavam_doubt_initial, assert, actual).
% Keritot.18a.2
commit(mishnah_niddah, p_niddah_initial_proof, assert, actual).
% Keritot.18a.2
commit(baraita_asham_after_time, p_niddah_talui_initial, assert, actual).
% Keritot.18a.3
commit(rav, p_rav_two_one_via_avuh, assert, actual).
% Keritot.18a.4
commit(rav_nachman, p_nachman_fixed_prohibition, assert, actual).
% Keritot.18a.5
commit(stam_keritot, p_fixed_vs_verifiable, query, actual).
% Keritot.18a.6
commit(stam_keritot, p_other_ate_piece_first, assert, actual).
% Keritot.18a.7
commit(stam_keritot, p_rav_nachman_eliezer_exception, assert, actual).
% Keritot.18a.8
commit(baraita_asham_yavam, p_yavam_doubt_second, assert, actual).
% Keritot.18a.9
commit(mishnah_niddah, p_niddah_second_mishnah, assert, actual).
% Keritot.18a.9
commit(baraita_asham_after_time, p_niddah_second_talui, assert, actual).
% Keritot.18a.10
commit(stam_keritot, p_nachman_initial_silence, report, actual).
% Keritot.18a.10
commit(rav_nachman, p_nachman_meir_after_departure, assert, actual).
% Keritot.18a.11
commit(r_meir, p_meir_outside_slaughter, assert, actual).
% Keritot.18a.11
commit(chachamim, p_sages_outside_slaughter, assert, actual).
% Keritot.18a.12
commit(stam_keritot, p_why_not_identify_eliezer, query, actual).
% Keritot.18a.12
commit(stam_keritot, p_meir_follows_eliezer, assert, actual).
% Keritot.18a.13
commit(rav, p_single_piece_eliezer_against_sages, assert, actual).
% Keritot.18a.14
commit(r_eliezer, p_eliezer_daily_voluntary, assert, actual).
% Keritot.18a.15
commit(mishnah_nedavah, p_bava_wait_for_doubt, assert, actual).
% Keritot.18a.15
commit(rav_ashi, p_ashi_eliezer_bava, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.17b.20
commit(r_chiya, holds(rav, p_rav_two_one_pieces), assert, actual).
% Keritot.18a.3
commit(rav_nachman, holds(rabbah_bar_avuh, p_rav_two_one_via_avuh), assert, actual).
% Keritot.18a.3
commit(rabbah_bar_avuh, holds(rav, p_rav_two_one_via_avuh), assert, actual).
% Keritot.18a.13
commit(rabbah_bar_avuh, holds(rav, p_single_piece_eliezer_against_sages), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.17b.24 -- The azham talui for koy fat appears to lack ascertainability.
objection_against(p_zeira_can_determine, o_koy_against_zeira).
objection_kind(o_koy_against_zeira, meitivi).
objection_by(o_koy_against_zeira, r_yirmeya).
objection_source(o_koy_against_zeira, p_rabbi_eliezer_koy).
%   answered at Keritot.17b.24: Rabbi Eliezer does not require ascertainability.
objection_answered(o_koy_against_zeira, a_eliezer_differs_on_verification).
objection_answer_by(a_eliezer_differs_on_verification, r_zeira).
% Keritot.18a.1 -- The uncertain child's parentage does not itself resolve the prohibited relation.
objection_against(p_zeira_can_determine, o_zeira_yavam).
objection_kind(o_zeira_yavam, meitivi).
objection_by(o_zeira_yavam, r_yirmeya).
objection_source(o_zeira_yavam, p_yavam_doubt_initial).
%   answered at Keritot.18a.1: The statement follows Rabbi Eliezer.
objection_answered(o_zeira_yavam, a_zeira_yavam).
objection_answer_by(a_zeira_yavam, stam_keritot).
% Keritot.18a.2 -- The later discovery leaves uncertainty but an asham talui is still brought.
objection_against(p_zeira_can_determine, o_zeira_niddah).
objection_kind(o_zeira_niddah, meitivi).
objection_by(o_zeira_niddah, r_yirmeya).
objection_source(o_zeira_niddah, p_niddah_talui_initial).
%   answered at Keritot.18a.2: The statement follows Rabbi Eliezer.
objection_answered(o_zeira_niddah, a_zeira_niddah).
objection_answer_by(a_zeira_niddah, stam_keritot).
% Keritot.18a.7 -- Rava asks from Rabbi Eliezer’s requirement for koy fat.
objection_against(p_nachman_fixed_prohibition, o_koy_against_nachman).
objection_kind(o_koy_against_nachman, meitivi).
objection_by(o_koy_against_nachman, rava).
objection_source(o_koy_against_nachman, p_rabbi_eliezer_koy).
%   answered at Keritot.18a.7: Rabbi Eliezer does not require established prohibition.
objection_answered(o_koy_against_nachman, a_eliezer_no_fixed_prohibition).
objection_answer_by(a_eliezer_no_fixed_prohibition, stam_keritot).
% Keritot.18a.8 -- The uncertain levirate relation still yields provisional guilt-offering liability.
objection_against(p_nachman_fixed_prohibition, o_yavam_against_nachman).
objection_kind(o_yavam_against_nachman, meitivi).
objection_by(o_yavam_against_nachman, rava).
objection_source(o_yavam_against_nachman, p_yavam_doubt_second).
%   answered at Keritot.18a.8: The teaching accords with Rabbi Eliezer.
objection_answered(o_yavam_against_nachman, a_yavam_eliezer_view).
objection_answer_by(a_yavam_eliezer_view, stam_keritot).
% Keritot.18a.9 -- The uncertain blood finding incurs an asham talui without an initially established prohibition.
objection_against(p_nachman_fixed_prohibition, o_niddah_against_nachman).
objection_kind(o_niddah_against_nachman, meitivi).
objection_by(o_niddah_against_nachman, rava).
objection_source(o_niddah_against_nachman, p_niddah_second_talui).
%   answered at Keritot.18a.10: After Rava left, Rav Nachman identified Rabbi Meir as a possible author.
objection_answered(o_niddah_against_nachman, a_nachman_later_identifies_meir).
objection_answer_by(a_nachman_later_identifies_meir, rav_nachman).
% Keritot.18a.14 -- If Rabbi Eliezer allows daily voluntary offerings, eating should be unnecessary.
objection_against(p_single_piece_eliezer_against_sages, o_why_single_piece_eating).
objection_kind(o_why_single_piece_eating, tnan).
objection_by(o_why_single_piece_eating, stam_keritot).
objection_source(o_why_single_piece_eating, p_eliezer_daily_voluntary).
%   answered at Keritot.18a.15: The relevant account of Rabbi Eliezer requires entering a case of uncertainty.
objection_answered(o_why_single_piece_eating, a_bava_requires_doubt).
objection_answer_by(a_bava_requires_doubt, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.17b.21 -- Rabbi Zeira gives ascertainability as the explanation of Rav’s distinction.
support(p_rav_two_one_pieces, s_zeira_accounts_for_rav).
support_kind(s_zeira_accounts_for_rav, svara).
support_by(s_zeira_accounts_for_rav, r_zeira).
support_source(s_zeira_accounts_for_rav, p_zeira_can_determine).
% Keritot.17b.22 -- Different thresholds yield different results in this case.
support(p_what_differs_rava_zeira, s_olive_half_distinguishes).
support_kind(s_olive_half_distinguishes, svara).
support_by(s_olive_half_distinguishes, stam_keritot).
support_source(s_olive_half_distinguishes, p_olive_and_half).
% Keritot.18a.4 -- The prohibition’s established presence accounts for the difference.
support(p_rav_two_one_via_avuh, s_nachman_accounts_for_rav).
support_kind(s_nachman_accounts_for_rav, svara).
support_by(s_nachman_accounts_for_rav, rav_nachman).
support_source(s_nachman_accounts_for_rav, p_nachman_fixed_prohibition).
% Keritot.18a.6 -- The original prohibition persists as established after evidence and the plurality at eating have disappeared.
support(p_fixed_vs_verifiable, s_first_piece_gone).
support_kind(s_first_piece_gone, svara).
support_by(s_first_piece_gone, stam_keritot).
support_source(s_first_piece_gone, p_other_ate_piece_first).
% Keritot.18a.11 -- The cited baraita is the evidence for Rabbi Meir’s position.
support(p_nachman_meir_after_departure, s_outside_offering_meir).
support_kind(s_outside_offering_meir, svara).
support_by(s_outside_offering_meir, stam_keritot).
support_source(s_outside_offering_meir, p_meir_outside_slaughter).
% Keritot.18a.12 -- Naming Rabbi Meir teaches the alignment.
support(p_why_not_identify_eliezer, s_eliezer_and_meir_aligned).
support_kind(s_eliezer_and_meir_aligned, svara).
support_by(s_eliezer_and_meir_aligned, stam_keritot).
support_source(s_eliezer_and_meir_aligned, p_meir_follows_eliezer).
% Keritot.18a.15 -- The instruction supplies the precedent for the qualification.
support(p_ashi_eliezer_bava, s_bava_account_source).
support_kind(s_bava_account_source, svara).
support_by(s_bava_account_source, rav_ashi).
support_source(s_bava_account_source, p_bava_wait_for_doubt).
