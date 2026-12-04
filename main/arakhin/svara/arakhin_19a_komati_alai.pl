% Compiled from arakhin_19a_komati_alai.svara.yaml by compile_svara.py
% sugya: arakhin_19a_komati_alai  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_19a, mishnah).
voice(rav_yehuda, amora).
voice(baraita_komati, baraita).
voice(r_akiva, tanna).
voice(chachamim_bava_batra, collective).
voice(stam_19a10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mishkali_kesef_zahav).
gloss(p_mishna_mishkali_kesef_zahav, 'the mishna: one who says \'my weight is incumbent on me\' gives his weight -- if silver, silver; if gold, gold').
locus(p_mishna_mishkali_kesef_zahav, 'Arakhin.19a.4').
content(p_mishna_mishkali_kesef_zahav, din_mishnah(neder_mishkali, noten_mishkalo_kemo_shepeirash)).
prop(p_maaseh_yarmatya).
gloss(p_maaseh_yarmatya, 'the incident: the mother of Yirmatya said \'my daughter\'s weight is incumbent on me\', went up to Jerusalem and paid her weight in gold').
locus(p_maaseh_yarmatya, 'Arakhin.19a.4').
content(p_maaseh_yarmatya, din_mishnah(neder_mishkal_bita_stam, noten_zahav)).
prop(p_adam_chashuv_lefi_kevodo).
gloss(p_adam_chashuv_lefi_kevodo, 'the mishna is incomplete and teaches thus: if he is a distinguished person, even though he did not specify, we go by his standing').
locus(p_adam_chashuv_lefi_kevodo, 'Arakhin.19a.10').
content(p_adam_chashuv_lefi_kevodo, din(neder_mishkali_stam_adam_chashuv, lefi_kevodo)).
prop(p_komati_sharvit_eino_nichpaf).
gloss(p_komati_sharvit_eino_nichpaf, 'Rav Yehuda: one who says \'my height is incumbent on me\' gives a rod that does not bend').
locus(p_komati_sharvit_eino_nichpaf, 'Arakhin.19a.11').
content(p_komati_sharvit_eino_nichpaf, din(neder_komati, sharvit_sheeino_nichpaf)).
prop(p_melo_komati_sharvit_nichpaf).
gloss(p_melo_komati_sharvit_nichpaf, 'Rav Yehuda: one who says \'my full height is incumbent on me\' gives a rod that bends').
locus(p_melo_komati_sharvit_nichpaf, 'Arakhin.19a.11').
content(p_melo_komati_sharvit_nichpaf, din(neder_melo_komati, sharvit_hanichpaf)).
prop(p_baraita_melo_komati_eino_nichpaf).
gloss(p_baraita_melo_komati_eino_nichpaf, 'the baraita: \'my height\' or \'my full height\' -- he gives a rod that does not bend').
locus(p_baraita_melo_komati_eino_nichpaf, 'Arakhin.19a.11').
content(p_baraita_melo_komati_eino_nichpaf, din_baraita(neder_melo_komati, sharvit_sheeino_nichpaf)).
prop(p_rav_yehuda_kerabbi_akiva).
gloss(p_rav_yehuda_kerabbi_akiva, 'Rav Yehuda said his ruling in accordance with R\' Akiva').
locus(p_rav_yehuda_kerabbi_akiva, 'Arakhin.19a.12').
content(p_rav_yehuda_kerabbi_akiva, follows_view_of(memra_rav_yehuda_melo_komati, r_akiva)).
prop(p_r_akiva_dayeik_lishna_yetera).
gloss(p_r_akiva_dayeik_lishna_yetera, 'R\' Akiva draws inferences from superfluous language').
locus(p_r_akiva_dayeik_lishna_yetera, 'Arakhin.19a.12').
content(p_r_akiva_dayeik_lishna_yetera, principle(dayeik_lishna_yetera)).
prop(p_bb_r_akiva_tzarich_derech).
gloss(p_bb_r_akiva_tzarich_derech, 'R\' Akiva: [one who sells a house sells] neither the pit nor the cistern, even if he wrote \'its depth and its height\', and [the seller] must buy himself a path').
locus(p_bb_r_akiva_tzarich_derech, 'Arakhin.19a.12').
content(p_bb_r_akiva_tzarich_derech, din_mishnah(mocher_bayit_bor_vedut, tzarich_likach_derech)).
prop(p_bb_chachamim_eino_tzarich).
gloss(p_bb_chachamim_eino_tzarich, 'the Sages: he need not [buy a path]').
locus(p_bb_chachamim_eino_tzarich, 'Arakhin.19a.13').
content(p_bb_chachamim_eino_tzarich, din_mishnah(mocher_bayit_bor_vedut, eino_tzarich_likach_derech)).
prop(p_bb_modeh_r_akiva_chutz_meelu).
gloss(p_bb_modeh_r_akiva_chutz_meelu, 'and R\' Akiva concedes that where he said to him \'except these\', he need not buy himself a path').
locus(p_bb_modeh_r_akiva_chutz_meelu, 'Arakhin.19a.13').
content(p_bb_modeh_r_akiva_chutz_meelu, din_mishnah(mocher_bayit_chutz_meelu, eino_tzarich_likach_derech)).
prop(p_alma_letapuyei_milta).
gloss(p_alma_letapuyei_milta, 'evidently, since he did not need to say it and said it, he comes to add something').
locus(p_alma_letapuyei_milta, 'Arakhin.19a.13').
content(p_alma_letapuyei_milta, reason(modeh_r_akiva_chutz_meelu, letapuyei_milta)).
prop(p_hacha_nami_melo_komati).
gloss(p_hacha_nami_melo_komati, 'here too [\'my full height\'], since he did not need to say it and said it, he comes to add something').
locus(p_hacha_nami_melo_komati, 'Arakhin.19a.13').
content(p_hacha_nami_melo_komati, reason(memra_rav_yehuda_melo_komati, letapuyei_milta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.19a.4
commit(matnitin_19a, din_mishnah(neder_mishkali, noten_mishkalo_kemo_shepeirash), assert, actual).
% Arakhin.19a.4
commit(matnitin_19a, din_mishnah(neder_mishkal_bita_stam, noten_zahav), assert, actual).
% Arakhin.19a.10 -- חסורי מחסרא והכי קתני -- the stam's reconstruction, imputed to the mishna
commit(stam_19a10, din(neder_mishkali_stam_adam_chashuv, lefi_kevodo), assert, actual).
% Arakhin.19a.11
commit(rav_yehuda, din(neder_komati, sharvit_sheeino_nichpaf), assert, actual).
% Arakhin.19a.11
commit(rav_yehuda, din(neder_melo_komati, sharvit_hanichpaf), assert, actual).
% Arakhin.19a.11
commit(baraita_komati, din_baraita(neder_melo_komati, sharvit_sheeino_nichpaf), assert, actual).
% Arakhin.19a.12
commit(stam_19a10, follows_view_of(memra_rav_yehuda_melo_komati, r_akiva), assert, actual).
% Arakhin.19a.12 -- as cited by דתנן (Bava Batra 64a)
commit(r_akiva, din_mishnah(mocher_bayit_bor_vedut, tzarich_likach_derech), assert, actual).
% Arakhin.19a.13
commit(chachamim_bava_batra, din_mishnah(mocher_bayit_bor_vedut, eino_tzarich_likach_derech), assert, actual).
% Arakhin.19a.13 -- ומודה רבי עקיבא
commit(r_akiva, din_mishnah(mocher_bayit_chutz_meelu, eino_tzarich_likach_derech), assert, actual).
% Arakhin.19a.13
commit(stam_19a10, reason(modeh_r_akiva_chutz_meelu, letapuyei_milta), assert, actual).
% Arakhin.19a.13
commit(stam_19a10, reason(memra_rav_yehuda_melo_komati, letapuyei_milta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derech_bor_vedut, seller_must_buy_path_to_pit).
party(m_derech_bor_vedut, r_akiva).
party(m_derech_bor_vedut, chachamim_bava_batra).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.19a.12
commit(stam_19a10, holds(r_akiva, principle(dayeik_lishna_yetera)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_omdi_mahu).
verdict(q_omdi_mahu, teiku).
question(q_rochbo_mahu).
verdict(q_rochbo_mahu, teiku).
question(q_yeshivato_mahu).
verdict(q_yeshivato_mahu, teiku).
question(q_ovyo_mahu).
verdict(q_ovyo_mahu, teiku).
question(q_hekefo_mahu).
verdict(q_hekefo_mahu, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.19a.9 -- מעשה לסתור?! -- is an incident brought to contradict [the ruling it follows]?
objection_against(din_mishnah(neder_mishkali, noten_mishkalo_kemo_shepeirash), obj_maaseh_lisor).
objection_kind(obj_maaseh_lisor, maaseh).
objection_by(obj_maaseh_lisor, stam_19a10).
objection_source(obj_maaseh_lisor, p_maaseh_yarmatya).
%   answered at Arakhin.19a.10: חסורי מחסרא: a distinguished person, even unspecified, is held to his standing, and the incident follows (= p_adam_chashuv_lefi_kevodo)
objection_answered(obj_maaseh_lisor, ans_chasurei_mechasra_adam_chashuv).
objection_answer_by(ans_chasurei_mechasra_adam_chashuv, stam_19a10).
% Arakhin.19a.11 -- מיתיבי: קומתי עלי, מלא קומתי עלי -- נותן שרביט שאינו נכפף
objection_against(din(neder_melo_komati, sharvit_hanichpaf), obj_meitivi_melo_komati).
objection_kind(obj_meitivi_melo_komati, meitivi).
objection_by(obj_meitivi_melo_komati, stam_19a10).
objection_source(obj_meitivi_melo_komati, p_baraita_melo_komati_eino_nichpaf).
%   answered at Arakhin.19a.12: הוא דאמר כרבי עקיבא, דדייק לישנא יתירא (= p_rav_yehuda_kerabbi_akiva)
objection_answered(obj_meitivi_melo_komati, ans_kerabbi_akiva).
objection_answer_by(ans_kerabbi_akiva, stam_19a10).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.19a.12 -- דתנן: לא את הבור ולא הדות ... ומודה רבי עקיבא בזמן שאמר לו חוץ מאלו שאין צריך ליקח לו דרך
support(principle(dayeik_lishna_yetera), s_ditnan_bor_vedut).
support_kind(s_ditnan_bor_vedut, tanya_kevatei).
support_by(s_ditnan_bor_vedut, stam_19a10).
support_source(s_ditnan_bor_vedut, p_bb_modeh_r_akiva_chutz_meelu).
% Arakhin.19a.13 -- אלמא -- from the concession: what he need not say and says, he says to add something
support(reason(modeh_r_akiva_chutz_meelu, letapuyei_milta), s_alma_from_modeh).
support_kind(s_alma_from_modeh, svara).
support_by(s_alma_from_modeh, stam_19a10).
support_source(s_alma_from_modeh, p_bb_modeh_r_akiva_chutz_meelu).
% Arakhin.19a.13 -- הכא נמי -- 'full' is not needed and is said, so it comes to add something
support(reason(memra_rav_yehuda_melo_komati, letapuyei_milta), s_hacha_nami_melo_komati).
support_kind(s_hacha_nami_melo_komati, svara).
support_by(s_hacha_nami_melo_komati, stam_19a10).
support_source(s_hacha_nami_melo_komati, p_alma_letapuyei_milta).
% Arakhin.19a.13 -- Rav Yehuda's 'full height' ruling is R' Akiva's superfluous-language inference applied to the vow
support(follows_view_of(memra_rav_yehuda_melo_komati, r_akiva), s_hacha_nami_for_kerabbi_akiva).
support_kind(s_hacha_nami_for_kerabbi_akiva, svara).
support_by(s_hacha_nami_for_kerabbi_akiva, stam_19a10).
support_source(s_hacha_nami_for_kerabbi_akiva, p_hacha_nami_melo_komati).
