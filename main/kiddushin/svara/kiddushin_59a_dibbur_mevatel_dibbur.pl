% Compiled from kiddushin_59a_dibbur_mevatel_dibbur.svara.yaml by compile_svara.py
% sugya: kiddushin_59a_dibbur_mevatel_dibbur  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(mishnah_terumot, mishnah).
voice(mishnah_gittin, mishnah).
voice(mishnah_kelim, mishnah).
voice(mishnah_kiddushin_79a, mishnah).
voice(rav_pappa, amora).
voice(rav_zevid, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(stam_59a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekudeshet_lo_ba_acher).
gloss(p_mekudeshet_lo_ba_acher, 'if no other man came and betrothed her within the thirty days, she is betrothed, even though the money has been spent').
locus(p_mekudeshet_lo_ba_acher, 'Kiddushin.59a.9').
content(p_mekudeshet_lo_ba_acher, din(mekadesh_leachar_shloshim_velo_ba_acher, mekudeshet)).
prop(p_lo_lemilveh).
gloss(p_lo_lemilveh, 'this money is not like a loan').
locus(p_lo_lemilveh, 'Kiddushin.59a.10').
content(p_lo_lemilveh, lav_dami_le(zuzei_kiddushin_leachar_shloshim, milveh)).
prop(p_lo_lepikadon).
gloss(p_lo_lepikadon, 'and it is not like a deposit').
locus(p_lo_lepikadon, 'Kiddushin.59a.10').
content(p_lo_lepikadon, lav_dami_le(zuzei_kiddushin_leachar_shloshim, pikadon)).
prop(p_pikadon_bireshut_mareih).
gloss(p_pikadon_bireshut_mareih, 'a deposit is consumed in its owner\'s domain').
locus(p_pikadon_bireshut_mareih, 'Kiddushin.59a.11').
content(p_pikadon_bireshut_mareih, din(pikadon, mitakel_bireshut_mareih)).
prop(p_hanei_bireshutah).
gloss(p_hanei_bireshutah, 'and this money is consumed in her domain').
locus(p_hanei_bireshutah, 'Kiddushin.59a.11').
content(p_hanei_bireshutah, din(zuzei_kiddushin_leachar_shloshim, mitakel_bireshutah)).
prop(p_milveh_lehotzaa).
gloss(p_milveh_lehotzaa, 'a loan is given to be spent').
locus(p_milveh_lehotzaa, 'Kiddushin.59a.11').
content(p_milveh_lehotzaa, din(milveh, nitna_lehotzaa)).
prop(p_hanei_betorat_kiddushin).
gloss(p_hanei_betorat_kiddushin, 'he gave her this money as betrothal').
locus(p_hanei_betorat_kiddushin, 'Kiddushin.59a.11').
content(p_hanei_betorat_kiddushin, nitan_betorat(zuzei_kiddushin_leachar_shloshim, kiddushin)).
prop(p_ry_chozeret).
gloss(p_ry_chozeret, 'R\' Yochanan: [if no other came and betrothed her, and she retracted,] she retracts').
locus(p_ry_chozeret, 'Kiddushin.59a.12').
content(p_ry_chozeret, din(isha_chazra_bah_mikiddushin, chozeret)).
prop(p_ry_dibbur_mevatel).
gloss(p_ry_dibbur_mevatel, 'speech comes and voids speech').
locus(p_ry_dibbur_mevatel, 'Kiddushin.59a.12').
content(p_ry_dibbur_mevatel, principle(dibbur_mevatel_dibbur)).
prop(p_rl_eina_chozeret).
gloss(p_rl_eina_chozeret, 'Reish Lakish: she does not retract').
locus(p_rl_eina_chozeret, 'Kiddushin.59a.12').
content(p_rl_eina_chozeret, din(isha_chazra_bah_mikiddushin, eina_chozeret)).
prop(p_rl_lo_mevatel).
gloss(p_rl_lo_mevatel, 'speech does not come and void speech').
locus(p_rl_lo_mevatel, 'Kiddushin.59a.12').
content(p_rl_lo_mevatel, principle(dibbur_eino_mevatel_dibbur)).
prop(p_m_bitel_ad_shelo_taram).
gloss(p_m_bitel_ad_shelo_taram, 'if he cancelled [the agent], and cancelled before he separated the teruma -- his teruma is not teruma').
locus(p_m_bitel_ad_shelo_taram, 'Kiddushin.59a.13').
content(p_m_bitel_ad_shelo_taram, din_mishnah(bitel_shaliach_teruma_ad_shelo_taram, ein_terumato_teruma)).
prop(p_netinat_maot_kemaaseh).
gloss(p_netinat_maot_kemaaseh, 'giving money into a woman\'s hand is different, for it is like an action').
locus(p_netinat_maot_kemaaseh, 'Kiddushin.59a.13').
content(p_netinat_maot_kemaaseh, dami_le(netinat_maot_leyad_isha, maaseh)).
prop(p_dibbur_lo_mevatel_maaseh).
gloss(p_dibbur_lo_mevatel_maaseh, 'speech does not come and void an action').
locus(p_dibbur_lo_mevatel_maaseh, 'Kiddushin.59a.13').
content(p_dibbur_lo_mevatel_maaseh, principle(dibbur_eino_mevatel_maaseh)).
prop(p_m_higia_bashaliach).
gloss(p_m_higia_bashaliach, 'one who sends a get to his wife and reached the agent and said to him: the get that I gave you is void -- it is void').
locus(p_m_higia_bashaliach, 'Kiddushin.59a.14').
content(p_m_higia_bashaliach, din_mishnah(higia_bashaliach_veamar_batel_hu, batel)).
prop(p_m_shalach_acharav).
gloss(p_m_shalach_acharav, 'or he sent another agent after him, who said to him: the get that I gave you is void -- it is void').
locus(p_m_shalach_acharav, 'Kiddushin.59a.14').
content(p_m_shalach_acharav, din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel)).
prop(p_netinat_get_kinetinat_maot).
gloss(p_netinat_get_kinetinat_maot, 'giving a get into an agent\'s hand is like giving money into a woman\'s hand').
locus(p_netinat_get_kinetinat_maot, 'Kiddushin.59a.14').
content(p_netinat_get_kinetinat_maot, dami_le(netinat_get_leyad_shaliach, netinat_maot_leyad_isha)).
prop(p_get_dibbur_vedibbur).
gloss(p_get_dibbur_vedibbur, 'as long as the get has not come into her hand it is speech and speech; speech comes and voids speech').
locus(p_get_dibbur_vedibbur, 'Kiddushin.59a.15').
content(p_get_dibbur_vedibbur, din(bitul_get_shelo_higia_leyadah, dibbur_mevatel_dibbur)).
prop(p_yordin_bemachshava).
gloss(p_yordin_bemachshava, 'all vessels descend into their impurity by thought').
locus(p_yordin_bemachshava, 'Kiddushin.59a.16').
content(p_yordin_bemachshava, morid(machshava, mitahara_letumah)).
prop(p_olin_beshinui_maaseh).
gloss(p_olin_beshinui_maaseh, 'and they ascend from their impurity only by a change of action').
locus(p_olin_beshinui_maaseh, 'Kiddushin.59a.16').
content(p_olin_beshinui_maaseh, maale(shinui_maaseh, mitumah_letahara)).
prop(p_maaseh_motzi_maaseh).
gloss(p_maaseh_motzi_maaseh, 'an action takes out of the hand of an action').
locus(p_maaseh_motzi_maaseh, 'Kiddushin.59b.1').
content(p_maaseh_motzi_maaseh, motzi_miyad(maaseh, maaseh)).
prop(p_maaseh_motzi_machshava).
gloss(p_maaseh_motzi_machshava, 'and [an action takes] out of the hand of a thought').
locus(p_maaseh_motzi_machshava, 'Kiddushin.59b.1').
content(p_maaseh_motzi_machshava, motzi_miyad(maaseh, machshava)).
prop(p_machshava_lo_miyad_maaseh).
gloss(p_machshava_lo_miyad_maaseh, 'a thought does not take out of the hand of an action').
locus(p_machshava_lo_miyad_maaseh, 'Kiddushin.59b.1').
content(p_machshava_lo_miyad_maaseh, eino_motzi_miyad(machshava, maaseh)).
prop(p_machshava_lo_miyad_machshava).
gloss(p_machshava_lo_miyad_machshava, 'nor [does a thought take] out of the hand of a thought').
locus(p_machshava_lo_miyad_machshava, 'Kiddushin.59b.1').
content(p_machshava_lo_miyad_machshava, eino_motzi_miyad(machshava, machshava)).
prop(p_machshava_kemaaseh).
gloss(p_machshava_kemaaseh, 'thought in impurity is different, for it is like an action').
locus(p_machshava_kemaaseh, 'Kiddushin.59b.2').
content(p_machshava_kemaaseh, dami_le(machshava_detumah, maaseh)).
prop(p_rp_ktiv).
gloss(p_rp_ktiv, 'it is written: ki yiten, if he puts').
locus(p_rp_ktiv, 'Kiddushin.59b.2').
content(p_rp_ktiv, ktiv(vechi_yutan_mayim_al_zera, yiten)).
prop(p_rp_kri).
gloss(p_rp_kri, 'and we read: ki yutan, if it be put').
locus(p_rp_kri, 'Kiddushin.59b.2').
content(p_rp_kri, kri(vechi_yutan_mayim_al_zera, yutan)).
prop(p_rp_dumya).
gloss(p_rp_dumya, 'ki yutan is similar to ki yiten').
locus(p_rp_dumya, 'Kiddushin.59b.3').
content(p_rp_dumya, dami_le(ki_yutan, ki_yiten)).
prop(p_rp_nicha).
gloss(p_rp_nicha, 'just as yiten is where it suits him, so yutan is where it suits him').
locus(p_rp_nicha, 'Kiddushin.59b.3').
content(p_rp_nicha, requires(ki_yutan, nicha_leih)).
prop(p_m_shelah_kadmu).
gloss(p_m_shelah_kadmu, 'and so a woman who gave her agent permission to betroth her, and went and betrothed herself: if hers came first, her betrothal is a betrothal').
locus(p_m_shelah_kadmu, 'Kiddushin.59b.4').
content(p_m_shelah_kadmu, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin)).
prop(p_m_shel_shlucha_kadmu).
gloss(p_m_shel_shlucha_kadmu, 'and if her agent\'s came first, her betrothal is not a betrothal').
locus(p_m_shel_shlucha_kadmu, 'Kiddushin.59b.4').
content(p_m_shel_shlucha_kadmu, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shel_shlucha_kadmu, ein_kiddusheha_kiddushin)).
prop(p_rz_matni).
gloss(p_rz_matni, 'Rav Zevid taught this tradition on this [mishna, of the woman and her agent]').
locus(p_rz_matni, 'Kiddushin.59b.4').
content(p_rz_matni, refers_to(shmaatta_chazarat_isha, natna_reshut_lishlucha_vekidsha_atzmah)).
prop(p_z_ry_chozeret).
gloss(p_z_ry_chozeret, '[if she did not betroth herself, and retracted] R\' Yochanan: she retracts').
locus(p_z_ry_chozeret, 'Kiddushin.59b.5').
content(p_z_ry_chozeret, din(isha_chazra_bah_mishlichut_kiddushin, chozeret)).
prop(p_z_rl_eina_chozeret).
gloss(p_z_rl_eina_chozeret, 'Reish Lakish: she does not retract').
locus(p_z_rl_eina_chozeret, 'Kiddushin.59b.5').
content(p_z_rl_eina_chozeret, din(isha_chazra_bah_mishlichut_kiddushin, eina_chozeret)).
prop(p_z_rl_lo_mevatel).
gloss(p_z_rl_lo_mevatel, '[Reish Lakish, as Rav Zevid taught it:] speech does not come and void speech').
locus(p_z_rl_lo_mevatel, 'Kiddushin.59b.5').
content(p_z_rl_lo_mevatel, principle(dibbur_eino_mevatel_dibbur)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: here we are dealing with a case where the owner went first and separated teruma from his heap').
locus(p_rava_okimta, 'Kiddushin.59b.6').
content(p_rava_okimta, okimta(bitel_shaliach_teruma_ad_shelo_taram, kadam_baal_habayit_vetaram_et_keryo)).
prop(p_rava_maaseh).
gloss(p_rava_maaseh, 'Rava: for that is an action').
locus(p_rava_maaseh, 'Kiddushin.59b.6').
content(p_rava_maaseh, status_like(kadam_baal_habayit_vetaram_et_keryo, maaseh)).
prop(p_halakha_r_yochanan).
gloss(p_halakha_r_yochanan, 'the halakha is as R\' Yochanan, even in the first [case]; though one can say that giving money into a woman\'s hand is like an action, even so speech comes and voids speech').
locus(p_halakha_r_yochanan, 'Kiddushin.59b.10').
content(p_halakha_r_yochanan, halakha_ke(chazarat_isha_mikiddushin, r_yochanan)).
prop(p_halakha_r_yochanan_shaliach).
gloss(p_halakha_r_yochanan_shaliach, 'the halakha is as R\' Yochanan [in the case of the woman\'s agent]').
locus(p_halakha_r_yochanan_shaliach, 'Kiddushin.59b.10').
content(p_halakha_r_yochanan_shaliach, halakha_ke(chazarat_isha_mishlichut_kiddushin, r_yochanan)).
prop(p_rn_chozer_umegaresh).
gloss(p_rn_chozer_umegaresh, 'Rav Nachman: he may go back and divorce with it').
locus(p_rn_chozer_umegaresh, 'Kiddushin.59b.12').
content(p_rn_chozer_umegaresh, din(get_shebitlo, chozer_umegaresh_bo)).
prop(p_rs_eino_chozer).
gloss(p_rs_eino_chozer, 'Rav Sheshet: he may not go back and divorce with it').
locus(p_rs_eino_chozer, 'Kiddushin.59b.12').
content(p_rs_eino_chozer, din(get_shebitlo, eino_chozer_umegaresh_bo)).
prop(p_halakha_rav_nachman).
gloss(p_halakha_rav_nachman, 'we hold that the halakha is as Rav Nachman').
locus(p_halakha_rav_nachman, 'Kiddushin.59b.12').
content(p_halakha_rav_nachman, halakha_ke(chazara_vegerushin_beget_shebitlo, rav_nachman)).
prop(p_shlichut_batla).
gloss(p_shlichut_batla, 'granted that he voided him from being an agent').
locus(p_shlichut_batla, 'Kiddushin.59b.12').
content(p_shlichut_batla, din(shlichut_shaliach_get_shebitlo, batla)).
prop(p_gufo_lo_batel).
gloss(p_gufo_lo_batel, 'he did not void it from being a get').
locus(p_gufo_lo_batel, 'Kiddushin.59b.12').
content(p_gufo_lo_batel, din(guf_get_shebitlo, lo_batel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lav_dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% motzi_miyad: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% eino_motzi_miyad: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.59a.9 -- דאמרי תרוייהו
commit(rav, din(mekadesh_leachar_shloshim_velo_ba_acher, mekudeshet), assert, actual).
% Kiddushin.59a.9 -- דאמרי תרוייהו
commit(shmuel, din(mekadesh_leachar_shloshim_velo_ba_acher, mekudeshet), assert, actual).
% Kiddushin.59a.10
commit(stam_59a, lav_dami_le(zuzei_kiddushin_leachar_shloshim, milveh), assert, actual).
% Kiddushin.59a.10
commit(stam_59a, lav_dami_le(zuzei_kiddushin_leachar_shloshim, pikadon), assert, actual).
% Kiddushin.59a.11
commit(stam_59a, din(pikadon, mitakel_bireshut_mareih), assert, actual).
% Kiddushin.59a.11
commit(stam_59a, din(zuzei_kiddushin_leachar_shloshim, mitakel_bireshutah), assert, actual).
% Kiddushin.59a.11
commit(stam_59a, din(milveh, nitna_lehotzaa), assert, actual).
% Kiddushin.59a.11
commit(stam_59a, nitan_betorat(zuzei_kiddushin_leachar_shloshim, kiddushin), assert, actual).
% Kiddushin.59a.12
commit(r_yochanan, din(isha_chazra_bah_mikiddushin, chozeret), assert, actual).
% Kiddushin.59a.12
commit(r_yochanan, principle(dibbur_mevatel_dibbur), assert, actual).
% Kiddushin.59a.12
commit(reish_lakish, din(isha_chazra_bah_mikiddushin, eina_chozeret), assert, actual).
% Kiddushin.59a.12
commit(reish_lakish, principle(dibbur_eino_mevatel_dibbur), assert, actual).
% Kiddushin.59a.13
commit(mishnah_terumot, din_mishnah(bitel_shaliach_teruma_ad_shelo_taram, ein_terumato_teruma), assert, actual).
% Kiddushin.59a.13 -- an unmarked answer on Reish Lakish's behalf
commit(stam_59a, dami_le(netinat_maot_leyad_isha, maaseh), assert, aliba(reish_lakish)).
% Kiddushin.59a.13 -- an unmarked answer on Reish Lakish's behalf
commit(stam_59a, principle(dibbur_eino_mevatel_maaseh), assert, aliba(reish_lakish)).
% Kiddushin.59a.14
commit(mishnah_gittin, din_mishnah(higia_bashaliach_veamar_batel_hu, batel), assert, actual).
% Kiddushin.59a.14
commit(mishnah_gittin, din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel), assert, actual).
% Kiddushin.59a.14
commit(r_yochanan, dami_le(netinat_get_leyad_shaliach, netinat_maot_leyad_isha), assert, actual).
% Kiddushin.59a.15 -- an unmarked answer on Reish Lakish's behalf
commit(stam_59a, din(bitul_get_shelo_higia_leyadah, dibbur_mevatel_dibbur), assert, aliba(reish_lakish)).
% Kiddushin.59a.16
commit(mishnah_kelim, morid(machshava, mitahara_letumah), assert, actual).
% Kiddushin.59a.16
commit(mishnah_kelim, maale(shinui_maaseh, mitumah_letahara), assert, actual).
% Kiddushin.59b.1
commit(mishnah_kelim, motzi_miyad(maaseh, maaseh), assert, actual).
% Kiddushin.59b.1
commit(mishnah_kelim, motzi_miyad(maaseh, machshava), assert, actual).
% Kiddushin.59b.1
commit(mishnah_kelim, eino_motzi_miyad(machshava, maaseh), assert, actual).
% Kiddushin.59b.1
commit(mishnah_kelim, eino_motzi_miyad(machshava, machshava), assert, actual).
% Kiddushin.59b.1 -- בשלמא ... דלא אתי דיבור ומבטל מעשה -- granted within his objection
commit(reish_lakish, principle(dibbur_eino_mevatel_maaseh), assert, actual).
% Kiddushin.59b.2 -- an unmarked answer on R' Yochanan's behalf
commit(stam_59a, dami_le(machshava_detumah, maaseh), assert, aliba(r_yochanan)).
% Kiddushin.59b.2
commit(rav_pappa, ktiv(vechi_yutan_mayim_al_zera, yiten), assert, actual).
% Kiddushin.59b.2
commit(rav_pappa, kri(vechi_yutan_mayim_al_zera, yutan), assert, actual).
% Kiddushin.59b.3
commit(rav_pappa, dami_le(ki_yutan, ki_yiten), assert, actual).
% Kiddushin.59b.3 -- cited again at 59b.8
commit(rav_pappa, requires(ki_yutan, nicha_leih), assert, actual).
% Kiddushin.59b.4
commit(mishnah_kiddushin_79a, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin), assert, actual).
% Kiddushin.59b.4
commit(mishnah_kiddushin_79a, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shel_shlucha_kadmu, ein_kiddusheha_kiddushin), assert, actual).
% Kiddushin.59b.4
commit(rav_zevid, refers_to(shmaatta_chazarat_isha, natna_reshut_lishlucha_vekidsha_atzmah), assert, actual).
% Kiddushin.59b.6
commit(rava, okimta(bitel_shaliach_teruma_ad_shelo_taram, kadam_baal_habayit_vetaram_et_keryo), assert, actual).
% Kiddushin.59b.6
commit(rava, status_like(kadam_baal_habayit_vetaram_et_keryo, maaseh), assert, actual).
% Kiddushin.59b.10 -- ואפילו בקמייתא
commit(stam_59a, halakha_ke(chazarat_isha_mikiddushin, r_yochanan), assert, actual).
% Kiddushin.59b.10
commit(stam_59a, halakha_ke(chazarat_isha_mishlichut_kiddushin, r_yochanan), assert, actual).
% Kiddushin.59b.10 -- אפילו הכי אתי דיבור ומבטל דיבור
commit(stam_59a, principle(dibbur_mevatel_dibbur), assert, actual).
% Kiddushin.59b.10 -- ואף על גב דאיכא למימר
commit(stam_59a, dami_le(netinat_maot_leyad_isha, maaseh), entertain, actual).
% Kiddushin.59b.11 -- איבעיא להו: מהו שיחזור ויגרש בו?
commit(stam_59a, din(get_shebitlo, chozer_umegaresh_bo), query, actual).
% Kiddushin.59b.12
commit(rav_nachman, din(get_shebitlo, chozer_umegaresh_bo), assert, actual).
% Kiddushin.59b.12
commit(rav_sheshet, din(get_shebitlo, eino_chozer_umegaresh_bo), assert, actual).
% Kiddushin.59b.12 -- קיימא לן; first stated at 59b.11
commit(stam_59a, halakha_ke(chazara_vegerushin_beget_shebitlo, rav_nachman), assert, actual).
% Kiddushin.59b.12
commit(stam_59a, din(shlichut_shaliach_get_shebitlo, batla), assert, actual).
% Kiddushin.59b.12
commit(stam_59a, din(guf_get_shebitlo, lo_batel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chazarat_isha_mikiddushin, chazarat_isha_mikiddushin).
party(m_chazarat_isha_mikiddushin, r_yochanan).
party(m_chazarat_isha_mikiddushin, reish_lakish).
dispute(m_chazarat_isha_mishlichut_kiddushin, chazarat_isha_mishlichut_kiddushin).
party(m_chazarat_isha_mishlichut_kiddushin, r_yochanan).
party(m_chazarat_isha_mishlichut_kiddushin, reish_lakish).
dispute(m_chozer_umegaresh_bo, chazara_vegerushin_beget_shebitlo).
party(m_chozer_umegaresh_bo, rav_nachman).
party(m_chozer_umegaresh_bo, rav_sheshet).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.59b.5
commit(rav_zevid, holds(r_yochanan, din(isha_chazra_bah_mishlichut_kiddushin, chozeret)), assert, actual).
% Kiddushin.59b.5
commit(rav_zevid, holds(r_yochanan, principle(dibbur_mevatel_dibbur)), assert, actual).
% Kiddushin.59b.5
commit(rav_zevid, holds(reish_lakish, din(isha_chazra_bah_mishlichut_kiddushin, eina_chozeret)), assert, actual).
% Kiddushin.59b.5
commit(rav_zevid, holds(reish_lakish, principle(dibbur_eino_mevatel_dibbur)), assert, actual).
% Kiddushin.59b.7
commit(rav_zevid, holds(reish_lakish, principle(dibbur_eino_mevatel_maaseh)), assert, actual).
% Kiddushin.59b.8
commit(rav_zevid, holds(r_yochanan, dami_le(machshava_detumah, maaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.59b.9 -- איתיביה: one who sends a get and tells the agent that it is void -- it is void (p_m_higia_bashaliach, p_m_shalach_acharav). תיובתא דריש לקיש, תיובתא
challenge(chal_teyuvta_rl_din, teyuvta, din(isha_chazra_bah_mishlichut_kiddushin, eina_chozeret)).
challenge_by(chal_teyuvta_rl_din, r_yochanan).
% Kiddushin.59b.9 -- the same תיובתא, against the reason he gives: speech does void speech
challenge(chal_teyuvta_rl_principle, teyuvta, principle(dibbur_eino_mevatel_dibbur)).
challenge_by(chal_teyuvta_rl_principle, r_yochanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.59a.13 -- איתיביה: he cancelled the agent before he separated -- his teruma is not teruma; and here it is speech and speech, and speech comes and voids speech
objection_against(principle(dibbur_eino_mevatel_dibbur), obj_terumot).
objection_kind(obj_terumot, meitivi).
objection_by(obj_terumot, r_yochanan).
objection_source(obj_terumot, p_m_bitel_ad_shelo_taram).
%   answered at Kiddushin.59a.13: giving money into a woman's hand is different, for it is like an action, and speech does not void an action (= p_netinat_maot_kemaaseh, p_dibbur_lo_mevatel_maaseh)
objection_answered(obj_terumot, a_netinat_maot).
objection_answer_by(a_netinat_maot, stam_59a).
% Kiddushin.59a.14 -- איתיביה: giving a get to an agent is like giving money to a woman, and it teaches: it is void
objection_against(dami_le(netinat_maot_leyad_isha, maaseh), obj_get).
objection_kind(obj_get, meitivi).
objection_by(obj_get, r_yochanan).
objection_source(obj_get, p_m_higia_bashaliach).
%   answered at Kiddushin.59a.15: there too, as long as the get has not come into her hand it is speech and speech (= p_get_dibbur_vedibbur)
objection_answered(obj_get, a_lo_mata_gita).
objection_answer_by(a_lo_mata_gita, stam_59a).
% Kiddushin.59b.1 -- איתיביה (from 59a.16): granted that a thought does not undo an action, for speech does not void an action; but a thought it should at least undo
objection_against(principle(dibbur_mevatel_dibbur), obj_kelim).
objection_kind(obj_kelim, meitivi).
objection_by(obj_kelim, reish_lakish).
objection_source(obj_kelim, p_machshava_lo_miyad_machshava).
%   answered at Kiddushin.59b.2: thought in impurity is different, for it is like an action, and as Rav Pappa (= p_machshava_kemaaseh)
objection_answered(obj_kelim, a_machshava_detumah).
objection_answer_by(a_machshava_detumah, stam_59a).
% Kiddushin.59b.2 -- רב פפא רמי: it is written ki yiten and we read ki yutan -- how so?
objection_against(kri(vechi_yutan_mayim_al_zera, yutan), obj_rp_ramei).
objection_kind(obj_rp_ramei, svara).
objection_by(obj_rp_ramei, rav_pappa).
objection_source(obj_rp_ramei, p_rp_ktiv).
%   answered at Kiddushin.59b.3: ki yutan is similar to ki yiten: in both, where it suits him (= p_rp_dumya, p_rp_nicha)
objection_answered(obj_rp_ramei, a_rp_dumya).
objection_answer_by(a_rp_dumya, rav_pappa).
% Kiddushin.59b.6 -- איתיביה: he cancelled the agent before he separated -- his teruma is not teruma
objection_against(principle(dibbur_eino_mevatel_dibbur), obj_z_terumot).
objection_kind(obj_z_terumot, meitivi).
objection_by(obj_z_terumot, r_yochanan).
objection_source(obj_z_terumot, p_m_bitel_ad_shelo_taram).
%   answered at Kiddushin.59b.6: here the owner went first and separated teruma from his heap, which is an action (= p_rava_okimta, p_rava_maaseh)
objection_answered(obj_z_terumot, a_rava_keryo).
objection_answer_by(a_rava_keryo, rava).
% Kiddushin.59b.7 -- איתיביה: granted that a thought does not undo an action; but a thought it should at least undo
objection_against(principle(dibbur_mevatel_dibbur), obj_z_kelim).
objection_kind(obj_z_kelim, meitivi).
objection_by(obj_z_kelim, reish_lakish).
objection_source(obj_z_kelim, p_machshava_lo_miyad_machshava).
%   answered at Kiddushin.59b.8: אמר ליה: thought in impurity is different, for it is like an action (= p_machshava_kemaaseh)
objection_answered(obj_z_kelim, a_z_machshava_detumah).
objection_answer_by(a_z_machshava_detumah, r_yochanan).
% Kiddushin.59b.11 -- קשיא הילכתא אהילכתא: you said the halakha is as R' Yochanan, yet we hold that the halakha is as Rav Nachman
objection_against(halakha_ke(chazarat_isha_mikiddushin, r_yochanan), obj_hilkheta_ahilkheta).
objection_kind(obj_hilkheta_ahilkheta, svara).
objection_by(obj_hilkheta_ahilkheta, stam_59a).
objection_source(obj_hilkheta_ahilkheta, p_halakha_rav_nachman).
%   answered at Kiddushin.59b.12: granted that he voided him from being an agent, he did not void it from being a get (= p_shlichut_batla, p_gufo_lo_batel)
objection_answered(obj_hilkheta_ahilkheta, a_torat_shaliach_torat_get).
objection_answer_by(a_torat_shaliach_torat_get, stam_59a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.59b.10 -- והילכתא כוותיה דרבי יוחנן, ואפילו בקמייתא
hilcheta(hil_kerabbi_yochanan_kamayta, din(isha_chazra_bah_mikiddushin, chozeret)).
% Kiddushin.59b.10 -- והילכתא כוותיה דרבי יוחנן
hilcheta(hil_kerabbi_yochanan_shaliach, din(isha_chazra_bah_mishlichut_kiddushin, chozeret)).
% Kiddushin.59b.12 -- וקיימא לן הילכתא כוותיה דרב נחמן
hilcheta(hil_kerav_nachman_get_shebitlo, din(get_shebitlo, chozer_umegaresh_bo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.59a.10 -- מאי טעמא? הני זוזי לא למלוה דמו -- she is betrothed because this money is not like a loan
support(din(mekadesh_leachar_shloshim_velo_ba_acher, mekudeshet), s_taam_lo_lemilveh).
support_kind(s_taam_lo_lemilveh, svara).
support_by(s_taam_lo_lemilveh, stam_59a).
support_source(s_taam_lo_lemilveh, p_lo_lemilveh).
% Kiddushin.59a.10 -- ולא לפקדון דמו -- nor like a deposit
support(din(mekadesh_leachar_shloshim_velo_ba_acher, mekudeshet), s_taam_lo_lepikadon).
support_kind(s_taam_lo_lepikadon, svara).
support_by(s_taam_lo_lepikadon, stam_59a).
support_source(s_taam_lo_lepikadon, p_lo_lepikadon).
% Kiddushin.59a.11 -- a deposit is consumed in its owner's domain
support(lav_dami_le(zuzei_kiddushin_leachar_shloshim, pikadon), s_pikadon_mareih).
support_kind(s_pikadon_mareih, svara).
support_by(s_pikadon_mareih, stam_59a).
support_source(s_pikadon_mareih, p_pikadon_bireshut_mareih).
% Kiddushin.59a.11 -- and this money in hers
support(lav_dami_le(zuzei_kiddushin_leachar_shloshim, pikadon), s_hanei_didah).
support_kind(s_hanei_didah, svara).
support_by(s_hanei_didah, stam_59a).
support_source(s_hanei_didah, p_hanei_bireshutah).
% Kiddushin.59a.11 -- a loan is given to be spent
support(lav_dami_le(zuzei_kiddushin_leachar_shloshim, milveh), s_milveh_lehotzaa).
support_kind(s_milveh_lehotzaa, svara).
support_by(s_milveh_lehotzaa, stam_59a).
support_source(s_milveh_lehotzaa, p_milveh_lehotzaa).
% Kiddushin.59a.11 -- and this money he gave her as betrothal
support(lav_dami_le(zuzei_kiddushin_leachar_shloshim, milveh), s_hanei_betorat).
support_kind(s_hanei_betorat, svara).
support_by(s_hanei_betorat, stam_59a).
support_source(s_hanei_betorat, p_hanei_betorat_kiddushin).
% Kiddushin.59a.12 -- חוזרת -- ואתי דיבור ומבטל דיבור
support(din(isha_chazra_bah_mikiddushin, chozeret), s_ry_taam).
support_kind(s_ry_taam, svara).
support_by(s_ry_taam, r_yochanan).
support_source(s_ry_taam, p_ry_dibbur_mevatel).
% Kiddushin.59a.12 -- אינה חוזרת -- לא אתי דיבור ומבטל דיבור
support(din(isha_chazra_bah_mikiddushin, eina_chozeret), s_rl_taam).
support_kind(s_rl_taam, svara).
support_by(s_rl_taam, reish_lakish).
support_source(s_rl_taam, p_rl_lo_mevatel).
% Kiddushin.59b.2 -- וכדרב פפא -- as Rav Pappa, for whom its suiting the owner puts the water under ki yutan as his own putting would
support(dami_le(machshava_detumah, maaseh), s_kidrav_pappa).
support_kind(s_kidrav_pappa, svara).
support_by(s_kidrav_pappa, stam_59a).
support_source(s_kidrav_pappa, p_rp_nicha).
% Kiddushin.59b.3 -- כי יותן דומיא דכי יתן -- hence just as the one is where it suits him, so the other
support(requires(ki_yutan, nicha_leih), s_rp_dumya).
support_kind(s_rp_dumya, svara).
support_by(s_rp_dumya, rav_pappa).
support_source(s_rp_dumya, p_rp_dumya).
% Kiddushin.59b.5 -- חוזרת, אתי דיבור ומבטל דיבור
support(din(isha_chazra_bah_mishlichut_kiddushin, chozeret), s_z_ry_taam).
support_kind(s_z_ry_taam, svara).
support_by(s_z_ry_taam, r_yochanan).
support_source(s_z_ry_taam, p_ry_dibbur_mevatel).
% Kiddushin.59b.5 -- אינה חוזרת, לא אתי דיבור ומבטל דיבור
support(din(isha_chazra_bah_mishlichut_kiddushin, eina_chozeret), s_z_rl_taam).
support_kind(s_z_rl_taam, svara).
support_by(s_z_rl_taam, reish_lakish).
support_source(s_z_rl_taam, p_z_rl_lo_mevatel).
% Kiddushin.59b.8 -- וכדרב פפא -- cited again in Rav Zevid's version
support(dami_le(machshava_detumah, maaseh), s_z_kidrav_pappa).
support_kind(s_z_kidrav_pappa, svara).
support_by(s_z_kidrav_pappa, stam_59a).
support_source(s_z_kidrav_pappa, p_rp_nicha).
