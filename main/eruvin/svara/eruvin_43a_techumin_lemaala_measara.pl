% Compiled from eruvin_43a_techumin_lemaala_measara.svara.yaml by compile_svara.py
% sugya: eruvin_43a_techumin_lemaala_measara  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chananya, amora).
voice(lishna_acherina, stam).
voice(rav_hoshaya, amora).
voice(rava, amora).
voice(matnitin, mishnah).
voice(baraita_nazir, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boundaries_above).
gloss(p_boundaries_above, 'Rav Chananya asks whether the boundaries apply above ten.').
locus(p_boundaries_above, 'Eruvin.43a.9').
content(p_boundaries_above, asks_about(rav_chananya, techumin_lemaala_measara)).
prop(p_wide_post).
gloss(p_wide_post, 'A post ten high and four wide counts as solid ground.').
locus(p_wide_post, 'Eruvin.43a.10').
content(p_wide_post, din(amud_asara_rachav_arbaa, ara_semichta)).
prop(p_narrow_post).
gloss(p_narrow_post, 'The question concerns a tall post narrower than four.').
locus(p_narrow_post, 'Eruvin.43a.11').
content(p_narrow_post, case_restriction(sheelat_techumin_lemaala_measara, amud_sheaino_rachav_arbaa)).
prop(p_jumping).
gloss(p_jumping, 'Another case is travel by leaps.').
locus(p_jumping, 'Eruvin.43a.11').
content(p_jumping, case_restriction(sheelat_techumin_lemaala_measara, deazil_bekefitza)).
prop(p_ship).
gloss(p_ship, 'Another version sets the question on a ship.').
locus(p_ship, 'Eruvin.43a.12').
content(p_ship, asks_about(rav_chananya, techumin_besefina)).
prop(p_plandarsin).
gloss(p_plandarsin, 'The Mishnah reports that their ship sailed from Plandarsin.').
locus(p_plandarsin, 'Eruvin.43a.13').
content(p_plandarsin, narrative_event(maaseh_sefinat_plandarsin)).
prop(p_shallow_first).
gloss(p_shallow_first, 'The answer applies Rava’s shallow-water distinction here too.').
locus(p_shallow_first, 'Eruvin.43a.14').
content(p_shallow_first, case_restriction(maaseh_plandarsin, mehalechet_birakak)).
prop(p_harbor).
gloss(p_harbor, 'They once did not enter the harbor until dark.').
locus(p_harbor, 'Eruvin.43a.15').
content(p_harbor, narrative_event(maaseh_lo_nichnesu_lanamal_ad_shechashecha)).
prop(p_shallow_harbor).
gloss(p_shallow_harbor, 'Rava says the ship was moving in shallow water.').
locus(p_shallow_harbor, 'Eruvin.43a.16').
content(p_shallow_harbor, case_restriction(maaseh_namal, mehalechet_birakak)).
prop(p_teachings).
gloss(p_teachings, 'Seven teachings were stated on the same Shabbat morning in Sura and afternoon in Pumbedita.').
locus(p_teachings, 'Eruvin.43a.17').
content(p_teachings, narrative_event(sheva_shemaata_sura_vepumbedita)).
prop(p_elijah_hyp).
gloss(p_elijah_hyp, 'Perhaps Elijah carried them, supporting no boundary above ten.').
locus(p_elijah_hyp, 'Eruvin.43a.18').
content(p_elijah_hyp, identifies(reporter_sheva_shemaata, eliyahu)).
prop(p_demon_possible).
gloss(p_demon_possible, 'The response allows that Yosef the demon carried them.').
locus(p_demon_possible, 'Eruvin.43a.18').
content(p_demon_possible, identifies(possible_reporter_sheva_shemaata, yosef_sheida)).
prop(p_nazir_shabbat).
gloss(p_nazir_shabbat, 'The cited vow permits wine on Shabbat and festivals.').
locus(p_nazir_shabbat, 'Eruvin.43a.19').
content(p_nazir_shabbat, din(hareini_nazir_beyom_ben_david_ba_shabbat_yomtov, mutar_beyayin)).
prop(p_nazir_weekday).
gloss(p_nazir_weekday, 'It forbids wine on weekdays.').
locus(p_nazir_weekday, 'Eruvin.43b.1').
content(p_nazir_weekday, din(hareini_nazir_beyom_ben_david_ba_chol, asur_beyayin)).
prop(p_why_permitted).
gloss(p_why_permitted, 'If boundaries do not apply, why would wine then be permitted?').
locus(p_why_permitted, 'Eruvin.43b.2').
content(p_why_permitted, reason(heter_yayin_shabbat, techumin_might_prevent_arrival)).
prop(p_elijah_yesterday).
gloss(p_elijah_yesterday, 'Malachi 3:23 puts Elijah before arrival, and Elijah did not come yesterday.').
locus(p_elijah_yesterday, 'Eruvin.43b.3').
content(p_elijah_yesterday, grounded_in(eliyahu_before_mashiach, hine_anochi_sholeach_eliyahu)).
prop(p_beit_din).
gloss(p_beit_din, 'One can answer for weekdays that he came to the Great Court.').
locus(p_beit_din, 'Eruvin.43b.4').
content(p_beit_din, case_restriction(possible_eliyahu_arrival_yesterday, beit_din_hagadol)).
prop(p_no_erev).
gloss(p_no_erev, 'Israel is assured Elijah does not come on Shabbat or festival eve because of the burden.').
locus(p_no_erev, 'Eruvin.43b.5').
content(p_no_erev, reason(ein_eliyahu_ba_beerev_shabbat_veyomtov, mipnei_hatorach)).
prop(p_erev_inference).
gloss(p_erev_inference, 'The proposed inference would allow wine on the eve as well.').
locus(p_erev_inference, 'Eruvin.43b.6').
content(p_erev_inference, reading_of(eliyahu_did_not_come, mashiach_will_not_come_erev)).
prop(p_mashiach_eve).
gloss(p_mashiach_eve, 'Messiah can come though Elijah does not. The passage grounds this in everyone serving Israel then.').
locus(p_mashiach_eve, 'Eruvin.43b.6').
content(p_mashiach_eve, reason(mashiach_can_come_erev, hakol_avadim_leisrael)).
prop(p_sunday_inference).
gloss(p_sunday_inference, 'One proposes that Sunday’s prohibition shows there is no boundary above ten.').
locus(p_sunday_inference, 'Eruvin.43b.7').
content(p_sunday_inference, reading_of(issur_yayin_beechad_beshabbat, ein_techumin_lemaala_measara)).
prop(p_tanna_doubt).
gloss(p_tanna_doubt, 'The tanna doubts whether there is a boundary and rules stringently.').
locus(p_tanna_doubt, 'Eruvin.43b.8').
content(p_tanna_doubt, reason(issur_yayin_beechad_beshabbat, safek_techumin_lechumra)).
prop(p_weekday_vow).
gloss(p_weekday_vow, 'Perhaps he made the vow on a weekday.').
locus(p_weekday_vow, 'Eruvin.43b.9').
content(p_weekday_vow, reading_of(nazir_beyom_ben_david, vow_made_weekday)).
prop(p_nazir_continues).
gloss(p_nazir_continues, 'Once nezirut took effect, Shabbat would not remove it.').
locus(p_nazir_continues, 'Eruvin.43b.9').
content(p_nazir_continues, reason(nazir_once_started, shabbat_cannot_remove)).
prop(p_vow_shabbat).
gloss(p_vow_shabbat, 'Instead the vow is made on Shabbat or a festival.').
locus(p_vow_shabbat, 'Eruvin.43b.10').
content(p_vow_shabbat, case_restriction(nazir_beyom_ben_david, vow_on_shabbat_veyomtov)).
prop(p_date_effect).
gloss(p_date_effect, 'Only that day is allowed, then he becomes prohibited.').
locus(p_date_effect, 'Eruvin.43b.10').
content(p_date_effect, din(nazir_vow_made_beshabbat_today_later, today_permitted_later_prohibited)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.43a.9
commit(rav_chananya, asks_about(rav_chananya, techumin_lemaala_measara), query, actual).
% Eruvin.43a.10
commit(stam, din(amud_asara_rachav_arbaa, ara_semichta), assert, actual).
% Eruvin.43a.11
commit(stam, case_restriction(sheelat_techumin_lemaala_measara, amud_sheaino_rachav_arbaa), assert, actual).
% Eruvin.43a.11
commit(stam, case_restriction(sheelat_techumin_lemaala_measara, deazil_bekefitza), assert, actual).
% Eruvin.43a.12
commit(lishna_acherina, asks_about(rav_chananya, techumin_besefina), assert, actual).
% Eruvin.43a.13
commit(matnitin, narrative_event(maaseh_sefinat_plandarsin), assert, actual).
% Eruvin.43a.14
commit(stam, case_restriction(maaseh_plandarsin, mehalechet_birakak), assert, actual).
% Eruvin.43a.15
commit(matnitin, narrative_event(maaseh_lo_nichnesu_lanamal_ad_shechashecha), assert, actual).
% Eruvin.43a.16
commit(rava, case_restriction(maaseh_namal, mehalechet_birakak), assert, actual).
% Eruvin.43a.17
commit(stam, narrative_event(sheva_shemaata_sura_vepumbedita), assert, actual).
% Eruvin.43a.18
commit(stam, identifies(possible_reporter_sheva_shemaata, yosef_sheida), assert, actual).
% Eruvin.43a.19
commit(baraita_nazir, din(hareini_nazir_beyom_ben_david_ba_shabbat_yomtov, mutar_beyayin), assert, actual).
% Eruvin.43b.1
commit(baraita_nazir, din(hareini_nazir_beyom_ben_david_ba_chol, asur_beyayin), assert, actual).
% Eruvin.43b.2
commit(stam, reason(heter_yayin_shabbat, techumin_might_prevent_arrival), assert, actual).
% Eruvin.43b.3
commit(stam, grounded_in(eliyahu_before_mashiach, hine_anochi_sholeach_eliyahu), assert, actual).
% Eruvin.43b.4
commit(stam, case_restriction(possible_eliyahu_arrival_yesterday, beit_din_hagadol), assert, actual).
% Eruvin.43b.5
commit(stam, reason(ein_eliyahu_ba_beerev_shabbat_veyomtov, mipnei_hatorach), assert, actual).
% Eruvin.43b.6
commit(stam, reason(mashiach_can_come_erev, hakol_avadim_leisrael), assert, actual).
% Eruvin.43b.8
commit(stam, reason(issur_yayin_beechad_beshabbat, safek_techumin_lechumra), assert, actual).
% Eruvin.43b.9
commit(stam, reason(nazir_once_started, shabbat_cannot_remove), assert, actual).
% Eruvin.43b.10
commit(stam, case_restriction(nazir_beyom_ben_david, vow_on_shabbat_veyomtov), assert, actual).
% Eruvin.43b.10
commit(stam, din(nazir_vow_made_beshabbat_today_later, today_permitted_later_prohibited), assert, actual).
% Eruvin.43a.18
commit(stam, identifies(reporter_sheva_shemaata, eliyahu), entertain, hyp(hyp_elijah)).
% Eruvin.43b.6
commit(stam, reading_of(eliyahu_did_not_come, mashiach_will_not_come_erev), entertain, hyp(hyp_erev)).
% Eruvin.43b.7
commit(stam, reading_of(issur_yayin_beechad_beshabbat, ein_techumin_lemaala_measara), entertain, hyp(hyp_sunday)).
% Eruvin.43b.9
commit(stam, reading_of(nazir_beyom_ben_david, vow_made_weekday), entertain, hyp(hyp_weekday)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_elijah, p_elijah_hyp).
% Eruvin.43a.18
hypothesis_verdict(hyp_elijah, abandoned).
hypothesis(hyp_erev, p_erev_inference).
% Eruvin.43b.6
hypothesis_verdict(hyp_erev, abandoned).
hypothesis(hyp_sunday, p_sunday_inference).
% Eruvin.43b.8
hypothesis_verdict(hyp_sunday, abandoned).
hypothesis(hyp_weekday, p_weekday_vow).
% Eruvin.43b.10
hypothesis_verdict(hyp_weekday, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.43b.4 -- The same absence would allow weekdays too.
objection_against(grounded_in(eliyahu_before_mashiach, hine_anochi_sholeach_eliyahu), obj_weekday_no_elijah).
objection_kind(obj_weekday_no_elijah, svara).
objection_by(obj_weekday_no_elijah, stam).
objection_source(obj_weekday_no_elijah, p_nazir_weekday).
%   answered at Eruvin.43b.4: He may have come to the Great Court.
objection_answered(obj_weekday_no_elijah, ans_weekday_no_elijah_court).
objection_answer_by(ans_weekday_no_elijah_court, stam).
% Eruvin.43b.4 -- Why not allow the same possibility on Shabbat?
objection_against(case_restriction(possible_eliyahu_arrival_yesterday, beit_din_hagadol), obj_shabbat_possible_court).
objection_kind(obj_shabbat_possible_court, svara).
objection_by(obj_shabbat_possible_court, stam).
objection_source(obj_shabbat_possible_court, p_elijah_yesterday).
%   answered at Eruvin.43b.5: He does not come on Shabbat and festival eves because of the burden.
objection_answered(obj_shabbat_possible_court, ans_shabbat_possible_court_eve).
objection_answer_by(ans_shabbat_possible_court_eve, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.43a.13 -- תא שמע adduces the case as a possible answer.
support(asks_about(rav_chananya, techumin_lemaala_measara), sup_ta_plandarsin).
support_kind(sup_ta_plandarsin, ta_shema).
support_by(sup_ta_plandarsin, rav_hoshaya).
support_source(sup_ta_plandarsin, p_plandarsin).
%   deflected at Eruvin.43a.14: The ship could have been in shallow water.
support_deflected(sup_ta_plandarsin, defl_plandarsin).
deflection_by(defl_plandarsin, stam).
% Eruvin.43a.15 -- תא שמע adduces the case as a possible answer.
support(asks_about(rav_chananya, techumin_lemaala_measara), sup_ta_harbor).
support_kind(sup_ta_harbor, ta_shema).
support_by(sup_ta_harbor, stam).
support_source(sup_ta_harbor, p_harbor).
%   deflected at Eruvin.43a.16: They may have sailed in shallow water.
support_deflected(sup_ta_harbor, defl_harbor).
deflection_by(defl_harbor, rava).
% Eruvin.43a.17 -- תא שמע adduces the case as a possible answer.
support(asks_about(rav_chananya, techumin_lemaala_measara), sup_ta_teachings).
support_kind(sup_ta_teachings, ta_shema).
support_by(sup_ta_teachings, stam).
support_source(sup_ta_teachings, p_teachings).
%   deflected at Eruvin.43a.18: Perhaps Yosef the demon was the speaker.
support_deflected(sup_ta_teachings, defl_teachings).
deflection_by(defl_teachings, stam).
% Eruvin.43a.19 -- תא שמע adduces the case as a possible answer.
support(asks_about(rav_chananya, techumin_lemaala_measara), sup_ta_nazir).
support_kind(sup_ta_nazir, ta_shema).
support_by(sup_ta_nazir, stam).
support_source(sup_ta_nazir, p_nazir_shabbat).
%   deflected at Eruvin.43b.3: The calendar rule can be explained by Elijah’s not arriving the previous day.
support_deflected(sup_ta_nazir, defl_nazir).
deflection_by(defl_nazir, stam).
