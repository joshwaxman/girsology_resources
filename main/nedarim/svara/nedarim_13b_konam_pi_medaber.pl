% Compiled from nedarim_13b_konam_pi_medaber.svara.yaml by compile_svara.py
% sugya: nedarim_13b_konam_pi_medaber  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_konam_all).
gloss(p_konam_all, 'the mishna: one who says to his fellow \'konam, my mouth speaking with you\', \'my hand working with you\', \'my foot walking with you\' -- forbidden').
locus(p_konam_all, 'Nedarim.13b.3').
content(p_konam_all, din(omer_konam_pi_yadi_ragli_imach, asur)).
prop(p_konam_pi).
gloss(p_konam_pi, 'the mishna, of one case in its list: \'konam, my mouth speaking with you\' -- forbidden').
locus(p_konam_pi, 'Nedarim.13b.3').
content(p_konam_pi, din(omer_konam_pi_medaber_imach, asur)).
prop(p_konam_yadi).
gloss(p_konam_yadi, 'the mishna, of one case in its list: \'konam, my hand working with you\' -- forbidden').
locus(p_konam_yadi, 'Nedarim.13b.3').
content(p_konam_yadi, din(omer_konam_yadi_osah_imach, asur)).
prop(p_konam_ragli).
gloss(p_konam_ragli, 'the mishna, of one case in its list: \'konam, my foot walking with you\' -- forbidden').
locus(p_konam_ragli, 'Nedarim.13b.3').
content(p_konam_ragli, din(omer_konam_ragli_mehalechet_imach, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13b.3
commit(matnitin, din(omer_konam_pi_yadi_ragli_imach, asur), assert, actual).
% Nedarim.13b.3
commit(matnitin, din(omer_konam_pi_medaber_imach, asur), assert, actual).
% Nedarim.13b.3
commit(matnitin, din(omer_konam_yadi_osah_imach, asur), assert, actual).
% Nedarim.13b.3
commit(matnitin, din(omer_konam_ragli_mehalechet_imach, asur), assert, actual).
