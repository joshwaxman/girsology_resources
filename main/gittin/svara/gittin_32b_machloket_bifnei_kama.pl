% Compiled from gittin_32b_machloket_bifnei_kama.svara.yaml by compile_svara.py
% sugya: gittin_32b_machloket_bifnei_kama  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barishona_beit_din).
gloss(p_barishona_beit_din, 'at first he would convene a court in another place and void it').
locus(p_barishona_beit_din, 'Gittin.32a.4').
content(p_barishona_beit_din, practice(barishona, bitul_get_bebeit_din_mimakom_acher)).
prop(p_rn_bifnei_shnayim).
gloss(p_rn_bifnei_shnayim, 'Rav Nachman: he voids it before two').
locus(p_rn_bifnei_shnayim, 'Gittin.32b.10').
content(p_rn_bifnei_shnayim, requires(bitul_get_bebeit_din_mimakom_acher, bifnei_shnayim)).
prop(p_rs_bifnei_shlosha).
gloss(p_rs_bifnei_shlosha, 'Rav Sheshet: he voids it before three').
locus(p_rs_bifnei_shlosha, 'Gittin.32b.10').
content(p_rs_bifnei_shlosha, requires(bitul_get_bebeit_din_mimakom_acher, bifnei_shlosha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32a.4 -- cited at 32b.10
commit(tanna_matnitin, practice(barishona, bitul_get_bebeit_din_mimakom_acher), assert, actual).
% Gittin.32b.10
commit(rav_nachman, requires(bitul_get_bebeit_din_mimakom_acher, bifnei_shnayim), assert, actual).
% Gittin.32b.10
commit(rav_sheshet, requires(bitul_get_bebeit_din_mimakom_acher, bifnei_shlosha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bifnei_kama_mevatlo, bifnei_kama_mevatel_et_haget).
party(m_bifnei_kama_mevatlo, rav_nachman).
party(m_bifnei_kama_mevatlo, rav_sheshet).
