% Compiled from nedarim_87b_eini_yodea_sheyesh_mefirin_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_87b_eini_yodea_sheyesh_mefirin_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_eini_yodea_mefirin).
gloss(p_m_eini_yodea_mefirin, '\'I know there are vows, but I do not know there are those who nullify\' -- he may nullify').
locus(p_m_eini_yodea_mefirin, 'Nedarim.87b.4').
content(p_m_eini_yodea_mefirin, din(eino_yodea_sheyesh_mefirin, yafer)).
prop(p_rm_lo_yafer).
gloss(p_rm_lo_yafer, '\'I know there are those who nullify, but I do not know that this is a vow\' -- R\' Meir: he may not nullify').
locus(p_rm_lo_yafer, 'Nedarim.87b.4').
content(p_rm_lo_yafer, din(eino_yodea_shezeh_neder, lo_yafer)).
prop(p_ch_yafer).
gloss(p_ch_yafer, '...and the Sages: he may nullify').
locus(p_ch_yafer, 'Nedarim.87b.4').
content(p_ch_yafer, din(eino_yodea_shezeh_neder, yafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.87b.4
commit(matnitin_87b, din(eino_yodea_sheyesh_mefirin, yafer), assert, actual).
% Nedarim.87b.4
commit(r_meir, din(eino_yodea_shezeh_neder, lo_yafer), assert, actual).
% Nedarim.87b.4
commit(chachamim, din(eino_yodea_shezeh_neder, yafer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eino_yodea_shezeh_neder, eino_yodea_shezeh_neder).
party(m_eino_yodea_shezeh_neder, r_meir).
party(m_eino_yodea_shezeh_neder, chachamim).
