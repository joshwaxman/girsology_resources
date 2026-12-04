% Compiled from beitzah_32a_ner_pechamim_petilah.svara.yaml by compile_svara.py
% sugya: beitzah_32a_ner_pechamim_petilah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_hollowing_lamp).
gloss(p_no_hollowing_lamp, 'One may not hollow out the lamp because one thereby makes a vessel.').
locus(p_no_hollowing_lamp, 'Beitzah.32a.8').
prop(p_no_charcoal).
gloss(p_no_charcoal, 'One may not make charcoal on a festival.').
locus(p_no_charcoal, 'Beitzah.32a.8').
prop(p_no_cutting_wick).
gloss(p_no_cutting_wick, 'One may not cut the wick.').
locus(p_no_cutting_wick, 'Beitzah.32a.8').
prop(p_yehuda_cuts_by_fire).
gloss(p_yehuda_cuts_by_fire, 'Rabbi Yehuda allows cutting the wick by fire.').
locus(p_yehuda_cuts_by_fire, 'Beitzah.32a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32a.8
commit(tanna_kamma, p_no_hollowing_lamp, assert, actual).
% Beitzah.32a.8
commit(tanna_kamma, p_no_charcoal, assert, actual).
% Beitzah.32a.8
commit(tanna_kamma, p_no_cutting_wick, assert, actual).
% Beitzah.32a.8
commit(r_yehuda, p_yehuda_cuts_by_fire, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_wick_by_fire, cutting_wick_by_fire_on_festival).
party(disp_wick_by_fire, tanna_kamma).
party(disp_wick_by_fire, r_yehuda).
