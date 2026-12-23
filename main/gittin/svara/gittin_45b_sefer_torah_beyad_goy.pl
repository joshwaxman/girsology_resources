% Compiled from gittin_45b_sefer_torah_beyad_goy.svara.yaml by compile_svara.py
% sugya: gittin_45b_sefer_torah_beyad_goy  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_budya, amora).
voice(rav_ashi, amora).
voice(rav_nachman, amora).
voice(amri_la_yiganez, unknown).
voice(amri_la_korin, unknown).
voice(baraita_yisaref, baraita).
voice(baraita_yiganez, baraita).
voice(baraita_korin_bo, baraita).
voice(r_eliezer, tanna).
voice(rav_hamnuna_breih_derava_mipashrunya, amora).
voice(baraita_rav_hamnuna, baraita).
voice(baraita_lokchin_sefarim, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(tanna_kamma_tzipan_zahav, tanna).
voice(rabba_bar_shmuel, amora).
voice(baraita_maalin, baraita).
voice(rav_sheshet, amora).
voice(abaye, amora).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yoter).
gloss(p_mishna_yoter, 'the mishna: scrolls, tefillin and mezuzot are not bought from gentiles for more than their value').
locus(p_mishna_yoter, 'Gittin.45a.23').
content(p_mishna_yoter, din_mishnah(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin)).
prop(p_bichdei_dmeihen).
gloss(p_bichdei_dmeihen, 'Rav Budya: it is for more than their value that one does not buy; but for their value one buys').
locus(p_bichdei_dmeihen, 'Gittin.45b.2').
content(p_bichdei_dmeihen, mutar(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_bichdei_dmeihen)).
prop(p_nimtza_goy_korin).
gloss(p_nimtza_goy_korin, 'a Torah scroll found in a gentile\'s possession may be read from').
locus(p_nimtza_goy_korin, 'Gittin.45b.2').
content(p_nimtza_goy_korin, din(sefer_torah_shenimtza_beyad_goy, korin_bo)).
prop(p_ktavo_min).
gloss(p_ktavo_min, 'a Torah scroll written by a heretic is burned').
locus(p_ktavo_min, 'Gittin.45b.3').
content(p_ktavo_min, din(sefer_torah_shektavo_min, yisaref)).
prop(p_ktavo_goy_yiganez).
gloss(p_ktavo_goy_yiganez, 'Rav Nachman\'s tradition: [a Torah scroll] written by a gentile is interred').
locus(p_ktavo_goy_yiganez, 'Gittin.45b.3').
content(p_ktavo_goy_yiganez, din(sefer_torah_shektavo_goy, yiganez)).
prop(p_nimtza_min).
gloss(p_nimtza_min, '[a Torah scroll] found in a heretic\'s possession is interred').
locus(p_nimtza_min, 'Gittin.45b.3').
content(p_nimtza_min, din(sefer_torah_shenimtza_beyad_min, yiganez)).
prop(p_nimtza_goy_yiganez).
gloss(p_nimtza_goy_yiganez, '[a Torah scroll] found in a gentile\'s possession: some say it is interred').
locus(p_nimtza_goy_yiganez, 'Gittin.45b.3').
content(p_nimtza_goy_yiganez, din(sefer_torah_shenimtza_beyad_goy, yiganez)).
prop(p_bar_yisaref).
gloss(p_bar_yisaref, 'one baraita: a Torah scroll written by a gentile is burned').
locus(p_bar_yisaref, 'Gittin.45b.4').
content(p_bar_yisaref, din(sefer_torah_shektavo_goy, yisaref)).
prop(p_bar_yiganez).
gloss(p_bar_yiganez, 'another baraita: [a Torah scroll written by a gentile] is interred').
locus(p_bar_yiganez, 'Gittin.45b.4').
content(p_bar_yiganez, din(sefer_torah_shektavo_goy, yiganez)).
prop(p_bar_korin).
gloss(p_bar_korin, 'another baraita: [a Torah scroll written by a gentile] may be read from').
locus(p_bar_korin, 'Gittin.45b.4').
content(p_bar_korin, din(sefer_torah_shektavo_goy, korin_bo)).
prop(p_yisaref_r_eliezer).
gloss(p_yisaref_r_eliezer, 'the baraita that says \'burned\' is R\' Eliezer').
locus(p_yisaref_r_eliezer, 'Gittin.45b.5').
content(p_yisaref_r_eliezer, follows_view_of(baraita_sefer_torah_shektavo_goy_yisaref, r_eliezer)).
prop(p_stam_machshevet).
gloss(p_stam_machshevet, 'R\' Eliezer: a gentile\'s unspecified intent is for idolatry').
locus(p_stam_machshevet, 'Gittin.45b.5').
content(p_stam_machshevet, stam_machshevet_nochri(avoda_zara)).
prop(p_yiganez_hamnuna).
gloss(p_yiganez_hamnuna, 'the baraita that says \'interred\' is this tanna, as Rav Hamnuna son of Rava of Pashronya taught').
locus(p_yiganez_hamnuna, 'Gittin.45b.6').
content(p_yiganez_hamnuna, follows_view_of(baraita_sefer_torah_shektavo_goy_yiganez, baraita_rav_hamnuna)).
prop(p_pesulin_list).
gloss(p_pesulin_list, 'a Torah scroll, tefillin and mezuzot written by a heretic, an informer, a gentile, a slave, a woman, a minor, a Samaritan or an apostate Jew are unfit').
locus(p_pesulin_list, 'Gittin.45b.6').
content(p_pesulin_list, pasul(sefer_torah_tefillin_umezuzot_shektavan_min_masor_goy_eved_isha_katan_kuti_umeshumad)).
prop(p_pasul_min).
gloss(p_pasul_min, 'a Torah scroll, tefillin and mezuzot written by a heretic are unfit').
locus(p_pasul_min, 'Gittin.45b.6').
content(p_pasul_min, pasul(sefer_torah_tefillin_umezuzot_shektavan_min)).
prop(p_pasul_masor).
gloss(p_pasul_masor, 'a Torah scroll, tefillin and mezuzot written by an informer are unfit').
locus(p_pasul_masor, 'Gittin.45b.6').
content(p_pasul_masor, pasul(sefer_torah_tefillin_umezuzot_shektavan_masor)).
prop(p_pasul_goy).
gloss(p_pasul_goy, 'a Torah scroll, tefillin and mezuzot written by a gentile are unfit').
locus(p_pasul_goy, 'Gittin.45b.6').
content(p_pasul_goy, pasul(sefer_torah_tefillin_umezuzot_shektavan_goy)).
prop(p_pasul_eved).
gloss(p_pasul_eved, 'a Torah scroll, tefillin and mezuzot written by a slave are unfit').
locus(p_pasul_eved, 'Gittin.45b.6').
content(p_pasul_eved, pasul(sefer_torah_tefillin_umezuzot_shektavan_eved)).
prop(p_pasul_isha).
gloss(p_pasul_isha, 'a Torah scroll, tefillin and mezuzot written by a woman are unfit').
locus(p_pasul_isha, 'Gittin.45b.6').
content(p_pasul_isha, pasul(sefer_torah_tefillin_umezuzot_shektavan_isha)).
prop(p_pasul_katan).
gloss(p_pasul_katan, 'a Torah scroll, tefillin and mezuzot written by a minor are unfit').
locus(p_pasul_katan, 'Gittin.45b.6').
content(p_pasul_katan, pasul(sefer_torah_tefillin_umezuzot_shektavan_katan)).
prop(p_pasul_kuti).
gloss(p_pasul_kuti, 'a Torah scroll, tefillin and mezuzot written by a Samaritan are unfit').
locus(p_pasul_kuti, 'Gittin.45b.6').
content(p_pasul_kuti, pasul(sefer_torah_tefillin_umezuzot_shektavan_kuti)).
prop(p_pasul_yisrael_meshumad).
gloss(p_pasul_yisrael_meshumad, 'a Torah scroll, tefillin and mezuzot written by an apostate Jew are unfit').
locus(p_pasul_yisrael_meshumad, 'Gittin.45b.6').
content(p_pasul_yisrael_meshumad, pasul(sefer_torah_tefillin_umezuzot_shektavan_yisrael_meshumad)).
prop(p_kol_sheyeshno).
gloss(p_kol_sheyeshno, 'as it is said \'and you shall bind them\' ... \'and you shall write them\' (Devarim 6:8-9): whoever is in binding is in writing').
locus(p_kol_sheyeshno, 'Gittin.45b.6').
content(p_kol_sheyeshno, derived_from(kol_sheyeshno_bikshira_yeshno_bichtiva, ukshartam_uchtavtam)).
prop(p_kol_sheeino).
gloss(p_kol_sheeino, 'and whoever is not in binding is not in writing').
locus(p_kol_sheeino, 'Gittin.45b.6').
content(p_kol_sheeino, derived_from(kol_sheeino_bikshira_eino_bichtiva, ukshartam_uchtavtam)).
prop(p_korin_tanna).
gloss(p_korin_tanna, 'the baraita that says \'one may read from it\' is this tanna [of the baraita that follows]').
locus(p_korin_tanna, 'Gittin.45b.7').
content(p_korin_tanna, follows_view_of(baraita_sefer_torah_shektavo_goy_korin_bo, baraita_lokchin_sefarim)).
prop(p_lokchin_bechol_makom).
gloss(p_lokchin_bechol_makom, 'scrolls are bought from gentiles in every place').
locus(p_lokchin_bechol_makom, 'Gittin.45b.7').
content(p_lokchin_bechol_makom, mutar(lekichat_sefarim_min_hagoyim_bechol_makom)).
prop(p_kehilchatan).
gloss(p_kehilchatan, 'provided that they are written according to their law').
locus(p_kehilchatan, 'Gittin.45b.7').
content(p_kehilchatan, requires(lekichat_sefarim_min_hagoyim_bechol_makom, ketuvin_kehilchatan)).
prop(p_maaseh_tzaidan).
gloss(p_maaseh_tzaidan, 'and there was a gentile in Tzaidan who used to write scrolls').
locus(p_maaseh_tzaidan, 'Gittin.45b.7').
content(p_maaseh_tzaidan, maaseh(maaseh_goy_betzaidan, kotev_sefarim)).
prop(p_rsbg_hitir).
gloss(p_rsbg_hitir, 'and Rabban Shimon b. Gamliel permitted buying from him').
locus(p_rsbg_hitir, 'Gittin.45b.7').
content(p_rsbg_hitir, mutar(lekichat_sefarim_mikotev_goy_betzaidan)).
prop(p_zahav).
gloss(p_zahav, 'if he overlaid them with gold, they are unfit').
locus(p_zahav, 'Gittin.45b.9').
content(p_zahav, pasul(tefillin_shetzipan_zahav)).
prop(p_or_temeah).
gloss(p_or_temeah, 'or if he put on them the hide of an unkosher animal, they are unfit').
locus(p_or_temeah, 'Gittin.45b.9').
content(p_or_temeah, pasul(tefillin_shetala_aleihen_or_behema_temeah)).
prop(p_or_tehorah).
gloss(p_or_tehorah, 'the hide of a kosher animal: they are fit').
locus(p_or_tehorah, 'Gittin.45b.9').
content(p_or_tehorah, kasher(tefillin_shetala_aleihen_or_behema_tehorah)).
prop(p_lo_baei_ibud).
gloss(p_lo_baei_ibud, '[they are fit] even though he did not tan them for their sake').
locus(p_lo_baei_ibud, 'Gittin.45b.9').
content(p_lo_baei_ibud, not_requires(tefillin, ibud_lishmah)).
prop(p_rsbg_pasul).
gloss(p_rsbg_pasul, 'Rabban Shimon b. Gamliel: even with the hide of a kosher animal they are unfit [if not tanned for their sake]').
locus(p_rsbg_pasul, 'Gittin.45b.9').
content(p_rsbg_pasul, pasul(tefillin_shetala_aleihen_or_behema_tehorah_shelo_ibdan_lishmah)).
prop(p_rsbg_ibud).
gloss(p_rsbg_ibud, 'Rabban Shimon b. Gamliel: until he tans them for their sake').
locus(p_rsbg_ibud, 'Gittin.45b.9').
content(p_rsbg_ibud, requires(tefillin, ibud_lishmah)).
prop(p_okimta_ger).
gloss(p_okimta_ger, 'Rabba bar Shmuel: [the case of Tzaidan concerns] a convert who went back to his former ways').
locus(p_okimta_ger, 'Gittin.45b.10').
content(p_okimta_ger, okimta(maaseh_goy_betzaidan, ger_shechazar_lesuro)).
prop(p_mishum_yirah).
gloss(p_mishum_yirah, 'Rav Ashi: [a convert] who goes back to his former ways out of fear').
locus(p_mishum_yirah, 'Gittin.45b.10').
content(p_mishum_yirah, okimta(ger_shechazar_lesuro, chazar_mishum_yirah)).
prop(p_maalin).
gloss(p_maalin, 'one goes up on their value as far as a tarpa\'ik').
locus(p_maalin, 'Gittin.45b.11').
content(p_maalin, shiur(haalaa_bidmei_sefarim_min_hagoyim, tarpaik)).
prop(p_istera).
gloss(p_istera, 'Rav Sheshet: a tarpa\'ik is an istera').
locus(p_istera, 'Gittin.45b.11').
content(p_istera, defined_as(tarpaik, istera)).
prop(p_maaseh_tayaata).
gloss(p_maaseh_tayaata, 'an Arab woman brought a sack of tefillin before Abaye. He said to her: will you give me each pair for a date? She was filled with anger, took them and threw them into the river').
locus(p_maaseh_tayaata, 'Gittin.45b.12').
content(p_maaseh_tayaata, maaseh(tayaata_vechayta_ditfilin, shdatinhu_benahara)).
prop(p_lo_ibaei).
gloss(p_lo_ibaei, 'Abaye: I should not have slighted them so much before her').
locus(p_lo_ibaei, 'Gittin.45b.12').
content(p_lo_ibaei, din(zilzul_tefillin_bifnei_mocheret_nochrit, lo_ibaei_kuli_hai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_bar_korin vs p_bar_yiganez
incompatible_content(din(sefer_torah_shektavo_goy, korin_bo), din(sefer_torah_shektavo_goy, yiganez)).
% p_bar_korin vs p_bar_yisaref
incompatible_content(din(sefer_torah_shektavo_goy, korin_bo), din(sefer_torah_shektavo_goy, yisaref)).
% p_bar_korin vs p_ktavo_goy_yiganez
incompatible_content(din(sefer_torah_shektavo_goy, korin_bo), din(sefer_torah_shektavo_goy, yiganez)).
% p_bar_yiganez vs p_bar_yisaref
incompatible_content(din(sefer_torah_shektavo_goy, yiganez), din(sefer_torah_shektavo_goy, yisaref)).
% p_bar_yisaref vs p_ktavo_goy_yiganez
incompatible_content(din(sefer_torah_shektavo_goy, yisaref), din(sefer_torah_shektavo_goy, yiganez)).
% p_nimtza_goy_korin vs p_nimtza_goy_yiganez
incompatible_content(din(sefer_torah_shenimtza_beyad_goy, korin_bo), din(sefer_torah_shenimtza_beyad_goy, yiganez)).
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.23
commit(tanna_matnitin, din_mishnah(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin), assert, actual).
% Gittin.45b.2
commit(rav_budya, mutar(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_bichdei_dmeihen), assert, actual).
% Gittin.45b.2 -- שמע מינה ... קורין בו? -- an inference put as a question to Rav Ashi
commit(rav_budya, din(sefer_torah_shenimtza_beyad_goy, korin_bo), query, actual).
% Gittin.45b.3 -- נקטינן -- a received tradition
commit(rav_nachman, din(sefer_torah_shektavo_min, yisaref), assert, actual).
% Gittin.45b.3
commit(rav_nachman, din(sefer_torah_shektavo_goy, yiganez), assert, actual).
% Gittin.45b.3
commit(rav_nachman, din(sefer_torah_shenimtza_beyad_min, yiganez), assert, actual).
% Gittin.45b.4
commit(baraita_yisaref, din(sefer_torah_shektavo_goy, yisaref), assert, actual).
% Gittin.45b.4
commit(baraita_yiganez, din(sefer_torah_shektavo_goy, yiganez), assert, actual).
% Gittin.45b.4
commit(baraita_korin_bo, din(sefer_torah_shektavo_goy, korin_bo), assert, actual).
% Gittin.45b.5
commit(stam_45b, follows_view_of(baraita_sefer_torah_shektavo_goy_yisaref, r_eliezer), assert, actual).
% Gittin.45b.5
commit(r_eliezer, stam_machshevet_nochri(avoda_zara), assert, actual).
% Gittin.45b.6
commit(stam_45b, follows_view_of(baraita_sefer_torah_shektavo_goy_yiganez, baraita_rav_hamnuna), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_min_masor_goy_eved_isha_katan_kuti_umeshumad), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_min), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_masor), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_goy), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_eved), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_isha), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_katan), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_kuti), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_yisrael_meshumad), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, derived_from(kol_sheyeshno_bikshira_yeshno_bichtiva, ukshartam_uchtavtam), assert, actual).
% Gittin.45b.6
commit(baraita_rav_hamnuna, derived_from(kol_sheeino_bikshira_eino_bichtiva, ukshartam_uchtavtam), assert, actual).
% Gittin.45b.7
commit(stam_45b, follows_view_of(baraita_sefer_torah_shektavo_goy_korin_bo, baraita_lokchin_sefarim), assert, actual).
% Gittin.45b.7
commit(baraita_lokchin_sefarim, mutar(lekichat_sefarim_min_hagoyim_bechol_makom), assert, actual).
% Gittin.45b.7
commit(baraita_lokchin_sefarim, requires(lekichat_sefarim_min_hagoyim_bechol_makom, ketuvin_kehilchatan), assert, actual).
% Gittin.45b.7
commit(baraita_lokchin_sefarim, maaseh(maaseh_goy_betzaidan, kotev_sefarim), assert, actual).
% Gittin.45b.7
commit(rabban_shimon_ben_gamliel, mutar(lekichat_sefarim_mikotev_goy_betzaidan), assert, actual).
% Gittin.45b.9
commit(tanna_kamma_tzipan_zahav, pasul(tefillin_shetzipan_zahav), assert, actual).
% Gittin.45b.9
commit(tanna_kamma_tzipan_zahav, pasul(tefillin_shetala_aleihen_or_behema_temeah), assert, actual).
% Gittin.45b.9
commit(tanna_kamma_tzipan_zahav, kasher(tefillin_shetala_aleihen_or_behema_tehorah), assert, actual).
% Gittin.45b.9
commit(tanna_kamma_tzipan_zahav, not_requires(tefillin, ibud_lishmah), assert, actual).
% Gittin.45b.9
commit(rabban_shimon_ben_gamliel, pasul(tefillin_shetala_aleihen_or_behema_tehorah_shelo_ibdan_lishmah), assert, actual).
% Gittin.45b.9
commit(rabban_shimon_ben_gamliel, requires(tefillin, ibud_lishmah), assert, actual).
% Gittin.45b.10
commit(rabba_bar_shmuel, okimta(maaseh_goy_betzaidan, ger_shechazar_lesuro), assert, actual).
% Gittin.45b.10
commit(rav_ashi, okimta(ger_shechazar_lesuro, chazar_mishum_yirah), assert, actual).
% Gittin.45b.11
commit(baraita_maalin, shiur(haalaa_bidmei_sefarim_min_hagoyim, tarpaik), assert, actual).
% Gittin.45b.11
commit(rav_sheshet, defined_as(tarpaik, istera), assert, actual).
% Gittin.45b.12
commit(stam_45b, maaseh(tayaata_vechayta_ditfilin, shdatinhu_benahara), assert, actual).
% Gittin.45b.12
commit(abaye, din(zilzul_tefillin_bifnei_mocheret_nochrit, lo_ibaei_kuli_hai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ibud_lishmah, ibud_or_tefillin_lishmah).
party(m_ibud_lishmah, tanna_kamma_tzipan_zahav).
party(m_ibud_lishmah, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.45b.3
commit(amri_la_yiganez, holds(rav_nachman, din(sefer_torah_shenimtza_beyad_goy, yiganez)), assert, actual).
% Gittin.45b.3
commit(amri_la_korin, holds(rav_nachman, din(sefer_torah_shenimtza_beyad_goy, korin_bo)), assert, actual).
% Gittin.45b.6
commit(rav_hamnuna_breih_derava_mipashrunya, holds(baraita_rav_hamnuna, pasul(sefer_torah_tefillin_umezuzot_shektavan_min_masor_goy_eved_isha_katan_kuti_umeshumad)), assert, actual).
% Gittin.45b.6
commit(rav_hamnuna_breih_derava_mipashrunya, holds(baraita_rav_hamnuna, derived_from(kol_sheyeshno_bikshira_yeshno_bichtiva, ukshartam_uchtavtam)), assert, actual).
% Gittin.45b.6
commit(rav_hamnuna_breih_derava_mipashrunya, holds(baraita_rav_hamnuna, derived_from(kol_sheeino_bikshira_eino_bichtiva, ukshartam_uchtavtam)), assert, actual).
% Gittin.45b.7
commit(baraita_lokchin_sefarim, holds(rabban_shimon_ben_gamliel, mutar(lekichat_sefarim_mikotev_goy_betzaidan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.45b.4 -- תני חדא ישרף, ותניא אידך יגנז, ותניא אידך קורין בו -- the baraita of burning is contradicted by the others
objection_against(din(sefer_torah_shektavo_goy, yisaref), obj_yisaref).
objection_kind(obj_yisaref, tanya).
objection_by(obj_yisaref, stam_45b).
objection_source(obj_yisaref, p_bar_yiganez).
%   answered at Gittin.45b.5: לא קשיא, הא דתניא ישרף -- רבי אליעזר היא (= p_yisaref_r_eliezer)
objection_answered(obj_yisaref, a_yisaref_r_eliezer).
objection_answer_by(a_yisaref_r_eliezer, stam_45b).
% Gittin.45b.4 -- the baraita of interring is contradicted by the others
objection_against(din(sefer_torah_shektavo_goy, yiganez), obj_yiganez).
objection_kind(obj_yiganez, tanya).
objection_by(obj_yiganez, stam_45b).
objection_source(obj_yiganez, p_bar_korin).
%   answered at Gittin.45b.6: והא דתניא יגנז -- האי תנא הוא, דתני רב המנונא (= p_yiganez_hamnuna)
objection_answered(obj_yiganez, a_yiganez_hamnuna).
objection_answer_by(a_yiganez_hamnuna, stam_45b).
% Gittin.45b.4 -- the baraita of reading is contradicted by the others
objection_against(din(sefer_torah_shektavo_goy, korin_bo), obj_korin).
objection_kind(obj_korin, tanya).
objection_by(obj_korin, stam_45b).
objection_source(obj_korin, p_bar_yisaref).
%   answered at Gittin.45b.7: והא דתניא קורין בו -- האי תנא הוא (= p_korin_tanna)
objection_answered(obj_korin, a_korin_tanna).
objection_answer_by(a_korin_tanna, stam_45b).
% Gittin.45b.8 -- ורבן שמעון בן גמליאל, עיבוד לשמן בעי, כתיבה לשמן לא בעי?! דתניא -- does he require tanning for their sake and not writing for their sake, that he permits scrolls a gentile wrote?
objection_against(mutar(lekichat_sefarim_mikotev_goy_betzaidan), obj_ibud_ketiva).
objection_kind(obj_ibud_ketiva, tanya).
objection_by(obj_ibud_ketiva, stam_45b).
objection_source(obj_ibud_ketiva, p_rsbg_ibud).
%   answered at Gittin.45b.10: בגר שחזר לסורו -- the writer was a convert who went back to his former ways (= p_okimta_ger)
objection_answered(obj_ibud_ketiva, a_ger_lesuro).
objection_answer_by(a_ger_lesuro, rabba_bar_shmuel).
% Gittin.45b.10 -- לסורו?! כל שכן דהוי ליה מין -- all the more so, for he is a heretic!
objection_against(okimta(maaseh_goy_betzaidan, ger_shechazar_lesuro), obj_min).
objection_kind(obj_min, svara).
objection_by(obj_min, stam_45b).
%   answered at Gittin.45b.10: שחוזר לסורו משום יראה -- he went back out of fear (= p_mishum_yirah)
objection_answered(obj_min, a_mishum_yirah).
objection_answer_by(a_mishum_yirah, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.45b.2 -- יתר על כדי דמיהן הוא דאין לוקחין, הא בכדי דמיהן לוקחין -- his inference from the mishna's wording
support(mutar(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_bichdei_dmeihen), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, rav_budya).
support_source(s_diyuk, p_mishna_yoter).
% Gittin.45b.2 -- שמע מינה -- since one buys it, one may read from it
support(din(sefer_torah_shenimtza_beyad_goy, korin_bo), s_shma_mina_korin).
support_kind(s_shma_mina_korin, svara).
support_by(s_shma_mina_korin, rav_budya).
support_source(s_shma_mina_korin, p_bichdei_dmeihen).
%   deflected at Gittin.45b.2: דילמא לגנוז -- perhaps [one buys it] to inter it
support_deflected(s_shma_mina_korin, defl_lignoz).
deflection_by(defl_lignoz, rav_ashi).
% Gittin.45b.5 -- דאמר: סתם מחשבת גוי לעבודה זרה
support(follows_view_of(baraita_sefer_torah_shektavo_goy_yisaref, r_eliezer), s_stam_machshevet).
support_kind(s_stam_machshevet, svara).
support_by(s_stam_machshevet, stam_45b).
support_source(s_stam_machshevet, p_stam_machshevet).
% Gittin.45b.6 -- דתני רב המנונא... פסולין
support(follows_view_of(baraita_sefer_torah_shektavo_goy_yiganez, baraita_rav_hamnuna), s_hamnuna).
support_kind(s_hamnuna, svara).
support_by(s_hamnuna, stam_45b).
support_source(s_hamnuna, p_pesulin_list).
% Gittin.45b.6 -- שנאמר וקשרתם, וכתבתם -- the baraita's own verse for its ruling
support(pasul(sefer_torah_tefillin_umezuzot_shektavan_min_masor_goy_eved_isha_katan_kuti_umeshumad), s_sheneemar).
support_kind(s_sheneemar, svara).
support_by(s_sheneemar, baraita_rav_hamnuna).
support_source(s_sheneemar, p_kol_sheeino).
% Gittin.45b.7 -- דתניא: לוקחין ספרים מן הגוים בכל מקום
support(follows_view_of(baraita_sefer_torah_shektavo_goy_korin_bo, baraita_lokchin_sefarim), s_lokchin).
support_kind(s_lokchin, svara).
support_by(s_lokchin, stam_45b).
support_source(s_lokchin, p_lokchin_bechol_makom).
% Gittin.45b.7 -- ומעשה בגוי אחד בצידן... והתיר רבן שמעון בן גמליאל ליקח ממנו -- the case the baraita adduces
support(mutar(lekichat_sefarim_min_hagoyim_bechol_makom), s_maaseh).
support_kind(s_maaseh, svara).
support_by(s_maaseh, baraita_lokchin_sefarim).
support_source(s_maaseh, p_rsbg_hitir).
