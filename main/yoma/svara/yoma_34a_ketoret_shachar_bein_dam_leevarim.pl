% Compiled from yoma_34a_ketoret_shachar_bein_dam_leevarim.svara.yaml by compile_svara.py
% sugya: yoma_34a_ketoret_shachar_bein_dam_leevarim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(abba_shaul, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_morning_incense_between).
gloss(p_morning_incense_between, 'Morning incense was offered between the blood and the limbs.').
locus(p_morning_incense_between, 'Yoma.34a.8').
content(p_morning_incense_between, between(ketoret_shel_shachar, zerikat_hadam, hakravat_haevarim)).
prop(p_morning_incense_tanna_query).
gloss(p_morning_incense_tanna_query, 'Whose opinion is this?').
locus(p_morning_incense_tanna_query, 'Yoma.34a.8').
prop(p_sages_incense_expected).
gloss(p_sages_incense_expected, 'If it follows the Sages, why not state it as between blood and lamps?').
locus(p_sages_incense_expected, 'Yoma.34a.8').
prop(p_abba_shaula_incense_expected).
gloss(p_abba_shaula_incense_expected, 'If it follows Abba Shaul, why not state it as between lamps and limbs?').
locus(p_abba_shaula_incense_expected, 'Yoma.34a.8').
prop(p_mishnah_sages_without_whole_order).
gloss(p_mishnah_sages_without_whole_order, 'The Mishnah can follow the Sages because it is not giving the sequence as a whole.').
locus(p_mishnah_sages_without_whole_order, 'Yoma.34a.9').
content(p_mishnah_sages_without_whole_order, reading_of(mishnah_ketoret_shel_shachar, shitat_chachamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.34a.8
commit(mishnah, between(ketoret_shel_shachar, zerikat_hadam, hakravat_haevarim), assert, actual).
% Yoma.34a.8
commit(stam, p_morning_incense_tanna_query, query, actual).
% Yoma.34a.8
commit(stam, p_sages_incense_expected, entertain, aliba(chachamim)).
% Yoma.34a.8
commit(stam, p_abba_shaula_incense_expected, entertain, aliba(abba_shaul)).
% Yoma.34a.9
commit(stam, reading_of(mishnah_ketoret_shel_shachar, shitat_chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.34a.8 -- The Sages would seem to specify the nearby lamps.
objection_against(between(ketoret_shel_shachar, zerikat_hadam, hakravat_haevarim), obj_sages_order).
objection_kind(obj_sages_order, svara).
objection_by(obj_sages_order, stam).
objection_source(obj_sages_order, p_sages_incense_expected).
%   answered at Yoma.34a.9: The Mishnah can follow the Sages and does not state the complete order.
objection_answered(obj_sages_order, obj_sages_order_a1).
objection_answer_by(obj_sages_order_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.34a.9 -- The Gemara answers whose view it can be.
support(p_morning_incense_tanna_query, sup_order_answer).
support_kind(sup_order_answer, svara).
support_by(sup_order_answer, stam).
support_source(sup_order_answer, p_mishnah_sages_without_whole_order).
% Yoma.34a.8 -- The alternative attribution is also prima facie difficult.
support(p_morning_incense_tanna_query, sup_why_tanna_asked).
support_kind(sup_why_tanna_asked, svara).
support_by(sup_why_tanna_asked, stam).
support_source(sup_why_tanna_asked, p_abba_shaula_incense_expected).
