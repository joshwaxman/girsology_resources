% Compiled from rosh_hashanah_24a_edut_halevana_ashiur_umarit.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_edut_halevana_ashiur_umarit  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_north, baraita).
voice(baraita_south, baraita).
voice(baraita_height, baraita).
voice(baraita_reflected, baraita).
voice(baraita_sighted, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_north).
gloss(p_north, 'The first baraita accepts a report placing the moon to the north and rejects a report placing it to the south.').
locus(p_north, 'Rosh_Hashanah.24a.2').
content(p_north, din(edut_levana_litzfona, edut_kayemet)).
prop(p_south).
gloss(p_south, 'A second baraita accepts a report placing the moon to the south and rejects a report placing it to the north.').
locus(p_south, 'Rosh_Hashanah.24a.2').
content(p_south, din(edut_levana_lideroma, edut_kayemet)).
prop(p_seasons).
gloss(p_seasons, 'The baraita accepting south applies to summer, and the baraita accepting north applies to the rainy season.').
locus(p_seasons, 'Rosh_Hashanah.24a.3').
content(p_seasons, seasonal_reconciliation(litzfona_dvarav_kayamim, yemot_hageshamim, lideroma_dvarav_kayamim, yemot_hachama)).
prop(p_two_three).
gloss(p_two_three, 'Reports of two and three goad-lengths in height can count as testimony together.').
locus(p_two_three, 'Rosh_Hashanah.24a.4').
content(p_two_three, din(govah_shtei_mardeot_ushalosh, edut_kayemet)).
prop(p_three_five).
gloss(p_three_five, 'Reports of three and five goad-lengths in height cannot count as testimony together.').
locus(p_three_five, 'Rosh_Hashanah.24a.4').
content(p_three_five, din(govah_shalosh_mardeot_vechamesh, edut_betela)).
prop(p_join_other).
gloss(p_join_other, 'They can join with other testimony.').
locus(p_join_other, 'Rosh_Hashanah.24a.4').
content(p_join_other, mutar(tziruf_leedut_acheret)).
prop(p_reflected_whole).
gloss(p_reflected_whole, 'They may not testify if they saw the moon in water, in a glass vessel or in clouds.').
locus(p_reflected_whole, 'Rosh_Hashanah.24a.5').
content(p_reflected_whole, pasul(reiyat_levana_bamayim_baashashit_o_beavim)).
prop(p_reflected_half).
gloss(p_reflected_half, 'The text also excludes a sighting of half the moon in water, glass or clouds.').
locus(p_reflected_half, 'Rosh_Hashanah.24a.5').
content(p_reflected_half, pasul(reiyat_chatzi_levana_bamayim_baashashit_o_beavim)).
prop(p_reflected_mixed).
gloss(p_reflected_mixed, 'The half case means one half in the firmament and the other half in water, clouds or glass.').
locus(p_reflected_mixed, 'Rosh_Hashanah.24a.6').
content(p_reflected_mixed, reading_of(reiyat_chatzi_levana_bamayim_baashashit_o_beavim, chatzia_barakia_vechatzia_bamayim_o_beavim_o_baashashit)).
prop(p_nonrepeat).
gloss(p_nonrepeat, 'A baraita says they may not testify if they saw it and did not see it again.').
locus(p_nonrepeat, 'Rosh_Hashanah.24a.7').
content(p_nonrepeat, pasul(reiyat_levana_sheein_chozrin_lirota)).
prop(p_casual).
gloss(p_casual, 'Abaye reads the baraita as a casual sighting they could not repeat deliberately.').
locus(p_casual, 'Rosh_Hashanah.24a.8').
content(p_casual, reading_of(reiyat_levana_sheein_chozrin_lirota, reiya_meeleiha_vesheva_midaato)).
prop(p_cloud).
gloss(p_cloud, 'They may only have seen a patch of cloud.').
locus(p_cloud, 'Rosh_Hashanah.24a.8').
content(p_cloud, reason(pesul_edut_sheein_chozrin_lirota, kovita_deeiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.2
commit(baraita_north, din(edut_levana_litzfona, edut_kayemet), assert, actual).
% Rosh_Hashanah.24a.2
commit(baraita_south, din(edut_levana_lideroma, edut_kayemet), assert, actual).
% Rosh_Hashanah.24a.3
commit(stam, seasonal_reconciliation(litzfona_dvarav_kayamim, yemot_hageshamim, lideroma_dvarav_kayamim, yemot_hachama), assert, actual).
% Rosh_Hashanah.24a.4
commit(baraita_height, din(govah_shtei_mardeot_ushalosh, edut_kayemet), assert, actual).
% Rosh_Hashanah.24a.4
commit(baraita_height, din(govah_shalosh_mardeot_vechamesh, edut_betela), assert, actual).
% Rosh_Hashanah.24a.4
commit(baraita_height, mutar(tziruf_leedut_acheret), assert, actual).
% Rosh_Hashanah.24a.5
commit(baraita_reflected, pasul(reiyat_levana_bamayim_baashashit_o_beavim), assert, actual).
% Rosh_Hashanah.24a.5
commit(baraita_reflected, pasul(reiyat_chatzi_levana_bamayim_baashashit_o_beavim), assert, actual).
% Rosh_Hashanah.24a.6
commit(stam, reading_of(reiyat_chatzi_levana_bamayim_baashashit_o_beavim, chatzia_barakia_vechatzia_bamayim_o_beavim_o_baashashit), assert, actual).
% Rosh_Hashanah.24a.7
commit(baraita_sighted, pasul(reiyat_levana_sheein_chozrin_lirota), assert, actual).
% Rosh_Hashanah.24a.8
commit(abaye, reading_of(reiyat_levana_sheein_chozrin_lirota, reiya_meeleiha_vesheva_midaato), assert, actual).
% Rosh_Hashanah.24a.8
commit(stam, reason(pesul_edut_sheein_chozrin_lirota, kovita_deeiva), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.2 -- The two baraitot reverse which direction supports a valid sighting.
objection_against(din(edut_levana_litzfona, edut_kayemet), obj_seasons).
objection_kind(obj_seasons, tanya).
objection_by(obj_seasons, stam).
objection_source(obj_seasons, p_south).
%   answered at Rosh_Hashanah.24a.3: The second baraita, which accepts south, concerns summer; the first, which accepts north, concerns the rainy season.
objection_answered(obj_seasons, obj_seasons_ans_a).
objection_answer_by(obj_seasons_ans_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.6 -- If an entire reflected sighting is invalid, why say that a half sighting is invalid?
necessity_challenge(pasul(reiyat_chatzi_levana_bamayim_baashashit_o_beavim), nec_half).
necessity_kind(nec_half, pshita).
necessity_by(nec_half, stam).
%   answered at Rosh_Hashanah.24a.6: The clause means that one half appeared directly in the sky and the other in water, clouds or glass.
necessity_answered(nec_half, nec_half_ans).
necessity_answer_kind(nec_half_ans, kamashma_lan).
necessity_answer_by(nec_half_ans, stam).
% Rosh_Hashanah.24a.7 -- Must they keep looking after seeing it in order to testify?
necessity_challenge(pasul(reiyat_levana_sheein_chozrin_lirota), nec_repeat).
necessity_kind(nec_repeat, why_not).
necessity_by(nec_repeat, stam).
%   answered at Rosh_Hashanah.24a.8: Abaye specifies an incidental sighting followed by an unsuccessful attempt to see it deliberately.
necessity_answered(nec_repeat, nec_repeat_ans).
necessity_answer_kind(nec_repeat_ans, kamashma_lan).
necessity_answer_by(nec_repeat_ans, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.8 -- A glimpse that cannot be repeated could be a patch of cloud.
support(reading_of(reiyat_levana_sheein_chozrin_lirota, reiya_meeleiha_vesheva_midaato), sup_cloud).
support_kind(sup_cloud, svara).
support_by(sup_cloud, stam).
support_source(sup_cloud, p_cloud).
