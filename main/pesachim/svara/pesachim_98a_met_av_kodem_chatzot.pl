% Compiled from pesachim_98a_met_av_kodem_chatzot.svara.yaml by compile_svara.py
% sugya: pesachim_98a_met_av_kodem_chatzot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_98a, baraita).
voice(stam_98a, stam).
voice(rava, amora).
voice(abaye, amora).
voice(rav_sherevya, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_son_registered).
gloss(p_son_registered, 'If the son is registered with his father he brings it as a Pesach').
locus(p_son_registered, 'Pesachim.98a.4').
content(p_son_registered, din(pesach_baalim_shemetu_bno_menumme, karev_pesach)).
prop(p_son_not_registered).
gloss(p_son_not_registered, 'If the son is not registered he brings it as shelamim on the sixteenth').
locus(p_son_not_registered, 'Pesachim.98a.4').
content(p_son_not_registered, din(pesach_baalim_shemetu_bno_eino_menumme, karev_shelamim)).
prop(p_before_noon).
gloss(p_before_noon, 'The initial supposition puts the death before midday').
locus(p_before_noon, 'Pesachim.98a.5').
content(p_before_noon, reading_of(zman_mitat_av_lefi_habaraita, met_av_kodem_chatzot)).
prop(p_aninut).
gloss(p_aninut, 'The son’s aninut would already have taken effect from the outset').
locus(p_aninut, 'Pesachim.98a.5').
content(p_aninut, has_status(ben_met_aviv_kodem_chatzot, onen_meikara)).
prop(p_after_noon).
gloss(p_after_noon, 'The second supposition puts the death after midday').
locus(p_after_noon, 'Pesachim.98a.6').
content(p_after_noon, reading_of(zman_mitat_av_lefi_habaraita, met_av_leachar_chatzot)).
prop(p_fixed_at_noon).
gloss(p_fixed_at_noon, 'Midday would already have fixed the offering as a Pesach').
locus(p_fixed_at_noon, 'Pesachim.98a.6').
content(p_fixed_at_noon, establishes(chatzot, shem_pesach)).
prop(p_pesach_sheni_reading).
gloss(p_pesach_sheni_reading, 'Rava retains death before midday and reads the registered case as a second Pesach').
locus(p_pesach_sheni_reading, 'Pesachim.98a.7').
content(p_pesach_sheni_reading, reading_of(yevienu_leshum_pesach, pesach_sheni)).
prop(p_split_cases).
gloss(p_split_cases, 'Abaye reads the two clauses as addressing separate cases').
locus(p_split_cases, 'Pesachim.98a.8').
content(p_split_cases, reading_of(zman_mitat_av_lefi_habaraita, letzadadin)).
prop(p_registered_after).
gloss(p_registered_after, 'The registered son brings a Pesach when the father died after midday').
locus(p_registered_after, 'Pesachim.98a.8').
content(p_registered_after, din(ben_menumme_met_av_leachar_chatzot, karev_pesach)).
prop(p_unregistered_before).
gloss(p_unregistered_before, 'The unregistered son brings shelamim when the father died before midday').
locus(p_unregistered_before, 'Pesachim.98a.8').
content(p_unregistered_before, din(ben_eino_menumme_met_av_kodem_chatzot, karev_shelamim)).
prop(p_moribund).
gloss(p_moribund, 'Rav Sherevya specifies death after midday when the father was already moribund at midday').
locus(p_moribund, 'Pesachim.98a.9').
content(p_moribund, okimta(baraita_met_av, met_leachar_chatzot_goses_bachatzot)).
prop(p_shimon_framework).
gloss(p_shimon_framework, 'Rav Ashi specifies death after midday and reads the baraita within Rabbi Shimon’s view').
locus(p_shimon_framework, 'Pesachim.98a.10').
content(p_shimon_framework, follows_view_of(baraita_met_av, r_shimon)).
prop(p_living_not_deferred).
gloss(p_living_not_deferred, 'Rabbi Shimon holds that live animals are not deferred').
locus(p_living_not_deferred, 'Pesachim.98a.10').
content(p_living_not_deferred, klal(ein_baalei_chayim_nidchin)).
prop(p_both_after).
gloss(p_both_after, 'Ravina puts both the designation and the owners’ death after midday').
locus(p_both_after, 'Pesachim.98a.11').
content(p_both_after, okimta(baraita_met_av, hafrasha_umita_leachar_chatzot)).
prop(p_noon_fixes).
gloss(p_noon_fixes, 'Ravina takes this tanna to use midday as the determinant').
locus(p_noon_fixes, 'Pesachim.98a.11').
content(p_noon_fixes, establishes(chatzot, shem_pesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98a.4
commit(baraita_98a, din(pesach_baalim_shemetu_bno_menumme, karev_pesach), assert, actual).
% Pesachim.98a.4
commit(baraita_98a, din(pesach_baalim_shemetu_bno_eino_menumme, karev_shelamim), assert, actual).
% Pesachim.98a.5
commit(stam_98a, has_status(ben_met_aviv_kodem_chatzot, onen_meikara), assert, actual).
% Pesachim.98a.6
commit(stam_98a, establishes(chatzot, shem_pesach), assert, actual).
% Pesachim.98a.7
commit(rava, reading_of(yevienu_leshum_pesach, pesach_sheni), assert, actual).
% Pesachim.98a.8
commit(abaye, reading_of(zman_mitat_av_lefi_habaraita, letzadadin), assert, actual).
% Pesachim.98a.8
commit(abaye, din(ben_menumme_met_av_leachar_chatzot, karev_pesach), assert, actual).
% Pesachim.98a.8
commit(abaye, din(ben_eino_menumme_met_av_kodem_chatzot, karev_shelamim), assert, actual).
% Pesachim.98a.9
commit(rav_sherevya, okimta(baraita_met_av, met_leachar_chatzot_goses_bachatzot), assert, actual).
% Pesachim.98a.10
commit(rav_ashi, follows_view_of(baraita_met_av, r_shimon), assert, actual).
% Pesachim.98a.10
commit(r_shimon, klal(ein_baalei_chayim_nidchin), assert, actual).
% Pesachim.98a.11
commit(ravina, okimta(baraita_met_av, hafrasha_umita_leachar_chatzot), assert, actual).
% Pesachim.98a.11
commit(ravina, establishes(chatzot, shem_pesach), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_before, p_before_noon).
% Pesachim.98a.5
hypothesis_verdict(h_before, abandoned).
hypothesis(h_after, p_after_noon).
% Pesachim.98a.6
hypothesis_verdict(h_after, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.98a.5 -- The registered son would be an onen from the outset.
objection_against(reading_of(zman_mitat_av_lefi_habaraita, met_av_kodem_chatzot), obj_before).
objection_kind(obj_before, svara).
objection_by(obj_before, stam_98a).
objection_source(obj_before, p_aninut).
%   answered at Pesachim.98a.7: The registered son brings it for the second Pesach.
objection_answered(obj_before, a_rava_second).
objection_answer_by(a_rava_second, rava).
%   answered at Pesachim.98a.8: The registered case refers to death after midday.
objection_answered(obj_before, a_abaye_split).
objection_answer_by(a_abaye_split, abaye).
% Pesachim.98a.6 -- In the unregistered case midday would already have fixed the Pesach.
objection_against(reading_of(zman_mitat_av_lefi_habaraita, met_av_leachar_chatzot), obj_after).
objection_kind(obj_after, svara).
objection_by(obj_after, stam_98a).
objection_source(obj_after, p_fixed_at_noon).
%   answered at Pesachim.98a.8: The unregistered case refers to death before midday.
objection_answered(obj_after, a_abaye_prior).
objection_answer_by(a_abaye_prior, abaye).
%   answered at Pesachim.98a.9: The father was moribund at midday.
objection_answered(obj_after, a_sherevya).
objection_answer_by(a_sherevya, rav_sherevya).
%   answered at Pesachim.98a.10: Rabbi Shimon holds that live offerings are not deferred.
objection_answered(obj_after, a_ashi).
objection_answer_by(a_ashi, rav_ashi).
%   answered at Pesachim.98a.11: Designation was itself after midday.
objection_answered(obj_after, a_ravina).
objection_answer_by(a_ravina, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.98a.10
support(follows_view_of(baraita_met_av, r_shimon), sup_shimon).
support_kind(sup_shimon, svara).
support_by(sup_shimon, rav_ashi).
support_source(sup_shimon, p_living_not_deferred).
% Pesachim.98a.11
support(okimta(baraita_met_av, hafrasha_umita_leachar_chatzot), sup_ravina_cutoff).
support_kind(sup_ravina_cutoff, svara).
support_by(sup_ravina_cutoff, ravina).
support_source(sup_ravina_cutoff, p_noon_fixes).
