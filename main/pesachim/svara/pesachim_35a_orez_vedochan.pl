% Compiled from pesachim_35a_orez_vedochan.svara.yaml by compile_svara.py
% sugya: pesachim_35a_orez_vedochan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes_35a, stam).
voice(tanna_kusmin, baraita).
voice(reish_lakish, amora).
voice(tanna_dvei_r_yishmael, school).
voice(tanna_dvei_r_eliezer_ben_yaakov, school).
voice(r_yochanan_ben_nuri, tanna).
voice(baraita_rybn_oser, baraita).
voice(baraita_rybn_orez, baraita).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(rabba_bar_bar_chana, amora).
voice(rav_huna_brei_drav_yehoshua, amora).
voice(rav_idi_bar_avin, amora).
voice(baraita_chametz_nimoach, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kusmin_min_chitim).
gloss(p_kusmin_min_chitim, 'spelt is a kind of wheat (in Aramaic: gulba)').
locus(p_kusmin_min_chitim, 'Pesachim.35a.6').
content(p_kusmin_min_chitim, min_of(kusmin, chitim)).
prop(p_shibolet_shual_min_seorim).
gloss(p_shibolet_shual_min_seorim, 'oats are a kind of barley (in Aramaic: shevilei ta\'ala)').
locus(p_shibolet_shual_min_seorim, 'Pesachim.35a.6').
content(p_shibolet_shual_min_seorim, min_of(shibolet_shual, seorim)).
prop(p_shifon_min_seorim).
gloss(p_shifon_min_seorim, 'rye is a kind of barley (in Aramaic: dishra)').
locus(p_shifon_min_seorim, 'Pesachim.35a.6').
content(p_shifon_min_seorim, min_of(shifon, seorim)).
prop(p_orez_dochan_lo_yotze).
gloss(p_orez_dochan_lo_yotze, 'these [five] -- yes; rice and millet -- no').
locus(p_orez_dochan_lo_yotze, 'Pesachim.35a.6').
content(p_orez_dochan_lo_yotze, lo_yatza(matza_bepesach, orez_vedochan)).
prop(p_rl_makor).
gloss(p_rl_makor, 'from where? the verse says: \'you shall not eat chametz with it; seven days you shall eat matzot with it\' (Deut 16:3)').
locus(p_rl_makor, 'Pesachim.35a.7').
content(p_rl_makor, derived_from(minei_matza, lo_tochal_alav_chametz)).
prop(p_rl_ba_lidei_chimutz).
gloss(p_rl_ba_lidei_chimutz, 'things that come to leavening -- with them a person fulfils his matza obligation').
locus(p_rl_ba_lidei_chimutz, 'Pesachim.35a.7').
content(p_rl_ba_lidei_chimutz, requires(matza_bepesach, ba_lidei_chimutz)).
prop(p_rl_sirchon).
gloss(p_rl_sirchon, 'excluded are these, which come not to leavening but to decay').
locus(p_rl_sirchon, 'Pesachim.35a.7').
content(p_rl_sirchon, lacks(orez_vedochan, ba_lidei_chimutz)).
prop(p_matnitin_dla_kerybn).
gloss(p_matnitin_dla_kerybn, 'the mishnah is not in accordance with R\' Yochanan ben Nuri').
locus(p_matnitin_dla_kerybn, 'Pesachim.35a.8').
content(p_matnitin_dla_kerybn, not_per(matnitin_eilu_devarim, r_yochanan_ben_nuri)).
prop(p_rybn_orez_min_dagan).
gloss(p_rybn_orez_min_dagan, 'R\' Yochanan ben Nuri: rice is a kind of grain').
locus(p_rybn_orez_min_dagan, 'Pesachim.35a.8').
content(p_rybn_orez_min_dagan, min_of(orez, dagan)).
prop(p_rybn_orez_karet).
gloss(p_rybn_orez_karet, 'and one is liable to karet for its leavening').
locus(p_rybn_orez_karet, 'Pesachim.35a.8').
content(p_rybn_orez_karet, chayav(chimutz_orez, karet)).
prop(p_rybn_oser).
gloss(p_rybn_oser, 'R\' Yochanan ben Nuri forbids rice and millet [on Pesach]').
locus(p_rybn_oser, 'Pesachim.35a.8').
content(p_rybn_oser, asur(orez_vedochan_bepesach)).
prop(p_rybn_oser_taam).
gloss(p_rybn_oser_taam, 'because it is close to leavening').
locus(p_rybn_oser_taam, 'Pesachim.35a.8').
content(p_rybn_oser_taam, reason(isur_orez_vedochan_bepesach, karov_lehachmitz)).
prop(p_karov_kadim).
gloss(p_karov_kadim, '\'close to leavening\' means it leavens early (quickly)').
locus(p_karov_kadim, 'Pesachim.35a.9').
content(p_karov_kadim, reading_of(karov_lehachmitz, kadim_umachmitz)).
prop(p_karov_lav_gamur).
gloss(p_karov_lav_gamur, 'or perhaps: it is close to leavening, but it is not full chametz').
locus(p_karov_lav_gamur, 'Pesachim.35a.9').
content(p_karov_lav_gamur, reading_of(karov_lehachmitz, lav_chametz_gamur)).
prop(p_rybn_orez_yotze).
gloss(p_rybn_orez_yotze, 'R\' Yochanan ben Nuri: and a person fulfils his Pesach obligation with it [rice]').
locus(p_rybn_orez_yotze, 'Pesachim.35a.10').
content(p_rybn_orez_yotze, yatza(matza_bepesach, orez)).
prop(p_rybn_karmit_challa).
gloss(p_rybn_karmit_challa, 'and so R\' Yochanan ben Nuri would say: karmit is obligated in challa').
locus(p_rybn_karmit_challa, 'Pesachim.35a.11').
content(p_rybn_karmit_challa, chayav(karmit, challa)).
prop(p_abaye_karmit).
gloss(p_abaye_karmit, 'what is karmit? Abaye: shitzanita').
locus(p_abaye_karmit, 'Pesachim.35a.11').
content(p_abaye_karmit, identifies(karmit, shitzanita)).
prop(p_pappa_shitzanita).
gloss(p_pappa_shitzanita, 'what is shitzanita? Rav Pappa: the shitzanita found among the reeds').
locus(p_pappa_shitzanita, 'Pesachim.35a.11').
content(p_pappa_shitzanita, identifies(shitzanita, shitzanita_beinei_kalanyata)).
prop(p_rl_isa_ashira).
gloss(p_rl_isa_ashira, 'Reish Lakish: dough kneaded with wine, oil and honey -- one is not liable to karet for its leavening').
locus(p_rl_isa_ashira, 'Pesachim.35a.12').
content(p_rl_isa_ashira, patur(chimutz_isa_shenilosha_beyayin_shemen_udvash, karet)).
prop(p_pappa_makor).
gloss(p_pappa_makor, 'Rav Pappa: the verse says \'you shall not eat chametz with it...\' (Deut 16:3)').
locus(p_pappa_makor, 'Pesachim.35a.13').
content(p_pappa_makor, derived_from(ptur_karet_isa_ashira, lo_tochal_alav_chametz)).
prop(p_pappa_karet_tlui_yetzia).
gloss(p_pappa_karet_tlui_yetzia, 'things with which a person fulfils his matza obligation -- one is liable to karet for their leavening').
locus(p_pappa_karet_tlui_yetzia, 'Pesachim.35a.13').
content(p_pappa_karet_tlui_yetzia, requires(chiyuv_karet_al_chimutz, yotze_bo_matza)).
prop(p_pappa_isa_ashira).
gloss(p_pappa_isa_ashira, 'and this [dough], since a person does not fulfil his obligation with it, for it is rich matza -- one is not liable to karet for its leavening').
locus(p_pappa_isa_ashira, 'Pesachim.35a.13').
content(p_pappa_isa_ashira, lacks(isa_shenilosha_beyayin_shemen_udvash, yotze_bo_matza)).
prop(p_himcha_chametz_karet).
gloss(p_himcha_chametz_karet, 'one who dissolved it and swallowed it: if it is chametz, he is punished with karet').
locus(p_himcha_chametz_karet, 'Pesachim.35a.14').
content(p_himcha_chametz_karet, chayav(himcha_chametz_ugmao, karet)).
prop(p_himcha_matza_lo_yotze).
gloss(p_himcha_matza_lo_yotze, 'and if it is matza, a person does not fulfil his obligation on Pesach').
locus(p_himcha_matza_lo_yotze, 'Pesachim.35a.14').
content(p_himcha_matza_lo_yotze, lo_yatza(matza_bepesach, himcha_matza_ugmao)).
prop(p_idi_mei_peirot).
gloss(p_idi_mei_peirot, 'Rav Idi bar Avin: because they [wine, oil, honey] are fruit juices').
locus(p_idi_mei_peirot, 'Pesachim.35a.15').
content(p_idi_mei_peirot, reckoned_as(yayin_shemen_udvash, mei_peirot)).
prop(p_mei_peirot_ein_machmitzin).
gloss(p_mei_peirot_ein_machmitzin, 'and fruit juices do not cause leavening').
locus(p_mei_peirot_ein_machmitzin, 'Pesachim.35b.1').
content(p_mei_peirot_ein_machmitzin, din(mei_peirot, ein_machmitzin)).
prop(p_idi_taam_rl).
gloss(p_idi_taam_rl, 'children, this is Reish Lakish\'s reason: they are fruit juices, and fruit juices do not leaven').
locus(p_idi_taam_rl, 'Pesachim.35a.15').
content(p_idi_taam_rl, reason(ptur_karet_isa_ashira, mei_peirot_ein_machmitzin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35a.6
commit(tanna_kusmin, min_of(kusmin, chitim), assert, actual).
% Pesachim.35a.6
commit(tanna_kusmin, min_of(shibolet_shual, seorim), assert, actual).
% Pesachim.35a.6
commit(tanna_kusmin, min_of(shifon, seorim), assert, actual).
% Pesachim.35a.6 -- הני אין, אורז ודוחן לא -- the stam's inference from the mishnah's list
commit(stam_pes_35a, lo_yatza(matza_bepesach, orez_vedochan), assert, actual).
% Pesachim.35a.7
commit(reish_lakish, derived_from(minei_matza, lo_tochal_alav_chametz), assert, actual).
% Pesachim.35a.7
commit(reish_lakish, requires(matza_bepesach, ba_lidei_chimutz), assert, actual).
% Pesachim.35a.7
commit(reish_lakish, lacks(orez_vedochan, ba_lidei_chimutz), assert, actual).
% Pesachim.35a.7 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, derived_from(minei_matza, lo_tochal_alav_chametz), assert, actual).
% Pesachim.35a.7
commit(tanna_dvei_r_yishmael, requires(matza_bepesach, ba_lidei_chimutz), assert, actual).
% Pesachim.35a.7
commit(tanna_dvei_r_yishmael, lacks(orez_vedochan, ba_lidei_chimutz), assert, actual).
% Pesachim.35a.7 -- וכן תנא דבי רבי אליעזר בן יעקב
commit(tanna_dvei_r_eliezer_ben_yaakov, derived_from(minei_matza, lo_tochal_alav_chametz), assert, actual).
% Pesachim.35a.7
commit(tanna_dvei_r_eliezer_ben_yaakov, requires(matza_bepesach, ba_lidei_chimutz), assert, actual).
% Pesachim.35a.7
commit(tanna_dvei_r_eliezer_ben_yaakov, lacks(orez_vedochan, ba_lidei_chimutz), assert, actual).
% Pesachim.35a.8
commit(stam_pes_35a, not_per(matnitin_eilu_devarim, r_yochanan_ben_nuri), assert, actual).
% Pesachim.35a.8 -- stated by the stam (דאמר) at 35a.8 and as a baraita at 35a.10
commit(r_yochanan_ben_nuri, min_of(orez, dagan), assert, actual).
% Pesachim.35a.8
commit(r_yochanan_ben_nuri, chayav(chimutz_orez, karet), assert, actual).
% Pesachim.35a.8
commit(r_yochanan_ben_nuri, asur(orez_vedochan_bepesach), assert, actual).
% Pesachim.35a.8
commit(r_yochanan_ben_nuri, reason(isur_orez_vedochan_bepesach, karov_lehachmitz), assert, actual).
% Pesachim.35a.9 -- איבעיא להו -- first alternative
commit(stam_pes_35a, reading_of(karov_lehachmitz, kadim_umachmitz), query, actual).
% Pesachim.35a.9 -- או דילמא -- second alternative
commit(stam_pes_35a, reading_of(karov_lehachmitz, lav_chametz_gamur), query, actual).
% Pesachim.35a.10
commit(r_yochanan_ben_nuri, yatza(matza_bepesach, orez), assert, actual).
% Pesachim.35a.10 -- the resolution the תא שמע yields (the text cites the baraita and draws no explicit conclusion); see header
commit(stam_pes_35a, reading_of(karov_lehachmitz, kadim_umachmitz), assert, actual).
% Pesachim.35a.11
commit(r_yochanan_ben_nuri, chayav(karmit, challa), assert, actual).
% Pesachim.35a.11
commit(abaye, identifies(karmit, shitzanita), assert, actual).
% Pesachim.35a.11
commit(rav_pappa, identifies(shitzanita, shitzanita_beinei_kalanyata), assert, actual).
% Pesachim.35a.12
commit(reish_lakish, patur(chimutz_isa_shenilosha_beyayin_shemen_udvash, karet), assert, actual).
% Pesachim.35a.13
commit(rav_pappa, derived_from(ptur_karet_isa_ashira, lo_tochal_alav_chametz), assert, actual).
% Pesachim.35a.13
commit(rav_pappa, requires(chiyuv_karet_al_chimutz, yotze_bo_matza), assert, actual).
% Pesachim.35a.13
commit(rav_pappa, lacks(isa_shenilosha_beyayin_shemen_udvash, yotze_bo_matza), assert, actual).
% Pesachim.35a.14
commit(baraita_chametz_nimoach, chayav(himcha_chametz_ugmao, karet), assert, actual).
% Pesachim.35a.14
commit(baraita_chametz_nimoach, lo_yatza(matza_bepesach, himcha_matza_ugmao), assert, actual).
% Pesachim.35a.15
commit(rav_idi_bar_avin, reckoned_as(yayin_shemen_udvash, mei_peirot), assert, actual).
% Pesachim.35b.1
commit(rav_idi_bar_avin, din(mei_peirot, ein_machmitzin), assert, actual).
% Pesachim.35a.15
commit(rav_idi_bar_avin, reason(ptur_karet_isa_ashira, mei_peirot_ein_machmitzin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.35a.8
commit(baraita_rybn_oser, holds(r_yochanan_ben_nuri, asur(orez_vedochan_bepesach)), assert, actual).
% Pesachim.35a.8
commit(baraita_rybn_oser, holds(r_yochanan_ben_nuri, reason(isur_orez_vedochan_bepesach, karov_lehachmitz)), assert, actual).
% Pesachim.35a.10
commit(baraita_rybn_orez, holds(r_yochanan_ben_nuri, min_of(orez, dagan)), assert, actual).
% Pesachim.35a.10
commit(baraita_rybn_orez, holds(r_yochanan_ben_nuri, chayav(chimutz_orez, karet)), assert, actual).
% Pesachim.35a.10
commit(baraita_rybn_orez, holds(r_yochanan_ben_nuri, yatza(matza_bepesach, orez)), assert, actual).
% Pesachim.35a.11
commit(baraita_rybn_orez, holds(r_yochanan_ben_nuri, chayav(karmit, challa)), assert, actual).
% Pesachim.35a.12
commit(rabba_bar_bar_chana, holds(reish_lakish, patur(chimutz_isa_shenilosha_beyayin_shemen_udvash, karet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.35a.14 -- איתיביה: המחהו וגמעו -- if chametz, karet; if matza, one does not fulfil (= p_himcha_matza_lo_yotze). והא הכא דאין אדם יוצא ידי חובתו במצה וחייבין על חימוצו כרת -- here is a thing with which one does not fulfil the matza obligation and yet karet applies to its leavening. Not answered: Rav Idi bar Avin replaces the reason rather than defending Rav Pappa (header).
objection_against(requires(chiyuv_karet_al_chimutz, yotze_bo_matza), obj_himcha_ugmao).
objection_kind(obj_himcha_ugmao, meitivi).
objection_by(obj_himcha_ugmao, rav_huna_brei_drav_yehoshua).
objection_source(obj_himcha_ugmao, p_himcha_chametz_karet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.35a.8 -- דתניא: רבי יוחנן בן נורי אוסר באורז ודוחן מפני שקרוב להחמיץ -- the baraita cited for the stam's report of RYBN's view
support(min_of(orez, dagan), s_ditanya_rybn).
support_kind(s_ditanya_rybn, tanya_kevatei).
support_by(s_ditanya_rybn, stam_pes_35a).
support_source(s_ditanya_rybn, p_rybn_oser).
% Pesachim.35a.10 -- תא שמע, דתניא: אורז מין דגן הוא וחייבין על חימוצו כרת, ואדם יוצא בו ידי חובתו בפסח -- rice is full grain for RYBN, so 'close to leavening' is not 'less than chametz'
support(reading_of(karov_lehachmitz, kadim_umachmitz), s_tashema_kadim).
support_kind(s_tashema_kadim, ta_shema).
support_by(s_tashema_kadim, stam_pes_35a).
support_source(s_tashema_kadim, p_rybn_orez_yotze).
% Pesachim.35b.1 -- היינו טעמא דריש לקיש: משום דהוו להו מי פירות, ומי פירות אין מחמיצין
support(patur(chimutz_isa_shenilosha_beyayin_shemen_udvash, karet), s_idi_mei_peirot).
support_kind(s_idi_mei_peirot, svara).
support_by(s_idi_mei_peirot, rav_idi_bar_avin).
support_source(s_idi_mei_peirot, p_mei_peirot_ein_machmitzin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.35a.7 -- pass derivations-v1 -- answer to the stam's מנהני מילי; stated jointly by Reish Lakish and the tannaim of the schools of R' Yishmael and R' Eliezer ben Yaakov, who commit every step too
derivation(der_rl_lidei_chimutz, reish_lakish, lo_yatza(matza_bepesach, orez_vedochan)).
derivation_step(der_rl_lidei_chimutz, source, derived_from(minei_matza, lo_tochal_alav_chametz)).
derivation_step(der_rl_lidei_chimutz, rule, requires(matza_bepesach, ba_lidei_chimutz)).
derivation_step(der_rl_lidei_chimutz, case, lacks(orez_vedochan, ba_lidei_chimutz)).
derivation_text(der_rl_lidei_chimutz, lo_tochal_alav_chametz).
% Devarim 16:3
text_citation(lo_tochal_alav_chametz, devarim, 16, 3).
% Pesachim.35a.13 -- pass derivations-v1 -- Rav Pappa's answer to Rav Huna b. R' Yehoshua's מאי טעמא דריש לקיש; its criterion is hit by the unanswered איתיביה at 35a.14 and the reason is replaced by Rav Idi bar Avin's
derivation(der_pappa_matza_ashira, rav_pappa, patur(chimutz_isa_shenilosha_beyayin_shemen_udvash, karet)).
derivation_step(der_pappa_matza_ashira, source, derived_from(ptur_karet_isa_ashira, lo_tochal_alav_chametz)).
derivation_step(der_pappa_matza_ashira, rule, requires(chiyuv_karet_al_chimutz, yotze_bo_matza)).
derivation_step(der_pappa_matza_ashira, case, lacks(isa_shenilosha_beyayin_shemen_udvash, yotze_bo_matza)).
derivation_text(der_pappa_matza_ashira, lo_tochal_alav_chametz).
