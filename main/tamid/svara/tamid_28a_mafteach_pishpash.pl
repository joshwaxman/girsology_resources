% Compiled from tamid_28a_mafteach_pishpash.svara.yaml by compile_svara.py
% sugya: tamid_28a_mafteach_pishpash  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_natal_mafteach).
gloss(p_natal_mafteach, '[he] took the key and opened the wicket').
locus(p_natal_mafteach, 'Tamid.28a.11').
content(p_natal_mafteach, din_mishnah(knisa_mibeit_hamoked_laazara, netilat_hamafteach_upetichat_hapishpash)).
prop(p_nichnas_laazara).
gloss(p_nichnas_laazara, 'and he entered from the Chamber of the Hearth into the courtyard').
locus(p_nichnas_laazara, 'Tamid.28a.11').
content(p_nichnas_laazara, din_mishnah(knisa_mibeit_hamoked_laazara, nichnas_derech_hapishpash)).
prop(p_kohanim_acharav_avukot).
gloss(p_kohanim_acharav_avukot, 'and the priests entered after him, with two torches of fire in their hands').
locus(p_kohanim_acharav_avukot, 'Tamid.28a.11').
content(p_kohanim_acharav_avukot, din_mishnah(knisa_mibeit_hamoked_laazara, kohanim_nichnasim_acharav_bishtei_avukot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28a.11
commit(matnitin_tamid, din_mishnah(knisa_mibeit_hamoked_laazara, netilat_hamafteach_upetichat_hapishpash), assert, actual).
% Tamid.28a.11
commit(matnitin_tamid, din_mishnah(knisa_mibeit_hamoked_laazara, nichnas_derech_hapishpash), assert, actual).
% Tamid.28a.11
commit(matnitin_tamid, din_mishnah(knisa_mibeit_hamoked_laazara, kohanim_nichnasim_acharav_bishtei_avukot), assert, actual).
