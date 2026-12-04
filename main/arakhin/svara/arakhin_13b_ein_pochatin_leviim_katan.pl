% Compiled from arakhin_13b_ein_pochatin_leviim_katan.svara.yaml by compile_svara.py
% sugya: arakhin_13b_ein_pochatin_leviim_katan  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b6, mishnah).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leviim_min_shneim_asar).
gloss(p_leviim_min_shneim_asar, 'no fewer than twelve Levites standing on the platform').
locus(p_leviim_min_shneim_asar, 'Arakhin.13b.6').
content(p_leviim_min_shneim_asar, min_amount(leviim_al_haduchan, shneim_asar)).
prop(p_leviim_mosifin).
gloss(p_leviim_mosifin, 'and one adds [Levites] without limit').
locus(p_leviim_mosifin, 'Arakhin.13b.6').
content(p_leviim_mosifin, din_mishnah(leviim_al_haduchan, mosifin_ad_olam)).
prop(p_katan_nichnas_bishaat_shir).
gloss(p_katan_nichnas_bishaat_shir, 'a minor does not enter the courtyard for service except at the time the Levites are saying the song').
locus(p_katan_nichnas_bishaat_shir, 'Arakhin.13b.6').
content(p_katan_nichnas_bishaat_shir, din_mishnah(katan, nichnas_laazara_bishaat_shir_haleviim)).
prop(p_ketanim_bapeh).
gloss(p_ketanim_bapeh, 'and they would not say [the song] with lyre and harp, but with the mouth').
locus(p_ketanim_bapeh, 'Arakhin.13b.6').
content(p_ketanim_bapeh, din_mishnah(katan, omer_bapeh_velo_bnevel_ubechinor)).
prop(p_ketanim_tevel_baneima).
gloss(p_ketanim_tevel_baneima, 'in order to give flavour to the melody').
locus(p_ketanim_tevel_baneima, 'Arakhin.13b.6').
content(p_ketanim_tevel_baneima, purpose(shirat_ketanim_bapeh, liten_tevel_baneima)).
prop(p_katan_oleh_laminyan).
gloss(p_katan_oleh_laminyan, 'minors count toward the tally [of twelve Levites] -- the relation R\' Eliezer ben Yaakov denies').
locus(p_katan_oleh_laminyan, 'Arakhin.13b.7').
content(p_katan_oleh_laminyan, oleh_laminyan(katan, minyan_shneim_asar_leviim)).
prop(p_reby_baaretz_omdin).
gloss(p_reby_baaretz_omdin, 'and they do not ascend the platform; rather they would stand on the ground, their heads between the Levites\' legs').
locus(p_reby_baaretz_omdin, 'Arakhin.13b.7').
content(p_reby_baaretz_omdin, din(katan, ein_oleh_laduchan_ela_omed_baaretz)).
prop(p_reby_tzoarei_leviim).
gloss(p_reby_tzoarei_leviim, 'and they were called the tzoarei of the Levites').
locus(p_reby_tzoarei_leviim, 'Arakhin.13b.7').
content(p_reby_tzoarei_leviim, nikra(katan, tzoarei_haleviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.6
commit(matnitin_13b6, min_amount(leviim_al_haduchan, shneim_asar), assert, actual).
% Arakhin.13b.6
commit(matnitin_13b6, din_mishnah(leviim_al_haduchan, mosifin_ad_olam), assert, actual).
% Arakhin.13b.6
commit(matnitin_13b6, din_mishnah(katan, nichnas_laazara_bishaat_shir_haleviim), assert, actual).
% Arakhin.13b.6
commit(matnitin_13b6, din_mishnah(katan, omer_bapeh_velo_bnevel_ubechinor), assert, actual).
% Arakhin.13b.6
commit(matnitin_13b6, purpose(shirat_ketanim_bapeh, liten_tevel_baneima), assert, actual).
% Arakhin.13b.7 -- אין עולין למנין
commit(r_eliezer_ben_yaakov, oleh_laminyan(katan, minyan_shneim_asar_leviim), deny, actual).
% Arakhin.13b.7
commit(r_eliezer_ben_yaakov, din(katan, ein_oleh_laduchan_ela_omed_baaretz), assert, actual).
% Arakhin.13b.7
commit(r_eliezer_ben_yaakov, nikra(katan, tzoarei_haleviim), assert, actual).
