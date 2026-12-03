% Compiled from eruvin_71a_shimon_somchin_al_shituf.svara.yaml by compile_svara.py
% sugya: eruvin_71a_shimon_somchin_al_shituf  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_shimon, tanna).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(chachamim, collective).
voice(r_yochanan_ben_nuri, tanna).
voice(r_eliezer_ben_taddai, tanna).
voice(rav_yehuda, amora).
voice(rav_brona, amora).
voice(rav, amora).
voice(r_meir, tanna).
voice(baraita, baraita).
voice(chad_amar_nachumi_rabba, unknown).
voice(vechad_amar_nachumi_rabba, unknown).
voice(rav_giddel, amora).
voice(rav_huna, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_no).
gloss(p_both_no, 'R’ Shimon says neither case needs an eruv.').
locus(p_both_no, 'Eruvin.71a.14').
content(p_both_no, din(shutaf_la_shchenav_yayin_veshemen, ein_tzarich_learev)).
prop(p_courtyard_between).
gloss(p_courtyard_between, 'Rabbah puts the case in a courtyard between two alleys.').
locus(p_courtyard_between, 'Eruvin.71a.17').
content(p_courtyard_between, okimta(shitat_r_shimon_shutaf, chatzer_shebein_shnei_mevoot)).
prop(p_three_courts).
gloss(p_three_courts, 'Each outer court and the middle one are allowed with one another.').
locus(p_three_courts, 'Eruvin.71a.18').
content(p_three_courts, din(shtei_chatzerot_im_haemtzaeit, mutarot_ima)).
prop(p_outer_prohibited).
gloss(p_outer_prohibited, 'The outside two are prohibited with one another.').
locus(p_outer_prohibited, 'Eruvin.71a.18').
content(p_outer_prohibited, din(shtei_chatzerot_hachitzonot, asurot_zu_im_zu)).
prop(p_abaye_challenge).
gloss(p_abaye_challenge, 'Abaye argues that the prior case explicitly forbids the outer two, unlike the broad wording here.').
locus(p_abaye_challenge, 'Eruvin.71a.19').
content(p_abaye_challenge, distinguishes(shtei_chatzerot_asurot, ein_tzrichin_learev_klal)).
prop(p_neighbors_owner).
gloss(p_neighbors_owner, '“No eruv” only applies between the neighbors and the owner, not between neighbors.').
locus(p_neighbors_owner, 'Eruvin.71a.20').
content(p_neighbors_owner, case_restriction(ein_tzrichin_learev, shchenim_bahadei_baal_habayit)).
prop(p_oil_stands).
gloss(p_oil_stands, 'The Sages say contact with the oil invalidates only it.').
locus(p_oil_stands, 'Eruvin.71b.1').
content(p_oil_stands, din(tevul_yom_naga_beshemen_al_yayin, pasal_shemen_only)).
prop(p_liquids_join).
gloss(p_liquids_join, 'R’ Yochanan ben Nuri regards the liquids as connected.').
locus(p_liquids_join, 'Eruvin.71b.1').
content(p_liquids_join, din(tevul_yom_naga_beshemen_al_yayin, chibbur_both)).
prop(p_parallel_paired).
gloss(p_parallel_paired, 'Rav Yosef aligns the Sages on each side and R’ Shimon with R’ Yochanan ben Nuri.').
locus(p_parallel_paired, 'Eruvin.71b.2').
content(p_parallel_paired, dami_le(machloket_shimon_verabbanan, machloket_r_yochanan_ben_nuri_verabbanan)).
prop(p_taddai).
gloss(p_taddai, 'R’ Eliezer ben Taddai requires an eruv in both cases.').
locus(p_taddai, 'Eruvin.71b.3').
content(p_taddai, din(shutaf_la_shchenav_either, tzarich_learev)).
prop(p_poured).
gloss(p_poured, 'Rabbah says that actually combining their contributions is agreed to work.').
locus(p_poured, 'Eruvin.71b.4').
content(p_poured, din(ze_ba_beligino_veshafach, kulam_modim_havei_eiruv)).
prop(p_breira).
gloss(p_breira, 'The purchased barrel case differs by retroactive designation.').
locus(p_breira, 'Eruvin.71b.5').
content(p_breira, reading_of(machloket_taddai_shituf, breira_bechavit_shutafim)).
prop(p_reliance).
gloss(p_reliance, 'Rav Yosef says they disagree about relying on one arrangement in place of eruv.').
locus(p_reliance, 'Eruvin.71b.6').
content(p_reliance, reading_of(machloket_taddai_shituf, somchin_al_shituf_bimkom_eiruv)).
prop(p_reliance_sides).
gloss(p_reliance_sides, 'The first view opposes reliance and the other allows it.').
locus(p_reliance_sides, 'Eruvin.71b.7').
content(p_reliance_sides, distinguishes(taddai_ein_somchin, chachamim_somchin)).
prop(p_rav_meir).
gloss(p_rav_meir, 'Rav rules like R’ Meir as transmitted by Rav Yehuda.').
locus(p_rav_meir, 'Eruvin.71b.8').
content(p_rav_meir, halakha_ke(eiruv_veshituf, r_meir)).
prop(p_rav_taddai).
gloss(p_rav_taddai, 'Rav rules like R’ Eliezer ben Taddai as transmitted by Rav Brona.').
locus(p_rav_taddai, 'Eruvin.71b.8').
content(p_rav_taddai, halakha_ke(eruv_shutaf, r_eliezer_ben_taddai)).
prop(p_not_two_stringencies).
gloss(p_not_two_stringencies, 'Rav Yosef explains why both rulings are needed. In eruv matters one does not adopt both stringencies of a single tanna.').
locus(p_not_two_stringencies, 'Eruvin.71b.9').
content(p_not_two_stringencies, principle(lo_avdinan_kitrei_chumrei_veeruvin)).
prop(p_courtyard_bread).
gloss(p_courtyard_bread, 'Courtyards use bread, not wine.').
locus(p_courtyard_bread, 'Eruvin.71b.10').
content(p_courtyard_bread, requires(eiruvei_chatzerot, pat)).
prop(p_alley_food).
gloss(p_alley_food, 'Alleyway partnership can use wine or bread.').
locus(p_alley_food, 'Eruvin.71b.10').
content(p_alley_food, permits(shitufei_mevoot, yayin_o_pat)).
prop(p_meir_double).
gloss(p_meir_double, 'R’ Meir requires both so that children do not forget eruv.').
locus(p_meir_double, 'Eruvin.71b.11').
content(p_meir_double, requires(eiruvin_veshitufin, eiruv_vegam_shituf)).
prop(p_sages_one).
gloss(p_sages_one, 'The Sages allow either one.').
locus(p_sages_one, 'Eruvin.71b.11').
content(p_sages_one, permits(eiruvin_veshitufin, echad_mehem)).
prop(p_one_scope).
gloss(p_one_scope, 'One of R’ Nachumi and Rabbah says all agree one suffices for bread, and they dispute wine.').
locus(p_one_scope, 'Eruvin.71b.12').
content(p_one_scope, reading_of(machloket_meir_sages, bread_one_wine_dispute)).
prop(p_other_scope).
gloss(p_other_scope, 'The other says all require two for wine and they dispute bread.').
locus(p_other_scope, 'Eruvin.72a.1').
content(p_other_scope, reading_of(machloket_meir_sages, wine_two_bread_dispute)).
prop(p_bread_wine_hava).
gloss(p_bread_wine_hava, 'The challenge reads either bread for the court or wine for the alley.').
locus(p_bread_wine_hava, 'Eruvin.72a.2').
content(p_bread_wine_hava, reading_of(o_mearevin_o_mishtatfin, chatzer_bepat_o_mavoi_beyayin)).
prop(p_both_bread).
gloss(p_both_bread, 'Rav reads both options as bread with permission in both domains.').
locus(p_both_bread, 'Eruvin.72a.3').
content(p_both_bread, reading_of(o_mearevin_o_mishtatfin, chatzer_bepat_o_mavoi_bepat)).
prop(p_halakha).
gloss(p_halakha, 'Rav states the law like R’ Meir.').
locus(p_halakha, 'Eruvin.72a.4').
content(p_halakha, halakha_ke(eiruv_veshituf, r_meir)).
prop(p_minhag).
gloss(p_minhag, 'Rav Huna calls it the custom.').
locus(p_minhag, 'Eruvin.72a.4').
content(p_minhag, practice(eiruvin_veshitufin, minhag_ker_meir)).
prop(p_nahagu).
gloss(p_nahagu, 'R’ Yochanan reports what the people practiced.').
locus(p_nahagu, 'Eruvin.72a.4').
content(p_nahagu, practice(eiruvin_veshitufin, nahagu_haam_ker_meir)).
prop(p_same_reason).
gloss(p_same_reason, 'Rav Yosef adduces Rav’s two rulings as evidence for a shared reason concerning reliance on alley partnerships.').
locus(p_same_reason, 'Eruvin.71b.8').
content(p_same_reason, reading_of(rav_pair_of_rulings, chad_taama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.71a.14
commit(r_shimon, din(shutaf_la_shchenav_yayin_veshemen, ein_tzarich_learev), assert, actual).
% Eruvin.71a.17
commit(rabba, okimta(shitat_r_shimon_shutaf, chatzer_shebein_shnei_mevoot), assert, actual).
% Eruvin.71a.18
commit(r_shimon, din(shtei_chatzerot_im_haemtzaeit, mutarot_ima), assert, actual).
% Eruvin.71a.18
commit(r_shimon, din(shtei_chatzerot_hachitzonot, asurot_zu_im_zu), assert, actual).
% Eruvin.71a.19
commit(abaye, distinguishes(shtei_chatzerot_asurot, ein_tzrichin_learev_klal), assert, actual).
% Eruvin.71a.20
commit(stam, case_restriction(ein_tzrichin_learev, shchenim_bahadei_baal_habayit), assert, actual).
% Eruvin.71b.1
commit(chachamim, din(tevul_yom_naga_beshemen_al_yayin, pasal_shemen_only), assert, actual).
% Eruvin.71b.1
commit(r_yochanan_ben_nuri, din(tevul_yom_naga_beshemen_al_yayin, chibbur_both), assert, actual).
% Eruvin.71b.2
commit(rav_yosef, dami_le(machloket_shimon_verabbanan, machloket_r_yochanan_ben_nuri_verabbanan), assert, actual).
% Eruvin.71b.3
commit(r_eliezer_ben_taddai, din(shutaf_la_shchenav_either, tzarich_learev), assert, actual).
% Eruvin.71b.4
commit(rabba, din(ze_ba_beligino_veshafach, kulam_modim_havei_eiruv), assert, actual).
% Eruvin.71b.5
commit(rabba, reading_of(machloket_taddai_shituf, breira_bechavit_shutafim), assert, actual).
% Eruvin.71b.6
commit(rav_yosef, reading_of(machloket_taddai_shituf, somchin_al_shituf_bimkom_eiruv), assert, actual).
% Eruvin.71b.7
commit(rav_yosef, distinguishes(taddai_ein_somchin, chachamim_somchin), assert, actual).
% Eruvin.71b.9
commit(rav_yosef, principle(lo_avdinan_kitrei_chumrei_veeruvin), assert, actual).
% Eruvin.71b.10
commit(baraita, requires(eiruvei_chatzerot, pat), assert, actual).
% Eruvin.71b.10
commit(baraita, permits(shitufei_mevoot, yayin_o_pat), assert, actual).
% Eruvin.71b.11
commit(r_meir, requires(eiruvin_veshitufin, eiruv_vegam_shituf), assert, actual).
% Eruvin.71b.11
commit(chachamim, permits(eiruvin_veshitufin, echad_mehem), assert, actual).
% Eruvin.71b.12
commit(chad_amar_nachumi_rabba, reading_of(machloket_meir_sages, bread_one_wine_dispute), assert, actual).
% Eruvin.72a.1
commit(vechad_amar_nachumi_rabba, reading_of(machloket_meir_sages, wine_two_bread_dispute), assert, actual).
% Eruvin.72a.4
commit(rav_huna, practice(eiruvin_veshitufin, minhag_ker_meir), assert, actual).
% Eruvin.72a.4
commit(r_yochanan, practice(eiruvin_veshitufin, nahagu_haam_ker_meir), assert, actual).
% Eruvin.71b.8
commit(rav_yosef, reading_of(rav_pair_of_rulings, chad_taama), assert, actual).
% Eruvin.72a.2
commit(stam, reading_of(o_mearevin_o_mishtatfin, chatzer_bepat_o_mavoi_beyayin), entertain, hyp(hyp_wine_in_proof)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_scope, machloket_pat_veyayin).
party(dis_scope, chad_amar_nachumi_rabba).
party(dis_scope, vechad_amar_nachumi_rabba).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_wine_in_proof, p_bread_wine_hava).
% Eruvin.72a.3
hypothesis_verdict(hyp_wine_in_proof, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.71b.8
commit(rav_yehuda, holds(rav, halakha_ke(eiruv_veshituf, r_meir)), assert, actual).
% Eruvin.71b.8
commit(rav_brona, holds(rav, halakha_ke(eruv_shutaf, r_eliezer_ben_taddai)), assert, actual).
% Eruvin.72a.3
commit(rav_giddel, holds(rav, reading_of(o_mearevin_o_mishtatfin, chatzer_bepat_o_mavoi_bepat)), assert, actual).
% Eruvin.72a.4
commit(rav_yehuda, holds(rav, halakha_ke(eiruv_veshituf, r_meir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.71a.19 -- The outside courts are forbidden to one another, unlike an unqualified no-eruv reading.
objection_against(okimta(shitat_r_shimon_shutaf, chatzer_shebein_shnei_mevoot), obj_outer).
objection_kind(obj_outer, svara).
objection_by(obj_outer, abaye).
objection_source(obj_outer, p_outer_prohibited).
%   answered at Eruvin.71a.20: Neighbors still need an eruv with one another.
objection_answered(obj_outer, ans_outer_neighbors).
objection_answer_by(ans_outer_neighbors, stam).
% Eruvin.72a.2 -- The baraita might permit wine alone, contrary to that reading.
objection_against(reading_of(machloket_meir_sages, wine_two_bread_dispute), obj_two_materials).
objection_kind(obj_two_materials, svara).
objection_by(obj_two_materials, stam).
objection_source(obj_two_materials, p_sages_one).
%   answered at Eruvin.72a.3: Both options refer to bread.
objection_answered(obj_two_materials, ans_two_materials_both_bread).
objection_answer_by(ans_two_materials_both_bread, rav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.71b.9 -- If Rabbi Meir and Rabbi Eliezer ben Taddai share one rationale, why did Rav issue both rulings?
necessity_challenge(halakha_ke(eruv_shutaf, r_eliezer_ben_taddai), nec_two_rulings).
necessity_kind(nec_two_rulings, lama_li).
necessity_by(nec_two_rulings, abaye).
%   answered at Eruvin.71b.9: The two rulings teach against adopting both stringencies in matters of eruv.
necessity_answered(nec_two_rulings, ans_two_rulings).
necessity_answer_kind(ans_two_rulings, kamashma_lan).
necessity_answer_by(ans_two_rulings, rav_yosef).
necessity_teaches(ans_two_rulings, principle(lo_avdinan_kitrei_chumrei_veeruvin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.71a.18 -- לטעמיה — the two individual relations can each be allowed.
support(okimta(shitat_r_shimon_shutaf, chatzer_shebein_shnei_mevoot), sup_three_courts).
support_kind(sup_three_courts, svara).
support_by(sup_three_courts, rabba).
support_source(sup_three_courts, p_three_courts).
% Eruvin.71b.2 -- R’ Yochanan ben Nuri’s joined liquids parallel R’ Shimon.
support(dami_le(machloket_shimon_verabbanan, machloket_r_yochanan_ben_nuri_verabbanan), sup_oil_pairing).
support_kind(sup_oil_pairing, svara).
support_by(sup_oil_pairing, rav_yosef).
support_source(sup_oil_pairing, p_liquids_join).
% Eruvin.71b.8 -- The shared rationale for Rav’s two rulings supports reading Rabbi Eliezer ben Taddai’s dispute as a question of reliance.
support(reading_of(machloket_taddai_shituf, somchin_al_shituf_bimkom_eiruv), sup_shared_reason).
support_kind(sup_shared_reason, svara).
support_by(sup_shared_reason, rav_yosef).
support_source(sup_shared_reason, p_same_reason).
