% Compiled from yoma_82a_chinuch_taanit_mishnah.svara.yaml by compile_svara.py
% sugya: yoma_82a_chinuch_taanit_mishnah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_children_no_full_affliction).
gloss(p_children_no_full_affliction, 'The Mishnah does not impose Yom Kippur affliction on children.').
locus(p_children_no_full_affliction, 'Yoma.82a.1').
prop(p_children_train_before_maturity).
gloss(p_children_train_before_maturity, 'The Mishnah prescribes training a year before or two years before maturity.').
locus(p_children_train_before_maturity, 'Yoma.82a.1').
prop(p_training_habit_purpose).
gloss(p_training_habit_purpose, 'The purpose is to accustom them to fulfilling mitzvot.').
locus(p_training_habit_purpose, 'Yoma.82a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.82a.1
commit(mishnah, p_children_no_full_affliction, assert, actual).
% Yoma.82a.1
commit(mishnah, p_children_train_before_maturity, assert, actual).
% Yoma.82a.1
commit(mishnah, p_training_habit_purpose, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.82a.1 -- The Mishnah names habituation as the purpose of the training.
support(p_children_train_before_maturity, sup_training_purpose).
support_kind(sup_training_purpose, svara).
support_by(sup_training_purpose, mishnah).
support_source(sup_training_purpose, p_training_habit_purpose).
