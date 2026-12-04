% Compiled from arakhin_2a_hakol_maarichin.svara.yaml by compile_svara.py
% sugya: arakhin_2a_hakol_maarichin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_2a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_maarichin).
gloss(p_hakol_maarichin, 'everyone takes valuation-vows -- priests, Levites, Israelites, women and slaves').
locus(p_hakol_maarichin, 'Arakhin.2a.1').
content(p_hakol_maarichin, maarich(hakol)).
prop(p_hakol_neerachin).
gloss(p_hakol_neerachin, 'everyone is valuated').
locus(p_hakol_neerachin, 'Arakhin.2a.1').
content(p_hakol_neerachin, neerach(hakol)).
prop(p_hakol_nodrin).
gloss(p_hakol_nodrin, 'everyone vows [an assessment]').
locus(p_hakol_nodrin, 'Arakhin.2a.1').
content(p_hakol_nodrin, noder(hakol)).
prop(p_hakol_nidarin).
gloss(p_hakol_nidarin, 'everyone is vowed [i.e. his assessment may be vowed]').
locus(p_hakol_nidarin, 'Arakhin.2a.1').
content(p_hakol_nidarin, nidar(hakol)).
prop(p_tumtum_noder).
gloss(p_tumtum_noder, 'a tumtum and an androginos vow [an assessment]').
locus(p_tumtum_noder, 'Arakhin.2a.2').
content(p_tumtum_noder, noder(tumtum_veandroginos)).
prop(p_tumtum_nidar).
gloss(p_tumtum_nidar, 'a tumtum and an androginos are vowed').
locus(p_tumtum_nidar, 'Arakhin.2a.2').
content(p_tumtum_nidar, nidar(tumtum_veandroginos)).
prop(p_tumtum_maarich).
gloss(p_tumtum_maarich, 'a tumtum and an androginos take valuation-vows').
locus(p_tumtum_maarich, 'Arakhin.2a.2').
content(p_tumtum_maarich, maarich(tumtum_veandroginos)).
prop(p_tumtum_eino_neerach).
gloss(p_tumtum_eino_neerach, 'but a tumtum and an androginos are not valuated').
locus(p_tumtum_eino_neerach, 'Arakhin.2a.2').
content(p_tumtum_eino_neerach, eino_neerach(tumtum_veandroginos)).
prop(p_taam_tumtum).
gloss(p_taam_tumtum, 'for only a definite male and a definite female are valuated').
locus(p_taam_tumtum, 'Arakhin.2a.2').
content(p_taam_tumtum, reason(tumtum_veandroginos_eino_neerach, zachar_vadai_unekeva_vadait)).
prop(p_cheresh_nidar).
gloss(p_cheresh_nidar, 'a deaf-mute, an imbecile and a minor are vowed').
locus(p_cheresh_nidar, 'Arakhin.2a.3').
content(p_cheresh_nidar, nidar(cheresh_shoteh_vekatan)).
prop(p_cheresh_neerach).
gloss(p_cheresh_neerach, 'a deaf-mute, an imbecile and a minor are valuated').
locus(p_cheresh_neerach, 'Arakhin.2a.3').
content(p_cheresh_neerach, neerach(cheresh_shoteh_vekatan)).
prop(p_cheresh_eino_noder).
gloss(p_cheresh_eino_noder, 'but a deaf-mute, an imbecile and a minor do not vow [an assessment]').
locus(p_cheresh_eino_noder, 'Arakhin.2a.3').
content(p_cheresh_eino_noder, eino_noder(cheresh_shoteh_vekatan)).
prop(p_cheresh_eino_maarich).
gloss(p_cheresh_eino_maarich, 'and they do not take valuation-vows').
locus(p_cheresh_eino_maarich, 'Arakhin.2a.3').
content(p_cheresh_eino_maarich, eino_maarich(cheresh_shoteh_vekatan)).
prop(p_taam_cheresh).
gloss(p_taam_cheresh, 'because they have no understanding').
locus(p_taam_cheresh, 'Arakhin.2a.3').
content(p_taam_cheresh, reason(cheresh_shoteh_vekatan_einam_nodrin, ein_bahem_daat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.2a.1
commit(matnitin_arakhin_2a, maarich(hakol), assert, actual).
% Arakhin.2a.1
commit(matnitin_arakhin_2a, neerach(hakol), assert, actual).
% Arakhin.2a.1
commit(matnitin_arakhin_2a, noder(hakol), assert, actual).
% Arakhin.2a.1
commit(matnitin_arakhin_2a, nidar(hakol), assert, actual).
% Arakhin.2a.2
commit(matnitin_arakhin_2a, noder(tumtum_veandroginos), assert, actual).
% Arakhin.2a.2
commit(matnitin_arakhin_2a, nidar(tumtum_veandroginos), assert, actual).
% Arakhin.2a.2
commit(matnitin_arakhin_2a, maarich(tumtum_veandroginos), assert, actual).
% Arakhin.2a.2
commit(matnitin_arakhin_2a, eino_neerach(tumtum_veandroginos), assert, actual).
% Arakhin.2a.2
commit(matnitin_arakhin_2a, reason(tumtum_veandroginos_eino_neerach, zachar_vadai_unekeva_vadait), assert, actual).
% Arakhin.2a.3
commit(matnitin_arakhin_2a, nidar(cheresh_shoteh_vekatan), assert, actual).
% Arakhin.2a.3
commit(matnitin_arakhin_2a, neerach(cheresh_shoteh_vekatan), assert, actual).
% Arakhin.2a.3
commit(matnitin_arakhin_2a, eino_noder(cheresh_shoteh_vekatan), assert, actual).
% Arakhin.2a.3
commit(matnitin_arakhin_2a, eino_maarich(cheresh_shoteh_vekatan), assert, actual).
% Arakhin.2a.3
commit(matnitin_arakhin_2a, reason(cheresh_shoteh_vekatan_einam_nodrin, ein_bahem_daat), assert, actual).
