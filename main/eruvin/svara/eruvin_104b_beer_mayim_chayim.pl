% Compiled from eruvin_104b_beer_mayim_chayim.svara.yaml by compile_svara.py
% sugya: eruvin_104b_beer_mayim_chayim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_104b, stam).
voice(shmuel, amora).
voice(baraita_heker, baraita).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel explains it as the well whose permission was considered.').
locus(p_shmuel, 'Eruvin.104b.2').
content(p_shmuel, reading_of(beer_haker, bor_shehikru_aleha_devarim)).
prop(p_one_well).
gloss(p_one_well, 'The baraita says that only this particular well was permitted.').
locus(p_one_well, 'Eruvin.104b.3').
content(p_one_well, case_restriction(heter_borot_karot, heker_zo_bilvad)).
prop(p_spring).
gloss(p_spring, 'Rav Nachman bar Yitzchak explains Heker as a spring well.').
locus(p_spring, 'Eruvin.104b.4').
content(p_spring, reading_of(beer_haker, beer_mayim_chayim)).
prop(p_makor).
gloss(p_makor, 'He cites Jeremiah 6:7, where the well keeps its waters fresh.').
locus(p_makor, 'Eruvin.104b.4').
content(p_makor, derived_from(beer_haker_beer_mayim_chayim, kehakir_bayir_meimeha)).
prop(p_exiles).
gloss(p_exiles, 'The returned exiles camped beside the well.').
locus(p_exiles, 'Eruvin.104b.5').
content(p_exiles, narrative_event(bnei_hagola_chanu_al_beer_haker)).
prop(p_prophets_report).
gloss(p_prophets_report, 'The report at first ascribes the permission to prophets among them.').
locus(p_prophets_report, 'Eruvin.104b.5').
prop(p_fathers_custom).
gloss(p_fathers_custom, 'The account corrects the attribution to an ancestral custom in their possession.').
locus(p_fathers_custom, 'Eruvin.104b.5').
content(p_fathers_custom, reason(heter_beer_haker, minhag_avotam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104b.2
commit(shmuel, reading_of(beer_haker, bor_shehikru_aleha_devarim), assert, actual).
% Eruvin.104b.3
commit(baraita_heker, case_restriction(heter_borot_karot, heker_zo_bilvad), assert, actual).
% Eruvin.104b.4
commit(rav_nachman_bar_yitzchak, reading_of(beer_haker, beer_mayim_chayim), assert, actual).
% Eruvin.104b.4
commit(rav_nachman_bar_yitzchak, derived_from(beer_haker_beer_mayim_chayim, kehakir_bayir_meimeha), assert, actual).
% Eruvin.104b.5
commit(baraita_heker, narrative_event(bnei_hagola_chanu_al_beer_haker), assert, actual).
% Eruvin.104b.5
commit(baraita_heker, p_prophets_report, report, actual).
% Eruvin.104b.5
commit(stam_104b, reason(heter_beer_haker, minhag_avotam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.104b.3 -- If Heker only names a ruling discussed for this well, why say only this one of all wells called karot?
objection_against(reading_of(beer_haker, bor_shehikru_aleha_devarim), obj_one_heker).
objection_kind(obj_one_heker, meitivi).
objection_by(obj_one_heker, stam_104b).
objection_source(obj_one_heker, p_one_well).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.104b.4 -- The verse illustrates the spring-water meaning.
support(reading_of(beer_haker, beer_mayim_chayim), sup_spring_verse).
support_kind(sup_spring_verse, svara).
support_by(sup_spring_verse, rav_nachman_bar_yitzchak).
support_source(sup_spring_verse, p_makor).
