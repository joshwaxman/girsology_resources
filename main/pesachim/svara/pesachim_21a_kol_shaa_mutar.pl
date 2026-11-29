% Compiled from pesachim_21a_kol_shaa_mutar.svara.yaml by compile_svara.py
% sugya: pesachim_21a_kol_shaa_mutar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kol_shaa, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maakhil_livhema).
gloss(p_maakhil_livhema, 'for the whole time that it is permitted to eat [chametz], one may feed it to domesticated animals').
locus(p_maakhil_livhema, 'Pesachim.21a.8').
content(p_maakhil_livhema, mutar_bizman(haakhalat_chametz_livhema, zman_heter_achilat_chametz)).
prop(p_maakhil_lechaya).
gloss(p_maakhil_lechaya, '...to undomesticated animals').
locus(p_maakhil_lechaya, 'Pesachim.21a.8').
content(p_maakhil_lechaya, mutar_bizman(haakhalat_chametz_lechaya, zman_heter_achilat_chametz)).
prop(p_maakhil_leofot).
gloss(p_maakhil_leofot, '...and to birds').
locus(p_maakhil_leofot, 'Pesachim.21a.8').
content(p_maakhil_leofot, mutar_bizman(haakhalat_chametz_leofot, zman_heter_achilat_chametz)).
prop(p_mokher_lanochri).
gloss(p_mokher_lanochri, 'and [for that whole time] one may sell it to a gentile').
locus(p_mokher_lanochri, 'Pesachim.21a.8').
content(p_mokher_lanochri, mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz)).
prop(p_mutar_behanaato).
gloss(p_mutar_behanaato, 'and [for that whole time] benefit from it is permitted').
locus(p_mutar_behanaato, 'Pesachim.21a.8').
content(p_mutar_behanaato, mutar_bizman(hanaat_chametz, zman_heter_achilat_chametz)).
prop(p_avar_zmano_asur_behanaa).
gloss(p_avar_zmano_asur_behanaa, 'once its time has passed, benefit from it is forbidden').
locus(p_avar_zmano_asur_behanaa, 'Pesachim.21a.8').
content(p_avar_zmano_asur_behanaa, asur_behanaa(chametz_sheavar_zmano)).
prop(p_lo_yasik).
gloss(p_lo_yasik, 'and one may not fire an oven or a stove with it').
locus(p_lo_yasik, 'Pesachim.21a.8').
content(p_lo_yasik, asur(hasakat_tanur_vekirayim_bechametz_sheavar_zmano)).
prop(p_biur_srefa).
gloss(p_biur_srefa, 'R\' Yehuda: the removal of chametz is only by burning').
locus(p_biur_srefa, 'Pesachim.21a.8').
content(p_biur_srefa, only_means(biur_chametz, srefa)).
prop(p_biur_af_mefarer).
gloss(p_biur_af_mefarer, 'the Sages: one may also crumble it and scatter it to the wind, or throw it into the sea').
locus(p_biur_af_mefarer, 'Pesachim.21a.8').
content(p_biur_af_mefarer, valid_means(biur_chametz, perur_vezriya_o_hatala_layam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(haakhalat_chametz_livhema, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(haakhalat_chametz_lechaya, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(haakhalat_chametz_leofot, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(hanaat_chametz, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, asur_behanaa(chametz_sheavar_zmano), assert, actual).
% Pesachim.21a.8
commit(mishna_kol_shaa, asur(hasakat_tanur_vekirayim_bechametz_sheavar_zmano), assert, actual).
% Pesachim.21a.8
commit(r_yehuda, only_means(biur_chametz, srefa), assert, actual).
% Pesachim.21a.8 -- אף -- burning is not the only means
commit(chachamim, only_means(biur_chametz, srefa), deny, actual).
% Pesachim.21a.8
commit(chachamim, valid_means(biur_chametz, perur_vezriya_o_hatala_layam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biur_chametz, manner_of_biur_chametz).
party(m_biur_chametz, r_yehuda).
party(m_biur_chametz, chachamim).
