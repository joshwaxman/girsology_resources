% Compiled from shevuot_30a_veamdu_shnei_haanashim.svara.yaml by compile_svara.py
% sugya: shevuot_30a_veamdu_shnei_haanashim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).
voice(stam_30a, stam).
voice(baraita_veamdu_a, baraita).
voice(baraita_veamdu_b, baraita).
voice(baraita_veamdu_c, baraita).
voice(tanna_kamma_amidat_baalei_dinin, baraita).
voice(r_yehuda, tanna).
voice(baraita_betzedek, baraita).
voice(rav_yosef, amora).
voice(rav_nachman, amora).
voice(ulla, amora).
voice(rav_huna, amora).
voice(lishna_acharina_30b, stam).
voice(rabba_bar_rav_huna, amora).
voice(rav_pappa, amora).
voice(rav_sheisha_brei_derav_idi, amora).
voice(matnitin_bava_metzia_29b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edut_lo_nashim).
gloss(p_edut_lo_nashim, 'the mishna: the oath of testimony applies to men and not to women').
locus(p_edut_lo_nashim, 'Shevuot.30a.1').
content(p_edut_lo_nashim, not_applies_to(shevuat_haedut, nashim)).
prop(p_veamdu_beedim).
gloss(p_veamdu_beedim, '\'then the two men shall stand\' (Devarim 19:17) -- the verse speaks of witnesses').
locus(p_veamdu_beedim, 'Shevuot.30a.4').
content(p_veamdu_beedim, okimta(veamdu_shnei_haanashim, edim)).
prop(p_veamdu_bebaalei_dinin).
gloss(p_veamdu_bebaalei_dinin, 'the rival reading: the verse speaks of the litigants').
locus(p_veamdu_bebaalei_dinin, 'Shevuot.30a.5').
content(p_veamdu_bebaalei_dinin, okimta(veamdu_shnei_haanashim, baalei_dinin)).
prop(p_veamdu_beedim_b).
gloss(p_veamdu_beedim_b, 'baraita B (תניא אידך): \'then the two men shall stand\' -- the verse speaks of witnesses').
locus(p_veamdu_beedim_b, 'Shevuot.30a.7').
content(p_veamdu_beedim_b, okimta(veamdu_shnei_haanashim, edim)).
prop(p_veamdu_bebaalei_dinin_b).
gloss(p_veamdu_bebaalei_dinin_b, 'baraita B\'s rival reading: the verse speaks of the litigants').
locus(p_veamdu_bebaalei_dinin_b, 'Shevuot.30a.7').
content(p_veamdu_bebaalei_dinin_b, okimta(veamdu_shnei_haanashim, baalei_dinin)).
prop(p_veamdu_beedim_c).
gloss(p_veamdu_beedim_c, 'baraita C (תניא אידך): \'then the two men shall stand\' -- the verse speaks of witnesses').
locus(p_veamdu_beedim_c, 'Shevuot.30a.9').
content(p_veamdu_beedim_c, okimta(veamdu_shnei_haanashim, edim)).
prop(p_veamdu_bebaalei_dinin_c).
gloss(p_veamdu_bebaalei_dinin_c, 'baraita C\'s rival reading: the verse speaks of the litigants').
locus(p_veamdu_bebaalei_dinin_c, 'Shevuot.30a.9').
content(p_veamdu_bebaalei_dinin_c, okimta(veamdu_shnei_haanashim, baalei_dinin)).
prop(p_tk_mitzva_laamod).
gloss(p_tk_mitzva_laamod, 'the first tanna: \'and the two men shall stand\' -- it is a mitzva for the litigants to stand').
locus(p_tk_mitzva_laamod, 'Shevuot.30a.11').
content(p_tk_mitzva_laamod, din(amidat_baalei_dinin, mitzva)).
prop(p_tk_mitzva_laamod_makor).
gloss(p_tk_mitzva_laamod_makor, 'the first tanna derives the litigants\' standing from \'and the two men shall stand\'').
locus(p_tk_mitzva_laamod_makor, 'Shevuot.30a.11').
content(p_tk_mitzva_laamod_makor, derived_from(amidat_baalei_dinin, veamdu_shnei_haanashim)).
prop(p_ry_moshivin).
gloss(p_ry_moshivin, 'R\' Yehuda: I heard that if [the judges] wished to seat both, they seat them').
locus(p_ry_moshivin, 'Shevuot.30a.11').
content(p_ry_moshivin, din(amidat_baalei_dinin, reshut)).
prop(p_ry_echad_omed_asur).
gloss(p_ry_echad_omed_asur, 'R\' Yehuda: what is forbidden? that one stand and one sit').
locus(p_ry_echad_omed_asur, 'Shevuot.30a.11').
content(p_ry_echad_omed_asur, din(echad_omed_veechad_yoshev, asur)).
prop(p_ry_katzer_asur).
gloss(p_ry_katzer_asur, 'R\' Yehuda: [forbidden too] that one speak all he needs and the other be told \'shorten your words\'').
locus(p_ry_katzer_asur, 'Shevuot.30a.11').
content(p_ry_katzer_asur, din(echad_medaber_kol_tzorko_veechad_katzer, asur)).
prop(p_betzedek_lo_echad_omed).
gloss(p_betzedek_lo_echad_omed, 'the baraita: from \'in righteousness shall you judge your fellow\' (Vayikra 19:15) -- not one sitting and one standing, not one speaking fully and the other told to be brief').
locus(p_betzedek_lo_echad_omed, 'Shevuot.30a.12').
content(p_betzedek_lo_echad_omed, derived_from(echad_omed_veechad_yoshev, betzedek_tishpot_amitecha)).
prop(p_betzedek_lechaf_zechut).
gloss(p_betzedek_lechaf_zechut, 'the baraita, another reading: judge your fellow favourably').
locus(p_betzedek_lechaf_zechut, 'Shevuot.30a.12').
content(p_betzedek_lechaf_zechut, teaches(betzedek_tishpot_amitecha, dan_et_chavero_lechaf_zechut)).
prop(p_yosef_im_sheitcha).
gloss(p_yosef_im_sheitcha, 'Rav Yosef teaches: \'your fellow [amitecha]\' -- one who is with you in Torah and mitzvot, try to judge him well').
locus(p_yosef_im_sheitcha, 'Shevuot.30a.13').
content(p_yosef_im_sheitcha, teaches(betzedek_tishpot_amitecha, hishtadel_ladun_yafe_im_sheitcha_betorah)).
prop(p_yosef_ulla_amit).
gloss(p_yosef_ulla_amit, 'Rav Yosef\'s message: Ulla our friend is a fellow in Torah and mitzvot').
locus(p_yosef_ulla_amit, 'Shevuot.30a.14').
content(p_yosef_ulla_amit, status(rav_ulla_brei_derav_ilai, amit_betorah_uvemitzvot)).
prop(p_nachman_lo_lechanufei).
gloss(p_nachman_lo_lechanufei, 'Rav Nachman: why did he send me this -- to flatter him?! [rejected]').
locus(p_nachman_lo_lechanufei, 'Shevuot.30a.14').
content(p_nachman_lo_lechanufei, purpose(shlichut_rav_yosef, chanufa)).
prop(p_nachman_lemishra_betigrei).
gloss(p_nachman_lemishra_betigrei, 'Rav Nachman then said: [he sent it so that I] open with his case').
locus(p_nachman_lemishra_betigrei, 'Shevuot.30a.14').
content(p_nachman_lemishra_betigrei, purpose(shlichut_rav_yosef, lemishra_betigrei)).
prop(p_nachman_shuda_dedayanei).
gloss(p_nachman_shuda_dedayanei, 'Rav Nachman: or [so that he be favoured] in the judges\' discretion').
locus(p_nachman_shuda_dedayanei, 'Shevuot.30b.1').
content(p_nachman_shuda_dedayanei, purpose(shlichut_rav_yosef, shuda_dedayanei)).
prop(p_ulla_scope).
gloss(p_ulla_scope, 'Ulla: the dispute is about the litigants').
locus(p_ulla_scope, 'Shevuot.30b.2').
content(p_ulla_scope, dispute_scope(m_amidat_baalei_dinin, baalei_dinin)).
prop(p_ulla_edim_baamida).
gloss(p_ulla_edim_baamida, 'Ulla: but witnesses -- all agree they [testify] standing').
locus(p_ulla_edim_baamida, 'Shevuot.30b.2').
content(p_ulla_edim_baamida, din(amidat_edim, chova)).
prop(p_ulla_edim_makor).
gloss(p_ulla_edim_makor, 'Ulla: as it is written, \'and the two men shall stand\'').
locus(p_ulla_edim_makor, 'Shevuot.30b.2').
content(p_ulla_edim_makor, derived_from(amidat_edim, veamdu_shnei_haanashim)).
prop(p_huna_scope).
gloss(p_huna_scope, 'Rav Huna: the dispute is at the time of deliberation').
locus(p_huna_scope, 'Shevuot.30b.2').
content(p_huna_scope, dispute_scope(m_amidat_baalei_dinin, shaat_masa_umatan)).
prop(p_huna_gmar_din).
gloss(p_huna_gmar_din, 'Rav Huna: but at the verdict all agree the judges sit and the litigants stand').
locus(p_huna_gmar_din, 'Shevuot.30b.2').
content(p_huna_gmar_din, din(gmar_din, dayanim_yoshvin_baalei_dinin_omdin)).
prop(p_huna_vayeshev_makor).
gloss(p_huna_vayeshev_makor, 'Rav Huna: as it is written, \'and Moses sat to judge the people, and the people stood\' (Shemot 18:13)').
locus(p_huna_vayeshev_makor, 'Shevuot.30b.2').
content(p_huna_vayeshev_makor, derived_from(dayanim_yoshvin_baalei_dinin_omdin, vayeshev_moshe_lishpot)).
prop(p_huna_b_edim_kigmar_din).
gloss(p_huna_b_edim_kigmar_din, 'other version: for witnesses are like the verdict').
locus(p_huna_b_edim_kigmar_din, 'Shevuot.30b.3').
content(p_huna_b_edim_kigmar_din, dami_le(edut, gmar_din)).
prop(p_huna_b_veamdu_makor).
gloss(p_huna_b_veamdu_makor, 'other version: and of them it is written \'and the two men shall stand\'').
locus(p_huna_b_veamdu_makor, 'Shevuot.30b.3').
content(p_huna_b_veamdu_makor, derived_from(dayanim_yoshvin_baalei_dinin_omdin, veamdu_shnei_haanashim)).
prop(p_nachman_kima_mistatmin).
gloss(p_nachman_kima_mistatmin, 'Rav Nachman: if I rise before her, the other litigant\'s claims will be stifled').
locus(p_nachman_kima_mistatmin, 'Shevuot.30b.4').
content(p_nachman_kima_mistatmin, reason(lo_kima_lifnei_baal_din, mistatmin_taanot_baal_din_acher)).
prop(p_eshet_chaver_kechaver).
gloss(p_eshet_chaver_kechaver, 'the wife of a chaver is as a chaver').
locus(p_eshet_chaver_kechaver, 'Shevuot.30b.4').
content(p_eshet_chaver_kechaver, principle(eshet_chaver_kechaver)).
prop(p_nachman_bar_avaza).
gloss(p_nachman_bar_avaza, 'Rav Nachman to his attendant: go, make a duck fly at me and throw it on me, and I will rise').
locus(p_nachman_bar_avaza, 'Shevuot.30b.4').
content(p_nachman_bar_avaza, practice(rav_nachman, kima_al_yedei_bar_avaza)).
prop(p_rbh_moshivin).
gloss(p_rbh_moshivin, 'Rabba bar Rav Huna: a scholar and an am ha\'aretz in a case -- we seat the scholar, and to the am ha\'aretz too we say \'sit\'').
locus(p_rbh_moshivin, 'Shevuot.30b.6').
content(p_rbh_moshivin, din(tzurba_merabanan_veam_haaretz_bedin, moshivin_shneihem)).
prop(p_rbh_kaei_leit_lan).
gloss(p_rbh_kaei_leit_lan, 'Rabba bar Rav Huna: and if [the am ha\'aretz] stands, we have no objection').
locus(p_rbh_kaei_leit_lan, 'Shevuot.30b.6').
content(p_rbh_kaei_leit_lan, din(amidat_am_haaretz_meeilav, mutar)).
prop(p_pappa_lo_amar_tiv).
gloss(p_pappa_lo_amar_tiv, 'the court\'s agent kicked the am ha\'aretz to his feet, and Rav Pappa did not tell him \'sit\'').
locus(p_pappa_lo_amar_tiv, 'Shevuot.30b.7').
content(p_pappa_lo_amar_tiv, practice(rav_pappa, lo_hoshiv_am_haaretz_shehukam_al_yedei_shaliach)).
prop(p_rbh_lo_likdom).
gloss(p_rbh_lo_likdom, 'Rabba bar Rav Huna: the scholar should not come early and sit [with the judge], because it looks as if he is arranging his case').
locus(p_rbh_lo_likdom, 'Shevuot.30b.8').
content(p_rbh_lo_likdom, din(kdimat_tzurba_merabanan_leyeshiva_lifnei_dayan, asur)).
prop(p_rbh_lo_likdom_taam).
gloss(p_rbh_lo_likdom_taam, 'the reason: it looks like arranging his case').
locus(p_rbh_lo_likdom_taam, 'Shevuot.30b.8').
content(p_rbh_lo_likdom_taam, reason(kdimat_tzurba_merabanan_leyeshiva_lifnei_dayan, mechzei_kemaan_desader_dinei)).
prop(p_lo_amran_kavua).
gloss(p_lo_amran_kavua, 'we said this only where he has no fixed time [to study with the judge]; with a fixed time, no matter -- [the other] says: he is busy with his set time').
locus(p_lo_amran_kavua, 'Shevuot.30b.8').
content(p_lo_amran_kavua, scope_limited_to(kdimat_tzurba_merabanan_leyeshiva_lifnei_dayan, lo_kavua_lo_idanei)).
prop(p_rbh_lo_leizil).
gloss(p_rbh_lo_leizil, 'Rabba bar Rav Huna: a scholar who knows testimony, for whom it is demeaning to go to a judge lesser than he to testify -- let him not go').
locus(p_rbh_lo_leizil, 'Shevuot.30b.9').
content(p_rbh_lo_leizil, din(tzurba_merabanan_haid_lifnei_dayan_zutar, lo_yelech)).
prop(p_matza_sak_lo_yitol).
gloss(p_matza_sak_lo_yitol, 'the mishna (Bava Metzia 29b): one who found a sack or basket and it is not his way to take [such] -- he shall not take it').
locus(p_matza_sak_lo_yitol, 'Shevuot.30b.9').
content(p_matza_sak_lo_yitol, din(matza_sak_o_kupa_veein_darko_litol, lo_yitol)).
prop(p_hanei_mili_bemamona).
gloss(p_hanei_mili_bemamona, 'this applies only in money matters').
locus(p_hanei_mili_bemamona, 'Shevuot.30b.10').
content(p_hanei_mili_bemamona, scope_limited_to(tzurba_merabanan_haid_lifnei_dayan_zutar, mamona)).
prop(p_chillul_hashem_ein_cholkin_kavod).
gloss(p_chillul_hashem_ein_cholkin_kavod, 'wherever there is desecration of the Name, one does not give honour to a teacher').
locus(p_chillul_hashem_ein_cholkin_kavod, 'Shevuot.30b.10').
content(p_chillul_hashem_ein_cholkin_kavod, din(makom_chillul_hashem, ein_cholkin_kavod_larav)).
prop(p_ein_chochma_makor).
gloss(p_ein_chochma_makor, 'but in prohibition -- \'there is no wisdom, no understanding, no counsel against the Lord\' (Mishlei 21:30)').
locus(p_ein_chochma_makor, 'Shevuot.30b.10').
content(p_ein_chochma_makor, derived_from(ein_cholkin_kavod_larav, ein_chochma_veein_tevuna)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_huna_b_veamdu_makor vs p_huna_vayeshev_makor
incompatible_content(derived_from(dayanim_yoshvin_baalei_dinin_omdin, veamdu_shnei_haanashim), derived_from(dayanim_yoshvin_baalei_dinin_omdin, vayeshev_moshe_lishpot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.30a.1
commit(matnitin_30a, not_applies_to(shevuat_haedut, nashim), assert, actual).
% Shevuot.30a.4
commit(baraita_veamdu_a, okimta(veamdu_shnei_haanashim, edim), assert, actual).
% Shevuot.30a.7
commit(baraita_veamdu_b, okimta(veamdu_shnei_haanashim, edim), assert, actual).
% Shevuot.30a.9
commit(baraita_veamdu_c, okimta(veamdu_shnei_haanashim, edim), assert, actual).
% Shevuot.30a.11
commit(tanna_kamma_amidat_baalei_dinin, din(amidat_baalei_dinin, mitzva), assert, actual).
% Shevuot.30a.11
commit(tanna_kamma_amidat_baalei_dinin, derived_from(amidat_baalei_dinin, veamdu_shnei_haanashim), assert, actual).
% Shevuot.30a.11 -- שמעתי
commit(r_yehuda, din(amidat_baalei_dinin, reshut), assert, actual).
% Shevuot.30a.11
commit(r_yehuda, din(echad_omed_veechad_yoshev, asur), assert, actual).
% Shevuot.30a.11
commit(r_yehuda, din(echad_medaber_kol_tzorko_veechad_katzer, asur), assert, actual).
% Shevuot.30a.12
commit(baraita_betzedek, derived_from(echad_omed_veechad_yoshev, betzedek_tishpot_amitecha), assert, actual).
% Shevuot.30a.12 -- דבר אחר
commit(baraita_betzedek, teaches(betzedek_tishpot_amitecha, dan_et_chavero_lechaf_zechut), assert, actual).
% Shevuot.30a.13 -- תני רב יוסף
commit(rav_yosef, teaches(betzedek_tishpot_amitecha, hishtadel_ladun_yafe_im_sheitcha_betorah), assert, actual).
% Shevuot.30a.14 -- שלח ליה רב יוסף
commit(rav_yosef, status(rav_ulla_brei_derav_ilai, amit_betorah_uvemitzvot), assert, actual).
% Shevuot.30a.14 -- לחנופי ליה?! -- rhetorical rejection
commit(rav_nachman, purpose(shlichut_rav_yosef, chanufa), deny, actual).
% Shevuot.30a.14 -- הדר אמר
commit(rav_nachman, purpose(shlichut_rav_yosef, lemishra_betigrei), assert, actual).
% Shevuot.30b.1 -- אי נמי -- his alternative
commit(rav_nachman, purpose(shlichut_rav_yosef, shuda_dedayanei), assert, actual).
% Shevuot.30b.2
commit(ulla, dispute_scope(m_amidat_baalei_dinin, baalei_dinin), assert, actual).
% Shevuot.30b.2
commit(ulla, din(amidat_edim, chova), assert, actual).
% Shevuot.30b.2
commit(ulla, derived_from(amidat_edim, veamdu_shnei_haanashim), assert, actual).
% Shevuot.30b.2
commit(rav_huna, dispute_scope(m_amidat_baalei_dinin, shaat_masa_umatan), assert, actual).
% Shevuot.30b.2
commit(rav_huna, din(gmar_din, dayanim_yoshvin_baalei_dinin_omdin), assert, actual).
% Shevuot.30b.2
commit(rav_huna, derived_from(dayanim_yoshvin_baalei_dinin_omdin, vayeshev_moshe_lishpot), assert, actual).
% Shevuot.30b.4
commit(rav_nachman, reason(lo_kima_lifnei_baal_din, mistatmin_taanot_baal_din_acher), assert, actual).
% Shevuot.30b.4 -- invoked by Rav Nachman as the consideration against not rising
commit(rav_nachman, principle(eshet_chaver_kechaver), assert, actual).
% Shevuot.30b.4
commit(rav_nachman, practice(rav_nachman, kima_al_yedei_bar_avaza), assert, actual).
% Shevuot.30b.6
commit(rabba_bar_rav_huna, din(tzurba_merabanan_veam_haaretz_bedin, moshivin_shneihem), assert, actual).
% Shevuot.30b.6
commit(rabba_bar_rav_huna, din(amidat_am_haaretz_meeilav, mutar), assert, actual).
% Shevuot.30b.7
commit(rav_pappa, practice(rav_pappa, lo_hoshiv_am_haaretz_shehukam_al_yedei_shaliach), assert, actual).
% Shevuot.30b.8
commit(rabba_bar_rav_huna, din(kdimat_tzurba_merabanan_leyeshiva_lifnei_dayan, asur), assert, actual).
% Shevuot.30b.8
commit(rabba_bar_rav_huna, reason(kdimat_tzurba_merabanan_leyeshiva_lifnei_dayan, mechzei_kemaan_desader_dinei), assert, actual).
% Shevuot.30b.8 -- ולא אמרן -- unmarked qualification, given to the stam (see header)
commit(stam_30a, scope_limited_to(kdimat_tzurba_merabanan_leyeshiva_lifnei_dayan, lo_kavua_lo_idanei), assert, actual).
% Shevuot.30b.9
commit(rabba_bar_rav_huna, din(tzurba_merabanan_haid_lifnei_dayan_zutar, lo_yelech), assert, actual).
% Shevuot.30b.9
commit(matnitin_bava_metzia_29b, din(matza_sak_o_kupa_veein_darko_litol, lo_yitol), assert, actual).
% Shevuot.30b.10
commit(stam_30a, scope_limited_to(tzurba_merabanan_haid_lifnei_dayan_zutar, mamona), assert, actual).
% Shevuot.30b.10
commit(stam_30a, din(makom_chillul_hashem, ein_cholkin_kavod_larav), assert, actual).
% Shevuot.30b.10
commit(stam_30a, derived_from(ein_cholkin_kavod_larav, ein_chochma_veein_tevuna), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amidat_baalei_dinin, amidat_baalei_dinin).
party(m_amidat_baalei_dinin, tanna_kamma_amidat_baalei_dinin).
party(m_amidat_baalei_dinin, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.30b.3
commit(lishna_acharina_30b, holds(rav_huna, dispute_scope(m_amidat_baalei_dinin, shaat_masa_umatan)), assert, actual).
% Shevuot.30b.3
commit(lishna_acharina_30b, holds(rav_huna, din(gmar_din, dayanim_yoshvin_baalei_dinin_omdin)), assert, actual).
% Shevuot.30b.3
commit(lishna_acharina_30b, holds(rav_huna, dami_le(edut, gmar_din)), assert, actual).
% Shevuot.30b.3
commit(lishna_acharina_30b, holds(rav_huna, derived_from(dayanim_yoshvin_baalei_dinin_omdin, veamdu_shnei_haanashim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.30a.5 -- ואם נפשך לומר: נאמר כאן שני ונאמר להלן שני (על פי שני עדים) -- מה להלן בעדים אף כאן בעדים
schema_instance(gs_shnei_shnei_a, gezera_shava, veamdu_beedim).
schema_holder(gs_shnei_shnei_a, baraita_veamdu_a).
schema_source(gs_shnei_shnei_a, al_pi_shnei_edim).
schema_target(gs_shnei_shnei_a, veamdu_shnei_haanashim).
% Shevuot.30a.7 -- ואם נפשך לומר: נאמר כאן שני ונאמר להלן שני -- מה להלן בעדים אף כאן בעדים
schema_instance(gs_shnei_shnei_b, gezera_shava, veamdu_beedim).
schema_holder(gs_shnei_shnei_b, baraita_veamdu_b).
schema_source(gs_shnei_shnei_b, al_pi_shnei_edim).
schema_target(gs_shnei_shnei_b, veamdu_shnei_haanashim).
% Shevuot.30a.9 -- ואם נפשך לומר: נאמר כאן שני ונאמר להלן שני -- מה להלן בעדים אף כאן בעדים
schema_instance(gs_shnei_shnei_c, gezera_shava, veamdu_beedim).
schema_holder(gs_shnei_shnei_c, baraita_veamdu_c).
schema_source(gs_shnei_shnei_c, al_pi_shnei_edim).
schema_target(gs_shnei_shnei_c, veamdu_shnei_haanashim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.30b.5 -- והאמר מר: בשעת גמר דין דברי הכל דיינין בישיבה ובעלי דינין בעמידה! -- how could Rav Nachman rise? (kind svara: no objection-kind for והאמר, rule 12)
objection_against(practice(rav_nachman, kima_al_yedei_bar_avaza), obj_vehaamar_mar_gmar_din).
objection_kind(obj_vehaamar_mar_gmar_din, svara).
objection_by(obj_vehaamar_mar_gmar_din, stam_30a).
objection_source(obj_vehaamar_mar_gmar_din, p_huna_gmar_din).
%   answered at Shevuot.30b.5: דיתיב כמאן דשרי מסאניה, ואמר: איש פלוני אתה זכאי, איש פלוני אתה חייב -- he sat like one untying his shoe and gave the verdict
objection_answered(obj_vehaamar_mar_gmar_din, a_kemaan_desharei_msanei).
objection_answer_by(a_kemaan_desharei_msanei, stam_30a).
% Shevuot.30b.7 -- היכי עביד הכי? והא מסתתמן טענתיה! -- the am ha'aretz's claims are stifled
objection_against(practice(rav_pappa, lo_hoshiv_am_haaretz_shehukam_al_yedei_shaliach), obj_mistatmin_taanatei).
objection_kind(obj_mistatmin_taanatei, svara).
objection_by(obj_mistatmin_taanatei, stam_30a).
%   answered at Shevuot.30b.7: אמר רב פפא: מימר אמר -- איהו הא אותבן, שליחא הוא דלא מפייס מינאי
objection_answered(obj_mistatmin_taanatei, a_shlicha_lo_mipayes).
objection_answer_by(a_shlicha_lo_mipayes, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.30a.4 -- מנהני מילי? דתנו רבנן: ועמדו שני האנשים -- בעדים הכתוב מדבר (the verse says אנשים; the text states no further bridge)
support(not_applies_to(shevuat_haedut, nashim), s_dtanu_rabbanan_beedim).
support_kind(s_dtanu_rabbanan_beedim, tanya_kevatei).
support_by(s_dtanu_rabbanan_beedim, stam_30a).
support_source(s_dtanu_rabbanan_beedim, p_veamdu_beedim).
% Shevuot.30b.9 -- אף אנן נמי תנינא: מצא שק או קופה ואין דרכו ליטול -- הרי זה לא יטול
support(din(tzurba_merabanan_haid_lifnei_dayan_zutar, lo_yelech), s_af_anan_tnina_sak).
support_kind(s_af_anan_tnina_sak, mesaya).
support_by(s_af_anan_tnina_sak, rav_sheisha_brei_derav_idi).
support_source(s_af_anan_tnina_sak, p_matza_sak_lo_yitol).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.30a.5 -- baraita A: אתה אומר בעדים, או אינו אלא בבעלי דינין?
reading_frame(f_veamdu_a, veamdu_shnei_haanashim).
% the baraita weighs exactly two readings: witnesses or litigants
frame_exhaustive(f_veamdu_a).
frame_supports(f_veamdu_a, gs_shnei_shnei_a).
% the survivor: witnesses
frame_alternative(f_veamdu_a, okimta(veamdu_shnei_haanashim, edim)).
% the rival: litigants
frame_alternative(f_veamdu_a, okimta(veamdu_shnei_haanashim, baalei_dinin)).
%   eliminated at Shevuot.30a.5: כשהוא אומר אשר להם הריב -- הרי בעלי דינין אמור; הא מה אני מקיים ועמדו שני האנשים? בעדים
eliminated_by(okimta(veamdu_shnei_haanashim, baalei_dinin), e_asher_lahem_hariv).
elimination_by(e_asher_lahem_hariv, baraita_veamdu_a).
%   rebuffed at Shevuot.30a.6: stam: מאי אם נפשך לומר? וכי תימא: מדלא כתיב ואשר להם הריב -- כוליה קרא בבעלי דינין משתעי
elimination_rebuffed(e_asher_lahem_hariv, rb_lo_ktiv_vaasher).
%   eliminated at Shevuot.30a.5: ואם נפשך לומר: שני / שני -- the gezera shava (= gs_shnei_shnei_a)
eliminated_by(okimta(veamdu_shnei_haanashim, baalei_dinin), e_gs_a).
elimination_by(e_gs_a, baraita_veamdu_a).
% Shevuot.30a.7 -- baraita B: אתה אומר בעדים, או אינו אלא בבעלי דינין?
reading_frame(f_veamdu_b, veamdu_shnei_haanashim).
% the baraita weighs exactly two readings: witnesses or litigants
frame_exhaustive(f_veamdu_b).
frame_supports(f_veamdu_b, gs_shnei_shnei_b).
% the survivor: witnesses
frame_alternative(f_veamdu_b, okimta(veamdu_shnei_haanashim, edim)).
% the rival: litigants
frame_alternative(f_veamdu_b, okimta(veamdu_shnei_haanashim, baalei_dinin)).
%   eliminated at Shevuot.30a.7: אמרת: וכי שנים באים לדין, שלשה אין באין לדין?!
eliminated_by(okimta(veamdu_shnei_haanashim, baalei_dinin), e_shnayim_vlo_shlosha).
elimination_by(e_shnayim_vlo_shlosha, baraita_veamdu_b).
%   rebuffed at Shevuot.30a.8: stam: מאי אם נפשך לומר? וכי תימא: בתובע ונתבע קא משתעי קרא
elimination_rebuffed(e_shnayim_vlo_shlosha, rb_tovea_venitba).
%   eliminated at Shevuot.30a.7: ואם נפשך לומר: שני / שני -- the gezera shava (= gs_shnei_shnei_b)
eliminated_by(okimta(veamdu_shnei_haanashim, baalei_dinin), e_gs_b).
elimination_by(e_gs_b, baraita_veamdu_b).
% Shevuot.30a.9 -- baraita C: אתה אומר בעדים, או אינו אלא בבעלי דינין?
reading_frame(f_veamdu_c, veamdu_shnei_haanashim).
% the baraita weighs exactly two readings: witnesses or litigants
frame_exhaustive(f_veamdu_c).
frame_supports(f_veamdu_c, gs_shnei_shnei_c).
% the survivor: witnesses
frame_alternative(f_veamdu_c, okimta(veamdu_shnei_haanashim, edim)).
% the rival: litigants
frame_alternative(f_veamdu_c, okimta(veamdu_shnei_haanashim, baalei_dinin)).
%   eliminated at Shevuot.30a.9: אמרת: וכי אנשים באין לדין, נשים אין באות לדין?!
eliminated_by(okimta(veamdu_shnei_haanashim, baalei_dinin), e_anashim_vlo_nashim).
elimination_by(e_anashim_vlo_nashim, baraita_veamdu_c).
%   rebuffed at Shevuot.30a.10: stam: מאי אם נפשך לומר? וכי תימא: אשה לאו אורחה, משום כל כבודה בת מלך פנימה (Tehillim 45:14)
elimination_rebuffed(e_anashim_vlo_nashim, rb_kol_kvuda).
%   eliminated at Shevuot.30a.9: ואם נפשך לומר: שני / שני -- the gezera shava (= gs_shnei_shnei_c)
eliminated_by(okimta(veamdu_shnei_haanashim, baalei_dinin), e_gs_c).
elimination_by(e_gs_c, baraita_veamdu_c).
