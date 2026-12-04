% Compiled from keritot_9a_asham_shifchah.svara.yaml by compile_svara.py
% sugya: keritot_9a_asham_shifchah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_asham_shifchah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_source_shifchah).
gloss(p_source_shifchah, 'What is the source for the maidservant case?').
locus(p_source_shifchah, 'Keritot.9a.16').
prop(p_asham_verse).
gloss(p_asham_verse, 'The baraita quotes the priest effecting atonement with the guilt-offering ram, and the declaration of forgiveness (Vayikra 19:22).').
locus(p_asham_verse, 'Keritot.9a.17').
prop(p_shifchah_many_one).
gloss(p_shifchah_many_one, 'The baraita infers one offering for multiple transgressions.').
locus(p_shifchah_many_one, 'Keritot.9a.17').
prop(p_shifchah_shogeg_mezid).
gloss(p_shifchah_shogeg_mezid, 'The wording ending ‘and it shall be forgiven him, for his sin that he committed’ makes unwitting and deliberate acts alike for this law.').
locus(p_shifchah_shogeg_mezid, 'Keritot.9a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.16
commit(stam_keritot, p_source_shifchah, query, actual).
% Keritot.9a.17
commit(baraita_asham_shifchah, p_asham_verse, assert, actual).
% Keritot.9a.17
commit(baraita_asham_shifchah, p_shifchah_many_one, assert, actual).
% Keritot.9a.17
commit(baraita_asham_shifchah, p_shifchah_shogeg_mezid, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9a.17 -- The baraita uses the atonement clause to cover repeated acts.
support(p_shifchah_many_one, s_shifchah_many_one).
support_kind(s_shifchah_many_one, svara).
support_by(s_shifchah_many_one, baraita_asham_shifchah).
support_source(s_shifchah_many_one, p_asham_verse).
% Keritot.9a.17 -- The cited baraita answers the question about this aspect of the maidservant law.
support(p_source_shifchah, s_answer_shifchah_many_one).
support_kind(s_answer_shifchah_many_one, svara).
support_by(s_answer_shifchah_many_one, baraita_asham_shifchah).
support_source(s_answer_shifchah_many_one, p_shifchah_many_one).
% Keritot.9a.17 -- The baraita also uses the forgiveness wording to treat inadvertent and deliberate transgression alike.
support(p_shifchah_shogeg_mezid, s_shifchah_shogeg_mezid).
support_kind(s_shifchah_shogeg_mezid, svara).
support_by(s_shifchah_shogeg_mezid, baraita_asham_shifchah).
support_source(s_shifchah_shogeg_mezid, p_asham_verse).
% Keritot.9a.17 -- The cited baraita answers the question about this aspect of the maidservant law.
support(p_source_shifchah, s_answer_shifchah_shogeg_mezid).
support_kind(s_answer_shifchah_shogeg_mezid, svara).
support_by(s_answer_shifchah_shogeg_mezid, baraita_asham_shifchah).
support_source(s_answer_shifchah_shogeg_mezid, p_shifchah_shogeg_mezid).
