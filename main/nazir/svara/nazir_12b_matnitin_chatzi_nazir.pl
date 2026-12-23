% Compiled from nazir_12b_matnitin_chatzi_nazir.svara.yaml by compile_svara.py
% sugya: nazir_12b_matnitin_chatzi_nazir  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_rishon).
gloss(p_rm_rishon, 'R\' Meir: the one who said \'it is incumbent upon me to shave half a nazirite\' shaves a whole nazirite').
locus(p_rm_rishon, 'Nazir.12b.7').
content(p_rm_rishon, din_mishnah(omer_harei_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem)).
prop(p_rm_sheni).
gloss(p_rm_sheni, 'R\' Meir: his fellow, who heard and said \'and I, it is incumbent upon me to shave half a nazirite\', also shaves a whole nazirite').
locus(p_rm_sheni, 'Nazir.12b.7').
content(p_rm_sheni, din_mishnah(omer_vaani_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem)).
prop(p_chach_rishon).
gloss(p_chach_rishon, 'the Sages: the first shaves half a nazirite').
locus(p_chach_rishon, 'Nazir.12b.7').
content(p_chach_rishon, din_mishnah(omer_harei_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir)).
prop(p_chach_sheni).
gloss(p_chach_sheni, 'the Sages: and his fellow shaves half a nazirite').
locus(p_chach_sheni, 'Nazir.12b.7').
content(p_chach_sheni, din_mishnah(omer_vaani_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.12b.7
commit(r_meir, din_mishnah(omer_harei_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem), assert, actual).
% Nazir.12b.7
commit(r_meir, din_mishnah(omer_vaani_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem), assert, actual).
% Nazir.12b.7
commit(chachamim, din_mishnah(omer_harei_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir), assert, actual).
% Nazir.12b.7
commit(chachamim, din_mishnah(omer_vaani_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatzi_nazir, omer_harei_alai_legaleach_chatzi_nazir).
party(m_chatzi_nazir, r_meir).
party(m_chatzi_nazir, chachamim).
