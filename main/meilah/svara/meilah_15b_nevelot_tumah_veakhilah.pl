% Compiled from meilah_15b_nevelot_tumah_veakhilah.svara.yaml by compile_svara.py
% sugya: meilah_15b_nevelot_tumah_veakhilah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav, amora).
voice(levi, amora).
voice(rav_asi, amora).
voice(r_yehuda, tanna).
voice(cow_baraita, baraita).
voice(mixed_baraita, baraita).
voice(rav_yehuda, amora).
voice(r_yosei_bar_r_chanina, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_all_nevelot).
gloss(p_all_nevelot, 'The Mishnah says all animal carcasses combine.').
locus(p_all_nevelot, 'Meilah.15b.14').
content(p_all_nevelot, mitztarfin(nevelot)).
prop(p_all_sheratzim).
gloss(p_all_sheratzim, 'The Mishnah says all creeping animals combine.').
locus(p_all_sheratzim, 'Meilah.15b.14').
content(p_all_sheratzim, mitztarfin(sheratzim)).
prop(p_rav_tumah).
gloss(p_rav_tumah, 'For impurity, kosher and nonkosher carcasses combine.').
locus(p_rav_tumah, 'Meilah.16a.1').
content(p_rav_tumah, mitztaref(nevelat_tehorah_venevlat_temeah, tumat_nevelah)).
prop(p_rav_eat).
gloss(p_rav_eat, 'For eating, kosher carcasses are considered together, and nonkosher carcasses separately.').
locus(p_rav_eat, 'Meilah.16a.1').
content(p_rav_eat, eino_mitztaref(nevelat_tehorah_venevlat_temeah, issur_achilat_nevelah)).
prop(p_levi_eat).
gloss(p_levi_eat, 'They combine even for eating.').
locus(p_levi_eat, 'Meilah.16a.1').
content(p_levi_eat, mitztaref(nevelat_tehorah_venevlat_temeah, issur_achilat_nevelah)).
prop(p_asi_groups).
gloss(p_asi_groups, 'Kosher carcasses are by themselves and nonkosher carcasses by themselves.').
locus(p_asi_groups, 'Meilah.16a.2').
content(p_asi_groups, eino_mitztaref(nevelat_tehorah_venevlat_temeah)).
prop(p_asi_dispute).
gloss(p_asi_dispute, 'One report says Rav Asi disagrees with Rav.').
locus(p_asi_dispute, 'Meilah.16a.2').
content(p_asi_dispute, disagrees_with(rav_asi, rav)).
prop(p_asi_agrees).
gloss(p_asi_agrees, 'One report says he does not disagree with Rav.').
locus(p_asi_agrees, 'Meilah.16a.2').
content(p_asi_agrees, agrees_with(rav_asi, rav)).
prop(p_cow_mix).
gloss(p_cow_mix, 'A dead cow and a living camel do not combine.').
locus(p_cow_mix, 'Meilah.16a.3').
content(p_cow_mix, eino_mitztaref(mitat_para_vechayei_gamal)).
prop(p_dead_diyuk).
gloss(p_dead_diyuk, 'The phrasing might mean that the two combine if both are dead.').
locus(p_dead_diyuk, 'Meilah.16a.3').
content(p_dead_diyuk, mitztaref(mitat_para_umitat_gamal)).
prop(p_live_diyuk).
gloss(p_live_diyuk, 'Alternatively the two combine if both are living.').
locus(p_live_diyuk, 'Meilah.16a.4').
content(p_live_diyuk, mitztaref(chayei_para_vechayei_gamal)).
prop(p_yehuda_tame).
gloss(p_yehuda_tame, 'A limb from the living also applies to a nonkosher animal.').
locus(p_yehuda_tame, 'Meilah.16a.4').
content(p_yehuda_tame, applies_to(eiver_min_hachai, behemah_temeah)).
prop(p_better_case).
gloss(p_better_case, 'If two carcasses do not combine, why teach only the mixed live and dead case?').
locus(p_better_case, 'Meilah.16a.5').
prop(p_cow_live_camel_dead).
gloss(p_cow_live_camel_dead, 'Half from a living cow and half from a dead camel do not combine.').
locus(p_cow_live_camel_dead, 'Meilah.16a.6').
content(p_cow_live_camel_dead, eino_mitztaref(chatzi_para_chaya_vechatzi_gamal_met)).
prop(p_mixed_general).
gloss(p_mixed_general, 'The latter clause combines halves from cow and camel whether in life or death.').
locus(p_mixed_general, 'Meilah.16a.6').
content(p_mixed_general, mitztarfin(chatzaei_kezayit_para_vegamal_bachayim_ovamitah)).
prop(p_both_dead_again).
gloss(p_both_dead_again, 'The clauses can be read to say that their carcasses combine.').
locus(p_both_dead_again, 'Meilah.16a.6').
content(p_both_dead_again, mitztaref(mitat_para_umitat_gamal)).
prop(p_overlap).
gloss(p_overlap, 'Rav Asi can answer that this tanna holds a prohibition can attach upon another prohibition.').
locus(p_overlap, 'Meilah.16a.7').
content(p_overlap, okimta(din_tziruf_parah_vegamal, issur_chal_al_issur)).
prop(p_rav_shratzim).
gloss(p_rav_shratzim, 'Eating an olive-bulk of creeping animals incurs lashes.').
locus(p_rav_shratzim, 'Meilah.16b.1').
content(p_rav_shratzim, shiur(achilat_sheratzim, kezayit)).
prop(p_rav_eating_word).
gloss(p_rav_eating_word, 'The Torah uses the wording of eating with regard to these creatures.').
locus(p_rav_eating_word, 'Meilah.16b.1').
content(p_rav_eating_word, reason(shiur_achilat_sheratzim, akhila_ketiva)).
prop(p_opening_closing).
gloss(p_opening_closing, 'The verse begins with eating and closes with impurity.').
locus(p_opening_closing, 'Meilah.16b.2').
content(p_opening_closing, reading_of(vehivdaltem_bein_habehema, patach_baachila_vesiyem_betumah)).
prop(p_lentil).
gloss(p_lentil, 'Just as impurity uses a lentil-bulk, so does eating.').
locus(p_lentil, 'Meilah.16b.3').
content(p_lentil, shiur(achilat_sheratzim, kaadasha)).
prop(p_praised).
gloss(p_praised, 'Rabbi Yochanan praised the teaching.').
locus(p_praised, 'Meilah.16b.3').
content(p_praised, narrative_event(r_yochanan_kiles_derashat_kaadasha)).
prop(p_live_dead).
gloss(p_live_dead, 'The lentil-bulk is for dead creeping animals, and the olive-bulk for living ones.').
locus(p_live_dead, 'Meilah.16b.4').
content(p_live_dead, distinction(shiur_sheratzim_bemitatam, shiur_sheratzim_bechayeihem)).
prop(p_mixed_criticism).
gloss(p_mixed_criticism, 'If Rav comments on “all creeping animals,” the Mishnah can combine a part from the dead and another from the living.').
locus(p_mixed_criticism, 'Meilah.16b.5').
content(p_mixed_criticism, applies_to(mishnat_tziruf_sheratzim, chelek_min_hachai_vechelek_min_hamet)).
prop(p_rav_independent).
gloss(p_rav_independent, 'The reading of the Mishnah is Abaye’s. Rav stated an independent teaching.').
locus(p_rav_independent, 'Meilah.16b.5').
content(p_rav_independent, distinction(shmuat_rav_besheratzim, diyuk_abaye_bemishnah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15b.14
commit(matnitin, mitztarfin(nevelot), assert, actual).
% Meilah.15b.14
commit(matnitin, mitztarfin(sheratzim), assert, actual).
% Meilah.16a.1
commit(rav, mitztaref(nevelat_tehorah_venevlat_temeah, tumat_nevelah), assert, actual).
% Meilah.16a.1
commit(rav, eino_mitztaref(nevelat_tehorah_venevlat_temeah, issur_achilat_nevelah), assert, actual).
% Meilah.16a.1
commit(levi, mitztaref(nevelat_tehorah_venevlat_temeah, issur_achilat_nevelah), assert, actual).
% Meilah.16a.2
commit(rav_asi, eino_mitztaref(nevelat_tehorah_venevlat_temeah), assert, actual).
% Meilah.16a.2
commit(stam, disagrees_with(rav_asi, rav), report, actual).
% Meilah.16a.2
commit(stam, agrees_with(rav_asi, rav), report, actual).
% Meilah.16a.3
commit(cow_baraita, eino_mitztaref(mitat_para_vechayei_gamal), assert, actual).
% Meilah.16a.3
commit(stam, mitztaref(mitat_para_umitat_gamal), entertain, actual).
% Meilah.16a.4
commit(stam, mitztaref(chayei_para_vechayei_gamal), entertain, actual).
% Meilah.16a.4
commit(r_yehuda, applies_to(eiver_min_hachai, behemah_temeah), assert, actual).
% Meilah.16a.5
commit(stam, p_better_case, query, actual).
% Meilah.16a.6
commit(mixed_baraita, eino_mitztaref(chatzi_para_chaya_vechatzi_gamal_met), assert, actual).
% Meilah.16a.6
commit(mixed_baraita, mitztarfin(chatzaei_kezayit_para_vegamal_bachayim_ovamitah), assert, actual).
% Meilah.16a.6
commit(stam, mitztaref(mitat_para_umitat_gamal), entertain, actual).
% Meilah.16a.7
commit(stam, okimta(din_tziruf_parah_vegamal, issur_chal_al_issur), assert, actual).
% Meilah.16b.1
commit(rav, shiur(achilat_sheratzim, kezayit), assert, actual).
% Meilah.16b.1
commit(rav, reason(shiur_achilat_sheratzim, akhila_ketiva), assert, actual).
% Meilah.16b.2
commit(r_yosei_bar_r_chanina, reading_of(vehivdaltem_bein_habehema, patach_baachila_vesiyem_betumah), assert, actual).
% Meilah.16b.3
commit(r_yosei_bar_r_chanina, shiur(achilat_sheratzim, kaadasha), assert, actual).
% Meilah.16b.3
commit(stam, narrative_event(r_yochanan_kiles_derashat_kaadasha), assert, actual).
% Meilah.16b.4
commit(stam, distinction(shiur_sheratzim_bemitatam, shiur_sheratzim_bechayeihem), assert, actual).
% Meilah.16b.5
commit(abaye, applies_to(mishnat_tziruf_sheratzim, chelek_min_hachai_vechelek_min_hamet), assert, actual).
% Meilah.16b.5
commit(rav_yosef, distinction(shmuat_rav_besheratzim, diyuk_abaye_bemishnah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.16b.1
commit(rav_yehuda, holds(rav, shiur(achilat_sheratzim, kezayit)), assert, actual).
% Meilah.16b.1
commit(rav_yehuda, holds(rav, reason(shiur_achilat_sheratzim, akhila_ketiva)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.16b.3
schema_instance(hekesh_achila_tumah, hekesh, kaadasha).
schema_holder(hekesh_achila_tumah, r_yosei_bar_r_chanina).
schema_source(hekesh_achila_tumah, tumat_sheratzim).
schema_target(hekesh_achila_tumah, achilat_sheratzim).
schema_factor(hekesh_achila_tumah, vehivdaltem_bein_habehema).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.16a.3 -- The live/dead restriction implies the two combine in death on the version in which Rav Asi disagrees with Rav.
objection_against(eino_mitztaref(nevelat_tehorah_venevlat_temeah), obj_asi_cow).
objection_kind(obj_asi_cow, meitivi).
objection_by(obj_asi_cow, stam).
objection_source(obj_asi_cow, p_cow_mix).
% Meilah.16a.5 -- The other construction would make the specific choice of the mixed live/dead case unnecessary.
objection_against(mitztaref(chayei_para_vechayei_gamal), obj_better_case).
objection_kind(obj_better_case, svara).
objection_by(obj_better_case, stam).
objection_source(obj_better_case, p_better_case).
% Meilah.16a.6 -- The two clauses are consistent if the carcasses of both combine.
objection_against(eino_mitztaref(nevelat_tehorah_venevlat_temeah), obj_cow_baraita).
objection_kind(obj_cow_baraita, tanya).
objection_by(obj_cow_baraita, stam).
objection_source(obj_cow_baraita, p_mixed_general).
%   answered at Meilah.16a.7: Rav Asi can ascribe the baraita to a tanna allowing one prohibition to take effect upon another.
objection_answered(obj_cow_baraita, ans_cow_baraita).
objection_answer_by(ans_cow_baraita, stam).
% Meilah.16b.2 -- A baraita endorsed by Rabbi Yochanan gives a lentil-bulk for eating.
objection_against(shiur(achilat_sheratzim, kezayit), obj_lentil_contradiction).
objection_kind(obj_lentil_contradiction, tanya).
objection_by(obj_lentil_contradiction, stam).
objection_source(obj_lentil_contradiction, p_lentil).
%   answered at Meilah.16b.4: Distinguish dead creatures from the living ones.
objection_answered(obj_lentil_contradiction, ans_lentil_contradiction).
objection_answer_by(ans_lentil_contradiction, stam).
% Meilah.16b.5 -- The Mishnah at face value includes the dead and living.
objection_against(distinction(shiur_sheratzim_bemitatam, shiur_sheratzim_bechayeihem), obj_rav_on_mishna).
objection_kind(obj_rav_on_mishna, svara).
objection_by(obj_rav_on_mishna, abaye).
objection_source(obj_rav_on_mishna, p_mixed_criticism).
%   answered at Meilah.16b.5: Rav’s statement is independent of the Mishnah.
objection_answered(obj_rav_on_mishna, ans_rav_on_mishna).
objection_answer_by(ans_rav_on_mishna, rav_yosef).
