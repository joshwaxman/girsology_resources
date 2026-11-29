% Compiled from pesachim_14b_midivreihem_lamadnu.svara.yaml by compile_svara.py
% sugya: pesachim_14b_midivreihem_lamadnu  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_rmeir, mishnah).
voice(r_meir, tanna).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rmeir_sorfin_tehora_im_tmea).
gloss(p_rmeir_sorfin_tehora_im_tmea, 'R\' Meir: from their words we learned that one burns pure teruma together with impure teruma on Pesach').
locus(p_rmeir_sorfin_tehora_im_tmea, 'Pesachim.14a.4').
content(p_rmeir_sorfin_tehora_im_tmea, din(srefat_teruma_tehora_im_hatmea_bepesach, mutar)).
prop(p_lamad_midivrei_rchanina).
gloss(p_lamad_midivrei_rchanina, '(entertained) R\' Meir learned it from the words of R\' Chanina Segan haKohanim').
locus(p_lamad_midivrei_rchanina, 'Pesachim.14b.10').
content(p_lamad_midivrei_rchanina, derived_from(srefat_teruma_tehora_im_hatmea_bepesach, divrei_r_chanina_segan_hakohanim)).
prop(p_tamei_vetamei_lo_dami).
gloss(p_tamei_vetamei_lo_dami, 'it is not comparable: there [R\' Chanina] it is impure with impure, here pure with impure').
locus(p_tamei_vetamei_lo_dami, 'Pesachim.14b.10').
content(p_tamei_vetamei_lo_dami, distinction(tamei_im_tamei, tahor_im_tamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.14a.4
commit(mishnah_rmeir, din(srefat_teruma_tehora_im_hatmea_bepesach, mutar), assert, actual).
% Pesachim.14a.4
commit(r_meir, din(srefat_teruma_tehora_im_hatmea_bepesach, mutar), assert, actual).
% Pesachim.14b.10
commit(stam_14b, derived_from(srefat_teruma_tehora_im_hatmea_bepesach, divrei_r_chanina_segan_hakohanim), entertain, hyp(h_midivrei_rchanina)).
% Pesachim.14b.10
commit(stam_14b, distinction(tamei_im_tamei, tahor_im_tamei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_midivrei_rchanina, p_lamad_midivrei_rchanina).
% Pesachim.14b.10
hypothesis_verdict(h_midivrei_rchanina, abandoned).
