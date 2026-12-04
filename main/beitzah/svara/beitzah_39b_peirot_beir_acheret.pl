% Compiled from beitzah_39b_peirot_beir_acheret.svara.yaml by compile_svara.py
% sugya: beitzah_39b_peirot_beir_acheret  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_townspeople_eiruv_insufficient).
gloss(p_townspeople_eiruv_insufficient, 'If only the people of the other town make an eiruv, they cannot bring the owner\'s produce to him.').
locus(p_townspeople_eiruv_insufficient, 'Beitzah.39b.11').
prop(p_produce_follows_owner_eiruv).
gloss(p_produce_follows_owner_eiruv, 'If the owner made an eiruv, his produce has his boundary.').
locus(p_produce_follows_owner_eiruv, 'Beitzah.39b.11').
prop(p_guests_portions).
gloss(p_guests_portions, 'Guests may carry home their portions only if the host transferred the portions to them on the eve of the festival.').
locus(p_guests_portions, 'Beitzah.40a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39b.11
commit(mishnah, p_townspeople_eiruv_insufficient, assert, actual).
% Beitzah.39b.11
commit(mishnah, p_produce_follows_owner_eiruv, assert, actual).
% Beitzah.40a.1
commit(mishnah, p_guests_portions, assert, actual).
