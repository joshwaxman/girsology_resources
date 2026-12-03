% Compiled from chagigah_11a_arayot_michtav_ktiv.svara.yaml by compile_svara.py
% sugya: chagigah_11a_arayot_michtav_ktiv  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_arayot_warrant).
gloss(p_mishna_arayot_warrant, 'The Mishnah lists forbidden relationships among laws with scriptural footing.').
locus(p_mishna_arayot_warrant, 'Chagigah.10a.5').
prop(p_arayot_written_query).
gloss(p_arayot_written_query, 'The Gemara asks why this category needs textual backing when the prohibitions are written.').
locus(p_arayot_written_query, 'Chagigah.11a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_arayot_warrant, assert, actual).
% Chagigah.11a.16
commit(stam_chagigah, p_arayot_written_query, query, actual).
