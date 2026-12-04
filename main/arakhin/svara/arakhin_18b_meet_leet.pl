% Compiled from arakhin_18b_meet_leet.svara.yaml by compile_svara.py
% sugya: arakhin_18b_meet_leet  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(baraita_r_eliezer_18b5, baraita).
voice(stam_arakhin_18b5, stam).
voice(baraita_meet_leet, baraita).
voice(rav_acha_bar_yaakov, amora).
voice(rav_giddel, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(chizkiya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_chodesh_veyom).
gloss(p_eliezer_chodesh_veyom, 'R\' Eliezer: [the status of the period below remains] until they exceed the years by a month and one day').
locus(p_eliezer_chodesh_veyom, 'Arakhin.18b.5').
content(p_eliezer_chodesh_veyom, din_mishnah(shanim_baarachin, kilmata_ad_chodesh_veyom_yoter)).
prop(p_leviim_miben_chodesh_veyom).
gloss(p_leviim_miben_chodesh_veyom, 'there [the census of the Levites, \'from a month old and upward\'] it is from a month and one day').
locus(p_leviim_miben_chodesh_veyom, 'Arakhin.18b.5').
content(p_leviim_miben_chodesh_veyom, din(minyan_leviim, miben_chodesh_veyom_echad)).
prop(p_eliezer_gs_lemaala).
gloss(p_eliezer_gs_lemaala, 'R\' Eliezer (baraita): \'upward\' is said here and \'a month and upward\' there; as there from a month and one day, so here from a month and one day [beyond the years]').
locus(p_eliezer_gs_lemaala, 'Arakhin.18b.5').
content(p_eliezer_gs_lemaala, derived_from(kilmata_ad_chodesh_veyom_yoter, gezera_shava_lemaala_chodesh_vamaala)).
prop(p_shana_kadashim_meet_leet).
gloss(p_shana_kadashim_meet_leet, 'the year stated of sacrifices is from time to time').
locus(p_shana_kadashim_meet_leet, 'Arakhin.18b.7').
content(p_shana_kadashim_meet_leet, din_baraita(shana_bekadashim, meet_leet)).
prop(p_batei_arei_choma_meet_leet).
gloss(p_batei_arei_choma_meet_leet, 'the year stated of houses of walled cities is from time to time').
locus(p_batei_arei_choma_meet_leet, 'Arakhin.18b.7').
content(p_batei_arei_choma_meet_leet, din_baraita(shana_bebatei_arei_choma, meet_leet)).
prop(p_sdeh_achuza_meet_leet).
gloss(p_sdeh_achuza_meet_leet, 'the two years of an ancestral field are from time to time').
locus(p_sdeh_achuza_meet_leet, 'Arakhin.18b.7').
content(p_sdeh_achuza_meet_leet, din_baraita(shtei_shanim_bisdeh_achuza, meet_leet)).
prop(p_eved_ivri_meet_leet).
gloss(p_eved_ivri_meet_leet, 'the six years of a Hebrew slave are from time to time').
locus(p_eved_ivri_meet_leet, 'Arakhin.18b.7').
content(p_eved_ivri_meet_leet, din_baraita(shesh_shanim_beeved_ivri, meet_leet)).
prop(p_ben_bat_meet_leet).
gloss(p_ben_bat_meet_leet, 'and likewise those of son and daughter -- all of them from time to time').
locus(p_ben_bat_meet_leet, 'Arakhin.18b.7').
content(p_ben_bat_meet_leet, din_baraita(shanim_shebaben_ushebabat, meet_leet)).
prop(p_keves_ben_shnato).
gloss(p_keves_ben_shnato, 'the verse says \'a lamb in its year\' (Lev 12:6)').
locus(p_keves_ben_shnato, 'Arakhin.18b.8').
content(p_keves_ben_shnato, derived_from(shana_bekadashim_meet_leet, keves_ben_shnato)).
prop(p_shnato_shelo).
gloss(p_shnato_shelo, 'its own year, and not [a year] of the world\'s count').
locus(p_shnato_shelo, 'Arakhin.18b.8').
content(p_shnato_shelo, reading_of(keves_ben_shnato, shnato_shelo_velo_minyan_olam)).
prop(p_ad_tom_shnat_mimkaro).
gloss(p_ad_tom_shnat_mimkaro, 'the year of walled-city houses -- as it is written \'until the end of the year of its sale\' (Lev 25:29)').
locus(p_ad_tom_shnat_mimkaro, 'Arakhin.18b.9').
content(p_ad_tom_shnat_mimkaro, derived_from(shana_bebatei_arei_choma_meet_leet, ad_tom_shnat_mimkaro)).
prop(p_mimkaro_shelo).
gloss(p_mimkaro_shelo, 'its own sale, and not a year of the world\'s count').
locus(p_mimkaro_shelo, 'Arakhin.18b.9').
content(p_mimkaro_shelo, reading_of(ad_tom_shnat_mimkaro, mimkaro_shelo_velo_minyan_olam)).
prop(p_bemispar_shnei_tevuot).
gloss(p_bemispar_shnei_tevuot, 'the two years of an ancestral field -- as it is written \'by the number of years of crops he shall sell to you\' (Lev 25:15)').
locus(p_bemispar_shnei_tevuot, 'Arakhin.18b.10').
content(p_bemispar_shnei_tevuot, derived_from(shtei_shanim_bisdeh_achuza_meet_leet, bemispar_shnei_tevuot)).
prop(p_shalosh_tevuot_bishtei_shanim).
gloss(p_shalosh_tevuot_bishtei_shanim, 'at times a person eats three crops in two years').
locus(p_shalosh_tevuot_bishtei_shanim, 'Arakhin.18b.10').
content(p_shalosh_tevuot_bishtei_shanim, reading_of(bemispar_shnei_tevuot, shalosh_tevuot_bishtei_shanim)).
prop(p_shesh_shanim_yaavod).
gloss(p_shesh_shanim_yaavod, 'the six of a Hebrew slave -- as it is written \'six years he shall work, and in the seventh\' (Ex 21:2)').
locus(p_shesh_shanim_yaavod, 'Arakhin.18b.11').
content(p_shesh_shanim_yaavod, derived_from(shesh_shanim_beeved_ivri_meet_leet, shesh_shanim_yaavod_uvashviit)).
prop(p_zimnin_bashviit_yaavod).
gloss(p_zimnin_bashviit_yaavod, 'at times he works in the seventh as well').
locus(p_zimnin_bashviit_yaavod, 'Arakhin.18b.11').
content(p_zimnin_bashviit_yaavod, reading_of(shesh_shanim_yaavod_uvashviit, zimnin_oved_af_bashviit)).
prop(p_rav_learakhin).
gloss(p_rav_learakhin, 'Rav (via Rav Giddel): [the baraita\'s \'son and daughter\'] is for valuations').
locus(p_rav_learakhin, 'Arakhin.18b.12').
content(p_rav_learakhin, applies_to(shanim_shebaben_ushebabat, arakhin)).
prop(p_rav_yosef_yotze_dofen).
gloss(p_rav_yosef_yotze_dofen, 'Rav Yosef: it is for the chapter Yotze Dofen').
locus(p_rav_yosef_yotze_dofen, 'Arakhin.18b.12').
content(p_rav_yosef_yotze_dofen, applies_to(shanim_shebaben_ushebabat, pirka_yotze_dofen)).
prop(p_pligi_rav_rav_yosef).
gloss(p_pligi_rav_rav_yosef, 'Rav and Rav Yosef disagree [on this]').
locus(p_pligi_rav_rav_yosef, 'Arakhin.18b.13').
content(p_pligi_rav_rav_yosef, pligi(rav, rav_yosef)).
prop(p_learakhin_lo_yotze_dofen).
gloss(p_learakhin_lo_yotze_dofen, '(entertained) the one who says \'for valuations\' would not say \'for Yotze Dofen\'').
locus(p_learakhin_lo_yotze_dofen, 'Arakhin.18b.13').
content(p_learakhin_lo_yotze_dofen, not_applies_to(meet_leet, pirka_yotze_dofen)).
prop(p_rav_kol_pirka_meet_leet).
gloss(p_rav_kol_pirka_meet_leet, 'but Rav said: the halakha in that whole chapter [Yotze Dofen] is from time to time').
locus(p_rav_kol_pirka_meet_leet, 'Arakhin.18b.13').
content(p_rav_kol_pirka_meet_leet, din(pirka_yotze_dofen, meet_leet)).
prop(p_dumya_dehanach).
gloss(p_dumya_dehanach, 'like those [other items]: as those are written [in the Torah], so these are ones that are written').
locus(p_dumya_dehanach, 'Arakhin.18b.14').
content(p_dumya_dehanach, reason(shanim_shebaben_ushebabat_learakhin, dumya_dehanach_dichtiva)).
prop(p_shebezachar_ushebinkeva_mibaei).
gloss(p_shebezachar_ushebinkeva_mibaei, 'and the other: if you thought [it meant] the written ones, this \'of son and of daughter\' -- it should have said \'of male and of female\'').
locus(p_shebezachar_ushebinkeva_mibaei, 'Arakhin.18b.15').
content(p_shebezachar_ushebinkeva_mibaei, reason(shanim_shebaben_ushebabat_leyotze_dofen, shebezachar_ushebinkeva_mibaei_lei)).
prop(p_zekena_omedet_al_shlish).
gloss(p_zekena_omedet_al_shlish, 'a female, when she ages, stands at a third [of her valuation]; a male does not stand at a third').
locus(p_zekena_omedet_al_shlish, 'Arakhin.19a.2').
content(p_zekena_omedet_al_shlish, din(erekh_zekena, omedet_al_shlish)).
prop(p_savta_sima_beveita).
gloss(p_savta_sima_beveita, 'Chizkiya: people say -- an old man in the house, a burden in the house; an old woman in the house, a treasure in the house').
locus(p_savta_sima_beveita, 'Arakhin.19a.2').
content(p_savta_sima_beveita, reason(erekh_zekena_omedet_al_shlish, savta_beveita_sima_beveita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.18b.5 -- the mishna's clause (18a.15), cited as the lemma
commit(r_eliezer, din_mishnah(shanim_baarachin, kilmata_ad_chodesh_veyom_yoter), assert, actual).
% Arakhin.18b.5
commit(r_eliezer, derived_from(kilmata_ad_chodesh_veyom_yoter, gezera_shava_lemaala_chodesh_vamaala), assert, actual).
% Arakhin.18b.5
commit(r_eliezer, din(minyan_leviim, miben_chodesh_veyom_echad), assert, actual).
% Arakhin.18b.7
commit(baraita_meet_leet, din_baraita(shana_bekadashim, meet_leet), assert, actual).
% Arakhin.18b.7
commit(baraita_meet_leet, din_baraita(shana_bebatei_arei_choma, meet_leet), assert, actual).
% Arakhin.18b.7
commit(baraita_meet_leet, din_baraita(shtei_shanim_bisdeh_achuza, meet_leet), assert, actual).
% Arakhin.18b.7
commit(baraita_meet_leet, din_baraita(shesh_shanim_beeved_ivri, meet_leet), assert, actual).
% Arakhin.18b.7
commit(baraita_meet_leet, din_baraita(shanim_shebaben_ushebabat, meet_leet), assert, actual).
% Arakhin.18b.8
commit(rav_acha_bar_yaakov, derived_from(shana_bekadashim_meet_leet, keves_ben_shnato), assert, actual).
% Arakhin.18b.8
commit(rav_acha_bar_yaakov, reading_of(keves_ben_shnato, shnato_shelo_velo_minyan_olam), assert, actual).
% Arakhin.18b.9
commit(stam_arakhin_18b5, derived_from(shana_bebatei_arei_choma_meet_leet, ad_tom_shnat_mimkaro), assert, actual).
% Arakhin.18b.9
commit(stam_arakhin_18b5, reading_of(ad_tom_shnat_mimkaro, mimkaro_shelo_velo_minyan_olam), assert, actual).
% Arakhin.18b.10
commit(stam_arakhin_18b5, derived_from(shtei_shanim_bisdeh_achuza_meet_leet, bemispar_shnei_tevuot), assert, actual).
% Arakhin.18b.10
commit(stam_arakhin_18b5, reading_of(bemispar_shnei_tevuot, shalosh_tevuot_bishtei_shanim), assert, actual).
% Arakhin.18b.11
commit(stam_arakhin_18b5, derived_from(shesh_shanim_beeved_ivri_meet_leet, shesh_shanim_yaavod_uvashviit), assert, actual).
% Arakhin.18b.11
commit(stam_arakhin_18b5, reading_of(shesh_shanim_yaavod_uvashviit, zimnin_oved_af_bashviit), assert, actual).
% Arakhin.18b.12
commit(rav, applies_to(shanim_shebaben_ushebabat, arakhin), assert, actual).
% Arakhin.18b.12
commit(rav_yosef, applies_to(shanim_shebaben_ushebabat, pirka_yotze_dofen), assert, actual).
% Arakhin.18b.13 -- אמר ליה אביי לרב יוסף: מי פליגיתו?
commit(abaye, pligi(rav, rav_yosef), query, actual).
% Arakhin.18b.13 -- לא, אנא אמרי חדא והוא אמר חדא
commit(rav_yosef, pligi(rav, rav_yosef), deny, actual).
% Arakhin.18b.13
commit(stam_arakhin_18b5, pligi(rav, rav_yosef), entertain, hyp(h_pligi)).
% Arakhin.18b.13
commit(stam_arakhin_18b5, not_applies_to(meet_leet, pirka_yotze_dofen), assert, hyp(h_pligi)).
% Arakhin.18b.13
commit(rav, din(pirka_yotze_dofen, meet_leet), assert, actual).
% Arakhin.18b.14
commit(stam_arakhin_18b5, reason(shanim_shebaben_ushebabat_learakhin, dumya_dehanach_dichtiva), assert, actual).
% Arakhin.18b.15
commit(stam_arakhin_18b5, reason(shanim_shebaben_ushebabat_leyotze_dofen, shebezachar_ushebinkeva_mibaei_lei), assert, actual).
% Arakhin.19a.2 -- the premise of the stam's מאי שנא
commit(stam_arakhin_18b5, din(erekh_zekena, omedet_al_shlish), assert, actual).
% Arakhin.19a.2 -- אמר חזקיה: אמרי אינשי -- a popular saying he adduces
commit(chizkiya, reason(erekh_zekena_omedet_al_shlish, savta_beveita_sima_beveita), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pligi, p_pligi_rav_rav_yosef).
% Arakhin.18b.13
hypothesis_verdict(h_pligi, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.18b.5
commit(baraita_r_eliezer_18b5, holds(r_eliezer, derived_from(kilmata_ad_chodesh_veyom_yoter, gezera_shava_lemaala_chodesh_vamaala)), assert, actual).
% Arakhin.18b.12
commit(rav_giddel, holds(rav, applies_to(shanim_shebaben_ushebabat, arakhin)), assert, actual).
% Arakhin.18b.13
commit(stam_arakhin_18b5, holds(rav, din(pirka_yotze_dofen, meet_leet)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.18b.5 -- נאמר כאן ״למעלה״ (Lev 27:7) ונאמר להלן ״חדש ומעלה״ (Num 3:15): as there from a month and one day, so here from a month and one day
schema_instance(gs_lemaala_chodesh_vamaala, gezera_shava, kilmata_ad_chodesh_veyom_yoter).
schema_holder(gs_lemaala_chodesh_vamaala, r_eliezer).
schema_source(gs_lemaala_chodesh_vamaala, minyan_leviim).
schema_target(gs_lemaala_chodesh_vamaala, shanim_baarachin).
schema_factor(gs_lemaala_chodesh_vamaala, lemaala).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.18b.6 -- ואימא כי התם, מה התם חד יומא אף כאן חד יומא? -- say rather as there: there one day [beyond the month], so here one day [beyond the years]
objection_against(derived_from(kilmata_ad_chodesh_veyom_yoter, gezera_shava_lemaala_chodesh_vamaala), obj_veeima_chad_yoma).
objection_kind(obj_veeima_chad_yoma, svara).
objection_by(obj_veeima_chad_yoma, stam_arakhin_18b5).
%   answered at Arakhin.18b.6: אם כן, גזירה שוה מאי אהני -- if so, what would the gezera shava accomplish?
objection_answered(obj_veeima_chad_yoma, ans_gs_mai_ahani).
objection_answer_by(ans_gs_mai_ahani, stam_arakhin_18b5).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.18b.14 -- ואלא למאן דאמר לערכין מאי טעמא לא אמר ליוצא דופן? דומיא דהנך -- like the baraita's other items, which are written in the Torah
support(applies_to(shanim_shebaben_ushebabat, arakhin), s_dumya_dehanach).
support_kind(s_dumya_dehanach, svara).
support_by(s_dumya_dehanach, stam_arakhin_18b5).
support_source(s_dumya_dehanach, p_dumya_dehanach).
% Arakhin.18b.15 -- ואידך -- had the written [valuation] years been meant, the baraita would have said 'of male and of female'
support(applies_to(shanim_shebaben_ushebabat, pirka_yotze_dofen), s_shebezachar_ushebinkeva).
support_kind(s_shebezachar_ushebinkeva, svara).
support_by(s_shebezachar_ushebinkeva, stam_arakhin_18b5).
support_source(s_shebezachar_ushebinkeva, p_shebezachar_ushebinkeva_mibaei).
% Arakhin.19a.2 -- ומאי שנא נקבה ... אמר חזקיה: אמרי אינשי -- the old woman is a treasure in the house, the old man a burden
support(din(erekh_zekena, omedet_al_shlish), s_savta_sima).
support_kind(s_savta_sima, svara).
support_by(s_savta_sima, chizkiya).
support_source(s_savta_sima, p_savta_sima_beveita).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.18b.8 -- pass arakhin-all-v1 -- the text gives no separate bridge: the criterion (its own year, not the world's count) applies to the sacrificial year directly
derivation(der_rav_acha_shnato_shelo, rav_acha_bar_yaakov, din_baraita(shana_bekadashim, meet_leet)).
derivation_step(der_rav_acha_shnato_shelo, source, derived_from(shana_bekadashim_meet_leet, keves_ben_shnato)).
derivation_step(der_rav_acha_shnato_shelo, rule, reading_of(keves_ben_shnato, shnato_shelo_velo_minyan_olam)).
derivation_text(der_rav_acha_shnato_shelo, keves_ben_shnato).
% Vayikra 12:6
text_citation(keves_ben_shnato, vayikra, 12, 6).
