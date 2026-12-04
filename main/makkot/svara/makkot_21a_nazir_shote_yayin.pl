% Compiled from makkot_21a_nazir_shote_yayin.svara.yaml by compile_svara.py
% sugya: makkot_21a_nazir_shote_yayin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_nazir_21a, mishnah).
voice(chananya_ben_chachinai, tanna).
voice(chachamim_21b, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shoteh_achat).
gloss(p_shoteh_achat, 'a nazirite who was drinking wine all day is liable only once').
locus(p_shoteh_achat, 'Makkot.21a.15').
content(p_shoteh_achat, din(nazir_shoteh_yayin_kol_hayom, chayav_achat)).
prop(p_shoteh_hatraot).
gloss(p_shoteh_hatraot, 'if they said to him \'do not drink, do not drink\' and he drinks, he is liable for each and every one').
locus(p_shoteh_hatraot, 'Makkot.21a.15').
content(p_shoteh_hatraot, din(nazir_shoteh_achar_hatraot, chayav_al_kol_achat)).
prop(p_mitamei_achat).
gloss(p_mitamei_achat, 'if he was becoming impure for the dead all day, he is liable only once').
locus(p_mitamei_achat, 'Makkot.21a.15').
content(p_mitamei_achat, din(nazir_mitamei_lametim_kol_hayom, chayav_achat)).
prop(p_mitamei_hatraot).
gloss(p_mitamei_hatraot, 'if they said to him \'do not become impure, do not become impure\' and he becomes impure, he is liable for each and every one').
locus(p_mitamei_hatraot, 'Makkot.21a.15').
content(p_mitamei_hatraot, din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat)).
prop(p_megaleach_achat).
gloss(p_megaleach_achat, 'if he was shaving all day, he is liable only once').
locus(p_megaleach_achat, 'Makkot.21a.15').
content(p_megaleach_achat, din(nazir_megaleach_kol_hayom, chayav_achat)).
prop(p_megaleach_hatraot).
gloss(p_megaleach_hatraot, 'if they said to him \'do not shave, do not shave\' and he shaves, he is liable for each and every one').
locus(p_megaleach_hatraot, 'Makkot.21a.15').
content(p_megaleach_hatraot, din(nazir_megaleach_achar_hatraot, chayav_al_kol_achat)).
prop(p_lavush_achat).
gloss(p_lavush_achat, 'if he was wearing kilayim all day, he is liable only once').
locus(p_lavush_achat, 'Makkot.21a.16').
content(p_lavush_achat, din(lavush_kilayim_kol_hayom, chayav_achat)).
prop(p_lavush_hatraot).
gloss(p_lavush_hatraot, 'if they said to him \'do not wear, do not wear\' and he takes off and puts on, he is liable for each and every one').
locus(p_lavush_hatraot, 'Makkot.21a.16').
content(p_lavush_hatraot, din(poshet_velovesh_kilayim_achar_hatraot, chayav_al_kol_achat)).
prop(p_telem_shmonah).
gloss(p_telem_shmonah, 'there is one who plows a single furrow and is liable for it on account of eight prohibitions: plowing with an ox and a donkey, and they are consecrated, and kilayim in a vineyard, and in the seventh year, and on a festival, and [he is] a priest and a nazirite in a place of impurity').
locus(p_telem_shmonah, 'Makkot.21b.1').
content(p_telem_shmonah, din(choresh_telem_echad, chayav_shmonah_lavin)).
prop(p_cbc_af_lovesh).
gloss(p_cbc_af_lovesh, 'Chananya ben Chakhinai: also [if he is] wearing kilayim [while plowing, he is liable for that too]').
locus(p_cbc_af_lovesh, 'Makkot.21b.2').
content(p_cbc_af_lovesh, din(choresh_telem_lavush_kilayim, chayav_af_al_kilayim)).
prop(p_chachamim_eino_min_hashem).
gloss(p_chachamim_eino_min_hashem, 'they said to him: it is not of the [same] name').
locus(p_chachamim_eino_min_hashem, 'Makkot.21b.2').
content(p_chachamim_eino_min_hashem, eino_min_hashem(levishat_kilayim_bachorish)).
prop(p_cbc_nazir_eino_min_hashem).
gloss(p_cbc_nazir_eino_min_hashem, 'he said to them: the nazirite too is not of the [same] name').
locus(p_cbc_nazir_eino_min_hashem, 'Makkot.21b.2').
content(p_cbc_nazir_eino_min_hashem, eino_min_hashem(nazir_bachorish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.15
commit(tanna_kama_nazir_21a, din(nazir_shoteh_yayin_kol_hayom, chayav_achat), assert, actual).
% Makkot.21a.15
commit(tanna_kama_nazir_21a, din(nazir_shoteh_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Makkot.21a.15
commit(tanna_kama_nazir_21a, din(nazir_mitamei_lametim_kol_hayom, chayav_achat), assert, actual).
% Makkot.21a.15
commit(tanna_kama_nazir_21a, din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Makkot.21a.15
commit(tanna_kama_nazir_21a, din(nazir_megaleach_kol_hayom, chayav_achat), assert, actual).
% Makkot.21a.15
commit(tanna_kama_nazir_21a, din(nazir_megaleach_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Makkot.21a.16
commit(tanna_kama_nazir_21a, din(lavush_kilayim_kol_hayom, chayav_achat), assert, actual).
% Makkot.21a.16
commit(tanna_kama_nazir_21a, din(poshet_velovesh_kilayim_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Makkot.21b.1
commit(tanna_kama_nazir_21a, din(choresh_telem_echad, chayav_shmonah_lavin), assert, actual).
% Makkot.21b.2
commit(chananya_ben_chachinai, din(choresh_telem_lavush_kilayim, chayav_af_al_kilayim), assert, actual).
% Makkot.21b.2 -- אמרו לו -- the Sages' reply to Chananya
commit(chachamim_21b, eino_min_hashem(levishat_kilayim_bachorish), assert, actual).
% Makkot.21b.2 -- אמר להם -- his retort: by your criterion the nazirite (counted among the eight) would not count either
commit(chananya_ben_chachinai, eino_min_hashem(nazir_bachorish), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_telem_lovesh_kilayim, choresh_telem_lavush_kilayim).
party(m_telem_lovesh_kilayim, tanna_kama_nazir_21a).
party(m_telem_lovesh_kilayim, chananya_ben_chachinai).
party(m_telem_lovesh_kilayim, chachamim_21b).
