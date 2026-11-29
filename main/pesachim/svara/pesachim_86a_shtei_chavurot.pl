% Compiled from pesachim_86a_shtei_chavurot.svara.yaml by compile_svara.py
% sugya: pesachim_86a_shtei_chavurot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hofchin_pneihem).
gloss(p_hofchin_pneihem, 'two groups eating in one house: these turn their faces this way and eat, and those turn their faces that way and eat').
locus(p_hofchin_pneihem, 'Pesachim.86a.14').
content(p_hofchin_pneihem, din(shtei_chavurot_bebayit_echad, hofchin_pneihem_veochlin)).
prop(p_meicham_baemtza).
gloss(p_meicham_baemtza, 'and the urn [of hot water] is in the middle').
locus(p_meicham_baemtza, 'Pesachim.86a.14').
content(p_meicham_baemtza, din(meicham_shel_shtei_chavurot, baemtza)).
prop(p_shamash_kofetz_piv).
gloss(p_shamash_kofetz_piv, 'when the attendant stands to pour, he closes his mouth and turns his face away until he reaches his own group, and eats').
locus(p_shamash_kofetz_piv, 'Pesachim.86a.14').
content(p_shamash_kofetz_piv, din(shamash_omed_limzog, kofetz_piv_umachazir_panav)).
prop(p_kalla_hofechet).
gloss(p_kalla_hofechet, 'and the bride turns her face away and eats').
locus(p_kalla_hofechet, 'Pesachim.86a.14').
content(p_kalla_hofechet, din(kalla, hofechet_paneha_veochelet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.86a.14
commit(matnitin_86a, din(shtei_chavurot_bebayit_echad, hofchin_pneihem_veochlin), assert, actual).
% Pesachim.86a.14
commit(matnitin_86a, din(meicham_shel_shtei_chavurot, baemtza), assert, actual).
% Pesachim.86a.14
commit(matnitin_86a, din(shamash_omed_limzog, kofetz_piv_umachazir_panav), assert, actual).
% Pesachim.86a.14
commit(matnitin_86a, din(kalla, hofechet_paneha_veochelet), assert, actual).
