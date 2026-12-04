% Compiled from beitzah_38a_ragil_leshoel.svara.yaml by compile_svara.py
% sugya: beitzah_38a_ragil_leshoel  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(mishnah_techum_hakeli, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lender_techum).
gloss(p_lender_techum, 'An article borrowed on the Festival has the lender\'s travel limits.').
locus(p_lender_techum, 'Beitzah.37a.20').
content(p_lender_techum, din(keli_hashaul_beyom_tov, keraglei_hamashil)).
prop(p_ragil_shoel).
gloss(p_ragil_shoel, 'The statement is needed in the case of someone accustomed to borrowing from the same lender.').
locus(p_ragil_shoel, 'Beitzah.38a.8').
content(p_ragil_shoel, okimta(keli_hashaul_beyom_tov, ragil_veshoel_mimenu)).
prop(p_in_borrower_domain_proposal).
gloss(p_in_borrower_domain_proposal, 'One might suppose the lender places the item in the regular borrower\'s domain ahead of time.').
locus(p_in_borrower_domain_proposal, 'Beitzah.38a.8').
prop(p_maybe_borrows_elsewhere).
gloss(p_maybe_borrows_elsewhere, 'The lender considers that the borrower may find another person and borrow from that person.').
locus(p_maybe_borrows_elsewhere, 'Beitzah.38a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.37a.20
commit(mishnah_techum_hakeli, din(keli_hashaul_beyom_tov, keraglei_hamashil), assert, actual).
% Beitzah.38a.8
commit(stam_beitzah, okimta(keli_hashaul_beyom_tov, ragil_veshoel_mimenu), assert, actual).
% Beitzah.38a.8
commit(stam_beitzah, p_in_borrower_domain_proposal, entertain, hyp(h_regular_borrower_preassigned)).
% Beitzah.38a.8
commit(stam_beitzah, p_maybe_borrows_elsewhere, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_regular_borrower_preassigned, p_in_borrower_domain_proposal).
% Beitzah.38a.8
hypothesis_verdict(h_regular_borrower_preassigned, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.38a.8 -- Is it not obvious that an article loaned on the day follows the lender?
necessity_challenge(din(keli_hashaul_beyom_tov, keraglei_hamashil), nec_lender_techum).
necessity_kind(nec_lender_techum, pshita).
necessity_by(nec_lender_techum, stam_beitzah).
%   answered at Beitzah.38a.8
necessity_answered(nec_lender_techum, ans_regular_borrowing).
necessity_answer_kind(ans_regular_borrowing, lo_tzricha).
necessity_answer_by(ans_regular_borrowing, stam_beitzah).
necessity_teaches(ans_regular_borrowing, okimta(keli_hashaul_beyom_tov, ragil_veshoel_mimenu)).
necessity_teaches(ans_regular_borrowing, p_maybe_borrows_elsewhere).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.38a.8 -- Even a habitual lender does not presume the borrower will certainly ask him.
support(din(keli_hashaul_beyom_tov, keraglei_hamashil), sup_lender_might_not_transfer).
support_kind(sup_lender_might_not_transfer, svara).
support_by(sup_lender_might_not_transfer, stam_beitzah).
support_source(sup_lender_might_not_transfer, p_maybe_borrows_elsewhere).
