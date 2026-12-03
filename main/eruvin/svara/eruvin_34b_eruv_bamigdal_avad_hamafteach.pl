% Compiled from eruvin_34b_eruv_bamigdal_avad_hamafteach.svara.yaml by compile_svara.py
% sugya: eruvin_34b_eruv_bamigdal_avad_hamafteach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_valid).
gloss(p_first_valid, 'An eruv placed in a cupboard is valid when the key is lost.').
locus(p_first_valid, 'Eruvin.34b.13').
content(p_first_valid, kasher(eruv_bamigdal_avad_hamafteach)).
prop(p_eliezer_invalid).
gloss(p_eliezer_invalid, 'If he does not know that the key is in its place, it is invalid.').
locus(p_eliezer_invalid, 'Eruvin.34b.13').
content(p_eliezer_invalid, pasul(eruv_bamigdal_eino_yodea_makom_hamafteach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.34b.13
commit(tanna_kama, kasher(eruv_bamigdal_avad_hamafteach), assert, actual).
% Eruvin.34b.13
commit(r_eliezer, pasul(eruv_bamigdal_eino_yodea_makom_hamafteach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_locked_eruv, eruv_bamigdal_avad_hamafteach).
party(disp_locked_eruv, tanna_kama).
party(disp_locked_eruv, r_eliezer).
