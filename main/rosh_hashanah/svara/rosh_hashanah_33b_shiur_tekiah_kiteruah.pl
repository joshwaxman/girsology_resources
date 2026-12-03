% Compiled from rosh_hashanah_33b_shiur_tekiah_kiteruah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33b_shiur_tekiah_kiteruah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(stam, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three).
gloss(p_three, 'The Mishnah measures tekiah as three teruot.').
locus(p_three, 'Rosh_Hashanah.33b.5').
prop(p_one).
gloss(p_one, 'The baraita measures a tekiah as a teruah.').
locus(p_one, 'Rosh_Hashanah.33b.8').
prop(p_scope).
gloss(p_scope, 'Abaye distinguishes counting all the sets from counting a single set.').
locus(p_scope, 'Rosh_Hashanah.33b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.5
commit(mishnah, p_three, assert, actual).
% Rosh_Hashanah.33b.8
commit(baraita, p_one, assert, actual).
% Rosh_Hashanah.33b.8
commit(abaye, p_scope, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.8 -- The baraita measures the tekiah as one teruah.
objection_against(p_three, obj_one).
objection_kind(obj_one, tanya).
objection_by(obj_one, stam).
objection_source(obj_one, p_one).
%   answered at Rosh_Hashanah.33b.8: Our tanna counts all the sets, while the other counts one set.
objection_answered(obj_one, ans_counts).
objection_answer_by(ans_counts, abaye).
