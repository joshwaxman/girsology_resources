% Compiled from eruvin_85b_beit_shaar_veoczarot.svara.yaml by compile_svara.py
% sugya: eruvin_85b_beit_shaar_veoczarot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shaar_invalid).
gloss(p_shaar_invalid, 'An eruv deposited in a gatehouse, portico or balcony is invalid.').
locus(p_shaar_invalid, 'Eruvin.85b.9').
content(p_shaar_invalid, pasul(eruv_bebeit_shaar_achsadra_umirpeset)).
prop(p_shaar_resident).
gloss(p_shaar_resident, 'A resident of one of those places does not impose a restriction.').
locus(p_shaar_resident, 'Eruvin.85b.9').
prop(p_storage_valid).
gloss(p_storage_valid, 'A hay store, cattle shed, wood store or storehouse is a valid eruv deposit site.').
locus(p_storage_valid, 'Eruvin.85b.10').
content(p_storage_valid, kasher(eruv_bebatei_storage)).
prop(p_storage_resident).
gloss(p_storage_resident, 'A resident of one of those places imposes a restriction.').
locus(p_storage_resident, 'Eruvin.85b.10').
prop(p_landlord_hold).
gloss(p_landlord_hold, 'If the owner retains a hold there, the resident does not impose a restriction.').
locus(p_landlord_hold, 'Eruvin.85b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.85b.9
commit(mishnah, pasul(eruv_bebeit_shaar_achsadra_umirpeset), assert, actual).
% Eruvin.85b.9
commit(mishnah, p_shaar_resident, assert, actual).
% Eruvin.85b.10
commit(mishnah, kasher(eruv_bebatei_storage), assert, actual).
% Eruvin.85b.10
commit(mishnah, p_storage_resident, assert, actual).
% Eruvin.85b.10
commit(r_yehuda, p_landlord_hold, assert, actual).
