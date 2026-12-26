% Compiled from ketubot_101a_blaot_nichsei_melog_vetzon_barzel.svara.yaml by compile_svara.py
% sugya: ketubot_101a_blaot_nichsei_melog_vetzon_barzel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_100b, mishnah).
voice(shmuel, amora).
voice(rav_kahana, amora).
voice(rav_huna_bar_chiyya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lemma_memaenet).
gloss(p_lemma_memaenet, 'the mema\'enet has no worn clothes').
locus(p_lemma_memaenet, 'Ketubot.100b.20').
content(p_lemma_memaenet, ein_lo(memaenet, blaot)).
prop(p_lemma_shniya).
gloss(p_lemma_shniya, 'the shniya has no worn clothes').
locus(p_lemma_shniya, 'Ketubot.100b.20').
content(p_lemma_shniya, ein_lo(shniya, blaot)).
prop(p_lemma_aylonit).
gloss(p_lemma_aylonit, 'the aylonit has no worn clothes').
locus(p_lemma_aylonit, 'Ketubot.100b.20').
content(p_lemma_aylonit, ein_lo(aylonit, blaot)).
prop(p_lo_shanu).
gloss(p_lo_shanu, 'they taught it only of nichsei melog').
locus(p_lo_shanu, 'Ketubot.101a.9').
content(p_lo_shanu, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog)).
prop(p_melog_ein).
gloss(p_melog_ein, '[worn clothes of] nichsei melog she does not have').
locus(p_melog_ein, 'Ketubot.101a.9').
content(p_melog_ein, ein_lo(nashim_shein_lahen_ketuba, blaot_nichsei_melog)).
prop(p_tzon_barzel_yesh).
gloss(p_tzon_barzel_yesh, 'but [worn clothes of] nichsei tzon barzel she has').
locus(p_tzon_barzel_yesh, 'Ketubot.101a.9').
content(p_tzon_barzel_yesh, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(memaenet, blaot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(shniya, blaot), assert, actual).
% Ketubot.100b.20
commit(matnitin_100b, ein_lo(aylonit, blaot), assert, actual).
% Ketubot.101a.9
commit(shmuel, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog), assert, actual).
% Ketubot.101a.9
commit(shmuel, ein_lo(nashim_shein_lahen_ketuba, blaot_nichsei_melog), assert, actual).
% Ketubot.101a.9
commit(shmuel, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.101a.9
commit(rav_kahana, holds(shmuel, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog)), assert, actual).
% Ketubot.101a.9
commit(rav_huna_bar_chiyya, holds(rav_kahana, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog)), assert, actual).
% Ketubot.101a.9
commit(rav_kahana, holds(shmuel, ein_lo(nashim_shein_lahen_ketuba, blaot_nichsei_melog)), assert, actual).
% Ketubot.101a.9
commit(rav_huna_bar_chiyya, holds(rav_kahana, ein_lo(nashim_shein_lahen_ketuba, blaot_nichsei_melog)), assert, actual).
% Ketubot.101a.9
commit(rav_kahana, holds(shmuel, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel)), assert, actual).
% Ketubot.101a.9
commit(rav_huna_bar_chiyya, holds(rav_kahana, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel)), assert, actual).
