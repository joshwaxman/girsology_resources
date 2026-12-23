% Compiled from gittin_5b_bifnei_kama_notno.svara.yaml by compile_svara.py
% sugya: gittin_5b_bifnei_kama_notno  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_chanina, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rabba, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_lo_amar_befanai, baraita).
voice(rav_hamnuna, amora).
voice(ulla, amora).
voice(r_achai, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(r_elazar, amora).
voice(rav_ashi, amora).
voice(baraita_hu_babayit, baraita).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bifnei_shnayim).
gloss(p_bifnei_shnayim, 'he gives her the get before two').
locus(p_bifnei_shnayim, 'Gittin.5b.7').
content(p_bifnei_shnayim, requires(netinat_get_mimedinat_hayam, bifnei_shnayim)).
prop(p_bifnei_shlosha).
gloss(p_bifnei_shlosha, 'he gives her the get before three').
locus(p_bifnei_shlosha, 'Gittin.5b.7').
content(p_bifnei_shlosha, requires(netinat_get_mimedinat_hayam, bifnei_shlosha)).
prop(p_ravin_beapei_trei).
gloss(p_ravin_beapei_trei, 'R\' Yochanan to Ravin bar Rav Chisda, who brought a get before him: go, give it to her before two, and say to them \'it was written before me and it was signed before me\'').
locus(p_ravin_beapei_trei, 'Gittin.5b.8').
content(p_ravin_beapei_trei, din(get_shehevi_ravin_bar_rav_chisda, netina_bifnei_shnayim_veamirat_befanai_nichtav)).
prop(p_pligi_betaam_befanai).
gloss(p_pligi_betaam_befanai, '(proposed) they dispute over the reason for the declaration: lack of expertise in \'for her sake\', or lack of witnesses to ratify').
locus(p_pligi_betaam_befanai, 'Gittin.5b.9').
content(p_pligi_betaam_befanai, hinges_on(m_bifnei_kama, taam_amirat_befanai_nichtav)).
prop(p_shnayim_mishum_lishmah).
gloss(p_shnayim_mishum_lishmah, '(proposed) the one who says two holds: because they are not expert in \'for her sake\'').
locus(p_shnayim_mishum_lishmah, 'Gittin.5b.9').
content(p_shnayim_mishum_lishmah, reason(netina_bifnei_shnayim, ein_bekiin_lishmah)).
prop(p_shlosha_mishum_kiyum).
gloss(p_shlosha_mishum_kiyum, '(proposed) the one who says three holds: because witnesses are not available to ratify it').
locus(p_shlosha_mishum_kiyum, 'Gittin.5b.9').
content(p_shlosha_mishum_kiyum, reason(netina_bifnei_shlosha, ein_edim_metzuyin_lekayemo)).
prop(p_taam_lishmah).
gloss(p_taam_lishmah, 'RYbL: [the declaration is required] because they are not expert in \'for her sake\'').
locus(p_taam_lishmah, 'Gittin.5b.10').
content(p_taam_lishmah, reason(amirat_befanai_nichtav, ein_bekiin_lishmah)).
prop(p_taam_kiyum).
gloss(p_taam_kiyum, 'R\' Yochanan: [the declaration is required] because witnesses are not available to ratify it').
locus(p_taam_kiyum, 'Gittin.5b.10').
content(p_taam_kiyum, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo)).
prop(p_pligi_beed_dayan).
gloss(p_pligi_beed_dayan, '(second account) here they dispute over an agent becoming a witness and a witness becoming a judge').
locus(p_pligi_beed_dayan, 'Gittin.5b.12').
content(p_pligi_beed_dayan, hinges_on(m_bifnei_kama, ed_naaseh_dayan)).
prop(p_shaliach_naaseh_ed).
gloss(p_shaliach_naaseh_ed, 'an agent becomes a witness (stated of both sides)').
locus(p_shaliach_naaseh_ed, 'Gittin.5b.12').
content(p_shaliach_naaseh_ed, principle(shaliach_naaseh_ed)).
prop(p_shnayim_ed_naaseh_dayan).
gloss(p_shnayim_ed_naaseh_dayan, '(second account) the one who says two holds: and a witness becomes a judge').
locus(p_shnayim_ed_naaseh_dayan, 'Gittin.5b.12').
content(p_shnayim_ed_naaseh_dayan, reason(netina_bifnei_shnayim, ed_naaseh_dayan)).
prop(p_shlosha_ein_ed_naaseh_dayan).
gloss(p_shlosha_ein_ed_naaseh_dayan, '(second account) the one who says three holds: and a witness does not become a judge').
locus(p_shlosha_ein_ed_naaseh_dayan, 'Gittin.5b.12').
content(p_shlosha_ein_ed_naaseh_dayan, reason(netina_bifnei_shlosha, ein_ed_naaseh_dayan)).
prop(p_kayma_lan_ed_dayan).
gloss(p_kayma_lan_ed_dayan, 'but we maintain that in rabbinic matters a witness becomes a judge').
locus(p_kayma_lan_ed_dayan, 'Gittin.5b.13').
content(p_kayma_lan_ed_dayan, principle(ed_naaseh_dayan_bidrabanan)).
prop(p_pligi_besmicha_al_isha).
gloss(p_pligi_besmicha_al_isha, '(third account) rather, they dispute over whether people would rely on a woman who brings the get').
locus(p_pligi_besmicha_al_isha, 'Gittin.5b.14').
content(p_pligi_besmicha_al_isha, hinges_on(m_bifnei_kama, semicha_al_isha_mevia_get)).
prop(p_isha_keshera_lehavi).
gloss(p_isha_keshera_lehavi, 'a woman is fit to bring the get').
locus(p_isha_keshera_lehavi, 'Gittin.5b.14').
content(p_isha_keshera_lehavi, kasher_le(isha, havaat_get)).
prop(p_shlosha_samchi_alah).
gloss(p_shlosha_samchi_alah, '[three are needed, since] sometimes a woman brings it and they rely on her').
locus(p_shlosha_samchi_alah, 'Gittin.5b.14').
content(p_shlosha_samchi_alah, reason(netina_bifnei_shlosha, samchi_al_isha_mevia_get)).
prop(p_shnayim_lo_samchi_alah).
gloss(p_shnayim_lo_samchi_alah, 'and the other: [two are enough, since] with a woman, they know, and do not rely on her').
locus(p_shnayim_lo_samchi_alah, 'Gittin.5b.15').
content(p_shnayim_lo_samchi_alah, reason(netina_bifnei_shnayim, lo_samchi_al_isha_mevia_get)).
prop(p_rm_yotzi).
gloss(p_rm_yotzi, 'R\' Meir: one who brought a get from overseas and gave it to her without saying \'it was written before me and it was signed before me\' -- he [the husband she married] must divorce her').
locus(p_rm_yotzi, 'Gittin.5b.16').
content(p_rm_yotzi, din(get_shenitan_belo_amirat_befanai_nichtav, yotzi)).
prop(p_rm_vlad_mamzer).
gloss(p_rm_vlad_mamzer, 'R\' Meir: and the child is a mamzer').
locus(p_rm_vlad_mamzer, 'Gittin.5b.16').
content(p_rm_vlad_mamzer, din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer)).
prop(p_chachamim_ein_mamzer).
gloss(p_chachamim_ein_mamzer, 'the Sages: the child is not a mamzer').
locus(p_chachamim_ein_mamzer, 'Gittin.5b.17').
content(p_chachamim_ein_mamzer, din(get_shenitan_belo_amirat_befanai_nichtav, ein_vlad_mamzer)).
prop(p_chachamim_yitlenu).
gloss(p_chachamim_yitlenu, 'the Sages: what should he do? he takes it from her, gives it to her again before two, and says \'it was written before me and it was signed before me\'').
locus(p_chachamim_yitlenu, 'Gittin.5b.17').
content(p_chachamim_yitlenu, din(get_shenitan_belo_amirat_befanai_nichtav, yitlenu_veyachzor_veyitnenu_bifnei_shnayim)).
prop(p_rm_meshane_yotzi).
gloss(p_rm_meshane_yotzi, 'R\' Meir: in any case where one deviates from the formula the Sages coined in gittin, he must divorce her').
locus(p_rm_meshane_yotzi, 'Gittin.5b.19').
content(p_rm_meshane_yotzi, din(meshane_mimatbea_shetavu_chachamim_begittin, yotzi)).
prop(p_rm_meshane_mamzer).
gloss(p_rm_meshane_mamzer, 'R\' Meir: in any case where one deviates from the formula the Sages coined in gittin, the child is a mamzer').
locus(p_rm_meshane_mamzer, 'Gittin.5b.19').
content(p_rm_meshane_mamzer, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)).
prop(p_achai_kol_ot).
gloss(p_achai_kol_ot, 'R\' Achai to Bar Hedya, who sought to bring a get: you must stand over each and every letter').
locus(p_achai_kol_ot, 'Gittin.5b.20').
content(p_achai_kol_ot, requires(mevi_get, amida_al_kol_ot_vaot)).
prop(p_ami_asi_lo_tzricha).
gloss(p_ami_asi_lo_tzricha, 'R\' Ami and R\' Asi to Bar Hedya: you do not need to').
locus(p_ami_asi_lo_tzricha, 'Gittin.5b.20').
content(p_ami_asi_lo_tzricha, not_requires(mevi_get, amida_al_kol_ot_vaot)).
prop(p_motzi_laaz).
gloss(p_motzi_laaz, 'and if you say, I will act stringently -- you turn out to cast aspersion on the earlier gittin').
locus(p_motzi_laaz, 'Gittin.5b.21').
content(p_motzi_laaz, reason(lo_lehachmir_baamida_al_kol_ot, laaz_al_gittin_harishonim)).
prop(p_elazar_shita_achat).
gloss(p_elazar_shita_achat, 'R\' Elazar to Rabba bar bar Chana, before whom half the get had been written: even if he wrote only one line of it for her sake, he needs no more').
locus(p_elazar_shita_achat, 'Gittin.5b.22').
content(p_elazar_shita_achat, suffices(ketivat_shita_achat_lishmah, reiyat_ketivat_get)).
prop(p_ashi_kan_kulmosa).
gloss(p_ashi_kan_kulmosa, 'Rav Ashi: even the sound of the pen and the sound of the scroll [is enough]').
locus(p_ashi_kan_kulmosa, 'Gittin.6a.1').
content(p_ashi_kan_kulmosa, suffices(shmiat_kan_kulmosa_vekan_megilta, reiyat_ketivat_get)).
prop(p_hu_babayit).
gloss(p_hu_babayit, 'one who brings a get from overseas -- even if he was in the house and the scribe in the loft, it is valid').
locus(p_hu_babayit, 'Gittin.6a.2').
content(p_hu_babayit, kasher(get_shehu_babayit_vesofer_baaliya)).
prop(p_hu_baaliya).
gloss(p_hu_baaliya, '[even if] he was in the loft and the scribe in the house, it is valid').
locus(p_hu_baaliya, 'Gittin.6a.2').
content(p_hu_baaliya, kasher(get_shehu_baaliya_vesofer_babayit)).
prop(p_nichnas_veyotze).
gloss(p_nichnas_veyotze, 'even if he went in and out the whole day, it is valid').
locus(p_nichnas_veyotze, 'Gittin.6a.2').
content(p_nichnas_veyotze, kasher(get_benichnas_veyotze_kol_hayom)).
prop(p_okimta_shama_kan).
gloss(p_okimta_shama_kan, 'is it not where he heard the sound of the pen and the sound of the scroll?').
locus(p_okimta_shama_kan, 'Gittin.6a.3').
content(p_okimta_shama_kan, okimta(get_shehu_babayit_vesofer_baaliya, shmiat_kan_kulmosa_vekan_megilta)).
prop(p_nichnas_shaliach).
gloss(p_nichnas_shaliach, '(proposed) the one who goes in and out is the agent').
locus(p_nichnas_shaliach, 'Gittin.6a.4').
content(p_nichnas_shaliach, identified_as(nichnas_veyotze_kol_hayom, shaliach)).
prop(p_nichnas_sofer).
gloss(p_nichnas_sofer, 'rather, the one who goes in and out is the scribe').
locus(p_nichnas_sofer, 'Gittin.6a.4').
content(p_nichnas_sofer, identified_as(nichnas_veyotze_kol_hayom, sofer)).
prop(p_nafak_leshuka).
gloss(p_nafak_leshuka, 'it is needed for where [the scribe] went out to the market and came back').
locus(p_nafak_leshuka, 'Gittin.6a.5').
content(p_nafak_leshuka, okimta(get_benichnas_veyotze_kol_hayom, sofer_nafak_leshuka_vaata)).
prop(p_lo_chosheshin_inish_acharina).
gloss(p_lo_chosheshin_inish_acharina, 'lest you say another person met him and told him [to write] -- it teaches us that this is not a concern').
locus(p_lo_chosheshin_inish_acharina, 'Gittin.6a.5').
content(p_lo_chosheshin_inish_acharina, not_concerned_for(inish_acharina_amar_lesofer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bifnei_shlosha vs p_bifnei_shnayim
incompatible_content(requires(netinat_get_mimedinat_hayam, bifnei_shlosha), requires(netinat_get_mimedinat_hayam, bifnei_shnayim)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.5b.8 -- חד אמר at 5b.7; assigned by תסתיים דרבי יוחנן הוא דאמר בפני שנים
commit(r_yochanan, requires(netinat_get_mimedinat_hayam, bifnei_shnayim), assert, actual).
% Gittin.5b.8 -- וחד אמר at 5b.7; his once 'two' is concluded to be R' Yochanan's
commit(r_chanina, requires(netinat_get_mimedinat_hayam, bifnei_shlosha), assert, actual).
% Gittin.5b.8
commit(r_yochanan, din(get_shehevi_ravin_bar_rav_chisda, netina_bifnei_shnayim_veamirat_befanai_nichtav), assert, actual).
% Gittin.5b.9
commit(stam_5b, hinges_on(m_bifnei_kama, taam_amirat_befanai_nichtav), entertain, hyp(h_leima_betaam)).
% Gittin.5b.9
commit(stam_5b, reason(netina_bifnei_shnayim, ein_bekiin_lishmah), assert, hyp(h_leima_betaam)).
% Gittin.5b.9
commit(stam_5b, reason(netina_bifnei_shlosha, ein_edim_metzuyin_lekayemo), assert, hyp(h_leima_betaam)).
% Gittin.5b.10
commit(r_yehoshua_ben_levi, reason(amirat_befanai_nichtav, ein_bekiin_lishmah), assert, actual).
% Gittin.5b.10 -- inferred by the stam from RYbL's holding the other reason (5b.2-3)
commit(r_yochanan, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo), assert, actual).
% Gittin.5b.12
commit(stam_5b, hinges_on(m_bifnei_kama, ed_naaseh_dayan), assert, actual).
% Gittin.5b.12
commit(stam_5b, reason(netina_bifnei_shnayim, ed_naaseh_dayan), assert, actual).
% Gittin.5b.12
commit(stam_5b, reason(netina_bifnei_shlosha, ein_ed_naaseh_dayan), assert, actual).
% Gittin.5b.14 -- אלא הכא בהא קמיפלגי -- given up after the objection of 5b.13
commit(stam_5b, hinges_on(m_bifnei_kama, ed_naaseh_dayan), retract, actual).
% Gittin.5b.14
commit(stam_5b, reason(netina_bifnei_shnayim, ed_naaseh_dayan), retract, actual).
% Gittin.5b.14
commit(stam_5b, reason(netina_bifnei_shlosha, ein_ed_naaseh_dayan), retract, actual).
% Gittin.5b.13
commit(stam_5b, principle(ed_naaseh_dayan_bidrabanan), assert, actual).
% Gittin.5b.14
commit(stam_5b, hinges_on(m_bifnei_kama, semicha_al_isha_mevia_get), assert, actual).
% Gittin.5b.14
commit(stam_5b, kasher_le(isha, havaat_get), assert, actual).
% Gittin.5b.16
commit(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, yotzi), assert, actual).
% Gittin.5b.16
commit(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer), assert, actual).
% Gittin.5b.17
commit(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, ein_vlad_mamzer), assert, actual).
% Gittin.5b.17
commit(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, yitlenu_veyachzor_veyitnenu_bifnei_shnayim), assert, actual).
% Gittin.5b.20
commit(r_achai, requires(mevi_get, amida_al_kol_ot_vaot), assert, actual).
% Gittin.5b.20
commit(r_ami, not_requires(mevi_get, amida_al_kol_ot_vaot), assert, actual).
% Gittin.5b.20
commit(r_asi, not_requires(mevi_get, amida_al_kol_ot_vaot), assert, actual).
% Gittin.5b.21
commit(r_ami, reason(lo_lehachmir_baamida_al_kol_ot, laaz_al_gittin_harishonim), assert, actual).
% Gittin.5b.21
commit(r_asi, reason(lo_lehachmir_baamida_al_kol_ot, laaz_al_gittin_harishonim), assert, actual).
% Gittin.5b.22
commit(r_elazar, suffices(ketivat_shita_achat_lishmah, reiyat_ketivat_get), assert, actual).
% Gittin.6a.1
commit(rav_ashi, suffices(shmiat_kan_kulmosa_vekan_megilta, reiyat_ketivat_get), assert, actual).
% Gittin.6a.2
commit(baraita_hu_babayit, kasher(get_shehu_babayit_vesofer_baaliya), assert, actual).
% Gittin.6a.2
commit(baraita_hu_babayit, kasher(get_shehu_baaliya_vesofer_babayit), assert, actual).
% Gittin.6a.2
commit(baraita_hu_babayit, kasher(get_benichnas_veyotze_kol_hayom), assert, actual).
% Gittin.6a.3
commit(stam_5b, okimta(get_shehu_babayit_vesofer_baaliya, shmiat_kan_kulmosa_vekan_megilta), assert, actual).
% Gittin.6a.4
commit(stam_5b, identified_as(nichnas_veyotze_kol_hayom, shaliach), entertain, hyp(h_nichnas_shaliach)).
% Gittin.6a.4
commit(stam_5b, identified_as(nichnas_veyotze_kol_hayom, sofer), assert, actual).
% Gittin.6a.5
commit(stam_5b, okimta(get_benichnas_veyotze_kol_hayom, sofer_nafak_leshuka_vaata), assert, actual).
% Gittin.6a.5
commit(stam_5b, not_concerned_for(inish_acharina_amar_lesofer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bifnei_kama, bifnei_kama_notno_lah).
party(m_bifnei_kama, r_yochanan).
party(m_bifnei_kama, r_chanina).
dispute(m_taam_befanai_nichtav, taam_amirat_befanai_nichtav).
party(m_taam_befanai_nichtav, r_yochanan).
party(m_taam_befanai_nichtav, r_yehoshua_ben_levi).
dispute(m_lo_amar_befanai_nichtav, din_get_shenitan_belo_amirat_befanai_nichtav).
party(m_lo_amar_befanai_nichtav, r_meir).
party(m_lo_amar_befanai_nichtav, chachamim).
dispute(m_amida_al_kol_ot, amida_al_kol_ot_vaot).
party(m_amida_al_kol_ot, r_achai).
party(m_amida_al_kol_ot, r_ami).
party(m_amida_al_kol_ot, r_asi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_betaam, p_pligi_betaam_befanai).
% Gittin.5b.10
hypothesis_verdict(h_leima_betaam, reductio).
hypothesis(h_nichnas_shaliach, p_nichnas_shaliach).
% Gittin.6a.4
hypothesis_verdict(h_nichnas_shaliach, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.5b.8
commit(stam_5b, holds(r_yochanan, requires(netinat_get_mimedinat_hayam, bifnei_shnayim)), assert, actual).
% Gittin.5b.10
commit(stam_5b, holds(r_yehoshua_ben_levi, reason(amirat_befanai_nichtav, ein_bekiin_lishmah)), assert, actual).
% Gittin.5b.10
commit(stam_5b, holds(r_yochanan, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo)), assert, actual).
% Gittin.5b.11
commit(stam_5b, holds(rabba, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo)), assert, actual).
% Gittin.5b.12
commit(stam_5b, holds(r_chanina, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo)), assert, actual).
% Gittin.5b.12
commit(stam_5b, holds(r_yochanan, principle(shaliach_naaseh_ed)), assert, actual).
% Gittin.5b.12
commit(stam_5b, holds(r_chanina, principle(shaliach_naaseh_ed)), assert, actual).
% Gittin.5b.14
commit(stam_5b, holds(r_chanina, reason(netina_bifnei_shlosha, samchi_al_isha_mevia_get)), assert, actual).
% Gittin.5b.15
commit(stam_5b, holds(r_yochanan, reason(netina_bifnei_shnayim, lo_samchi_al_isha_mevia_get)), assert, actual).
% Gittin.5b.16
commit(baraita_lo_amar_befanai, holds(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, yotzi)), assert, actual).
% Gittin.5b.16
commit(baraita_lo_amar_befanai, holds(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer)), assert, actual).
% Gittin.5b.17
commit(baraita_lo_amar_befanai, holds(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, ein_vlad_mamzer)), assert, actual).
% Gittin.5b.17
commit(baraita_lo_amar_befanai, holds(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, yitlenu_veyachzor_veyitnenu_bifnei_shnayim)), assert, actual).
% Gittin.5b.19
commit(rav_hamnuna, holds(ulla, din(meshane_mimatbea_shetavu_chachamim_begittin, yotzi)), assert, actual).
% Gittin.5b.19
commit(rav_hamnuna, holds(ulla, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)), assert, actual).
% Gittin.5b.19
commit(ulla, holds(r_meir, din(meshane_mimatbea_shetavu_chachamim_begittin, yotzi)), assert, actual).
% Gittin.5b.19
commit(ulla, holds(r_meir, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.5b.10 -- ותסברא?! since R' Yehoshua ben Levi gave the 'for her sake' reason, R' Yochanan gave the ratification reason -- and here, how does R' Yochanan say 'before two'?
objection_against(hinges_on(m_bifnei_kama, taam_amirat_befanai_nichtav), obj_vetisbera_r_yochanan).
objection_kind(obj_vetisbera_r_yochanan, svara).
objection_by(obj_vetisbera_r_yochanan, stam_5b).
objection_source(obj_vetisbera_r_yochanan, p_taam_kiyum).
% Gittin.5b.11 -- ועוד, הא רבה אית ליה דרבא -- and further, Rabba too accepts Rava's reason
objection_against(hinges_on(m_bifnei_kama, taam_amirat_befanai_nichtav), obj_veod_rabba).
objection_kind(obj_veod_rabba, svara).
objection_by(obj_veod_rabba, stam_5b).
objection_source(obj_veod_rabba, p_taam_kiyum).
% Gittin.5b.13 -- והא קיימא לן בדרבנן דעד נעשה דיין -- but we maintain that in rabbinic matters a witness becomes a judge
objection_against(hinges_on(m_bifnei_kama, ed_naaseh_dayan), obj_kayma_lan).
objection_kind(obj_kayma_lan, svara).
objection_by(obj_kayma_lan, stam_5b).
objection_source(obj_kayma_lan, p_kayma_lan_ed_dayan).
% Gittin.5b.18 -- ורבי מאיר, משום דלא אמר... יוציא והולד ממזר? -- because he did not say the formula, he must divorce her and the child is a mamzer?
objection_against(din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer), obj_rm_mishum_delo_amar).
objection_kind(obj_rm_mishum_delo_amar, svara).
objection_by(obj_rm_mishum_delo_amar, stam_5b).
%   answered at Gittin.5b.19: אין, רבי מאיר לטעמיה -- yes, R' Meir follows his own reasoning: whoever deviates from the formula the Sages coined in gittin, he must divorce her and the child is a mamzer
objection_answered(obj_rm_mishum_delo_amar, ans_rm_letaameih).
objection_answer_by(ans_rm_letaameih, stam_5b).
% Gittin.6a.3 -- הוא בבית וסופר בעלייה?! הא לא קא חזי ליה -- but he does not see him
objection_against(kasher(get_shehu_babayit_vesofer_baaliya), obj_lo_chazi_leih).
objection_kind(obj_lo_chazi_leih, svara).
objection_by(obj_lo_chazi_leih, stam_5b).
%   answered at Gittin.6a.3: אלא לאו כגון דשמע קן קולמוסא וקן מגילתא -- is it not where he heard the sound of the pen and the sound of the scroll?
objection_answered(obj_lo_chazi_leih, ans_shama_kan).
objection_answer_by(ans_shama_kan, stam_5b).
% Gittin.6a.4 -- השתא... דלא חזי ליה אמרת כשר, נכנס ויוצא מיבעיא?! -- if where he is in the house and the scribe in the loft, and does not see him, you said it is valid, is going in and out in question?
objection_against(identified_as(nichnas_veyotze_kol_hayom, shaliach), obj_shaliach_mibaya).
objection_kind(obj_shaliach_mibaya, svara).
objection_by(obj_shaliach_mibaya, stam_5b).
objection_source(obj_shaliach_mibaya, p_hu_babayit).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.6a.4 -- אלא סופר? פשיטא! משום דנכנס ויוצא נפסליניה?! -- [if] the scribe, it is obvious: because he goes in and out shall we invalidate it?
necessity_challenge(kasher(get_benichnas_veyotze_kol_hayom), nec_pshita_sofer).
necessity_kind(nec_pshita_sofer, pshita).
necessity_by(nec_pshita_sofer, stam_5b).
%   answered at Gittin.6a.5: לא צריכא, דנפק לשוקא ואתא; מהו דתימא איניש אחרינא אשכחיה ואמר ליה, קא משמע לן
necessity_answered(nec_pshita_sofer, ans_nafak_leshuka).
necessity_answer_kind(ans_nafak_leshuka, lo_tzricha).
necessity_answer_by(ans_nafak_leshuka, stam_5b).
necessity_teaches(ans_nafak_leshuka, okimta(get_benichnas_veyotze_kol_hayom, sofer_nafak_leshuka_vaata)).
necessity_teaches(ans_nafak_leshuka, not_concerned_for(inish_acharina_amar_lesofer)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.5b.8 -- תסתיים דרבי יוחנן הוא דאמר בפני שנים -- from his instruction to Ravin bar Rav Chisda to give the get before two
support(requires(netinat_get_mimedinat_hayam, bifnei_shnayim), s_tistayem_ravin).
support_kind(s_tistayem_ravin, svara).
support_by(s_tistayem_ravin, stam_5b).
support_source(s_tistayem_ravin, p_ravin_beapei_trei).
% Gittin.5b.10 -- מדרבי יהושע בן לוי אמר לפי שאין בקיאין לשמה, רבי יוחנן אמר לפי שאין עדים מצויין לקיימו -- R' Yochanan's reason is inferred from RYbL's
support(reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo), s_mideribal).
support_kind(s_mideribal, svara).
support_by(s_mideribal, stam_5b).
support_source(s_mideribal, p_taam_lishmah).
% Gittin.5b.14 -- כיון דאשה כשירה להביא את הגט, זמנין דמייתא ליה איתתא -- since a woman is fit to bring it, at times a woman will
support(reason(netina_bifnei_shlosha, samchi_al_isha_mevia_get), s_isha_keshera).
support_kind(s_isha_keshera, svara).
support_by(s_isha_keshera, stam_5b).
support_source(s_isha_keshera, p_isha_keshera_lehavi).
% Gittin.5b.16 -- תניא כוותיה דרבי יוחנן -- the Sages' remedy is to give it again 'before two'
support(requires(netinat_get_mimedinat_hayam, bifnei_shnayim), s_kevatei_r_yochanan).
support_kind(s_kevatei_r_yochanan, tanya_kevatei).
support_by(s_kevatei_r_yochanan, stam_5b).
support_source(s_kevatei_r_yochanan, p_chachamim_yitlenu).
% Gittin.5b.19 -- רבי מאיר לטעמיה, דאמר רב המנונא משמיה דעולא -- his ruling on the omitted declaration follows his general rule on deviating from the Sages' formula
support(din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer), s_rm_letaameih).
support_kind(s_rm_letaameih, svara).
support_by(s_rm_letaameih, stam_5b).
support_source(s_rm_letaameih, p_rm_meshane_mamzer).
% Gittin.6a.2 -- תניא כוותיה דרב אשי -- in the house with the scribe in the loft he cannot see, so the baraita must mean he heard the pen and the scroll (6a.3)
support(suffices(shmiat_kan_kulmosa_vekan_megilta, reiyat_ketivat_get), s_kevatei_rav_ashi).
support_kind(s_kevatei_rav_ashi, tanya_kevatei).
support_by(s_kevatei_rav_ashi, stam_5b).
support_source(s_kevatei_rav_ashi, p_hu_babayit).
