% Compiled from nedarim_23a_kol_neder_sheani_atid_lidor.svara.yaml by compile_svara.py
% sugya: nedarim_23a_kol_neder_sheani_atid_lidor  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yomar_lo).
gloss(p_yomar_lo, 'R\' Eliezer b. Yaakov: also one who wants to put his fellow under a vow to eat with him should say to him: any vow that I am going to vow is void').
locus(p_yomar_lo, 'Nedarim.23a.8').
content(p_yomar_lo, din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel)).
prop(p_zachur).
gloss(p_zachur, 'provided that he remembers at the time of the vow').
locus(p_zachur, 'Nedarim.23a.8').
content(p_zachur, requires(bitul_nedarim_shelehaba, zachur_bishat_haneder)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.23a.8
commit(r_eliezer_ben_yaakov, din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel), assert, actual).
% Nedarim.23a.8
commit(r_eliezer_ben_yaakov, requires(bitul_nedarim_shelehaba, zachur_bishat_haneder), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.23a.8
commit(matnitin, holds(r_eliezer_ben_yaakov, din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel)), assert, actual).
% Nedarim.23a.8
commit(matnitin, holds(r_eliezer_ben_yaakov, requires(bitul_nedarim_shelehaba, zachur_bishat_haneder)), assert, actual).
