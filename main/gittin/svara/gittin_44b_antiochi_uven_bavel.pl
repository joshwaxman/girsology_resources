% Compiled from gittin_44b_antiochi_uven_bavel.svara.yaml by compile_svara.py
% sugya: gittin_44b_antiochi_uven_bavel  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_antiochi_belod, baraita).
voice(r_yirmeya, amora).
voice(md_hadin_imah, shita).
voice(md_hadin_imo, shita).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsbg_antiochi).
gloss(p_rsbg_antiochi, 'Rabban Shimon ben Gamliel: if he said, \'so-and-so my slave, I sold him to so-and-so, an Antiochene\' -- he does not go free').
locus(p_rsbg_antiochi, 'Gittin.44b.5').
content(p_rsbg_antiochi, din_baraita(omer_mecharti_avdi_leantiochi, lo_yatza_lecherut)).
prop(p_antiochi_yatza).
gloss(p_antiochi_yatza, 'the baraita: \'I sold him to an Antiochene\' -- he goes free').
locus(p_antiochi_yatza, 'Gittin.44b.6').
content(p_antiochi_yatza, din_baraita(omer_mecharti_avdi_leantiochi, yatza_lecherut)).
prop(p_antiochi_belod).
gloss(p_antiochi_belod, 'the baraita: \'to an Antiochene who dwells in Lod\' -- he does not go free').
locus(p_antiochi_belod, 'Gittin.44b.6').
content(p_antiochi_belod, din_baraita(omer_mecharti_avdi_leantiochi_hasharuy_belod, lo_yatza_lecherut)).
prop(p_ok_beita).
gloss(p_ok_beita, 'this one [where he does not go free]: the Antiochene has a house in the Land of Israel').
locus(p_ok_beita, 'Gittin.44b.7').
content(p_ok_beita, okimta(din_rsbg_mecharti_leantiochi, yesh_lo_bayit_beeretz_yisrael)).
prop(p_ok_ushpiza).
gloss(p_ok_ushpiza, 'that one [where he goes free]: he has a lodging in the Land of Israel').
locus(p_ok_ushpiza, 'Gittin.44b.7').
content(p_ok_ushpiza, okimta(baraita_mecharti_leantiochi_yatza, yesh_lo_ushpiza_beeretz_yisrael)).
prop(p_ben_bavel_yatza).
gloss(p_ben_bavel_yatza, '[asked:] a Babylonian who married a woman in the Land of Israel, and she brought him slaves and maidservants, and he means to go back -- [do they go free?]').
locus(p_ben_bavel_yatza, 'Gittin.44b.8').
content(p_ben_bavel_yatza, din(avadim_shehichnisa_isha_leben_bavel_vedaato_lachzor, yatza_lecherut)).
prop(p_hadin_imah).
gloss(p_hadin_imah, 'one view: the law is with her').
locus(p_hadin_imah, 'Gittin.44b.9').
content(p_hadin_imah, din(avadim_shehichnisa_isha_lebaalah, hadin_imah)).
prop(p_hadin_imo).
gloss(p_hadin_imo, 'one view: the law is with him').
locus(p_hadin_imo, 'Gittin.44b.9').
content(p_hadin_imo, din(avadim_shehichnisa_isha_lebaalah, hadin_imo)).
prop(p_kedidah).
gloss(p_kedidah, '[the slaves] are like hers').
locus(p_kedidah, 'Gittin.44b.10').
content(p_kedidah, classified_as(avadim_shehichnisa_isha_lebaalah, kedidah)).
prop(p_kedideih).
gloss(p_kedideih, '[the slaves] are like his').
locus(p_kedideih, 'Gittin.44b.10').
content(p_kedideih, classified_as(avadim_shehichnisa_isha_lebaalah, kedideih)).
prop(p_taam_kedidah_hadin_imah).
gloss(p_taam_kedidah_hadin_imah, 'since the law is with her, they are like hers').
locus(p_taam_kedidah_hadin_imah, 'Gittin.44b.10').
content(p_taam_kedidah_hadin_imah, reason(avadim_kedidah, hadin_imah)).
prop(p_taam_kedideih_peira).
gloss(p_taam_kedideih_peira, 'or perhaps, since they are bound to him for the produce, they are like his').
locus(p_taam_kedideih_peira, 'Gittin.44b.10').
content(p_taam_kedideih_peira, reason(avadim_kedideih, meshuabadim_lo_lefeirot)).
prop(p_taam_kedideih_hadin_imo).
gloss(p_taam_kedideih_hadin_imo, 'since the law is with him, they are like his').
locus(p_taam_kedideih_hadin_imo, 'Gittin.44b.11').
content(p_taam_kedideih_hadin_imo, reason(avadim_kedideih, hadin_imo)).
prop(p_taam_kedidah_gufeih).
gloss(p_taam_kedidah_gufeih, 'or perhaps, since he does not own [the slave\'s] body, they are like hers').
locus(p_taam_kedidah_gufeih, 'Gittin.44b.11').
content(p_taam_kedidah_gufeih, reason(avadim_kedidah, lo_kanui_lo_haguf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.44b.5
commit(rabban_shimon_ben_gamliel, din_baraita(omer_mecharti_avdi_leantiochi, lo_yatza_lecherut), assert, actual).
% Gittin.44b.6
commit(baraita_antiochi_belod, din_baraita(omer_mecharti_avdi_leantiochi, yatza_lecherut), assert, actual).
% Gittin.44b.6
commit(baraita_antiochi_belod, din_baraita(omer_mecharti_avdi_leantiochi_hasharuy_belod, lo_yatza_lecherut), assert, actual).
% Gittin.44b.7
commit(stam_44b, okimta(din_rsbg_mecharti_leantiochi, yesh_lo_bayit_beeretz_yisrael), assert, actual).
% Gittin.44b.7
commit(stam_44b, okimta(baraita_mecharti_leantiochi_yatza, yesh_lo_ushpiza_beeretz_yisrael), assert, actual).
% Gittin.44b.8 -- בעי רבי ירמיה ... מהו?
commit(r_yirmeya, din(avadim_shehichnisa_isha_leben_bavel_vedaato_lachzor, yatza_lecherut), query, actual).
% Gittin.44b.9
commit(md_hadin_imah, din(avadim_shehichnisa_isha_lebaalah, hadin_imah), assert, actual).
% Gittin.44b.9
commit(md_hadin_imo, din(avadim_shehichnisa_isha_lebaalah, hadin_imo), assert, actual).
% Gittin.44b.10
commit(stam_44b, classified_as(avadim_shehichnisa_isha_lebaalah, kedidah), query, aliba(md_hadin_imah)).
% Gittin.44b.10
commit(stam_44b, classified_as(avadim_shehichnisa_isha_lebaalah, kedideih), query, aliba(md_hadin_imah)).
% Gittin.44b.10
commit(stam_44b, reason(avadim_kedidah, hadin_imah), query, aliba(md_hadin_imah)).
% Gittin.44b.10 -- או דילמא
commit(stam_44b, reason(avadim_kedideih, meshuabadim_lo_lefeirot), query, aliba(md_hadin_imah)).
% Gittin.44b.11
commit(stam_44b, classified_as(avadim_shehichnisa_isha_lebaalah, kedideih), query, aliba(md_hadin_imo)).
% Gittin.44b.11
commit(stam_44b, classified_as(avadim_shehichnisa_isha_lebaalah, kedidah), query, aliba(md_hadin_imo)).
% Gittin.44b.11
commit(stam_44b, reason(avadim_kedideih, hadin_imo), query, aliba(md_hadin_imo)).
% Gittin.44b.11 -- או דלמא
commit(stam_44b, reason(avadim_kedidah, lo_kanui_lo_haguf), query, aliba(md_hadin_imo)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hadin_im_mi, avadim_shehichnisa_isha_lebaalah).
party(m_hadin_im_mi, md_hadin_imah).
party(m_hadin_im_mi, md_hadin_imo).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ben_bavel).
verdict(q_ben_bavel, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.44b.6 -- והא תניא: 'I sold him to an Antiochene' -- he goes free; only 'to an Antiochene who dwells in Lod' does he not
objection_against(din_baraita(omer_mecharti_avdi_leantiochi, lo_yatza_lecherut), obj_vehatanya_antiochi).
objection_kind(obj_vehatanya_antiochi, tanya).
objection_by(obj_vehatanya_antiochi, stam_44b).
objection_source(obj_vehatanya_antiochi, p_antiochi_yatza).
%   answered at Gittin.44b.7: לא קשיא: this one has a house in the Land of Israel, that one has a lodging in the Land of Israel (= p_ok_beita, p_ok_ushpiza)
objection_answered(obj_vehatanya_antiochi, a_beita_ushpiza).
objection_answer_by(a_beita_ushpiza, stam_44b).
