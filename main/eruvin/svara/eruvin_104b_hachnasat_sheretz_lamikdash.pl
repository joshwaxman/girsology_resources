% Compiled from eruvin_104b_hachnasat_sheretz_lamikdash.svara.yaml by compile_svara.py
% sugya: eruvin_104b_hachnasat_sheretz_lamikdash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_tavi_bar_kisna, amora).
voice(shmuel, amora).
voice(stam, stam).
voice(r_yosei_haglili, tanna).
voice(r_yohanan_ben_beroka, tanna).
voice(r_yehuda, tanna).
voice(r_shimon_ben_nannas, tanna).
voice(r_akiva, tanna).
voice(r_yohanan, amora).
voice(baraita, baraita).
voice(rav_huna, amora).
voice(rav_kahana, amora).
voice(rav_chiya_bar_ashi, amora).
voice(rav, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_defiled_object).
gloss(p_defiled_object, 'Someone who brings an item made impure by a creeping creature into the Temple is liable.').
locus(p_defiled_object, 'Eruvin.104b.10').
prop(p_exempt).
gloss(p_exempt, 'Someone who brings the creeping creature itself into the Temple is exempt.').
locus(p_exempt, 'Eruvin.104b.10').
prop(p_verse).
gloss(p_verse, '“From male to female you shall send out” is the verse adduced for the rule.').
locus(p_verse, 'Eruvin.104b.10').
content(p_verse, derived_from(petur_hachnasat_sheretz, mizachar_vead_nekeva)).
prop(p_mikveh).
gloss(p_mikveh, 'The command applies to one who can be purified in a ritual bath.').
locus(p_mikveh, 'Eruvin.104b.10').
prop(p_no_purification).
gloss(p_no_purification, 'A creeping creature has no such purification.').
locus(p_no_purification, 'Eruvin.104b.10').
prop(p_earthenware).
gloss(p_earthenware, 'Rabbi Yosei the Galilean excludes earthenware from the verse.').
locus(p_earthenware, 'Eruvin.104b.11').
prop(p_primary).
gloss(p_primary, 'The exclusion can instead concern what can become a primary source of impurity. Earthenware cannot.').
locus(p_primary, 'Eruvin.104b.12').
prop(p_girdle).
gloss(p_girdle, 'Rabbi Yochanan ben Beroka has the priest remove the creeping creature using his girdle, to avoid delaying removal.').
locus(p_girdle, 'Eruvin.104b.13').
prop(p_tongs).
gloss(p_tongs, 'Rabbi Yehuda uses wooden tongs, to avoid increasing impurity.').
locus(p_tongs, 'Eruvin.104b.13').
prop(p_liability_method).
gloss(p_liability_method, 'Perhaps the view that avoids delay holds one liable for bringing the creature, and the view that avoids additional impurity exempts.').
locus(p_liability_method, 'Eruvin.104b.14').
prop(p_priorities).
gloss(p_priorities, 'Both can hold one liable. One gives priority to avoiding delay and the other to avoiding an increase in impurity.').
locus(p_priorities, 'Eruvin.104b.15').
prop(p_not_courtyard).
gloss(p_not_courtyard, 'Rabbi Shimon ben Nannas limits removal to the Sanctuary, Entrance Hall and area between Hall and altar.').
locus(p_not_courtyard, 'Eruvin.104b.7').
prop(p_whole_courtyard).
gloss(p_whole_courtyard, 'Rabbi Akiva requires removal from any area where defiled entry incurs karet or a sin-offering.').
locus(p_whole_courtyard, 'Eruvin.104b.8').
prop(p_liability_area).
gloss(p_liability_area, 'Perhaps one who forbids removing from the courtyard exempts bringing the creature in, while one who requires removal from the whole courtyard holds one liable.').
locus(p_liability_area, 'Eruvin.104b.17').
prop(p_chronicles).
gloss(p_chronicles, 'Rabbi Yochanan adduces the same verse for both positions: priests brought the impurity into the courtyard and Levites carried it out to the Kidron.').
locus(p_chronicles, 'Eruvin.105a.1').
prop(p_ben_nannas).
gloss(p_ben_nannas, 'The switch to Levites in the courtyard shows there is no obligation of the same sort to remove the impurity there.').
locus(p_ben_nannas, 'Eruvin.105a.2').
prop(p_akiva).
gloss(p_akiva, 'Priests only removed it where Levites could not. Where Levites can go, priests do not further incur impurity.').
locus(p_akiva, 'Eruvin.105a.3').
prop(p_temple_works).
gloss(p_temple_works, 'All can enter the Sanctuary for building, repair or removing impurity. Prefer priests, then Levites, then Israelites, provided they are pure.').
locus(p_temple_works, 'Eruvin.105a.4').
prop(p_veil).
gloss(p_veil, '“But he shall not go to the veil” could seem to exclude blemished priests from entering even to make plates.').
locus(p_veil, 'Eruvin.105a.5').
prop(p_kahana).
gloss(p_kahana, 'The word “but” qualifies the rule: prefer unblemished, then blemished priests; prefer pure, then impure priests. Only priests may enter in these cases.').
locus(p_kahana, 'Eruvin.105a.6').
content(p_kahana, derived_from(kedimut_kohanim_letikun, ach_el_haparokhet)).
prop(p_kahana_priests).
gloss(p_kahana_priests, 'Rav Huna notes that Rav Kahana’s teaching favors the priesthood.').
locus(p_kahana_priests, 'Eruvin.105a.5').
prop(p_impure).
gloss(p_impure, 'Rav chooses the impure priest, who is permitted in communal service.').
locus(p_impure, 'Eruvin.105a.7').
prop(p_blemished).
gloss(p_blemished, 'Rabbi Elazar chooses the blemished priest, who may eat consecrated food.').
locus(p_blemished, 'Eruvin.105a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104b.10
commit(shmuel, p_defiled_object, assert, actual).
% Eruvin.104b.10
commit(shmuel, p_exempt, assert, actual).
% Eruvin.104b.10
commit(shmuel, derived_from(petur_hachnasat_sheretz, mizachar_vead_nekeva), assert, actual).
% Eruvin.104b.10
commit(shmuel, p_mikveh, assert, actual).
% Eruvin.104b.10
commit(shmuel, p_no_purification, assert, actual).
% Eruvin.104b.11
commit(r_yosei_haglili, p_earthenware, assert, actual).
% Eruvin.104b.12
commit(stam, p_primary, assert, actual).
% Eruvin.104b.13
commit(r_yohanan_ben_beroka, p_girdle, assert, actual).
% Eruvin.104b.13
commit(r_yehuda, p_tongs, assert, actual).
% Eruvin.104b.14
commit(stam, p_liability_method, entertain, actual).
% Eruvin.104b.15
commit(stam, p_priorities, assert, actual).
% Eruvin.104b.7
commit(r_shimon_ben_nannas, p_not_courtyard, assert, actual).
% Eruvin.104b.8
commit(r_akiva, p_whole_courtyard, assert, actual).
% Eruvin.104b.17
commit(stam, p_liability_area, entertain, actual).
% Eruvin.105a.1
commit(r_yohanan, p_chronicles, assert, actual).
% Eruvin.105a.2
commit(r_shimon_ben_nannas, p_ben_nannas, assert, actual).
% Eruvin.105a.3
commit(r_akiva, p_akiva, assert, actual).
% Eruvin.105a.4
commit(baraita, p_temple_works, assert, actual).
% Eruvin.105a.5
commit(rav_kahana, p_veil, entertain, actual).
% Eruvin.105a.6
commit(rav_kahana, derived_from(kedimut_kohanim_letikun, ach_el_haparokhet), assert, actual).
% Eruvin.105a.5
commit(rav_huna, p_kahana_priests, assert, actual).
% Eruvin.105a.7
commit(rav, p_impure, assert, actual).
% Eruvin.105a.7
commit(r_elazar, p_blemished, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_removal_method, hotzaat_sheretz_bamikdash).
party(disp_removal_method, r_yohanan_ben_beroka).
party(disp_removal_method, r_yehuda).
dispute(disp_enter_repairs, tame_o_baal_mum_letikun).
party(disp_enter_repairs, rav).
party(disp_enter_repairs, r_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_liability_method, p_liability_method).
% Eruvin.104b.15
hypothesis_verdict(hyp_liability_method, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.104b.10
commit(rav_tavi_bar_kisna, holds(shmuel, p_defiled_object), assert, actual).
% Eruvin.104b.10
commit(rav_tavi_bar_kisna, holds(shmuel, p_exempt), assert, actual).
% Eruvin.105a.2
commit(r_yohanan, holds(r_shimon_ben_nannas, p_ben_nannas), assert, actual).
% Eruvin.105a.3
commit(r_yohanan, holds(r_akiva, p_akiva), assert, actual).
% Eruvin.105a.7
commit(rav_chiya_bar_ashi, holds(rav, p_impure), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_entrance).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.104b.11 -- Perhaps earthenware is excluded because it also cannot be purified in a ritual bath.
support(p_exempt, sup_earthenware).
support_kind(sup_earthenware, mesaya).
support_by(sup_earthenware, stam).
support_source(sup_earthenware, p_earthenware).
%   deflected at Eruvin.104b.12: An earthenware vessel cannot become a primary source of impurity, so there is another explanation for its exclusion.
support_deflected(sup_earthenware, def_primary).
deflection_by(def_primary, stam).
% Eruvin.105a.1 -- Both read the same verse; the change of personnel indicates the court’s different status to Rabbi Shimon ben Nannas.
support(p_ben_nannas, sup_ben_nannas_verse).
support_kind(sup_ben_nannas_verse, svara).
support_by(sup_ben_nannas_verse, r_yohanan).
support_source(sup_ben_nannas_verse, p_chronicles).
% Eruvin.105a.1 -- Both read the same verse; Rabbi Akiva reads the handoff as avoiding unnecessary priestly impurity.
support(p_akiva, sup_akiva_verse).
support_kind(sup_akiva_verse, svara).
support_by(sup_akiva_verse, r_yohanan).
support_source(sup_akiva_verse, p_chronicles).
% Eruvin.105a.5 -- Rav Kahana’s baraita preserves priority for priests even when no pure priest is available.
support(p_kahana_priests, sup_priests).
support_kind(sup_priests, svara).
support_by(sup_priests, rav_huna).
support_source(sup_priests, p_kahana).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.104b.10 -- pass derivations-v1
derivation(der_sheretz, shmuel, p_exempt).
derivation_step(der_sheretz, source, derived_from(petur_hachnasat_sheretz, mizachar_vead_nekeva)).
derivation_step(der_sheretz, rule, p_mikveh).
derivation_step(der_sheretz, case, p_no_purification).
derivation_text(der_sheretz, mizachar_vead_nekeva).
% Bamidbar 5:3
text_citation(mizachar_vead_nekeva, bamidbar, 5, 3).
