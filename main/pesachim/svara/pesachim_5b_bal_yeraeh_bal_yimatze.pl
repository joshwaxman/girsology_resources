% Compiled from pesachim_5b_bal_yeraeh_bal_yimatze.svara.yaml by compile_svara.py
% sugya: pesachim_5b_bal_yeraeh_bal_yimatze  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_5b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yimatze_bebatim).
gloss(p_lo_yimatze_bebatim, '\'seven days leaven shall not be found in your houses\' (Ex 12:19)').
locus(p_lo_yimatze_bebatim, 'Pesachim.5b.2').
content(p_lo_yimatze_bebatim, asur(metziat_seor, batim)).
prop(p_lo_yeraeh_bigvulecha).
gloss(p_lo_yeraeh_bigvulecha, '\'no leaven shall be seen with you, nor chametz seen with you, in all your borders\' (Ex 13:7)').
locus(p_lo_yeraeh_bigvulecha, 'Pesachim.5b.2').
content(p_lo_yeraeh_bigvulecha, asur(reiyat_seor, gvulin)).
prop(p_lecha_shel_acherim_mutar).
gloss(p_lecha_shel_acherim_mutar, '\'shall not be seen WITH YOU\': your own you may not see, but you may see others\' and the Most High\'s').
locus(p_lecha_shel_acherim_mutar, 'Pesachim.5b.3').
content(p_lecha_shel_acherim_mutar, derived_from(heter_seor_shel_acherim_veshel_gavoha, lo_yeraeh_lecha)).
prop(p_yachol_yatmin).
gloss(p_yachol_yatmin, 'one might think one may hide [leaven] and accept deposits from a gentile').
locus(p_yachol_yatmin, 'Pesachim.5b.3').
content(p_yachol_yatmin, mutar(hatmana_vekabalat_pikdonot_min_hagoy)).
prop(p_lo_yimatze_hatmana).
gloss(p_lo_yimatze_hatmana, 'the verse says \'shall not be found\' -- [so hiding and accepting deposits are forbidden]').
locus(p_lo_yimatze_hatmana, 'Pesachim.5b.3').
content(p_lo_yimatze_hatmana, derived_from(issur_hatmana_vekabalat_pikdonot_min_hagoy, lo_yimatze)).
prop(p_goy_shekevashto_lo_yimatze).
gloss(p_goy_shekevashto_lo_yimatze, 'I have only a gentile you did not conquer and who does not dwell with you in the courtyard; a gentile you conquered who dwells with you -- from where? the verse says \'shall not be found in your houses\'').
locus(p_goy_shekevashto_lo_yimatze, 'Pesachim.5b.4').
content(p_goy_shekevashto_lo_yimatze, derived_from(issur_chametz_goy_shekevashto, lo_yimatze_bebateichem)).
prop(p_borot_bechol_gvulecha).
gloss(p_borot_bechol_gvulecha, 'I have only what is in your houses; in pits, ditches and caves -- from where? the verse says \'in all your borders\'').
locus(p_borot_bechol_gvulecha, 'Pesachim.5b.5').
content(p_borot_bechol_gvulecha, derived_from(issur_seor_beborot_shichin_umearot, bechol_gvulecha)).
prop(p_batim_arba_lavin).
gloss(p_batim_arba_lavin, 'in houses one transgresses \'shall not be seen\', \'shall not be found\', \'shall not hide\' and \'shall not accept deposits from a gentile\'').
locus(p_batim_arba_lavin, 'Pesachim.5b.6').
content(p_batim_arba_lavin, over(seor_babatim, arba_lavin_shel_seor)).
prop(p_adayin_chiluk).
gloss(p_adayin_chiluk, 'and still I would say: [the four apply in houses, while] in borders [only] your own you may not see, but others\' and the Most High\'s you may -- houses and borders differ').
locus(p_adayin_chiluk, 'Pesachim.5b.6').
content(p_adayin_chiluk, distinction(seor_babatim, seor_bagvulin)).
prop(p_gvulin_arba_lavin).
gloss(p_gvulin_arba_lavin, 'so too leaven stated of borders: one transgresses all four').
locus(p_gvulin_arba_lavin, 'Pesachim.5b.7').
content(p_gvulin_arba_lavin, over(seor_bagvulin, arba_lavin_shel_seor)).
prop(p_batim_shel_acherim_mutar).
gloss(p_batim_shel_acherim_mutar, 'so too leaven stated of houses: your own you may not see, but others\' and the Most High\'s you may').
locus(p_batim_shel_acherim_mutar, 'Pesachim.5b.8').
content(p_batim_shel_acherim_mutar, mutar(seor_shel_acherim_veshel_gavoha_babatim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.5b.2
commit(baraita_5b, asur(metziat_seor, batim), assert, actual).
% Pesachim.5b.2
commit(baraita_5b, asur(reiyat_seor, gvulin), assert, actual).
% Pesachim.5b.3
commit(baraita_5b, derived_from(heter_seor_shel_acherim_veshel_gavoha, lo_yeraeh_lecha), assert, actual).
% Pesachim.5b.3
commit(baraita_5b, mutar(hatmana_vekabalat_pikdonot_min_hagoy), entertain, hyp(h_yachol_yatmin)).
% Pesachim.5b.3
commit(baraita_5b, derived_from(issur_hatmana_vekabalat_pikdonot_min_hagoy, lo_yimatze), assert, actual).
% Pesachim.5b.4
commit(baraita_5b, derived_from(issur_chametz_goy_shekevashto, lo_yimatze_bebateichem), assert, actual).
% Pesachim.5b.5
commit(baraita_5b, derived_from(issur_seor_beborot_shichin_umearot, bechol_gvulecha), assert, actual).
% Pesachim.5b.6
commit(baraita_5b, over(seor_babatim, arba_lavin_shel_seor), assert, actual).
% Pesachim.5b.6
commit(baraita_5b, distinction(seor_babatim, seor_bagvulin), entertain, hyp(h_adayin_chiluk)).
% Pesachim.5b.7
commit(baraita_5b, over(seor_bagvulin, arba_lavin_shel_seor), assert, actual).
% Pesachim.5b.8
commit(baraita_5b, mutar(seor_shel_acherim_veshel_gavoha_babatim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_yatmin, p_yachol_yatmin).
% Pesachim.5b.3
hypothesis_verdict(h_yachol_yatmin, abandoned).
hypothesis(h_adayin_chiluk, p_adayin_chiluk).
% Pesachim.5b.7
hypothesis_verdict(h_adayin_chiluk, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.5b.7 -- נאמר שאור בבתים (Ex 12:19) ונאמר שאור בגבולין (Ex 13:7): as in houses one transgresses all four, so in borders
schema_instance(gs_seor_batim_legvulin, gezera_shava, arba_lavin_bagvulin).
schema_holder(gs_seor_batim_legvulin, baraita_5b).
schema_source(gs_seor_batim_legvulin, seor_babatim).
schema_target(gs_seor_batim_legvulin, seor_bagvulin).
% Pesachim.5b.8 -- ומה שאור האמור בגבולין: as in borders others' and the Most High's may be seen, so in houses
schema_instance(gs_seor_gvulin_lebatim, gezera_shava, heter_shel_acherim_veshel_gavoha_babatim).
schema_holder(gs_seor_gvulin_lebatim, baraita_5b).
schema_source(gs_seor_gvulin_lebatim, seor_bagvulin).
schema_target(gs_seor_gvulin_lebatim, seor_babatim).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.5b.2 -- מה תלמוד לומר? והלא כבר נאמר לא יראה לך שאור בכל גבולך -- why is 'shall not be found' needed when 'shall not be seen' is already written?
necessity_challenge(asur(metziat_seor, batim), nec_lo_yimatze_mah_tl).
necessity_kind(nec_lo_yimatze_mah_tl, lama_li).
necessity_by(nec_lo_yimatze_mah_tl, baraita_5b).
%   answered at Pesachim.5b.3: לפי שנאמר לא יראה לך -- yours you may not see but others' and the Most High's you may; one might then think one may hide [leaven] and accept deposits from a gentile -- ת"ל לא ימצא
necessity_answered(nec_lo_yimatze_mah_tl, a_lefi_shene_emar_lecha).
necessity_answer_kind(a_lefi_shene_emar_lecha, tzricha).
necessity_answer_by(a_lefi_shene_emar_lecha, baraita_5b).
necessity_teaches(a_lefi_shene_emar_lecha, derived_from(issur_hatmana_vekabalat_pikdonot_min_hagoy, lo_yimatze)).
