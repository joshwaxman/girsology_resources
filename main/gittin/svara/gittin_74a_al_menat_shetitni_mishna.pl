% Compiled from gittin_74a_al_menat_shetitni_mishna.svara.yaml by compile_svara.py
% sugya: gittin_74a_al_menat_shetitni_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim_betzaidan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_megureshet).
gloss(p_m_megureshet, '\'this is your bill of divorce on condition that you give me two hundred zuz\' -- she is divorced').
locus(p_m_megureshet, 'Gittin.74a.6').
content(p_m_megureshet, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, megureshet)).
prop(p_m_vetiten).
gloss(p_m_vetiten, 'and she gives [the two hundred zuz]').
locus(p_m_vetiten, 'Gittin.74a.6').
content(p_m_vetiten, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, titen)).
prop(p_m_natna).
gloss(p_m_natna, '\'on condition that you give me from now until thirty days\' -- if she gave him within thirty days, she is divorced').
locus(p_m_natna, 'Gittin.74a.7').
content(p_m_natna, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_venatna_betoch_shloshim, megureshet)).
prop(p_m_lo_natna).
gloss(p_m_lo_natna, 'and if not, she is not divorced').
locus(p_m_lo_natna, 'Gittin.74a.7').
content(p_m_lo_natna, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_velo_natna_betoch_shloshim, eina_megureshet)).
prop(p_maaseh_tzaidan).
gloss(p_maaseh_tzaidan, 'an incident in Tzaidan: one said to his wife \'this is your bill of divorce on condition that you give me my cloak\', and his cloak was lost').
locus(p_maaseh_tzaidan, 'Gittin.74a.8').
content(p_maaseh_tzaidan, maaseh(maaseh_itztelit_betzaidan, omer_al_menat_shetitni_itztaliti_veavda)).
prop(p_titen_damav).
gloss(p_titen_damav, 'and the Sages said: let her give him its value').
locus(p_titen_damav, 'Gittin.74a.8').
content(p_titen_damav, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.74a.6
commit(matnitin_74a, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, megureshet), assert, actual).
% Gittin.74a.6
commit(matnitin_74a, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, titen), assert, actual).
% Gittin.74a.7
commit(matnitin_74a, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_venatna_betoch_shloshim, megureshet), assert, actual).
% Gittin.74a.7
commit(matnitin_74a, din_mishnah(omer_al_menat_shetitni_ad_shloshim_yom_velo_natna_betoch_shloshim, eina_megureshet), assert, actual).
% Gittin.74a.8
commit(rabban_shimon_ben_gamliel, maaseh(maaseh_itztelit_betzaidan, omer_al_menat_shetitni_itztaliti_veavda), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.74a.8
commit(rabban_shimon_ben_gamliel, holds(chachamim_betzaidan, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)), assert, actual).
