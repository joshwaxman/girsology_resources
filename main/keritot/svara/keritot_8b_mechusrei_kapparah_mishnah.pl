% Compiled from keritot_8b_mechusrei_kapparah_mishnah.svara.yaml by compile_svara.py
% sugya: keritot_8b_mechusrei_kapparah_mishnah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chapter_colophon, unknown).
voice(matnitin_mechusrei_kapparah, mishnah).
voice(rabbi_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_close_sheloshim_vashesh).
gloss(p_close_sheloshim_vashesh, 'The closing formula names the preceding chapter.').
locus(p_close_sheloshim_vashesh, 'Keritot.8b.3').
prop(p_mishnah_two_groups).
gloss(p_mishnah_two_groups, 'The Mishnah introduces four statuses of lacking atonement and four cases of bringing an offering for intentional conduct as for inadvertent conduct.').
locus(p_mishnah_two_groups, 'Keritot.8b.4').
prop(p_four_mechusrei_kapparah).
gloss(p_four_mechusrei_kapparah, 'The list names the zav, zava, woman after childbirth and metzora.').
locus(p_four_mechusrei_kapparah, 'Keritot.8b.5').
prop(p_convert_pending_blood_sprinkling).
gloss(p_convert_pending_blood_sprinkling, 'Rabbi Eliezer ben Yaakov includes the convert up to the sprinkling of the offering’s blood on his behalf.').
locus(p_convert_pending_blood_sprinkling, 'Keritot.8b.6').
prop(p_nazir_pending_for_three).
gloss(p_nazir_pending_for_three, 'He also names the nazirite with respect to wine, haircutting and incurring impurity.').
locus(p_nazir_pending_for_three, 'Keritot.8b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8b.3
commit(chapter_colophon, p_close_sheloshim_vashesh, report, actual).
% Keritot.8b.4
commit(matnitin_mechusrei_kapparah, p_mishnah_two_groups, assert, actual).
% Keritot.8b.5
commit(matnitin_mechusrei_kapparah, p_four_mechusrei_kapparah, assert, actual).
% Keritot.8b.6
commit(rabbi_eliezer_ben_yaakov, p_convert_pending_blood_sprinkling, assert, actual).
% Keritot.8b.6
commit(rabbi_eliezer_ben_yaakov, p_nazir_pending_for_three, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.8b.6
commit(matnitin_mechusrei_kapparah, holds(rabbi_eliezer_ben_yaakov, p_convert_pending_blood_sprinkling), assert, actual).
% Keritot.8b.6
commit(matnitin_mechusrei_kapparah, holds(rabbi_eliezer_ben_yaakov, p_nazir_pending_for_three), assert, actual).
