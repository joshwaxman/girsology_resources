% Compiled from ketubot_110a_mishna_shalosh_aratzot_lenisuin.svara.yaml by compile_svara.py
% sugya: ketubot_110a_mishna_shalosh_aratzot_lenisuin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_110a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_aratzot).
gloss(p_shalosh_aratzot, 'three lands for marriage: Judea, Transjordan and the Galilee').
locus(p_shalosh_aratzot, 'Ketubot.110a.21').
content(p_shalosh_aratzot, din(shalosh_aratzot_lenisuin, yehuda_veever_hayarden_vehagalil)).
prop(p_ein_ir_leir).
gloss(p_ein_ir_leir, 'one does not take [her] out from town to town [between the lands]').
locus(p_ein_ir_leir, 'Ketubot.110a.21').
content(p_ein_ir_leir, din(hotzaat_isha_meir_leir_beeretz_acheret, ein_motziin)).
prop(p_ein_krach_likhrach).
gloss(p_ein_krach_likhrach, 'nor from city to city [between the lands]').
locus(p_ein_krach_likhrach, 'Ketubot.110a.21').
content(p_ein_krach_likhrach, din(hotzaat_isha_mikrach_likhrach_beeretz_acheret, ein_motziin)).
prop(p_oto_ir_leir).
gloss(p_oto_ir_leir, 'but in the same land one takes [her] out from town to town').
locus(p_oto_ir_leir, 'Ketubot.110a.21').
content(p_oto_ir_leir, din(hotzaat_isha_meir_leir_beotah_eretz, motziin)).
prop(p_oto_krach_likhrach).
gloss(p_oto_krach_likhrach, 'and in the same land from city to city').
locus(p_oto_krach_likhrach, 'Ketubot.110a.21').
content(p_oto_krach_likhrach, din(hotzaat_isha_mikrach_likhrach_beotah_eretz, motziin)).
prop(p_lo_ir_likhrach).
gloss(p_lo_ir_likhrach, 'but not from town to city').
locus(p_lo_ir_likhrach, 'Ketubot.110b.1').
content(p_lo_ir_likhrach, din(hotzaat_isha_meir_likhrach, ein_motziin)).
prop(p_lo_krach_leir).
gloss(p_lo_krach_leir, 'nor from city to town').
locus(p_lo_krach_leir, 'Ketubot.110b.1').
content(p_lo_krach_leir, din(hotzaat_isha_mikrach_leir, ein_motziin)).
prop(p_raah_leyafeh).
gloss(p_raah_leyafeh, 'one takes [her] out from a bad dwelling to a good dwelling').
locus(p_raah_leyafeh, 'Ketubot.110b.2').
content(p_raah_leyafeh, din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, motziin)).
prop(p_lo_yafeh_leraah).
gloss(p_lo_yafeh_leraah, 'but not from a good dwelling to a bad dwelling').
locus(p_lo_yafeh_leraah, 'Ketubot.110b.2').
content(p_lo_yafeh_leraah, din(hotzaat_isha_minaveh_hayafa_lenaveh_haraa, ein_motziin)).
prop(p_rashbag).
gloss(p_rashbag, 'Rabban Shimon ben Gamliel: not even from a bad dwelling to a good dwelling').
locus(p_rashbag, 'Ketubot.110b.2').
content(p_rashbag, din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, ein_motziin)).
prop(p_bodek).
gloss(p_bodek, 'Rabban Shimon ben Gamliel: because the good dwelling tests').
locus(p_bodek, 'Ketubot.110b.2').
content(p_bodek, reason(ein_motziin_minaveh_haraa_lenaveh_hayafa, naveh_hayafa_bodek)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_raah_leyafeh vs p_rashbag
incompatible_content(din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, motziin), din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, ein_motziin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110a.21
commit(matnitin_110a, din(shalosh_aratzot_lenisuin, yehuda_veever_hayarden_vehagalil), assert, actual).
% Ketubot.110a.21
commit(matnitin_110a, din(hotzaat_isha_meir_leir_beeretz_acheret, ein_motziin), assert, actual).
% Ketubot.110a.21
commit(matnitin_110a, din(hotzaat_isha_mikrach_likhrach_beeretz_acheret, ein_motziin), assert, actual).
% Ketubot.110a.21
commit(matnitin_110a, din(hotzaat_isha_meir_leir_beotah_eretz, motziin), assert, actual).
% Ketubot.110a.21
commit(matnitin_110a, din(hotzaat_isha_mikrach_likhrach_beotah_eretz, motziin), assert, actual).
% Ketubot.110b.1
commit(matnitin_110a, din(hotzaat_isha_meir_likhrach, ein_motziin), assert, actual).
% Ketubot.110b.1
commit(matnitin_110a, din(hotzaat_isha_mikrach_leir, ein_motziin), assert, actual).
% Ketubot.110b.2
commit(matnitin_110a, din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, motziin), assert, actual).
% Ketubot.110b.2
commit(matnitin_110a, din(hotzaat_isha_minaveh_hayafa_lenaveh_haraa, ein_motziin), assert, actual).
% Ketubot.110b.2
commit(rabban_shimon_ben_gamliel, din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, ein_motziin), assert, actual).
% Ketubot.110b.2
commit(rabban_shimon_ben_gamliel, reason(ein_motziin_minaveh_haraa_lenaveh_hayafa, naveh_hayafa_bodek), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_naveh_raah_leyafeh, hotzaat_isha_minaveh_haraa_lenaveh_hayafa).
party(m_naveh_raah_leyafeh, matnitin_110a).
party(m_naveh_raah_leyafeh, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.2 -- מפני שהנוה היפה בודק -- his own reason
support(din(hotzaat_isha_minaveh_haraa_lenaveh_hayafa, ein_motziin), s_bodek).
support_kind(s_bodek, svara).
support_by(s_bodek, rabban_shimon_ben_gamliel).
support_source(s_bodek, p_bodek).
