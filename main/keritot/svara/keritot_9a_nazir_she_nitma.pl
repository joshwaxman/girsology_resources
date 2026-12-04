% Compiled from keritot_9a_nazir_she_nitma.svara.yaml by compile_svara.py
% sugya: keritot_9a_nazir_she_nitma  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_nazir, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nazir_tamei_rule).
gloss(p_nazir_tamei_rule, 'A nazir who becomes impure brings the required offering for unwitting and deliberate impurity.').
locus(p_nazir_tamei_rule, 'Keritot.9a.14').
prop(p_nazir_makor).
gloss(p_nazir_makor, 'What is the source for the nazir case?').
locus(p_nazir_makor, 'Keritot.9a.18').
prop(p_peta_pitom).
gloss(p_peta_pitom, 'Numbers 6:9 describes a death near the nazir as peta pitom.').
locus(p_peta_pitom, 'Keritot.9a.19').
prop(p_peta_shogeg).
gloss(p_peta_shogeg, 'Peta refers to an unwitting act, compared to a sudden push without enmity in Numbers 35:22.').
locus(p_peta_shogeg, 'Keritot.9a.19').
prop(p_pitom_ones).
gloss(p_pitom_ones, 'Pitom denotes an unavoidable event, as with God’s sudden address to Moses in Numbers 12:4.').
locus(p_pitom_ones, 'Keritot.9a.19').
prop(p_pitom_mezid).
gloss(p_pitom_mezid, 'A baraita reads pitom as deliberate, comparing Proverbs 22:3 where the unwary go on and are punished.').
locus(p_pitom_mezid, 'Keritot.9a.20').
prop(p_pitom_shogeg).
gloss(p_pitom_shogeg, 'The discussion says pitom can also signify unwitting action, as Proverbs 14:15 says the simple person believes everything.').
locus(p_pitom_shogeg, 'Keritot.9a.21').
prop(p_pitom_alone).
gloss(p_pitom_alone, 'Perhaps pitom alone is enough, since it can bear all three senses.').
locus(p_pitom_alone, 'Keritot.9a.21').
prop(p_shogeg_default).
gloss(p_shogeg_default, 'With only pitom, one would read it in the unwitting sense, following the standard case of offering liability, and omit unavoidable and deliberate impurity.').
locus(p_shogeg_default, 'Keritot.9a.22').
prop(p_peta_disambiguates).
gloss(p_peta_disambiguates, 'Peta separately covers unwitting impurity and thereby leaves pitom to cover unavoidable and deliberate impurity, for which the nazir likewise brings the offering.').
locus(p_peta_disambiguates, 'Keritot.9a.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.18
commit(stam_keritot, p_nazir_makor, query, actual).
% Keritot.9a.19
commit(stam_keritot, p_peta_pitom, assert, actual).
% Keritot.9a.19
commit(stam_keritot, p_peta_shogeg, assert, actual).
% Keritot.9a.19
commit(stam_keritot, p_pitom_ones, assert, actual).
% Keritot.9a.20
commit(baraita_nazir, p_pitom_mezid, assert, actual).
% Keritot.9a.21
commit(stam_keritot, p_pitom_shogeg, assert, actual).
% Keritot.9a.22
commit(stam_keritot, p_shogeg_default, assert, actual).
% Keritot.9a.23
commit(stam_keritot, p_peta_disambiguates, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pitom_alone, p_pitom_alone).
% Keritot.9a.23
hypothesis_verdict(hyp_pitom_alone, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.9a.21 -- If pitom bears all three meanings, why write peta as well?
objection_against(p_peta_pitom, o_peta_redundant).
objection_kind(o_peta_redundant, svara).
objection_by(o_peta_redundant, stam_keritot).
objection_source(o_peta_redundant, p_pitom_alone).
%   answered at Keritot.9a.22: By itself the word would be read in the ordinary unwitting case.
objection_answered(o_peta_redundant, a_reading_without_peta).
objection_answer_by(a_reading_without_peta, stam_keritot).
%   answered at Keritot.9a.23: Peta explicitly covers unwitting impurity so that pitom includes the other two cases.
objection_answered(o_peta_redundant, a_peta_marks_shogeg).
objection_answer_by(a_peta_marks_shogeg, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9a.23 -- The separate first word leaves the second word to establish the other cases.
support(p_nazir_tamei_rule, s_peta_pitom_rule).
support_kind(s_peta_pitom_rule, svara).
support_by(s_peta_pitom_rule, stam_keritot).
support_source(s_peta_pitom_rule, p_peta_disambiguates).
