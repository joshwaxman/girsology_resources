% Compiled from beitzah_15a_minaal_nakit_besikhei.svara.yaml by compile_svara.py
% sugya: beitzah_15a_minaal_nakit_besikhei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah_kelim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_send_unsewn_shoe).
gloss(p_no_send_unsewn_shoe, 'The Mishnah forbids sending an unsewn shoe on the Festival.').
locus(p_no_send_unsewn_shoe, 'Beitzah.14b.12').
content(p_no_send_unsewn_shoe, din(shiluach_minaal_sheeino_tafur, asur)).
prop(p_pinned_shoe).
gloss(p_pinned_shoe, 'The clause is needed for even an unsewn shoe held together by pins.').
locus(p_pinned_shoe, 'Beitzah.15a.5').
content(p_pinned_shoe, okimta(shiluach_minaal_sheeino_tafur, minaal_sheeino_tafur_nakit_besikhei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.12
commit(matnitin_beitzah_kelim, din(shiluach_minaal_sheeino_tafur, asur), assert, actual).
% Beitzah.15a.5
commit(stam_beitzah, okimta(shiluach_minaal_sheeino_tafur, minaal_sheeino_tafur_nakit_besikhei), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.15a.5 -- Why is it necessary to state so obvious a prohibition?
necessity_challenge(din(shiluach_minaal_sheeino_tafur, asur), nec_unsewn_shoe).
necessity_kind(nec_unsewn_shoe, pshita).
necessity_by(nec_unsewn_shoe, stam_beitzah).
%   answered at Beitzah.15a.5: It also covers the shoe held together by pins.
necessity_answered(nec_unsewn_shoe, ans_pinned_shoe).
necessity_answer_kind(ans_pinned_shoe, lo_tzricha).
necessity_answer_by(ans_pinned_shoe, stam_beitzah).
necessity_teaches(ans_pinned_shoe, okimta(shiluach_minaal_sheeino_tafur, minaal_sheeino_tafur_nakit_besikhei)).
