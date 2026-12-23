% Compiled from nedarim_48a_kotev_chelko_lanasi.svara.yaml by compile_svara.py
% sugya: nedarim_48a_kotev_chelko_lanasi  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47b, mishnah).
voice(rav_sheshet, amora).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vehakotev_chelko).
gloss(p_vehakotev_chelko, 'the mishna: and one who writes his share to the Nasi').
locus(p_vehakotev_chelko, 'Nedarim.48a.1').
prop(p_kotev_asur).
gloss(p_kotev_asur, '(presupposed by the question) one who writes his share to the Nasi is forbidden').
locus(p_kotev_asur, 'Nedarim.48a.3').
content(p_kotev_asur, reading_of(vehakotev_chelko_lanasi, kotev_chelko_lanasi_asur)).
prop(p_rs_hachi_katani).
gloss(p_rs_hachi_katani, 'Rav Sheshet: this is what it teaches: and what is their remedy? let them write their share to the Nasi').
locus(p_rs_hachi_katani, 'Nedarim.48a.3').
content(p_rs_hachi_katani, reading_of(vehakotev_chelko_lanasi, takanatan_yichtevu_chelkan_lanasi)).
prop(p_rs_takana).
gloss(p_rs_takana, 'their remedy is to write their share to the Nasi').
locus(p_rs_takana, 'Nedarim.48a.3').
content(p_rs_takana, din(takanat_nodrim_hanaah_zeh_mizeh_bedavar_shel_ota_hair, yichtevu_chelkan_lanasi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.48a.1
commit(matnitin_47b, p_vehakotev_chelko, assert, actual).
% Nedarim.48a.3 -- presupposed by אמאי מיתסר
commit(stam_48a, reading_of(vehakotev_chelko_lanasi, kotev_chelko_lanasi_asur), entertain, actual).
% Nedarim.48a.3
commit(rav_sheshet, reading_of(vehakotev_chelko_lanasi, takanatan_yichtevu_chelkan_lanasi), assert, actual).
% Nedarim.48a.3
commit(rav_sheshet, din(takanat_nodrim_hanaah_zeh_mizeh_bedavar_shel_ota_hair, yichtevu_chelkan_lanasi), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.48a.3 -- אמאי מיתסר? -- why should he be forbidden?
objection_against(p_vehakotev_chelko, obj_amai_mitasar).
objection_kind(obj_amai_mitasar, svara).
objection_by(obj_amai_mitasar, stam_48a).
%   answered at Nedarim.48a.3: הכי קתני: ומה תקנתן -- יכתבו חלקן לנשיא (= p_rs_hachi_katani)
objection_answered(obj_amai_mitasar, a_hachi_katani).
objection_answer_by(a_hachi_katani, rav_sheshet).
