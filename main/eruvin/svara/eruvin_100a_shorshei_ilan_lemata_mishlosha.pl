% Compiled from eruvin_100a_shorshei_ilan_lemata_mishlosha.svara.yaml by compile_svara.py
% sugya: eruvin_100a_shorshei_ilan_lemata_mishlosha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabba).
gloss(p_rabba, 'Roots that rise above three and descend within three handbreadths may be used at the lower section.').
locus(p_rabba, 'Eruvin.100a.2').
content(p_rabba, din(shorshei_ilan_habain_milemaala_mishlosha_letoch_shlosha, mutar_lehishtamesh_bahen)).
prop(p_sheshet).
gloss(p_sheshet, 'Using such roots is prohibited.').
locus(p_sheshet, 'Eruvin.100a.2').
content(p_sheshet, din(shorshei_ilan_habain_milemaala_mishlosha_letoch_shlosha, asur_lehishtamesh_bahen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.100a.2
commit(rabba, din(shorshei_ilan_habain_milemaala_mishlosha_letoch_shlosha, mutar_lehishtamesh_bahen), assert, actual).
% Eruvin.100a.2
commit(rav_sheshet, din(shorshei_ilan_habain_milemaala_mishlosha_letoch_shlosha, asur_lehishtamesh_bahen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_roots, shorshei_ilan_habain_milemaala_mishlosha_letoch_shlosha).
party(mach_roots, rabba).
party(mach_roots, rav_sheshet).
