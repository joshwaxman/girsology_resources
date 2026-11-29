% Compiled from pesachim_55a_shalosh_umaniyot.svara.yaml by compile_svara.py
% sugya: pesachim_55a_shalosh_umaniyot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim_55a12, collective).
voice(r_yosei_bar_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_gomrah).
gloss(p_rm_gomrah, 'R\' Meir: any labour one began before the 14th, he may complete on the 14th').
locus(p_rm_gomrah, 'Pesachim.55a.12').
content(p_rm_gomrah, mutar(gmar_melacha_shehitchil_kodem_arbaa_asar)).
prop(p_rm_lo_yatchil).
gloss(p_rm_lo_yatchil, 'but he may not begin it on the 14th, even though he could complete it').
locus(p_rm_lo_yatchil, 'Pesachim.55a.12').
content(p_rm_lo_yatchil, asur(hatchalat_melacha_bearbaa_asar)).
prop(p_shalosh_umaniyot).
gloss(p_shalosh_umaniyot, 'the Sages: three crafts do labour on Pesach eves until midday -- tailors, barbers and launderers').
locus(p_shalosh_umaniyot, 'Pesachim.55a.12').
content(p_shalosh_umaniyot, mutar(melacha_erev_pesach_shalosh_umaniyot)).
prop(p_af_ratzanin).
gloss(p_af_ratzanin, 'R\' Yosei bar Yehuda: shoemakers too [may work on Pesach eve until midday]').
locus(p_af_ratzanin, 'Pesachim.55a.12').
content(p_af_ratzanin, mutar(melacha_erev_pesach_ratzanin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55a.12
commit(r_meir, mutar(gmar_melacha_shehitchil_kodem_arbaa_asar), assert, actual).
% Pesachim.55a.12
commit(r_meir, asur(hatchalat_melacha_bearbaa_asar), assert, actual).
% Pesachim.55a.12
commit(chachamim_55a12, mutar(melacha_erev_pesach_shalosh_umaniyot), assert, actual).
% Pesachim.55a.12 -- read from the closed count שלש ... ואלו הן, against which אף רצענין is stated
commit(chachamim_55a12, mutar(melacha_erev_pesach_ratzanin), deny, actual).
% Pesachim.55a.12
commit(r_yosei_bar_yehuda, mutar(melacha_erev_pesach_ratzanin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_melacha_arbaa_asar_rm_chachamim, melacha_bearbaa_asar).
party(m_melacha_arbaa_asar_rm_chachamim, r_meir).
party(m_melacha_arbaa_asar_rm_chachamim, chachamim_55a12).
dispute(m_ratzanin_erev_pesach, melacha_erev_pesach_ratzanin).
party(m_ratzanin_erev_pesach, chachamim_55a12).
party(m_ratzanin_erev_pesach, r_yosei_bar_yehuda).
