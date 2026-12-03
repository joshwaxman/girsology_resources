% Compiled from chagigah_8a_vesamachta_kol_minei_semachot.svara.yaml by compile_svara.py
% sugya: chagigah_8a_vesamachta_kol_minei_semachot  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_simcha, baraita).
voice(hachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vesamachta_includes).
gloss(p_vesamachta_includes, 'The baraita reads \'you shall rejoice in your festival\' as including forms of rejoicing.').
locus(p_vesamachta_includes, 'Chagigah.8a.9').
content(p_vesamachta_includes, teaches(vesamachta_bechagekha, ribui_minei_simcha)).
prop(p_israel_rejoicing_offer).
gloss(p_israel_rejoicing_offer, 'From that the Sages teach that Israelites may fulfill the duty with vows, gifts, and animal tithe.').
locus(p_israel_rejoicing_offer, 'Chagigah.8a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.8a.9
commit(baraita_simcha, teaches(vesamachta_bechagekha, ribui_minei_simcha), assert, actual).
% Chagigah.8a.9
commit(hachamim, p_israel_rejoicing_offer, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.8a.9 -- The baraita explicitly links the Sages' list to its inclusive reading of the verse.
support(p_israel_rejoicing_offer, s_simcha_verse_inclusion).
support_kind(s_simcha_verse_inclusion, svara).
support_by(s_simcha_verse_inclusion, baraita_simcha).
support_source(s_simcha_verse_inclusion, p_vesamachta_includes).
