% Compiled from pesachim_64a_zivchi_tamid.svara.yaml by compile_svara.py
% sugya: pesachim_64a_zivchi_tamid  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_tamid_mishna).
gloss(p_yehuda_tamid_mishna, 'R\' Yehuda (mishna 63a.7): one who slaughters the tamid with leaven also transgresses').
locus(p_yehuda_tamid_mishna, 'Pesachim.63a.7').
content(p_yehuda_tamid_mishna, over_be(shochet_tamid_al_hachametz, lo_taaseh)).
prop(p_zivchi_makor).
gloss(p_zivchi_makor, 'R\' Yehuda\'s reason, as the Gemara gives it: the verse says \'My sacrifice\' (zivchi)').
locus(p_zivchi_makor, 'Pesachim.64a.5').
content(p_zivchi_makor, derived_from(shochet_tamid_al_hachametz, zivchi)).
prop(p_zivchi_meyuchad_li).
gloss(p_zivchi_meyuchad_li, '\'My sacrifice\' means the sacrifice singled out for Me').
locus(p_zivchi_meyuchad_li, 'Pesachim.64a.5').
content(p_zivchi_meyuchad_li, defined_as(zivchi, zevach_hameyuchad_li)).
prop(p_meyuchad_hu_tamid).
gloss(p_meyuchad_hu_tamid, 'and which is that? the tamid').
locus(p_meyuchad_hu_tamid, 'Pesachim.64a.5').
content(p_meyuchad_hu_tamid, identifies(zevach_hameyuchad_li, tamid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.63a.7
commit(r_yehuda, over_be(shochet_tamid_al_hachametz, lo_taaseh), assert, actual).
% Pesachim.64a.5
commit(stam_64a, derived_from(shochet_tamid_al_hachametz, zivchi), assert, actual).
% Pesachim.64a.5
commit(stam_64a, defined_as(zivchi, zevach_hameyuchad_li), assert, actual).
% Pesachim.64a.5
commit(stam_64a, identifies(zevach_hameyuchad_li, tamid), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.64a.5
commit(stam_64a, holds(r_yehuda, derived_from(shochet_tamid_al_hachametz, zivchi)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.64a.5 -- pass derivations-v1 -- מאי טעמא דרבי יהודה answered by the stam on his behalf (אמר לך); the bridge ומאי ניהו? תמיד is the stam's
derivation(der_yehuda_zivchi, stam_64a, over_be(shochet_tamid_al_hachametz, lo_taaseh)).
derivation_step(der_yehuda_zivchi, source, derived_from(shochet_tamid_al_hachametz, zivchi)).
derivation_step(der_yehuda_zivchi, rule, defined_as(zivchi, zevach_hameyuchad_li)).
derivation_step(der_yehuda_zivchi, case, identifies(zevach_hameyuchad_li, tamid)).
derivation_text(der_yehuda_zivchi, zivchi).
% Shemot 34:25
text_citation(zivchi, shemot, 34, 25).
