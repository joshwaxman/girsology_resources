% Compiled from beitzah_11a_tavra_garmei.svara.yaml by compile_svara.py
% sugya: beitzah_11a_tavra_garmei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_after_cutting).
gloss(p_after_cutting, 'Both schools agree that after one cuts meat on the pestle it is forbidden to move it.').
locus(p_after_cutting, 'Beitzah.11a.9').
prop(p_bones_block_allowed).
gloss(p_bones_block_allowed, 'The schools dispute taking the pestle. They both permit the block used for breaking bones.').
locus(p_bones_block_allowed, 'Beitzah.11a.10').
prop(p_block_dispute_possible).
gloss(p_block_dispute_possible, 'One might think the schools also dispute taking the bone-breaking block, and the Mishnah names the pestle to show that Beit Hillel permit even an implement used for a prohibited task.').
locus(p_block_dispute_possible, 'Beitzah.11a.11').
prop(p_even_new_block_allowed).
gloss(p_even_new_block_allowed, 'The permission to take a bone-breaking block applies even to a new one.').
locus(p_even_new_block_allowed, 'Beitzah.11a.12').
prop(p_might_reconsider_block).
gloss(p_might_reconsider_block, 'One might suppose he will change his mind about breaking bones on the new block.').
locus(p_might_reconsider_block, 'Beitzah.11a.12').
prop(p_bs_butcher).
gloss(p_bs_butcher, 'Do not bring the butcher and knife to the animal or bring the animal to the butcher and knife.').
locus(p_bs_butcher, 'Beitzah.11a.13').
prop(p_bh_butcher).
gloss(p_bh_butcher, 'One may bring the butcher and knife to the animal or the animal to the butcher and knife.').
locus(p_bh_butcher, 'Beitzah.11a.13').
prop(p_bs_spices).
gloss(p_bs_spices, 'Do not bring spices and a pestle to the mortar or the mortar to spices and a pestle.').
locus(p_bs_spices, 'Beitzah.11a.14').
prop(p_bh_spices).
gloss(p_bh_spices, 'One may bring the spices and pestle to the mortar or the mortar to them.').
locus(p_bh_spices, 'Beitzah.11a.14').
prop(p_reconsider_other_animal).
gloss(p_reconsider_other_animal, 'One might set aside the lean animal and bring a fatter one.').
locus(p_reconsider_other_animal, 'Beitzah.11a.15').
prop(p_reconsider_other_pot).
gloss(p_reconsider_other_pot, 'One might set aside the pot that needs spices and take a different one that needs none.').
locus(p_reconsider_other_pot, 'Beitzah.11a.15').
prop(p_slaughtered_for_breaking).
gloss(p_slaughtered_for_breaking, 'Once the animal has been slaughtered, its bones stand ready to be broken.').
locus(p_slaughtered_for_breaking, 'Beitzah.11a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.9
commit(beit_shammai, p_after_cutting, assert, actual).
% Beitzah.11a.9
commit(beit_hillel, p_after_cutting, assert, actual).
% Beitzah.11a.13
commit(beit_shammai, p_bs_butcher, assert, actual).
% Beitzah.11a.13
commit(beit_hillel, p_bh_butcher, assert, actual).
% Beitzah.11a.14
commit(beit_shammai, p_bs_spices, assert, actual).
% Beitzah.11a.14
commit(beit_hillel, p_bh_spices, assert, actual).
% Beitzah.11a.15
commit(stam, p_reconsider_other_animal, assert, actual).
% Beitzah.11a.15
commit(stam, p_reconsider_other_pot, assert, actual).
% Beitzah.11a.15
commit(stam, p_slaughtered_for_breaking, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_block_dispute, p_block_dispute_possible).
% Beitzah.11a.11
hypothesis_verdict(hyp_block_dispute, abandoned).
hypothesis(hyp_new_block_reconsider, p_might_reconsider_block).
% Beitzah.11a.12
hypothesis_verdict(hyp_new_block_reconsider, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.11a.10
commit(lishna_kamma, holds(abaye, p_bones_block_allowed), assert, actual).
% Beitzah.11a.12
commit(ika_damri, holds(abaye, p_even_new_block_allowed), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.11a.13 -- Beit Shammai take reconsideration into account in the baraita's butcher and knife case and its spices and mortar case at 11a.14. Why permit a new bone-breaking block?
objection_against(p_even_new_block_allowed, obj_shammai_reconsidering).
objection_kind(obj_shammai_reconsidering, tanya).
objection_by(obj_shammai_reconsidering, stam).
objection_source(obj_shammai_reconsidering, p_bs_butcher).
%   answered at Beitzah.11a.15: One might switch to a fatter animal or to a pot that requires no spices. Once an animal has been slaughtered, its bones stand ready to be broken.
objection_answered(obj_shammai_reconsidering, ans_after_slaughter).
objection_answer_by(ans_after_slaughter, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.11a.10 -- Why is Abaye's clarification needed? The Mishnah already names the pestle.
necessity_challenge(p_bones_block_allowed, nec_pestle_explicit).
necessity_kind(nec_pestle_explicit, pshita).
necessity_by(nec_pestle_explicit, stam).
%   answered at Beitzah.11a.11: One could read the Mishnah as naming the pestle to convey the extent of Beit Hillel's permission. Abaye specifies that the schools agree about the bone-breaking block.
necessity_answered(nec_pestle_explicit, ans_hillel_extent).
necessity_answer_kind(ans_hillel_extent, kamashma_lan).
necessity_answer_by(ans_hillel_extent, stam).
