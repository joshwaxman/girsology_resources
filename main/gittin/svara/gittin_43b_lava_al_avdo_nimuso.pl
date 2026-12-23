% Compiled from gittin_43b_lava_al_avdo_nimuso.svara.yaml by compile_svara.py
% sugya: gittin_43b_lava_al_avdo_nimuso  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lava_al_avdo, baraita).
voice(rav_huna_bar_yehuda, amora).
voice(rav_sheshet, amora).
voice(baraita_haarisin, baraita).
voice(stam_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lava_yatza).
gloss(p_lava_yatza, 'he borrowed on [his slave] from a gentile: once the gentile did his nimus to him, [the slave] goes free').
locus(p_lava_yatza, 'Gittin.43b.10').
content(p_lava_yatza, din(lava_al_avdo_min_hagoy_veasa_lo_nimuso, yatza_lecherut)).
prop(p_nimuso_nashki).
gloss(p_nimuso_nashki, 'what is \'his nimus\'? Rav Huna bar Yehuda: nashkei').
locus(p_nimuso_nashki, 'Gittin.43b.10').
content(p_nimuso_nashki, defined_as(nimuso, nashki)).
prop(p_field_patur).
gloss(p_field_patur, 'sharecroppers, tenancies, hereditary sharecroppers, and a gentile who mortgaged his field to a Jew -- even though he did his nimus to him, it is exempt from tithe').
locus(p_field_patur, 'Gittin.43b.11').
content(p_field_patur, patur(arisin_chachirot_arisei_batei_avot_umashkon_sdeh_goy, maaserot)).
prop(p_arisin_patur).
gloss(p_arisin_patur, '[a gentile\'s field held by] sharecroppers is exempt from tithe').
locus(p_arisin_patur, 'Gittin.43b.11').
content(p_arisin_patur, patur(sdeh_goy_baarisut, maaserot)).
prop(p_chachirot_patur).
gloss(p_chachirot_patur, '[a gentile\'s field held in] tenancy is exempt from tithe').
locus(p_chachirot_patur, 'Gittin.43b.11').
content(p_chachirot_patur, patur(sdeh_goy_bachachirut, maaserot)).
prop(p_arisei_batei_avot_patur).
gloss(p_arisei_batei_avot_patur, '[a gentile\'s field held by] hereditary sharecroppers is exempt from tithe').
locus(p_arisei_batei_avot_patur, 'Gittin.43b.11').
content(p_arisei_batei_avot_patur, patur(sdeh_goy_bearisei_batei_avot, maaserot)).
prop(p_mishken_patur).
gloss(p_mishken_patur, 'a field a gentile mortgaged to a Jew, even though he did his nimus to him, is exempt from tithe').
locus(p_mishken_patur, 'Gittin.43b.11').
content(p_mishken_patur, patur(sdeh_goy_shemishkeno_leyisrael_veasa_lo_nimuso, maaserot)).
prop(p_nimuso_zman).
gloss(p_nimuso_zman, 'rather, Rav Sheshet said: [\'his nimus\' is] a time').
locus(p_nimuso_zman, 'Gittin.43b.12').
content(p_nimuso_zman, defined_as(nimuso, zman)).
prop(p_eved_mata_zman).
gloss(p_eved_mata_zman, '(first answer) this one [the slave who goes free] is where its time arrived').
locus(p_eved_mata_zman, 'Gittin.43b.13').
content(p_eved_mata_zman, okimta(baraita_lava_al_avdo_min_hagoy, mata_zimneih)).
prop(p_sadeh_lo_mata_zman).
gloss(p_sadeh_lo_mata_zman, 'that one [the field exempt from tithe] is where its time did not arrive').
locus(p_sadeh_lo_mata_zman, 'Gittin.43b.13').
content(p_sadeh_lo_mata_zman, okimta(baraita_sdeh_goy_patur_mimaaser, lo_mata_zimneih)).
prop(p_eved_lo_mata_zman).
gloss(p_eved_lo_mata_zman, 'rather, both this and that are where the time did not arrive -- the slave\'s case too').
locus(p_eved_lo_mata_zman, 'Gittin.43b.14').
content(p_eved_lo_mata_zman, okimta(baraita_lava_al_avdo_min_hagoy, lo_mata_zimneih)).
prop(p_eved_legufa).
gloss(p_eved_legufa, 'this one [the slave] is for the body itself').
locus(p_eved_legufa, 'Gittin.43b.14').
content(p_eved_legufa, okimta(baraita_lava_al_avdo_min_hagoy, mashkanta_legufa)).
prop(p_sadeh_lefeira).
gloss(p_sadeh_lefeira, 'and that one [the field] is for the produce').
locus(p_sadeh_lefeira, 'Gittin.43b.14').
content(p_sadeh_lefeira, okimta(baraita_sdeh_goy_patur_mimaaser, mashkanta_lefeira)).
prop(p_al_menat_lemashkeno).
gloss(p_al_menat_lemashkeno, 'or if you wish, say: where he borrowed on condition to give him as a pledge, and did not give him as a pledge').
locus(p_al_menat_lemashkeno, 'Gittin.44a.1').
content(p_al_menat_lemashkeno, okimta(baraita_lava_al_avdo_min_hagoy, lava_al_menat_lemashkeno_velo_mishkeno)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.43b.10
commit(baraita_lava_al_avdo, din(lava_al_avdo_min_hagoy_veasa_lo_nimuso, yatza_lecherut), assert, actual).
% Gittin.43b.10
commit(rav_huna_bar_yehuda, defined_as(nimuso, nashki), assert, actual).
% Gittin.43b.11
commit(baraita_haarisin, patur(arisin_chachirot_arisei_batei_avot_umashkon_sdeh_goy, maaserot), assert, actual).
% Gittin.43b.11
commit(baraita_haarisin, patur(sdeh_goy_baarisut, maaserot), assert, actual).
% Gittin.43b.11
commit(baraita_haarisin, patur(sdeh_goy_bachachirut, maaserot), assert, actual).
% Gittin.43b.11
commit(baraita_haarisin, patur(sdeh_goy_bearisei_batei_avot, maaserot), assert, actual).
% Gittin.43b.11
commit(baraita_haarisin, patur(sdeh_goy_shemishkeno_leyisrael_veasa_lo_nimuso, maaserot), assert, actual).
% Gittin.43b.12
commit(rav_sheshet, defined_as(nimuso, zman), assert, actual).
% Gittin.43b.13 -- first answer; felled at 43b.14
commit(stam_43b, okimta(baraita_lava_al_avdo_min_hagoy, mata_zimneih), assert, actual).
% Gittin.43b.14 -- אלא ואידי ואידי דלא מטא זמניה
commit(stam_43b, okimta(baraita_lava_al_avdo_min_hagoy, mata_zimneih), retract, actual).
% Gittin.43b.13 -- kept by the second answer (אידי ואידי)
commit(stam_43b, okimta(baraita_sdeh_goy_patur_mimaaser, lo_mata_zimneih), assert, actual).
% Gittin.43b.14
commit(stam_43b, okimta(baraita_lava_al_avdo_min_hagoy, lo_mata_zimneih), assert, actual).
% Gittin.43b.14
commit(stam_43b, okimta(baraita_lava_al_avdo_min_hagoy, mashkanta_legufa), assert, actual).
% Gittin.43b.14
commit(stam_43b, okimta(baraita_sdeh_goy_patur_mimaaser, mashkanta_lefeira), assert, actual).
% Gittin.44a.1 -- ואי בעית אימא -- an alternative answer
commit(stam_43b, okimta(baraita_lava_al_avdo_min_hagoy, lava_al_menat_lemashkeno_velo_mishkeno), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.43b.11 -- מתיב רב ששת: the field baraita too says 'even though he did his nimus to him' -- ואי סלקא דעתך נשקי, שדה בת נשקי היא? (43b.12). Unanswered; אלא אמר רב ששת: זמן
objection_against(defined_as(nimuso, nashki), obj_sadeh_nashki).
objection_kind(obj_sadeh_nashki, meitivi).
objection_by(obj_sadeh_nashki, rav_sheshet).
objection_source(obj_sadeh_nashki, p_mishken_patur).
% Gittin.43b.13 -- קשיא זמן אזמן -- the slave goes free by the 'time', while the field, for all its 'time', stays exempt from tithe
objection_against(din(lava_al_avdo_min_hagoy_veasa_lo_nimuso, yatza_lecherut), obj_zman_azman).
objection_kind(obj_zman_azman, tanya).
objection_by(obj_zman_azman, stam_43b).
objection_source(obj_zman_azman, p_mishken_patur).
%   answered at Gittin.43b.14: אלא ואידי ואידי דלא מטא זמניה, ולא קשיא: הא לגופא והא לפירא (= p_eved_legufa, p_sadeh_lefeira). It replaces the first answer, הא דמטא זמניה הא דלא מטא זמניה (43b.13)
objection_answered(obj_zman_azman, a_gufa_peira).
objection_answer_by(a_gufa_peira, stam_43b).
%   answered at Gittin.44a.1: ואי בעית אימא: בשלוה על מנת למשכנו ולא משכנו (= p_al_menat_lemashkeno)
objection_answered(obj_zman_azman, a_al_menat_lemashkeno).
objection_answer_by(a_al_menat_lemashkeno, stam_43b).
% Gittin.43b.14 -- אלא גבי עבד, דמטא זמניה צריכא למימר?! -- a slave whose time arrived, need it be said? Unanswered; the answer is replaced (אלא)
objection_against(okimta(baraita_lava_al_avdo_min_hagoy, mata_zimneih), obj_mata_pshita).
objection_kind(obj_mata_pshita, svara).
objection_by(obj_mata_pshita, stam_43b).
