% Compiled from ketubot_31b_urminhu_elu_hen_halokin.svara.yaml by compile_svara.py
% sugya: ketubot_31b_urminhu_elu_hen_halokin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(matnitin_13a_halokin, mishnah).
voice(ulla, amora).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_knas_arayot).
gloss(p_yesh_knas_arayot, 'our mishna: one who comes upon his sister, upon his father\'s sister, etc. [there is a fine]').
locus(p_yesh_knas_arayot, 'Ketubot.31b.12').
content(p_yesh_knas_arayot, yesh_lo(arayot_shebamishna_29a, knas)).
prop(p_knas_achoto).
gloss(p_knas_achoto, 'member: one who comes upon his sister [there is a fine]').
locus(p_knas_achoto, 'Ketubot.31b.12').
content(p_knas_achoto, yesh_lo(achoto, knas)).
prop(p_knas_achot_aviv).
gloss(p_knas_achot_aviv, 'member: one who comes upon his father\'s sister [there is a fine]').
locus(p_knas_achot_aviv, 'Ketubot.31b.12').
content(p_knas_achot_aviv, yesh_lo(achot_aviv, knas)).
prop(p_lokin_arayot).
gloss(p_lokin_arayot, 'these are the ones flogged: one who comes upon his sister, his father\'s sister, his mother\'s sister, his wife\'s sister, his brother\'s wife, his father\'s brother\'s wife, or a menstruating woman').
locus(p_lokin_arayot, 'Ketubot.31b.12').
content(p_lokin_arayot, din_mishnah(haba_al_arayot_shebamishna_29a, lokin)).
prop(p_lokeh_achoto).
gloss(p_lokeh_achoto, 'member: one who comes upon his sister is among those flogged').
locus(p_lokeh_achoto, 'Ketubot.31b.12').
content(p_lokeh_achoto, din_mishnah(haba_al_achoto, lokin)).
prop(p_lokeh_achot_aviv).
gloss(p_lokeh_achot_aviv, 'member: one who comes upon his father\'s sister is among those flogged').
locus(p_lokeh_achot_aviv, 'Ketubot.31b.12').
content(p_lokeh_achot_aviv, din_mishnah(haba_al_achot_aviv, lokin)).
prop(p_lokeh_achot_imo).
gloss(p_lokeh_achot_imo, 'member: one who comes upon his mother\'s sister is among those flogged').
locus(p_lokeh_achot_imo, 'Ketubot.31b.12').
content(p_lokeh_achot_imo, din_mishnah(haba_al_achot_imo, lokin)).
prop(p_lokeh_achot_ishto).
gloss(p_lokeh_achot_ishto, 'member: one who comes upon his wife\'s sister is among those flogged').
locus(p_lokeh_achot_ishto, 'Ketubot.31b.12').
content(p_lokeh_achot_ishto, din_mishnah(haba_al_achot_ishto, lokin)).
prop(p_lokeh_eshet_achiv).
gloss(p_lokeh_eshet_achiv, 'member: one who comes upon his brother\'s wife is among those flogged').
locus(p_lokeh_eshet_achiv, 'Ketubot.31b.12').
content(p_lokeh_eshet_achiv, din_mishnah(haba_al_eshet_achiv, lokin)).
prop(p_lokeh_eshet_achi_aviv).
gloss(p_lokeh_eshet_achi_aviv, 'member: one who comes upon his father\'s brother\'s wife is among those flogged').
locus(p_lokeh_eshet_achi_aviv, 'Ketubot.31b.12').
content(p_lokeh_eshet_achi_aviv, din_mishnah(haba_al_eshet_achi_aviv, lokin)).
prop(p_lokeh_nidda).
gloss(p_lokeh_nidda, 'member: one who comes upon a menstruating woman is among those flogged').
locus(p_lokeh_nidda, 'Ketubot.31b.12').
content(p_lokeh_nidda, din_mishnah(haba_al_hanidda, lokin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.31b.12
commit(matnitin_29a, yesh_lo(arayot_shebamishna_29a, knas), assert, actual).
% Ketubot.31b.12
commit(matnitin_29a, yesh_lo(achoto, knas), assert, actual).
% Ketubot.31b.12
commit(matnitin_29a, yesh_lo(achot_aviv, knas), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_arayot_shebamishna_29a, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_achoto, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_achot_aviv, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_achot_imo, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_achot_ishto, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_eshet_achiv, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_eshet_achi_aviv, lokin), assert, actual).
% Ketubot.31b.12
commit(matnitin_13a_halokin, din_mishnah(haba_al_hanidda, lokin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.31b.12 -- ורמינהו: our mishna has a fine for these women, and the mishna in Makkot counts one who comes upon them among those flogged [the clash is spelled out at 32a.1: וקיימא לן דאינו לוקה ומשלם]
objection_against(yesh_lo(arayot_shebamishna_29a, knas), obj_urminhu_elu_hen_halokin).
objection_kind(obj_urminhu_elu_hen_halokin, tnan).
objection_by(obj_urminhu_elu_hen_halokin, stam_31b).
objection_source(obj_urminhu_elu_hen_halokin, p_lokin_arayot).
%   answered at Ketubot.32a.1: אמר עולא, לא קשיא: כאן באחותו נערה, כאן באחותו בוגרת -- here his sister is a naara, there his sister is a grown woman (in the next unit)
objection_answered(obj_urminhu_elu_hen_halokin, a_ulla_naara_bogeret).
objection_answer_by(a_ulla_naara_bogeret, ulla).
