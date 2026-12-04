% Compiled from horayot_12b_olat_hatamid.svara.yaml by compile_svara.py
% sugya: horayot_12b_olat_hatamid  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tadir_source_question).
gloss(p_tadir_source_question, 'What is the source for the Mishnah\'s rule that the more frequent takes precedence?').
locus(p_tadir_source_question, 'Horayot.12b.21').
prop(p_morning_daily_verse).
gloss(p_morning_daily_verse, 'Besides the morning burnt-offering which is for the daily burnt-offering.').
locus(p_morning_daily_verse, 'Horayot.12b.21').
content(p_morning_daily_verse, verse_quote(numbers_c28_v23)).
prop(p_morning_already_stated).
gloss(p_morning_already_stated, 'The verse has already stated the morning burnt-offering.').
locus(p_morning_already_stated, 'Horayot.12b.21').
prop(p_tadir_abaye_rule).
gloss(p_tadir_abaye_rule, 'The verse teaches precedence for whatever is more frequent.').
locus(p_tadir_abaye_rule, 'Horayot.12b.21').
content(p_tadir_abaye_rule, precedes(tadir, sheeino_tadir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12b.21
commit(stam, p_tadir_source_question, query, actual).
% Horayot.12b.21
commit(abaye, verse_quote(numbers_c28_v23), assert, actual).
% Horayot.12b.21
commit(abaye, p_morning_already_stated, assert, actual).
% Horayot.12b.21
commit(abaye, precedes(tadir, sheeino_tadir), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.12b.21 -- Why specify the daily offering once the verse already identifies the morning offering?
necessity_challenge(verse_quote(numbers_c28_v23), nec_olat_hatamid).
necessity_kind(nec_olat_hatamid, lama_li).
necessity_by(nec_olat_hatamid, abaye).
%   answered at Horayot.12b.21: The extra designation tells why the morning offering comes first: its regular occurrence.
necessity_answered(nec_olat_hatamid, ans_daily_frequency).
necessity_answer_kind(ans_daily_frequency, kamashma_lan).
necessity_answer_by(ans_daily_frequency, abaye).
necessity_teaches(ans_daily_frequency, precedes(tadir, sheeino_tadir)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.12b.21 -- Abaye reads the added designation “daily” to express the general rule.
support(precedes(tadir, sheeino_tadir), sup_daily_verse).
support_kind(sup_daily_verse, svara).
support_by(sup_daily_verse, abaye).
support_source(sup_daily_verse, p_morning_daily_verse).
% Horayot.12b.21 -- The redundant word in Numbers 28:23 yields Abaye’s source.
support(p_tadir_source_question, sup_answer_frequency).
support_kind(sup_answer_frequency, svara).
support_by(sup_answer_frequency, abaye).
support_source(sup_answer_frequency, p_tadir_abaye_rule).
