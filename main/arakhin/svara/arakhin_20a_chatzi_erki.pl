% Compiled from arakhin_20a_chatzi_erki.svara.yaml by compile_svara.py
% sugya: arakhin_20a_chatzi_erki  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_20a, mishnah).
voice(baraita_chatzi_erki, baraita).
voice(tanna_kama_chatzi_erki, tanna).
voice(r_yosei_berabbi_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chatzi_erki_noten_chatzi_erko).
gloss(p_chatzi_erki_noten_chatzi_erko, 'one who says \'half my valuation is upon me\' gives half his valuation').
locus(p_chatzi_erki_noten_chatzi_erko, 'Arakhin.20a.22').
content(p_chatzi_erki_noten_chatzi_erko, din(chatzi_erki_alai, noten_chatzi_erko)).
prop(p_rybry_lokeh_venoten_erech_shalem).
gloss(p_rybry_lokeh_venoten_erech_shalem, 'R\' Yosei b\'R\' Yehuda: he is flogged and gives a full valuation').
locus(p_rybry_lokeh_venoten_erech_shalem, 'Arakhin.20a.22').
content(p_rybry_lokeh_venoten_erech_shalem, din(chatzi_erki_alai, lokeh_venoten_erech_shalem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.22
commit(matnitin_arakhin_20a, din(chatzi_erki_alai, noten_chatzi_erko), assert, actual).
% Arakhin.20a.22
commit(tanna_kama_chatzi_erki, din(chatzi_erki_alai, noten_chatzi_erko), assert, actual).
% Arakhin.20a.22
commit(r_yosei_berabbi_yehuda, din(chatzi_erki_alai, lokeh_venoten_erech_shalem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatzi_erki_alai, chatzi_erki_alai).
party(m_chatzi_erki_alai, tanna_kama_chatzi_erki).
party(m_chatzi_erki_alai, r_yosei_berabbi_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.20a.22
commit(baraita_chatzi_erki, holds(tanna_kama_chatzi_erki, din(chatzi_erki_alai, noten_chatzi_erko)), assert, actual).
% Arakhin.20a.22
commit(baraita_chatzi_erki, holds(r_yosei_berabbi_yehuda, din(chatzi_erki_alai, lokeh_venoten_erech_shalem)), assert, actual).
