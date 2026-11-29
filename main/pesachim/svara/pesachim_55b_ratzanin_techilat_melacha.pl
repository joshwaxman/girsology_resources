% Compiled from pesachim_55b_ratzanin_techilat_melacha.svara.yaml by compile_svara.py
% sugya: pesachim_55b_ratzanin_techilat_melacha  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_55a12, collective).
voice(tanna_shalosh_umaniyot, baraita).
voice(r_yosei_bar_yehuda, tanna).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_umaniyot).
gloss(p_shalosh_umaniyot, 'the Sages: three crafts [do labour on Pesach eves until midday]').
locus(p_shalosh_umaniyot, 'Pesachim.55b.3').
content(p_shalosh_umaniyot, mutar(melacha_erev_pesach_shalosh_umaniyot)).
prop(p_taam_chayatin).
gloss(p_taam_chayatin, 'tailors -- for a layman sews in his usual way on chol hamoed').
locus(p_taam_chayatin, 'Pesachim.55b.3').
content(p_taam_chayatin, reason(melacha_erev_pesach_chayatin, hedyot_tofer_kedarko_bechol_hamoed)).
prop(p_taam_sapparin_kovsin).
gloss(p_taam_sapparin_kovsin, 'barbers and launderers -- for one arriving from overseas or leaving prison cuts his hair and launders on chol hamoed').
locus(p_taam_sapparin_kovsin, 'Pesachim.55b.3').
content(p_taam_sapparin_kovsin, reason(melacha_erev_pesach_sapparin_vekovsin, ba_mimedinat_hayam_mesapper_umechabes_bechol_hamoed)).
prop(p_af_ratzanin).
gloss(p_af_ratzanin, 'R\' Yosei b\'R\' Yehuda: shoemakers too [may work on Pesach eve]').
locus(p_af_ratzanin, 'Pesachim.55b.3').
content(p_af_ratzanin, mutar(melacha_erev_pesach_ratzanin)).
prop(p_taam_ratzanin).
gloss(p_taam_ratzanin, 'for festival pilgrims repair their shoes on chol hamoed').
locus(p_taam_ratzanin, 'Pesachim.55b.3').
content(p_taam_ratzanin, reason(melacha_erev_pesach_ratzanin, olei_regalim_metaknin_minaleihem_bechol_hamoed)).
prop(p_lemedin_techila_misof).
gloss(p_lemedin_techila_misof, 'we learn the beginning of labour from the end of labour').
locus(p_lemedin_techila_misof, 'Pesachim.55b.4').
content(p_lemedin_techila_misof, principle(lemedin_techilat_melacha_misof_melacha)).
prop(p_ein_lemedin_techila_misof).
gloss(p_ein_lemedin_techila_misof, 'we do not learn the beginning of labour from the end of labour').
locus(p_ein_lemedin_techila_misof, 'Pesachim.55b.4').
content(p_ein_lemedin_techila_misof, principle(ein_lemedin_techilat_melacha_misof_melacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.3
commit(chachamim_55a12, mutar(melacha_erev_pesach_shalosh_umaniyot), assert, actual).
% Pesachim.55b.3
commit(tanna_shalosh_umaniyot, reason(melacha_erev_pesach_chayatin, hedyot_tofer_kedarko_bechol_hamoed), assert, actual).
% Pesachim.55b.3
commit(tanna_shalosh_umaniyot, reason(melacha_erev_pesach_sapparin_vekovsin, ba_mimedinat_hayam_mesapper_umechabes_bechol_hamoed), assert, actual).
% Pesachim.55b.3 -- read from the closed count שלש אומניות, against which אף הרצענין is stated
commit(chachamim_55a12, mutar(melacha_erev_pesach_ratzanin), deny, actual).
% Pesachim.55b.3 -- in the baraita (תנא) of 55b.3
commit(r_yosei_bar_yehuda, mutar(melacha_erev_pesach_ratzanin), assert, actual).
% Pesachim.55b.3
commit(r_yosei_bar_yehuda, reason(melacha_erev_pesach_ratzanin, olei_regalim_metaknin_minaleihem_bechol_hamoed), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ratzanin_erev_pesach_55b, melacha_erev_pesach_ratzanin).
party(m_ratzanin_erev_pesach_55b, chachamim_55a12).
party(m_ratzanin_erev_pesach_55b, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.55b.4
commit(stam_55b, holds(r_yosei_bar_yehuda, principle(lemedin_techilat_melacha_misof_melacha)), assert, actual).
% Pesachim.55b.4
commit(stam_55b, holds(chachamim_55a12, principle(ein_lemedin_techilat_melacha_misof_melacha)), assert, actual).
