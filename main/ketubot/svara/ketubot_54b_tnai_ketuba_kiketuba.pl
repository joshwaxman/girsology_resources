% Compiled from ketubot_54b_tnai_ketuba_kiketuba.svara.yaml by compile_svara.py
% sugya: ketubot_54b_tnai_ketuba_kiketuba  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_aivu, amora).
voice(r_yannai, amora).
voice(stam_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashon).
gloss(p_lashon, 'the mishna does not teach \'he wishes to write her\' but \'he wishes to add\'').
locus(p_lashon, 'Ketubot.54b.9').
content(p_lashon, lashon_of(mishnat_ratza_lehosif_al_haketuba, ratza_lehosif_velo_ratza_lichtov_lah)).
prop(p_tnai).
gloss(p_tnai, 'a stipulation of the ketuba is like the ketuba').
locus(p_tnai, 'Ketubot.54b.9').
content(p_tnai, dami_le(tnai_ketuba, ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.9
commit(stam_54b, lashon_of(mishnat_ratza_lehosif_al_haketuba, ratza_lehosif_velo_ratza_lichtov_lah), assert, actual).
% Ketubot.54b.9 -- דאמר רבי אייבו אמר רבי ינאי
commit(r_yannai, dami_le(tnai_ketuba, ketuba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.54b.9
commit(r_aivu, holds(r_yannai, dami_le(tnai_ketuba, ketuba)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54b.9 -- מסייע ליה לרבי אייבו אמר רבי ינאי -- the word 'to add' supports him
support(dami_le(tnai_ketuba, ketuba), s_mesaya_lashon).
support_kind(s_mesaya_lashon, mesaya).
support_by(s_mesaya_lashon, stam_54b).
support_source(s_mesaya_lashon, p_lashon).
