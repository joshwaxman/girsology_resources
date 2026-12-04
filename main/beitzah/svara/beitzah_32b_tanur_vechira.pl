% Compiled from beitzah_32b_tanur_vechira.svara.yaml by compile_svara.py
% sugya: beitzah_32b_tanur_vechira  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_elazar_berebi_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_earthenware_or_paper).
gloss(p_no_earthenware_or_paper, 'One may neither break earthenware nor cut paper for roasting salted fish.').
locus(p_no_earthenware_or_paper, 'Beitzah.32b.7').
prop(p_no_sweeping_pressing_allowed).
gloss(p_no_sweeping_pressing_allowed, 'One may not sweep out an oven or stove. One may press down the accumulation.').
locus(p_no_sweeping_pressing_allowed, 'Beitzah.32b.8').
prop(p_no_arranging_barrels).
gloss(p_no_arranging_barrels, 'One may not set two barrels together to put a pot on them.').
locus(p_no_arranging_barrels, 'Beitzah.32b.9').
prop(p_no_propping_pot_or_door).
gloss(p_no_propping_pot_or_door, 'One may not prop up a pot with a piece of split wood, and the same applies to a door.').
locus(p_no_propping_pot_or_door, 'Beitzah.32b.9').
prop(p_no_leading_with_stick).
gloss(p_no_leading_with_stick, 'One may not lead the animal with a stick on a festival.').
locus(p_no_leading_with_stick, 'Beitzah.32b.9').
prop(p_elazar_permits_stick).
gloss(p_elazar_permits_stick, 'Rabbi Elazar son of Rabbi Shimon permits leading it with a stick.').
locus(p_elazar_permits_stick, 'Beitzah.32b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32b.7
commit(tanna_kamma, p_no_earthenware_or_paper, assert, actual).
% Beitzah.32b.8
commit(tanna_kamma, p_no_sweeping_pressing_allowed, assert, actual).
% Beitzah.32b.9
commit(tanna_kamma, p_no_arranging_barrels, assert, actual).
% Beitzah.32b.9
commit(tanna_kamma, p_no_propping_pot_or_door, assert, actual).
% Beitzah.32b.9
commit(tanna_kamma, p_no_leading_with_stick, assert, actual).
% Beitzah.32b.9
commit(r_elazar_berebi_shimon, p_elazar_permits_stick, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_leading_animal_with_stick, leading_animal_with_stick_on_festival).
party(disp_leading_animal_with_stick, tanna_kamma).
party(disp_leading_animal_with_stick, r_elazar_berebi_shimon).
