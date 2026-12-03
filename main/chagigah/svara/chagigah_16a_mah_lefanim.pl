% Compiled from chagigah_16a_mah_lefanim.svara.yaml by compile_svara.py
% sugya: chagigah_16a_mah_lefanim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_arbaa_devarim, mishnah).
voice(r_yochanan, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_four_inquiries).
gloss(p_four_inquiries, 'The Mishnah censures looking into what is above, below, before, or after.').
locus(p_four_inquiries, 'Chagigah.16a.9').
prop(p_three_granted).
gloss(p_three_granted, 'The Gemara grants the cases above, below, and after.').
locus(p_three_granted, 'Chagigah.16a.9').
prop(p_why_whats_past).
gloss(p_why_whats_past, 'Why does the warning include what came before? What happened has happened.').
locus(p_why_whats_past, 'Chagigah.16a.9').
prop(p_king_palaces_refuse).
gloss(p_king_palaces_refuse, 'In the parable, a king ordered palaces built on a garbage dump, and did not want the dump mentioned after the servants built them.').
locus(p_king_palaces_refuse, 'Chagigah.16a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16a.9
commit(mishnah_arbaa_devarim, p_four_inquiries, assert, actual).
% Chagigah.16a.9
commit(stam_chagigah, p_three_granted, assert, actual).
% Chagigah.16a.9
commit(stam_chagigah, p_why_whats_past, query, actual).
% Chagigah.16a.10
commit(r_yochanan, p_king_palaces_refuse, assert, actual).
% Chagigah.16a.10
commit(r_elazar, p_king_palaces_refuse, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.16a.10
commit(stam_chagigah, holds(r_yochanan, p_king_palaces_refuse), assert, actual).
% Chagigah.16a.10
commit(stam_chagigah, holds(r_elazar, p_king_palaces_refuse), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.16a.10 -- Rabbi Yoḥanan and Rabbi Elazar answer together with a parable about an underlying condition a king does not wish recalled.
support(p_why_whats_past, s_king_palaces_answers).
support_kind(s_king_palaces_answers, svara).
support_by(s_king_palaces_answers, r_yochanan).
support_source(s_king_palaces_answers, p_king_palaces_refuse).
