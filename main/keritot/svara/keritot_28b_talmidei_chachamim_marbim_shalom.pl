% Compiled from keritot_28b_talmidei_chachamim_marbim_shalom.svara.yaml by compile_svara.py
% sugya: keritot_28b_talmidei_chachamim_marbim_shalom  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scholars_increase_peace).
gloss(p_scholars_increase_peace, 'Rabbi Chanina teaches that Torah scholars increase peace in the world.').
locus(p_scholars_increase_peace, 'Keritot.28b.8').
prop(p_children_taught_peace).
gloss(p_children_taught_peace, 'Isaiah 54:13 says all your children are taught by the Lord and great is the peace of your children.').
locus(p_children_taught_peace, 'Keritot.28b.8').
prop(p_children_builders_wordplay).
gloss(p_children_builders_wordplay, 'The bracketed reading offers a wordplay: read the children as your builders.').
locus(p_children_builders_wordplay, 'Keritot.28b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.28b.8
commit(r_chanina, p_scholars_increase_peace, assert, actual).
% Keritot.28b.8
commit(r_chanina, p_children_taught_peace, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.28b.8
commit(r_elazar, holds(r_chanina, p_scholars_increase_peace), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.28b.8
support(p_scholars_increase_peace, s_isaiah_peace).
support_kind(s_isaiah_peace, svara).
support_by(s_isaiah_peace, r_chanina).
support_source(s_isaiah_peace, p_children_taught_peace).
