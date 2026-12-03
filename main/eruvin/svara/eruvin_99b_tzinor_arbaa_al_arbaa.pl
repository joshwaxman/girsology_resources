% Compiled from eruvin_99b_tzinor_arbaa_al_arbaa.svara.yaml by compile_svara.py
% sugya: eruvin_99b_tzinor_arbaa_al_arbaa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_tzinor, mishnah).
voice(baraita_tzinor, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah permits drinking from the pipe in any manner.').
locus(p_mishna, 'Eruvin.99b.9').
content(p_mishna, din(shoteh_min_hatzinor, mutar_mikol_makom)).
prop(p_wide).
gloss(p_wide, 'If the pipe is four by four handbreadths, drinking in this manner is prohibited.').
locus(p_wide, 'Eruvin.99b.9').
content(p_wide, din(tzinor_arbaa_al_arbaa, asur)).
prop(p_transfer).
gloss(p_transfer, 'It is like removing something from one domain to another.').
locus(p_transfer, 'Eruvin.99b.9').
content(p_transfer, reason(issur_shetiya_mitzinor_arbaa, kemotzi_mereshut_lireshut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.9
commit(mishna_tzinor, din(shoteh_min_hatzinor, mutar_mikol_makom), assert, actual).
% Eruvin.99b.9
commit(baraita_tzinor, din(tzinor_arbaa_al_arbaa, asur), assert, actual).
% Eruvin.99b.9
commit(baraita_tzinor, reason(issur_shetiya_mitzinor_arbaa, kemotzi_mereshut_lireshut), assert, actual).
