% Compiled from shevuot_43a_malveh_al_hamashkon.svara.yaml by compile_svara.py
% sugya: shevuot_43a_malveh_al_hamashkon  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_43a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mashkon_shekel_sela_patur).
gloss(p_m_mashkon_shekel_sela_patur, 'the lost pledge: \'I lent you a sela on it and it was worth a shekel\' -- \'no, you lent me a sela on it and it was worth a sela\' -- exempt').
locus(p_m_mashkon_shekel_sela_patur, 'Shevuot.43a.17').
content(p_m_mashkon_shekel_sela_patur, din(taanat_malveh_shekel_kefira_sela, patur)).
prop(p_m_mashkon_shekel_shlosha_dinarim_chayav).
gloss(p_m_mashkon_shekel_shlosha_dinarim_chayav, '\'I lent you a sela on it and it was worth a shekel\' -- \'no, ... it was worth three dinars\' -- liable').
locus(p_m_mashkon_shekel_shlosha_dinarim_chayav, 'Shevuot.43a.18').
content(p_m_mashkon_shekel_shlosha_dinarim_chayav, din(taanat_malveh_shekel_hodaa_shlosha_dinarim, chayav)).
prop(p_m_mashkon_shtayim_sela_patur).
gloss(p_m_mashkon_shtayim_sela_patur, '\'you lent me a sela on it and it was worth two\' -- \'no, I lent you a sela on it and it was worth a sela\' -- exempt').
locus(p_m_mashkon_shtayim_sela_patur, 'Shevuot.43a.19').
content(p_m_mashkon_shtayim_sela_patur, din(taanat_loveh_shtayim_kefira_sela, patur)).
prop(p_m_mashkon_shtayim_chamisha_dinarim_chayav).
gloss(p_m_mashkon_shtayim_chamisha_dinarim_chayav, '\'you lent me a sela on it and it was worth two\' -- \'no, ... it was worth five dinars\' -- liable').
locus(p_m_mashkon_shtayim_chamisha_dinarim_chayav, 'Shevuot.43a.19').
content(p_m_mashkon_shtayim_chamisha_dinarim_chayav, din(taanat_loveh_shtayim_hodaa_chamisha_dinarim, chayav)).
prop(p_m_mi_nishba_mashkon).
gloss(p_m_mi_nishba_mashkon, 'and who swears? the one with whom the deposit is').
locus(p_m_mi_nishba_mashkon, 'Shevuot.43a.20').
content(p_m_mi_nishba_mashkon, din(shevua_bemashkon_sheavad, mi_shehapikadon_etzlo_nishba)).
prop(p_m_shema_yishava_veyotzi).
gloss(p_m_shema_yishava_veyotzi, 'lest this one swear and the other then produce the deposit').
locus(p_m_shema_yishava_veyotzi, 'Shevuot.43a.20').
content(p_m_shema_yishava_veyotzi, reason(mi_shehapikadon_etzlo_nishba, shema_yishava_zeh_veyotzi_hala_et_hapikadon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.43a.17
commit(matnitin_shevuot_43a, din(taanat_malveh_shekel_kefira_sela, patur), assert, actual).
% Shevuot.43a.18
commit(matnitin_shevuot_43a, din(taanat_malveh_shekel_hodaa_shlosha_dinarim, chayav), assert, actual).
% Shevuot.43a.19
commit(matnitin_shevuot_43a, din(taanat_loveh_shtayim_kefira_sela, patur), assert, actual).
% Shevuot.43a.19
commit(matnitin_shevuot_43a, din(taanat_loveh_shtayim_hodaa_chamisha_dinarim, chayav), assert, actual).
% Shevuot.43a.20
commit(matnitin_shevuot_43a, din(shevua_bemashkon_sheavad, mi_shehapikadon_etzlo_nishba), assert, actual).
% Shevuot.43a.20
commit(matnitin_shevuot_43a, reason(mi_shehapikadon_etzlo_nishba, shema_yishava_zeh_veyotzi_hala_et_hapikadon), assert, actual).
