% Compiled from beitzah_4b_shnei_yamim_shel_galuyot.svara.yaml by compile_svara.py
% sugya: beitzah_4b_shnei_yamim_shel_galuyot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_asi, amora).
voice(stam_beitzah, stam).
voice(r_zeira, amora).
voice(abaye, amora).
voice(mishnah_masuot, mishnah).
voice(shalchu_mitam, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_permits).
gloss(p_rav_permits, 'Rav permits on the second Festival day in the Diaspora an egg laid on the first.').
locus(p_rav_permits, 'Beitzah.4b.6').
content(p_rav_permits, din(beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot, mutar)).
prop(p_asi_prohibits).
gloss(p_asi_prohibits, 'Rav Asi prohibits on the second Festival day an egg laid on the first.').
locus(p_asi_prohibits, 'Beitzah.4b.6').
content(p_asi_prohibits, din(beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot, asur)).
prop(p_one_sanctity_suggestion).
gloss(p_one_sanctity_suggestion, 'Perhaps Rav Asi holds that both days have one sanctity.').
locus(p_one_sanctity_suggestion, 'Beitzah.4b.7').
prop(p_asi_havdala).
gloss(p_asi_havdala, 'Rav Asi recited havdala from the first Festival day to the second.').
locus(p_asi_havdala, 'Beitzah.4b.7').
prop(p_asi_uncertain).
gloss(p_asi_uncertain, 'The Gemara explains that Rav Asi was uncertain and acted stringently in each direction.').
locus(p_asi_uncertain, 'Beitzah.4b.8').
prop(p_two_days_known_calendar).
gloss(p_two_days_known_calendar, 'Rabbi Zeira argues for Rav Asi because two days are still observed when the new month\'s date is known.').
locus(p_two_days_known_calendar, 'Beitzah.4b.9').
prop(p_abaye_favors_rav).
gloss(p_abaye_favors_rav, 'Abaye argues that Rav\'s view is more plausible.').
locus(p_abaye_favors_rav, 'Beitzah.4b.10').
prop(p_mishnah_masuot).
gloss(p_mishnah_masuot, 'At first they lit beacons. When the Kutim disrupted them, they instituted messengers.').
locus(p_mishnah_masuot, 'Beitzah.4b.10').
prop(p_messengers_single_day).
gloss(p_messengers_single_day, 'If the Kutim desisted there would be one day, and where the messengers arrive there is one day.').
locus(p_messengers_single_day, 'Beitzah.4b.11').
prop(p_why_two_today).
gloss(p_why_two_today, 'Why keep two festival days now that the determination of the month is known?').
locus(p_why_two_today, 'Beitzah.4b.12').
prop(p_warning).
gloss(p_warning, 'The message from there tells them to take care to retain their ancestors\' custom.').
locus(p_warning, 'Beitzah.4b.12').
prop(p_decree_risk).
gloss(p_decree_risk, 'A royal decree may cause a lapse in the observance of the proper Festival dates.').
locus(p_decree_risk, 'Beitzah.4b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.4b.6
commit(rav, din(beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot, mutar), assert, actual).
% Beitzah.4b.6
commit(rav_asi, din(beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot, asur), assert, actual).
% Beitzah.4b.7
commit(stam_beitzah, p_one_sanctity_suggestion, entertain, hyp(hyp_asi_one)).
% Beitzah.4b.7
commit(stam_beitzah, p_asi_havdala, report, actual).
% Beitzah.4b.8
commit(stam_beitzah, p_asi_uncertain, assert, actual).
% Beitzah.4b.9
commit(r_zeira, p_two_days_known_calendar, assert, actual).
% Beitzah.4b.10
commit(abaye, p_abaye_favors_rav, assert, actual).
% Beitzah.4b.10
commit(mishnah_masuot, p_mishnah_masuot, assert, actual).
% Beitzah.4b.11
commit(abaye, p_messengers_single_day, assert, actual).
% Beitzah.4b.12
commit(stam_beitzah, p_why_two_today, query, actual).
% Beitzah.4b.12
commit(shalchu_mitam, p_warning, assert, actual).
% Beitzah.4b.12
commit(shalchu_mitam, p_decree_risk, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_galuyot, beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot).
party(dis_galuyot, rav).
party(dis_galuyot, rav_asi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_asi_one, p_one_sanctity_suggestion).
% Beitzah.4b.8
hypothesis_verdict(hyp_asi_one, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.4b.12
commit(stam_beitzah, holds(shalchu_mitam, p_warning), assert, actual).
% Beitzah.4b.12
commit(stam_beitzah, holds(shalchu_mitam, p_decree_risk), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.4b.7 -- Rav Asi himself recited havdala between the two days.
objection_against(p_one_sanctity_suggestion, obj_havdala).
objection_kind(obj_havdala, svara).
objection_by(obj_havdala, stam_beitzah).
objection_source(obj_havdala, p_asi_havdala).
%   answered at Beitzah.4b.8: He was uncertain, so he both forbade the egg and recited havdala.
objection_answered(obj_havdala, ans_asi_both_strict).
objection_answer_by(ans_asi_both_strict, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.4b.9
support(din(beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot, asur), sup_zeira_asi).
support_kind(sup_zeira_asi, svara).
support_by(sup_zeira_asi, r_zeira).
support_source(sup_zeira_asi, p_two_days_known_calendar).
% Beitzah.4b.10
support(p_abaye_favors_rav, sup_abaye_mishnah).
support_kind(sup_abaye_mishnah, svara).
support_by(sup_abaye_mishnah, abaye).
support_source(sup_abaye_mishnah, p_mishnah_masuot).
% Beitzah.4b.11
support(din(beitzah_miyom_tov_rishon_leyom_tov_sheni_shel_galuyot, mutar), sup_rav_where_known).
support_kind(sup_rav_where_known, svara).
support_by(sup_rav_where_known, abaye).
support_source(sup_rav_where_known, p_messengers_single_day).
% Beitzah.4b.12 -- A possible royal decree explains the instruction to keep the ancestral custom and answers why two days continue when the dates are known.
support(p_warning, sup_preserve_ancestral_practice).
support_kind(sup_preserve_ancestral_practice, svara).
support_by(sup_preserve_ancestral_practice, shalchu_mitam).
support_source(sup_preserve_ancestral_practice, p_decree_risk).
