% Compiled from eruvin_15b_parutz_keomed.svara.yaml by compile_svara.py
% sugya: eruvin_15b_parutz_keomed  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_papa, amora).
voice(rav_huna_berei_derav_yehoshua, amora).
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_ami, amora).
voice(rava, amora).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_papa).
gloss(p_papa, 'Carrying is permitted when the open sections equal the standing sections.').
locus(p_papa, 'Eruvin.15b.12').
content(p_papa, valid(mechitza_parutz_keomed)).
prop(p_huna).
gloss(p_huna, 'Carrying is prohibited when the open sections equal the standing sections.').
locus(p_huna, 'Eruvin.15b.12').
content(p_huna, invalid(mechitza_parutz_keomed)).
prop(p_no_majority_gap).
gloss(p_no_majority_gap, 'Rav Pappa states the instruction handed down to Moses as “do not breach a majority.”').
locus(p_no_majority_gap, 'Eruvin.15b.13').
prop(p_majority_closed).
gloss(p_majority_closed, 'Rav Huna states the instruction handed down to Moses as “enclose a majority.”').
locus(p_majority_closed, 'Eruvin.15b.13').
prop(p_mishnah_gaps).
gloss(p_mishnah_gaps, 'Breaches may not be greater than the built sections.').
locus(p_mishnah_gaps, 'Eruvin.15b.10').
prop(p_mishna_reading).
gloss(p_mishna_reading, 'Proposed reading: the built part may exceed the breach.').
locus(p_mishna_reading, 'Eruvin.15b.15').
prop(p_skewers).
gloss(p_skewers, 'If a sukkah is roofed with skewers or bed rails, equal spaces between them make it valid.').
locus(p_skewers, 'Eruvin.15b.17').
prop(p_free_fit).
gloss(p_free_fit, 'The response reads the gap as a loose fit.').
locus(p_free_fit, 'Eruvin.15b.18').
prop(p_caravan_baraita).
gloss(p_caravan_baraita, 'The caravan may carry in such an enclosure provided the spaces are not as large as a camel, saddle or saddle pad respectively.').
locus(p_caravan_baraita, 'Eruvin.16a.1').
prop(p_small_spacing).
gloss(p_small_spacing, 'The first of three classes of partitions uses elements under three handbreadths, with spaces under three lest a goat pass through.').
locus(p_small_spacing, 'Eruvin.16a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.15b.12
commit(rav_papa, valid(mechitza_parutz_keomed), assert, actual).
% Eruvin.15b.12
commit(rav_huna_berei_derav_yehoshua, invalid(mechitza_parutz_keomed), assert, actual).
% Eruvin.15b.13
commit(rav_papa, p_no_majority_gap, assert, actual).
% Eruvin.15b.13
commit(rav_huna_berei_derav_yehoshua, p_majority_closed, assert, actual).
% Eruvin.15b.10
commit(mishnah, p_mishnah_gaps, assert, actual).
% Eruvin.15b.15
commit(stam, p_mishna_reading, assert, actual).
% Eruvin.15b.17
commit(mishnah, p_skewers, assert, actual).
% Eruvin.15b.18
commit(stam, p_free_fit, assert, actual).
% Eruvin.16a.1
commit(baraita, p_caravan_baraita, assert, actual).
% Eruvin.16a.3
commit(baraita, p_small_spacing, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_equal, parutz_keomed).
party(disp_equal, rav_papa).
party(disp_equal, rav_huna_berei_derav_yehoshua).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.15b.16 -- On Rav Huna’s reading, the Mishnah should prohibit equal breaches explicitly. The text concludes with kashya.
challenge(chal_huna_wording, kashya, invalid(mechitza_parutz_keomed)).
challenge_by(chal_huna_wording, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.15b.14 -- The Mishnah rejects a greater breach, apparently allowing an equal one.
objection_against(invalid(mechitza_parutz_keomed), obj_mishna).
objection_kind(obj_mishna, tnan).
objection_by(obj_mishna, stam).
objection_source(obj_mishna, p_mishnah_gaps).
%   answered at Eruvin.15b.15: Read the implication as permitting the case in which the built part exceeds the breach.
objection_answered(obj_mishna, ans_more_built).
objection_answer_by(ans_more_built, stam).
% Eruvin.15b.16 -- If equality is prohibited, why did the Mishnah not say that breaches may not equal the built part?
objection_against(p_mishna_reading, obj_mishnah_wording).
objection_kind(obj_mishnah_wording, svara).
objection_by(obj_mishnah_wording, stam).
% Eruvin.15b.17 -- The Mishnah of sukkah appears to allow equal valid and invalid sections.
objection_against(invalid(mechitza_parutz_keomed), obj_skewers).
objection_kind(obj_skewers, ta_shema).
objection_by(obj_skewers, stam).
objection_source(obj_skewers, p_skewers).
%   answered at Eruvin.15b.18: The gap is large enough for the skewer to enter and leave freely.
objection_answered(obj_skewers, ans_loose_fit).
objection_answer_by(ans_loose_fit, stam).
% Eruvin.15b.19 -- Is precise equality not possible?
objection_against(p_free_fit, obj_precision).
objection_kind(obj_precision, svara).
objection_by(obj_precision, stam).
%   answered at Eruvin.15b.20: The valid material in this case exceeds the invalid.
objection_answered(obj_precision, ans_exceeds).
objection_answer_by(ans_exceeds, r_ami).
%   answered at Eruvin.15b.21: Lay valid roofing perpendicular to the existing pieces.
objection_answered(obj_precision, ans_crosswise).
objection_answer_by(ans_crosswise, rava).
% Eruvin.15b.22 -- The caravan baraita seems to reject an exactly equal gap.
objection_against(valid(mechitza_parutz_keomed), obj_caravan).
objection_kind(obj_caravan, ta_shema).
objection_by(obj_caravan, stam).
objection_source(obj_caravan, p_caravan_baraita).
%   answered at Eruvin.16a.2: Here too, the measure means that an object enters and leaves freely.
objection_answered(obj_caravan, ans_loose_fit_caravan).
objection_answer_by(ans_loose_fit_caravan, stam).
