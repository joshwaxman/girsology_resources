% Compiled from beitzah_38a_hashoel_kli_keraglei_hashoel.svara.yaml by compile_svara.py
% sugya: beitzah_38a_hashoel_kli_keraglei_hashoel  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_habehema_vehakelim, mishnah).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_borrow_before).
gloss(p_mishnah_borrow_before, 'A vessel borrowed before the Festival follows the borrower\'s limits.').
locus(p_mishnah_borrow_before, 'Beitzah.37a.20').
prop(p_loan_delivered_on_festival).
gloss(p_loan_delivered_on_festival, 'The Mishnah\'s rule is needed even for a vessel actually delivered only on the Festival.').
locus(p_loan_delivered_on_festival, 'Beitzah.38a.6').
content(p_loan_delivered_on_festival, okimta(kli_shaul_meerev_yom_tov, mesira_beyom_tov)).
prop(p_possible_possession_issue).
gloss(p_possible_possession_issue, 'One might have thought the vessel was not put in the borrower\'s possession beforehand.').
locus(p_possible_possession_issue, 'Beitzah.38a.6').
prop(p_yohanan_borrower_limit).
gloss(p_yohanan_borrower_limit, 'Rabbi Yoḥanan says a vessel borrowed before the Festival follows the borrower\'s limits even if it was delivered only during the Festival.').
locus(p_yohanan_borrower_limit, 'Beitzah.38a.7').
content(p_yohanan_borrower_limit, din(techum_kli_nishal_meerev_venimsar_beyom_tov, keraglei_hashoel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.37a.20
commit(matnitin_habehema_vehakelim, p_mishnah_borrow_before, assert, actual).
% Beitzah.38a.6
commit(stam_beitzah, okimta(kli_shaul_meerev_yom_tov, mesira_beyom_tov), assert, actual).
% Beitzah.38a.6
commit(stam_beitzah, p_possible_possession_issue, entertain, hyp(h_possession_not_established)).
% Beitzah.38a.7
commit(r_yochanan, din(techum_kli_nishal_meerev_venimsar_beyom_tov, keraglei_hashoel), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_possession_not_established, p_possible_possession_issue).
% Beitzah.38a.6
hypothesis_verdict(h_possession_not_established, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.38a.6 -- Why is it necessary to say that a borrowed vessel follows the borrower?
necessity_challenge(p_mishnah_borrow_before, nec_lender_borrower_obvious).
necessity_kind(nec_lender_borrower_obvious, pshita).
necessity_by(nec_lender_borrower_obvious, stam_beitzah).
%   answered at Beitzah.38a.6: The loan began before the Festival but the vessel was delivered that day.
necessity_answered(nec_lender_borrower_obvious, ans_delivery_during_yom_tov).
necessity_answer_kind(ans_delivery_during_yom_tov, lo_tzricha).
necessity_answer_by(ans_delivery_during_yom_tov, stam_beitzah).
necessity_teaches(ans_delivery_during_yom_tov, okimta(kli_shaul_meerev_yom_tov, mesira_beyom_tov)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.38a.7 -- The Mishnah as just interpreted supplies the same late-delivery case.
support(din(techum_kli_nishal_meerev_venimsar_beyom_tov, keraglei_hashoel), sup_mishnah_r_yohanan).
support_kind(sup_mishnah_r_yohanan, mesaya).
support_by(sup_mishnah_r_yohanan, stam_beitzah).
support_source(sup_mishnah_r_yohanan, p_loan_delivered_on_festival).
