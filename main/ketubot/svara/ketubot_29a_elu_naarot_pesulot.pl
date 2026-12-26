% Compiled from ketubot_29a_elu_naarot_pesulot.svara.yaml by compile_svara.py
% sugya: ketubot_29a_elu_naarot_pesulot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_knas).
gloss(p_yesh_knas, 'the mishna: these are the young women who have a fine').
locus(p_yesh_knas, 'Ketubot.29a.1').
content(p_yesh_knas, yesh_lo(naarot_shebamishna_29a, knas)).
prop(p_kesherot_ein_knas).
gloss(p_kesherot_ein_knas, '[asked in wonder:] these young women -- the unfit have a fine, and the fit do not?!').
locus(p_kesherot_ein_knas, 'Ketubot.29a.3').
content(p_kesherot_ein_knas, ein_lo(naarot_kesherot, knas)).
prop(p_reading_pesulot).
gloss(p_reading_pesulot, 'this is what it says: these are the unfit young women who have a fine').
locus(p_reading_pesulot, 'Ketubot.29a.3').
content(p_reading_pesulot, reading_of(elu_naarot_sheyesh_lahen_knas, elu_naarot_pesulot_sheyesh_lahen_knas)).
prop(p_knas_mamzeret).
gloss(p_knas_mamzeret, 'one who comes upon a mamzeret: she has a fine').
locus(p_knas_mamzeret, 'Ketubot.29a.3').
content(p_knas_mamzeret, yesh_lo(mamzeret, knas)).
prop(p_knas_netina).
gloss(p_knas_netina, 'and upon a netina: she has a fine').
locus(p_knas_netina, 'Ketubot.29a.3').
content(p_knas_netina, yesh_lo(netina, knas)).
prop(p_knas_kutit).
gloss(p_knas_kutit, 'and upon a Samaritan woman: she has a fine').
locus(p_knas_kutit, 'Ketubot.29a.3').
content(p_knas_kutit, yesh_lo(kutit, knas)).
prop(p_pesula_mamzeret).
gloss(p_pesula_mamzeret, 'the mamzeret is listed among the unfit young women').
locus(p_pesula_mamzeret, 'Ketubot.29a.3').
content(p_pesula_mamzeret, status(mamzeret, pasul)).
prop(p_pesula_netina).
gloss(p_pesula_netina, 'the netina is listed among the unfit young women').
locus(p_pesula_netina, 'Ketubot.29a.3').
content(p_pesula_netina, status(netina, pasul)).
prop(p_pesula_kutit).
gloss(p_pesula_kutit, 'the Samaritan woman is listed among the unfit young women').
locus(p_pesula_kutit, 'Ketubot.29a.3').
content(p_pesula_kutit, status(kutit, pasul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(naarot_shebamishna_29a, knas), assert, actual).
% Ketubot.29a.3 -- כשירות לא?! -- what the heading would seem to imply, asked in wonder
commit(stam_29a, ein_lo(naarot_kesherot, knas), query, actual).
% Ketubot.29a.3 -- הכי קאמר
commit(stam_29a, reading_of(elu_naarot_sheyesh_lahen_knas, elu_naarot_pesulot_sheyesh_lahen_knas), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.29a.3
commit(stam_29a, holds(matnitin_29a, yesh_lo(mamzeret, knas)), assert, actual).
% Ketubot.29a.3
commit(stam_29a, holds(matnitin_29a, yesh_lo(netina, knas)), assert, actual).
% Ketubot.29a.3
commit(stam_29a, holds(matnitin_29a, yesh_lo(kutit, knas)), assert, actual).
% Ketubot.29a.3
commit(stam_29a, holds(matnitin_29a, status(mamzeret, pasul)), assert, actual).
% Ketubot.29a.3
commit(stam_29a, holds(matnitin_29a, status(netina, pasul)), assert, actual).
% Ketubot.29a.3
commit(stam_29a, holds(matnitin_29a, status(kutit, pasul)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.29a.3 -- הני נערות, פסולות אית להו קנס, כשירות לא?! -- do these young women, the unfit, have a fine, and the fit not?
objection_against(yesh_lo(naarot_shebamishna_29a, knas), obj_kesherot_lo).
objection_kind(obj_kesherot_lo, svara).
objection_by(obj_kesherot_lo, stam_29a).
%   answered at Ketubot.29a.3: הכי קאמר -- these are the UNFIT young women who have a fine: the mamzeret, the netina and the Samaritan
objection_answered(obj_kesherot_lo, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_29a).
