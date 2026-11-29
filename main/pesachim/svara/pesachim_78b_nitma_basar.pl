% Compiled from pesachim_78b_nitma_basar.svara.yaml by compile_svara.py
% sugya: pesachim_78b_nitma_basar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach_basar_tamei_ein_zorek).
gloss(p_pesach_basar_tamei_ein_zorek, 'Pesach: if the meat became impure and the fat remains, he does not sprinkle the blood').
locus(p_pesach_basar_tamei_ein_zorek, 'Pesachim.78b.4').
content(p_pesach_basar_tamei_ein_zorek, din(pesach_basar_tamei_chelev_kayam, ein_zorek_et_hadam)).
prop(p_pesach_chelev_tamei_zorek).
gloss(p_pesach_chelev_tamei_zorek, 'Pesach: if the fat became impure and the meat remains, he sprinkles the blood').
locus(p_pesach_chelev_tamei_zorek, 'Pesachim.78b.4').
content(p_pesach_chelev_tamei_zorek, din(pesach_chelev_tamei_basar_kayam, zorek_et_hadam)).
prop(p_mukdashin_basar_tamei_zorek).
gloss(p_mukdashin_basar_tamei_zorek, 'with other sacrifices it is not so: even though the meat became impure, if the fat remains he sprinkles the blood').
locus(p_mukdashin_basar_tamei_zorek, 'Pesachim.78b.4').
content(p_mukdashin_basar_tamei_zorek, din(mukdashin_basar_tamei_chelev_kayam, zorek_et_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.78b.4
commit(matnitin_78b, din(pesach_basar_tamei_chelev_kayam, ein_zorek_et_hadam), assert, actual).
% Pesachim.78b.4
commit(matnitin_78b, din(pesach_chelev_tamei_basar_kayam, zorek_et_hadam), assert, actual).
% Pesachim.78b.4
commit(matnitin_78b, din(mukdashin_basar_tamei_chelev_kayam, zorek_et_hadam), assert, actual).
