% Compiled from horayot_13a_kedimot_beshavin.svara.yaml by compile_svara.py
% sugya: horayot_13a_kedimot_beshavin  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_when_lineage_priority).
gloss(p_when_lineage_priority, 'When does this order of precedence apply?').
locus(p_when_lineage_priority, 'Horayot.13a.17').
prop(p_status_priority_applies_equal_learning).
gloss(p_status_priority_applies_equal_learning, 'The Mishnah applies the stated hierarchy when the persons are equal in learning.').
locus(p_status_priority_applies_equal_learning, 'Horayot.13a.17').
prop(p_priest_before_levite).
gloss(p_priest_before_levite, 'A priest precedes a Levite.').
locus(p_priest_before_levite, 'Horayot.13a.17').
content(p_priest_before_levite, precedes_for(kohen, levi, equal_torah_learning)).
prop(p_levite_before_israelite).
gloss(p_levite_before_israelite, 'A Levite precedes an Israelite.').
locus(p_levite_before_israelite, 'Horayot.13a.17').
content(p_levite_before_israelite, precedes_for(levi, yisrael, equal_torah_learning)).
prop(p_israelite_before_mamzer).
gloss(p_israelite_before_mamzer, 'An Israelite precedes a mamzer.').
locus(p_israelite_before_mamzer, 'Horayot.13a.17').
content(p_israelite_before_mamzer, precedes_for(yisrael, mamzer, equal_torah_learning)).
prop(p_mamzer_before_natin).
gloss(p_mamzer_before_natin, 'A mamzer precedes a Natin.').
locus(p_mamzer_before_natin, 'Horayot.13a.17').
content(p_mamzer_before_natin, precedes_for(mamzer, natin, equal_torah_learning)).
prop(p_natin_before_convert).
gloss(p_natin_before_convert, 'A Natin precedes a convert.').
locus(p_natin_before_convert, 'Horayot.13a.17').
content(p_natin_before_convert, precedes_for(natin, ger, equal_torah_learning)).
prop(p_convert_before_freed_slave).
gloss(p_convert_before_freed_slave, 'A convert precedes an emancipated slave.').
locus(p_convert_before_freed_slave, 'Horayot.13a.17').
content(p_convert_before_freed_slave, precedes_for(ger, eved_meshuchrar, equal_torah_learning)).
prop(p_learned_mamzer_before_unlearned_high_priest).
gloss(p_learned_mamzer_before_unlearned_high_priest, 'A mamzer who is a Torah scholar precedes a High Priest who is unlearned.').
locus(p_learned_mamzer_before_unlearned_high_priest, 'Horayot.13a.17').
content(p_learned_mamzer_before_unlearned_high_priest, precedes(mamzer_talmid_chacham, kohen_gadol_am_haaretz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.17
commit(mishnah_horayot, p_when_lineage_priority, query, actual).
% Horayot.13a.17
commit(mishnah_horayot, p_status_priority_applies_equal_learning, assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes_for(kohen, levi, equal_torah_learning), assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes_for(levi, yisrael, equal_torah_learning), assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes_for(yisrael, mamzer, equal_torah_learning), assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes_for(mamzer, natin, equal_torah_learning), assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes_for(natin, ger, equal_torah_learning), assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes_for(ger, eved_meshuchrar, equal_torah_learning), assert, actual).
% Horayot.13a.17
commit(mishnah_horayot, precedes(mamzer_talmid_chacham, kohen_gadol_am_haaretz), assert, actual).
