% Compiled from yoma_66a_kohanim_bichlal_amcha_yisrael.svara.yaml by compile_svara.py
% sugya: yoma_66a_kohanim_bichlal_amcha_yisrael  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yirmeya, amora).
voice(abaye, amora).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_confession_omits_priest_phrase).
gloss(p_confession_omits_priest_phrase, 'The confession does not give the separate wording \'the children of Aaron, Your holy people\'.').
locus(p_confession_omits_priest_phrase, 'Yoma.66a.13').
prop(p_yehuda_escapegoat_atonement_priests).
gloss(p_yehuda_escapegoat_atonement_priests, 'According to Rabbi Yehuda the priests receive atonement through the scapegoat.').
locus(p_yehuda_escapegoat_atonement_priests, 'Yoma.66a.13').
prop(p_yirmeya_excludes_yehuda).
gloss(p_yirmeya_excludes_yehuda, 'Rabbi Yirmeya identifies the Mishnah as differing from Rabbi Yehuda.').
locus(p_yirmeya_excludes_yehuda, 'Yoma.66a.13').
prop(p_abaye_priests_included).
gloss(p_abaye_priests_included, 'Abaye says the Mishnah could fit Rabbi Yehuda: priests are included in \'Your people Israel\'.').
locus(p_abaye_priests_included, 'Yoma.66a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.66a.13
commit(stam, p_confession_omits_priest_phrase, assert, actual).
% Yoma.66a.13
commit(r_yirmeya, p_yirmeya_excludes_yehuda, assert, actual).
% Yoma.66a.14
commit(abaye, p_abaye_priests_included, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.66a.13
commit(r_yirmeya, holds(r_yehuda, p_yehuda_escapegoat_atonement_priests), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.66a.14 -- The wording includes the priests in Israel.
objection_against(p_yirmeya_excludes_yehuda, obj_abaye_confession_still_fits).
objection_kind(obj_abaye_confession_still_fits, svara).
objection_by(obj_abaye_confession_still_fits, abaye).
objection_source(obj_abaye_confession_still_fits, p_abaye_priests_included).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.66a.13 -- The omitted phrase prompts the inference.
support(p_yirmeya_excludes_yehuda, sup_yirmeya_wording).
support_kind(sup_yirmeya_wording, svara).
support_by(sup_yirmeya_wording, r_yirmeya).
support_source(sup_yirmeya_wording, p_confession_omits_priest_phrase).
%   deflected at Yoma.66a.14: Priests fall under the inclusive confession.
support_deflected(sup_yirmeya_wording, defl_abaye_kohanim_lumped).
deflection_by(defl_abaye_kohanim_lumped, abaye).
% Yoma.66a.13 -- Rabbi Yehuda's inclusion supplies the other premise.
support(p_yirmeya_excludes_yehuda, sup_yirmeya_rabbi_yehuda).
support_kind(sup_yirmeya_rabbi_yehuda, svara).
support_by(sup_yirmeya_rabbi_yehuda, r_yirmeya).
support_source(sup_yirmeya_rabbi_yehuda, p_yehuda_escapegoat_atonement_priests).
