% Compiled from gittin_66a_bari_kitvu_get_mishna.svara.yaml by compile_svara.py
% sugya: gittin_66a_bari_kitvu_get_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bari_lesachek).
gloss(p_bari_lesachek, 'a healthy man who said \'write a bill of divorce for my wife\' -- he wanted to laugh at her').
locus(p_bari_lesachek, 'Gittin.66a.11').
content(p_bari_lesachek, reading_of(lashon_kitvu_get_leishti_shel_bari, ratza_lesachek_bah)).
prop(p_maaseh_gag).
gloss(p_maaseh_gag, 'an incident of a healthy man who said \'write a bill of divorce for my wife\', and went up to the top of the roof and fell and died').
locus(p_maaseh_gag, 'Gittin.66a.12').
content(p_maaseh_gag, maaseh(maaseh_bari_sheamar_kitvu_get, ala_lerosh_hagag_venafal_vamet)).
prop(p_rsbg_meatzmo).
gloss(p_rsbg_meatzmo, 'RSBG: if he fell of himself, this is a bill of divorce').
locus(p_rsbg_meatzmo, 'Gittin.66a.12').
content(p_rsbg_meatzmo, din(bari_sheamar_kitvu_get_venafal_meatzmo_vamet, havei_get)).
prop(p_rsbg_ruach).
gloss(p_rsbg_ruach, 'RSBG: if the wind pushed him, it is not a bill of divorce').
locus(p_rsbg_ruach, 'Gittin.66a.12').
content(p_rsbg_ruach, din(bari_sheamar_kitvu_get_vedachato_haruach_vamet, eino_get)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.66a.11
commit(matnitin_66a, reading_of(lashon_kitvu_get_leishti_shel_bari, ratza_lesachek_bah), assert, actual).
% Gittin.66a.12
commit(matnitin_66a, maaseh(maaseh_bari_sheamar_kitvu_get, ala_lerosh_hagag_venafal_vamet), assert, actual).
% Gittin.66a.12
commit(rabban_shimon_ben_gamliel, din(bari_sheamar_kitvu_get_venafal_meatzmo_vamet, havei_get), assert, actual).
% Gittin.66a.12
commit(rabban_shimon_ben_gamliel, din(bari_sheamar_kitvu_get_vedachato_haruach_vamet, eino_get), assert, actual).
