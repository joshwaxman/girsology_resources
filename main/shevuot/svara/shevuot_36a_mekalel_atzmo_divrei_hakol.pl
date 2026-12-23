% Compiled from shevuot_36a_mekalel_atzmo_divrei_hakol.svara.yaml by compile_svara.py
% sugya: shevuot_36a_mekalel_atzmo_divrei_hakol  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(r_yannai, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekalel_atzmo_vechaveiro_lav).
gloss(p_m_mekalel_atzmo_vechaveiro_lav, 'the mishna: one who curses himself or his fellow [with any of them transgresses a negative commandment]').
locus(p_m_mekalel_atzmo_vechaveiro_lav, 'Shevuot.36a.19').
content(p_m_mekalel_atzmo_vechaveiro_lav, din(mekalel_atzmo_vechaveiro_bechinuyim, over_belo_taaseh)).
prop(p_ryannai_divrei_hakol).
gloss(p_ryannai_divrei_hakol, 'R\' Yannai: and [this] is the view of all').
locus(p_ryannai_divrei_hakol, 'Shevuot.36a.19').
content(p_ryannai_divrei_hakol, follows_view_of(mishnat_mekalel_atzmo_vechaveiro, kulei_alma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.19
commit(matnitin_shevuot_35a, din(mekalel_atzmo_vechaveiro_bechinuyim, over_belo_taaseh), assert, actual).
% Shevuot.36a.19
commit(r_yannai, follows_view_of(mishnat_mekalel_atzmo_vechaveiro, kulei_alma), assert, actual).
