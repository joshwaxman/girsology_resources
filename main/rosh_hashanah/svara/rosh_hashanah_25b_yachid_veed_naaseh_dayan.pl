% Compiled from rosh_hashanah_25b_yachid_veed_naaseh_dayan.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25b_yachid_veed_naaseh_dayan  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_mamonot, mishnah).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_single).
gloss(p_no_single, 'An individual is not trusted to sanctify the month alone.').
locus(p_no_single, 'Rosh_Hashanah.25b.8').
content(p_no_single, not_permitted(kiddush_hachodesh_beyachid)).
prop(p_money_three).
gloss(p_money_three, 'Monetary cases are judged by three; a recognized expert may judge alone.').
locus(p_money_three, 'Rosh_Hashanah.25b.17').
content(p_money_three, permits(mumcheh_larabim, dinei_mamonot_beyachid)).
prop(p_expert_month).
gloss(p_expert_month, 'A recognized expert might likewise sanctify the month alone.').
locus(p_expert_month, 'Rosh_Hashanah.25b.17').
prop(p_moshe_aharon).
gloss(p_moshe_aharon, 'God addressed Moses and Aaron in the command concerning this month.').
locus(p_moshe_aharon, 'Rosh_Hashanah.25b.18').
content(p_moshe_aharon, pasuk(vayomer_hashem_el_moshe_veel_aharon_hachodesh_hazeh)).
prop(p_moshe_expert).
gloss(p_moshe_expert, 'There is no greater recognized expert than Moses.').
locus(p_moshe_expert, 'Rosh_Hashanah.25b.18').
prop(p_aaron_needed).
gloss(p_aaron_needed, 'God still required Aaron with him.').
locus(p_aaron_needed, 'Rosh_Hashanah.25b.18').
content(p_aaron_needed, reading_of(hachodesh_hazeh_lachem, moshe_im_aharon)).
prop(p_month_split).
gloss(p_month_split, 'When three court members saw the moon, two testify and two colleagues sit with the remaining member.').
locus(p_month_split, 'Rosh_Hashanah.25b.8').
prop(p_tarfon).
gloss(p_tarfon, 'If a Sanhedrin saw a homicide, some become witnesses and some become judges.').
locus(p_tarfon, 'Rosh_Hashanah.26a.1').
content(p_tarfon, permits(sanhedrin_sherau_harigat_nefesh, miktzatan_edim_umiktzatan_dayyanim)).
prop(p_akiva).
gloss(p_akiva, 'All become witnesses; a witness does not become a judge.').
locus(p_akiva, 'Rosh_Hashanah.26a.1').
content(p_akiva, not_permitted(ed_naaseh_dayan_bedinei_nefashot)).
prop(p_cap_verses).
gloss(p_cap_verses, 'The Torah instructs the assembly to judge and to save.').
locus(p_cap_verses, 'Rosh_Hashanah.26a.2').
content(p_cap_verses, pasuk(veshaftu_haeda_vehitzilu_haeda)).
prop(p_seek_merit).
gloss(p_seek_merit, 'Those who saw the killing cannot see a ground for acquittal.').
locus(p_seek_merit, 'Rosh_Hashanah.26a.2').
prop(p_akiva_agrees).
gloss(p_akiva_agrees, 'Rabbi Akiva’s objection is limited to capital cases; he agrees here.').
locus(p_akiva_agrees, 'Rosh_Hashanah.26a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.8
commit(mishnah, not_permitted(kiddush_hachodesh_beyachid), assert, actual).
% Rosh_Hashanah.25b.17
commit(mishnah_mamonot, permits(mumcheh_larabim, dinei_mamonot_beyachid), assert, actual).
% Rosh_Hashanah.25b.17
commit(stam, p_expert_month, entertain, actual).
% Rosh_Hashanah.25b.18
commit(stam, pasuk(vayomer_hashem_el_moshe_veel_aharon_hachodesh_hazeh), assert, actual).
% Rosh_Hashanah.25b.18
commit(stam, p_moshe_expert, assert, actual).
% Rosh_Hashanah.25b.18
commit(stam, reading_of(hachodesh_hazeh_lachem, moshe_im_aharon), assert, actual).
% Rosh_Hashanah.25b.18
commit(stam, not_permitted(kiddush_hachodesh_beyachid), assert, actual).
% Rosh_Hashanah.25b.8
commit(mishnah, p_month_split, assert, actual).
% Rosh_Hashanah.26a.1
commit(r_tarfon, permits(sanhedrin_sherau_harigat_nefesh, miktzatan_edim_umiktzatan_dayyanim), assert, actual).
% Rosh_Hashanah.26a.1
commit(r_akiva, not_permitted(ed_naaseh_dayan_bedinei_nefashot), assert, actual).
% Rosh_Hashanah.26a.2
commit(stam, pasuk(veshaftu_haeda_vehitzilu_haeda), assert, actual).
% Rosh_Hashanah.26a.2
commit(stam, p_seek_merit, assert, actual).
% Rosh_Hashanah.26a.2
commit(stam, p_akiva_agrees, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_ed_dayan, ed_naaseh_dayan_bedinei_nefashot).
party(dispute_ed_dayan, r_tarfon).
party(dispute_ed_dayan, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_expert, p_expert_month).
% Rosh_Hashanah.25b.17
hypothesis_verdict(hyp_expert, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.19 -- The Mishnah appears inconsistent with Rabbi Akiva’s rule against a witness becoming a judge.
objection_against(p_month_split, obj_akiva).
objection_kind(obj_akiva, tanya).
objection_by(obj_akiva, stam).
objection_source(obj_akiva, p_akiva).
%   answered at Rosh_Hashanah.26a.2: Rabbi Akiva’s ground is the judges’ inability to seek acquittal after seeing the killing; it applies only in capital cases.
objection_answered(obj_akiva, ans_capital_only).
objection_answer_by(ans_capital_only, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.26a.2
support(p_akiva_agrees, sup_seek_merit).
support_kind(sup_seek_merit, svara).
support_by(sup_seek_merit, stam).
support_source(sup_seek_merit, p_seek_merit).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.18 -- pass derivations-v1
derivation(der_no_single, stam, not_permitted(kiddush_hachodesh_beyachid)).
derivation_step(der_no_single, source, pasuk(vayomer_hashem_el_moshe_veel_aharon_hachodesh_hazeh)).
derivation_step(der_no_single, rule, reading_of(hachodesh_hazeh_lachem, moshe_im_aharon)).
derivation_step(der_no_single, case, p_moshe_expert).
derivation_text(der_no_single, vayomer_hashem_el_moshe_veel_aharon_hachodesh_hazeh).
% Shemot 12:1
text_citation(vayomer_hashem_el_moshe_veel_aharon_hachodesh_hazeh, shemot, 12, 1).
