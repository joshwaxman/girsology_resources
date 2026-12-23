% Compiled from nazir_62b_lema_rabo_kofo.svara.yaml by compile_svara.py
% sugya: nazir_62b_lema_rabo_kofo  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lema_rabo_kofo, baraita).
voice(rav_sheshet, amora).
voice(rava, amora).
voice(abaye, amora).
voice(stam_62b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_nezirut).
gloss(p_br_nezirut, 'to what does his master compel him? to nezirut').
locus(p_br_nezirut, 'Nazir.62b.2').
content(p_br_nezirut, applies_to(kefiyat_rabo_et_avdo, nezirut)).
prop(p_br_nedarim).
gloss(p_br_nedarim, 'but not to vows').
locus(p_br_nedarim, 'Nazir.62b.2').
content(p_br_nedarim, not_applies_to(kefiyat_rabo_et_avdo, nedarim)).
prop(p_br_arakhin).
gloss(p_br_arakhin, 'and [not to] valuations').
locus(p_br_arakhin, 'Nazir.62b.2').
content(p_br_arakhin, not_applies_to(kefiyat_rabo_et_avdo, arakhin)).
prop(p_nafsho_kenuya).
gloss(p_nafsho_kenuya, 'the Merciful One said \'to bind a bond upon his soul\' (Num 30:3) -- of one whose soul is his own').
locus(p_nafsho_kenuya, 'Nazir.62b.3').
content(p_nafsho_kenuya, teaches(leesor_issar_al_nafsho, mi_shenafsho_kenuya_lo)).
prop(p_yatza_eved).
gloss(p_yatza_eved, 'excluding a slave, whose soul is not his own').
locus(p_yatza_eved, 'Nazir.62b.3').
content(p_yatza_eved, excludes(leesor_issar_al_nafsho, eved)).
prop(p_sheshet_okimta).
gloss(p_sheshet_okimta, 'Rav Sheshet: here we deal with a case where a cluster of grapes lay before him').
locus(p_sheshet_okimta, 'Nazir.62b.4').
content(p_sheshet_okimta, okimta(baraita_lema_rabo_kofo, eshkol_anavim_munach_lefanav)).
prop(p_sheshet_nedarim).
gloss(p_sheshet_nedarim, 'Rav Sheshet: with vows, where being forbidden this one he is not forbidden others, he cannot compel him').
locus(p_sheshet_nedarim, 'Nazir.62b.4').
content(p_sheshet_nedarim, reason(ein_rabo_kofo_linedarim, lo_mitasar_beacharinei)).
prop(p_sheshet_nezirut).
gloss(p_sheshet_nezirut, 'Rav Sheshet: with nezirut, where being forbidden this one he is forbidden all, he can compel him').
locus(p_sheshet_nezirut, 'Nazir.62b.5').
content(p_sheshet_nezirut, reason(rabo_kofo_linezirut, mitasar_bekulhu)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: a case where a grape seed lay before him').
locus(p_rava_okimta, 'Nazir.62b.6').
content(p_rava_okimta, okimta(baraita_lema_rabo_kofo, chartzan_munach_lefanav)).
prop(p_rava_nedarim).
gloss(p_rava_nedarim, 'Rava: with vows, where it is this one that he is forbidden, he cannot compel him').
locus(p_rava_nedarim, 'Nazir.62b.6').
content(p_rava_nedarim, reason(ein_rabo_kofo_linedarim, lo_mitasar_beacharinei)).
prop(p_rava_nezirut).
gloss(p_rava_nezirut, 'Rava: with a nazirite, who is forbidden others too, he can compel him').
locus(p_rava_nezirut, 'Nazir.62b.6').
content(p_rava_nezirut, reason(rabo_kofo_linezirut, mitasar_nami_beacharinei)).
prop(p_abaye_reading).
gloss(p_abaye_reading, 'Abaye: [the baraita\'s question is] to what must his master compel him').
locus(p_abaye_reading, 'Nazir.62b.8').
content(p_abaye_reading, reading_of(lema_rabo_kofo, lema_rabo_tzarich_lichpoto)).
prop(p_abaye_nezirut).
gloss(p_abaye_nezirut, 'Abaye: for nezirut his master needs to compel him').
locus(p_abaye_nezirut, 'Nazir.62b.8').
content(p_abaye_nezirut, requires(nezirut_eved, kefiyat_rabo)).
prop(p_abaye_nedarim).
gloss(p_abaye_nedarim, 'Abaye: and he does not need to compel him for vows').
locus(p_abaye_nedarim, 'Nazir.62b.8').
content(p_abaye_nedarim, not_requires(nidrei_eved, kefiyat_rabo)).
prop(p_abaye_shvua).
gloss(p_abaye_shvua, 'Abaye: and he does not need to compel him for an oath').
locus(p_abaye_shvua, 'Nazir.62b.8').
content(p_abaye_shvua, not_requires(shevuat_eved, kefiyat_rabo)).
prop(p_makor_lehara).
gloss(p_makor_lehara, 'what is the reason? for the verse says \'to do evil or to do good\' (Lev 5:4)').
locus(p_makor_lehara, 'Nazir.62b.9').
content(p_makor_lehara, derived_from(ein_tzarich_lichpoto_lishvua, lehara_o_leheitiv)).
prop(p_kra_bidvar_reshut).
gloss(p_kra_bidvar_reshut, 'as doing good is optional, so doing evil is optional').
locus(p_kra_bidvar_reshut, 'Nazir.62b.9').
content(p_kra_bidvar_reshut, scope_limited_to(lehara_o_leheitiv, dvar_reshut)).
prop(p_yatza_lehara_laacherim).
gloss(p_yatza_lehara_laacherim, 'excluding [an oath] to do evil to others, for the option is not in his hand').
locus(p_yatza_lehara_laacherim, 'Nazir.62b.9').
content(p_yatza_lehara_laacherim, excludes(lehara_o_leheitiv, nishba_lehara_laacherim)).
prop(p_ein_harshut_beyado).
gloss(p_ein_harshut_beyado, 'the reason doing evil to others is excluded: the option is not in his hand').
locus(p_ein_harshut_beyado, 'Nazir.62b.9').
content(p_ein_harshut_beyado, reason(miut_lehara_laacherim, ein_harshut_beyado)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.62b.2
commit(baraita_lema_rabo_kofo, applies_to(kefiyat_rabo_et_avdo, nezirut), assert, actual).
% Nazir.62b.2
commit(baraita_lema_rabo_kofo, not_applies_to(kefiyat_rabo_et_avdo, nedarim), assert, actual).
% Nazir.62b.2
commit(baraita_lema_rabo_kofo, not_applies_to(kefiyat_rabo_et_avdo, arakhin), assert, actual).
% Nazir.62b.3
commit(stam_62b, teaches(leesor_issar_al_nafsho, mi_shenafsho_kenuya_lo), assert, actual).
% Nazir.62b.3
commit(stam_62b, excludes(leesor_issar_al_nafsho, eved), assert, actual).
% Nazir.62b.4
commit(rav_sheshet, okimta(baraita_lema_rabo_kofo, eshkol_anavim_munach_lefanav), assert, actual).
% Nazir.62b.4
commit(rav_sheshet, reason(ein_rabo_kofo_linedarim, lo_mitasar_beacharinei), assert, actual).
% Nazir.62b.5
commit(rav_sheshet, reason(rabo_kofo_linezirut, mitasar_bekulhu), assert, actual).
% Nazir.62b.6
commit(rava, okimta(baraita_lema_rabo_kofo, chartzan_munach_lefanav), assert, actual).
% Nazir.62b.6
commit(rava, reason(ein_rabo_kofo_linedarim, lo_mitasar_beacharinei), assert, actual).
% Nazir.62b.6
commit(rava, reason(rabo_kofo_linezirut, mitasar_nami_beacharinei), assert, actual).
% Nazir.62b.8
commit(abaye, reading_of(lema_rabo_kofo, lema_rabo_tzarich_lichpoto), assert, actual).
% Nazir.62b.8
commit(abaye, requires(nezirut_eved, kefiyat_rabo), assert, actual).
% Nazir.62b.8
commit(abaye, not_requires(nidrei_eved, kefiyat_rabo), assert, actual).
% Nazir.62b.8
commit(abaye, not_requires(shevuat_eved, kefiyat_rabo), assert, actual).
% Nazir.62b.9
commit(stam_62b, derived_from(ein_tzarich_lichpoto_lishvua, lehara_o_leheitiv), assert, actual).
% Nazir.62b.9
commit(stam_62b, scope_limited_to(lehara_o_leheitiv, dvar_reshut), assert, actual).
% Nazir.62b.9
commit(stam_62b, excludes(lehara_o_leheitiv, nishba_lehara_laacherim), assert, actual).
% Nazir.62b.9
commit(stam_62b, reason(miut_lehara_laacherim, ein_harshut_beyado), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.62b.3 -- מאי שנא גבי נזיר ... אי הכי, אפילו גבי נדרים נמי -- if [compulsion to nezirut is] because the verse excludes a slave, whose soul is not his own, then even with vows too
objection_against(not_applies_to(kefiyat_rabo_et_avdo, nedarim), obj_i_hachi_nedarim).
objection_kind(obj_i_hachi_nedarim, svara).
objection_by(obj_i_hachi_nedarim, stam_62b).
objection_source(obj_i_hachi_nedarim, p_yatza_eved).
%   answered at Nazir.62b.4: הכא במאי עסקינן: כגון שהיה אשכול של ענבים מונח לפניו (= p_sheshet_okimta; itself objected to at 62b.5 and replaced)
objection_answered(obj_i_hachi_nedarim, a_sheshet_eshkol).
objection_answer_by(a_sheshet_eshkol, rav_sheshet).
%   answered at Nazir.62b.6: אלא אמר רבא: כגון שהיה חרצן מונח לפניו (= p_rava_okimta; itself objected to at 62b.7 and replaced)
objection_answered(obj_i_hachi_nedarim, a_rava_chartzan).
objection_answer_by(a_rava_chartzan, rava).
%   answered at Nazir.62b.8: אלא אמר אביי: למה רבו צריך לכפותו -- לנזירות, ואין צריך לכפותו לנדרים (= p_abaye_reading; the answer that stands)
objection_answered(obj_i_hachi_nedarim, a_abaye_tzarich).
objection_answer_by(a_abaye_tzarich, abaye).
% Nazir.62b.5 -- וגבי נדרים, מי לא עסקינן דליכא אלא האי אשכול, דאי לא אכיל ליה חליש? -- with vows, are we not dealing [also] with there being only this cluster, so that if he does not eat it he weakens? unanswered; אלא follows
objection_against(okimta(baraita_lema_rabo_kofo, eshkol_anavim_munach_lefanav), obj_leika_ela_eshkol).
objection_kind(obj_leika_ela_eshkol, svara).
objection_by(obj_leika_ela_eshkol, stam_62b).
% Nazir.62b.7 -- וגבי נדרים, מי לא עסקינן דליכא אלא האי חרצן, דאי לא אכיל ליה חליש? -- with vows, are we not dealing [also] with there being only this seed, so that if he does not eat it he weakens? unanswered; אלא follows
objection_against(okimta(baraita_lema_rabo_kofo, chartzan_munach_lefanav), obj_leika_ela_chartzan).
objection_kind(obj_leika_ela_chartzan, svara).
objection_by(obj_leika_ela_chartzan, stam_62b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.62b.9 -- מאי טעמא? דאמר קרא להרע או להיטיב ... יצא להרע לאחרים -- the one reason given covers the vow clause as well
support(not_requires(nidrei_eved, kefiyat_rabo), s_lehara_nedarim).
support_kind(s_lehara_nedarim, svara).
support_by(s_lehara_nedarim, stam_62b).
support_source(s_lehara_nedarim, p_yatza_lehara_laacherim).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.62b.9 -- pass derivations-v1 -- the text applies the criterion to 'doing evil to others' and leaves unstated that a slave's oath is such a case
derivation(der_lehara_o_leheitiv, stam_62b, not_requires(shevuat_eved, kefiyat_rabo)).
derivation_step(der_lehara_o_leheitiv, source, derived_from(ein_tzarich_lichpoto_lishvua, lehara_o_leheitiv)).
derivation_step(der_lehara_o_leheitiv, rule, scope_limited_to(lehara_o_leheitiv, dvar_reshut)).
derivation_step(der_lehara_o_leheitiv, case, excludes(lehara_o_leheitiv, nishba_lehara_laacherim)).
derivation_text(der_lehara_o_leheitiv, lehara_o_leheitiv).
% Vayikra 5:4
text_citation(lehara_o_leheitiv, vayikra, 5, 4).
