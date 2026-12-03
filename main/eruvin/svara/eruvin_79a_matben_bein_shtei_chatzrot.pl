% Compiled from eruvin_79a_matben_bein_shtei_chatzrot.svara.yaml by compile_svara.py
% sugya: eruvin_79a_matben_bein_shtei_chatzrot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_matben, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hay_partition).
gloss(p_hay_partition, 'At ten handbreadths the haystack between two courtyards permits separate eiruvin only.').
locus(p_hay_partition, 'Eruvin.79a.8').
content(p_hay_partition, din(matben_asara_bein_shtei_chatzrot, mearvin_shnayim_veein_mearvin_echad)).
prop(p_feeding).
gloss(p_feeding, 'Residents of each courtyard may feed their animals from their side of the haystack.').
locus(p_feeding, 'Eruvin.79a.8').
content(p_feeding, din(maachilin_mikan_umikan_min_hamatben, mutar)).
prop(p_hay_low).
gloss(p_hay_low, 'Below ten handbreadths they make one eiruv rather than separate ones.').
locus(p_hay_low, 'Eruvin.79a.8').
content(p_hay_low, din(matben_pachot_measara_bein_shtei_chatzrot, mearvin_echad_veein_mearvin_shnayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79a.8
commit(mishna_matben, din(matben_asara_bein_shtei_chatzrot, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.79a.8
commit(mishna_matben, din(maachilin_mikan_umikan_min_hamatben, mutar), assert, actual).
% Eruvin.79a.8
commit(mishna_matben, din(matben_pachot_measara_bein_shtei_chatzrot, mearvin_echad_veein_mearvin_shnayim), assert, actual).
