% Compiled from nedarim_49b_bavlaei_lachma_belachma.svara.yaml by compile_svara.py
% sugya: nedarim_49b_bavlaei_lachma_belachma  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_zeira, amora).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ave_mutar).
gloss(p_ave_mutar, 'the mishna: and he [who said \'konam tavshil that I taste\'] is permitted a thick [dish]').
locus(p_ave_mutar, 'Nedarim.49a.1').
content(p_ave_mutar, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh)).
prop(p_dela_kebavlaei).
gloss(p_dela_kebavlaei, 'our mishna is not like the Babylonians').
locus(p_dela_kebavlaei, 'Nedarim.49b.2').
content(p_dela_kebavlaei, not_follows_view_of(matnitin_mutar_beave, bavlaei)).
prop(p_tipshaei).
gloss(p_tipshaei, 'R\' Zeira: Babylonians are foolish').
locus(p_tipshaei, 'Nedarim.49b.2').
content(p_tipshaei, nikra(bavlaei, tipshaei)).
prop(p_lachma).
gloss(p_lachma, 'R\' Zeira: for they eat bread with bread').
locus(p_lachma, 'Nedarim.49b.2').
content(p_lachma, practice(bavlaei, achilat_lachma_belachma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49a.1
commit(tanna_matnitin, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh), assert, actual).
% Nedarim.49b.2
commit(stam_49b, not_follows_view_of(matnitin_mutar_beave, bavlaei), assert, actual).
% Nedarim.49b.2
commit(r_zeira, nikra(bavlaei, tipshaei), assert, actual).
% Nedarim.49b.2
commit(r_zeira, practice(bavlaei, achilat_lachma_belachma), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.49b.2 -- דאמר רבי זירא -- the Babylonians eat bread with bread
support(not_follows_view_of(matnitin_mutar_beave, bavlaei), s_deamar_r_zeira).
support_kind(s_deamar_r_zeira, svara).
support_by(s_deamar_r_zeira, stam_49b).
support_source(s_deamar_r_zeira, p_lachma).
% Nedarim.49b.2 -- דאכלי לחמא בלחמא -- his reason for calling them foolish
support(nikra(bavlaei, tipshaei), s_deachlei).
support_kind(s_deachlei, svara).
support_by(s_deachlei, r_zeira).
support_source(s_deachlei, p_lachma).
