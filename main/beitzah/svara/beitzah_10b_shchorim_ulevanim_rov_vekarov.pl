% Compiled from beitzah_10b_shchorim_ulevanim_rov_vekarov.svara.yaml by compile_svara.py
% sugya: beitzah_10b_shchorim_ulevanim_rov_vekarov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rabbah, amora).
voice(r_chanina, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_color_mismatch).
gloss(p_color_mismatch, 'If he designated black fledglings and found white ones or vice versa, they are prohibited.').
locus(p_color_mismatch, 'Beitzah.10b.2').
content(p_color_mismatch, asur(gozalim_beshinui_tzeva)).
prop(p_two_colors).
gloss(p_two_colors, 'Rabbah places the Mishnah where both colors were designated and each was found in the place of the other.').
locus(p_two_colors, 'Beitzah.10b.4').
prop(p_switched_places).
gloss(p_switched_places, 'One might have thought these were the same fledglings that exchanged places.').
locus(p_switched_places, 'Beitzah.10b.4').
prop(p_others_arrived).
gloss(p_others_arrived, 'The Mishnah teaches that the designated fledglings have gone and these are others.').
locus(p_others_arrived, 'Beitzah.10b.4').
prop(p_majority_proximity).
gloss(p_majority_proximity, 'When majority and proximity disagree, follow the majority.').
locus(p_majority_proximity, 'Beitzah.10b.5').
content(p_majority_proximity, adif(zil_batar_ruba, karov_principle)).
prop(p_ledge_here).
gloss(p_ledge_here, 'The anonymous response applies Abaye’s ledge interpretation here as well.').
locus(p_ledge_here, 'Beitzah.10b.6').
prop(p_abaye_ledge).
gloss(p_abaye_ledge, 'In the later discussion, Abaye places the case on the ledge.').
locus(p_abaye_ledge, 'Beitzah.11a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10b.2
commit(mishnah, asur(gozalim_beshinui_tzeva), assert, actual).
% Beitzah.10b.4
commit(rabbah, p_two_colors, assert, actual).
% Beitzah.10b.4
commit(rabbah, p_switched_places, entertain, actual).
% Beitzah.10b.4
commit(rabbah, p_others_arrived, assert, actual).
% Beitzah.10b.5
commit(r_chanina, adif(zil_batar_ruba, karov_principle), assert, actual).
% Beitzah.11a.3
commit(abaye, p_abaye_ledge, assert, actual).
% Beitzah.10b.6
commit(stam, p_ledge_here, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.10b.4 -- Is the prohibition when the colors differ obvious?
necessity_challenge(asur(gozalim_beshinui_tzeva), nec_color_mismatch).
necessity_kind(nec_color_mismatch, pshita).
necessity_by(nec_color_mismatch, stam).
%   answered at Beitzah.10b.4
necessity_answered(nec_color_mismatch, ans_both_colors).
necessity_answer_kind(ans_both_colors, kamashma_lan).
necessity_answer_by(ans_both_colors, rabbah).
necessity_teaches(ans_both_colors, p_two_colors).
necessity_teaches(ans_both_colors, p_others_arrived).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.10b.5 -- The Mishnah is tentatively adduced for the priority of majority over proximity.
support(adif(zil_batar_ruba, karov_principle), sup_proposed_majority).
support_kind(sup_proposed_majority, mesaya).
support_by(sup_proposed_majority, stam).
support_source(sup_proposed_majority, p_others_arrived).
%   deflected at Beitzah.10b.6: Apply Abaye’s case of the ledge here too.
support_deflected(sup_proposed_majority, def_ledge).
deflection_by(def_ledge, stam).
% Beitzah.10b.6
support(p_ledge_here, sup_borrowed_ledge).
support_kind(sup_borrowed_ledge, svara).
support_by(sup_borrowed_ledge, stam).
support_source(sup_borrowed_ledge, p_abaye_ledge).
