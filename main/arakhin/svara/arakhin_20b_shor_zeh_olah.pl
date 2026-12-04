% Compiled from arakhin_20b_shor_zeh_olah.svara.yaml by compile_svara.py
% sugya: arakhin_20b_shor_zeh_olah  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shor_zeh_olah_patur).
gloss(p_shor_zeh_olah_patur, '\'this ox is a burnt offering\', and the ox died -- he is exempt from paying').
locus(p_shor_zeh_olah_patur, 'Arakhin.20b.2').
content(p_shor_zeh_olah_patur, patur(shor_zeh_olah_umet, leshalem)).
prop(p_bayit_zeh_korban_patur).
gloss(p_bayit_zeh_korban_patur, '\'this house is an offering\', and the house fell -- he is exempt from paying').
locus(p_bayit_zeh_korban_patur, 'Arakhin.20b.2').
content(p_bayit_zeh_korban_patur, patur(bayit_zeh_korban_venafal, leshalem)).
prop(p_shor_zeh_alai_olah_chayav).
gloss(p_shor_zeh_alai_olah_chayav, '\'this ox is upon me as a burnt offering\', the ox died -- he is liable to pay').
locus(p_shor_zeh_alai_olah_chayav, 'Arakhin.20b.2').
content(p_shor_zeh_alai_olah_chayav, chayav(shor_zeh_alai_olah_umet, leshalem)).
prop(p_bayit_zeh_alai_korban_chayav).
gloss(p_bayit_zeh_alai_korban_chayav, '\'this house is upon me as an offering\', the house fell -- he is liable to pay').
locus(p_bayit_zeh_alai_korban_chayav, 'Arakhin.20b.2').
content(p_bayit_zeh_alai_korban_chayav, chayav(bayit_zeh_alai_korban_venafal, leshalem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20b.2
commit(matnitin_20b, patur(shor_zeh_olah_umet, leshalem), assert, actual).
% Arakhin.20b.2
commit(matnitin_20b, patur(bayit_zeh_korban_venafal, leshalem), assert, actual).
% Arakhin.20b.2
commit(matnitin_20b, chayav(shor_zeh_alai_olah_umet, leshalem), assert, actual).
% Arakhin.20b.2
commit(matnitin_20b, chayav(bayit_zeh_alai_korban_venafal, leshalem), assert, actual).
