% Compiled from arakhin_11a_shir_meakev.svara.yaml by compile_svara.py
% sugya: arakhin_11a_shir_meakev  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_elazar, amora).
voice(stam_arakhin_11a7, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_shir_meakev).
gloss(p_rm_shir_meakev, 'the song is indispensable to the offering -- R\' Meir').
locus(p_rm_shir_meakev, 'Arakhin.11a.6').
content(p_rm_shir_meakev, meakev(shira, korban)).
prop(p_chachamim_shir_lo_meakev).
gloss(p_chachamim_shir_lo_meakev, 'and the Sages say: it is not indispensable').
locus(p_chachamim_shir_lo_meakev, 'Arakhin.11a.6').
content(p_chachamim_shir_lo_meakev, lo_meakev(shira, korban)).
prop(p_rm_ulechaper).
gloss(p_rm_ulechaper, 'R\' Meir\'s reason: the verse \'and I have given the Levites ... and to make atonement for the children of Israel\' (Num 8:19)').
locus(p_rm_ulechaper, 'Arakhin.11a.7').
content(p_rm_ulechaper, derived_from(shira_meakevet, ulechaper_al_bnei_yisrael)).
prop(p_rabbanan_ulechaper_lidr_elazar).
gloss(p_rabbanan_ulechaper_lidr_elazar, 'and the Sages? that [verse] is for R\' Elazar\'s other teaching').
locus(p_rabbanan_ulechaper_lidr_elazar, 'Arakhin.11a.8').
content(p_rabbanan_ulechaper_lidr_elazar, needed_for(ulechaper_al_bnei_yisrael, shira_bayom)).
prop(p_elazar_shira_bayom).
gloss(p_elazar_shira_bayom, 'R\' Elazar: as atonement is by day, so song is by day').
locus(p_elazar_shira_bayom, 'Arakhin.11a.8').
content(p_elazar_shira_bayom, din(shira, bayom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11a.6
commit(r_meir, meakev(shira, korban), assert, actual).
% Arakhin.11a.6
commit(chachamim, lo_meakev(shira, korban), assert, actual).
% Arakhin.11a.8
commit(r_elazar, din(shira, bayom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shir_meakev, shir_meakev_et_hakorban).
party(m_shir_meakev, r_meir).
party(m_shir_meakev, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.11a.7
commit(stam_arakhin_11a7, holds(r_meir, derived_from(shira_meakevet, ulechaper_al_bnei_yisrael)), assert, actual).
% Arakhin.11a.8
commit(stam_arakhin_11a7, holds(chachamim, needed_for(ulechaper_al_bnei_yisrael, shira_bayom)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.11a.7 -- ולכפר על בני ישראל: מה כפרה מעכבת, אף שירה מעכבת -- as atonement is indispensable, so song is indispensable (R' Meir's reason, per the stam)
schema_instance(hk_kapara_shira_meakev, hekesh, shira_meakevet).
schema_holder(hk_kapara_shira_meakev, stam_arakhin_11a7).
kv_property(hk_kapara_shira_meakev, meakev).
schema_source(hk_kapara_shira_meakev, kapara).
schema_target(hk_kapara_shira_meakev, shira).
% Arakhin.11a.8 -- מה כפרה ביום, אף שירה ביום -- as atonement is by day, so song is by day
schema_instance(hk_kapara_shira_bayom, hekesh, shira_bayom).
schema_holder(hk_kapara_shira_bayom, r_elazar).
kv_property(hk_kapara_shira_bayom, bayom).
schema_source(hk_kapara_shira_bayom, kapara).
schema_target(hk_kapara_shira_bayom, shira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.11a.8 -- ורבנן? -- and the Sages, what do they do with R' Meir's verse?
objection_against(lo_meakev(shira, korban), obj_verabanan_ulechaper).
objection_kind(obj_verabanan_ulechaper, svara).
objection_by(obj_verabanan_ulechaper, stam_arakhin_11a7).
objection_source(obj_verabanan_ulechaper, p_rm_ulechaper).
%   answered at Arakhin.11a.8: ההוא לאידך דרבי אלעזר -- the verse is needed for R' Elazar's teaching that song is by day (= p_rabbanan_ulechaper_lidr_elazar)
objection_answered(obj_verabanan_ulechaper, a_hahu_leidach_dr_elazar).
objection_answer_by(a_hahu_leidach_dr_elazar, stam_arakhin_11a7).
