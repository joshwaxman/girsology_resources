% Compiled from beitzah_36a_mekhasin_peirot_vaavira_delivnei.svara.yaml by compile_svara.py
% sugya: beitzah_36a_mekhasin_peirot_vaavira_delivnei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(ulla, amora).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cover_leaks).
gloss(p_cover_leaks, 'One may cover produce, wine jugs, and oil jugs against a leak.').
locus(p_cover_leaks, 'Beitzah.35b.7').
prop(p_ulla_bricks).
gloss(p_ulla_bricks, 'Ulla includes a stack of bricks in the permission.').
locus(p_ulla_bricks, 'Beitzah.36a.8').
prop(p_yitzchak_suitable).
gloss(p_yitzchak_suitable, 'Rabbi Yitzhak restricts the permission to suitable produce.').
locus(p_yitzchak_suitable, 'Beitzah.36a.8').
prop(p_vessel_for_movable).
gloss(p_vessel_for_movable, 'Rabbi Yitzhak\'s principle is that a vessel is moved only on account of something itself movable on Shabbat.').
locus(p_vessel_for_movable, 'Beitzah.36a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.35b.7
commit(mishnah, p_cover_leaks, assert, actual).
% Beitzah.36a.8
commit(ulla, p_ulla_bricks, assert, actual).
% Beitzah.36a.8
commit(r_yitzchak, p_yitzchak_suitable, assert, actual).
% Beitzah.36a.8
commit(r_yitzchak, p_vessel_for_movable, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_cover_bricks, kisui_levanim_mipnei_hadelef).
party(disp_cover_bricks, ulla).
party(disp_cover_bricks, r_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.36a.8 -- The Gemara links his interpretation to his broader handling rule.
support(p_yitzchak_suitable, s_yitzchak_own_principle).
support_kind(s_yitzchak_own_principle, svara).
support_by(s_yitzchak_own_principle, stam).
support_source(s_yitzchak_own_principle, p_vessel_for_movable).
