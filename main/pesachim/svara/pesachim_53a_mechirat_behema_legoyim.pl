% Compiled from pesachim_53a_mechirat_behema_legoyim.svara.yaml by compile_svara.py
% sugya: pesachim_53a_mechirat_behema_legoyim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_53a, mishnah).
voice(r_yehuda, tanna).
voice(ben_beteira, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daka_minhag).
gloss(p_daka_minhag, 'where the custom is to sell small livestock to gentiles one sells; where it is not the custom, one does not sell').
locus(p_daka_minhag, 'Pesachim.53a.11').
content(p_daka_minhag, tluya_be(mechirat_behema_daka_legoyim, minhag_hamakom)).
prop(p_gasa_asur).
gloss(p_gasa_asur, 'in every place one does not sell them large livestock, calves or foals').
locus(p_gasa_asur, 'Pesachim.53a.11').
content(p_gasa_asur, asur(mechirat_behema_gasa_legoyim)).
prop(p_shvura_asur).
gloss(p_shvura_asur, 'whether whole or broken').
locus(p_shvura_asur, 'Pesachim.53a.11').
content(p_shvura_asur, asur(mechirat_behema_gasa_shvura_legoyim)).
prop(p_shvura_mutar).
gloss(p_shvura_mutar, 'R\' Yehuda permits [selling] a broken one').
locus(p_shvura_mutar, 'Pesachim.53a.11').
content(p_shvura_mutar, mutar(mechirat_behema_gasa_shvura_legoyim)).
prop(p_sus_asur).
gloss(p_sus_asur, 'the tanna kamma: a horse, as large livestock, is not sold to gentiles (implied by the בהמה גסה clause, against which ben Beteira dissents)').
locus(p_sus_asur, 'Pesachim.53a.11').
content(p_sus_asur, asur(mechirat_sus_legoyim)).
prop(p_sus_mutar).
gloss(p_sus_mutar, 'ben Beteira permits [selling] a horse').
locus(p_sus_mutar, 'Pesachim.53a.11').
content(p_sus_mutar, mutar(mechirat_sus_legoyim)).
prop(p_tzli_minhag).
gloss(p_tzli_minhag, 'where the custom is to eat roast [meat] on Pesach nights one eats; where the custom is not to eat, one does not').
locus(p_tzli_minhag, 'Pesachim.53a.12').
content(p_tzli_minhag, tluya_be(achilat_tzli_beleilei_pesachim, minhag_hamakom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.53a.11
commit(matnitin_53a, tluya_be(mechirat_behema_daka_legoyim, minhag_hamakom), assert, actual).
% Pesachim.53a.11
commit(matnitin_53a, asur(mechirat_behema_gasa_legoyim), assert, actual).
% Pesachim.53a.11
commit(matnitin_53a, asur(mechirat_behema_gasa_shvura_legoyim), assert, actual).
% Pesachim.53a.11
commit(r_yehuda, mutar(mechirat_behema_gasa_shvura_legoyim), assert, actual).
% Pesachim.53a.11 -- implied: the horse falls under בהמה גסה; ben Beteira's מתיר בסוס is set against it
commit(matnitin_53a, asur(mechirat_sus_legoyim), assert, actual).
% Pesachim.53a.11
commit(ben_beteira, mutar(mechirat_sus_legoyim), assert, actual).
% Pesachim.53a.12
commit(matnitin_53a, tluya_be(achilat_tzli_beleilei_pesachim, minhag_hamakom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_behema_shvura, mechirat_behema_gasa_shvura_legoyim).
party(m_behema_shvura, matnitin_53a).
party(m_behema_shvura, r_yehuda).
dispute(m_sus, mechirat_sus_legoyim).
party(m_sus, matnitin_53a).
party(m_sus, ben_beteira).
