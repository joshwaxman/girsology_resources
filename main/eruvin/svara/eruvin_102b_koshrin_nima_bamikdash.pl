% Compiled from eruvin_102b_koshrin_nima_bamikdash.svara.yaml by compile_svara.py
% sugya: eruvin_102b_koshrin_nima_bamikdash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tie_temple).
gloss(p_tie_temple, 'A string may be tied in the Temple.').
locus(p_tie_temple, 'Eruvin.102b.14').
content(p_tie_temple, mutar(keshirat_nima_bamikdash)).
prop(p_tie_country).
gloss(p_tie_country, 'It may not be tied elsewhere.').
locus(p_tie_country, 'Eruvin.102b.14').
content(p_tie_country, asur(keshirat_nima_bamedina)).
prop(p_first_string).
gloss(p_first_string, 'Tying it from the outset is forbidden in both places.').
locus(p_first_string, 'Eruvin.102b.14').
content(p_first_string, asur(keshirat_nima_lechatchila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102b.14
commit(mishnah, mutar(keshirat_nima_bamikdash), assert, actual).
% Eruvin.102b.14
commit(mishnah, asur(keshirat_nima_bamedina), assert, actual).
% Eruvin.102b.14
commit(mishnah, asur(keshirat_nima_lechatchila), assert, actual).
