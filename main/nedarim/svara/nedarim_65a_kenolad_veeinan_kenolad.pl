% Compiled from nedarim_65a_kenolad_veeinan_kenolad.svara.yaml by compile_svara.py
% sugya: nedarim_65a_kenolad_veeinan_kenolad  tractate: Nedarim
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
prop(p_yesh_devarim).
gloss(p_yesh_devarim, 'R\' Meir: there are things that are like a new development and are not like a new development').
locus(p_yesh_devarim, 'Nedarim.65a.5').
content(p_yesh_devarim, principle(yesh_devarim_kenolad_veeinan_kenolad)).
prop(p_av_met).
gloss(p_av_met, '\'konam that I marry so-and-so, for her father is bad\', and they told him: he died -- these are like a new development, and it is not like a new development').
locus(p_av_met, 'Nedarim.65a.5').
content(p_av_met, status(konam_nesuat_plonit_sheaviha_ra_umet, kenolad_veeino_kenolad)).
prop(p_av_teshuva).
gloss(p_av_teshuva, '\'konam that I marry so-and-so, for her father is bad\', and they told him: he repented -- these are like a new development, and it is not like a new development').
locus(p_av_teshuva, 'Nedarim.65a.5').
content(p_av_teshuva, status(konam_nesuat_plonit_sheaviha_ra_veasa_teshuva, kenolad_veeino_kenolad)).
prop(p_kelev).
gloss(p_kelev, '\'konam that I enter this house, for the dog in it is bad\', and they told him: the dog died -- these are like a new development, and it is not like a new development').
locus(p_kelev, 'Nedarim.65a.5').
content(p_kelev, status(konam_knisa_labayit_shehakelev_ra_umet, kenolad_veeino_kenolad)).
prop(p_nachash).
gloss(p_nachash, '\'konam that I enter this house, for the snake is in it\', and they told him: the snake was killed -- these are like a new development, and it is not like a new development').
locus(p_nachash, 'Nedarim.65a.5').
content(p_nachash, status(konam_knisa_labayit_shehanachash_betocho_veneherag, kenolad_veeino_kenolad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.65a.5
commit(r_meir, principle(yesh_devarim_kenolad_veeinan_kenolad), assert, actual).
% Nedarim.65a.5
commit(r_meir, status(konam_nesuat_plonit_sheaviha_ra_umet, kenolad_veeino_kenolad), assert, actual).
% Nedarim.65a.5
commit(r_meir, status(konam_nesuat_plonit_sheaviha_ra_veasa_teshuva, kenolad_veeino_kenolad), assert, actual).
% Nedarim.65a.5
commit(r_meir, status(konam_knisa_labayit_shehakelev_ra_umet, kenolad_veeino_kenolad), assert, actual).
% Nedarim.65a.5
commit(r_meir, status(konam_knisa_labayit_shehanachash_betocho_veneherag, kenolad_veeino_kenolad), assert, actual).
% Nedarim.65a.5 -- ואין חכמים מודים לו
commit(chachamim, principle(yesh_devarim_kenolad_veeinan_kenolad), deny, actual).
% Nedarim.65a.5 -- ואין חכמים מודים לו
commit(chachamim, status(konam_nesuat_plonit_sheaviha_ra_umet, kenolad_veeino_kenolad), deny, actual).
% Nedarim.65a.5 -- ואין חכמים מודים לו
commit(chachamim, status(konam_nesuat_plonit_sheaviha_ra_veasa_teshuva, kenolad_veeino_kenolad), deny, actual).
% Nedarim.65a.5 -- ואין חכמים מודים לו
commit(chachamim, status(konam_knisa_labayit_shehakelev_ra_umet, kenolad_veeino_kenolad), deny, actual).
% Nedarim.65a.5 -- ואין חכמים מודים לו
commit(chachamim, status(konam_knisa_labayit_shehanachash_betocho_veneherag, kenolad_veeino_kenolad), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kenolad, devarim_shehen_kenolad).
party(m_kenolad, r_meir).
party(m_kenolad, chachamim).
