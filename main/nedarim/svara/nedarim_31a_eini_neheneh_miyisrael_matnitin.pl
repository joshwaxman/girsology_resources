% Compiled from nedarim_31a_eini_neheneh_miyisrael_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_31a_eini_neheneh_miyisrael_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_a_lokeach).
gloss(p_a_lokeach, '[one who says] \'that I do not benefit from Israel\' buys for more').
locus(p_a_lokeach, 'Nedarim.31a.9').
content(p_a_lokeach, din_mishnah(noder_sheeino_neheneh_miyisrael, lokeach_beyoter)).
prop(p_a_mocher).
gloss(p_a_mocher, 'and [he] sells for less').
locus(p_a_mocher, 'Nedarim.31a.9').
content(p_a_mocher, din_mishnah(noder_sheeino_neheneh_miyisrael, mocher_befachot)).
prop(p_b_lokeach).
gloss(p_b_lokeach, '[one who says] \'that Israel benefit from me\' [is forbidden] buys for less').
locus(p_b_lokeach, 'Nedarim.31a.9').
content(p_b_lokeach, din_mishnah(noder_sheein_yisrael_nehenin_lo, lokeach_befachot)).
prop(p_b_mocher).
gloss(p_b_mocher, 'and [he] sells for more').
locus(p_b_mocher, 'Nedarim.31a.9').
content(p_b_mocher, din_mishnah(noder_sheein_yisrael_nehenin_lo, mocher_beyoter)).
prop(p_b_ein_shomin).
gloss(p_b_ein_shomin, 'and they do not listen to him').
locus(p_b_ein_shomin, 'Nedarim.31a.9').
content(p_b_ein_shomin, din_mishnah(noder_sheein_yisrael_nehenin_lo, ein_shomin_lo)).
prop(p_c_umot).
gloss(p_c_umot, '[one who says] \'that I do not benefit from them nor they from me\' may benefit from the nations of the world').
locus(p_c_umot, 'Nedarim.31a.9').
content(p_c_umot, din_mishnah(noder_sheeino_neheneh_leyisrael_vehen_lo, yehaneh_leumot_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheeino_neheneh_miyisrael, lokeach_beyoter), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheeino_neheneh_miyisrael, mocher_befachot), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheein_yisrael_nehenin_lo, lokeach_befachot), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheein_yisrael_nehenin_lo, mocher_beyoter), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheein_yisrael_nehenin_lo, ein_shomin_lo), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheeino_neheneh_leyisrael_vehen_lo, yehaneh_leumot_haolam), assert, actual).
