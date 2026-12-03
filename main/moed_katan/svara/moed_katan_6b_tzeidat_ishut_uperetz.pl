% Compiled from moed_katan_6b_tzeidat_ishut_uperetz.svara.yaml by compile_svara.py
% sugya: moed_katan_6b_tzeidat_ishut_uperetz  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(tanna_kamma, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_orchard_usual).
gloss(p_orchard_usual, 'Both opinions permit ordinary trapping of ishut and mice in an orchard on the intermediate days of the Festival and during the Sabbatical Year.').
locus(p_orchard_usual, 'Moed_Katan.6b.12').
content(p_orchard_usual, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_ilan_moed_vesheviit)).
prop(p_grain_usual).
gloss(p_grain_usual, 'The first tanna permits ordinary trapping in the field of grain on those occasions as well.').
locus(p_grain_usual, 'Moed_Katan.6b.12').
content(p_grain_usual, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_lavan_moed_vesheviit)).
prop(p_grain_changed).
gloss(p_grain_changed, 'The Sages allow trapping in the field of grain only in an altered manner.').
locus(p_grain_changed, 'Moed_Katan.6b.12').
content(p_grain_changed, din(tzeidat_ishut_veakhbarim_sedeh_lavan_moed_vesheviit, shelo_kedarko)).
prop(p_grain_ordinary_forbidden).
gloss(p_grain_ordinary_forbidden, 'The Sages exclude ordinary trapping in the field of grain.').
locus(p_grain_ordinary_forbidden, 'Moed_Katan.6b.12').
content(p_grain_ordinary_forbidden, asur(tzeidat_ishut_veakhbarim_kedarko_sedeh_lavan_moed_vesheviit)).
prop(p_seal_breach).
gloss(p_seal_breach, 'One may make a patch over a breach during the intermediate days of the Festival.').
locus(p_seal_breach, 'Moed_Katan.6b.13').
content(p_seal_breach, mutar(kirui_pirtzah_moed)).
prop(p_build_normally).
gloss(p_build_normally, 'During the Sabbatical Year one may build in the usual manner.').
locus(p_build_normally, 'Moed_Katan.6b.13').
content(p_build_normally, mutar(binyan_kedarko_sheviit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.6b.12
commit(tanna_kamma, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_ilan_moed_vesheviit), assert, actual).
% Moed_Katan.6b.12
commit(chachamim, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_ilan_moed_vesheviit), assert, actual).
% Moed_Katan.6b.12
commit(tanna_kamma, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_lavan_moed_vesheviit), assert, actual).
% Moed_Katan.6b.12
commit(chachamim, din(tzeidat_ishut_veakhbarim_sedeh_lavan_moed_vesheviit, shelo_kedarko), assert, actual).
% Moed_Katan.6b.12
commit(chachamim, asur(tzeidat_ishut_veakhbarim_kedarko_sedeh_lavan_moed_vesheviit), assert, actual).
% Moed_Katan.6b.13
commit(mishnah, mutar(kirui_pirtzah_moed), assert, actual).
% Moed_Katan.6b.13
commit(mishnah, mutar(binyan_kedarko_sheviit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_grain_trapping, tzeidat_ishut_veakhbarim_sedeh_lavan_moed_vesheviit).
party(disp_grain_trapping, tanna_kamma).
party(disp_grain_trapping, chachamim).
