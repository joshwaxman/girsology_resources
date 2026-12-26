% Compiled from kiddushin_50a_shaliach_kidesh_bemakom_acher_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_50a_shaliach_kidesh_bemakom_acher_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kid_tze_vekadesh).
gloss(p_kid_tze_vekadesh, 'the mishna: one who says to his agent \'go and betroth to me such a woman in such a place\', and he went and betrothed her in another place -- she is not betrothed').
locus(p_kid_tze_vekadesh, 'Kiddushin.50a.12').
content(p_kid_tze_vekadesh, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet)).
prop(p_kid_harei_hi).
gloss(p_kid_harei_hi, 'the mishna: [if he said] \'she is in such a place\', and he betrothed her in another place -- she is betrothed').
locus(p_kid_harei_hi, 'Kiddushin.50a.12').
content(p_kid_harei_hi, din(shaliach_sheneemar_lo_harei_hi_bemakom_ploni_vekidesh_bemakom_acher, mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50a.12
commit(matnitin_50a, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet), assert, actual).
% Kiddushin.50a.12
commit(matnitin_50a, din(shaliach_sheneemar_lo_harei_hi_bemakom_ploni_vekidesh_bemakom_acher, mekudeshet), assert, actual).
