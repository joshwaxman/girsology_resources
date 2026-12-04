% Compiled from horayot_7b_shigegah_mashiach_beavodah_zarah.svara.yaml by compile_svara.py
% sugya: horayot_7b_shigegah_mashiach_beavodah_zarah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(baraita_meeinei, baraita).
voice(baraita_mashiach_beavodah_zarah, baraita).
voice(r_yehuda_hanasi, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_idolatry_dual_requirement).
gloss(p_mishnah_idolatry_dual_requirement, 'The idolatry clause requires a mistaken ruling together with unwitting action.').
locus(p_mishnah_idolatry_dual_requirement, 'Horayot.7b.13').
content(p_mishnah_idolatry_dual_requirement, requires(chiyuv_tzibbur_beavodah_zarah, heelem_davar_im_shigegat_maaseh)).
prop(p_source_idolatry_dual_requirement).
gloss(p_source_idolatry_dual_requirement, 'What is the source for the same dual requirement in idolatry?').
locus(p_source_idolatry_dual_requirement, 'Horayot.7b.13').
prop(p_idolatry_separate_act_proposal).
gloss(p_idolatry_separate_act_proposal, 'The baraita entertains liability for a mere unwitting act because idolatry is treated separately.').
locus(p_idolatry_separate_act_proposal, 'Horayot.7b.14').
prop(p_meeinei_common_word).
gloss(p_meeinei_common_word, 'The baraita adduces me’einei in the idolatry offering (Bamidbar 15:24) and the general communal offering (Vayikra 4:13).').
locus(p_meeinei_common_word, 'Horayot.7b.14').
content(p_meeinei_common_word, quotes(meeinei)).
prop(p_baraita_idolatry_dual_requirement).
gloss(p_baraita_idolatry_dual_requirement, 'The baraita transfers to idolatry the dual requirement of a mistaken ruling and an unwitting act.').
locus(p_baraita_idolatry_dual_requirement, 'Horayot.7b.14').
content(p_baraita_idolatry_dual_requirement, requires(chiyuv_tzibbur_beavodah_zarah, heelem_davar_im_shigegat_maaseh)).
prop(p_priest_unmentioned_under_idolatry).
gloss(p_priest_unmentioned_under_idolatry, 'The Gemara observes that the Mishnah does not explicitly name the anointed priest in its idolatry clause.').
locus(p_priest_unmentioned_under_idolatry, 'Horayot.7b.15').
prop(p_mishnah_is_rebbe_proposal).
gloss(p_mishnah_is_rebbe_proposal, 'The Gemara initially proposes that the omission identifies the Mishnah as Rebbe’s.').
locus(p_mishnah_is_rebbe_proposal, 'Horayot.7b.15').
prop(p_rebbe_mashiach_shigegat_maaseh).
gloss(p_rebbe_mashiach_shigegat_maaseh, 'Rebbe says the anointed priest brings the offering for unwitting performance of the act of idol worship.').
locus(p_rebbe_mashiach_shigegat_maaseh, 'Horayot.7b.16').
content(p_rebbe_mashiach_shigegat_maaseh, requires(chiyuv_mashiach_beavodah_zarah, shigegat_maaseh)).
prop(p_sages_mashiach_heelem).
gloss(p_sages_mashiach_heelem, 'The Sages require a mistaken ruling for the case of the anointed priest and idolatry.').
locus(p_sages_mashiach_heelem, 'Horayot.7b.16').
content(p_sages_mashiach_heelem, requires(chiyuv_mashiach_beavodah_zarah, heelem_davar)).
prop(p_both_require_female_goat).
gloss(p_both_require_female_goat, 'Both views agree that the anointed priest brings a female goat.').
locus(p_both_require_female_goat, 'Horayot.7b.16').
content(p_both_require_female_goat, requires(korban_mashiach_beavodah_zarah, seirah)).
prop(p_both_no_provisional_guilt_offering).
gloss(p_both_no_provisional_guilt_offering, 'Both agree that he does not bring a provisional guilt offering.').
locus(p_both_no_provisional_guilt_offering, 'Horayot.7b.16').
prop(p_karet_chattat_parallel_omission).
gloss(p_karet_chattat_parallel_omission, 'The Gemara objects that the subsequent teaching about intentional karet and unwitting sin-offering likewise does not repeat the anointed priest.').
locus(p_karet_chattat_parallel_omission, 'Horayot.7b.17').
prop(p_applies_in_parallel_without_repetition).
gloss(p_applies_in_parallel_without_repetition, 'The Gemara explains both omissions as using a rule taught in one clause for the corresponding clause as well. The omission fails to prove the proposed attribution to Rebbe.').
locus(p_applies_in_parallel_without_repetition, 'Horayot.7b.18').
prop(p_source_rebbe_mashiach).
gloss(p_source_rebbe_mashiach, 'What is the source of Rebbe’s ruling?').
locus(p_source_rebbe_mashiach, 'Horayot.7b.19').
prop(p_vekipper_al_hanefesh).
gloss(p_vekipper_al_hanefesh, 'The Gemara quotes Bamidbar 15:28.').
locus(p_vekipper_al_hanefesh, 'Horayot.7b.19').
content(p_vekipper_al_hanefesh, quotes(vekipper_hakohen_al_hanefesh_hashogegget)).
prop(p_hanefesh_mashiach).
gloss(p_hanefesh_mashiach, 'The exposition identifies ‘the soul’ as the anointed priest.').
locus(p_hanefesh_mashiach, 'Horayot.7b.19').
content(p_hanefesh_mashiach, reading_of(hanefesh, kohen_mashiach)).
prop(p_hashogegget_nasi).
gloss(p_hashogegget_nasi, 'The exposition identifies ‘that acted unwittingly’ as the ruler.').
locus(p_hashogegget_nasi, 'Horayot.7b.19').
content(p_hashogegget_nasi, reading_of(hashogegget, nasi)).
prop(p_rebbe_reads_this_sin_unwitting).
gloss(p_rebbe_reads_this_sin_unwitting, 'Rebbe reads ‘when he sins unwittingly’ as specifying that this sin be by an unwitting act.').
locus(p_rebbe_reads_this_sin_unwitting, 'Horayot.7b.19').
content(p_rebbe_reads_this_sin_unwitting, reading_of(bechetaah_bishgagah, chet_zeh_bishgagah_yehei)).
prop(p_sages_read_normal_offering).
gloss(p_sages_read_normal_offering, 'The Sages limit the phrase to those whose ordinary offering is for an unwitting act, excluding the anointed priest because his ordinary offering requires a mistaken ruling.').
locus(p_sages_read_normal_offering, 'Horayot.7b.20').
content(p_sages_read_normal_offering, reading_of(bechetaah_bishgagah, mi_shechatato_bishgagah)).
prop(p_source_female_goat).
gloss(p_source_female_goat, 'What is the source for both views requiring a female goat of the priest?').
locus(p_source_female_goat, 'Horayot.7b.21').
prop(p_veim_nefesh_achat).
gloss(p_veim_nefesh_achat, 'The Gemara cites ‘and if one soul’ (Bamidbar 15:27).').
locus(p_veim_nefesh_achat, 'Horayot.7b.21').
content(p_veim_nefesh_achat, quotes(veim_nefesh_achat)).
prop(p_one_soul_includes_all_three).
gloss(p_one_soul_includes_all_three, 'An ordinary individual, the ruler, and the anointed priest are all included under ‘one soul.’').
locus(p_one_soul_includes_all_three, 'Horayot.7b.21').
content(p_one_soul_includes_all_three, reading_of(veim_nefesh_achat, yachid_nasi_umashiach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.13
commit(mishnah_horayot, requires(chiyuv_tzibbur_beavodah_zarah, heelem_davar_im_shigegat_maaseh), assert, actual).
% Horayot.7b.13
commit(stam, p_source_idolatry_dual_requirement, query, actual).
% Horayot.7b.14
commit(baraita_meeinei, p_idolatry_separate_act_proposal, entertain, actual).
% Horayot.7b.14
commit(baraita_meeinei, quotes(meeinei), assert, actual).
% Horayot.7b.14
commit(baraita_meeinei, requires(chiyuv_tzibbur_beavodah_zarah, heelem_davar_im_shigegat_maaseh), assert, actual).
% Horayot.7b.15
commit(stam, p_priest_unmentioned_under_idolatry, assert, actual).
% Horayot.7b.15
commit(stam, p_mishnah_is_rebbe_proposal, entertain, hyp(hyp_mishnah_is_rebbe)).
% Horayot.7b.16
commit(r_yehuda_hanasi, requires(chiyuv_mashiach_beavodah_zarah, shigegat_maaseh), assert, actual).
% Horayot.7b.16
commit(chachamim, requires(chiyuv_mashiach_beavodah_zarah, heelem_davar), assert, actual).
% Horayot.7b.16
commit(baraita_mashiach_beavodah_zarah, requires(korban_mashiach_beavodah_zarah, seirah), assert, actual).
% Horayot.7b.16
commit(baraita_mashiach_beavodah_zarah, p_both_no_provisional_guilt_offering, assert, actual).
% Horayot.7b.17
commit(stam, p_karet_chattat_parallel_omission, assert, actual).
% Horayot.7b.18
commit(stam, p_applies_in_parallel_without_repetition, assert, actual).
% Horayot.7b.19
commit(stam, p_source_rebbe_mashiach, query, actual).
% Horayot.7b.19
commit(stam, quotes(vekipper_hakohen_al_hanefesh_hashogegget), assert, actual).
% Horayot.7b.19
commit(stam, reading_of(hanefesh, kohen_mashiach), assert, actual).
% Horayot.7b.19
commit(stam, reading_of(hashogegget, nasi), assert, actual).
% Horayot.7b.19
commit(r_yehuda_hanasi, reading_of(bechetaah_bishgagah, chet_zeh_bishgagah_yehei), assert, actual).
% Horayot.7b.20
commit(chachamim, reading_of(bechetaah_bishgagah, mi_shechatato_bishgagah), assert, actual).
% Horayot.7b.21
commit(stam, p_source_female_goat, query, actual).
% Horayot.7b.21
commit(stam, quotes(veim_nefesh_achat), assert, actual).
% Horayot.7b.21
commit(stam, reading_of(veim_nefesh_achat, yachid_nasi_umashiach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mashiach_beavodah_zarah, chiyuv_mashiach_beavodah_zarah).
party(disp_mashiach_beavodah_zarah, r_yehuda_hanasi).
party(disp_mashiach_beavodah_zarah, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_mishnah_is_rebbe, p_mishnah_is_rebbe_proposal).
% Horayot.7b.18
hypothesis_verdict(hyp_mishnah_is_rebbe, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.7b.16
commit(baraita_mashiach_beavodah_zarah, holds(r_yehuda_hanasi, requires(chiyuv_mashiach_beavodah_zarah, shigegat_maaseh)), assert, actual).
% Horayot.7b.16
commit(baraita_mashiach_beavodah_zarah, holds(chachamim, requires(chiyuv_mashiach_beavodah_zarah, heelem_davar)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_source_idolatry_dual_requirement).
question(q_source_rebbe_mashiach).
question(q_source_female_goat).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.7b.14 -- Me’einei/me’einei transfers the dual requirement to idolatry.
schema_instance(gs_meeinei_dual_requirement, gezera_shava, heelem_davar_im_shigegat_maaseh_beavodah_zarah).
schema_holder(gs_meeinei_dual_requirement, baraita_meeinei).
schema_source(gs_meeinei_dual_requirement, par_heelem_davar_shel_tzibbur).
schema_target(gs_meeinei_dual_requirement, horaat_avoda_zara).
schema_factor(gs_meeinei_dual_requirement, meeinei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.7b.17 -- The subsequent Mishnah also leaves the priest unstated in its corresponding clause.
objection_against(p_mishnah_is_rebbe_proposal, obj_omission_not_decisive).
objection_kind(obj_omission_not_decisive, svara).
objection_by(obj_omission_not_decisive, stam).
objection_source(obj_omission_not_decisive, p_karet_chattat_parallel_omission).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.14 -- The shared expression carries the general requirement to idolatry.
support(requires(chiyuv_tzibbur_beavodah_zarah, heelem_davar_im_shigegat_maaseh), sup_meeinei_both).
support_kind(sup_meeinei_both, svara).
support_by(sup_meeinei_both, baraita_meeinei).
support_source(sup_meeinei_both, p_meeinei_common_word).
% Horayot.7b.14 -- The baraita answers the Mishnah’s source question.
support(requires(chiyuv_tzibbur_beavodah_zarah, heelem_davar_im_shigegat_maaseh), sup_meeinei_answers_mishnah).
support_kind(sup_meeinei_answers_mishnah, svara).
support_by(sup_meeinei_answers_mishnah, stam).
support_source(sup_meeinei_answers_mishnah, p_baraita_idolatry_dual_requirement).
% Horayot.7b.15 -- On the initial inference the omission fits Rebbe’s separate rule for the priest.
support(p_mishnah_is_rebbe_proposal, sup_omission_suggests_rebbe).
support_kind(sup_omission_suggests_rebbe, svara).
support_by(sup_omission_suggests_rebbe, stam).
support_source(sup_omission_suggests_rebbe, p_priest_unmentioned_under_idolatry).
% Horayot.7b.16 -- Rebbe’s law supplies the rationale for the initial identification.
support(p_mishnah_is_rebbe_proposal, sup_rebbe_baraita_provisional_identity).
support_kind(sup_rebbe_baraita_provisional_identity, svara).
support_by(sup_rebbe_baraita_provisional_identity, stam).
support_source(sup_rebbe_baraita_provisional_identity, p_rebbe_mashiach_shigegat_maaseh).
% Horayot.7b.18 -- The parallel shows the reference to the priest does not have to be repeated.
support(p_applies_in_parallel_without_repetition, sup_parallel_omission).
support_kind(sup_parallel_omission, svara).
support_by(sup_parallel_omission, stam).
support_source(sup_parallel_omission, p_karet_chattat_parallel_omission).
% Horayot.7b.19 -- Rebbe’s reading is of the final scriptural words.
support(reading_of(bechetaah_bishgagah, chet_zeh_bishgagah_yehei), sup_rebbe_bechetaah).
support_kind(sup_rebbe_bechetaah, svara).
support_by(sup_rebbe_bechetaah, stam).
support_source(sup_rebbe_bechetaah, p_vekipper_al_hanefesh).
% Horayot.7b.19 -- The phrase characterizes this sin as an unwitting act.
support(requires(chiyuv_mashiach_beavodah_zarah, shigegat_maaseh), sup_rebbe_reading_for_ruling).
support_kind(sup_rebbe_reading_for_ruling, svara).
support_by(sup_rebbe_reading_for_ruling, r_yehuda_hanasi).
support_source(sup_rebbe_reading_for_ruling, p_rebbe_reads_this_sin_unwitting).
% Horayot.7b.20 -- The phrase limits the ordinary-offering rule and excludes the priest.
support(requires(chiyuv_mashiach_beavodah_zarah, heelem_davar), sup_sages_reading_for_ruling).
support_kind(sup_sages_reading_for_ruling, svara).
support_by(sup_sages_reading_for_ruling, chachamim).
support_source(sup_sages_reading_for_ruling, p_sages_read_normal_offering).
% Horayot.7b.21 -- The inclusive expression covers all three persons.
support(reading_of(veim_nefesh_achat, yachid_nasi_umashiach), sup_nefesh_achat_includes_all).
support_kind(sup_nefesh_achat_includes_all, svara).
support_by(sup_nefesh_achat_includes_all, stam).
support_source(sup_nefesh_achat_includes_all, p_veim_nefesh_achat).
% Horayot.7b.21 -- The same verse’s offering thus applies to the priest as to the individual.
support(requires(korban_mashiach_beavodah_zarah, seirah), sup_nefesh_achat_female_goat).
support_kind(sup_nefesh_achat_female_goat, svara).
support_by(sup_nefesh_achat_female_goat, stam).
support_source(sup_nefesh_achat_female_goat, p_one_soul_includes_all_three).
