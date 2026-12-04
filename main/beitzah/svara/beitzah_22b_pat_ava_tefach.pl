% Compiled from beitzah_22b_pat_ava_tefach.svara.yaml by compile_svara.py
% sugya: beitzah_22b_pat_ava_tefach  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_huna, amora).
voice(stam_beitzah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_pat_ava).
gloss(p_bs_pat_ava, 'Beit Shammai forbid baking what the baraita calls thick bread on Passover.').
locus(p_bs_pat_ava, 'Beitzah.22b.3').
prop(p_bh_pat_ava).
gloss(p_bh_pat_ava, 'Beit Hillel permit it.').
locus(p_bh_pat_ava, 'Beitzah.22b.3').
prop(p_pat_ava_measure).
gloss(p_pat_ava_measure, 'How much is thick bread?').
locus(p_pat_ava_measure, 'Beitzah.22b.3').
prop(p_huna_tefach).
gloss(p_huna_tefach, 'Rav Huna gives one handbreadth.').
locus(p_huna_tefach, 'Beitzah.22b.3').
prop(p_showbread_tefach).
gloss(p_showbread_tefach, 'Rav Huna points to the one-handbreadth measure of the showbread.').
locus(p_showbread_tefach, 'Beitzah.22b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22b.3
commit(beit_shammai, p_bs_pat_ava, assert, actual).
% Beitzah.22b.3
commit(beit_hillel, p_bh_pat_ava, assert, actual).
% Beitzah.22b.3
commit(stam_beitzah, p_pat_ava_measure, query, actual).
% Beitzah.22b.3
commit(rav_huna, p_huna_tefach, assert, actual).
% Beitzah.22b.3
commit(rav_huna, p_showbread_tefach, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_baking_pat_ava, afiyat_pat_ava_bepesach).
party(disp_baking_pat_ava, beit_shammai).
party(disp_baking_pat_ava, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.22b.3 -- The showbread measure is his stated comparison.
support(p_huna_tefach, s_showbread_measure).
support_kind(s_showbread_measure, svara).
support_by(s_showbread_measure, rav_huna).
support_source(s_showbread_measure, p_showbread_tefach).
