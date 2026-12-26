% Compiled from ketubot_103a_richya_kofin_al_midat_sdom.svara.yaml by compile_svara.py
% sugya: ketubot_103a_richya_kofin_al_midat_sdom  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(maskir_harechayim, unknown).
voice(socher_harechayim, unknown).
voice(matnitin_101b, mishnah).
voice(ravina, amora).
voice(rav_avira, amora).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_iatar).
gloss(p_maaseh_iatar, 'a certain man let out a millstone to his fellow for grinding; in the end he became rich and bought a millstone and a donkey').
locus(p_maaseh_iatar, 'Ketubot.103a.3').
content(p_maaseh_iatar, maaseh(maskir_rechayim_litchina, iatar_uzvein_richya_vechamra)).
prop(p_hav_li_agra).
gloss(p_hav_li_agra, 'the owner: until now I would grind with you, now give me rent').
locus(p_hav_li_agra, 'Ketubot.103a.4').
content(p_hav_li_agra, chayav(socher_rechayim_litchina_shehitashir_hamaskir, agra)).
prop(p_mithan_tachinna).
gloss(p_mithan_tachinna, 'the renter: I will grind for you').
locus(p_mithan_tachinna, 'Ketubot.103a.4').
content(p_mithan_tachinna, din(socher_rechayim_litchina_shehitashir_hamaskir, tochen_lamaskir)).
prop(p_lo_yomru).
gloss(p_lo_yomru, 'the mishna: the two of them may not say, \'we hereby feed her as one\'').
locus(p_lo_yomru, 'Ketubot.101b.15').
content(p_lo_yomru, eino_yachol_lomar(shnei_baalim_shepasku_lazun_bat_ishto, anu_zanin_otah_keechad)).
prop(p_echad_zan).
gloss(p_echad_zan, 'rather, one feeds her').
locus(p_echad_zan, 'Ketubot.101b.15').
content(p_echad_zan, din(shnei_baalim_shepasku_lazun_bat_ishto, echad_zanah)).
prop(p_echad_noten_demei).
gloss(p_echad_noten_demei, 'and one gives her the money value of the sustenance').
locus(p_echad_noten_demei, 'Ketubot.101b.15').
content(p_echad_noten_demei, din(shnei_baalim_shepasku_lazun_bat_ishto, echad_noten_lah_demei_mezonot)).
prop(p_ravina_hainu).
gloss(p_ravina_hainu, 'Ravina thought to say: this is our mishna, \'the two of them may not say, we hereby feed her as one\'').
locus(p_ravina_hainu, 'Ketubot.103a.5').
content(p_ravina_hainu, hainu(socher_rechayim_litchina_shehitashir_hamaskir, shnei_baalim_shepasku_lazun_bat_ishto)).
prop(p_hatam_chad_kreisa).
gloss(p_hatam_chad_kreisa, 'Rav Avira: there, she has one stomach, she does not have two stomachs').
locus(p_hatam_chad_kreisa, 'Ketubot.103a.6').
content(p_hatam_chad_kreisa, reason(din_shnei_baalim_shepasku_lazun_bat_ishto, chad_kreisa_it_lah)).
prop(p_hacha_techon_vezabin).
gloss(p_hacha_techon_vezabin, 'Rav Avira: here, he can say to him: grind and sell, grind and store').
locus(p_hacha_techon_vezabin, 'Ketubot.103a.6').
content(p_hacha_techon_vezabin, yachol_lomar(socher_rechayim_litchina_shehitashir_hamaskir, techon_vezabin_techon_veotev)).
prop(p_velo_amaran).
gloss(p_velo_amaran, 'and we said this only where he has no [other] grinding for the millstone').
locus(p_velo_amaran, 'Ketubot.103a.7').
content(p_velo_amaran, case_restriction(socher_rechayim_yachol_lomar_techon_vezabin, leit_leih_tchina_lerichya)).
prop(p_kofin).
gloss(p_kofin, 'but if he has grinding for the millstone -- in a case such as this one compels him over the trait of Sodom').
locus(p_kofin, 'Ketubot.103a.7').
content(p_kofin, din(socher_rechayim_deit_leih_tchina_lerichya, kofin_oto_al_midat_sdom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.3
commit(stam_103a, maaseh(maskir_rechayim_litchina, iatar_uzvein_richya_vechamra), assert, actual).
% Ketubot.103a.4
commit(maskir_harechayim, chayav(socher_rechayim_litchina_shehitashir_hamaskir, agra), assert, actual).
% Ketubot.103a.4
commit(socher_harechayim, din(socher_rechayim_litchina_shehitashir_hamaskir, tochen_lamaskir), assert, actual).
% Ketubot.101b.15
commit(matnitin_101b, eino_yachol_lomar(shnei_baalim_shepasku_lazun_bat_ishto, anu_zanin_otah_keechad), assert, actual).
% Ketubot.101b.15
commit(matnitin_101b, din(shnei_baalim_shepasku_lazun_bat_ishto, echad_zanah), assert, actual).
% Ketubot.101b.15
commit(matnitin_101b, din(shnei_baalim_shepasku_lazun_bat_ishto, echad_noten_lah_demei_mezonot), assert, actual).
% Ketubot.103a.5 -- סבר ... למימר
commit(ravina, hainu(socher_rechayim_litchina_shehitashir_hamaskir, shnei_baalim_shepasku_lazun_bat_ishto), assert, actual).
% Ketubot.103a.6
commit(rav_avira, reason(din_shnei_baalim_shepasku_lazun_bat_ishto, chad_kreisa_it_lah), assert, actual).
% Ketubot.103a.6
commit(rav_avira, yachol_lomar(socher_rechayim_litchina_shehitashir_hamaskir, techon_vezabin_techon_veotev), assert, actual).
% Ketubot.103a.7
commit(stam_103a, case_restriction(socher_rechayim_yachol_lomar_techon_vezabin, leit_leih_tchina_lerichya), assert, actual).
% Ketubot.103a.7
commit(stam_103a, din(socher_rechayim_deit_leih_tchina_lerichya, kofin_oto_al_midat_sdom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_agra_o_tchina, tashlum_socher_rechayim_litchina_shehitashir_hamaskir).
party(m_agra_o_tchina, maskir_harechayim).
party(m_agra_o_tchina, socher_harechayim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.103a.6 -- מי דמי? -- are they alike? there she has one stomach and not two (= p_hatam_chad_kreisa); here he can say to him, grind and sell, grind and store
objection_against(hainu(socher_rechayim_litchina_shehitashir_hamaskir, shnei_baalim_shepasku_lazun_bat_ishto), obj_mi_damei).
objection_kind(obj_mi_damei, svara).
objection_by(obj_mi_damei, rav_avira).
objection_source(obj_mi_damei, p_hacha_techon_vezabin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103a.5 -- היינו מתניתין ... אלא אחד זנה ואחד נותן לה דמי מזונות -- the mishna he compares the case to: one feeds her, and one gives her the money value
support(hainu(socher_rechayim_litchina_shehitashir_hamaskir, shnei_baalim_shepasku_lazun_bat_ishto), s_ravina_matnitin).
support_kind(s_ravina_matnitin, svara).
support_by(s_ravina_matnitin, ravina).
support_source(s_ravina_matnitin, p_echad_noten_demei).
% Ketubot.103a.5 -- היינו מתניתין -- if the case is the mishna's, where one gives money, it speaks for the owner's demand for money (the bearing is not spelled out; so Rashi)
support(chayav(socher_rechayim_litchina_shehitashir_hamaskir, agra), s_ravina_agra).
support_kind(s_ravina_agra, svara).
support_by(s_ravina_agra, ravina).
support_source(s_ravina_agra, p_ravina_hainu).
%   deflected at Ketubot.103a.6: מי דמי? -- the cases are not alike (= obj_mi_damei)
support_deflected(s_ravina_agra, defl_mi_damei).
deflection_by(defl_mi_damei, rav_avira).
