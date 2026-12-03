% Compiled from eruvin_99b_bor_hasamuch_lemuflag.svara.yaml by compile_svara.py
% sugya: eruvin_99b_bor_hasamuch_lemuflag  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_99b, stam).
voice(rav_huna, amora).
voice(r_yohanan, amora).
voice(mishna_bor_vaashpa, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah uses ten handbreadths as its raised rim measure.').
locus(p_mishna, 'Eruvin.99b.10').
content(p_mishna, shiur(chulyat_habor, asara_tefachim)).
prop(p_near).
gloss(p_near, 'Suppose the cistern lies adjacent to the wall.').
locus(p_near, 'Eruvin.99b.12').
prop(p_separated).
gloss(p_separated, 'The case has a space of four handbreadths between cistern and wall.').
locus(p_separated, 'Eruvin.99b.13').
content(p_separated, okimta(bor_shetachat_hachalon, mufleget_min_hakotel_arbaa)).
prop(p_no_rim).
gloss(p_no_rim, 'Without the raised rim, drawing water would transfer it from one private domain to another through the public domain.').
locus(p_no_rim, 'Eruvin.99b.14').
content(p_no_rim, reason(chulyat_asara_required_bebor_muflag, tiltul_mereshut_hayachid_lireshut_hayachid_derech_reshut_harabim)).
prop(p_combined).
gloss(p_combined, 'Even if the cistern is nearby, the rule teaches that the pit and its rim combine to reach ten.').
locus(p_combined, 'Eruvin.99b.15').
content(p_combined, din(bor_vechulyato, mitztaref_leasara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.10
commit(mishna_bor_vaashpa, shiur(chulyat_habor, asara_tefachim), assert, actual).
% Eruvin.99b.12
commit(stam_99b, p_near, entertain, actual).
% Eruvin.99b.13
commit(rav_huna, okimta(bor_shetachat_hachalon, mufleget_min_hakotel_arbaa), assert, actual).
% Eruvin.99b.14
commit(stam_99b, reason(chulyat_asara_required_bebor_muflag, tiltul_mereshut_hayachid_lireshut_hayachid_derech_reshut_harabim), assert, actual).
% Eruvin.99b.15
commit(r_yohanan, din(bor_vechulyato, mitztaref_leasara), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.99b.12 -- If the cistern is next to the wall, why require ten handbreadths at the raised rim?
necessity_challenge(shiur(chulyat_habor, asara_tefachim), nec_rim_ten).
necessity_kind(nec_rim_ten, lama_li).
necessity_by(nec_rim_ten, stam_99b).
%   answered at Eruvin.99b.13: The case is a four-handbreadth gap between the wall and the cistern.
necessity_answered(nec_rim_ten, ans_separated).
necessity_answer_kind(ans_separated, lo_tzricha).
necessity_answer_by(ans_separated, rav_huna).
%   answered at Eruvin.99b.15: Even if nearby, the Mishnah teaches the cistern and its rim combine to reach ten.
necessity_answered(nec_rim_ten, ans_combined).
necessity_answer_kind(ans_combined, kamashma_lan).
necessity_answer_by(ans_combined, r_yohanan).
