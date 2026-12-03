% Compiled from eruvin_36b_yitzchak_tani_ipcha.svara.yaml by compile_svara.py
% sugya: eruvin_36b_yitzchak_tani_ipcha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yitzchak, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_gentile).
gloss(p_m_gentile, 'The Mishnah puts the eiruv in the direction opposite the approaching gentiles.').
locus(p_m_gentile, 'Eruvin.36b.3').
prop(p_m_sage).
gloss(p_m_sage, 'The Mishnah puts the eiruv in the direction of the approaching sage.').
locus(p_m_sage, 'Eruvin.36b.4').
prop(p_reverse).
gloss(p_reverse, 'Rabbi Yitzchak taught the whole Mishnah in reverse: toward the gentile and away from the sage.').
locus(p_reverse, 'Eruvin.36b.5').
prop(p_gentile_distinction).
gloss(p_gentile_distinction, 'One case involves a tax officer, the other the town lord.').
locus(p_gentile_distinction, 'Eruvin.36b.6').
prop(p_sage_distinction).
gloss(p_sage_distinction, 'One sage delivers public lectures, the other teaches the Shema.').
locus(p_sage_distinction, 'Eruvin.36b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.36b.3
commit(mishnah, p_m_gentile, assert, actual).
% Eruvin.36b.4
commit(mishnah, p_m_sage, assert, actual).
% Eruvin.36b.5
commit(r_yitzchak, p_reverse, report, actual).
% Eruvin.36b.6
commit(stam, p_gentile_distinction, assert, actual).
% Eruvin.36b.7
commit(stam, p_sage_distinction, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.36b.5 -- The transmitted version and the Mishnah disagree on direction in the case of gentiles.
objection_against(p_m_gentile, obj_gentiles).
objection_kind(obj_gentiles, svara).
objection_by(obj_gentiles, stam).
objection_source(obj_gentiles, p_reverse).
%   answered at Eruvin.36b.6: The Mishnah refers to a tax officer, and the transmitted version to the town lord.
objection_answered(obj_gentiles, ans_tax_or_lord).
objection_answer_by(ans_tax_or_lord, stam).
% Eruvin.36b.5 -- The transmitted version and the Mishnah disagree on direction in the case of a sage.
objection_against(p_m_sage, obj_sage).
objection_kind(obj_sage, svara).
objection_by(obj_sage, stam).
objection_source(obj_sage, p_reverse).
%   answered at Eruvin.36b.7: The Mishnah refers to a sage who gives public lectures, and the other version to a teacher of the Shema.
objection_answered(obj_sage, ans_lecture_or_shema).
objection_answer_by(ans_lecture_or_shema, stam).
