% Compiled from beitzah_31b_bayit_male_peirot.svara.yaml by compile_svara.py
% sugya: beitzah_31b_bayit_male_peirot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_take_through_breach).
gloss(p_take_through_breach, 'If a house full of produce developed a breach, one may take produce through the breach.').
locus(p_take_through_breach, 'Beitzah.31b.6').
prop(p_make_breach_for_produce).
gloss(p_make_breach_for_produce, 'Rabbi Meir allows making the breach in the first place and taking produce through it.').
locus(p_make_breach_for_produce, 'Beitzah.31b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31b.6
commit(tanna_kamma, p_take_through_breach, assert, actual).
% Beitzah.31b.6
commit(r_meir, p_make_breach_for_produce, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_make_breach_for_produce, opening_house_for_produce_on_festival).
party(disp_make_breach_for_produce, tanna_kamma).
party(disp_make_breach_for_produce, r_meir).
