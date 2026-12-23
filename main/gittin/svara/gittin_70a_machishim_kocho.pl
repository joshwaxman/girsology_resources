% Compiled from gittin_70a_machishim_kocho.svara.yaml by compile_svara.py
% sugya: gittin_70a_machishim_kocho  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reshimot_70a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pachad).
gloss(p_pachad, 'three things sap a person\'s strength, and they are: fear').
locus(p_pachad, 'Gittin.70a.19').
content(p_pachad, consequence(pachad, hachashat_koach)).
prop(p_derech).
gloss(p_derech, 'the road [saps a person\'s strength]').
locus(p_derech, 'Gittin.70a.19').
content(p_derech, consequence(derech, hachashat_koach)).
prop(p_avon).
gloss(p_avon, 'and sin [saps a person\'s strength]').
locus(p_avon, 'Gittin.70a.19').
content(p_avon, consequence(avon, hachashat_koach)).
prop(p_verse_pachad).
gloss(p_verse_pachad, 'fear: as it is written, \'my heart flutters, my strength has left me\' (Ps 38:11)').
locus(p_verse_pachad, 'Gittin.70a.19').
content(p_verse_pachad, source_of(hachashat_koach_bepachad, libi_secharchar_azavani_kochi)).
prop(p_verse_derech).
gloss(p_verse_derech, 'the road: as it is written, \'He afflicted my strength on the road\' (Ps 102:24)').
locus(p_verse_derech, 'Gittin.70a.19').
content(p_verse_derech, source_of(hachashat_koach_bederech, ina_vaderech_kochi)).
prop(p_verse_avon).
gloss(p_verse_avon, 'sin: as it is written, \'my strength fails because of my sin\' (Ps 31:11)').
locus(p_verse_avon, 'Gittin.70a.19').
content(p_verse_avon, source_of(hachashat_koach_beavon, kashal_baavoni_kochi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.70a.19
commit(reshimot_70a, consequence(pachad, hachashat_koach), assert, actual).
% Gittin.70a.19
commit(reshimot_70a, consequence(derech, hachashat_koach), assert, actual).
% Gittin.70a.19
commit(reshimot_70a, consequence(avon, hachashat_koach), assert, actual).
% Gittin.70a.19
commit(reshimot_70a, source_of(hachashat_koach_bepachad, libi_secharchar_azavani_kochi), assert, actual).
% Gittin.70a.19
commit(reshimot_70a, source_of(hachashat_koach_bederech, ina_vaderech_kochi), assert, actual).
% Gittin.70a.19
commit(reshimot_70a, source_of(hachashat_koach_beavon, kashal_baavoni_kochi), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.70a.19 -- פחד -- דכתיב: לבי סחרחר עזבני כחי
support(consequence(pachad, hachashat_koach), s_verse_pachad).
support_kind(s_verse_pachad, svara).
support_by(s_verse_pachad, reshimot_70a).
support_source(s_verse_pachad, p_verse_pachad).
% Gittin.70a.19 -- דרך -- דכתיב: ענה בדרך כחי
support(consequence(derech, hachashat_koach), s_verse_derech).
support_kind(s_verse_derech, svara).
support_by(s_verse_derech, reshimot_70a).
support_source(s_verse_derech, p_verse_derech).
% Gittin.70a.19 -- עון -- דכתיב: כשל בעוני כחי
support(consequence(avon, hachashat_koach), s_verse_avon).
support_kind(s_verse_avon, svara).
support_by(s_verse_avon, reshimot_70a).
support_source(s_verse_avon, p_verse_avon).
