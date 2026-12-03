% Compiled from eruvin_102b_tzir_tachton_veelyon.svara.yaml by compile_svara.py
% sugya: eruvin_102b_tzir_tachton_veelyon  tractate: Eruvin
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
prop(p_lower_temple).
gloss(p_lower_temple, 'Restore the lower hinge in the Temple, but not outside.').
locus(p_lower_temple, 'Eruvin.102b.5').
content(p_lower_temple, din(hachzarat_tzir_tachton, ba_mikdash_velo_bamedina)).
prop(p_upper_everywhere).
gloss(p_upper_everywhere, 'The upper hinge is forbidden in both places.').
locus(p_upper_everywhere, 'Eruvin.102b.5').
content(p_upper_everywhere, asur(hachzarat_tzir_elyon_bamikdash_ubamedina)).
prop(p_yehuda_upper).
gloss(p_yehuda_upper, 'Rabbi Yehuda permits the upper hinge in the Temple.').
locus(p_yehuda_upper, 'Eruvin.102b.5').
content(p_yehuda_upper, mutar(hachzarat_tzir_elyon_bamikdash)).
prop(p_yehuda_lower).
gloss(p_yehuda_lower, 'He permits the lower hinge even outside the Temple.').
locus(p_yehuda_lower, 'Eruvin.102b.5').
content(p_yehuda_lower, mutar(hachzarat_tzir_tachton_bamedina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102b.5
commit(tanna_kamma, din(hachzarat_tzir_tachton, ba_mikdash_velo_bamedina), assert, actual).
% Eruvin.102b.5
commit(tanna_kamma, asur(hachzarat_tzir_elyon_bamikdash_ubamedina), assert, actual).
% Eruvin.102b.5
commit(r_yehuda, mutar(hachzarat_tzir_elyon_bamikdash), assert, actual).
% Eruvin.102b.5
commit(r_yehuda, mutar(hachzarat_tzir_tachton_bamedina), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_tzir, hachzarat_tzir_tachton_veelyon).
party(mach_tzir, tanna_kamma).
party(mach_tzir, r_yehuda).
