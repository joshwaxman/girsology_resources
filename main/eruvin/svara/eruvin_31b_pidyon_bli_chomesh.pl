% Compiled from eruvin_31b_pidyon_bli_chomesh.svara.yaml by compile_svara.py
% sugya: eruvin_31b_pidyon_bli_chomesh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_31b, stam).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah permits second tithe and sacred property after redemption.').
locus(p_mishna, 'Eruvin.31a.10').
content(p_mishna, mutar(eruv_bemaaser_sheni_vehekdesh_shenifdu)).
prop(p_principal).
gloss(p_principal, 'The case is one who paid the principal but not the added fifth.').
locus(p_principal, 'Eruvin.31b.7').
content(p_principal, okimta(maaser_sheni_vehekdesh_shenifdu, natan_keren_velo_chomesh)).
prop(p_fifth).
gloss(p_fifth, 'The fifth does not hold up the redemption.').
locus(p_fifth, 'Eruvin.31b.7').
content(p_fifth, not_required(chalut_pidyon, natan_chomesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31a.10
commit(matnitin, mutar(eruv_bemaaser_sheni_vehekdesh_shenifdu), assert, actual).
% Eruvin.31b.7
commit(stam_31b, okimta(maaser_sheni_vehekdesh_shenifdu, natan_keren_velo_chomesh), assert, actual).
% Eruvin.31b.7
commit(stam_31b, not_required(chalut_pidyon, natan_chomesh), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.31b.7 -- Why teach a redeemed item can be used?
necessity_challenge(mutar(eruv_bemaaser_sheni_vehekdesh_shenifdu), nec_redemption).
necessity_kind(nec_redemption, pshita).
necessity_by(nec_redemption, stam_31b).
%   answered at Eruvin.31b.7: Even if the fifth is unpaid, the redemption is effective.
necessity_answered(nec_redemption, ans_redemption).
necessity_answer_kind(ans_redemption, kamashma_lan).
necessity_answer_by(ans_redemption, stam_31b).
necessity_teaches(ans_redemption, not_required(chalut_pidyon, natan_chomesh)).
