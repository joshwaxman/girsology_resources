% Compiled from eruvin_30a_neder_min_hamazon.svara.yaml by compile_svara.py
% sugya: eruvin_30a_neder_min_hamazon  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_30a, stam).
voice(matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(baraita_30a, baraita).
voice(r_eliezer, tanna).
voice(baraita_a, baraita).
voice(baraita_b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_food).
gloss(p_mishnah_food, 'The Mishnah permits water and salt to one who vows off mazon.').
locus(p_mishnah_food, 'Eruvin.30a.8').
content(p_mishnah_food, mutar(mayim_umelach_lanoder_min_hamazon)).
prop(p_five).
gloss(p_five, 'Rav and Shmuel restrict the mezonot blessing to the five kinds.').
locus(p_five, 'Eruvin.30a.8').
content(p_five, case_restriction(borei_minei_mezonot, chameshet_haminim)).
prop(p_new_refutation).
gloss(p_new_refutation, 'Could this Mishnah be a further refutation, beyond the earlier objection?').
locus(p_new_refutation, 'Eruvin.30a.9').
prop(p_hazan).
gloss(p_hazan, 'Rav Huna interprets the vow as accepting all that nourishes as forbidden.').
locus(p_hazan, 'Eruvin.30a.10').
content(p_hazan, okimta(neder_min_hamazon, kol_hazan_alai)).
prop(p_nourish).
gloss(p_nourish, 'Water and salt do not nourish, whereas other items do.').
locus(p_nourish, 'Eruvin.30a.10').
content(p_nourish, distinguishes(mayim_umelach, kol_shear_machalim)).
prop(p_ginosar).
gloss(p_ginosar, 'Rabba bar bar Chana recounts Rabbi Yochanan eating the fruits of Ginosar.').
locus(p_ginosar, 'Eruvin.30a.11').
content(p_ginosar, narrative_event(r_yochanan_achal_peirot_ginosar)).
prop(p_no_nourishment).
gloss(p_no_nourishment, 'He was reported to swear he had not tasted nourishment.').
locus(p_no_nourishment, 'Eruvin.30a.11').
prop(p_read_mazon).
gloss(p_read_mazon, 'Read that he had not tasted mazon.').
locus(p_read_mazon, 'Eruvin.30a.11').
content(p_read_mazon, reading_of(lo_taam_li_ziyuna, lo_taam_li_mezona)).
prop(p_oath_yes).
gloss(p_oath_yes, 'If he swears not to eat this loaf, it may be used for his eruv.').
locus(p_oath_yes, 'Eruvin.30a.12').
content(p_oath_yes, mutar(eruv_bekikar_shevuah_shelo_ochal)).
prop(p_alai_no).
gloss(p_alai_no, 'If he says this loaf is forbidden to me, it may not be used.').
locus(p_alai_no, 'Eruvin.30a.12').
content(p_alai_no, asur(eruv_bekikar_zo_alai)).
prop(p_baraita_neder).
gloss(p_baraita_neder, 'The baraita allows an eruv with the loaf from which he vows abstinence.').
locus(p_baraita_neder, 'Eruvin.30a.13').
content(p_baraita_neder, mutar(eruv_bekikar_hanoder_minah)).
prop(p_zo).
gloss(p_zo, 'The Gemara first says the wording was this loaf, rather than it is forbidden to me.').
locus(p_zo, 'Eruvin.30a.13').
content(p_zo, okimta(eruv_bekikar_hanoder_minah, wording_zo)).
prop(p_oath_words).
gloss(p_oath_words, 'The sequel says this applies when he swore not to taste it.').
locus(p_oath_words, 'Eruvin.30a.14').
content(p_oath_words, case_restriction(eruv_bekikar_hanoder_minah, shevuah_shelo_etamenah)).
prop(p_hekdesh).
gloss(p_hekdesh, 'The sequel prohibits use if the loaf itself was consecrated because consecrated property is not used for eruv.').
locus(p_hekdesh, 'Eruvin.30a.15').
content(p_hekdesh, asur(eruv_bekikar_hekdesh)).
prop(p_missing).
gloss(p_missing, 'The reconstruction makes alai like a vow not to taste the loaf.').
locus(p_missing, 'Eruvin.30a.17').
content(p_missing, reading_of(baraita_noder_min_hakikar, chasurei_mechasra)).
prop(p_eliezer_yes).
gloss(p_eliezer_yes, 'In one baraita Rabbi Eliezer allows the loaf in the case of an oath not to eat it.').
locus(p_eliezer_yes, 'Eruvin.30a.18').
content(p_eliezer_yes, mutar(eruv_bekikar_shevuah_shelo_ochal)).
prop(p_eliezer_no).
gloss(p_eliezer_no, 'That transmission has Rabbi Eliezer prohibit it with alai.').
locus(p_eliezer_no, 'Eruvin.30a.18').
content(p_eliezer_no, asur(eruv_bekikar_zo_alai)).
prop(p_general).
gloss(p_general, 'The rule distinguishes a person forbidding himself food from the food being forbidden to the person.').
locus(p_general, 'Eruvin.30a.19').
content(p_general, distinguishes(oser_atzmo_beochel, ochel_haneesar_leadam)).
prop(p_eliezer_other).
gloss(p_eliezer_other, 'The opposing transmission has Rabbi Eliezer allow alai and prohibit a loaf made sacred.').
locus(p_eliezer_other, 'Eruvin.30a.19').
content(p_eliezer_other, mutar(eruv_bekikar_zo_alai)).
prop(p_two_tannaim).
gloss(p_two_tannaim, 'Two tannaim transmit different versions of Rabbi Eliezer\'s view.').
locus(p_two_tannaim, 'Eruvin.30a.20').
content(p_two_tannaim, distinguishes(tradition_eliezer_alai_asur, tradition_eliezer_alai_mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30a.8
commit(matnitin, mutar(mayim_umelach_lanoder_min_hamazon), assert, actual).
% Eruvin.30a.8
commit(rav, case_restriction(borei_minei_mezonot, chameshet_haminim), assert, actual).
% Eruvin.30a.8
commit(shmuel, case_restriction(borei_minei_mezonot, chameshet_haminim), assert, actual).
% Eruvin.30a.9
commit(stam_30a, p_new_refutation, query, actual).
% Eruvin.30a.10
commit(rav_huna, okimta(neder_min_hamazon, kol_hazan_alai), assert, actual).
% Eruvin.30a.10
commit(rav_huna, distinguishes(mayim_umelach, kol_shear_machalim), assert, actual).
% Eruvin.30a.11
commit(rabbah_bar_bar_chana, narrative_event(r_yochanan_achal_peirot_ginosar), assert, actual).
% Eruvin.30a.11
commit(r_yochanan, p_no_nourishment, report, actual).
% Eruvin.30a.11
commit(stam_30a, reading_of(lo_taam_li_ziyuna, lo_taam_li_mezona), assert, actual).
% Eruvin.30a.12
commit(rav, mutar(eruv_bekikar_shevuah_shelo_ochal), assert, actual).
% Eruvin.30a.12
commit(rav, asur(eruv_bekikar_zo_alai), assert, actual).
% Eruvin.30a.13
commit(baraita_30a, mutar(eruv_bekikar_hanoder_minah), assert, actual).
% Eruvin.30a.13
commit(stam_30a, okimta(eruv_bekikar_hanoder_minah, wording_zo), assert, actual).
% Eruvin.30a.14
commit(baraita_30a, case_restriction(eruv_bekikar_hanoder_minah, shevuah_shelo_etamenah), assert, actual).
% Eruvin.30a.15
commit(baraita_30a, asur(eruv_bekikar_hekdesh), assert, actual).
% Eruvin.30a.17
commit(rav_huna, reading_of(baraita_noder_min_hakikar, chasurei_mechasra), assert, actual).
% Eruvin.30a.18
commit(r_eliezer, mutar(eruv_bekikar_shevuah_shelo_ochal), report, actual).
% Eruvin.30a.18
commit(r_eliezer, asur(eruv_bekikar_zo_alai), report, actual).
% Eruvin.30a.19
commit(baraita_b, distinguishes(oser_atzmo_beochel, ochel_haneesar_leadam), assert, actual).
% Eruvin.30a.19
commit(r_eliezer, mutar(eruv_bekikar_zo_alai), report, actual).
% Eruvin.30a.20
commit(stam_30a, distinguishes(tradition_eliezer_alai_asur, tradition_eliezer_alai_mutar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.30a.11
commit(rabbah_bar_bar_chana, holds(r_yochanan, p_no_nourishment), assert, actual).
% Eruvin.30a.12
commit(rav_huna, holds(rav, mutar(eruv_bekikar_shevuah_shelo_ochal)), assert, actual).
% Eruvin.30a.12
commit(rav_huna, holds(rav, asur(eruv_bekikar_zo_alai)), assert, actual).
% Eruvin.30a.18
commit(baraita_a, holds(r_eliezer, mutar(eruv_bekikar_shevuah_shelo_ochal)), assert, actual).
% Eruvin.30a.18
commit(baraita_a, holds(r_eliezer, asur(eruv_bekikar_zo_alai)), assert, actual).
% Eruvin.30a.19
commit(baraita_b, holds(r_eliezer, mutar(eruv_bekikar_zo_alai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.30a.9 -- Does the Mishnah supply a second refutation?
objection_against(case_restriction(borei_minei_mezonot, chameshet_haminim), obj_five).
objection_kind(obj_five, svara).
objection_by(obj_five, stam_30a).
objection_source(obj_five, p_mishnah_food).
%   answered at Eruvin.30a.10: The vow is against all that nourishes.
objection_answered(obj_five, a_hazan).
objection_answer_by(a_hazan, rav_huna).
% Eruvin.30a.11 -- Rabbi Yochanan purportedly said after many fruits that he had tasted no nourishment.
objection_against(distinguishes(mayim_umelach, kol_shear_machalim), obj_ginosar).
objection_kind(obj_ginosar, svara).
objection_by(obj_ginosar, stam_30a).
objection_source(obj_ginosar, p_no_nourishment).
%   answered at Eruvin.30a.11: Read that he said he had tasted no mazon.
objection_answered(obj_ginosar, a_mazon).
objection_answer_by(a_mazon, stam_30a).
% Eruvin.30a.13 -- Does the baraita allow an eruv even with alai?
objection_against(asur(eruv_bekikar_zo_alai), obj_vow).
objection_kind(obj_vow, meitivi).
objection_by(obj_vow, stam_30a).
objection_source(obj_vow, p_baraita_neder).
%   answered at Eruvin.30a.13: The case may say this loaf.
objection_answered(obj_vow, a_zo).
objection_answer_by(a_zo, stam_30a).
%   answered at Eruvin.30a.18: Ultimately Rav Huna follows the baraita of Rabbi Eliezer that forbids using it.
objection_answered(obj_vow, a_eliezer).
objection_answer_by(a_eliezer, stam_30a).
% Eruvin.30a.15 -- Then why give the consecrated example, rather than distinguishing alai directly?
objection_against(okimta(eruv_bekikar_hanoder_minah, wording_zo), obj_sifa).
objection_kind(obj_sifa, svara).
objection_by(obj_sifa, stam_30a).
objection_source(obj_sifa, p_hekdesh).
% Eruvin.30a.19 -- Another baraita has Rabbi Eliezer allow it when he said alai.
objection_against(asur(eruv_bekikar_zo_alai), obj_two_eliezer).
objection_kind(obj_two_eliezer, tanya).
objection_by(obj_two_eliezer, stam_30a).
objection_source(obj_two_eliezer, p_eliezer_other).
%   answered at Eruvin.30a.20: Two tannaim transmit different positions in his name.
objection_answered(obj_two_eliezer, a_two_reports).
objection_answer_by(a_two_reports, stam_30a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.30a.14 -- The sequel specifies an oath not to taste the loaf.
support(okimta(eruv_bekikar_hanoder_minah, wording_zo), sup_oath_wording).
support_kind(sup_oath_wording, svara).
support_by(sup_oath_wording, stam_30a).
support_source(sup_oath_wording, p_oath_words).
% Eruvin.30a.18 -- Rav Huna follows this report of Rabbi Eliezer.
support(asur(eruv_bekikar_zo_alai), sup_r_eliezer).
support_kind(sup_r_eliezer, svara).
support_by(sup_r_eliezer, stam_30a).
support_source(sup_r_eliezer, p_eliezer_no).
