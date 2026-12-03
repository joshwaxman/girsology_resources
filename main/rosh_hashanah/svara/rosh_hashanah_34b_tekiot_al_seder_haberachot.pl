% Compiled from rosh_hashanah_34b_tekiot_al_seder_haberachot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_34b_tekiot_al_seder_haberachot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_pappa_bar_shmuel, amora).
voice(shamash, unknown).
voice(rava, amora).
voice(baraita_seder, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_first).
gloss(p_m_first, 'Someone who prayed before finding a shofar performs three blast–teruah–blast sets afterward.').
locus(p_m_first, 'Rosh_Hashanah.33b.6').
content(p_m_first, requires(berachot_kodem_shofar, shalosh_sidrot_tekiot)).
prop(p_m_inference).
gloss(p_m_inference, 'If the shofar was available initially, the Mishnah implies hearing the blasts in the order of the blessings.').
locus(p_m_inference, 'Rosh_Hashanah.34b.8').
content(p_m_inference, inference(mi_sheberach_veachar_kach_nizdamen_shofar, shofar_al_seder_berachot_ke_sheyesh_lo_mitchila)).
prop(p_rav_pappa_signal).
gloss(p_rav_pappa_signal, 'About to pray, Rav Pappa bar Shmuel tells his attendant to blow at his signal.').
locus(p_rav_pappa_signal, 'Rosh_Hashanah.34b.9').
content(p_rav_pappa_signal, says(rav_pappa_bar_shmuel, ki_nahirna_lach_tka_li)).
prop(p_rava_limit).
gloss(p_rava_limit, 'Rava limits this arrangement to a communal assembly.').
locus(p_rava_limit, 'Rosh_Hashanah.34b.9').
content(p_rava_limit, case_restriction(shmiyat_tekiot_al_seder_berachot, chever_ir)).
prop(p_bar_community).
gloss(p_bar_community, 'At a communal assembly the blasts are heard in their sequence and in the order of the blessings.').
locus(p_bar_community, 'Rosh_Hashanah.34b.10').
content(p_bar_community, requires(shmiyat_tekiot_bechever_ir, al_haseder_veal_seder_berachot)).
prop(p_bar_individual).
gloss(p_bar_individual, 'Outside such an assembly the blasts retain their own sequence without following the order of the blessings.').
locus(p_bar_individual, 'Rosh_Hashanah.34b.10').
content(p_bar_individual, requires(shmiyat_tekiot_shelo_bechever_ir, al_haseder_shelo_al_seder_berachot)).
prop(p_other_blow).
gloss(p_other_blow, 'Another may blow for the individual who did not blow.').
locus(p_other_blow, 'Rosh_Hashanah.34b.10').
content(p_other_blow, mutar(chavero_tokea_leyachid_shelo_taka)).
prop(p_other_pray).
gloss(p_other_pray, 'Another does not recite blessings on behalf of an individual who did not say them.').
locus(p_other_pray, 'Rosh_Hashanah.34b.10').
content(p_other_pray, asur(chavero_mevarech_leyachid_shelo_berech)).
prop(p_two_towns).
gloss(p_two_towns, 'Choosing between a town with blasts and one with blessings, go where they blow.').
locus(p_two_towns, 'Rosh_Hashanah.34b.11').
content(p_two_towns, prefers(makom_shetokin, makom_shemevarchin)).
prop(p_status).
gloss(p_status, 'The objection observes that the blasts are biblical and the blessings rabbinic.').
locus(p_status, 'Rosh_Hashanah.34b.12').
content(p_status, distinguishes(tekiat_shofar_deoraita, berachot_derabanan)).
prop(p_doubt).
gloss(p_doubt, 'Even uncertain blasts take priority over certain blessings.').
locus(p_doubt, 'Rosh_Hashanah.34b.12').
content(p_doubt, prefers(tekiot_safek, berachot_vadai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.6
commit(mishnah, requires(berachot_kodem_shofar, shalosh_sidrot_tekiot), assert, actual).
% Rosh_Hashanah.34b.8
commit(stam, inference(mi_sheberach_veachar_kach_nizdamen_shofar, shofar_al_seder_berachot_ke_sheyesh_lo_mitchila), assert, actual).
% Rosh_Hashanah.34b.9
commit(rav_pappa_bar_shmuel, says(rav_pappa_bar_shmuel, ki_nahirna_lach_tka_li), assert, actual).
% Rosh_Hashanah.34b.9
commit(rava, case_restriction(shmiyat_tekiot_al_seder_berachot, chever_ir), assert, actual).
% Rosh_Hashanah.34b.10
commit(baraita_seder, requires(shmiyat_tekiot_bechever_ir, al_haseder_veal_seder_berachot), assert, actual).
% Rosh_Hashanah.34b.10
commit(baraita_seder, requires(shmiyat_tekiot_shelo_bechever_ir, al_haseder_shelo_al_seder_berachot), assert, actual).
% Rosh_Hashanah.34b.10
commit(baraita_seder, mutar(chavero_tokea_leyachid_shelo_taka), assert, actual).
% Rosh_Hashanah.34b.10
commit(baraita_seder, asur(chavero_mevarech_leyachid_shelo_berech), assert, actual).
% Rosh_Hashanah.34b.11
commit(baraita_seder, prefers(makom_shetokin, makom_shemevarchin), assert, actual).
% Rosh_Hashanah.34b.12
commit(stam, distinguishes(tekiat_shofar_deoraita, berachot_derabanan), assert, actual).
% Rosh_Hashanah.34b.12
commit(stam, prefers(tekiot_safek, berachot_vadai), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.34b.12 -- The Torah requirement already outranks the rabbinic blessings.
necessity_challenge(prefers(makom_shetokin, makom_shemevarchin), need_towns).
necessity_kind(need_towns, pshita).
necessity_by(need_towns, stam).
%   answered at Rosh_Hashanah.34b.12: The preference still applies when the blasts are uncertain and the blessings are certain.
necessity_answered(need_towns, ans_safek).
necessity_answer_kind(ans_safek, kamashma_lan).
necessity_answer_by(ans_safek, stam).
necessity_teaches(ans_safek, prefers(tekiot_safek, berachot_vadai)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.34b.10 -- The baraita expressly restricts coordinated blasts and blessings to an assembly.
support(case_restriction(shmiyat_tekiot_al_seder_berachot, chever_ir), sup_baraita_confirmation).
support_kind(sup_baraita_confirmation, tanya_nami_hachi).
support_by(sup_baraita_confirmation, stam).
support_source(sup_baraita_confirmation, p_bar_community).
