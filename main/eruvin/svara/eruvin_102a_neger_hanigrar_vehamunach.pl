% Compiled from eruvin_102a_neger_hanigrar_vehamunach.svara.yaml by compile_svara.py
% sugya: eruvin_102a_neger_hanigrar_vehamunach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dragging_temple).
gloss(p_dragging_temple, 'The first tanna permits a dragging bolt in the Temple but not outside.').
locus(p_dragging_temple, 'Eruvin.102a.2').
content(p_dragging_temple, din(neger_hanigrar, ba_mikdash_velo_bamedina)).
prop(p_resting_both).
gloss(p_resting_both, 'A resting bolt is forbidden in both places.').
locus(p_resting_both, 'Eruvin.102a.3').
content(p_resting_both, asur(neger_hamunach_bamikdash_ubamedina)).
prop(p_resting_temple).
gloss(p_resting_temple, 'Rabbi Yehuda permits a resting bolt in the Temple.').
locus(p_resting_temple, 'Eruvin.102a.3').
content(p_resting_temple, mutar(neger_hamunach_bamikdash)).
prop(p_dragging_outside).
gloss(p_dragging_outside, 'He permits a dragging bolt outside the Temple.').
locus(p_dragging_outside, 'Eruvin.102a.3').
content(p_dragging_outside, mutar(neger_hanigrar_bamedina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102a.2
commit(tanna_kamma, din(neger_hanigrar, ba_mikdash_velo_bamedina), assert, actual).
% Eruvin.102a.3
commit(tanna_kamma, asur(neger_hamunach_bamikdash_ubamedina), assert, actual).
% Eruvin.102a.3
commit(r_yehuda, mutar(neger_hamunach_bamikdash), assert, actual).
% Eruvin.102a.3
commit(r_yehuda, mutar(neger_hanigrar_bamedina), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_dragging_resting, neger_hanigrar_vehamunach).
party(mach_dragging_resting, tanna_kamma).
party(mach_dragging_resting, r_yehuda).
