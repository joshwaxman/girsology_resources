% Compiled from kiddushin_78b_bni_zeh_mamzer_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_bni_zeh_mamzer_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bni_mamzer).
gloss(p_m_bni_mamzer, 'one who says \'this son of mine is a mamzer\' is not believed').
locus(p_m_bni_mamzer, 'Kiddushin.78b.7').
content(p_m_bni_mamzer, ein_neeman(av, zeh_bni_mamzer)).
prop(p_m_shneihem_ubar).
gloss(p_m_shneihem_ubar, 'and even if both of them admit of the fetus in her womb that it is a mamzer, they are not believed').
locus(p_m_shneihem_ubar, 'Kiddushin.78b.7').
content(p_m_shneihem_ubar, ein_neeman(av_vaem, ubar_shebemeeha_mamzer)).
prop(p_yehuda_neemanim).
gloss(p_yehuda_neemanim, 'R\' Yehuda: they are believed').
locus(p_yehuda_neemanim, 'Kiddushin.78b.7').
content(p_yehuda_neemanim, neeman(av_vaem, ubar_shebemeeha_mamzer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78b.7
commit(matnitin_78b, ein_neeman(av, zeh_bni_mamzer), assert, actual).
% Kiddushin.78b.7
commit(matnitin_78b, ein_neeman(av_vaem, ubar_shebemeeha_mamzer), assert, actual).
% Kiddushin.78b.7
commit(r_yehuda, neeman(av_vaem, ubar_shebemeeha_mamzer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neemanut_al_mamzerut_havlad, neemanut_al_mamzerut_havlad).
party(m_neemanut_al_mamzerut_havlad, matnitin_78b).
party(m_neemanut_al_mamzerut_havlad, r_yehuda).
