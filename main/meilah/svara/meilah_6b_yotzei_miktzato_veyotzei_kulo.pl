% Compiled from meilah_6b_yotzei_miktzato_veyotzei_kulo.svara.yaml by compile_svara.py
% sugya: meilah_6b_yotzei_miktzato_veyotzei_kulo  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan, amora).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(rav_asi, amora).
voice(chaverim_bagola, collective).
voice(r_zeira, amora).
voice(rava, amora).
voice(rav_papa, amora).
voice(baraita_yatza_dam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kalim_dispute).
gloss(p_kalim_dispute, 'Rabbi Akiva brings the portions of offerings of lesser sanctity into meilah.').
locus(p_kalim_dispute, 'Meilah.6b.8').
content(p_kalim_dispute, moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika)).
prop(p_only_holier).
gloss(p_only_holier, 'Had only the first case been taught, Rabbi Eliezer might object only to removing meilah by an improper application.').
locus(p_only_holier, 'Meilah.6b.10').
content(p_only_holier, reason(shitat_r_eliezer_bekodshei_kodashim, ein_zerika_shelo_ketikna_mafka)).
prop(p_might_bring).
gloss(p_might_bring, 'Perhaps he would concede that even an improper act brings the lesser offerings into meilah.').
locus(p_might_bring, 'Meilah.6b.11').
content(p_might_bring, rule(shitat_r_eliezer_mode_beavia)).
prop(p_only_lesser).
gloss(p_only_lesser, 'Had only the lesser case been taught, Rabbi Akiva’s view might hold only when bringing something into meilah.').
locus(p_only_lesser, 'Meilah.6b.12').
content(p_only_lesser, reason(shitat_r_akiva_bekodashim_kalim, zerika_shelo_ketikna_mevia)).
prop(p_might_not_remove).
gloss(p_might_not_remove, 'Perhaps he would concede that improperly sprinkling cannot remove the highly sacred flesh from meilah.').
locus(p_might_not_remove, 'Meilah.6b.13').
content(p_might_not_remove, rule(shitat_r_akiva_mode_beafkaa)).
prop(p_part_left).
gloss(p_part_left, 'Rabbi Yochanan limits the rule to a partial departure.').
locus(p_part_left, 'Meilah.6b.14').
content(p_part_left, case_restriction(zerika_moelet_layotzei, yatza_miktzato)).
prop(p_all_left).
gloss(p_all_left, 'He says Rabbi Akiva made no such ruling if all the flesh left.').
locus(p_all_left, 'Meilah.6b.14').
content(p_all_left, rule(yatza_kulo_ein_zerika_moelet_layotzei)).
prop(p_lost_burned).
gloss(p_lost_burned, 'The colleagues in the diaspora teach that intent is effective with regard to the lost and the burned.').
locus(p_lost_burned, 'Meilah.7a.1').
content(p_lost_burned, rule(mechashvin_al_haavud_vehasaruf)).
prop(p_absent).
gloss(p_absent, 'Those things are absent, yet the teaching says intent is effective.').
locus(p_absent, 'Meilah.7a.2').
content(p_absent, reason(haavud_vehasaruf, lo_itinhu_beolam)).
prop(p_question_spill).
gloss(p_question_spill, 'Rav Asi had asked whether an intention during the service to pour the remaining blood on the altar base the next day makes the offering piggul.').
locus(p_question_spill, 'Meilah.7a.3').
content(p_question_spill, asks_about(machshava_lanishpakhin, piggul_lemachar_bishfichat_shirayim_layesod)).
prop(p_alal).
gloss(p_alal, 'Rabbi Zeira responds by invoking the prior teaching about meat residue.').
locus(p_alal, 'Meilah.7a.4').
content(p_alal, analogy(alal, nishpakhin)).
prop(p_insubstantial).
gloss(p_insubstantial, 'The residue does not acquire impurity on its own because it lacks substance.').
locus(p_insubstantial, 'Meilah.7a.4').
content(p_insubstantial, reason(alal_lo_mekabel_tumah, leit_bei_mashasha)).
prop(p_spilled_intent).
gloss(p_spilled_intent, 'By analogy, the intent is ineffective for what is destined for loss.').
locus(p_spilled_intent, 'Meilah.7a.5').
content(p_spilled_intent, reason(machshava_lanishpakhin_lo_mahania, leibbud_azlei)).
prop(p_destined).
gloss(p_destined, 'Rava emends the teaching to items about to be lost or burned.').
locus(p_destined, 'Meilah.7a.6').
content(p_destined, reading_of(haavud_vehasaruf, haomed_leibbud_vehaomed_lisaref)).
prop(p_flesh_not_blood).
gloss(p_flesh_not_blood, 'Rav Pappa says the ruling applies when flesh went out, and excludes blood that went out.').
locus(p_flesh_not_blood, 'Meilah.7a.7').
content(p_flesh_not_blood, case_restriction(zerika_moelet_layotzei, yatza_basar_velo_dam)).
prop(p_blood_baraita).
gloss(p_blood_baraita, 'After blood went out, even bringing it back and sprinkling does nothing.').
locus(p_blood_baraita, 'Meilah.7a.8').
content(p_blood_baraita, rule(yatza_dam_vechazar_uzrako_lo_asah_klum)).
prop(p_blood_more).
gloss(p_blood_more, 'The most sacred offerings remain subject to meilah.').
locus(p_blood_more, 'Meilah.7a.8').
content(p_blood_more, moalin(yatza_dam_bekodshei_kodashim)).
prop(p_blood_lesser).
gloss(p_blood_lesser, 'Meilah does not take effect for offerings of lesser sanctity.').
locus(p_blood_lesser, 'Meilah.7a.8').
content(p_blood_lesser, ein_moalin(yatza_dam_bekodashim_kalim)).
prop(p_rav_asi_implied).
gloss(p_rav_asi_implied, 'Rav Asi’s report seems to imply that intent remains effective even for offerings already lost or burned.').
locus(p_rav_asi_implied, 'Meilah.7a.2').
content(p_rav_asi_implied, inference(mechashvin_al_haavud_vehasaruf, machshava_moelet_bedavar_sheino_beolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.6b.8
commit(r_akiva, moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika), assert, actual).
% Meilah.6b.10
commit(stam, reason(shitat_r_eliezer_bekodshei_kodashim, ein_zerika_shelo_ketikna_mafka), entertain, actual).
% Meilah.6b.11
commit(stam, rule(shitat_r_eliezer_mode_beavia), entertain, actual).
% Meilah.6b.12
commit(stam, reason(shitat_r_akiva_bekodashim_kalim, zerika_shelo_ketikna_mevia), entertain, actual).
% Meilah.6b.13
commit(stam, rule(shitat_r_akiva_mode_beafkaa), entertain, actual).
% Meilah.6b.14
commit(r_yochanan, case_restriction(zerika_moelet_layotzei, yatza_miktzato), assert, actual).
% Meilah.6b.14
commit(r_yochanan, rule(yatza_kulo_ein_zerika_moelet_layotzei), assert, actual).
% Meilah.7a.1
commit(chaverim_bagola, rule(mechashvin_al_haavud_vehasaruf), assert, actual).
% Meilah.7a.2
commit(stam, reason(haavud_vehasaruf, lo_itinhu_beolam), assert, actual).
% Meilah.7a.3
commit(rav_asi, asks_about(machshava_lanishpakhin, piggul_lemachar_bishfichat_shirayim_layesod), query, actual).
% Meilah.7a.4
commit(r_zeira, analogy(alal, nishpakhin), assert, actual).
% Meilah.7a.4
commit(stam, reason(alal_lo_mekabel_tumah, leit_bei_mashasha), assert, actual).
% Meilah.7a.5
commit(stam, reason(machshava_lanishpakhin_lo_mahania, leibbud_azlei), assert, actual).
% Meilah.7a.6
commit(rava, reading_of(haavud_vehasaruf, haomed_leibbud_vehaomed_lisaref), assert, actual).
% Meilah.7a.7
commit(rav_papa, case_restriction(zerika_moelet_layotzei, yatza_basar_velo_dam), assert, actual).
% Meilah.7a.8
commit(baraita_yatza_dam, rule(yatza_dam_vechazar_uzrako_lo_asah_klum), assert, actual).
% Meilah.7a.8
commit(baraita_yatza_dam, moalin(yatza_dam_bekodshei_kodashim), assert, actual).
% Meilah.7a.8
commit(baraita_yatza_dam, ein_moalin(yatza_dam_bekodashim_kalim), assert, actual).
% Meilah.7a.2
commit(stam, inference(mechashvin_al_haavud_vehasaruf, machshava_moelet_bedavar_sheino_beolam), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.6b.15
commit(rav_asi, holds(chaverim_bagola, rule(mechashvin_al_haavud_vehasaruf)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.6b.15 -- The teaching about lost and burned offerings suggests that absence does not stop intent from operating.
objection_against(rule(yatza_kulo_ein_zerika_moelet_layotzei), obj_lost).
objection_kind(obj_lost, svara).
objection_by(obj_lost, rav_asi).
objection_source(obj_lost, p_lost_burned).
%   answered at Meilah.7a.6: The baraita speaks of what is about to be lost or burned, with the item still present.
objection_answered(obj_lost, obj_lost_ans_a).
objection_answer_by(obj_lost_ans_a, rava).
% Meilah.7a.3 -- How can Rav Asi’s report imply that intent affects absent items? His own earlier question received the analogy that intent is ineffective even for blood destined to be lost.
objection_against(inference(mechashvin_al_haavud_vehasaruf, machshava_moelet_bedavar_sheino_beolam), obj_spill).
objection_kind(obj_spill, svara).
objection_by(obj_spill, stam).
objection_source(obj_spill, p_spilled_intent).
% Meilah.7a.6 -- Yet the cited teaching explicitly says “the lost and the burned.”
objection_against(reason(machshava_lanishpakhin_lo_mahania, leibbud_azlei), obj_literal_lost).
objection_kind(obj_literal_lost, svara).
objection_by(obj_literal_lost, stam).
objection_source(obj_literal_lost, p_lost_burned).
%   answered at Meilah.7a.6: Read this as what stands to be lost or burned, while the item is still present.
objection_answered(obj_literal_lost, ans_destined).
objection_answer_by(ans_destined, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.6b.9 -- Why teach both offerings of the highest and lesser sanctities?
necessity_challenge(moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika), nec_two).
necessity_kind(nec_two, lama_li).
necessity_by(nec_two, stam).
%   answered at Meilah.6b.10: Teaching only one could confine the corresponding disagreement to removing meilah or to bringing it in.
necessity_answered(nec_two, nec_two_ans).
necessity_answer_kind(nec_two_ans, kamashma_lan).
necessity_answer_by(nec_two_ans, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.7a.8 -- The baraita confirms that sprinkling is ineffective when the blood itself went out.
support(case_restriction(zerika_moelet_layotzei, yatza_basar_velo_dam), sup_blood).
support_kind(sup_blood, tanya_nami_hachi).
support_by(sup_blood, stam).
support_source(sup_blood, p_blood_baraita).
