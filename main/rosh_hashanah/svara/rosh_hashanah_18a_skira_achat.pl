% Compiled from rosh_hashanah_18a_skira_achat.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_18a_skira_achat  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_bar_chana, amora).
voice(r_yohanan, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_survey).
gloss(p_survey, 'Rabbi Yochanan says that all are seen in a single survey.').
locus(p_survey, 'Rosh_Hashanah.18a.14').
prop(p_verse).
gloss(p_verse, 'The verse says that He forms their hearts together and understands all their deeds.').
locus(p_verse, 'Rosh_Hashanah.18a.14').
prop(p_same_heart).
gloss(p_same_heart, 'Perhaps it means that He created everyone and made their hearts alike.').
locus(p_same_heart, 'Rosh_Hashanah.18a.14').
prop(p_read_together).
gloss(p_read_together, 'He sees their hearts together and understands all their deeds.').
locus(p_read_together, 'Rosh_Hashanah.18a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.18a.14
commit(r_yohanan, p_survey, assert, actual).
% Rosh_Hashanah.18a.14
commit(rav_nachman_bar_yitzchak, p_verse, assert, actual).
% Rosh_Hashanah.18a.14
commit(stam, p_same_heart, entertain, actual).
% Rosh_Hashanah.18a.14
commit(stam, p_read_together, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_same_heart, p_same_heart).
% Rosh_Hashanah.18a.14
hypothesis_verdict(hyp_same_heart, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.18a.14
commit(rabba_bar_bar_chana, holds(r_yohanan, p_survey), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.18a.14 -- Observation does not bear out uniform hearts.
objection_against(p_same_heart, obj_different_hearts).
objection_kind(obj_different_hearts, svara).
objection_by(obj_different_hearts, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.18a.14 -- The verse is read as describing all hearts being seen together.
support(p_survey, sup_verse).
support_kind(sup_verse, svara).
support_by(sup_verse, rav_nachman_bar_yitzchak).
support_source(sup_verse, p_read_together).
