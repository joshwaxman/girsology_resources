% Compiled from nedarim_11b_kivsar_zivchei_shelamim.svara.yaml by compile_svara.py
% sugya: nedarim_11b_kivsar_zivchei_shelamim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_10b, mishnah).
voice(rami_bar_chama, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tahor_tamei_notar_piggul).
gloss(p_tahor_tamei_notar_piggul, 'the mishna: [one who says] \'pure\' and \'impure\', \'notar\' and \'piggul\' -- it is forbidden').
locus(p_tahor_tamei_notar_piggul, 'Nedarim.10b.12').
content(p_tahor_tamei_notar_piggul, din(omer_tahor_vetamei_notar_upiggul, asur)).
prop(p_basar_shelamim).
gloss(p_basar_shelamim, '(asked) one who says \'this is upon me like the meat of peace offerings after the sprinkling of the blood\' -- it is forbidden').
locus(p_basar_shelamim, 'Nedarim.11b.7').
content(p_basar_shelamim, din(omer_harei_alai_kivsar_zivchei_shelamim_leachar_zerikat_damim, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10b.12 -- cited at 11b.7
commit(matnitin_10b, din(omer_tahor_vetamei_notar_upiggul, asur), assert, actual).
% Nedarim.11b.7 -- בעי רמי בר חמא ... מהו?
commit(rami_bar_chama, din(omer_harei_alai_kivsar_zivchei_shelamim_leachar_zerikat_damim, asur), query, actual).
