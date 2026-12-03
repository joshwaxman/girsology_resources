% Compiled from eruvin_39b_kalkala_ubartavya.svara.yaml by compile_svara.py
% sugya: eruvin_39b_kalkala_ubartavya  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(issi, tanna).
voice(rav_assi, amora).
voice(rabba_bar_shmuel, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_basket_first).
gloss(p_basket_first, 'With two baskets of tevel, on day one he designates one as teruma for the other if today is ordinary and tomorrow holy; otherwise his words have no effect.').
locus(p_basket_first, 'Eruvin.39b.5').
content(p_basket_first, says(tnai_kalkala_beyom_rishon, im_hayom_chol_teruma)).
prop(p_basket_second).
gloss(p_basket_second, 'On the next day he designates it if today is ordinary, otherwise his words have no effect. He names it and eats it.').
locus(p_basket_second, 'Eruvin.39b.6').
content(p_basket_second, says(tnai_kalkala_beyom_sheni, im_hayom_chol_teruma)).
prop(p_yosei_asur).
gloss(p_yosei_asur, 'Rabbi Yosei prohibits the basket procedure.').
locus(p_yosei_asur, 'Eruvin.39b.6').
content(p_yosei_asur, asur(tnai_kalkala_yom_tov)).
prop(p_yosei_diaspora).
gloss(p_yosei_diaspora, 'The baraita continues that Rabbi Yosei was also said to prohibit it for two festival days of the Diaspora.').
locus(p_yosei_diaspora, 'Eruvin.39b.6').
content(p_yosei_diaspora, asur(tnai_kalkala_yom_tov_shel_galuyot)).
prop(p_deer_trapped).
gloss(p_deer_trapped, 'One narrative says a deer at the Exilarch’s house was caught on the first festival day and slaughtered on the second.').
locus(p_deer_trapped, 'Eruvin.39b.7').
content(p_deer_trapped, case_framing(bar_tavya_bei_reish_galuta, nitzod_berishon_venishchat_basheni)).
prop(p_deer_ate).
gloss(p_deer_ate, 'Rav Nachman and Rav Chisda ate; Rav Sheshet did not.').
locus(p_deer_ate, 'Eruvin.39b.8').
content(p_deer_ate, practiced(rav_nachman_verav_chisda, achilat_bar_tavya)).
prop(p_deer_refused).
gloss(p_deer_refused, 'Rav Sheshet did not eat and cites the Diaspora prohibition as learned by Issi or as taught by Issi.').
locus(p_deer_refused, 'Eruvin.39b.8').
content(p_deer_refused, reason(rav_sheshet_lo_achal_bar_tavya, issur_shnei_yamim_tovim_shel_galuyot)).
prop(p_rava_restrict).
gloss(p_rava_restrict, 'Rava suggests the diaspora phrase may mean the two days of Rosh Hashana in the Diaspora.').
locus(p_rava_restrict, 'Eruvin.39b.9').
content(p_rava_restrict, reading_of(issur_shnei_yamim_tovim_shel_galuyot, rosh_hashana_bagola)).
prop(p_diaspora_wording).
gloss(p_diaspora_wording, 'The stam replies that it says “of the Diaspora,” whereas the suggested reading calls for “in the Diaspora.”').
locus(p_diaspora_wording, 'Eruvin.39b.9').
content(p_diaspora_wording, distinguishes(shel_galuyot, bagola)).
prop(p_assi_restrict).
gloss(p_assi_restrict, 'Rav Assi suggests comparing Rabbi Yosei’s Diaspora rule with the Rabbis’ rule for the two days of Rosh Hashana, which permits it.').
locus(p_assi_restrict, 'Eruvin.39b.10').
content(p_assi_restrict, compares(shitat_r_yosei_begaluyot, shitat_rabbanan_birosh_hashana)).
prop(p_sheshet_asks).
gloss(p_sheshet_asks, 'Rav Sheshet asks Rabba bar Shmuel whether he teaches anything about the sanctities.').
locus(p_sheshet_asks, 'Eruvin.39b.11').
prop(p_yosei_concedes).
gloss(p_yosei_concedes, 'Rabba bar Shmuel transmits that Rabbi Yosei concedes regarding the two Diaspora days.').
locus(p_yosei_concedes, 'Eruvin.39b.11').
content(p_yosei_concedes, concedes(r_yosei, shnei_yamim_tovim_shel_galuyot)).
prop(p_tell_none).
gloss(p_tell_none, 'Rav Sheshet asks Rabba bar Shmuel not to tell the others.').
locus(p_tell_none, 'Eruvin.39b.11').
content(p_tell_none, says(rav_sheshet, lo_teima_lehu)).
prop(p_not_trapped).
gloss(p_not_trapped, 'Ameimar tells Rav Ashi the deer had not been caught that day.').
locus(p_not_trapped, 'Eruvin.39b.12').
content(p_not_trapped, not_status(bar_tavya_bei_reish_galuta, nitzod_beyom_tov)).
prop(p_deer_boundary).
gloss(p_deer_boundary, 'In Ameimar’s account the deer came from outside the boundary.').
locus(p_deer_boundary, 'Eruvin.40a.1').
content(p_deer_boundary, case_framing(bar_tavya_bei_reish_galuta, ba_michutz_latechum)).
prop(p_other_jew).
gloss(p_other_jew, 'Those who ate allow what was brought for one Jew to another Jew.').
locus(p_other_jew, 'Eruvin.40a.1').
content(p_other_jew, mutar(ba_bishvil_yisrael_zeh_leyisrael_acher)).
prop(p_for_all_sages).
gloss(p_for_all_sages, 'The one who did not eat regarded everything brought to the Exilarch’s house as brought for all the Sages.').
locus(p_for_all_sages, 'Eruvin.40a.2').
content(p_for_all_sages, brought_for(deatei_bei_reish_galuta, kuleihu_rabbanan)).
prop(p_dialogue_denied).
gloss(p_dialogue_denied, 'The response denies that the reported conversation ever happened.').
locus(p_dialogue_denied, 'Eruvin.40a.3').
content(p_dialogue_denied, denies_event(maaseh_rav_sheshet_uramash)).
prop(p_turnips_dried).
gloss(p_turnips_dried, 'Rava saw that the turnips brought to Mechoza were wilted and inferred they were uprooted the day before.').
locus(p_turnips_dried, 'Eruvin.40a.4').
content(p_turnips_dried, inferred_from(lifta_meyetmol_neekra, lifta_kemisha)).
prop(p_turnips_permitted).
gloss(p_turnips_permitted, 'Rava allowed people to buy them.').
locus(p_turnips_permitted, 'Eruvin.40a.4').
content(p_turnips_permitted, mutar(liknot_lifta_bemechoza)).
prop(p_turnips_others).
gloss(p_turnips_others, 'Even if they came from beyond the boundary, what is brought for one Jew is permitted to another, all the more what is brought for gentiles.').
locus(p_turnips_others, 'Eruvin.40a.5').
content(p_turnips_others, reason(heter_lifta_bemechoza, ba_adaata_degoyim)).
prop(p_turnips_prohibited).
gloss(p_turnips_prohibited, 'When he saw they were bringing increased quantities, Rava forbade the purchase.').
locus(p_turnips_prohibited, 'Eruvin.40a.6').
content(p_turnips_prohibited, asur(liknot_lifta_shemarbim_lehavi_bemechoza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.39b.5
commit(r_yehuda, says(tnai_kalkala_beyom_rishon, im_hayom_chol_teruma), assert, actual).
% Eruvin.39b.6
commit(r_yehuda, says(tnai_kalkala_beyom_sheni, im_hayom_chol_teruma), assert, actual).
% Eruvin.39b.6
commit(r_yosei, asur(tnai_kalkala_yom_tov), assert, actual).
% Eruvin.39b.7
commit(stam, case_framing(bar_tavya_bei_reish_galuta, nitzod_berishon_venishchat_basheni), assert, actual).
% Eruvin.39b.8
commit(stam, practiced(rav_nachman_verav_chisda, achilat_bar_tavya), assert, actual).
% Eruvin.39b.8
commit(rav_sheshet, reason(rav_sheshet_lo_achal_bar_tavya, issur_shnei_yamim_tovim_shel_galuyot), assert, actual).
% Eruvin.39b.9
commit(rava, reading_of(issur_shnei_yamim_tovim_shel_galuyot, rosh_hashana_bagola), entertain, hyp(hyp_rava_diaspora)).
% Eruvin.39b.9
commit(stam, distinguishes(shel_galuyot, bagola), assert, actual).
% Eruvin.39b.10
commit(rav_assi, compares(shitat_r_yosei_begaluyot, shitat_rabbanan_birosh_hashana), entertain, hyp(hyp_assi_diaspora)).
% Eruvin.39b.11
commit(rav_sheshet, p_sheshet_asks, query, actual).
% Eruvin.39b.11
commit(rav_sheshet, says(rav_sheshet, lo_teima_lehu), assert, actual).
% Eruvin.40a.3
commit(stam, denies_event(maaseh_rav_sheshet_uramash), assert, actual).
% Eruvin.40a.4
commit(rava, inferred_from(lifta_meyetmol_neekra, lifta_kemisha), assert, actual).
% Eruvin.40a.4
commit(rava, mutar(liknot_lifta_bemechoza), assert, actual).
% Eruvin.40a.5
commit(rava, reason(heter_lifta_bemechoza, ba_adaata_degoyim), assert, actual).
% Eruvin.40a.6
commit(stam, asur(liknot_lifta_shemarbim_lehavi_bemechoza), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_rava_diaspora, p_rava_restrict).
% Eruvin.39b.9
hypothesis_verdict(hyp_rava_diaspora, abandoned).
hypothesis(hyp_assi_diaspora, p_assi_restrict).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.39b.8
commit(rav_sheshet, holds(issi, asur(tnai_kalkala_yom_tov_shel_galuyot)), assert, actual).
% Eruvin.39b.8
commit(issi, holds(r_yosei, asur(tnai_kalkala_yom_tov_shel_galuyot)), assert, actual).
% Eruvin.39b.11
commit(rabba_bar_shmuel, holds(r_yosei, concedes(r_yosei, shnei_yamim_tovim_shel_galuyot)), assert, actual).
% Eruvin.39b.12
commit(rav_ashi, holds(ameimar, not_status(bar_tavya_bei_reish_galuta, nitzod_beyom_tov)), assert, actual).
% Eruvin.40a.1
commit(rav_ashi, holds(ameimar, case_framing(bar_tavya_bei_reish_galuta, ba_michutz_latechum)), assert, actual).
% Eruvin.40a.1
commit(rav_ashi, holds(rav_nachman, mutar(ba_bishvil_yisrael_zeh_leyisrael_acher)), assert, actual).
% Eruvin.40a.1
commit(rav_ashi, holds(rav_chisda, mutar(ba_bishvil_yisrael_zeh_leyisrael_acher)), assert, actual).
% Eruvin.40a.2
commit(rav_ashi, holds(rav_sheshet, brought_for(deatei_bei_reish_galuta, kuleihu_rabbanan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.39b.9 -- The actual phrase is “of the Diaspora.”
objection_against(reading_of(issur_shnei_yamim_tovim_shel_galuyot, rosh_hashana_bagola), obj_wording).
objection_kind(obj_wording, svara).
objection_by(obj_wording, stam).
objection_source(obj_wording, p_diaspora_wording).
% Eruvin.39b.9 -- The teaching might be narrower than assumed.
objection_against(reason(rav_sheshet_lo_achal_bar_tavya, issur_shnei_yamim_tovim_shel_galuyot), obj_first_reading).
objection_kind(obj_first_reading, svara).
objection_by(obj_first_reading, rava).
objection_source(obj_first_reading, p_rava_restrict).
%   answered at Eruvin.39b.9: The wording would have been “in the Diaspora.”
objection_answered(obj_first_reading, ans_phrase_would_differ).
objection_answer_by(ans_phrase_would_differ, stam).
% Eruvin.39b.10 -- Rav Assi suggests a different comparison within the baraita.
objection_against(reason(rav_sheshet_lo_achal_bar_tavya, issur_shnei_yamim_tovim_shel_galuyot), obj_assi_reading).
objection_kind(obj_assi_reading, svara).
objection_by(obj_assi_reading, rav_assi).
objection_source(obj_assi_reading, p_assi_restrict).
% Eruvin.40a.3 -- What of Rav Sheshet’s reported conversation with Rabba bar Shmuel?
objection_against(case_framing(bar_tavya_bei_reish_galuta, ba_michutz_latechum), obj_ameimar_account).
objection_kind(obj_ameimar_account, maaseh).
objection_by(obj_ameimar_account, stam).
objection_source(obj_ameimar_account, p_sheshet_asks).
%   answered at Eruvin.40a.3: The response denies the incident.
objection_answered(obj_ameimar_account, ans_no_conversation).
objection_answer_by(ans_no_conversation, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.39b.8 -- Rav Sheshet adduces the teaching transmitted with Issi.
support(reason(rav_sheshet_lo_achal_bar_tavya, issur_shnei_yamim_tovim_shel_galuyot), sup_sheshet_issi).
support_kind(sup_sheshet_issi, mesaya).
support_by(sup_sheshet_issi, rav_sheshet).
support_source(sup_sheshet_issi, p_yosei_diaspora).
