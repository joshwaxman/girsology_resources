% Compiled from beitzah_21b_madura_maan_katanei.svara.yaml by compile_svara.py
% sugya: beitzah_21b_madura_maan_katanei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_fire).
gloss(p_mishnah_fire, 'One may make a fire and warm oneself by it.').
locus(p_mishnah_fire, 'Beitzah.21b.12').
prop(p_both_schools_allow_warming).
gloss(p_both_schools_allow_warming, 'On the first proposed reading both schools teach the clause, and Beit Shammai distinguish benefit to the entire body from benefit to one limb.').
locus(p_both_schools_allow_warming, 'Beitzah.21b.13').
prop(p_hillel_alone_allow_warming).
gloss(p_hillel_alone_allow_warming, 'On the other reading Beit Hillel alone teach the clause, and Beit Shammai draw no such distinction.').
locus(p_hillel_alone_allow_warming, 'Beitzah.21b.13').
prop(p_bs_no_fire).
gloss(p_bs_no_fire, 'The baraita gives Beit Shammai\'s position that one may not make a fire to warm oneself.').
locus(p_bs_no_fire, 'Beitzah.21b.14').
prop(p_bh_allow_fire).
gloss(p_bh_allow_fire, 'The baraita gives Beit Hillel\'s permission to make the fire.').
locus(p_bh_allow_fire, 'Beitzah.21b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.12
commit(mishnah, p_mishnah_fire, assert, actual).
% Beitzah.21b.14
commit(beit_shammai, p_bs_no_fire, assert, actual).
% Beitzah.21b.14
commit(beit_hillel, p_bh_allow_fire, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_warming_fire, festival_fire_for_warming).
party(disp_warming_fire, beit_shammai).
party(disp_warming_fire, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.21b.14 -- The baraita expressly distinguishes the schools on making a fire to warm oneself.
support(p_hillel_alone_allow_warming, sup_baraita_hillel_only).
support_kind(sup_baraita_hillel_only, ta_shema).
support_by(sup_baraita_hillel_only, stam).
support_source(sup_baraita_hillel_only, p_bs_no_fire).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Beitzah.21b.13
reading_frame(frame_fire_clause_author, authorship_of_mishnah_fire_clause).
% The Gemara poses two readings, that both schools teach the clause or that Beit Hillel alone teach it.
frame_exhaustive(frame_fire_clause_author).
frame_supports(frame_fire_clause_author, p_bs_no_fire).
frame_supports(frame_fire_clause_author, p_bh_allow_fire).
frame_alternative(frame_fire_clause_author, p_both_schools_allow_warming).
%   eliminated at Beitzah.21b.14: The baraita says Beit Shammai prohibit making a fire to warm oneself.
eliminated_by(p_both_schools_allow_warming, elim_bs_forbid_fire).
elimination_by(elim_bs_forbid_fire, stam).
frame_alternative(frame_fire_clause_author, p_hillel_alone_allow_warming).
