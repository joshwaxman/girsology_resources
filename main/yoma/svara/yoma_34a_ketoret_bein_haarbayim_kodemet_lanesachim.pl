% Compiled from yoma_34a_ketoret_bein_haarbayim_kodemet_lanesachim.svara.yaml by compile_svara.py
% sugya: yoma_34a_ketoret_bein_haarbayim_kodemet_lanesachim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_afternoon_incense_between).
gloss(p_afternoon_incense_between, 'Afternoon incense was offered between the limbs and libations.').
locus(p_afternoon_incense_between, 'Yoma.34a.10').
content(p_afternoon_incense_between, between(ketoret_bein_haarbayim, hakravat_haevarim, nisuch_hayayin)).
prop(p_afternoon_incense_source_query).
gloss(p_afternoon_incense_source_query, 'What is the source?').
locus(p_afternoon_incense_source_query, 'Yoma.34a.10').
prop(p_verse_morning_offering).
gloss(p_verse_morning_offering, '\'As the morning meal offering and its libation shall you offer it\' (Numbers 28:8).').
locus(p_verse_morning_offering, 'Yoma.34a.10').
content(p_verse_morning_offering, quotes(keminchat_haboker_uchenisko)).
prop(p_morning_incense_before_libations).
gloss(p_morning_incense_before_libations, 'In the morning, incense precedes libations.').
locus(p_morning_incense_before_libations, 'Yoma.34a.10').
content(p_morning_incense_before_libations, precedes(ketoret_shel_shachar, nesachim_shel_shachar)).
prop(p_afternoon_incense_before_libations).
gloss(p_afternoon_incense_before_libations, 'So too, in the afternoon incense precedes libations.').
locus(p_afternoon_incense_before_libations, 'Yoma.34a.10').
content(p_afternoon_incense_before_libations, precedes(ketoret_bein_haarbayim, nesachim_bein_haarbayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.34a.10
commit(mishnah, between(ketoret_bein_haarbayim, hakravat_haevarim, nisuch_hayayin), assert, actual).
% Yoma.34a.10
commit(stam, p_afternoon_incense_source_query, query, actual).
% Yoma.34a.10
commit(r_yochanan, quotes(keminchat_haboker_uchenisko), assert, actual).
% Yoma.34a.10
commit(r_yochanan, precedes(ketoret_shel_shachar, nesachim_shel_shachar), assert, actual).
% Yoma.34a.10
commit(r_yochanan, precedes(ketoret_bein_haarbayim, nesachim_bein_haarbayim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.34a.10 -- Rabbi Yochanan applies the verse's explicit comparison for precedence to libations.
support(precedes(ketoret_bein_haarbayim, nesachim_bein_haarbayim), sup_afternoon_verse).
support_kind(sup_afternoon_verse, svara).
support_by(sup_afternoon_verse, r_yochanan).
support_source(sup_afternoon_verse, p_verse_morning_offering).
% Yoma.34a.10 -- Rabbi Yochanan applies the verse's explicit comparison for precedence to libations.
support(precedes(ketoret_bein_haarbayim, nesachim_bein_haarbayim), sup_afternoon_comparator).
support_kind(sup_afternoon_comparator, svara).
support_by(sup_afternoon_comparator, r_yochanan).
support_source(sup_afternoon_comparator, p_morning_incense_before_libations).
% Yoma.34a.10 -- The reply gives the source of the incense preceding libations.
support(p_afternoon_incense_source_query, sup_afternoon_source_answer).
support_kind(sup_afternoon_source_answer, svara).
support_by(sup_afternoon_source_answer, r_yochanan).
support_source(sup_afternoon_source_answer, p_afternoon_incense_before_libations).
