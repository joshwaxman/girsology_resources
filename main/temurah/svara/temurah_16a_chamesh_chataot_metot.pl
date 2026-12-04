% Compiled from temurah_16a_chamesh_chataot_metot.svara.yaml by compile_svara.py
% sugya: temurah_16a_chamesh_chataot_metot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chamesh_chataot, baraita).
voice(r_shimon, tanna).
voice(reish_lakish, amora).
voice(r_natan, tanna).
voice(stam_temurah_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_chataot_metot).
gloss(p_chamesh_chataot_metot, 'five sin offerings die: the offspring of a sin offering, the substitute of a sin offering, a sin offering whose owner died, a sin offering whose owner achieved atonement, and a sin offering whose year has passed').
locus(p_chamesh_chataot_metot, 'Temurah.16a.21').
content(p_chamesh_chataot_metot, din(chamesh_chataot, metot)).
prop(p_ein_vlad_chatat_btzibbur).
gloss(p_ein_vlad_chatat_btzibbur, 'you cannot say an offspring of a sin offering for the community, since there is no female communal sin offering').
locus(p_ein_vlad_chatat_btzibbur, 'Temurah.16a.22').
content(p_ein_vlad_chatat_btzibbur, reason(ein_vlad_chatat_btzibbur, ein_chatat_nekeva_btzibbur)).
prop(p_ein_temurat_chatat_btzibbur).
gloss(p_ein_temurat_chatat_btzibbur, 'you cannot say a substitute of a sin offering for the community, since the community does not make a substitute').
locus(p_ein_temurat_chatat_btzibbur, 'Temurah.16a.22').
content(p_ein_temurat_chatat_btzibbur, reason(ein_temurat_chatat_btzibbur, ein_tzibbur_osin_temura)).
prop(p_ein_metu_baaleha_btzibbur).
gloss(p_ein_metu_baaleha_btzibbur, 'you cannot say a sin offering whose owner died for the community, since the community does not die').
locus(p_ein_metu_baaleha_btzibbur, 'Temurah.16a.22').
content(p_ein_metu_baaleha_btzibbur, reason(ein_metu_baaleha_btzibbur, ein_tzibbur_metim)).
prop(p_kipru_ibra_noheg_btzibbur).
gloss(p_kipru_ibra_noheg_btzibbur, '[a sin offering whose] owner atoned and whose year passed -- we have not found [it stated]; might they apply both to an individual and to the community?').
locus(p_kipru_ibra_noheg_btzibbur, 'Temurah.16a.23').
content(p_kipru_ibra_noheg_btzibbur, din(kipru_baaleha_veibra_shnata, noheg_bein_beyachid_bein_btzibbur)).
prop(p_kipru_ibra_beyachid).
gloss(p_kipru_ibra_beyachid, '[a sin offering whose] owner atoned and whose year passed -- these are said of an individual and not of the community').
locus(p_kipru_ibra_beyachid, 'Temurah.16a.24').
content(p_kipru_ibra_beyachid, din(kipru_baaleha_veibra_shnata, beyachid_velo_btzibbur)).
prop(p_rl_arbaa_nitnu).
gloss(p_rl_arbaa_nitnu, 'Reish Lakish: four were given to them, and they established them on five').
locus(p_rl_arbaa_nitnu, 'Temurah.16b.2').
content(p_rl_arbaa_nitnu, given_at_sinai(chataot_metot, arbaa)).
prop(p_rn_achat_nitna).
gloss(p_rn_achat_nitna, 'R\' Natan: one was given to them, and they established it on five').
locus(p_rn_achat_nitna, 'Temurah.16b.3').
content(p_rn_achat_nitna, given_at_sinai(chataot_metot, achat)).
prop(p_nitnu_btzibbur).
gloss(p_nitnu_btzibbur, 'suppose [what was given] was stated of communal offerings').
locus(p_nitnu_btzibbur, 'Temurah.16b.2').
content(p_nitnu_btzibbur, din(chataot_metot_shenitnu, btzibbur)).
prop(p_shtei_shichachot).
gloss(p_shtei_shichachot, 'they forgot two things, and it was a difficulty for them').
locus(p_shtei_shichachot, 'Temurah.16b.5').
content(p_shtei_shichachot, reason(heemidum_al_chamesh, shtei_shichachot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.16a.21
commit(r_shimon, din(chamesh_chataot, metot), assert, actual).
% Temurah.16a.22
commit(r_shimon, reason(ein_vlad_chatat_btzibbur, ein_chatat_nekeva_btzibbur), assert, actual).
% Temurah.16a.22
commit(r_shimon, reason(ein_temurat_chatat_btzibbur, ein_tzibbur_osin_temura), assert, actual).
% Temurah.16a.22
commit(r_shimon, reason(ein_metu_baaleha_btzibbur, ein_tzibbur_metim), assert, actual).
% Temurah.16a.23 -- יכול
commit(r_shimon, din(kipru_baaleha_veibra_shnata, noheg_bein_beyachid_bein_btzibbur), entertain, hyp(h_yachol_btzibbur)).
% Temurah.16a.24
commit(r_shimon, din(kipru_baaleha_veibra_shnata, beyachid_velo_btzibbur), assert, actual).
% Temurah.16b.2
commit(reish_lakish, given_at_sinai(chataot_metot, arbaa), assert, actual).
% Temurah.16b.2
commit(reish_lakish, din(chataot_metot_shenitnu, btzibbur), entertain, hyp(h_rl_btzibbur)).
% Temurah.16b.2 -- אלא על כרחיך ילמד סתום ממפורש
commit(reish_lakish, din(kipru_baaleha_veibra_shnata, beyachid_velo_btzibbur), assert, actual).
% Temurah.16b.3
commit(r_natan, given_at_sinai(chataot_metot, achat), assert, actual).
% Temurah.16b.6 -- voice of 16b.6: see header
commit(r_natan, din(chataot_metot_shenitnu, btzibbur), entertain, hyp(h_rn_btzibbur)).
% Temurah.16b.6 -- אלא שמע מינה ילמד סתום ממפורש -- voice: see header
commit(r_natan, din(kipru_baaleha_veibra_shnata, beyachid_velo_btzibbur), assert, actual).
% Temurah.16b.5
commit(stam_temurah_16b, reason(heemidum_al_chamesh, shtei_shichachot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kama_nitnu, how_many_chataot_metot_given_at_sinai).
party(m_kama_nitnu, reish_lakish).
party(m_kama_nitnu, r_natan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_btzibbur, p_kipru_ibra_noheg_btzibbur).
% Temurah.16a.24
hypothesis_verdict(h_yachol_btzibbur, abandoned).
hypothesis(h_rl_btzibbur, p_nitnu_btzibbur).
% Temurah.16b.2
hypothesis_verdict(h_rl_btzibbur, reductio).
hypothesis(h_rn_btzibbur, p_nitnu_btzibbur).
% Temurah.16b.6
hypothesis_verdict(h_rn_btzibbur, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.16a.21
commit(baraita_chamesh_chataot, holds(r_shimon, din(chamesh_chataot, metot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.16a.24 -- ילמד אדם סתום ממפורש: as the specified [offspring, substitute, owner died] apply to an individual and not to the community, so the owner-atoned and year-passed
schema_instance(ba_yilmad_satum_mimeforash, binyan_av, beyachid_velo_btzibbur).
schema_holder(ba_yilmad_satum_mimeforash, r_shimon).
schema_source(ba_yilmad_satum_mimeforash, vlad_chatat).
schema_source(ba_yilmad_satum_mimeforash, temurat_chatat).
schema_source(ba_yilmad_satum_mimeforash, chatat_shemetu_baaleha).
schema_target(ba_yilmad_satum_mimeforash, kipru_baaleha_veibra_shnata).
%   defeater at Temurah.16b.1: וכי דנין אפשר משאי אפשר? -- the specified cases cannot occur for the community; how can one learn from them for cases that can?
pircha(ba_yilmad_satum_mimeforash, pircha_efshar_misheiefshar).
%     answered at Temurah.16b.1: רבי שמעון בחד מקום גמיר להו -- R' Shimon learned them [all five] in one place
pircha_answered(pircha_efshar_misheiefshar, a_bechad_makom_gamir).
answer_by(a_bechad_makom_gamir, stam_temurah_16b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.16b.4 -- וליחזי בהי סידרא גמירי להו, אי ביחיד אי בצבור? -- let them see in which order they learned it, of the individual or of the community
objection_against(given_at_sinai(chataot_metot, achat), obj_velichzei_behei_sidra).
objection_kind(obj_velichzei_behei_sidra, svara).
objection_by(obj_velichzei_behei_sidra, stam_temurah_16b).
%   answered at Temurah.16b.5: שתי שכחות שכחו, וקשיא להו -- they forgot two things (= p_shtei_shichachot)
objection_answered(obj_velichzei_behei_sidra, a_shtei_shichachot).
objection_answer_by(a_shtei_shichachot, stam_temurah_16b).
