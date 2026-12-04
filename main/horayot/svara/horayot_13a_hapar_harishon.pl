% Compiled from horayot_13a_hapar_harishon.svara.yaml by compile_svara.py
% sugya: horayot_13a_hapar_harishon  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_bulls_lemma).
gloss(p_two_bulls_lemma, 'The Mishnah states precedence for the anointed priest\'s bull over the congregation\'s bull in every sacrificial action.').
locus(p_two_bulls_lemma, 'Horayot.13a.1').
prop(p_bulls_source_question).
gloss(p_bulls_source_question, 'What is the source for this precedence?').
locus(p_bulls_source_question, 'Horayot.13a.1').
prop(p_first_bull_verse).
gloss(p_first_bull_verse, 'He shall burn it as he burned the first bull.').
locus(p_first_bull_verse, 'Horayot.13a.1').
content(p_first_bull_verse, verse_quote(leviticus_c4_v21)).
prop(p_first_bull_priority).
gloss(p_first_bull_priority, 'It shall be first, preceding the congregation\'s bull in all its rites.').
locus(p_first_bull_priority, 'Horayot.13a.1').
content(p_first_bull_priority, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.1
commit(matnitin, p_two_bulls_lemma, report, actual).
% Horayot.13a.1
commit(stam, p_bulls_source_question, query, actual).
% Horayot.13a.1
commit(baraita, verse_quote(leviticus_c4_v21), assert, actual).
% Horayot.13a.1
commit(baraita, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.13a.1 -- What does the word “first” teach?
necessity_challenge(verse_quote(leviticus_c4_v21), nec_harishon).
necessity_kind(nec_harishon, lama_li).
necessity_by(nec_harishon, baraita).
%   answered at Horayot.13a.1: The prior bull is performed before the congregation’s bull in every rite.
necessity_answered(nec_harishon, ans_harishon).
necessity_answer_kind(ans_harishon, kamashma_lan).
necessity_answer_by(ans_harishon, baraita).
necessity_teaches(ans_harishon, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13a.1 -- The baraita takes “first” as an instruction giving the anointed priest’s bull precedence.
support(precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur), sup_first_bull_verse).
support_kind(sup_first_bull_verse, svara).
support_by(sup_first_bull_verse, baraita).
support_source(sup_first_bull_verse, p_first_bull_verse).
% Horayot.13a.1 -- The Gemara adduces the baraita’s interpretation of the verse.
support(p_bulls_source_question, sup_answer_two_bulls).
support_kind(sup_answer_two_bulls, svara).
support_by(sup_answer_two_bulls, stam).
support_source(sup_answer_two_bulls, p_first_bull_priority).
