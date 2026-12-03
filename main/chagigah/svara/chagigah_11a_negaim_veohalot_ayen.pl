% Compiled from chagigah_11a_negaim_veohalot_ayen.svara.yaml by compile_svara.py
% sugya: chagigah_11a_negaim_veohalot_ayen  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pappa_source_contrast).
gloss(p_pappa_source_contrast, 'Rav Pappa contrasts plentiful Scripture and few halakhot for negaim with little Scripture and many halakhot for ohalot.').
locus(p_pappa_source_contrast, 'Chagigah.11a.5').
prop(p_negaim_consult_verses).
gloss(p_negaim_consult_verses, 'When in doubt about negaim, consult the verses.').
locus(p_negaim_consult_verses, 'Chagigah.11a.6').
content(p_negaim_consult_verses, din(safek_behilkhot_negaim, ayen_bikraei)).
prop(p_ohalot_consult_mishnah).
gloss(p_ohalot_consult_mishnah, 'When in doubt about ohalot, consult the Mishnah.').
locus(p_ohalot_consult_mishnah, 'Chagigah.11a.6').
content(p_ohalot_consult_mishnah, din(safek_behilkhot_ohalot, ayen_bematnitin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11a.5
commit(rav_pappa, p_pappa_source_contrast, assert, actual).
% Chagigah.11a.6
commit(stam_chagigah, din(safek_behilkhot_negaim, ayen_bikraei), assert, actual).
% Chagigah.11a.6
commit(stam_chagigah, din(safek_behilkhot_ohalot, ayen_bematnitin), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.11a.6 -- What practical difference does the contrast make?
necessity_challenge(p_pappa_source_contrast, nec_practical_difference_sources).
necessity_kind(nec_practical_difference_sources, mai_kamashma_lan).
necessity_by(nec_practical_difference_sources, stam_chagigah).
%   answered at Chagigah.11a.6: Consult Scripture for negaim and the Mishnah for ohalot in case of doubt.
necessity_answered(nec_practical_difference_sources, ans_consult_different_sources).
necessity_answer_kind(ans_consult_different_sources, kamashma_lan).
necessity_answer_by(ans_consult_different_sources, stam_chagigah).
necessity_teaches(ans_consult_different_sources, din(safek_behilkhot_negaim, ayen_bikraei)).
necessity_teaches(ans_consult_different_sources, din(safek_behilkhot_ohalot, ayen_bematnitin)).
