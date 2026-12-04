% Compiled from beitzah_31a_karpef_tartei_lekula.svara.yaml by compile_svara.py
% sugya: beitzah_31a_karpef_tartei_lekula  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei, tanna).
voice(rav_salla, amora).
voice(r_yirmeya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_requires_lock).
gloss(p_yehuda_requires_lock, 'One proposed reading makes Rabbi Yehuda require proximity and a lock, while Rabbi Yosei allows a locked enclosure elsewhere within the Shabbat limit.').
locus(p_yehuda_requires_lock, 'Beitzah.31a.5').
prop(p_yosei_always_requires_lock).
gloss(p_yosei_always_requires_lock, 'On the other reading, Rabbi Yehuda accepts a nearby enclosure regardless of its lock. Rabbi Yosei extends the distance, but requires a lock even nearby.').
locus(p_yosei_always_requires_lock, 'Beitzah.31a.6').
prop(p_yosei_wording).
gloss(p_yosei_wording, 'Rabbi Yosei says \'any enclosure one enters with a key\', even out to the Shabbat limit.').
locus(p_yosei_wording, 'Beitzah.31a.7').
prop(p_two_leniencies).
gloss(p_two_leniencies, 'The Gemara concludes that Rabbi Yosei accepts two ways for an enclosure to qualify as a karpef.').
locus(p_two_leniencies, 'Beitzah.31a.7').
prop(p_yosei_near_without_key).
gloss(p_yosei_near_without_key, 'Under the Gemara\'s conclusion, an enclosure near the city qualifies as a karpef even without a key.').
locus(p_yosei_near_without_key, 'Beitzah.31a.7').
prop(p_yosei_within_limit_with_key).
gloss(p_yosei_within_limit_with_key, 'Under the same conclusion, an enclosure farther from the city still qualifies if it is within the Shabbat limit and one enters it with a key.').
locus(p_yosei_within_limit_with_key, 'Beitzah.31a.7').
prop(p_halakha_r_yosei).
gloss(p_halakha_r_yosei, 'The halakha follows Rabbi Yosei in leniency.').
locus(p_halakha_r_yosei, 'Beitzah.31a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.5
commit(stam, p_yehuda_requires_lock, entertain, hyp(hyp_yehuda_near_with_key)).
% Beitzah.31a.6
commit(stam, p_yosei_always_requires_lock, entertain, hyp(hyp_yosei_key_required)).
% Beitzah.31a.7
commit(r_yosei, p_yosei_wording, assert, actual).
% Beitzah.31a.7
commit(stam, p_two_leniencies, assert, actual).
% Beitzah.31a.7
commit(stam, p_yosei_near_without_key, assert, actual).
% Beitzah.31a.7
commit(stam, p_yosei_within_limit_with_key, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_yehuda_near_with_key, p_yehuda_requires_lock).
% Beitzah.31a.7
hypothesis_verdict(hyp_yehuda_near_with_key, abandoned).
hypothesis(hyp_yosei_key_required, p_yosei_always_requires_lock).
% Beitzah.31a.7
hypothesis_verdict(hyp_yosei_key_required, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.31a.7
commit(rav_salla, holds(r_yirmeya, p_halakha_r_yosei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.31a.7 -- The first reading makes a key a condition in both views, while the conclusion allows Rabbi Yosei's nearby enclosure even without a key.
objection_against(p_yehuda_requires_lock, obj_against_proximity_and_key).
objection_kind(obj_against_proximity_and_key, ta_shema).
objection_by(obj_against_proximity_and_key, stam).
objection_source(obj_against_proximity_and_key, p_yosei_wording).
% Beitzah.31a.7 -- The wording yields two leniencies, so a lock is not an absolute restriction.
objection_against(p_yosei_always_requires_lock, obj_against_always_lock).
objection_kind(obj_against_always_lock, ta_shema).
objection_by(obj_against_always_lock, stam).
objection_source(obj_against_always_lock, p_yosei_wording).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.31a.7 -- Rabbi Yosei's wording adds entry with a key within the Shabbat limit to the nearby case.
support(p_two_leniencies, sup_yosei_wording_ta_shema).
support_kind(sup_yosei_wording_ta_shema, ta_shema).
support_by(sup_yosei_wording_ta_shema, stam).
support_source(sup_yosei_wording_ta_shema, p_yosei_wording).
% Beitzah.31a.7 -- The nearby enclosure qualifies even without a key.
support(p_yosei_near_without_key, sup_near_without_key).
support_kind(sup_near_without_key, svara).
support_by(sup_near_without_key, stam).
support_source(sup_near_without_key, p_two_leniencies).
% Beitzah.31a.7 -- Entry with a key extends the rule beyond the nearby area to the Shabbat limit.
support(p_yosei_within_limit_with_key, sup_farther_with_key).
support_kind(sup_farther_with_key, svara).
support_by(sup_farther_with_key, stam).
support_source(sup_farther_with_key, p_two_leniencies).
