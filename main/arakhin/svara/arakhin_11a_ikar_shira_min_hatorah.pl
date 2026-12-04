% Compiled from arakhin_11a_ikar_shira_min_hatorah.svara.yaml by compile_svara.py
% sugya: arakhin_11a_ikar_shira_min_hatorah  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_matana, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_yosei, tanna).
voice(stam_arakhin_11a9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ikkar_shira_deoraita).
gloss(p_ikkar_shira_deoraita, 'the basic requirement of song [with the offerings] is from the Torah').
locus(p_ikkar_shira_deoraita, 'Arakhin.11a.9').
content(p_ikkar_shira_deoraita, deoraita(ikkar_shira)).
prop(p_shmuel_vesheret).
gloss(p_shmuel_vesheret, 'Shmuel: as it says \'and he shall serve in the name of the Lord his God\' (Deut 18:7)').
locus(p_shmuel_vesheret, 'Arakhin.11a.9').
content(p_shmuel_vesheret, derived_from(ikkar_shira, vesheret_beshem_hashem)).
prop(p_shmuel_sheirut_shebeshem).
gloss(p_shmuel_sheirut_shebeshem, 'Shmuel: the verse speaks of a service performed with the Name').
locus(p_shmuel_sheirut_shebeshem, 'Arakhin.11a.9').
content(p_shmuel_sheirut_shebeshem, teaches(vesheret_beshem_hashem, sheirut_shebeshem)).
prop(p_shmuel_hevei_omer_shira).
gloss(p_shmuel_hevei_omer_shira, 'Shmuel: which is the service performed with the Name? you must say: this is song').
locus(p_shmuel_hevei_omer_shira, 'Arakhin.11a.9').
content(p_shmuel_hevei_omer_shira, identifies(sheirut_shebeshem, shira)).
prop(p_birkat_kohanim_lav_sheirut).
gloss(p_birkat_kohanim_lav_sheirut, 'since it is written \'to serve Him and to bless in His name\' (Deut 10:8), it follows that the priestly blessing is not \'service\'').
locus(p_birkat_kohanim_lav_sheirut, 'Arakhin.11a.10').
content(p_birkat_kohanim_lav_sheirut, teaches(lesharto_ulevarech_bishmo, birkat_kohanim_lav_sheirut)).
prop(p_matana_tachat_asher).
gloss(p_matana_tachat_asher, 'Rav Mattana: from here -- \'because you did not serve the Lord your God with joy and with goodness of heart\' (Deut 28:47)').
locus(p_matana_tachat_asher, 'Arakhin.11a.11').
content(p_matana_tachat_asher, derived_from(ikkar_shira, tachat_asher_lo_avadta)).
prop(p_matana_avoda_besimcha).
gloss(p_matana_avoda_besimcha, 'Rav Mattana: the verse speaks of a service performed with joy and goodness of heart').
locus(p_matana_avoda_besimcha, 'Arakhin.11a.11').
content(p_matana_avoda_besimcha, teaches(tachat_asher_lo_avadta, avoda_besimcha_uvetuv_levav)).
prop(p_matana_hevei_omer_shira).
gloss(p_matana_hevei_omer_shira, 'Rav Mattana: which is the service with joy and goodness of heart? you must say: this is song').
locus(p_matana_hevei_omer_shira, 'Arakhin.11a.11').
content(p_matana_hevei_omer_shira, identifies(avoda_besimcha_uvetuv_levav, shira)).
prop(p_bikkurim_teunin_shira).
gloss(p_bikkurim_teunin_shira, 'Rav Mattana: first fruits require song -- derived by \'good\'/\'good\' from here').
locus(p_bikkurim_teunin_shira, 'Arakhin.11a.13').
content(p_bikkurim_teunin_shira, requires(bikkurim, shira)).
prop(p_yonatan_shira_al_hayayin).
gloss(p_yonatan_shira_al_hayayin, 'R\' Yonatan: song is said only over wine, as it says \'shall I leave my wine, which gladdens God and men\' (Judg 9:13) -- if it gladdens men, with what does it gladden God? hence song is said only over wine').
locus(p_yonatan_shira_al_hayayin, 'Arakhin.11a.14').
content(p_yonatan_shira_al_hayayin, source_of(ein_omrim_shira_ela_al_hayayin, tirosh_hamesameach_elohim_vaanashim)).
prop(p_yosei_pri_velo_mashkin).
gloss(p_yosei_pri_velo_mashkin, 'R\' Yosei: you bring [first fruits as] fruit, and you do not bring [them as] liquids').
locus(p_yosei_pri_velo_mashkin, 'Arakhin.11a.15').
content(p_yosei_pri_velo_mashkin, din(havaat_bikkurim, pri_velo_mashkin)).
prop(p_yosei_anavim_vedarchan).
gloss(p_yosei_anavim_vedarchan, 'R\' Yosei: if he brought grapes and trod them, from where [is it valid]? the verse says \'you shall bring\' (Deut 26:2)').
locus(p_yosei_anavim_vedarchan, 'Arakhin.11a.15').
content(p_yosei_anavim_vedarchan, derived_from(heivi_anavim_vedarchan, tavi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11a.9
commit(shmuel, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.9
commit(shmuel, derived_from(ikkar_shira, vesheret_beshem_hashem), assert, actual).
% Arakhin.11a.9
commit(shmuel, teaches(vesheret_beshem_hashem, sheirut_shebeshem), assert, actual).
% Arakhin.11a.9
commit(shmuel, identifies(sheirut_shebeshem, shira), assert, actual).
% Arakhin.11a.10
commit(stam_arakhin_11a9, teaches(lesharto_ulevarech_bishmo, birkat_kohanim_lav_sheirut), assert, actual).
% Arakhin.11a.11 -- רב מתנה אמר מהכא -- another source for the same law
commit(rav_matana, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.11
commit(rav_matana, derived_from(ikkar_shira, tachat_asher_lo_avadta), assert, actual).
% Arakhin.11a.11
commit(rav_matana, teaches(tachat_asher_lo_avadta, avoda_besimcha_uvetuv_levav), assert, actual).
% Arakhin.11a.11
commit(rav_matana, identifies(avoda_besimcha_uvetuv_levav, shira), assert, actual).
% Arakhin.11a.13
commit(rav_matana, requires(bikkurim, shira), assert, actual).
% Arakhin.11a.14
commit(r_yonatan, source_of(ein_omrim_shira_ela_al_hayayin, tirosh_hamesameach_elohim_vaanashim), assert, actual).
% Arakhin.11a.15
commit(r_yosei, din(havaat_bikkurim, pri_velo_mashkin), assert, actual).
% Arakhin.11a.15
commit(r_yosei, derived_from(heivi_anavim_vedarchan, tavi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.11a.9
commit(rav_yehuda, holds(shmuel, deoraita(ikkar_shira)), assert, actual).
% Arakhin.11a.9
commit(rav_yehuda, holds(shmuel, derived_from(ikkar_shira, vesheret_beshem_hashem)), assert, actual).
% Arakhin.11a.9
commit(rav_yehuda, holds(shmuel, teaches(vesheret_beshem_hashem, sheirut_shebeshem)), assert, actual).
% Arakhin.11a.9
commit(rav_yehuda, holds(shmuel, identifies(sheirut_shebeshem, shira)), assert, actual).
% Arakhin.11a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, source_of(ein_omrim_shira_ela_al_hayayin, tirosh_hamesameach_elohim_vaanashim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.11a.13 -- 'goodness' (בטוב לבב, Deut 28:47, the offering's song) / 'goodness' (ושמחת בכל הטוב, Deut 26:11, first fruits): as the one is with song, so the other
schema_instance(gs_tov_tov_bikkurim, gezera_shava, bikkurim_teunin_shira).
schema_holder(gs_tov_tov_bikkurim, rav_matana).
schema_source(gs_tov_tov_bikkurim, avoda_besimcha_uvetuv_levav).
schema_target(gs_tov_tov_bikkurim, bikkurim).
schema_factor(gs_tov_tov_bikkurim, tov).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.11a.10 -- ואימא נשיאות כפים -- say rather the service with the Name is the priests' lifting of hands
objection_against(identifies(sheirut_shebeshem, shira), obj_veeima_nesiat_kapayim).
objection_kind(obj_veeima_nesiat_kapayim, svara).
objection_by(obj_veeima_nesiat_kapayim, stam_arakhin_11a9).
%   answered at Arakhin.11a.10: מדכתיב לשרתו ולברך בשמו, מכלל דברכת כהנים לאו שירות היא (= p_birkat_kohanim_lav_sheirut)
objection_answered(obj_veeima_nesiat_kapayim, a_lesharto_ulevarech).
objection_answer_by(a_lesharto_ulevarech, stam_arakhin_11a9).
% Arakhin.11a.11 -- ואימא דברי תורה, דכתיב פקודי ה' ישרים משמחי לב (Ps 19:9) -- say rather the joyful service is words of Torah
objection_against(identifies(avoda_besimcha_uvetuv_levav, shira), obj_veeima_divrei_torah).
objection_kind(obj_veeima_divrei_torah, svara).
objection_by(obj_veeima_divrei_torah, stam_arakhin_11a9).
%   answered at Arakhin.11a.11: משמחי לב איקרי, טוב לא איקרי -- Torah is called 'gladdening the heart', not 'good'
objection_answered(obj_veeima_divrei_torah, a_mesamchei_lev_tov_lo).
objection_answer_by(a_mesamchei_lev_tov_lo, stam_arakhin_11a9).
% Arakhin.11a.12 -- ואימא ביכורים, דכתיב ושמחת בכל הטוב (Deut 26:11) -- say rather the joyful service is the first fruits
objection_against(identifies(avoda_besimcha_uvetuv_levav, shira), obj_veeima_bikkurim).
objection_kind(obj_veeima_bikkurim, svara).
objection_by(obj_veeima_bikkurim, stam_arakhin_11a9).
%   answered at Arakhin.11a.12: טוב איקרי, טוב לבב לא איקרי -- first fruits are called 'good', not 'goodness of heart'
objection_answered(obj_veeima_bikkurim, a_tov_lo_tuv_levav).
objection_answer_by(a_tov_lo_tuv_levav, stam_arakhin_11a9).
% Arakhin.11a.14 -- איני? והא אמר ר' שמואל בר נחמני אמר ר' יונתן: אין אומרים שירה אלא על היין -- how then can first fruits require song?
objection_against(requires(bikkurim, shira), obj_ini_shira_al_hayayin).
objection_kind(obj_ini_shira_al_hayayin, svara).
objection_by(obj_ini_shira_al_hayayin, stam_arakhin_11a9).
objection_source(obj_ini_shira_al_hayayin, p_yonatan_shira_al_hayayin).
%   answered at Arakhin.11a.15: משכחת לה, כדתני ר' יוסי: הביא ענבים ודרכן -- ת"ל תביא -- there is a case of first fruits brought as wine (= p_yosei_anavim_vedarchan)
objection_answered(obj_ini_shira_al_hayayin, a_mashkachat_la_anavim_vedarchan).
objection_answer_by(a_mashkachat_la_anavim_vedarchan, stam_arakhin_11a9).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.11a.9 -- pass derivations-v1
derivation(der_shmuel_vesheret, shmuel, deoraita(ikkar_shira)).
derivation_step(der_shmuel_vesheret, source, derived_from(ikkar_shira, vesheret_beshem_hashem)).
derivation_step(der_shmuel_vesheret, rule, teaches(vesheret_beshem_hashem, sheirut_shebeshem)).
derivation_step(der_shmuel_vesheret, case, identifies(sheirut_shebeshem, shira)).
derivation_text(der_shmuel_vesheret, vesheret_beshem_hashem).
% Devarim 18:7
text_citation(vesheret_beshem_hashem, devarim, 18, 7).
% Arakhin.11a.11 -- pass derivations-v1
derivation(der_matana_besimcha, rav_matana, deoraita(ikkar_shira)).
derivation_step(der_matana_besimcha, source, derived_from(ikkar_shira, tachat_asher_lo_avadta)).
derivation_step(der_matana_besimcha, rule, teaches(tachat_asher_lo_avadta, avoda_besimcha_uvetuv_levav)).
derivation_step(der_matana_besimcha, case, identifies(avoda_besimcha_uvetuv_levav, shira)).
derivation_text(der_matana_besimcha, tachat_asher_lo_avadta).
% Devarim 28:47
text_citation(tachat_asher_lo_avadta, devarim, 28, 47).
