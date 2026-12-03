% Compiled from rosh_hashanah_9b_shana_shana_minisan.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_9b_shana_shana_minisan  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tishrei).
gloss(p_tishrei, 'The year of planting is learned from Tishrei through the shared word year.').
locus(p_tishrei, 'Rosh_Hashanah.9b.11').
content(p_tishrei, din(rosh_hashanah_linetia, echad_betishrei)).
prop(p_verse_tishrei).
gloss(p_verse_tishrei, 'The Tishrei comparison quotes “from the beginning of the year”.').
locus(p_verse_tishrei, 'Rosh_Hashanah.9b.11').
content(p_verse_tishrei, pasuk(mereishit_hashana)).
prop(p_verse_nisan).
gloss(p_verse_nisan, 'The proposed Nisan comparison reads “it is first for you of the months of the year”.').
locus(p_verse_nisan, 'Rosh_Hashanah.9b.12').
content(p_verse_nisan, pasuk(rishon_hu_lachem_lechodshei_hashana)).
prop(p_nisan_proposal).
gloss(p_nisan_proposal, 'Could the shared wording year be used to learn from Nisan?').
locus(p_nisan_proposal, 'Rosh_Hashanah.9b.12').
prop(p_matched_years).
gloss(p_matched_years, 'Learn a year expressed without months from another without months, and not from a year expressed together with months.').
locus(p_matched_years, 'Rosh_Hashanah.9b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.11
commit(stam, din(rosh_hashanah_linetia, echad_betishrei), assert, actual).
% Rosh_Hashanah.9b.11
commit(stam, pasuk(mereishit_hashana), assert, actual).
% Rosh_Hashanah.9b.12
commit(stam, pasuk(rishon_hu_lachem_lechodshei_hashana), assert, actual).
% Rosh_Hashanah.9b.12
commit(stam, p_nisan_proposal, entertain, actual).
% Rosh_Hashanah.9b.12
commit(stam, p_matched_years, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_nisan, p_nisan_proposal).
% Rosh_Hashanah.9b.12
hypothesis_verdict(hyp_nisan, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.11 -- The adjacent passage matches the year of planting with the year beginning in Tishrei.
schema_instance(middah_shana_tishrei, gezera_shava, rosh_hashanah_linetia_betishrei).
schema_holder(middah_shana_tishrei, stam).
schema_source(middah_shana_tishrei, mereishit_hashana).
schema_target(middah_shana_tishrei, shana_shel_netia).
schema_factor(middah_shana_tishrei, shana).
% Rosh_Hashanah.9b.12 -- A tested alternative would draw the planting year from the Nisan verse.
schema_instance(middah_shana_nisan, gezera_shava, rosh_hashanah_linetia_benisan).
schema_holder(middah_shana_nisan, stam).
schema_source(middah_shana_nisan, rishon_hu_lachem_lechodshei_hashana).
schema_target(middah_shana_nisan, shana_shel_netia).
schema_factor(middah_shana_nisan, shana).
%   defeater at Rosh_Hashanah.9b.12: The alternative proof terms its year together with months, while the planting year is given without months.
pircha(middah_shana_nisan, pircha_chodashim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.12 -- Why should the analogy be to Tishrei rather than to the year verse about Nisan?
objection_against(din(rosh_hashanah_linetia, echad_betishrei), obj_nisan).
objection_kind(obj_nisan, svara).
objection_by(obj_nisan, stam).
objection_source(obj_nisan, p_verse_nisan).
%   answered at Rosh_Hashanah.9b.12: The planting year and Tishrei proofs express year without months, unlike the Nisan verse.
objection_answered(obj_nisan, ans_nisan_1a).
objection_answer_by(ans_nisan_1a, stam).
