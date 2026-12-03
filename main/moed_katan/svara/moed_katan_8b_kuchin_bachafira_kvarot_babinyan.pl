% Compiled from moed_katan_8b_kuchin_bachafira_kvarot_babinyan.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_kuchin_bachafira_kvarot_babinyan  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(baraita_kuchin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_question_crypt_and_grave).
gloss(p_question_crypt_and_grave, 'The Gemara asks what the Mishnah means by crypts and graves.').
locus(p_question_crypt_and_grave, 'Moed_Katan.8b.3').
prop(p_rav_yehuda_dig_build).
gloss(p_rav_yehuda_dig_build, 'Rav Yehuda says crypts are dug and graves are constructed.').
locus(p_rav_yehuda_dig_build, 'Moed_Katan.8b.3').
prop(p_baraita_dig_build).
gloss(p_baraita_dig_build, 'The baraita defines crypts as dug and graves as built.').
locus(p_baraita_dig_build, 'Moed_Katan.8b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.3
commit(stam, p_question_crypt_and_grave, query, actual).
% Moed_Katan.8b.3
commit(rav_yehuda, p_rav_yehuda_dig_build, assert, actual).
% Moed_Katan.8b.3
commit(baraita_kuchin, p_baraita_dig_build, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8b.3 -- Rav Yehuda distinguishes their construction.
support(p_question_crypt_and_grave, sup_crypt_and_grave_definitions).
support_kind(sup_crypt_and_grave_definitions, svara).
support_by(sup_crypt_and_grave_definitions, rav_yehuda).
support_source(sup_crypt_and_grave_definitions, p_rav_yehuda_dig_build).
% Moed_Katan.8b.3 -- The baraita explicitly corroborates the distinction.
support(p_rav_yehuda_dig_build, sup_baraita_agrees_rav_yehuda).
support_kind(sup_baraita_agrees_rav_yehuda, tanya_nami_hachi).
support_by(sup_baraita_agrees_rav_yehuda, stam).
support_source(sup_baraita_agrees_rav_yehuda, p_baraita_dig_build).
