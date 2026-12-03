% Compiled from chagigah_10b_chagigah_midbar_midbar.svara.yaml by compile_svara.py
% sugya: chagigah_10b_chagigah_midbar_midbar  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chagigah_mountains).
gloss(p_mishna_chagigah_mountains, 'The Mishnah describes the Festival offering laws as mountains hanging from a hair.').
locus(p_mishna_chagigah_mountains, 'Chagigah.10a.5').
prop(p_celebration_only).
gloss(p_celebration_only, 'Rav Pappa asks whether the verse simply commands celebration.').
locus(p_celebration_only, 'Chagigah.10b.2').
prop(p_vechagotem).
gloss(p_vechagotem, 'The questioned Festival command is Leviticus 23:41.').
locus(p_vechagotem, 'Chagigah.10b.2').
prop(p_exodus_wilderness).
gloss(p_exodus_wilderness, 'The wilderness celebration is commanded in Exodus 5:1.').
locus(p_exodus_wilderness, 'Chagigah.10b.3').
prop(p_moses_requests_sacrifices).
gloss(p_moses_requests_sacrifices, 'Moses asks Pharaoh to furnish sacrifices and burnt offerings (Exodus 10:25).').
locus(p_moses_requests_sacrifices, 'Chagigah.10b.3').
prop(p_mundane_celebration_possible).
gloss(p_mundane_celebration_possible, 'The stam tests a reading involving eating, drinking and celebrating before God.').
locus(p_mundane_celebration_possible, 'Chagigah.10b.4').
prop(p_festival_fat).
gloss(p_festival_fat, 'Exodus 23:18 mentions the fat of God\'s festival offering and bars leaving it overnight.').
locus(p_festival_fat, 'Chagigah.10b.4').
prop(p_only_festival_time).
gloss(p_only_festival_time, 'Perhaps chag in the fat clause only identifies the time when the offerings are brought.').
locus(p_only_festival_time, 'Chagigah.10b.5').
prop(p_all_night_olah).
gloss(p_all_night_olah, 'The all-night altar command in Leviticus 6:2 is invoked against treating the festival timetable as unique.').
locus(p_all_night_olah, 'Chagigah.10b.6').
prop(p_ase_lav_candidate).
gloss(p_ase_lav_candidate, 'The proposal distinguishes the positive command from the negative prohibition.').
locus(p_ase_lav_candidate, 'Chagigah.10b.7').
prop(p_other_lav).
gloss(p_other_lav, 'Deuteronomy 16:4 supplies a further negative prohibition.').
locus(p_other_lav, 'Chagigah.10b.8').
prop(p_two_lavim_candidate).
gloss(p_two_lavim_candidate, 'The text considers whether the verses may impose two negative prohibitions alongside the positive command.').
locus(p_two_lavim_candidate, 'Chagigah.10b.8').
prop(p_amos_wilderness_offerings).
gloss(p_amos_wilderness_offerings, 'Amos 5:25 explicitly mentions sacrifices in the wilderness.').
locus(p_amos_wilderness_offerings, 'Chagigah.10b.9').
prop(p_chagigah_sacrifices).
gloss(p_chagigah_sacrifices, 'The stam reads the Exodus wilderness festival as involving sacrifices on the strength of the shared term midbar.').
locus(p_chagigah_sacrifices, 'Chagigah.10b.9').
prop(p_no_torah_from_neviim).
gloss(p_no_torah_from_neviim, 'The stam explains the tenuous basis by noting that rules of Torah are not derived from the prophetic writings.').
locus(p_no_torah_from_neviim, 'Chagigah.10b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_chagigah_mountains, assert, actual).
% Chagigah.10b.2
commit(rav_pappa, p_celebration_only, report, actual).
% Chagigah.10b.4
commit(stam_chagigah, p_mundane_celebration_possible, report, actual).
% Chagigah.10b.5
commit(stam_chagigah, p_only_festival_time, report, actual).
% Chagigah.10b.7
commit(stam_chagigah, p_ase_lav_candidate, report, actual).
% Chagigah.10b.8
commit(stam_chagigah, p_two_lavim_candidate, report, actual).
% Chagigah.10b.9
commit(stam_chagigah, p_amos_wilderness_offerings, assert, actual).
% Chagigah.10b.9
commit(stam_chagigah, p_chagigah_sacrifices, assert, actual).
% Chagigah.10b.10
commit(stam_chagigah, p_no_torah_from_neviim, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.10b.9 -- The repeated midbar connects Amos's explicitly named sacrifices to the wilderness festival in Exodus.
schema_instance(gs_midbar_offerings, gezera_shava, chagigah_zevachim).
schema_holder(gs_midbar_offerings, stam_chagigah).
schema_source(gs_midbar_offerings, hazevachim_umincha_bamidbar).
schema_target(gs_midbar_offerings, veyachogu_li_bamidbar).
schema_factor(gs_midbar_offerings, midbar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.10b.3 -- Would the parallel wilderness formulation likewise mean celebration alone despite the request for sacrifices?
objection_against(p_celebration_only, ob_wilderness_sacrifices).
objection_kind(ob_wilderness_sacrifices, svara).
objection_by(ob_wilderness_sacrifices, abaye).
objection_source(ob_wilderness_sacrifices, p_moses_requests_sacrifices).
%   answered at Chagigah.10b.4: Perhaps the animals in that exchange were required for eating and festival celebration.
objection_answered(ob_wilderness_sacrifices, ans_ob_wilderness_sacrifices_1x).
objection_answer_by(ans_ob_wilderness_sacrifices_1x, stam_chagigah).
% Chagigah.10b.4 -- How would a celebration as such have fat to leave overnight?
objection_against(p_mundane_celebration_possible, ob_festival_has_fat).
objection_kind(ob_festival_has_fat, svara).
objection_by(ob_festival_has_fat, stam_chagigah).
objection_source(ob_festival_has_fat, p_festival_fat).
%   answered at Chagigah.10b.5: The fat may refer to offerings brought at the festival time.
objection_answered(ob_festival_has_fat, ans_ob_festival_has_fat_1x).
objection_answer_by(ans_ob_festival_has_fat_1x, stam_chagigah).
% Chagigah.10b.6 -- Would it follow that fat brought at other times could remain overnight?
objection_against(p_only_festival_time, ob_year_round_fat).
objection_kind(ob_year_round_fat, svara).
objection_by(ob_year_round_fat, stam_chagigah).
objection_source(ob_year_round_fat, p_all_night_olah).
%   answered at Chagigah.10b.7: The all-night verse might impose a positive command while the other supplies a prohibition.
objection_answered(ob_year_round_fat, ans_ob_year_round_fat_1x).
objection_answer_by(ans_ob_year_round_fat_1x, stam_chagigah).
% Chagigah.10b.8 -- There is already another verse stated as a prohibition.
objection_against(p_ase_lav_candidate, ob_already_other_lav).
objection_kind(ob_already_other_lav, svara).
objection_by(ob_already_other_lav, stam_chagigah).
objection_source(ob_already_other_lav, p_other_lav).
%   answered at Chagigah.10b.8: Perhaps the two prohibitions are both operative, along with the positive command.
objection_answered(ob_already_other_lav, ans_ob_already_other_lav_1x).
objection_answer_by(ans_ob_already_other_lav_1x, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10b.9 -- The shared term ties the two verses together.
support(p_chagigah_sacrifices, sup_wilderness_gs).
support_kind(sup_wilderness_gs, svara).
support_by(sup_wilderness_gs, stam_chagigah).
support_source(sup_wilderness_gs, p_amos_wilderness_offerings).
% Chagigah.10b.10 -- The prophetic text explains the sacrificial reading without supplying ordinary Torah-law derivation.
support(p_mishna_chagigah_mountains, sup_hair_prophetic_witness).
support_kind(sup_hair_prophetic_witness, svara).
support_by(sup_hair_prophetic_witness, stam_chagigah).
support_source(sup_hair_prophetic_witness, p_no_torah_from_neviim).
