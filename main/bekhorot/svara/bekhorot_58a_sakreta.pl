% Compiled from bekhorot_58a_sakreta.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_sakreta  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_57b, mishnah).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_measrin_beyom_tov).
gloss(p_ein_measrin_beyom_tov, 'the mishna: [not on the first of Tishrei] because it is a festival, and one cannot tithe on a festival').
locus(p_ein_measrin_beyom_tov, 'Bekhorot.57b.7').
content(p_ein_measrin_beyom_tov, asur(measrin_beyom_tov)).
prop(p_mishum_sakreta).
gloss(p_mishum_sakreta, 'the stam: and another [reason] -- because it is a festival, and one cannot tithe on a festival on account of the sakreta [the red paint]').
locus(p_mishum_sakreta, 'Bekhorot.58a.13').
content(p_mishum_sakreta, reason(ein_measrin_beyom_tov, sakreta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.57b.7
commit(tanna_matnitin_57b, asur(measrin_beyom_tov), assert, actual).
% Bekhorot.58a.13
commit(stam_58a, reason(ein_measrin_beyom_tov, sakreta), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.58a.13 -- ואי אפשר לעשר ביום טוב משום סקרתא -- the festival bars tithing because of the red paint
support(asur(measrin_beyom_tov), s_mishum_sakreta).
support_kind(s_mishum_sakreta, svara).
support_by(s_mishum_sakreta, stam_58a).
support_source(s_mishum_sakreta, p_mishum_sakreta).
