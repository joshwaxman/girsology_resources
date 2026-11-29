% Compiled from pesachim_14a_mosifin_tumah.svara.yaml by compile_svara.py
% sugya: pesachim_14a_mosifin_tumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chanina_segan_hakohanim, tanna).
voice(r_akiva, tanna).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rcsk_basar).
gloss(p_rcsk_basar, 'R\' Chanina segan hakohanim: the priests never refrained from burning meat made impure by a derivative impurity together with meat made impure by a primary impurity, though impurity is added to its impurity').
locus(p_rcsk_basar, 'Pesachim.14a.2').
content(p_rcsk_basar, din(sreifat_basar_vlad_hatumah_im_basar_av_hatumah, mutar_af_al_pi_shemosifin_tumah)).
prop(p_ra_shemen).
gloss(p_ra_shemen, 'R\' Akiva: the priests never refrained from lighting oil disqualified by a tevul yom in a lamp made impure by one impure from a corpse, though impurity is added to its impurity').
locus(p_ra_shemen, 'Pesachim.14a.3').
content(p_ra_shemen, din(hadlakat_shemen_tvul_yom_bener_tmei_met, mutar_af_al_pi_shemosifin_tumah)).
prop(p_rm_tehora_im_tmea).
gloss(p_rm_tehora_im_tmea, 'R\' Meir: from their words we learned that one burns pure teruma together with impure teruma on Pesach').
locus(p_rm_tehora_im_tmea, 'Pesachim.14a.4').
content(p_rm_tehora_im_tmea, din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat)).
prop(p_tehora_vetmea_leatzman).
gloss(p_tehora_vetmea_leatzman, 'R\' Eliezer and R\' Yehoshua agree that one burns this [pure teruma] by itself and that [impure] by itself').
locus(p_tehora_vetmea_leatzman, 'Pesachim.14a.5').
content(p_tehora_vetmea_leatzman, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)).
prop(p_re_teluya_leatzma).
gloss(p_re_teluya_leatzma, 'R\' Eliezer: suspended teruma and impure teruma -- each is burned by itself').
locus(p_re_teluya_leatzma, 'Pesachim.14a.5').
content(p_re_teluya_leatzma, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma)).
prop(p_ry_teluya_kaachat).
gloss(p_ry_teluya_kaachat, 'R\' Yehoshua: suspended teruma and impure teruma are burned both together').
locus(p_ry_teluya_kaachat, 'Pesachim.14a.5').
content(p_ry_teluya_kaachat, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.14a.2
commit(r_chanina_segan_hakohanim, din(sreifat_basar_vlad_hatumah_im_basar_av_hatumah, mutar_af_al_pi_shemosifin_tumah), assert, actual).
% Pesachim.14a.3 -- הוסיף רבי עקיבא ואמר
commit(r_akiva, din(hadlakat_shemen_tvul_yom_bener_tmei_met, mutar_af_al_pi_shemosifin_tumah), assert, actual).
% Pesachim.14a.4
commit(r_meir, din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat), assert, actual).
% Pesachim.14a.5 -- ומודים... -- continuation of R' Yosei's reply (see header)
commit(r_yosei, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tehora_im_tmea, burning_pure_with_impure_teruma_on_pesach).
party(m_tehora_im_tmea, r_meir).
party(m_tehora_im_tmea, r_yosei).
dispute(m_teluya_im_tmea, burning_suspended_with_impure_teruma_on_pesach).
party(m_teluya_im_tmea, r_eliezer).
party(m_teluya_im_tmea, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.14a.5
commit(r_yosei, holds(r_eliezer, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)), assert, actual).
% Pesachim.14a.5
commit(r_yosei, holds(r_yehoshua, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)), assert, actual).
% Pesachim.14a.5
commit(r_yosei, holds(r_eliezer, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma)), assert, actual).
% Pesachim.14a.5
commit(r_yosei, holds(r_yehoshua, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.14a.4 -- מדבריהם למדנו -- as impure meat is burned with more-impure meat though impurity is added, so pure teruma with impure
support(din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat), s_rm_midivreihem_basar).
support_kind(s_rm_midivreihem_basar, svara).
support_by(s_rm_midivreihem_basar, r_meir).
support_source(s_rm_midivreihem_basar, p_rcsk_basar).
%   deflected at Pesachim.14a.4: אינה היא המידה -- that is not the [right] analogy
support_deflected(s_rm_midivreihem_basar, defl_ry_eina_hamidda_basar).
deflection_by(defl_ry_eina_hamidda_basar, r_yosei).
% Pesachim.14a.4 -- מדבריהם למדנו -- as disqualified oil is lit in an impure lamp though impurity is added, so pure teruma with impure
support(din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat), s_rm_midivreihem_shemen).
support_kind(s_rm_midivreihem_shemen, svara).
support_by(s_rm_midivreihem_shemen, r_meir).
support_source(s_rm_midivreihem_shemen, p_ra_shemen).
%   deflected at Pesachim.14a.4: אינה היא המידה -- that is not the [right] analogy
support_deflected(s_rm_midivreihem_shemen, defl_ry_eina_hamidda_shemen).
deflection_by(defl_ry_eina_hamidda_shemen, r_yosei).
