% Compiled from pesachim_49a_arbaa_asar_beshabbat.svara.yaml by compile_svara.py
% sugya: pesachim_49a_arbaa_asar_beshabbat  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_eliezer_bar_tzadok, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_hakol_lifnei_shabbat).
gloss(p_meir_hakol_lifnei_shabbat, 'R\' Meir: when the fourteenth falls on Shabbat, one removes all [chametz] before Shabbat').
locus(p_meir_hakol_lifnei_shabbat, 'Pesachim.49a.1').
content(p_meir_hakol_lifnei_shabbat, zman(biur_chametz_yud_dalet_beshabbat, lifnei_hashabbat)).
prop(p_chachamim_bizmano).
gloss(p_chachamim_bizmano, 'the Sages: [it is removed] at its [usual] time').
locus(p_chachamim_bizmano, 'Pesachim.49a.1').
content(p_chachamim_bizmano, zman(biur_chametz_yud_dalet_beshabbat, bizmano)).
prop(p_rebt_teruma_lifnei_shabbat).
gloss(p_rebt_teruma_lifnei_shabbat, 'R\' Eliezer bar Tzadok: teruma [chametz is removed] before Shabbat').
locus(p_rebt_teruma_lifnei_shabbat, 'Pesachim.49a.1').
content(p_rebt_teruma_lifnei_shabbat, zman(biur_teruma_yud_dalet_beshabbat, lifnei_hashabbat)).
prop(p_rebt_chullin_bizmanan).
gloss(p_rebt_chullin_bizmanan, '...and non-sacred [chametz] at its [usual] time').
locus(p_rebt_chullin_bizmanan, 'Pesachim.49a.1').
content(p_rebt_chullin_bizmanan, zman(biur_chullin_yud_dalet_beshabbat, bizmano)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49a.1
commit(r_meir, zman(biur_chametz_yud_dalet_beshabbat, lifnei_hashabbat), assert, actual).
% Pesachim.49a.1
commit(chachamim, zman(biur_chametz_yud_dalet_beshabbat, bizmano), assert, actual).
% Pesachim.49a.1
commit(r_eliezer_bar_tzadok, zman(biur_teruma_yud_dalet_beshabbat, lifnei_hashabbat), assert, actual).
% Pesachim.49a.1
commit(r_eliezer_bar_tzadok, zman(biur_chullin_yud_dalet_beshabbat, bizmano), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biur_yud_dalet_beshabbat, zman_biur_yud_dalet_beshabbat).
party(m_biur_yud_dalet_beshabbat, r_meir).
party(m_biur_yud_dalet_beshabbat, chachamim).
party(m_biur_yud_dalet_beshabbat, r_eliezer_bar_tzadok).
