% Compiled from pesachim_63a_shochet_al_hachametz.svara.yaml by compile_svara.py
% sugya: pesachim_63a_shochet_al_hachametz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_63a, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_pesach_al_hachametz).
gloss(p_tk_pesach_al_hachametz, 'one who slaughters the Paschal lamb with leaven transgresses a negative commandment').
locus(p_tk_pesach_al_hachametz, 'Pesachim.63a.7').
content(p_tk_pesach_al_hachametz, over_be(shochet_pesach_al_hachametz, lo_taaseh)).
prop(p_yehuda_af_hatamid).
gloss(p_yehuda_af_hatamid, 'R\' Yehuda: [one who slaughters] the tamid too [with leaven transgresses]').
locus(p_yehuda_af_hatamid, 'Pesachim.63a.7').
content(p_yehuda_af_hatamid, over_be(shochet_tamid_al_hachametz, lo_taaseh)).
prop(p_shimon_pesach_14_lishmo).
gloss(p_shimon_pesach_14_lishmo, 'R\' Shimon: the Pesach on the fourteenth slaughtered for its own sake [with leaven] -- liable').
locus(p_shimon_pesach_14_lishmo, 'Pesachim.63a.7').
content(p_shimon_pesach_14_lishmo, din(shochet_pesach_14_lishmo_al_hachametz, chayav)).
prop(p_shimon_pesach_14_shelo_lishmo).
gloss(p_shimon_pesach_14_shelo_lishmo, 'R\' Shimon: [the Pesach on the fourteenth] not for its own sake -- exempt').
locus(p_shimon_pesach_14_shelo_lishmo, 'Pesachim.63a.7').
content(p_shimon_pesach_14_shelo_lishmo, din(shochet_pesach_14_shelo_lishmo_al_hachametz, patur)).
prop(p_shimon_shear_zevachim_arbaa_asar).
gloss(p_shimon_shear_zevachim_arbaa_asar, 'R\' Shimon: all other offerings [on the fourteenth], whether for their own sake or not -- exempt').
locus(p_shimon_shear_zevachim_arbaa_asar, 'Pesachim.63a.7').
content(p_shimon_shear_zevachim_arbaa_asar, din(shochet_shear_zevachim_14_al_hachametz, patur)).
prop(p_shimon_pesach_moed_lishmo).
gloss(p_shimon_pesach_moed_lishmo, 'R\' Shimon: on the festival, the Pesach slaughtered for its own sake [with leaven] -- exempt').
locus(p_shimon_pesach_moed_lishmo, 'Pesachim.63a.8').
content(p_shimon_pesach_moed_lishmo, din(shochet_pesach_moed_lishmo_al_hachametz, patur)).
prop(p_shimon_pesach_moed_shelo_lishmo).
gloss(p_shimon_pesach_moed_shelo_lishmo, 'R\' Shimon: [on the festival, the Pesach] not for its own sake -- liable').
locus(p_shimon_pesach_moed_shelo_lishmo, 'Pesachim.63a.8').
content(p_shimon_pesach_moed_shelo_lishmo, din(shochet_pesach_moed_shelo_lishmo_al_hachametz, chayav)).
prop(p_shimon_shear_zevachim_moed).
gloss(p_shimon_shear_zevachim_moed, 'R\' Shimon: all other offerings on the festival, whether for their own sake or not -- liable').
locus(p_shimon_shear_zevachim_moed, 'Pesachim.63a.8').
content(p_shimon_shear_zevachim_moed, din(shochet_shear_zevachim_moed_al_hachametz, chayav)).
prop(p_shimon_chatat_shelo_lishmah).
gloss(p_shimon_chatat_shelo_lishmah, 'R\' Shimon: except a sin-offering slaughtered [on the festival] not for its own sake -- [exempt]').
locus(p_shimon_chatat_shelo_lishmah, 'Pesachim.63a.8').
content(p_shimon_chatat_shelo_lishmah, din(shochet_chatat_moed_shelo_lishmah_al_hachametz, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.63a.7
commit(tanna_kamma_63a, over_be(shochet_pesach_al_hachametz, lo_taaseh), assert, actual).
% Pesachim.63a.7 -- אף -- he accepts the first clause and adds the tamid
commit(r_yehuda, over_be(shochet_tamid_al_hachametz, lo_taaseh), assert, actual).
% Pesachim.63a.7 -- implied by אף התמיד
commit(r_yehuda, over_be(shochet_pesach_al_hachametz, lo_taaseh), assert, actual).
% Pesachim.63a.7
commit(r_shimon, din(shochet_pesach_14_lishmo_al_hachametz, chayav), assert, actual).
% Pesachim.63a.7
commit(r_shimon, din(shochet_pesach_14_shelo_lishmo_al_hachametz, patur), assert, actual).
% Pesachim.63a.7
commit(r_shimon, din(shochet_shear_zevachim_14_al_hachametz, patur), assert, actual).
% Pesachim.63a.8
commit(r_shimon, din(shochet_pesach_moed_lishmo_al_hachametz, patur), assert, actual).
% Pesachim.63a.8
commit(r_shimon, din(shochet_pesach_moed_shelo_lishmo_al_hachametz, chayav), assert, actual).
% Pesachim.63a.8
commit(r_shimon, din(shochet_shear_zevachim_moed_al_hachametz, chayav), assert, actual).
% Pesachim.63a.8
commit(r_shimon, din(shochet_chatat_moed_shelo_lishmah_al_hachametz, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shochet_al_hachametz, shochet_zevach_al_hachametz).
party(m_shochet_al_hachametz, tanna_kamma_63a).
party(m_shochet_al_hachametz, r_yehuda).
party(m_shochet_al_hachametz, r_shimon).
