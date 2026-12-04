% Compiled from arakhin_11a_avdei_kohanim_duchan.svara.yaml by compile_svara.py
% sugya: arakhin_11a_avdei_kohanim_duchan  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_chanina_ben_antigonus, tanna).
voice(stam_arakhin_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_avdei_kohanim).
gloss(p_meir_avdei_kohanim, 'R\' Meir: and they [the musicians] were slaves of priests').
locus(p_meir_avdei_kohanim, 'Arakhin.10a.4').
content(p_meir_avdei_kohanim, identifies(meshorerim, avdei_kohanim)).
prop(p_yosei_mishpachot).
gloss(p_yosei_mishpachot, 'R\' Yosei: the families of Beit Pegarim and Beit Tzippara from Emmaus, who married into the priesthood').
locus(p_yosei_mishpachot, 'Arakhin.10a.4').
content(p_yosei_mishpachot, identifies(meshorerim, mishpachot_meyuchasot)).
prop(p_chanina_leviim).
gloss(p_chanina_leviim, 'R\' Chanina ben Antigonus: they were Levites').
locus(p_chanina_leviim, 'Arakhin.10a.4').
content(p_chanina_leviim, identifies(meshorerim, leviim)).
prop(p_lima_ikkar_shira).
gloss(p_lima_ikkar_shira, '(proposed) the musicians\' dispute turns on what is the essence of the song').
locus(p_lima_ikkar_shira, 'Arakhin.11a.2').
content(p_lima_ikkar_shira, hinges_on(m_meshorerim_arakhin, ikkar_shira)).
prop(p_ha_avadim_bapeh).
gloss(p_ha_avadim_bapeh, '(within the proposal) the one who says slaves holds the essence of the song is the mouth').
locus(p_ha_avadim_bapeh, 'Arakhin.11a.2').
content(p_ha_avadim_bapeh, reason(meshorerim_avadim, ikkar_shira_bapeh)).
prop(p_ha_kli_levasumei_kala).
gloss(p_ha_kli_levasumei_kala, '(within the proposal) and the instrument is there only to sweeten the sound').
locus(p_ha_kli_levasumei_kala, 'Arakhin.11a.2').
content(p_ha_kli_levasumei_kala, purpose(kli_shir, levasumei_kala)).
prop(p_ha_leviim_bikli).
gloss(p_ha_leviim_bikli, '(within the proposal) the one who says Levites holds the essence of the song is the instrument').
locus(p_ha_leviim_bikli, 'Arakhin.11a.2').
content(p_ha_leviim_bikli, reason(meshorerim_leviim, ikkar_shira_bikli)).
prop(p_ha_bapeh_avadim_sagi).
gloss(p_ha_bapeh_avadim_sagi, 'what does R\' Yosei hold? if the essence of the song is the mouth -- slaves suffice').
locus(p_ha_bapeh_avadim_sagi, 'Arakhin.11a.3').
content(p_ha_bapeh_avadim_sagi, din(ikkar_shira_bapeh, avadim_sagi)).
prop(p_ha_bikli_leviim_baeinan).
gloss(p_ha_bikli_leviim_baeinan, 'if the essence of the song is the instrument -- we require Levites').
locus(p_ha_bikli_leviim_baeinan, 'Arakhin.11a.3').
content(p_ha_bikli_leviim_baeinan, din(ikkar_shira_bikli, leviim_baeinan)).
prop(p_ikkar_bapeh).
gloss(p_ikkar_bapeh, 'actually he [R\' Yosei] holds the essence of the song is the mouth').
locus(p_ikkar_bapeh, 'Arakhin.11a.4').
content(p_ikkar_bapeh, ikkar_tafel(shira_bapeh, shira_bikli)).
prop(p_pligi_maalin_miduchan).
gloss(p_pligi_maalin_miduchan, 'and here they dispute whether one raises [a family] from the platform to lineage and to tithes').
locus(p_pligi_maalin_miduchan, 'Arakhin.11a.4').
content(p_pligi_maalin_miduchan, hinges_on(m_meshorerim_arakhin, maalin_miduchan)).
prop(p_ein_maalin_miduchan).
gloss(p_ein_maalin_miduchan, 'the one who says slaves holds: one raises from the platform neither to lineage nor to tithes').
locus(p_ein_maalin_miduchan, 'Arakhin.11a.5').
content(p_ein_maalin_miduchan, din(maalin_miduchan, lo_leyuchasin_velo_lemaaser)).
prop(p_maalin_bein_bein).
gloss(p_maalin_bein_bein, 'the one who says Levites holds: one raises from the platform both to lineage and to tithes').
locus(p_maalin_bein_bein, 'Arakhin.11a.5').
content(p_maalin_bein_bein, din(maalin_miduchan, bein_leyuchasin_bein_lemaaser)).
prop(p_maalin_leyuchasin).
gloss(p_maalin_leyuchasin, 'and the one who says Israelites holds: one raises from the platform to lineage but not to tithes').
locus(p_maalin_leyuchasin, 'Arakhin.11a.5').
content(p_maalin_leyuchasin, din(maalin_miduchan, leyuchasin_aval_lo_lemaaser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10a.4
commit(r_meir, identifies(meshorerim, avdei_kohanim), assert, actual).
% Arakhin.10a.4
commit(r_yosei, identifies(meshorerim, mishpachot_meyuchasot), assert, actual).
% Arakhin.10a.4
commit(r_chanina_ben_antigonus, identifies(meshorerim, leviim), assert, actual).
% Arakhin.11a.2
commit(stam_arakhin_11a, hinges_on(m_meshorerim_arakhin, ikkar_shira), entertain, hyp(h_lima_ikkar_shira)).
% Arakhin.11a.2
commit(stam_arakhin_11a, reason(meshorerim_avadim, ikkar_shira_bapeh), assert, hyp(h_lima_ikkar_shira)).
% Arakhin.11a.2
commit(stam_arakhin_11a, purpose(kli_shir, levasumei_kala), assert, hyp(h_lima_ikkar_shira)).
% Arakhin.11a.2
commit(stam_arakhin_11a, reason(meshorerim_leviim, ikkar_shira_bikli), assert, hyp(h_lima_ikkar_shira)).
% Arakhin.11a.3 -- ותסברא -- first horn
commit(stam_arakhin_11a, din(ikkar_shira_bapeh, avadim_sagi), assert, hyp(h_lima_ikkar_shira)).
% Arakhin.11a.3 -- ותסברא -- second horn; R' Yosei's 'Israelites' fits neither
commit(stam_arakhin_11a, din(ikkar_shira_bikli, leviim_baeinan), assert, hyp(h_lima_ikkar_shira)).
% Arakhin.11a.4
commit(stam_arakhin_11a, hinges_on(m_meshorerim_arakhin, maalin_miduchan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meshorerim_arakhin, identity_of_meshorerim).
party(m_meshorerim_arakhin, r_meir).
party(m_meshorerim_arakhin, r_yosei).
party(m_meshorerim_arakhin, r_chanina_ben_antigonus).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_ikkar_shira, p_lima_ikkar_shira).
% Arakhin.11a.4
hypothesis_verdict(h_lima_ikkar_shira, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.11a.4
commit(stam_arakhin_11a, holds(r_yosei, ikkar_tafel(shira_bapeh, shira_bikli)), assert, actual).
% Arakhin.11a.5
commit(stam_arakhin_11a, holds(r_meir, din(maalin_miduchan, lo_leyuchasin_velo_lemaaser)), assert, actual).
% Arakhin.11a.5
commit(stam_arakhin_11a, holds(r_chanina_ben_antigonus, din(maalin_miduchan, bein_leyuchasin_bein_lemaaser)), assert, actual).
% Arakhin.11a.5
commit(stam_arakhin_11a, holds(r_yosei, din(maalin_miduchan, leyuchasin_aval_lo_lemaaser)), assert, actual).
