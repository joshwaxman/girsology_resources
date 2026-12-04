% Compiled from keritot_27b_heqdish_kisba_veheeni.svara.yaml by compile_svara.py
% sugya: keritot_27b_heqdish_kisba_veheeni  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_heqdish_kisba, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_switch_ewe_and_goat).
gloss(p_switch_ewe_and_goat, 'The Mishnah permits buying the ewe or goat with money consecrated for the other.').
locus(p_switch_ewe_and_goat, 'Keritot.27b.12').
prop(p_animals_to_birds_to_flour).
gloss(p_animals_to_birds_to_flour, 'The Mishnah permits buying birds from funds for the ewe or goat, and a tenth-ephah from funds for birds.').
locus(p_animals_to_birds_to_flour, 'Keritot.27b.12').
prop(p_became_poorer_moves_down).
gloss(p_became_poorer_moves_down, 'Unchanged obligation with worsening means moves from animal to bird and then to a tenth-ephah.').
locus(p_became_poorer_moves_down, 'Keritot.27b.13').
prop(p_became_wealthier_moves_up).
gloss(p_became_wealthier_moves_up, 'Starting from a tenth-ephah designation, rising means require a bird, then a ewe or goat.').
locus(p_became_wealthier_moves_up, 'Keritot.27b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.27b.12
commit(matnitin_heqdish_kisba, p_switch_ewe_and_goat, assert, actual).
% Keritot.27b.12
commit(matnitin_heqdish_kisba, p_animals_to_birds_to_flour, assert, actual).
% Keritot.27b.13
commit(matnitin_heqdish_kisba, p_became_poorer_moves_down, assert, actual).
% Keritot.27b.13
commit(matnitin_heqdish_kisba, p_became_wealthier_moves_up, assert, actual).
