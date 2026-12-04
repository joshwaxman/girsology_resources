% Compiled from arakhin_13b_yesh_baarakhin_lehakel.svara.yaml by compile_svara.py
% sugya: arakhin_13b_yesh_baarakhin_lehakel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b17, mishnah).
voice(stam_arakhin_13b19, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arakhin_lehakel_ulehachmir).
gloss(p_arakhin_lehakel_ulehachmir, 'in valuations there is [a rule] to be lenient and to be stringent').
locus(p_arakhin_lehakel_ulehachmir, 'Arakhin.13b.17').
content(p_arakhin_lehakel_ulehachmir, din_mishnah(arakhin, lehakel_ulehachmir)).
prop(p_sdeh_achuza_lehakel_ulehachmir).
gloss(p_sdeh_achuza_lehakel_ulehachmir, 'and in an ancestral field, to be lenient and to be stringent').
locus(p_sdeh_achuza_lehakel_ulehachmir, 'Arakhin.13b.17').
content(p_sdeh_achuza_lehakel_ulehachmir, din_mishnah(sdeh_achuza, lehakel_ulehachmir)).
prop(p_shor_muad_lehakel_ulehachmir).
gloss(p_shor_muad_lehakel_ulehachmir, 'and in the forewarned ox that killed the slave, to be lenient and to be stringent').
locus(p_shor_muad_lehakel_ulehachmir, 'Arakhin.13b.17').
content(p_shor_muad_lehakel_ulehachmir, din_mishnah(shor_hamuad_shehemit_haeved, lehakel_ulehachmir)).
prop(p_ones_lehakel_ulehachmir).
gloss(p_ones_lehakel_ulehachmir, 'in the rapist, to be lenient and to be stringent').
locus(p_ones_lehakel_ulehachmir, 'Arakhin.13b.17').
content(p_ones_lehakel_ulehachmir, din_mishnah(ones, lehakel_ulehachmir)).
prop(p_mefate_lehakel_ulehachmir).
gloss(p_mefate_lehakel_ulehachmir, 'in the seducer, to be lenient and to be stringent').
locus(p_mefate_lehakel_ulehachmir, 'Arakhin.13b.17').
content(p_mefate_lehakel_ulehachmir, din_mishnah(mefate, lehakel_ulehachmir)).
prop(p_motzi_shem_ra_lehakel_ulehachmir).
gloss(p_motzi_shem_ra_lehakel_ulehachmir, 'in the defamer, to be lenient and to be stringent').
locus(p_motzi_shem_ra_lehakel_ulehachmir, 'Arakhin.13b.17').
content(p_motzi_shem_ra_lehakel_ulehachmir, din_mishnah(motzi_shem_ra, lehakel_ulehachmir)).
prop(p_naeh_vekaur_chamishim_sela).
gloss(p_naeh_vekaur_chamishim_sela, 'in valuations, how so? one who valuated the most attractive in Israel or the most unsightly in Israel gives fifty sela').
locus(p_naeh_vekaur_chamishim_sela, 'Arakhin.13b.18').
content(p_naeh_vekaur_chamishim_sela, din(maarich_naeh_vekaur_shebeyisrael, chamishim_sela)).
prop(p_damav_alai_shovyo).
gloss(p_damav_alai_shovyo, 'and if he said \'his worth is upon me\', he gives his worth').
locus(p_damav_alai_shovyo, 'Arakhin.13b.18').
content(p_damav_alai_shovyo, din(omer_harei_damav_alai, noten_et_shovyo)).
prop(p_bagoyim_la).
gloss(p_bagoyim_la, '[the mishna says \'in Israel\':] in Israel, yes; among gentiles, no').
locus(p_bagoyim_la, 'Arakhin.13b.19').
content(p_bagoyim_la, eino_neerach(nochri)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.17
commit(matnitin_13b17, din_mishnah(arakhin, lehakel_ulehachmir), assert, actual).
% Arakhin.13b.17
commit(matnitin_13b17, din_mishnah(sdeh_achuza, lehakel_ulehachmir), assert, actual).
% Arakhin.13b.17
commit(matnitin_13b17, din_mishnah(shor_hamuad_shehemit_haeved, lehakel_ulehachmir), assert, actual).
% Arakhin.13b.17
commit(matnitin_13b17, din_mishnah(ones, lehakel_ulehachmir), assert, actual).
% Arakhin.13b.17
commit(matnitin_13b17, din_mishnah(mefate, lehakel_ulehachmir), assert, actual).
% Arakhin.13b.17
commit(matnitin_13b17, din_mishnah(motzi_shem_ra, lehakel_ulehachmir), assert, actual).
% Arakhin.13b.18
commit(matnitin_13b17, din(maarich_naeh_vekaur_shebeyisrael, chamishim_sela), assert, actual).
% Arakhin.13b.18
commit(matnitin_13b17, din(omer_harei_damav_alai, noten_et_shovyo), assert, actual).
% Arakhin.13b.19 -- the stam's inference from the mishna's שבישראל
commit(stam_arakhin_13b19, eino_neerach(nochri), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.19 -- the mishna says 'the attractive in Israel and the unsightly in Israel': in Israel, yes; among gentiles, no
support(eino_neerach(nochri), s_dika_shebeyisrael).
support_kind(s_dika_shebeyisrael, dika_nami).
support_by(s_dika_shebeyisrael, stam_arakhin_13b19).
support_source(s_dika_shebeyisrael, p_naeh_vekaur_chamishim_sela).
