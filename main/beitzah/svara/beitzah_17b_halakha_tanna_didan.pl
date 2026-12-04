% Compiled from beitzah_17b_halakha_tanna_didan.svara.yaml by compile_svara.py
% sugya: beitzah_17b_halakha_tanna_didan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bh_one).
gloss(p_mishnah_bh_one, 'In our Mishnah Beit Hillel require one cooked dish.').
locus(p_mishnah_bh_one, 'Beitzah.15b.2').
content(p_mishnah_bh_one, shiur(eruv_tavshilin, tavshil_echad)).
prop(p_rava_our_tanna).
gloss(p_rava_our_tanna, 'Rava rules like the tanna of our Mishnah, according to Beit Hillel.').
locus(p_rava_our_tanna, 'Beitzah.17b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15b.2
commit(beit_hillel, shiur(eruv_tavshilin, tavshil_echad), assert, actual).
% Beitzah.17b.12
commit(rava, p_rava_our_tanna, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.17b.12 -- Rava specifies our tanna's Beit Hillel, whose position is recorded at 15b.2.
support(p_rava_our_tanna, sup_mishnah_bh_one).
support_kind(sup_mishnah_bh_one, svara).
support_by(sup_mishnah_bh_one, rava).
support_source(sup_mishnah_bh_one, p_mishnah_bh_one).
