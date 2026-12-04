% Compiled from horayot_12b_vekidashto.svara.yaml by compile_svara.py
% sugya: horayot_12b_vekidashto  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(devei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sanctity_lemma).
gloss(p_sanctity_lemma, 'The Mishnah says the more sanctified takes precedence over the other.').
locus(p_sanctity_lemma, 'Horayot.12b.22').
content(p_sanctity_lemma, precedes(yoter_mekudash_mechavero, pachot_mekudash_mechavero)).
prop(p_sanctity_source_question).
gloss(p_sanctity_source_question, 'What is the source for the rule of precedence by sanctity?').
locus(p_sanctity_source_question, 'Horayot.12b.22').
prop(p_vekidashto_verse).
gloss(p_vekidashto_verse, 'You shall sanctify him.').
locus(p_vekidashto_verse, 'Horayot.12b.22').
content(p_vekidashto_verse, verse_quote(leviticus_c21_v8)).
prop(p_priest_sacred_domains).
gloss(p_priest_sacred_domains, 'Sanctify the priest with respect to every matter of sanctity.').
locus(p_priest_sacred_domains, 'Horayot.12b.22').
prop(p_priest_open_first).
gloss(p_priest_open_first, 'Give the priest precedence to open first.').
locus(p_priest_open_first, 'Horayot.12b.22').
prop(p_priest_bless_first).
gloss(p_priest_bless_first, 'Give the priest precedence to bless first.').
locus(p_priest_bless_first, 'Horayot.12b.22').
prop(p_priest_share_first).
gloss(p_priest_share_first, 'Give the priest first choice of a fine portion.').
locus(p_priest_share_first, 'Horayot.12b.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12b.22
commit(matnitin, precedes(yoter_mekudash_mechavero, pachot_mekudash_mechavero), report, actual).
% Horayot.12b.22
commit(stam, p_sanctity_source_question, query, actual).
% Horayot.12b.22
commit(devei_r_yishmael, verse_quote(leviticus_c21_v8), assert, actual).
% Horayot.12b.22
commit(devei_r_yishmael, p_priest_sacred_domains, assert, actual).
% Horayot.12b.22
commit(devei_r_yishmael, p_priest_open_first, assert, actual).
% Horayot.12b.22
commit(devei_r_yishmael, p_priest_bless_first, assert, actual).
% Horayot.12b.22
commit(devei_r_yishmael, p_priest_share_first, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.12b.22 -- The school applies the instruction to sanctify him to this occasion of precedence.
support(p_priest_open_first, sup_sanctity_open).
support_kind(sup_sanctity_open, svara).
support_by(sup_sanctity_open, devei_r_yishmael).
support_source(sup_sanctity_open, p_priest_sacred_domains).
% Horayot.12b.22 -- The school applies the instruction to sanctify him to this occasion of precedence.
support(p_priest_bless_first, sup_sanctity_blessing).
support_kind(sup_sanctity_blessing, svara).
support_by(sup_sanctity_blessing, devei_r_yishmael).
support_source(sup_sanctity_blessing, p_priest_sacred_domains).
% Horayot.12b.22 -- The school applies the instruction to sanctify him to this occasion of precedence.
support(p_priest_share_first, sup_sanctity_portion).
support_kind(sup_sanctity_portion, svara).
support_by(sup_sanctity_portion, devei_r_yishmael).
support_source(sup_sanctity_portion, p_priest_sacred_domains).
% Horayot.12b.22 -- The school reads “you shall sanctify him” to apply throughout matters of sanctity.
support(p_priest_sacred_domains, sup_vekidashto).
support_kind(sup_vekidashto, svara).
support_by(sup_vekidashto, devei_r_yishmael).
support_source(sup_vekidashto, p_vekidashto_verse).
% Horayot.12b.22 -- The Gemara answers with the teaching of the school of Rabbi Yishmael.
support(p_sanctity_source_question, sup_answer_sanctity).
support_kind(sup_answer_sanctity, svara).
support_by(sup_answer_sanctity, stam).
support_source(sup_answer_sanctity, p_priest_sacred_domains).
