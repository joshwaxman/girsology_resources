% Compiled from yoma_70b_uva_aharon_lehotzi_kaf_umachta.svara.yaml by compile_svara.py
% sugya: yoma_70b_uva_aharon_lehotzi_kaf_umachta  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_aharon, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_kidesh).
gloss(p_mishnah_kidesh, 'The Mishnah says he sanctifies his hands and feet and enters to remove the spoon and pan.').
locus(p_mishnah_kidesh, 'Yoma.70a.14').
prop(p_aharon_enters_verse).
gloss(p_aharon_enters_verse, 'The baraita quotes the verse that Aaron comes into the Tent of Meeting (Leviticus 16:23).').
locus(p_aharon_enters_verse, 'Yoma.70b.12').
prop(p_why_enters).
gloss(p_why_enters, 'For what purpose does he enter?').
locus(p_why_enters, 'Yoma.70b.12').
prop(p_enters_to_remove_utensils).
gloss(p_enters_to_remove_utensils, 'He enters to remove the incense spoon and coal pan.').
locus(p_enters_to_remove_utensils, 'Yoma.70b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.14
commit(mishnah_yoma, p_mishnah_kidesh, assert, actual).
% Yoma.70b.12
commit(baraita_aharon, p_aharon_enters_verse, assert, actual).
% Yoma.70b.12
commit(baraita_aharon, p_why_enters, query, actual).
% Yoma.70b.12
commit(baraita_aharon, p_enters_to_remove_utensils, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.70b.12 -- The baraita explains the purpose of the entry mentioned by the verse.
support(p_enters_to_remove_utensils, s_baraita_explains_entry).
support_kind(s_baraita_explains_entry, svara).
support_by(s_baraita_explains_entry, baraita_aharon).
support_source(s_baraita_explains_entry, p_aharon_enters_verse).
