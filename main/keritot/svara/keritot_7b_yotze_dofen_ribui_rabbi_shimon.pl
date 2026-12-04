% Compiled from keritot_7b_yotze_dofen_ribui_rabbi_shimon.svara.yaml by compile_svara.py
% sugya: keritot_7b_yotze_dofen_ribui_rabbi_shimon  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_caesarean).
gloss(p_shimon_caesarean, 'Rabbi Shimon requires the birth offering for a delivery through the abdominal wall.').
locus(p_shimon_caesarean, 'Keritot.7b.19').
prop(p_shimon_source_query).
gloss(p_shimon_source_query, 'What is Rabbi Shimon\'s reason?').
locus(p_shimon_source_query, 'Keritot.7b.19').
prop(p_if_female_birth_verse).
gloss(p_if_female_birth_verse, 'Reish Lakish adduces \'if she bears a female\' (Leviticus 12:5).').
locus(p_if_female_birth_verse, 'Keritot.7b.19').
content(p_if_female_birth_verse, derived_from(chiyuv_yotzet_dofen, veim_nekevah_teled)).
prop(p_other_type_birth).
gloss(p_other_type_birth, 'The wording includes another type of delivery.').
locus(p_other_type_birth, 'Keritot.7b.19').
prop(p_dofen_bridge).
gloss(p_dofen_bridge, 'The added case is birth through the abdominal wall.').
locus(p_dofen_bridge, 'Keritot.7b.19').
prop(p_dofen_conclusion).
gloss(p_dofen_conclusion, 'Reish Lakish reads this inclusion as the scriptural basis for Rabbi Shimon\'s liability in this case.').
locus(p_dofen_conclusion, 'Keritot.7b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.19
commit(r_shimon, p_shimon_caesarean, assert, actual).
% Keritot.7b.19
commit(stam, p_shimon_source_query, query, actual).
% Keritot.7b.19
commit(reish_lakish, derived_from(chiyuv_yotzet_dofen, veim_nekevah_teled), assert, actual).
% Keritot.7b.19
commit(reish_lakish, p_other_type_birth, assert, actual).
% Keritot.7b.19
commit(reish_lakish, p_dofen_bridge, assert, actual).
% Keritot.7b.19
commit(reish_lakish, p_dofen_conclusion, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.7b.19 -- The birth wording includes the additional case of birth through the abdominal wall.
schema_instance(ribui_leidah_acheret, ribui, chiyuv_yotzet_dofen).
schema_holder(ribui_leidah_acheret, reish_lakish).
schema_source(ribui_leidah_acheret, veim_nekevah_teled).
schema_target(ribui_leidah_acheret, yotze_dofen).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.19 -- Reish Lakish gives the source for Rabbi Shimon's ruling.
support(p_shimon_caesarean, sup_r_shimon_inclusion).
support_kind(sup_r_shimon_inclusion, svara).
support_by(sup_r_shimon_inclusion, reish_lakish).
support_source(sup_r_shimon_inclusion, p_dofen_conclusion).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Keritot.7b.19 -- pass derivations-v1
derivation(der_yotze_dofen_inclusion, reish_lakish, p_dofen_conclusion).
derivation_step(der_yotze_dofen_inclusion, source, derived_from(chiyuv_yotzet_dofen, veim_nekevah_teled)).
derivation_step(der_yotze_dofen_inclusion, rule, p_other_type_birth).
derivation_step(der_yotze_dofen_inclusion, case, p_dofen_bridge).
derivation_text(der_yotze_dofen_inclusion, veim_nekevah_teled).
% Vayikra 12:5
text_citation(veim_nekevah_teled, vayikra, 12, 5).
