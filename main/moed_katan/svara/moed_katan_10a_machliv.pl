% Compiled from moed_katan_10a_machliv.svara.yaml by compile_svara.py
% sugya: moed_katan_10a_machliv  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(r_yochanan, amora).
voice(rabba_bar_shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_craftsman_machliv).
gloss(p_craftsman_machliv, 'The Mishnah says that the craftsman sews in the manner called makhliv.').
locus(p_craftsman_machliv, 'Moed_Katan.10a.2').
content(p_craftsman_machliv, requires(tefirat_uman_bamoed, machliv)).
prop(p_what_is_machliv).
gloss(p_what_is_machliv, 'The Gemara asks what makhliv means.').
locus(p_what_is_machliv, 'Moed_Katan.10a.2').
prop(p_mafsia).
gloss(p_mafsia, 'Rabbi Yoḥanan describes makhliv as making spaced stitches.').
locus(p_mafsia, 'Moed_Katan.10a.2').
content(p_mafsia, reading_of(machliv, mafsia)).
prop(p_dogs_teeth).
gloss(p_dogs_teeth, 'Rabba bar Shmuel describes makhliv as stitches like a dog\'s teeth.').
locus(p_dogs_teeth, 'Moed_Katan.10a.2').
content(p_dogs_teeth, reading_of(machliv, shinei_kalbeta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.10a.2
commit(mishnah_moed_katan, requires(tefirat_uman_bamoed, machliv), assert, actual).
% Moed_Katan.10a.2
commit(stam, p_what_is_machliv, query, actual).
% Moed_Katan.10a.2
commit(r_yochanan, reading_of(machliv, mafsia), assert, actual).
% Moed_Katan.10a.2
commit(rabba_bar_shmuel, reading_of(machliv, shinei_kalbeta), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.10a.2 -- The interpretation explains the Mishnah's term.
support(p_what_is_machliv, sup_mafsia).
support_kind(sup_mafsia, svara).
support_by(sup_mafsia, r_yochanan).
support_source(sup_mafsia, p_mafsia).
% Moed_Katan.10a.2 -- The interpretation explains the Mishnah's term.
support(p_what_is_machliv, sup_dogs_teeth).
support_kind(sup_dogs_teeth, svara).
support_by(sup_dogs_teeth, rabba_bar_shmuel).
support_source(sup_dogs_teeth, p_dogs_teeth).
