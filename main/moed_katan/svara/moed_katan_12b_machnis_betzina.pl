% Compiled from moed_katan_12b_machnis_betzina.svara.yaml by compile_svara.py
% sugya: moed_katan_12b_machnis_betzina  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_tzina, baraita).
voice(abaye, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bring_fruit).
gloss(p_mishnah_bring_fruit, 'The Mishnah allows bringing in fruit out of concern for thieves.').
locus(p_mishnah_bring_fruit, 'Moed_Katan.12b.18').
prop(p_bring_inside_discreetly).
gloss(p_bring_inside_discreetly, 'The baraita requires bringing the items into the house discreetly.').
locus(p_bring_inside_discreetly, 'Moed_Katan.12b.19').
content(p_bring_inside_discreetly, requires(hachnasat_peirot_mipnei_ganavim, hachnasa_betzina)).
prop(p_rav_yosef_moved_beams_by_day).
gloss(p_rav_yosef_moved_beams_by_day, 'Rav Yosef had beams that he brought inside in the daytime.').
locus(p_rav_yosef_moved_beams_by_day, 'Moed_Katan.12b.20').
prop(p_day_discreet_for_beams).
gloss(p_day_discreet_for_beams, 'Rav Yosef calls daytime the discreet time for moving these particular beams.').
locus(p_day_discreet_for_beams, 'Moed_Katan.12b.21').
prop(p_night_more_people_and_torches).
gloss(p_night_more_people_and_torches, 'At night the task would require more people and torchbearers, attracting attention.').
locus(p_night_more_people_and_torches, 'Moed_Katan.12b.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.12b.18
commit(mishnah, p_mishnah_bring_fruit, assert, actual).
% Moed_Katan.12b.19
commit(baraita_tzina, requires(hachnasat_peirot_mipnei_ganavim, hachnasa_betzina), assert, actual).
% Moed_Katan.12b.20
commit(stam, p_rav_yosef_moved_beams_by_day, report, actual).
% Moed_Katan.12b.21
commit(rav_yosef, p_day_discreet_for_beams, assert, actual).
% Moed_Katan.12b.21
commit(rav_yosef, p_night_more_people_and_torches, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.12b.21 -- How does the daytime move comply with the baraita’s requirement of discretion?
objection_against(p_rav_yosef_moved_beams_by_day, obj_abaye_discretion_requires_less_notice).
objection_kind(obj_abaye_discretion_requires_less_notice, tanya).
objection_by(obj_abaye_discretion_requires_less_notice, abaye).
objection_source(obj_abaye_discretion_requires_less_notice, p_bring_inside_discreetly).
%   answered at Moed_Katan.12b.21: Daytime was more discreet for these beams because a nighttime move takes more people and torches.
objection_answered(obj_abaye_discretion_requires_less_notice, ans_abaye_discretion_requires_less_notice_a).
objection_answer_by(ans_abaye_discretion_requires_less_notice_a, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.12b.21 -- Rav Yosef gives this as the reason for treating the daytime move as discreet.
support(p_day_discreet_for_beams, sup_night_creates_attention).
support_kind(sup_night_creates_attention, svara).
support_by(sup_night_creates_attention, rav_yosef).
support_source(sup_night_creates_attention, p_night_more_people_and_torches).
