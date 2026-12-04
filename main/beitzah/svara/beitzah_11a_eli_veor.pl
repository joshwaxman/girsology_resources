% Compiled from beitzah_11a_eli_veor.svara.yaml by compile_svara.py
% sugya: beitzah_11a_eli_veor  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_pestle).
gloss(p_bs_pestle, 'One may not take a pestle to cut meat on it.').
locus(p_bs_pestle, 'Beitzah.11a.8').
prop(p_bh_pestle).
gloss(p_bh_pestle, 'One may take a pestle to cut meat on it.').
locus(p_bh_pestle, 'Beitzah.11a.8').
prop(p_bs_treading_hide).
gloss(p_bs_treading_hide, 'One may not lay the hide out to be trodden on.').
locus(p_bs_treading_hide, 'Beitzah.11a.8').
prop(p_bs_lifting_hide).
gloss(p_bs_lifting_hide, 'One may lift the hide only if it has an olive-bulk of meat with it.').
locus(p_bs_lifting_hide, 'Beitzah.11a.8').
prop(p_bh_hide).
gloss(p_bh_hide, 'One may lay the hide out to be trodden on and may lift it even without the olive-bulk of meat.').
locus(p_bh_hide, 'Beitzah.11a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.8
commit(beit_shammai, p_bs_pestle, assert, actual).
% Beitzah.11a.8
commit(beit_hillel, p_bh_pestle, assert, actual).
% Beitzah.11a.8
commit(beit_shammai, p_bs_treading_hide, assert, actual).
% Beitzah.11a.8
commit(beit_shammai, p_bs_lifting_hide, assert, actual).
% Beitzah.11a.8
commit(beit_hillel, p_bh_hide, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pestle, taking_pestle_for_cutting_meat).
party(disp_pestle, beit_shammai).
party(disp_pestle, beit_hillel).
dispute(disp_hide, handling_fresh_hide).
party(disp_hide, beit_shammai).
party(disp_hide, beit_hillel).
