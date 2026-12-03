% Compiled from rosh_hashanah_24a_mekudash_paamayim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_mekudash_paamayim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_double).
gloss(p_double, 'The people answer “Sanctified, sanctified.”').
locus(p_double, 'Rosh_Hashanah.24a.12').
content(p_double, says(kol_haam, mekudash_mekudash)).
prop(p_source).
gloss(p_source, 'The answer cites “sacred convocations” in the plural.').
locus(p_source, 'Rosh_Hashanah.24a.13').
content(p_source, quotes(mikraei_kodesh)).
prop(p_repetition).
gloss(p_repetition, 'The repeated declaration derives from “sacred convocations.”').
locus(p_repetition, 'Rosh_Hashanah.24a.13').
content(p_repetition, derived_from(amirah_mekudash_paamayim, mikraei_kodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.12
commit(mishnah, says(kol_haam, mekudash_mekudash), assert, actual).
% Rosh_Hashanah.24a.13
commit(stam, quotes(mikraei_kodesh), assert, actual).
% Rosh_Hashanah.24a.13
commit(stam, derived_from(amirah_mekudash_paamayim, mikraei_kodesh), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.13
necessity_challenge(says(kol_haam, mekudash_mekudash), need_repetition).
necessity_kind(need_repetition, lama_li).
necessity_by(need_repetition, stam).
%   answered at Rosh_Hashanah.24a.13: The verse says “sacred convocations” in the plural.
necessity_answered(need_repetition, ans_repetition).
necessity_answer_kind(ans_repetition, kamashma_lan).
necessity_answer_by(ans_repetition, stam).
necessity_teaches(ans_repetition, derived_from(amirah_mekudash_paamayim, mikraei_kodesh)).
