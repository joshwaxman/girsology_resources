% Compiled from sotah_27a_lehakish_ish_leisha.svara.yaml by compile_svara.py
% sugya: sotah_27a_lehakish_ish_leisha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(baraita_lehakish, baraita).
voice(rav_sheshet, amora).
voice(rav_ashi, amora).
voice(mar_bar_rav_ashi, amora).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leposlah).
gloss(p_leposlah, 'the court warns them to disqualify them from their ketuba').
locus(p_leposlah, 'Sotah.27a.7').
content(p_leposlah, purpose(kinui_beit_din, psila_miketuba)).
prop(p_lehashkota).
gloss(p_lehashkota, '[the court\'s warning serves] also to have her drink').
locus(p_lehashkota, 'Sotah.27a.8').
content(p_lehashkota, purpose(kinui_beit_din, hashkaat_sotah)).
prop(p_vehevi).
gloss(p_vehevi, 'that [the court\'s warning] is not also to have them drink is from \'and the man shall bring his wife\' (Num 5:15)').
locus(p_vehevi, 'Sotah.27a.8').
content(p_vehevi, derived_from(ein_kinui_beit_din_lehashkot, vehevi_haish_et_ishto)).
prop(p_yashkena).
gloss(p_yashkena, 'and when her husband comes out of prison he has her drink').
locus(p_yashkena, 'Sotah.27a.8').
content(p_yashkena, din(mi_shehaya_baalah_chavush, baalah_mashkah_lichsheyetze)).
prop(p_hinges).
gloss(p_hinges, 'they disagree over whether \'and he shall warn ... and he shall bring\' (Num 5:14-15) is required').
locus(p_hinges, 'Sotah.27a.9').
content(p_hinges, hinges_on(m_kinui_beit_din, vekine_vehevi)).
prop(p_rabbanan_baenan).
gloss(p_rabbanan_baenan, 'the Rabbis hold: we require \'and he shall warn ... and he shall bring\'').
locus(p_rabbanan_baenan, 'Sotah.27a.9').
content(p_rabbanan_baenan, requires(hashkaat_sotah, vekine_vehevi)).
prop(p_yosei_lo_baenan).
gloss(p_yosei_lo_baenan, 'and R\' Yosei holds: we do not require \'and he shall warn ... and he shall bring\'').
locus(p_yosei_lo_baenan, 'Sotah.27a.9').
content(p_yosei_lo_baenan, not_requires(hashkaat_sotah, vekine_vehevi)).
prop(p_hekesh_ish_leisha).
gloss(p_hekesh_ish_leisha, '\'when a wife goes astray under her husband\' (Num 5:29): to compare man to woman').
locus(p_hekesh_ish_leisha, 'Sotah.27a.10').
content(p_hekesh_ish_leisha, teaches(asher_tisteh_isha_tachat_ishah, hekesh_ish_leisha)).
prop(p_hekesh_isha_leish).
gloss(p_hekesh_isha_leish, 'and woman to man').
locus(p_hekesh_isha_leish, 'Sotah.27a.10').
content(p_hekesh_isha_leish, teaches(asher_tisteh_isha_tachat_ishah, hekesh_isha_leish)).
prop(p_ish_suma).
gloss(p_ish_suma, 'if he is blind he does not have her drink').
locus(p_ish_suma, 'Sotah.27a.10').
content(p_ish_suma, din(ish_suma, eino_mashkeh)).
prop(p_ish_suma_kra).
gloss(p_ish_suma_kra, 'as it is written: \'and it is hidden from the eyes of her husband\' (Num 5:13)').
locus(p_ish_suma_kra, 'Sotah.27a.10').
content(p_ish_suma_kra, derived_from(ish_suma_eino_mashkeh, venelam_meeinei_ishah)).
prop(p_isha_suma).
gloss(p_isha_suma, 'so she, if she is blind, does not drink').
locus(p_isha_suma, 'Sotah.27a.10').
content(p_isha_suma, din(isha_suma, eina_shotah)).
prop(p_isha_chigeret).
gloss(p_isha_chigeret, 'a lame woman does not drink').
locus(p_isha_chigeret, 'Sotah.27a.10').
content(p_isha_chigeret, din(isha_chigeret, eina_shotah)).
prop(p_isha_gidemet).
gloss(p_isha_gidemet, 'a woman without hands does not drink').
locus(p_isha_gidemet, 'Sotah.27a.10').
content(p_isha_gidemet, din(isha_gidemet, eina_shotah)).
prop(p_isha_chigeret_kra).
gloss(p_isha_chigeret_kra, 'as it is written: \'and the priest shall stand the woman before the Lord\' (Num 5:18)').
locus(p_isha_chigeret_kra, 'Sotah.27b.1').
content(p_isha_chigeret_kra, derived_from(isha_chigeret_eina_shotah, veheemid_hakohen_et_haisha_lifnei_hashem)).
prop(p_isha_gidemet_kra).
gloss(p_isha_gidemet_kra, '\'and he shall put upon her hands\' (Num 5:18)').
locus(p_isha_gidemet_kra, 'Sotah.27b.1').
content(p_isha_gidemet_kra, derived_from(isha_gidemet_eina_shotah, venatan_al_kapeha)).
prop(p_ish_chiger).
gloss(p_ish_chiger, 'so he, if he is lame, does not have her drink').
locus(p_ish_chiger, 'Sotah.27b.1').
content(p_ish_chiger, din(ish_chiger, eino_mashkeh)).
prop(p_ish_gidem).
gloss(p_ish_gidem, 'or [if he is] without hands, he does not have her drink').
locus(p_ish_gidem, 'Sotah.27b.1').
content(p_ish_gidem, din(ish_gidem, eino_mashkeh)).
prop(p_isha_ilemet).
gloss(p_isha_ilemet, 'a mute woman does not drink').
locus(p_isha_ilemet, 'Sotah.27b.1').
content(p_isha_ilemet, din(isha_ilemet, eina_shotah)).
prop(p_isha_ilemet_kra).
gloss(p_isha_ilemet_kra, 'as it is written: \'and the woman shall say: Amen, Amen\' (Num 5:22)').
locus(p_isha_ilemet_kra, 'Sotah.27b.1').
content(p_isha_ilemet_kra, derived_from(isha_ilemet_eina_shotah, veamra_haisha_amen_amen)).
prop(p_ish_ilem).
gloss(p_ish_ilem, 'so he, if he is mute, does not have her drink').
locus(p_ish_ilem, 'Sotah.27b.1').
content(p_ish_ilem, din(ish_ilem, eino_mashkeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27a.7
commit(rabbanan, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.27a.8
commit(rabbanan, purpose(kinui_beit_din, hashkaat_sotah), entertain, hyp(h_yachol_lehashkotan)).
% Sotah.27a.8 -- talmud lomar -- the verse rules it out
commit(rabbanan, purpose(kinui_beit_din, hashkaat_sotah), deny, actual).
% Sotah.27a.8
commit(rabbanan, derived_from(ein_kinui_beit_din_lehashkot, vehevi_haish_et_ishto), assert, actual).
% Sotah.27a.8
commit(r_yosei, purpose(kinui_beit_din, hashkaat_sotah), assert, actual).
% Sotah.27a.8 -- af -- he adds to this end and does not replace it
commit(r_yosei, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.27a.8
commit(r_yosei, din(mi_shehaya_baalah_chavush, baalah_mashkah_lichsheyetze), assert, actual).
% Sotah.27a.9
commit(stam_27a, hinges_on(m_kinui_beit_din, vekine_vehevi), assert, actual).
% Sotah.27a.10
commit(baraita_lehakish, teaches(asher_tisteh_isha_tachat_ishah, hekesh_ish_leisha), assert, actual).
% Sotah.27a.10
commit(baraita_lehakish, teaches(asher_tisteh_isha_tachat_ishah, hekesh_isha_leish), assert, actual).
% Sotah.27a.10
commit(rav_sheshet, din(ish_suma, eino_mashkeh), assert, actual).
% Sotah.27a.10
commit(rav_sheshet, derived_from(ish_suma_eino_mashkeh, venelam_meeinei_ishah), assert, actual).
% Sotah.27a.10
commit(rav_sheshet, din(isha_suma, eina_shotah), assert, actual).
% Sotah.27a.10
commit(rav_ashi, din(isha_chigeret, eina_shotah), assert, actual).
% Sotah.27a.10
commit(rav_ashi, din(isha_gidemet, eina_shotah), assert, actual).
% Sotah.27b.1
commit(rav_ashi, derived_from(isha_chigeret_eina_shotah, veheemid_hakohen_et_haisha_lifnei_hashem), assert, actual).
% Sotah.27b.1
commit(rav_ashi, derived_from(isha_gidemet_eina_shotah, venatan_al_kapeha), assert, actual).
% Sotah.27b.1
commit(rav_ashi, din(ish_chiger, eino_mashkeh), assert, actual).
% Sotah.27b.1
commit(rav_ashi, din(ish_gidem, eino_mashkeh), assert, actual).
% Sotah.27b.1
commit(mar_bar_rav_ashi, din(isha_ilemet, eina_shotah), assert, actual).
% Sotah.27b.1
commit(mar_bar_rav_ashi, derived_from(isha_ilemet_eina_shotah, veamra_haisha_amen_amen), assert, actual).
% Sotah.27b.1
commit(mar_bar_rav_ashi, din(ish_ilem, eino_mashkeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kinui_beit_din, kinui_beit_din).
party(m_kinui_beit_din, rabbanan).
party(m_kinui_beit_din, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_lehashkotan, p_lehashkota).
% Sotah.27a.8
hypothesis_verdict(h_yachol_lehashkotan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.27a.9
commit(stam_27a, holds(rabbanan, requires(hashkaat_sotah, vekine_vehevi)), assert, actual).
% Sotah.27a.9
commit(stam_27a, holds(r_yosei, not_requires(hashkaat_sotah, vekine_vehevi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.27a.10 -- כשם שאם הוא סומא לא היה משקה, כך היא אם היתה סומא לא היתה שותה
schema_instance(hekesh_suma, hekesh, isha_suma_eina_shotah).
schema_holder(hekesh_suma, rav_sheshet).
schema_source(hekesh_suma, ish_suma).
schema_target(hekesh_suma, isha_suma).
% Sotah.27b.1 -- כשם שחיגרת לא היתה שותה, כך הוא אם היה חיגר לא היה משקה
schema_instance(hekesh_chiger, hekesh, ish_chiger_eino_mashkeh).
schema_holder(hekesh_chiger, rav_ashi).
schema_source(hekesh_chiger, isha_chigeret).
schema_target(hekesh_chiger, ish_chiger).
% Sotah.27b.1 -- כשם שגידמת לא היתה שותה, כך הוא אם היה גידם לא היה משקה
schema_instance(hekesh_gidem, hekesh, ish_gidem_eino_mashkeh).
schema_holder(hekesh_gidem, rav_ashi).
schema_source(hekesh_gidem, isha_gidemet).
schema_target(hekesh_gidem, ish_gidem).
% Sotah.27b.1 -- כשם שאילמת לא היתה שותה, כך הוא אם היה אילם לא היה משקה
schema_instance(hekesh_ilem, hekesh, ish_ilem_eino_mashkeh).
schema_holder(hekesh_ilem, mar_bar_rav_ashi).
schema_source(hekesh_ilem, isha_ilemet).
schema_target(hekesh_ilem, ish_ilem).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.27a.10 -- למאי הלכתא -- for what halakha [is man compared to woman and woman to man]?
necessity_challenge(teaches(asher_tisteh_isha_tachat_ishah, hekesh_ish_leisha), nec_lemai_hilchata).
necessity_kind(nec_lemai_hilchata, mai_kamashma_lan).
necessity_by(nec_lemai_hilchata, stam_27a).
%   answered at Sotah.27a.10: as he, if blind, does not have her drink, so she, if blind, does not drink
necessity_answered(nec_lemai_hilchata, a_rav_sheshet_suma).
necessity_answer_kind(a_rav_sheshet_suma, kamashma_lan).
necessity_answer_by(a_rav_sheshet_suma, rav_sheshet).
necessity_teaches(a_rav_sheshet_suma, din(isha_suma, eina_shotah)).
%   answered at Sotah.27b.1: as a lame woman and one without hands do not drink, so he, if lame or without hands, does not have her drink
necessity_answered(nec_lemai_hilchata, a_rav_ashi_chiger_gidem).
necessity_answer_kind(a_rav_ashi_chiger_gidem, kamashma_lan).
necessity_answer_by(a_rav_ashi_chiger_gidem, rav_ashi).
necessity_teaches(a_rav_ashi_chiger_gidem, din(ish_chiger, eino_mashkeh)).
necessity_teaches(a_rav_ashi_chiger_gidem, din(ish_gidem, eino_mashkeh)).
%   answered at Sotah.27b.1: as a mute woman does not drink, so he, if mute, does not have her drink
necessity_answered(nec_lemai_hilchata, a_mar_bar_rav_ashi_ilem).
necessity_answer_kind(a_mar_bar_rav_ashi_ilem, kamashma_lan).
necessity_answer_by(a_mar_bar_rav_ashi_ilem, mar_bar_rav_ashi).
necessity_teaches(a_mar_bar_rav_ashi_ilem, din(ish_ilem, eino_mashkeh)).
