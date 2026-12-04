% Compiled from beitzah_28a_ein_mashchizin_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_28a_ein_mashchizin_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_mashchizin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_knife_sharpening).
gloss(p_no_knife_sharpening, 'The Mishnah says a knife is not sharpened on the Festival.').
locus(p_no_knife_sharpening, 'Beitzah.28a.13').
content(p_no_knife_sharpening, asur(hashchazat_sakin_beyom_tov)).
prop(p_knife_against_knife).
gloss(p_knife_against_knife, 'The Mishnah allows drawing the knife along another knife.').
locus(p_knife_against_knife, 'Beitzah.28a.13').
content(p_knife_against_knife, mutar(mesiiyat_sakin_al_gabbei_chavertah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28a.13
commit(mishnah_mashchizin, asur(hashchazat_sakin_beyom_tov), assert, actual).
% Beitzah.28a.13
commit(mishnah_mashchizin, mutar(mesiiyat_sakin_al_gabbei_chavertah), assert, actual).
