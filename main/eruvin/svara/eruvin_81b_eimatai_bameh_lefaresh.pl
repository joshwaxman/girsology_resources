% Compiled from eruvin_81b_eimatai_bameh_lefaresh.svara.yaml by compile_svara.py
% sugya: eruvin_81b_eimatai_bameh_lefaresh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82a, stam).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_chana_bagdataa, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_sheizvi, amora).
voice(rav_chisda, amora).
voice(r_yochanan, amora).
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(baraita_82a, baraita).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_eruv).
gloss(p_shmuel_eruv, 'The prior teaching follows Rabbi Yehuda whenever he teaches in eruv.').
locus(p_shmuel_eruv, 'Eruvin.81b.14').
content(p_shmuel_eruv, halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda)).
prop(p_lost_posts).
gloss(p_lost_posts, 'Does Shmuel also follow Rabbi Yehuda when an alley loses its beam or posts?').
locus(p_lost_posts, 'Eruvin.81b.15').
content(p_lost_posts, asks_about(rav_chana_bagdataa, mavoi_shenitlu_korotav_olechayav)).
prop(p_not_partitions).
gloss(p_not_partitions, 'The rule governs eruv procedures, not structures that enclose a place.').
locus(p_not_partitions, 'Eruvin.81b.16').
content(p_not_partitions, case_restriction(halakha_kerabbi_yehuda, eruvin_velo_mechitzot)).
prop(p_halakha_dispute).
gloss(p_halakha_dispute, 'Calling this the law implies disagreement.').
locus(p_halakha_dispute, 'Eruvin.81b.17').
prop(p_rybl_both).
gloss(p_rybl_both, 'Rabbi Yehoshua ben Levi says Rabbi Yehuda\'s when and in what case explain the Sages.').
locus(p_rybl_both, 'Eruvin.81b.17').
content(p_rybl_both, reading_of(eimatai_uvameh, lefaresh_divrei_chachamim)).
prop(p_inform).
gloss(p_inform, 'The earlier Mishnah says to inform those added.').
locus(p_inform, 'Eruvin.81b.18').
content(p_inform, requires(nitosfu_aleihen, lehodia)).
prop(p_two_alleys).
gloss(p_two_alleys, 'The notification case concerns a courtyard between two alleys.').
locus(p_two_alleys, 'Eruvin.81b.19').
content(p_two_alleys, okimta(nitosfu_aleihen, chatzer_bein_shnei_mevoot)).
prop(p_rav_chisda).
gloss(p_rav_chisda, 'Rav Chisda says this nonetheless shows the colleagues disagree.').
locus(p_rav_chisda, 'Eruvin.81b.20').
content(p_rav_chisda, holds(chachamim_cholkin_al_r_yehuda)).
prop(p_distinct_amoraim).
gloss(p_distinct_amoraim, 'One Amora holds there is disagreement and another that there is not.').
locus(p_distinct_amoraim, 'Eruvin.82a.1').
content(p_distinct_amoraim, distinguishes(amora_holds_pligi, amora_holds_lo_pligi)).
prop(p_rybl_repeated).
gloss(p_rybl_repeated, 'Rabbi Yehoshua ben Levi repeats that both formulas explain.').
locus(p_rybl_repeated, 'Eruvin.82a.2').
content(p_rybl_repeated, reading_of(eimatai_uvameh, lefaresh_divrei_chachamim)).
prop(p_yochanan_eimatai).
gloss(p_yochanan_eimatai, 'Rabbi Yochanan agrees that when explains.').
locus(p_yochanan_eimatai, 'Eruvin.82a.2').
content(p_yochanan_eimatai, reading_of(eimatai, lefaresh_divrei_chachamim)).
prop(p_yochanan_bameh).
gloss(p_yochanan_bameh, 'For Rabbi Yochanan in what case introduces a disagreement.').
locus(p_yochanan_bameh, 'Eruvin.82a.2').
content(p_yochanan_bameh, reading_of(bameh, lachlok_al_chachamim)).
prop(p_ineligible).
gloss(p_ineligible, 'The Mishnah lists dice players, interest lenders, pigeon racers and dealers in seventh-year produce as disqualified.').
locus(p_ineligible, 'Eruvin.82a.3').
prop(p_has_trade).
gloss(p_has_trade, 'Rabbi Yehuda says a person with another occupation is eligible.').
locus(p_has_trade, 'Eruvin.82a.4').
content(p_has_trade, kasher(mesachek_bekuviya_sheyesh_lo_umanut_acheret)).
prop(p_all_ineligible).
gloss(p_all_ineligible, 'The baraita has a contrary opinion disqualifying even when he has another occupation.').
locus(p_all_ineligible, 'Eruvin.82a.5').
content(p_all_ineligible, pasul(mesachek_bekuviya_bein_umanut_o_lo)).
prop(p_tarfon_report).
gloss(p_tarfon_report, 'The baraita\'s dissenter reflects Rabbi Yehuda reporting Rabbi Tarfon.').
locus(p_tarfon_report, 'Eruvin.82a.6').
content(p_tarfon_report, reading_of(baraita_al_mesachek_bekuviya, r_yehuda_mishum_r_tarfon)).
prop(p_haflaah).
gloss(p_haflaah, 'Rabbi Tarfon says uncertain conditional vows do not make either individual a nazir, since nezirut requires definiteness.').
locus(p_haflaah, 'Eruvin.82a.7').
content(p_haflaah, requires(nezirut, haflaah)).
prop(p_no_self_binds).
gloss(p_no_self_binds, 'A person who is uncertain whether he becomes a nazir does not bind himself.').
locus(p_no_self_binds, 'Eruvin.82a.8').
content(p_no_self_binds, reason(nezirut_mesupeket, lo_meshabed_nafshei)).
prop(p_no_transfer).
gloss(p_no_transfer, 'Likewise a dice player uncertain whether he wins does not definitively transfer his stake.').
locus(p_no_transfer, 'Eruvin.82a.8').
content(p_no_transfer, dami_le(eino_gomer_umakneh_bekubiyaa, lo_meshabed_nafshei_benezirus)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.81b.14
commit(shmuel, halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda), assert, actual).
% Eruvin.81b.15
commit(rav_chana_bagdataa, asks_about(rav_chana_bagdataa, mavoi_shenitlu_korotav_olechayav), query, actual).
% Eruvin.81b.16
commit(rav_yehuda, case_restriction(halakha_kerabbi_yehuda, eruvin_velo_mechitzot), assert, actual).
% Eruvin.81b.17
commit(rav_acha_brei_derava, p_halakha_dispute, assert, actual).
% Eruvin.81b.17
commit(r_yehoshua_ben_levi, reading_of(eimatai_uvameh, lefaresh_divrei_chachamim), assert, actual).
% Eruvin.81b.18
commit(matnitin, requires(nitosfu_aleihen, lehodia), assert, actual).
% Eruvin.81b.19
commit(stam_82a, okimta(nitosfu_aleihen, chatzer_bein_shnei_mevoot), assert, actual).
% Eruvin.81b.20
commit(rav_chisda, holds(chachamim_cholkin_al_r_yehuda), assert, actual).
% Eruvin.82a.1
commit(stam_82a, distinguishes(amora_holds_pligi, amora_holds_lo_pligi), assert, actual).
% Eruvin.82a.2
commit(r_yehoshua_ben_levi, reading_of(eimatai_uvameh, lefaresh_divrei_chachamim), assert, actual).
% Eruvin.82a.2
commit(r_yochanan, reading_of(eimatai, lefaresh_divrei_chachamim), assert, actual).
% Eruvin.82a.2
commit(r_yochanan, reading_of(bameh, lachlok_al_chachamim), assert, actual).
% Eruvin.82a.3
commit(matnitin, p_ineligible, assert, actual).
% Eruvin.82a.4
commit(r_yehuda, kasher(mesachek_bekuviya_sheyesh_lo_umanut_acheret), assert, actual).
% Eruvin.82a.5
commit(baraita_82a, pasul(mesachek_bekuviya_bein_umanut_o_lo), assert, actual).
% Eruvin.82a.6
commit(stam_82a, reading_of(baraita_al_mesachek_bekuviya, r_yehuda_mishum_r_tarfon), assert, actual).
% Eruvin.82a.7
commit(r_tarfon, requires(nezirut, haflaah), assert, actual).
% Eruvin.82a.8
commit(stam_82a, reason(nezirut_mesupeket, lo_meshabed_nafshei), assert, actual).
% Eruvin.82a.8
commit(stam_82a, dami_le(eino_gomer_umakneh_bekubiyaa, lo_meshabed_nafshei_benezirus), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_bameh, r_yehuda_omer_bameh).
party(dispute_bameh, r_yehoshua_ben_levi).
party(dispute_bameh, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.81b.14
commit(rav_yehuda, holds(shmuel, halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda)), assert, actual).
% Eruvin.81b.20
commit(rav_sheizvi, holds(rav_chisda, holds(chachamim_cholkin_al_r_yehuda)), assert, actual).
% Eruvin.82a.7
commit(r_yehuda, holds(r_tarfon, requires(nezirut, haflaah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.81b.15 -- Does this cover lost posts or a beam?
objection_against(halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda), obj_partitions).
objection_kind(obj_partitions, svara).
objection_by(obj_partitions, rav_chana_bagdataa).
%   answered at Eruvin.81b.16: The rule covers eruv, not partitions.
objection_answered(obj_partitions, a_not_partitions).
objection_answer_by(a_not_partitions, rav_yehuda).
% Eruvin.81b.17 -- A ruling implies a dispute, yet Rabbi Yehoshua ben Levi reads Rabbi Yehuda as explaining.
objection_against(halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda), obj_implies_pligi).
objection_kind(obj_implies_pligi, svara).
objection_by(obj_implies_pligi, rav_acha_brei_derava).
objection_source(obj_implies_pligi, p_rybl_both).
%   answered at Eruvin.82a.1: The Amoraim differ about whether the tannaim disagree.
objection_answered(obj_implies_pligi, a_distinct_amoraim).
objection_answer_by(a_distinct_amoraim, stam_82a).
% Eruvin.81b.18 -- Notification of new participants seems to demonstrate disagreement.
objection_against(reading_of(eimatai_uvameh, lefaresh_divrei_chachamim), obj_inform).
objection_kind(obj_inform, tnan).
objection_by(obj_inform, stam_82a).
objection_source(obj_inform, p_inform).
%   answered at Eruvin.81b.19: That courtyard connects two alleys.
objection_answered(obj_inform, a_two_alleys).
objection_answer_by(a_two_alleys, stam_82a).
% Eruvin.82a.3 -- Does the dissent in the dice-player baraita show that when can also introduce disagreement?
objection_against(reading_of(eimatai, lefaresh_divrei_chachamim), obj_eimatai).
objection_kind(obj_eimatai, tnan).
objection_by(obj_eimatai, stam_82a).
objection_source(obj_eimatai, p_all_ineligible).
%   answered at Eruvin.82a.6: The baraita’s other view represents Rabbi Tarfon.
objection_answered(obj_eimatai, a_tarfon).
objection_answer_by(a_tarfon, stam_82a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.82a.8 -- The Gemara transfers Rabbi Tarfon’s argument about conditional commitment to the gambling stake.
support(reading_of(baraita_al_mesachek_bekuviya, r_yehuda_mishum_r_tarfon), sup_uncertain_transfer).
support_kind(sup_uncertain_transfer, svara).
support_by(sup_uncertain_transfer, stam_82a).
support_source(sup_uncertain_transfer, p_no_transfer).
