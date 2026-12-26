% Compiled from kiddushin_50a_sivlonot_leachar_kiddushin_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_50a_sivlonot_leachar_kiddushin_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shtei_nashim).
gloss(p_shtei_nashim, 'the mishna: one who betroths two women with a peruta\'s worth -- she is not betrothed').
locus(p_shtei_nashim, 'Kiddushin.50a.19').
content(p_shtei_nashim, din(mekadesh_shtei_nashim_beshaveh_perutah, eina_mekudeshet)).
prop(p_pachot).
gloss(p_pachot, 'the mishna: or one woman with less than a peruta\'s worth -- she is not betrothed').
locus(p_pachot, 'Kiddushin.50a.19').
content(p_pachot, din(mekadesh_isha_befachot_mishaveh_perutah, eina_mekudeshet)).
prop(p_shtei_sivlonot).
gloss(p_shtei_sivlonot, 'the mishna: [two women with a peruta\'s worth,] even though he sent gifts afterwards -- she is not betrothed').
locus(p_shtei_sivlonot, 'Kiddushin.50a.19').
content(p_shtei_sivlonot, din(mekadesh_shtei_nashim_beshaveh_perutah_veshalach_sivlonot, eina_mekudeshet)).
prop(p_pachot_sivlonot).
gloss(p_pachot_sivlonot, 'the mishna: [one woman with less than a peruta\'s worth,] even though he sent gifts afterwards -- she is not betrothed').
locus(p_pachot_sivlonot, 'Kiddushin.50a.19').
content(p_pachot_sivlonot, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet)).
prop(p_taam).
gloss(p_taam, 'the mishna: for he sent [the gifts] on account of the first betrothal').
locus(p_taam, 'Kiddushin.50b.1').
content(p_taam, reason(sivlonot_leachar_kiddushin_eina_mekudeshet, mechamat_kiddushin_harishonim_shalach)).
prop(p_katan).
gloss(p_katan, 'the mishna: and so a minor who betrothed [-- she is not betrothed]').
locus(p_katan, 'Kiddushin.50b.1').
content(p_katan, din(katan_shekidesh, eina_mekudeshet)).
prop(p_katan_sivlonot).
gloss(p_katan_sivlonot, 'the mishna: and so a minor who betrothed [even though he sent gifts afterwards -- she is not betrothed]').
locus(p_katan_sivlonot, 'Kiddushin.50b.1').
content(p_katan_sivlonot, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50a.19
commit(matnitin_50a, din(mekadesh_shtei_nashim_beshaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.50a.19
commit(matnitin_50a, din(mekadesh_isha_befachot_mishaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.50a.19
commit(matnitin_50a, din(mekadesh_shtei_nashim_beshaveh_perutah_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Kiddushin.50a.19
commit(matnitin_50a, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Kiddushin.50b.1
commit(matnitin_50a, reason(sivlonot_leachar_kiddushin_eina_mekudeshet, mechamat_kiddushin_harishonim_shalach), assert, actual).
% Kiddushin.50b.1
commit(matnitin_50a, din(katan_shekidesh, eina_mekudeshet), assert, actual).
% Kiddushin.50b.1
commit(matnitin_50a, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet), assert, actual).
