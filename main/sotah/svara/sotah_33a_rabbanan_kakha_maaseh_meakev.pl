% Compiled from sotah_33a_rabbanan_kakha_maaseh_meakev.svara.yaml by compile_svara.py
% sugya: sotah_33a_rabbanan_kakha_maaseh_meakev  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makor_chalitza).
gloss(p_makor_chalitza, 'that chalitza is in the holy tongue: \'and she shall answer and say\' (Deut 25:9), and elsewhere it says \'and the Levites shall answer and say\' (Deut 27:14)').
locus(p_makor_chalitza, 'Sotah.32a.8').
content(p_makor_chalitza, derived_from(lashon_hakodesh_bachalitza, veanu_haleviim_veamru)).
prop(p_yehuda_kakha).
gloss(p_yehuda_kakha, 'R\' Yehuda: \'and she shall answer and say, thus\' (Deut 25:9) -- until she says it in this language').
locus(p_yehuda_kakha, 'Sotah.32a.9').
content(p_yehuda_kakha, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha)).
prop(p_rabbanan_kakha).
gloss(p_rabbanan_kakha, 'the Rabbis need \'thus\' for [teaching that] a matter that is an action is indispensable').
locus(p_rabbanan_kakha, 'Sotah.33a.15').
content(p_rabbanan_kakha, needed_for(kakha, davar_shehu_maaseh_meakev)).
prop(p_maaseh_meakev).
gloss(p_maaseh_meakev, 'a matter [in chalitza] that is an action is indispensable').
locus(p_maaseh_meakev, 'Sotah.33a.15').
content(p_maaseh_meakev, meakev(davar_shehu_maaseh, chalitza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.8
commit(mishna_sotah_32a, derived_from(lashon_hakodesh_bachalitza, veanu_haleviim_veamru), assert, actual).
% Sotah.32a.9
commit(r_yehuda, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.33a.15
commit(stam_33a, holds(rabbanan, needed_for(kakha, davar_shehu_maaseh_meakev)), assert, actual).
% Sotah.33a.15
commit(stam_33a, holds(rabbanan, meakev(davar_shehu_maaseh, chalitza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.33a.15 -- ורבנן, האי ככה מאי עבדי ליה? -- the Rabbis, who do not learn the language from 'thus', what do they do with it?
objection_against(derived_from(lashon_hakodesh_bachalitza, veanu_haleviim_veamru), obj_kakha_mai_avdi).
objection_kind(obj_kakha_mai_avdi, svara).
objection_by(obj_kakha_mai_avdi, stam_33a).
objection_source(obj_kakha_mai_avdi, p_yehuda_kakha).
%   answered at Sotah.33a.15: מיבעי להו לדבר שהוא מעשה מעכב (= p_rabbanan_kakha)
objection_answered(obj_kakha_mai_avdi, a_maaseh_meakev).
objection_answer_by(a_maaseh_meakev, stam_33a).
