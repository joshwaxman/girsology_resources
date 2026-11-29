% Compiled from bekhorot_56b_achin_kalbon.svara.yaml by compile_svara.py
% sugya: bekhorot_56b_achin_kalbon  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kalbon_patur_maaser).
gloss(p_kalbon_patur_maaser, 'brothers and partners who are obligated in the kalbon are exempt from animal tithe').
locus(p_kalbon_patur_maaser, 'Bekhorot.56b.7').
content(p_kalbon_patur_maaser, exempt(achin_shutafin_chayavin_bekalbon, maaser_behema)).
prop(p_maaser_patur_kalbon).
gloss(p_maaser_patur_kalbon, 'when they are obligated in animal tithe, they are exempt from the kalbon').
locus(p_maaser_patur_kalbon, 'Bekhorot.56b.7').
content(p_maaser_patur_kalbon, exempt(achin_shutafin_chayavin_bemaaser_behema, kalbon)).
prop(p_tfisat_habayit_chayav).
gloss(p_tfisat_habayit_chayav, 'if they acquired [the animals] from the estate\'s undivided holding, they are obligated [in animal tithe]').
locus(p_tfisat_habayit_chayav, 'Bekhorot.56b.8').
content(p_tfisat_habayit_chayav, chayav(achin_kanu_mitfisat_habayit, maaser_behema)).
prop(p_lo_tfisat_habayit_patur).
gloss(p_lo_tfisat_habayit_patur, 'and if not, they are exempt').
locus(p_lo_tfisat_habayit_patur, 'Bekhorot.56b.8').
content(p_lo_tfisat_habayit_patur, exempt(achin_lo_kanu_mitfisat_habayit, maaser_behema)).
prop(p_chalku_venishtatfu_kalbon).
gloss(p_chalku_venishtatfu_kalbon, 'if they divided and then re-entered partnership, they are obligated in the kalbon').
locus(p_chalku_venishtatfu_kalbon, 'Bekhorot.56b.8').
content(p_chalku_venishtatfu_kalbon, chayav(achin_shechalku_vechazru_venishtatfu, kalbon)).
prop(p_chalku_venishtatfu_maaser).
gloss(p_chalku_venishtatfu_maaser, '...and exempt from animal tithe').
locus(p_chalku_venishtatfu_maaser, 'Bekhorot.56b.8').
content(p_chalku_venishtatfu_maaser, exempt(achin_shechalku_vechazru_venishtatfu, maaser_behema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.56b.7
commit(matnitin_56b, exempt(achin_shutafin_chayavin_bekalbon, maaser_behema), assert, actual).
% Bekhorot.56b.7
commit(matnitin_56b, exempt(achin_shutafin_chayavin_bemaaser_behema, kalbon), assert, actual).
% Bekhorot.56b.8
commit(matnitin_56b, chayav(achin_kanu_mitfisat_habayit, maaser_behema), assert, actual).
% Bekhorot.56b.8
commit(matnitin_56b, exempt(achin_lo_kanu_mitfisat_habayit, maaser_behema), assert, actual).
% Bekhorot.56b.8
commit(matnitin_56b, chayav(achin_shechalku_vechazru_venishtatfu, kalbon), assert, actual).
% Bekhorot.56b.8
commit(matnitin_56b, exempt(achin_shechalku_vechazru_venishtatfu, maaser_behema), assert, actual).
