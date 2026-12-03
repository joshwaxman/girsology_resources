% Compiled from chagigah_18a_yom_tevoach_hesped.svara.yaml by compile_svara.py
% sugya: chagigah_18a_yom_tevoach_hesped  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(baraita, baraita).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_allows_mourning).
gloss(p_mishnah_allows_mourning, 'On the day of slaughter described by the Mishnah, eulogizing and fasting are allowed.').
locus(p_mishnah_allows_mourning, 'Chagigah.18a.10').
prop(p_avoid_confirming_sunday_shavuot).
gloss(p_avoid_confirming_sunday_shavuot, 'The Mishnah permits mourning to avoid lending support to the claim that Shavuot always falls on Sunday.').
locus(p_avoid_confirming_sunday_shavuot, 'Chagigah.18a.10').
prop(p_tarfon_stopped_eulogy).
gloss(p_tarfon_stopped_eulogy, 'When Alexa died in Lod and people assembled to eulogize him, Rabbi Tarfon prevented them from doing so.').
locus(p_tarfon_stopped_eulogy, 'Chagigah.18a.10').
prop(p_wording_festival_itself).
gloss(p_wording_festival_itself, 'The incident was initially reported with the wording that it was the Festival day of Shavuot.').
locus(p_wording_festival_itself, 'Chagigah.18a.10').
prop(p_corrected_day_of_slaughter).
gloss(p_corrected_day_of_slaughter, 'The Gemara corrects the report: the reason was the day of slaughter, not the Festival itself.').
locus(p_corrected_day_of_slaughter, 'Chagigah.18a.11').
prop(p_tarfon_shavuot_after_shabbat).
gloss(p_tarfon_shavuot_after_shabbat, 'In the Lod incident, Shavuot itself was on Sunday, so the later day of slaughter was not on Sunday and the eulogy was stopped.').
locus(p_tarfon_shavuot_after_shabbat, 'Chagigah.18a.11').
prop(p_mishnah_shavuot_on_shabbat).
gloss(p_mishnah_shavuot_on_shabbat, 'In the Mishnah’s case Shavuot itself was on Shabbat, so the day of slaughter was Sunday and mourning was deliberately permitted.').
locus(p_mishnah_shavuot_on_shabbat, 'Chagigah.18a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.18a.10
commit(mishnah, p_mishnah_allows_mourning, assert, actual).
% Chagigah.18a.10
commit(mishnah, p_avoid_confirming_sunday_shavuot, assert, actual).
% Chagigah.18a.10
commit(baraita, p_tarfon_stopped_eulogy, report, actual).
% Chagigah.18a.10
commit(baraita, p_wording_festival_itself, report, actual).
% Chagigah.18a.11
commit(stam, p_corrected_day_of_slaughter, assert, actual).
% Chagigah.18a.11
commit(stam, p_tarfon_shavuot_after_shabbat, assert, actual).
% Chagigah.18a.11
commit(stam, p_mishnah_shavuot_on_shabbat, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.18a.11 -- If it were the Festival itself, would people have come to eulogize Alexa?
objection_against(p_wording_festival_itself, obj_how_assemble_on_festival).
objection_kind(obj_how_assemble_on_festival, svara).
objection_by(obj_how_assemble_on_festival, stam).
objection_source(obj_how_assemble_on_festival, p_tarfon_stopped_eulogy).
%   answered at Chagigah.18a.11: Read the report as referring to a day of slaughter.
objection_answered(obj_how_assemble_on_festival, ans_correct_to_slaughter_day).
objection_answer_by(ans_correct_to_slaughter_day, stam).
% Chagigah.18a.10 -- The Lod incident challenges the Mishnah because Rabbi Tarfon stopped an eulogy on a day of slaughter.
objection_against(p_mishnah_allows_mourning, obj_tarfon_blocks_mourning).
objection_kind(obj_tarfon_blocks_mourning, maaseh).
objection_by(obj_tarfon_blocks_mourning, stam).
objection_source(obj_tarfon_blocks_mourning, p_tarfon_stopped_eulogy).
%   answered at Chagigah.18a.11: When Shavuot itself fell on Sunday, the later day of slaughter was observed more strictly. The Mishnah permits mourning when Shavuot fell on Shabbat and the slaughter fell on Sunday.
objection_answered(obj_tarfon_blocks_mourning, ans_different_calendar_cases).
objection_answer_by(ans_different_calendar_cases, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.18a.10
support(p_mishnah_allows_mourning, sup_mishnah_policy).
support_kind(sup_mishnah_policy, svara).
support_by(sup_mishnah_policy, mishnah).
support_source(sup_mishnah_policy, p_avoid_confirming_sunday_shavuot).
