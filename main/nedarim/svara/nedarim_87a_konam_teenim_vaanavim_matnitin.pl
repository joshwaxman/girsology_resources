% Compiled from nedarim_87a_konam_teenim_vaanavim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_87a_konam_teenim_vaanavim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kiyem).
gloss(p_m_kiyem, 'she said \'konam these figs and grapes that I taste\': he upheld for figs -- all of it is upheld').
locus(p_m_kiyem, 'Nedarim.87a.9').
content(p_m_kiyem, din(neder_shekiymo_miktzato, kulo_kayam)).
prop(p_m_hefer).
gloss(p_m_hefer, 'he nullified for figs -- it is not nullified until he nullifies for grapes too').
locus(p_m_hefer, 'Nedarim.87a.9').
content(p_m_hefer, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo)).
prop(p_shnei_nedarim).
gloss(p_shnei_nedarim, 'she said \'konam a fig that I taste and a grape that I taste\': these are two vows').
locus(p_shnei_nedarim, 'Nedarim.87a.9').
content(p_shnei_nedarim, din(konam_teena_sheani_toemet_vaanava_sheani_toemet, shnei_nedarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.87a.9
commit(matnitin_87a, din(neder_shekiymo_miktzato, kulo_kayam), assert, actual).
% Nedarim.87a.9
commit(matnitin_87a, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo), assert, actual).
% Nedarim.87a.9
commit(matnitin_87a, din(konam_teena_sheani_toemet_vaanava_sheani_toemet, shnei_nedarim), assert, actual).
