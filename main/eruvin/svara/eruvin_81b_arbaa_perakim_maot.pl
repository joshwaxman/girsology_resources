% Compiled from eruvin_81b_arbaa_perakim_maot.svara.yaml by compile_svara.py
% sugya: eruvin_81b_arbaa_perakim_maot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_81b, stam).
voice(r_eliezer, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(mishnah_81b, mishnah).
voice(rav_huna, amora).
voice(r_shmuel_bar_yitzchak, amora).
voice(rav_ila, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_acquire).
gloss(p_eliezer_acquire, 'Rabbi Eliezer allows the coin to acquire an eruv from the baker or grocer.').
locus(p_eliezer_acquire, 'Eruvin.81a.17').
content(p_eliezer_acquire, koneh(maa_lachenvani_velanachtom, eruv)).
prop(p_why_no_meshikha).
gloss(p_why_no_meshikha, 'How can the acquisition work without drawing the item?').
locus(p_why_no_meshikha, 'Eruvin.81b.3').
prop(p_four_periods).
gloss(p_four_periods, 'Rabbi Eliezer treats it like the four periods of the year.').
locus(p_four_periods, 'Eruvin.81b.4').
content(p_four_periods, dami_le(maa_lachenvani_velanachtom, arbaa_perakim_bashana)).
prop(p_butcher).
gloss(p_butcher, 'At those four times the butcher can be compelled to slaughter for an order of even one dinar.').
locus(p_butcher, 'Eruvin.81b.4').
content(p_butcher, requires(tabach_bearbaa_perakim, shechita_lekoneh_dinar)).
prop(p_loss_buyer).
gloss(p_loss_buyer, 'If the animal dies, the loss falls on the purchaser.').
locus(p_loss_buyer, 'Eruvin.81b.5').
content(p_loss_buyer, has_status(shor_met_bearbaa_perakim, hefsed_lokeach)).
prop(p_huna_drawn).
gloss(p_huna_drawn, 'Rav Huna explains it as a case in which the buyer drew the item.').
locus(p_huna_drawn, 'Eruvin.81b.5').
content(p_huna_drawn, okimta(shor_met_bearbaa_perakim, mashach)).
prop(p_loss_seller).
gloss(p_loss_seller, 'On other days the loss falls on the seller.').
locus(p_loss_seller, 'Eruvin.81b.6').
content(p_loss_seller, has_status(shor_met_beshear_yemei_hashana, hefsed_mocher)).
prop(p_other_agent).
gloss(p_other_agent, 'Rabbi Shmuel bar Yitzchak says there was no drawing; another person acquired it for him.').
locus(p_other_agent, 'Eruvin.81b.7').
content(p_other_agent, okimta(shor_met_bearbaa_perakim, zikah_lo_al_yedei_acher)).
prop(p_four_benefit).
gloss(p_four_benefit, 'At those four periods it confers a benefit, possible in his absence.').
locus(p_four_benefit, 'Eruvin.81b.8').
content(p_four_benefit, reason(zikui_bearbaa_perakim, zechut)).
prop(p_other_liability).
gloss(p_other_liability, 'At other times it is a liability and cannot be conferred without his presence.').
locus(p_other_liability, 'Eruvin.81b.8').
content(p_other_liability, reason(ein_zikui_beshear_yemei_hashana, chov)).
prop(p_torah_money).
gloss(p_torah_money, 'Rabbi Yochanan rules that money effects acquisition at Torah law.').
locus(p_torah_money, 'Eruvin.81b.9').
content(p_torah_money, koneh(maot, devar_torah)).
prop(p_sages_four).
gloss(p_sages_four, 'At the four periods the Sages left the Torah rule in place.').
locus(p_sages_four, 'Eruvin.81b.9').
content(p_sages_four, case_restriction(emaad_divrei_torah, arbaa_perakim_bashana)).
prop(p_wheat_burned).
gloss(p_wheat_burned, 'The requirement of drawing addresses the concern that the seller would say the buyer\'s wheat burned in the attic.').
locus(p_wheat_burned, 'Eruvin.81b.10').
content(p_wheat_burned, reason(takkanat_meshikha, shema_yomru_nisrefu_chiteicha_baaliya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.81a.17
commit(r_eliezer, koneh(maa_lachenvani_velanachtom, eruv), assert, actual).
% Eruvin.81b.3
commit(stam_81b, p_why_no_meshikha, query, actual).
% Eruvin.81b.4
commit(rabba_bar_avuh, dami_le(maa_lachenvani_velanachtom, arbaa_perakim_bashana), assert, actual).
% Eruvin.81b.4
commit(mishnah_81b, requires(tabach_bearbaa_perakim, shechita_lekoneh_dinar), assert, actual).
% Eruvin.81b.5
commit(mishnah_81b, has_status(shor_met_bearbaa_perakim, hefsed_lokeach), assert, actual).
% Eruvin.81b.5
commit(rav_huna, okimta(shor_met_bearbaa_perakim, mashach), entertain, actual).
% Eruvin.81b.6
commit(mishnah_81b, has_status(shor_met_beshear_yemei_hashana, hefsed_mocher), assert, actual).
% Eruvin.81b.7
commit(r_shmuel_bar_yitzchak, okimta(shor_met_bearbaa_perakim, zikah_lo_al_yedei_acher), assert, actual).
% Eruvin.81b.8
commit(r_shmuel_bar_yitzchak, reason(zikui_bearbaa_perakim, zechut), assert, actual).
% Eruvin.81b.8
commit(r_shmuel_bar_yitzchak, reason(ein_zikui_beshear_yemei_hashana, chov), assert, actual).
% Eruvin.81b.9
commit(r_yochanan, koneh(maot, devar_torah), assert, actual).
% Eruvin.81b.9
commit(r_yochanan, case_restriction(emaad_divrei_torah, arbaa_perakim_bashana), assert, actual).
% Eruvin.81b.10
commit(r_yochanan, reason(takkanat_meshikha, shema_yomru_nisrefu_chiteicha_baaliya), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pulling_ox, p_huna_drawn).
% Eruvin.81b.7
hypothesis_verdict(hyp_pulling_ox, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.81b.4
commit(rav_nachman, holds(rabba_bar_avuh, dami_le(maa_lachenvani_velanachtom, arbaa_perakim_bashana)), assert, actual).
% Eruvin.81b.9
commit(rav_ila, holds(r_yochanan, case_restriction(emaad_divrei_torah, arbaa_perakim_bashana)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.81b.3 -- No drawing took place.
objection_against(koneh(maa_lachenvani_velanachtom, eruv), obj_no_meshikha).
objection_kind(obj_no_meshikha, svara).
objection_by(obj_no_meshikha, stam_81b).
%   answered at Eruvin.81b.4: Rabbi Eliezer compares it to the four buying periods.
objection_answered(obj_no_meshikha, a_four_periods).
objection_answer_by(a_four_periods, rabba_bar_avuh).
% Eruvin.81b.5 -- Why does the loss fall on the buyer without drawing?
objection_against(has_status(shor_met_bearbaa_perakim, hefsed_lokeach), obj_loss_buyer).
objection_kind(obj_loss_buyer, svara).
objection_by(obj_loss_buyer, stam_81b).
%   answered at Eruvin.81b.5: Rav Huna initially sets the case after drawing.
objection_answered(obj_loss_buyer, a_drawn).
objection_answer_by(a_drawn, rav_huna).
%   answered at Eruvin.81b.7: Another person acquired it for the buyer without drawing.
objection_answered(obj_loss_buyer, a_agent).
objection_answer_by(a_agent, r_shmuel_bar_yitzchak).
% Eruvin.81b.6 -- The latter clause places the loss on the seller. It dislodges the hypothesis of drawing; Rabbi Shmuel bar Yitzchak’s replacement is represented in hyp_pulling_ox.
objection_against(okimta(shor_met_bearbaa_perakim, mashach), obj_loss_seller).
objection_kind(obj_loss_seller, svara).
objection_by(obj_loss_seller, stam_81b).
objection_source(obj_loss_seller, p_loss_seller).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.81b.4 -- The four festive periods have the cited butcher rule.
support(dami_le(maa_lachenvani_velanachtom, arbaa_perakim_bashana), sup_butcher).
support_kind(sup_butcher, svara).
support_by(sup_butcher, rabba_bar_avuh).
support_source(sup_butcher, p_butcher).
% Eruvin.81b.9 -- Money acquires under Torah law.
support(case_restriction(emaad_divrei_torah, arbaa_perakim_bashana), sup_money).
support_kind(sup_money, svara).
support_by(sup_money, r_yochanan).
support_source(sup_money, p_torah_money).
