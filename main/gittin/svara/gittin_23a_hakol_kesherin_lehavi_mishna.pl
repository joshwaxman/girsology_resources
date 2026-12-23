% Compiled from gittin_23a_hakol_kesherin_lehavi_mishna.svara.yaml by compile_svara.py
% sugya: gittin_23a_hakol_kesherin_lehavi_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_kesherin).
gloss(p_hakol_kesherin, 'all are fit to bring the bill of divorce [with the exceptions that follow]').
locus(p_hakol_kesherin, 'Gittin.23a.13').
content(p_hakol_kesherin, kasher_le(hakol, havaat_get)).
prop(p_chutz_list).
gloss(p_chutz_list, 'except a deaf-mute, an imbecile, a minor, a blind person and a gentile').
locus(p_chutz_list, 'Gittin.23a.13').
content(p_chutz_list, pasul_le(cheresh_shoteh_katan_suma_vegoy, havaat_get)).
prop(p_chutz_cheresh).
gloss(p_chutz_cheresh, 'a deaf-mute is not fit to bring the bill of divorce').
locus(p_chutz_cheresh, 'Gittin.23a.13').
content(p_chutz_cheresh, pasul_le(cheresh, havaat_get)).
prop(p_chutz_shoteh).
gloss(p_chutz_shoteh, 'an imbecile is not fit to bring the bill of divorce').
locus(p_chutz_shoteh, 'Gittin.23a.13').
content(p_chutz_shoteh, pasul_le(shoteh, havaat_get)).
prop(p_chutz_katan).
gloss(p_chutz_katan, 'a minor is not fit to bring the bill of divorce').
locus(p_chutz_katan, 'Gittin.23a.13').
content(p_chutz_katan, pasul_le(katan, havaat_get)).
prop(p_chutz_suma).
gloss(p_chutz_suma, 'a blind person is not fit to bring the bill of divorce').
locus(p_chutz_suma, 'Gittin.23a.13').
content(p_chutz_suma, pasul_le(suma, havaat_get)).
prop(p_chutz_goy).
gloss(p_chutz_goy, 'a gentile is not fit to bring the bill of divorce').
locus(p_chutz_goy, 'Gittin.23a.13').
content(p_chutz_goy, pasul_le(goy, havaat_get)).
prop(p_katan_vehigdil).
gloss(p_katan_vehigdil, 'a minor who received it and came of age is unfit').
locus(p_katan_vehigdil, 'Gittin.23a.14').
content(p_katan_vehigdil, pasul_le(katan_shekibel_get_vehigdil, havaat_get)).
prop(p_cheresh_venitpakeach).
gloss(p_cheresh_venitpakeach, 'a deaf-mute who received it and gained hearing is unfit').
locus(p_cheresh_venitpakeach, 'Gittin.23a.14').
content(p_cheresh_venitpakeach, pasul_le(cheresh_shekibel_get_venitpakeach, havaat_get)).
prop(p_suma_venitpateach).
gloss(p_suma_venitpateach, 'a blind person who received it and gained sight is unfit').
locus(p_suma_venitpateach, 'Gittin.23a.14').
content(p_suma_venitpateach, pasul_le(suma_shekibel_get_venitpateach, havaat_get)).
prop(p_shoteh_venishtapah).
gloss(p_shoteh_venishtapah, 'an imbecile who received it and became sane is unfit').
locus(p_shoteh_venishtapah, 'Gittin.23a.14').
content(p_shoteh_venishtapah, pasul_le(shoteh_shekibel_get_venishtapah, havaat_get)).
prop(p_goy_venitgayer).
gloss(p_goy_venitgayer, 'a gentile who received it and converted is unfit').
locus(p_goy_venitgayer, 'Gittin.23a.14').
content(p_goy_venitgayer, pasul_le(goy_shekibel_get_venitgayer, havaat_get)).
prop(p_pikeach_chazar).
gloss(p_pikeach_chazar, 'one of sound hearing who became a deaf-mute and again gained hearing is fit').
locus(p_pikeach_chazar, 'Gittin.23a.15').
content(p_pikeach_chazar, kasher_le(pikeach_venitcharesh_vechazar_venitpakeach, havaat_get)).
prop(p_patuach_chazar).
gloss(p_patuach_chazar, 'a sighted person who became blind and again gained sight is fit').
locus(p_patuach_chazar, 'Gittin.23a.15').
content(p_patuach_chazar, kasher_le(patuach_venistama_vechazar_venitpateach, havaat_get)).
prop(p_shafui_chazar).
gloss(p_shafui_chazar, 'a sane person who became an imbecile and again became sane is fit').
locus(p_shafui_chazar, 'Gittin.23a.15').
content(p_shafui_chazar, kasher_le(shafui_venishtatah_vechazar_venishtapah, havaat_get)).
prop(p_klal_bedaat).
gloss(p_klal_bedaat, 'this is the rule: anyone whose beginning and end are with daat (competence of mind) is fit').
locus(p_klal_bedaat, 'Gittin.23a.15').
content(p_klal_bedaat, kasher_le(kol_shetchilato_vesofo_bedaat, havaat_get)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.23a.13
commit(tanna_matnitin, kasher_le(hakol, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(cheresh_shoteh_katan_suma_vegoy, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(cheresh, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(shoteh, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(katan, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(suma, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(goy, havaat_get), assert, actual).
% Gittin.23a.14
commit(tanna_matnitin, pasul_le(katan_shekibel_get_vehigdil, havaat_get), assert, actual).
% Gittin.23a.14
commit(tanna_matnitin, pasul_le(cheresh_shekibel_get_venitpakeach, havaat_get), assert, actual).
% Gittin.23a.14
commit(tanna_matnitin, pasul_le(suma_shekibel_get_venitpateach, havaat_get), assert, actual).
% Gittin.23a.14
commit(tanna_matnitin, pasul_le(shoteh_shekibel_get_venishtapah, havaat_get), assert, actual).
% Gittin.23a.14
commit(tanna_matnitin, pasul_le(goy_shekibel_get_venitgayer, havaat_get), assert, actual).
% Gittin.23a.15
commit(tanna_matnitin, kasher_le(pikeach_venitcharesh_vechazar_venitpakeach, havaat_get), assert, actual).
% Gittin.23a.15
commit(tanna_matnitin, kasher_le(patuach_venistama_vechazar_venitpateach, havaat_get), assert, actual).
% Gittin.23a.15
commit(tanna_matnitin, kasher_le(shafui_venishtatah_vechazar_venishtapah, havaat_get), assert, actual).
% Gittin.23a.15
commit(tanna_matnitin, kasher_le(kol_shetchilato_vesofo_bedaat, havaat_get), assert, actual).
