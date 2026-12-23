% Compiled from sotah_44b_reshut_derabbanan_mitzva_derabbi_yehuda.svara.yaml by compile_svara.py
% sugya: sotah_44b_reshut_derabbanan_mitzva_derabbi_yehuda  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_bmda_reshut).
gloss(p_rabbanan_bmda_reshut, 'the Rabbis (the anonymous mishna): these things are said in elective wars').
locus(p_rabbanan_bmda_reshut, 'Sotah.44b.2').
content(p_rabbanan_bmda_reshut, scope_limited_to(chazara_meorchei_hamilchama, milchemet_reshut_derabbanan)).
prop(p_rabbanan_hakol_mitzva).
gloss(p_rabbanan_hakol_mitzva, 'the Rabbis: but in wars of mitzva everyone goes out').
locus(p_rabbanan_hakol_mitzva, 'Sotah.44b.2').
content(p_rabbanan_hakol_mitzva, din(milchemet_mitzva_derabbanan, hakol_yotzin)).
prop(p_yehuda_bmda_mitzva).
gloss(p_yehuda_bmda_mitzva, 'R\' Yehuda: these things are said in wars of mitzva').
locus(p_yehuda_bmda_mitzva, 'Sotah.44b.2').
content(p_yehuda_bmda_mitzva, scope_limited_to(chazara_meorchei_hamilchama, milchemet_mitzva_dr_yehuda)).
prop(p_yehuda_hakol_chova).
gloss(p_yehuda_hakol_chova, 'R\' Yehuda: but in obligatory wars everyone goes out').
locus(p_yehuda_hakol_chova, 'Sotah.44b.2').
content(p_yehuda_hakol_chova, din(milchemet_chova_dr_yehuda, hakol_yotzin)).
prop(p_reshut_hi_mitzva).
gloss(p_reshut_hi_mitzva, 'R\' Yochanan: the Rabbis\' \'elective\' is R\' Yehuda\'s \'mitzva\'').
locus(p_reshut_hi_mitzva, 'Sotah.44b.7').
content(p_reshut_hi_mitzva, hainu(milchemet_reshut_derabbanan, milchemet_mitzva_dr_yehuda)).
prop(p_mitzva_hi_chova).
gloss(p_mitzva_hi_chova, 'R\' Yochanan: the Rabbis\' \'mitzva\' is R\' Yehuda\'s \'obligation\'').
locus(p_mitzva_hi_chova, 'Sotah.44b.7').
content(p_mitzva_hi_chova, hainu(milchemet_mitzva_derabbanan, milchemet_chova_dr_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.2
commit(rabbanan, scope_limited_to(chazara_meorchei_hamilchama, milchemet_reshut_derabbanan), assert, actual).
% Sotah.44b.2
commit(rabbanan, din(milchemet_mitzva_derabbanan, hakol_yotzin), assert, actual).
% Sotah.44b.2
commit(r_yehuda, scope_limited_to(chazara_meorchei_hamilchama, milchemet_mitzva_dr_yehuda), assert, actual).
% Sotah.44b.2
commit(r_yehuda, din(milchemet_chova_dr_yehuda, hakol_yotzin), assert, actual).
% Sotah.44b.7
commit(r_yochanan, hainu(milchemet_reshut_derabbanan, milchemet_mitzva_dr_yehuda), assert, actual).
% Sotah.44b.7
commit(r_yochanan, hainu(milchemet_mitzva_derabbanan, milchemet_chova_dr_yehuda), assert, actual).
