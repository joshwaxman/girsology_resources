% Compiled from rosh_hashanah_4a_rosh_hashanah_laregalim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_4a_rosh_hashanah_laregalim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah lists the first of Nisan as the new year for festivals.').
locus(p_mishna, 'Rosh_Hashanah.4a.12').
content(p_mishna, din(echad_benisan, rosh_hashanah_laregalim)).
prop(p_pesach).
gloss(p_pesach, 'The festival is on the fifteenth of Nisan.').
locus(p_pesach, 'Rosh_Hashanah.4a.12').
content(p_pesach, occurs_on(pesach, chamisha_asar_benisan)).
prop(p_chisda).
gloss(p_chisda, 'The festival in Nisan is the new year for festivals.').
locus(p_chisda, 'Rosh_Hashanah.4a.12').
content(p_chisda, din(regel_shebenisan, rosh_hashanah_laregalim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.4a.12
commit(matnitin, din(echad_benisan, rosh_hashanah_laregalim), assert, actual).
% Rosh_Hashanah.4a.12
commit(stam, occurs_on(pesach, chamisha_asar_benisan), assert, actual).
% Rosh_Hashanah.4a.12
commit(rav_chisda, din(regel_shebenisan, rosh_hashanah_laregalim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.4a.12 -- The festival falls on the fifteenth, so how is the first a new year for festivals?
objection_against(din(echad_benisan, rosh_hashanah_laregalim), obj_festival_date).
objection_kind(obj_festival_date, svara).
objection_by(obj_festival_date, stam).
objection_source(obj_festival_date, p_pesach).
%   answered at Rosh_Hashanah.4a.12: The festival in Nisan heads the festival cycle.
objection_answered(obj_festival_date, chisda_festival).
objection_answer_by(chisda_festival, rav_chisda).
