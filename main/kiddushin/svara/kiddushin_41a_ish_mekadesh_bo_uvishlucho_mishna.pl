% Compiled from kiddushin_41a_ish_mekadesh_bo_uvishlucho_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_41a_ish_mekadesh_bo_uvishlucho_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_bo).
gloss(p_ish_bo, 'the mishna: a man betroths by himself').
locus(p_ish_bo, 'Kiddushin.41a.3').
content(p_ish_bo, din_mishnah(ish, mekadesh_beatzmo)).
prop(p_ish_bishlucho).
gloss(p_ish_bishlucho, 'the mishna: and [a man betroths] by his agent').
locus(p_ish_bishlucho, 'Kiddushin.41a.3').
content(p_ish_bishlucho, din_mishnah(ish, mekadesh_bishlucho)).
prop(p_isha_bah).
gloss(p_isha_bah, 'the mishna: a woman is betrothed by herself').
locus(p_isha_bah, 'Kiddushin.41a.3').
content(p_isha_bah, din_mishnah(isha, mitkadeshet_beatzmah)).
prop(p_isha_bishlucha).
gloss(p_isha_bishlucha, 'the mishna: and [a woman is betrothed] by her agent').
locus(p_isha_bishlucha, 'Kiddushin.41a.3').
content(p_isha_bishlucha, din_mishnah(isha, mitkadeshet_bishlucha)).
prop(p_bito_bo).
gloss(p_bito_bo, 'the mishna: a man betroths his daughter when she is a naarah, by himself').
locus(p_bito_bo, 'Kiddushin.41a.3').
content(p_bito_bo, din_mishnah(av, mekadesh_bito_naarah_beatzmo)).
prop(p_bito_bishlucho).
gloss(p_bito_bishlucho, 'the mishna: and [a man betroths his daughter when she is a naarah] by his agent').
locus(p_bito_bishlucho, 'Kiddushin.41a.3').
content(p_bito_bishlucho, din_mishnah(av, mekadesh_bito_naarah_bishlucho)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(ish, mekadesh_beatzmo), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(ish, mekadesh_bishlucho), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(isha, mitkadeshet_beatzmah), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(isha, mitkadeshet_bishlucha), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(av, mekadesh_bito_naarah_beatzmo), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(av, mekadesh_bito_naarah_bishlucho), assert, actual).
