% Compiled from temurah_3a_lav_sheein_bo_maaseh.svara.yaml by compile_svara.py
% sugya: temurah_3a_lav_sheein_bo_maaseh  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(r_yosei, tanna).
voice(baraita_kodshei_goyim, baraita).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(matnitin_temurah, mishnah).
voice(r_yehuda, tanna).
voice(rav_idi_bar_avin, amora).
voice(rav_amram, amora).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(r_yosei_hagelili, tanna).
voice(amru_mishum_rybch, unknown).
voice(r_yosei_beribbi_chanina, amora).
voice(r_meir, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(r_abbahu, amora).
voice(reish_lakish, amora).
voice(rava, amora).
voice(r_yirmeya, amora).
voice(mishna_shevuot, mishnah).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(stam_temurah_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_kodshei_goyim_lehakel).
gloss(p_rs_kodshei_goyim_lehakel, 'R\' Shimon: the baraita\'s (lenient) rulings on gentiles\' offerings, closing at 3a.10; the list itself is earlier than the pack\'s context').
locus(p_rs_kodshei_goyim_lehakel, 'Temurah.3a.10').
content(p_rs_kodshei_goyim_lehakel, din(kodshei_goyim, lehakel)).
prop(p_ryosei_kodshei_goyim_lehachmir).
gloss(p_ryosei_kodshei_goyim_lehachmir, 'R\' Yosei: in all of them I see [reason] to be stringent').
locus(p_ryosei_kodshei_goyim_lehachmir, 'Temurah.3a.11').
content(p_ryosei_kodshei_goyim_lehachmir, din(kodshei_goyim, lehachmir)).
prop(p_lashem_ktiv).
gloss(p_lashem_ktiv, 'the reason: \'to the Lord\' is written of [a gentile\'s offering] (Lev 22:18)').
locus(p_lashem_ktiv, 'Temurah.3a.11').
content(p_lashem_ktiv, derived_from(kodshei_goyim_lehachmir, lashem)).
prop(p_ein_meilah_bekodshei_mizbeach).
gloss(p_ein_meilah_bekodshei_mizbeach, 'the baraita: [the exemption from me\'ila for gentiles\' consecrations] applies to consecrations for the altar').
locus(p_ein_meilah_bekodshei_mizbeach, 'Temurah.3a.12').
content(p_ein_meilah_bekodshei_mizbeach, case_restriction(ein_meilah_bekodshei_goyim, kodshei_mizbeach)).
prop(p_moalin_bekodshei_bedek_habayit_goy).
gloss(p_moalin_bekodshei_bedek_habayit_goy, 'the baraita: but [a gentile\'s] consecrations for Temple upkeep are subject to me\'ila').
locus(p_moalin_bekodshei_bedek_habayit_goy, 'Temurah.3a.12').
content(p_moalin_bekodshei_bedek_habayit_goy, din(kodshei_bedek_habayit_shel_goy, moalin)).
prop(p_gs_chet_dumya_teruma).
gloss(p_gs_chet_dumya_teruma, 'the stam: when me\'ila is learned חטא-חטא from teruma, it is [only for] what is like teruma, which has inherent sanctity').
locus(p_gs_chet_dumya_teruma, 'Temurah.3a.12').
content(p_gs_chet_dumya_teruma, case_restriction(ein_meilah_bekodshei_goyim, kedushat_haguf)).
prop(p_bedek_habayit_kedushat_damim).
gloss(p_bedek_habayit_kedushat_damim, 'the stam: but Temple-upkeep consecrations, which have monetary sanctity -- no [the analogy does not reach them]').
locus(p_bedek_habayit_kedushat_damim, 'Temurah.3a.12').
content(p_bedek_habayit_kedushat_damim, reason(moalin_bekodshei_bedek_habayit_shel_goy, kedushat_damim)).
prop(p_rav_lav_sheein_bo_maaseh_patur).
gloss(p_rav_lav_sheein_bo_maaseh_patur, 'Rav: for any Torah prohibition, if he did an act he is liable [to lashes]; if he did no act he is exempt').
locus(p_rav_lav_sheein_bo_maaseh_patur, 'Temurah.3a.13').
content(p_rav_lav_sheein_bo_maaseh_patur, din(lav_sheein_bo_maaseh, ein_lokin)).
prop(p_meimar_sofeg).
gloss(p_meimar_sofeg, 'the mishnah: not that one may substitute, but if he did, it is substituted and he incurs the forty lashes').
locus(p_meimar_sofeg, 'Temurah.2a.1').
content(p_meimar_sofeg, din(meimar, lokeh)).
prop(p_meimar_lav_sheein_bo_maaseh).
gloss(p_meimar_lav_sheein_bo_maaseh, 'the stam: substitution is a prohibition without an act, and one is flogged for it').
locus(p_meimar_lav_sheein_bo_maaseh, 'Temurah.3a.14').
content(p_meimar_lav_sheein_bo_maaseh, reckoned_as(meimar, lav_sheein_bo_maaseh)).
prop(p_matnitin_r_yehuda).
gloss(p_matnitin_r_yehuda, 'the stam, for Rav: whose is this mishnah? R\' Yehuda\'s').
locus(p_matnitin_r_yehuda, 'Temurah.3a.15').
content(p_matnitin_r_yehuda, follows_view_of(matnitin_meimar_sofeg, r_yehuda)).
prop(p_ryehuda_lav_sheein_bo_maaseh_lokin).
gloss(p_ryehuda_lav_sheein_bo_maaseh_lokin, 'R\' Yehuda: for a prohibition without an act one is flogged').
locus(p_ryehuda_lav_sheein_bo_maaseh_lokin, 'Temurah.3a.15').
content(p_ryehuda_lav_sheein_bo_maaseh_lokin, din(lav_sheein_bo_maaseh, lokin)).
prop(p_hakol_letuyei_yoresh).
gloss(p_hakol_letuyei_yoresh, 'the stam (2a.5, recalled at 3a.16): \'everyone substitutes\' includes the heir -- not as R\' Yehuda').
locus(p_hakol_letuyei_yoresh, 'Temurah.2a.5').
content(p_hakol_letuyei_yoresh, not_follows_view_of(matnitin_hakol_memirin, r_yehuda)).
prop(p_tanna_lav_sheein_lokin).
gloss(p_tanna_lav_sheein_lokin, 'this tanna agrees with R\' Yehuda in one: one is flogged for a prohibition without an act').
locus(p_tanna_lav_sheein_lokin, 'Temurah.3a.17').
content(p_tanna_lav_sheein_lokin, din(lav_sheein_bo_maaseh, lokin)).
prop(p_ryehuda_yoresh_eino_somech).
gloss(p_ryehuda_yoresh_eino_somech, 'R\' Yehuda: an heir does not lean [on the offering]').
locus(p_ryehuda_yoresh_eino_somech, 'Temurah.3a.17').
content(p_ryehuda_yoresh_eino_somech, din(yoresh, eino_somech)).
prop(p_ryehuda_yoresh_eino_meimir).
gloss(p_ryehuda_yoresh_eino_meimir, 'R\' Yehuda: an heir cannot substitute').
locus(p_ryehuda_yoresh_eino_meimir, 'Temurah.3a.17').
content(p_ryehuda_yoresh_eino_meimir, din(yoresh, eino_meimir)).
prop(p_tanna_yoresh_somech).
gloss(p_tanna_yoresh_somech, 'our tanna: an heir leans').
locus(p_tanna_yoresh_somech, 'Temurah.3a.17').
content(p_tanna_yoresh_somech, din(yoresh, somech)).
prop(p_tanna_yoresh_meimir).
gloss(p_tanna_yoresh_meimir, 'our tanna: an heir substitutes').
locus(p_tanna_yoresh_meimir, 'Temurah.3a.17').
content(p_tanna_yoresh_meimir, din(yoresh, meimir)).
prop(p_ryhg_klal).
gloss(p_ryhg_klal, 'R\' Yosei HaGelili: for any Torah prohibition, with an act he is flogged, without an act exempt').
locus(p_ryhg_klal, 'Temurah.3a.18').
content(p_ryhg_klal, din(lav_sheein_bo_maaseh, ein_lokin)).
prop(p_ryhg_chutz_nishba).
gloss(p_ryhg_chutz_nishba, 'except one who swears: though he did no act, he is liable').
locus(p_ryhg_chutz_nishba, 'Temurah.3a.18').
content(p_ryhg_chutz_nishba, exception_to(lav_sheein_bo_maaseh_patur, nishba)).
prop(p_ryhg_chutz_meimar).
gloss(p_ryhg_chutz_meimar, 'except one who substitutes').
locus(p_ryhg_chutz_meimar, 'Temurah.3a.18').
content(p_ryhg_chutz_meimar, exception_to(lav_sheein_bo_maaseh_patur, meimar)).
prop(p_ryhg_chutz_mekalel).
gloss(p_ryhg_chutz_mekalel, 'except one who curses his fellow with the Name').
locus(p_ryhg_chutz_mekalel, 'Temurah.3a.18').
content(p_ryhg_chutz_mekalel, exception_to(lav_sheein_bo_maaseh_patur, mekalel_chavero_bashem)).
prop(p_rybch_makdim_teruma).
gloss(p_rybch_makdim_teruma, 'in R\' Yosei b\'R\' Chanina\'s name: also one who separates teruma before bikkurim').
locus(p_rybch_makdim_teruma, 'Temurah.3a.18').
content(p_rybch_makdim_teruma, exception_to(lav_sheein_bo_maaseh_patur, makdim_teruma_lebikkurim)).
prop(p_meir_makor).
gloss(p_meir_makor, 'R\' Meir: the verse says \'for the Lord will not hold guiltless one who takes His name in vain\' (Ex 20:7)').
locus(p_meir_makor, 'Temurah.3a.19').
content(p_meir_makor, derived_from(malkot_nishba, ki_lo_yenakeh_hashem)).
prop(p_meir_bd_shel_mala).
gloss(p_meir_bd_shel_mala, 'R\' Meir: [the Lord, i.e.] the heavenly court does not clear him').
locus(p_meir_bd_shel_mala, 'Temurah.3a.19').
content(p_meir_bd_shel_mala, teaches(hashem_belo_yenakeh, bd_shel_mala_ein_menakin)).
prop(p_meir_bd_shel_mata).
gloss(p_meir_bd_shel_mata, 'R\' Meir: but the earthly court flogs him and [so] clears him').
locus(p_meir_bd_shel_mata, 'Temurah.3b.1').
content(p_meir_bd_shel_mata, din(nishba_lashav, bd_shel_mata_malkin_umenakin)).
prop(p_ry_lashav_lashav).
gloss(p_ry_lashav_lashav, 'R\' Yochanan: \'in vain\' twice; if [the second] is not needed for a vain oath, apply it to a false oath').
locus(p_ry_lashav_lashav, 'Temurah.3b.3').
content(p_ry_lashav_lashav, derived_from(malkot_shvuat_sheker, lashav_lashav)).
prop(p_ry_shvuat_sheker_lokeh).
gloss(p_ry_shvuat_sheker_lokeh, 'R\' Yochanan: one who swears falsely is flogged').
locus(p_ry_shvuat_sheker_lokeh, 'Temurah.3b.3').
content(p_ry_shvuat_sheker_lokeh, din(shvuat_sheker, lokeh)).
prop(p_shelo_ochal_veachal_maaseh).
gloss(p_shelo_ochal_veachal_maaseh, 'R\' Abbahu: if he swore \'I will not eat\' and ate, he did an act').
locus(p_shelo_ochal_veachal_maaseh, 'Temurah.3b.4').
content(p_shelo_ochal_veachal_maaseh, reckoned_as(shvua_shelo_ochal_veachal, lav_sheyesh_bo_maaseh)).
prop(p_shvua_kikar_eino_lokeh).
gloss(p_shvua_kikar_eino_lokeh, 'an oath to eat this loaf today, and the day passed and he did not eat: he is not flogged (both R\' Yochanan and Reish Lakish)').
locus(p_shvua_kikar_eino_lokeh, 'Temurah.3b.4').
content(p_shvua_kikar_eino_lokeh, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh)).
prop(p_ry_taam_lav_sheein_maaseh).
gloss(p_ry_taam_lav_sheein_maaseh, 'R\' Yochanan: he is not flogged because it is a prohibition without an act').
locus(p_ry_taam_lav_sheein_maaseh, 'Temurah.3b.5').
content(p_ry_taam_lav_sheein_maaseh, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh)).
prop(p_ry_lav_sheein_maaseh_ein_lokin).
gloss(p_ry_lav_sheein_maaseh_ein_lokin, 'R\' Yochanan: for any prohibition without an act one is not flogged').
locus(p_ry_lav_sheein_maaseh_ein_lokin, 'Temurah.3b.5').
content(p_ry_lav_sheein_maaseh_ein_lokin, din(lav_sheein_bo_maaseh, ein_lokin)).
prop(p_rl_taam_hatraat_safek).
gloss(p_rl_taam_hatraat_safek, 'Reish Lakish: he is not flogged because it is an uncertain warning').
locus(p_rl_taam_hatraat_safek, 'Temurah.3b.5').
content(p_rl_taam_hatraat_safek, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek)).
prop(p_rl_hatraat_safek_ein_lokin).
gloss(p_rl_hatraat_safek_ein_lokin, 'Reish Lakish: for any [transgression with] uncertain warning one is not flogged').
locus(p_rl_hatraat_safek_ein_lokin, 'Temurah.3b.5').
content(p_rl_hatraat_safek_ein_lokin, din(hatraat_safek, ein_lokin)).
prop(p_abbahu_achalti).
gloss(p_abbahu_achalti, 'R\' Abbahu: rather, let [R\' Yochanan\'s false oath] be \'I ate\' / \'I did not eat\'').
locus(p_abbahu_achalti, 'Temurah.3b.6').
content(p_abbahu_achalti, okimta(din_shvuat_sheker_lokeh, shvua_achalti_velo_achalti)).
prop(p_mishna_zohi_shvuat_bitui).
gloss(p_mishna_zohi_shvuat_bitui, 'the mishnah: [repeated oaths not to eat a loaf] -- liable once; this is the oath of utterance: lashes for deliberate violation, a sliding-scale offering for inadvertent').
locus(p_mishna_zohi_shvuat_bitui, 'Temurah.3b.8').
content(p_mishna_zohi_shvuat_bitui, din(shvuat_bitui, malkot_vekorban_oleh_veyored)).
prop(p_mishna_zohi_shvuat_shav).
gloss(p_mishna_zohi_shvuat_shav, 'the mishnah: this is the vain oath: lashes for deliberate, exempt for inadvertent').
locus(p_mishna_zohi_shvuat_shav, 'Temurah.3b.10').
content(p_mishna_zohi_shvuat_shav, din(shvuat_shav, malkot_ufatur_mikorban)).
prop(p_zohi_reisha_memaet_korban).
gloss(p_zohi_reisha_memaet_korban, 'the stam: no -- זו excludes \'I ate\' / \'I did not eat\' only from the offering; he is still flogged').
locus(p_zohi_reisha_memaet_korban, 'Temurah.3b.9').
content(p_zohi_reisha_memaet_korban, reading_of(zohi_shvuat_bitui, memaet_achalti_mikorban)).
prop(p_reisha_r_yishmael).
gloss(p_reisha_r_yishmael, 'the stam: the רישא is R\' Yishmael\'s').
locus(p_reisha_r_yishmael, 'Temurah.3b.9').
content(p_reisha_r_yishmael, follows_view_of(reisha_shvuat_bitui, r_yishmael)).
prop(p_ryishmael_atid_lavo).
gloss(p_ryishmael_atid_lavo, 'R\' Yishmael: one is liable [to an offering] only for [an oath about] the future').
locus(p_ryishmael_atid_lavo, 'Temurah.3b.9').
content(p_ryishmael_atid_lavo, din(korban_shvua_lesheavar, patur)).
prop(p_zohi_seifa_memaet_ptur).
gloss(p_zohi_seifa_memaet_ptur, 'the stam: no -- זוהי excludes \'I ate\' / \'I did not eat\' from the exemption: for them one brings an offering').
locus(p_zohi_seifa_memaet_ptur, 'Temurah.3b.11').
content(p_zohi_seifa_memaet_ptur, reading_of(zohi_shvuat_shav, memaet_achalti_miptur_korban)).
prop(p_seifa_r_akiva).
gloss(p_seifa_r_akiva, 'the stam: the סיפא is R\' Akiva\'s').
locus(p_seifa_r_akiva, 'Temurah.3b.11').
content(p_seifa_r_akiva, follows_view_of(seifa_shvuat_shav, r_akiva)).
prop(p_rakiva_korban_lesheavar).
gloss(p_rakiva_korban_lesheavar, 'R\' Akiva: one brings an offering [for an oath about] the past').
locus(p_rakiva_korban_lesheavar, 'Temurah.3b.11').
content(p_rakiva_korban_lesheavar, din(korban_shvua_lesheavar, chayav)).
prop(p_reisha_r_akiva).
gloss(p_reisha_r_akiva, 'the stam: rather, since the סיפא is R\' Akiva, the רישא is R\' Akiva too').
locus(p_reisha_r_akiva, 'Temurah.3b.12').
content(p_reisha_r_akiva, follows_view_of(reisha_shvuat_bitui, r_akiva)).
prop(p_reisha_memaet_ochal).
gloss(p_reisha_memaet_ochal, 'the stam: the רישא\'s זוהי excludes not \'I ate\' / \'I did not eat\' but \'I will eat\' and did not eat').
locus(p_reisha_memaet_ochal, 'Temurah.3b.12').
content(p_reisha_memaet_ochal, reading_of(zohi_shvuat_bitui, memaet_ochal_velo_achal)).
prop(p_ry_bedibburo_maaseh).
gloss(p_ry_bedibburo_maaseh, 'R\' Yochanan to the tanna: do not teach \'and the substituter\' -- by his speech he did an act').
locus(p_ry_bedibburo_maaseh, 'Temurah.3b.14').
content(p_ry_bedibburo_maaseh, reckoned_as(dibbur_hamemir, maaseh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% exception_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.3a.10 -- out-of-span (rule 13): the position R' Yosei's בכולן להחמיר answers
commit(r_shimon, din(kodshei_goyim, lehakel), assert, actual).
% Temurah.3a.11
commit(r_yosei, din(kodshei_goyim, lehachmir), assert, actual).
% Temurah.3a.11
commit(stam_temurah_3a, derived_from(kodshei_goyim_lehachmir, lashem), assert, actual).
% Temurah.3a.12
commit(baraita_kodshei_goyim, case_restriction(ein_meilah_bekodshei_goyim, kodshei_mizbeach), assert, actual).
% Temurah.3a.12
commit(baraita_kodshei_goyim, din(kodshei_bedek_habayit_shel_goy, moalin), assert, actual).
% Temurah.3a.12
commit(stam_temurah_3a, case_restriction(ein_meilah_bekodshei_goyim, kedushat_haguf), assert, actual).
% Temurah.3a.12
commit(stam_temurah_3a, reason(moalin_bekodshei_bedek_habayit_shel_goy, kedushat_damim), assert, actual).
% Temurah.3a.13
commit(rav, din(lav_sheein_bo_maaseh, ein_lokin), assert, actual).
% Temurah.2a.1 -- out-of-span (rule 13): cited דתנן at 3a.14
commit(matnitin_temurah, din(meimar, lokeh), assert, actual).
% Temurah.3a.14
commit(stam_temurah_3a, reckoned_as(meimar, lav_sheein_bo_maaseh), assert, actual).
% Temurah.3a.15 -- אמר לך רב -- the stam answering on Rav's behalf
commit(stam_temurah_3a, follows_view_of(matnitin_meimar_sofeg, r_yehuda), assert, actual).
% Temurah.3a.15
commit(r_yehuda, din(lav_sheein_bo_maaseh, lokin), assert, actual).
% Temurah.2a.5 -- out-of-span (rule 13): recalled at 3a.16 (והא אוקימתא לרישא)
commit(stam_temurah_3a, not_follows_view_of(matnitin_hakol_memirin, r_yehuda), assert, actual).
% Temurah.3a.17
commit(r_yehuda, din(yoresh, eino_somech), assert, actual).
% Temurah.3a.17
commit(r_yehuda, din(yoresh, eino_meimir), assert, actual).
% Temurah.3a.18
commit(r_yosei_hagelili, din(lav_sheein_bo_maaseh, ein_lokin), assert, actual).
% Temurah.3a.18
commit(r_yosei_hagelili, exception_to(lav_sheein_bo_maaseh_patur, nishba), assert, actual).
% Temurah.3a.18
commit(r_yosei_hagelili, exception_to(lav_sheein_bo_maaseh_patur, meimar), assert, actual).
% Temurah.3a.18
commit(r_yosei_hagelili, exception_to(lav_sheein_bo_maaseh_patur, mekalel_chavero_bashem), assert, actual).
% Temurah.3a.18
commit(r_yosei_beribbi_chanina, exception_to(lav_sheein_bo_maaseh_patur, makdim_teruma_lebikkurim), assert, actual).
% Temurah.3a.19
commit(r_meir, derived_from(malkot_nishba, ki_lo_yenakeh_hashem), assert, actual).
% Temurah.3a.19
commit(r_meir, teaches(hashem_belo_yenakeh, bd_shel_mala_ein_menakin), assert, actual).
% Temurah.3b.1
commit(r_meir, din(nishba_lashav, bd_shel_mata_malkin_umenakin), assert, actual).
% Temurah.3b.2 -- ה׳ למה לי? -- Abaye restates the reading in defending it
commit(abaye, teaches(hashem_belo_yenakeh, bd_shel_mala_ein_menakin), assert, actual).
% Temurah.3b.3
commit(r_yochanan, derived_from(malkot_shvuat_sheker, lashav_lashav), assert, actual).
% Temurah.3b.3
commit(r_yochanan, din(shvuat_sheker, lokeh), assert, actual).
% Temurah.3b.4
commit(r_abbahu, reckoned_as(shvua_shelo_ochal_veachal, lav_sheyesh_bo_maaseh), assert, actual).
% Temurah.3b.4 -- והאיתמר -- cited by R' Abbahu
commit(r_yochanan, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Temurah.3b.4
commit(reish_lakish, din(shvua_sheochal_kikar_veavar_hayom, eino_lokeh), assert, actual).
% Temurah.3b.5
commit(r_yochanan, reason(shvua_sheochal_kikar_veavar_hayom, lav_sheein_bo_maaseh), assert, actual).
% Temurah.3b.5
commit(r_yochanan, din(lav_sheein_bo_maaseh, ein_lokin), assert, actual).
% Temurah.3b.5
commit(reish_lakish, reason(shvua_sheochal_kikar_veavar_hayom, hatraat_safek), assert, actual).
% Temurah.3b.5
commit(reish_lakish, din(hatraat_safek, ein_lokin), assert, actual).
% Temurah.3b.6
commit(r_abbahu, okimta(din_shvuat_sheker_lokeh, shvua_achalti_velo_achalti), assert, actual).
% Temurah.3b.8
commit(mishna_shevuot, din(shvuat_bitui, malkot_vekorban_oleh_veyored), assert, actual).
% Temurah.3b.10
commit(mishna_shevuot, din(shvuat_shav, malkot_ufatur_mikorban), assert, actual).
% Temurah.3b.9
commit(stam_temurah_3a, reading_of(zohi_shvuat_bitui, memaet_achalti_mikorban), assert, actual).
% Temurah.3b.9
commit(stam_temurah_3a, follows_view_of(reisha_shvuat_bitui, r_yishmael), assert, actual).
% Temurah.3b.9
commit(r_yishmael, din(korban_shvua_lesheavar, patur), assert, actual).
% Temurah.3b.11
commit(stam_temurah_3a, reading_of(zohi_shvuat_shav, memaet_achalti_miptur_korban), assert, actual).
% Temurah.3b.11
commit(stam_temurah_3a, follows_view_of(seifa_shvuat_shav, r_akiva), assert, actual).
% Temurah.3b.11
commit(r_akiva, din(korban_shvua_lesheavar, chayav), assert, actual).
% Temurah.3b.12 -- והא אמרת רישא ר' ישמעאל! אלא...
commit(stam_temurah_3a, follows_view_of(reisha_shvuat_bitui, r_yishmael), retract, actual).
% Temurah.3b.12 -- רישא לאו למעוטי אכלתי ולא אכלתי
commit(stam_temurah_3a, reading_of(zohi_shvuat_bitui, memaet_achalti_mikorban), retract, actual).
% Temurah.3b.12
commit(stam_temurah_3a, follows_view_of(reisha_shvuat_bitui, r_akiva), assert, actual).
% Temurah.3b.12
commit(stam_temurah_3a, reading_of(zohi_shvuat_bitui, memaet_ochal_velo_achal), assert, actual).
% Temurah.3b.14
commit(r_yochanan, reckoned_as(dibbur_hamemir, maaseh), assert, actual).
% Temurah.3b.14 -- בדיבורו עשה מעשה -- substitution is not a lav without an act
commit(r_yochanan, reckoned_as(meimar, lav_sheein_bo_maaseh), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kodshei_goyim, stringency_for_kodshei_goyim).
party(m_kodshei_goyim, r_shimon).
party(m_kodshei_goyim, r_yosei).
dispute(m_lav_sheein_bo_maaseh, malkot_al_lav_sheein_bo_maaseh).
party(m_lav_sheein_bo_maaseh, rav).
party(m_lav_sheein_bo_maaseh, r_yehuda).
dispute(m_yoresh_meimir, yoresh_somech_umeimir).
party(m_yoresh_meimir, r_yehuda).
party(m_yoresh_meimir, matnitin_temurah).
dispute(m_korban_lesheavar, korban_shvua_lesheavar).
party(m_korban_lesheavar, r_yishmael).
party(m_korban_lesheavar, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.3a.13
commit(rav_yehuda, holds(rav, din(lav_sheein_bo_maaseh, ein_lokin)), assert, actual).
% Temurah.3a.17
commit(stam_temurah_3a, holds(matnitin_temurah, din(lav_sheein_bo_maaseh, lokin)), assert, actual).
% Temurah.3a.17
commit(stam_temurah_3a, holds(matnitin_temurah, din(yoresh, somech)), assert, actual).
% Temurah.3a.17
commit(stam_temurah_3a, holds(matnitin_temurah, din(yoresh, meimir)), assert, actual).
% Temurah.3a.18
commit(rav_idi_bar_avin, holds(rav_amram, din(lav_sheein_bo_maaseh, ein_lokin)), assert, actual).
% Temurah.3a.18
commit(rav_amram, holds(r_yitzchak, din(lav_sheein_bo_maaseh, ein_lokin)), assert, actual).
% Temurah.3a.18
commit(r_yitzchak, holds(r_yochanan, din(lav_sheein_bo_maaseh, ein_lokin)), assert, actual).
% Temurah.3a.18
commit(r_yochanan, holds(r_yosei_hagelili, din(lav_sheein_bo_maaseh, ein_lokin)), assert, actual).
% Temurah.3a.18
commit(rav_idi_bar_avin, holds(rav_amram, exception_to(lav_sheein_bo_maaseh_patur, nishba)), assert, actual).
% Temurah.3a.18
commit(rav_amram, holds(r_yitzchak, exception_to(lav_sheein_bo_maaseh_patur, nishba)), assert, actual).
% Temurah.3a.18
commit(r_yitzchak, holds(r_yochanan, exception_to(lav_sheein_bo_maaseh_patur, nishba)), assert, actual).
% Temurah.3a.18
commit(r_yochanan, holds(r_yosei_hagelili, exception_to(lav_sheein_bo_maaseh_patur, nishba)), assert, actual).
% Temurah.3a.18
commit(rav_idi_bar_avin, holds(rav_amram, exception_to(lav_sheein_bo_maaseh_patur, meimar)), assert, actual).
% Temurah.3a.18
commit(rav_amram, holds(r_yitzchak, exception_to(lav_sheein_bo_maaseh_patur, meimar)), assert, actual).
% Temurah.3a.18
commit(r_yitzchak, holds(r_yochanan, exception_to(lav_sheein_bo_maaseh_patur, meimar)), assert, actual).
% Temurah.3a.18
commit(r_yochanan, holds(r_yosei_hagelili, exception_to(lav_sheein_bo_maaseh_patur, meimar)), assert, actual).
% Temurah.3a.18
commit(rav_idi_bar_avin, holds(rav_amram, exception_to(lav_sheein_bo_maaseh_patur, mekalel_chavero_bashem)), assert, actual).
% Temurah.3a.18
commit(rav_amram, holds(r_yitzchak, exception_to(lav_sheein_bo_maaseh_patur, mekalel_chavero_bashem)), assert, actual).
% Temurah.3a.18
commit(r_yitzchak, holds(r_yochanan, exception_to(lav_sheein_bo_maaseh_patur, mekalel_chavero_bashem)), assert, actual).
% Temurah.3a.18
commit(r_yochanan, holds(r_yosei_hagelili, exception_to(lav_sheein_bo_maaseh_patur, mekalel_chavero_bashem)), assert, actual).
% Temurah.3a.18
commit(amru_mishum_rybch, holds(r_yosei_beribbi_chanina, exception_to(lav_sheein_bo_maaseh_patur, makdim_teruma_lebikkurim)), assert, actual).
% Temurah.3a.19
commit(r_yochanan, holds(r_meir, derived_from(malkot_nishba, ki_lo_yenakeh_hashem)), assert, actual).
% Temurah.3a.19
commit(r_yochanan, holds(r_meir, teaches(hashem_belo_yenakeh, bd_shel_mala_ein_menakin)), assert, actual).
% Temurah.3b.1
commit(r_yochanan, holds(r_meir, din(nishba_lashav, bd_shel_mata_malkin_umenakin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.3a.12 -- me'ila is learned 'חטא'-'חטא' from teruma: as teruma [is Israel's, not a gentile's], so me'ila -- gentiles' consecrations are not subject to me'ila
schema_instance(gs_chet_chet_meteruma, gezera_shava, ein_meilah_bekodshei_goyim).
schema_holder(gs_chet_chet_meteruma, stam_temurah_3a).
schema_source(gs_chet_chet_meteruma, teruma).
schema_target(gs_chet_chet_meteruma, kodshei_goyim).
% Temurah.3b.7 -- בפירוש ריבתה תורה שקר דומה לשוא: as the vain oath is about the past, so the false oath [for which one is flogged] is about the past
schema_instance(hekesh_sheker_leshav, hekesh, malkot_shvuat_sheker_lesheavar).
schema_holder(hekesh_sheker_leshav, rava).
schema_source(hekesh_sheker_leshav, shvuat_shav).
schema_target(hekesh_sheker_leshav, shvuat_sheker).
schema_factor(hekesh_sheker_leshav, lesheavar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.3a.14 -- וכללא הוא? והרי מימר, דלאו שאין בו מעשה הוא ולקי, דתנן ... וסופג את הארבעים
objection_against(din(lav_sheein_bo_maaseh, ein_lokin), obj_meimar_lokeh).
objection_kind(obj_meimar_lokeh, tnan).
objection_by(obj_meimar_lokeh, stam_temurah_3a).
objection_source(obj_meimar_lokeh, p_meimar_sofeg).
%   answered at Temurah.3a.15: אמר לך רב: הא מני? רבי יהודה היא, who flogs for a lav without an act (= p_matnitin_r_yehuda)
objection_answered(obj_meimar_lokeh, a_hamani_r_yehuda).
objection_answer_by(a_hamani_r_yehuda, stam_temurah_3a).
% Temurah.3a.16 -- ומי מצית מוקמת למתניתין כרבי יהודה? והא אוקימתא לרישא דלא כרבי יהודה -- הכל לאתויי יורש
objection_against(follows_view_of(matnitin_meimar_sofeg, r_yehuda), obj_hakol_yoresh).
objection_kind(obj_hakol_yoresh, tnan).
objection_by(obj_hakol_yoresh, stam_temurah_3a).
objection_source(obj_hakol_yoresh, p_hakol_letuyei_yoresh).
%   answered at Temurah.3a.17: האי תנא סבר לה כוותיה בחדא ופליג עליה בחדא -- with R' Yehuda on lashes for a lav without an act, against him on the heir
objection_answered(obj_hakol_yoresh, a_bachada_ubachada).
objection_answer_by(a_bachada_ubachada, stam_temurah_3a).
% Temurah.3b.2 -- אמר ליה רב פפא לאביי: ואימא לא תיהוי ליה נקיות כלל -- say he has no clearing at all
objection_against(teaches(hashem_belo_yenakeh, bd_shel_mala_ein_menakin), obj_lo_nekiut_klal).
objection_kind(obj_lo_nekiut_klal, svara).
objection_by(obj_lo_nekiut_klal, rav_pappa).
%   answered at Temurah.3b.2: אם כן לכתוב קרא לא ינקה ולישתוק, ה׳ למה לי? -- the heavenly court does not clear him, the earthly court flogs and clears
objection_answered(obj_lo_nekiut_klal, a_hashem_lama_li).
objection_answer_by(a_hashem_lama_li, abaye).
% Temurah.3b.4 -- מתקיף לה רבי אבהו: שבועת שקר היכי דמי? 'I will not eat' and ate is an act; 'I will eat' and did not -- והאיתמר, R' Yochanan: not flogged, a lav without an act
objection_against(din(shvuat_sheker, lokeh), obj_abbahu_shvuat_sheker).
objection_kind(obj_abbahu_shvuat_sheker, svara).
objection_by(obj_abbahu_shvuat_sheker, r_abbahu).
objection_source(obj_abbahu_shvuat_sheker, p_ry_lav_sheein_maaseh_ein_lokin).
%   answered at Temurah.3b.6: אלא אמר רבי אבהו: תהא באכלתי ולא אכלתי (= p_abbahu_achalti)
objection_answered(obj_abbahu_shvuat_sheker, a_achalti_velo_achalti).
objection_answer_by(a_achalti_velo_achalti, r_abbahu).
% Temurah.3b.7 -- ומאי שנא דקא מרבה אכלתי ולא אכלתי מאוכל ולא אכל? -- neither involves an act
objection_against(okimta(din_shvuat_sheker_lokeh, shvua_achalti_velo_achalti), obj_mai_shna_lesheavar).
objection_kind(obj_mai_shna_lesheavar, svara).
objection_by(obj_mai_shna_lesheavar, stam_temurah_3a).
%   answered at Temurah.3b.7: בפירוש ריבתה תורה שקר דומה לשוא -- מה שוא לשעבר אף שקר לשעבר (= hekesh_sheker_leshav)
objection_answered(obj_mai_shna_lesheavar, a_rava_sheker_kashav).
objection_answer_by(a_rava_sheker_kashav, rava).
% Temurah.3b.8 -- איתיביה רבי ירמיה לרבי אבהו: זוהי שבועת ביטוי ... זוהי למעוטי מאי? לאו למעוטי אכלתי ולא אכלתי, דלא לקי?
objection_against(okimta(din_shvuat_sheker_lokeh, shvua_achalti_velo_achalti), obj_yirmeya_zohi).
objection_kind(obj_yirmeya_zohi, meitivi).
objection_by(obj_yirmeya_zohi, r_yirmeya).
objection_source(obj_yirmeya_zohi, p_mishna_zohi_shvuat_bitui).
%   answered at Temurah.3b.12: the whole mishnah is R' Akiva; the רישא's זוהי excludes 'I will eat' and did not, not 'I ate' (= p_reisha_memaet_ochal). The first answer (3b.9, R' Yishmael) was abandoned
objection_answered(obj_yirmeya_zohi, a_kulah_r_akiva).
objection_answer_by(a_kulah_r_akiva, stam_temurah_3a).
% Temurah.3b.10 -- אימא סיפא: זוהי שבועת שוא ... זוהי למעוטי מאי? לאו למעוטי אכלתי ולא אכלתי, דלא לקי?
objection_against(okimta(din_shvuat_sheker_lokeh, shvua_achalti_velo_achalti), obj_imma_seifa).
objection_kind(obj_imma_seifa, tnan).
objection_by(obj_imma_seifa, stam_temurah_3a).
objection_source(obj_imma_seifa, p_mishna_zohi_shvuat_shav).
%   answered at Temurah.3b.11: לא, זוהי דעל שגגתה פטור מקרבן, אבל אכלתי ולא אכלתי מייתי קרבן -- R' Akiva (= p_zohi_seifa_memaet_ptur)
objection_answered(obj_imma_seifa, a_seifa_r_akiva).
objection_answer_by(a_seifa_r_akiva, stam_temurah_3a).
% Temurah.3b.12 -- והא אמרת רישא רבי ישמעאל! -- the רישא cannot be R' Yishmael and the סיפא R' Akiva
objection_against(follows_view_of(reisha_shvuat_bitui, r_yishmael), obj_reisha_yishmael_seifa_akiva).
objection_kind(obj_reisha_yishmael_seifa_akiva, svara).
objection_by(obj_reisha_yishmael_seifa_akiva, stam_temurah_3a).
objection_source(obj_reisha_yishmael_seifa_akiva, p_seifa_r_akiva).
% Temurah.3b.13 -- ומאי שנא? -- why should the רישא exclude the future case specifically?
objection_against(reading_of(zohi_shvuat_bitui, memaet_ochal_velo_achal), obj_mai_shna_lehaba).
objection_kind(obj_mai_shna_lehaba, svara).
objection_by(obj_mai_shna_lehaba, stam_temurah_3a).
%   answered at Temurah.3b.13: משום דקאי בלהבא ממעט להבא; קאי בלהבא, ממעט לשעבר? -- dealing with the future, it excludes a future case
objection_answered(obj_mai_shna_lehaba, a_kaei_bilehaba).
objection_answer_by(a_kaei_bilehaba, stam_temurah_3a).
% Temurah.3b.14 -- אמר ליה רבי יוחנן לתנא: לא תתני ומימר, משום דבדיבורו עשה מעשה
objection_against(exception_to(lav_sheein_bo_maaseh_patur, meimar), obj_lo_titni_meimar).
objection_kind(obj_lo_titni_meimar, svara).
objection_by(obj_lo_titni_meimar, r_yochanan).
objection_source(obj_lo_titni_meimar, p_ry_bedibburo_maaseh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.3a.11 -- מאי טעמא? ״לה׳״ כתיב ביה (Lev 22:18) -- the gentile's offering is 'to the Lord' like Israel's
support(din(kodshei_goyim, lehachmir), s_lashem_ktiv).
support_kind(s_lashem_ktiv, svara).
support_by(s_lashem_ktiv, stam_temurah_3a).
support_source(s_lashem_ktiv, p_lashem_ktiv).
% Temurah.3a.12 -- the gezera shava from teruma reaches only inherent sanctity; Temple-upkeep consecrations have monetary sanctity
support(din(kodshei_bedek_habayit_shel_goy, moalin), s_kedushat_damim).
support_kind(s_kedushat_damim, svara).
support_by(s_kedushat_damim, stam_temurah_3a).
support_source(s_kedushat_damim, p_bedek_habayit_kedushat_damim).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Temurah.3a.19 -- pass derivations-v1 -- נשבע מנלן (3a.19) asks the source of R' Yosei HaGelili's oath exception; R' Meir's verse answers it
derivation(der_meir_lo_yenakeh, r_meir, exception_to(lav_sheein_bo_maaseh_patur, nishba)).
derivation_step(der_meir_lo_yenakeh, source, derived_from(malkot_nishba, ki_lo_yenakeh_hashem)).
derivation_step(der_meir_lo_yenakeh, rule, teaches(hashem_belo_yenakeh, bd_shel_mala_ein_menakin)).
derivation_step(der_meir_lo_yenakeh, case, din(nishba_lashav, bd_shel_mata_malkin_umenakin)).
derivation_text(der_meir_lo_yenakeh, ki_lo_yenakeh_hashem).
% Shemot 20:7
text_citation(ki_lo_yenakeh_hashem, shemot, 20, 7).
