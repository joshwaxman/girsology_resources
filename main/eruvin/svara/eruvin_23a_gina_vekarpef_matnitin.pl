% Compiled from eruvin_23a_gina_vekarpef_matnitin.svara.yaml by compile_svara.py
% sugya: eruvin_23a_gina_vekarpef_matnitin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda_ben_bava, tanna).
voice(r_yehuda, tanna).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(r_yosei, tanna).
voice(r_illai, tanna).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_bava).
gloss(p_ben_bava, 'In the garden or karpef of seventy cubits and a remainder square with a ten-handbreadth fence, carrying is allowed if it has a watch booth or dwelling or is near the city.').
locus(p_ben_bava, 'Eruvin.23a.5').
content(p_ben_bava, din(ginah_vekarpef_shivim_veshirayim_mukaf, mutar_beshomera_bet_dira_o_samukh_la_ir)).
prop(p_yehuda).
gloss(p_yehuda, 'A cistern, ditch or cave suffices for carrying in it.').
locus(p_yehuda, 'Eruvin.23a.6').
content(p_yehuda, din(karpef_sheyesh_bo_bor_shiach_umeara, mutar_letaltel)).
prop(p_akiva).
gloss(p_akiva, 'Even without any such feature one may carry, provided the dimensions are seventy cubits and a remainder by the same.').
locus(p_akiva, 'Eruvin.23a.6').
content(p_akiva, din(karpef_shivim_veshirayim_belo_tashmish, mutar_letaltel)).
prop(p_eliezer).
gloss(p_eliezer, 'Even one cubit of length beyond the breadth bars carrying.').
locus(p_eliezer, 'Eruvin.23a.7').
content(p_eliezer, din(karpef_orekho_yater_mirochbo, asur_letaltel)).
prop(p_yosei).
gloss(p_yosei, 'Carrying is allowed even when its length equals twice its breadth.').
locus(p_yosei, 'Eruvin.23a.7').
content(p_yosei, din(karpef_orekho_pi_shnayim_berocho, mutar_letaltel)).
prop(p_beit_kor).
gloss(p_beit_kor, 'Even a beit kor [may be carried in].').
locus(p_beit_kor, 'Eruvin.23a.8').
content(p_beit_kor, din(karpef_beit_kor, mutar_letaltel)).
prop(p_forgot).
gloss(p_forgot, 'When one courtyard resident forgot to join the eiruv, bringing into or out of his house is forbidden to him but permitted to them.').
locus(p_forgot, 'Eruvin.23a.9').
content(p_forgot, din(shakhach_echad_veein_eruv, asur_lo_umutaar_lahem)).
prop(p_arkabalin).
gloss(p_arkabalin, 'One may fulfill the Passover obligation with arkabalin.').
locus(p_arkabalin, 'Eruvin.23a.10').
content(p_arkabalin, din(arkabalin_bapesach, yotze_yedei_chova)).
prop(p_no_colleague).
gloss(p_no_colleague, 'I went around to all his disciples looking for a colleague and found none.').
locus(p_no_colleague, 'Eruvin.23a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23a.5
commit(r_yehuda_ben_bava, din(ginah_vekarpef_shivim_veshirayim_mukaf, mutar_beshomera_bet_dira_o_samukh_la_ir), assert, actual).
% Eruvin.23a.6
commit(r_yehuda, din(karpef_sheyesh_bo_bor_shiach_umeara, mutar_letaltel), assert, actual).
% Eruvin.23a.6
commit(r_akiva, din(karpef_shivim_veshirayim_belo_tashmish, mutar_letaltel), assert, actual).
% Eruvin.23a.7
commit(r_eliezer, din(karpef_orekho_yater_mirochbo, asur_letaltel), assert, actual).
% Eruvin.23a.7
commit(r_yosei, din(karpef_orekho_pi_shnayim_berocho, mutar_letaltel), assert, actual).
% Eruvin.23a.10
commit(r_illai, p_no_colleague, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_fixtures, tashmish_karpef).
party(mach_fixtures, r_yehuda_ben_bava).
party(mach_fixtures, r_yehuda).
party(mach_fixtures, r_akiva).
dispute(mach_shape, tzurat_karpef).
party(mach_shape, r_eliezer).
party(mach_shape, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.23a.8
commit(r_illai, holds(r_elazar, din(karpef_beit_kor, mutar_letaltel)), assert, actual).
% Eruvin.23a.9
commit(r_illai, holds(r_elazar, din(shakhach_echad_veein_eruv, asur_lo_umutaar_lahem)), assert, actual).
% Eruvin.23a.10
commit(r_illai, holds(r_elazar, din(arkabalin_bapesach, yotze_yedei_chova)), assert, actual).
