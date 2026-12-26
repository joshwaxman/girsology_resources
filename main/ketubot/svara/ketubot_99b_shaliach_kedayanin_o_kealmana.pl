% Compiled from ketubot_99b_shaliach_kedayanin_o_kealmana.svara.yaml by compile_svara.py
% sugya: ketubot_99b_shaliach_kedayanin_o_kealmana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100a, stam).
voice(rava, amora).
voice(rav_shmuel_bar_bisna, amora).
voice(rav_nachman, amora).
voice(mishna_terumot_shaliach, mishnah).
voice(rav_huna_bar_chinnana, amora).
voice(shmuel, amora).
voice(rav_dimi, amora).
voice(rav_safra, amora).
voice(rabbi, tanna).
voice(r_perata_ben_r_elazar, tanna).
voice(rav_yosef, amora).
voice(rav_huna_bar_yehuda, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kedayanim).
gloss(p_kedayanim, 'Rav Nachman, as Rava reports: an agent [who erred] is like judges').
locus(p_kedayanim, 'Ketubot.100a.1').
content(p_kedayanim, status_like(shaliach_shetaah_bimechira, dayanim)).
prop(p_kealmana).
gloss(p_kealmana, 'Rav Nachman, as Rav Shmuel bar Bisna reports: an agent [who erred] is like a widow').
locus(p_kealmana, 'Ketubot.100a.1').
content(p_kealmana, status_like(shaliach_shetaah_bimechira, almana)).
prop(p_lav_ledidei).
gloss(p_lav_ledidei, 'just as judges, it is not for themselves, so an agent too, it is not for himself').
locus(p_lav_ledidei, 'Ketubot.100a.2').
content(p_lav_ledidei, reason(shaliach_kedayanim, lav_ledidei)).
prop(p_almana_ledidah).
gloss(p_almana_ledidah, 'to the exclusion of a widow, for whom it is for herself').
locus(p_almana_ledidah, 'Ketubot.100a.2').
content(p_almana_ledidah, distinguishes(almana, ledidah)).
prop(p_yachid).
gloss(p_yachid, 'just as a widow is single, so an agent is single').
locus(p_yachid, 'Ketubot.100a.3').
content(p_yachid, reason(shaliach_kealmana, yachid)).
prop(p_beit_din_rabim).
gloss(p_beit_din_rabim, 'to the exclusion of a court, for they are many').
locus(p_beit_din_rabim, 'Ketubot.100a.3').
content(p_beit_din_rabim, distinguishes(beit_din, rabim)).
prop(p_torem_kedaat).
gloss(p_torem_kedaat, 'the mishna: one who says to his agent \'go out and separate teruma\' -- he separates according to the householder\'s mind').
locus(p_torem_kedaat, 'Ketubot.100a.4').
content(p_torem_kedaat, din_mishnah(omer_lishlucho_tze_utrom, torem_kedaat_baal_habayit)).
prop(p_torem_bebeinonit).
gloss(p_torem_bebeinonit, 'the mishna: and if he does not know the householder\'s mind, he separates the middling amount, one in fifty').
locus(p_torem_bebeinonit, 'Ketubot.100a.4').
content(p_torem_bebeinonit, din_mishnah(shaliach_sheeino_yodea_daat_baal_habayit, torem_bebeinonit_echad_mechamishim)).
prop(p_pichet).
gloss(p_pichet, 'the mishna: if he took off ten, his teruma is teruma').
locus(p_pichet, 'Ketubot.100a.4').
content(p_pichet, din_mishnah(shaliach_pichet_asara, trumato_truma)).
prop(p_hosif).
gloss(p_hosif, 'the mishna: or if he added ten, his teruma is teruma').
locus(p_hosif, 'Ketubot.100a.4').
content(p_hosif, din_mishnah(shaliach_hosif_asara, trumato_truma)).
prop(p_pichet_o_hosif).
gloss(p_pichet_o_hosif, 'the mishna: if he took off ten or added ten, his teruma is teruma').
locus(p_pichet_o_hosif, 'Ketubot.100a.4').
content(p_pichet_o_hosif, din_mishnah(shaliach_pichet_o_hosif_asara, trumato_truma)).
prop(p_ayin_raah).
gloss(p_ayin_raah, 'there is one who separates teruma with a bad eye').
locus(p_ayin_raah, 'Ketubot.100a.5').
content(p_ayin_raah, practice(hafrashat_teruma, torem_beayin_raa)).
prop(p_ayin_yafah).
gloss(p_ayin_yafah, 'and there is one who separates teruma with a good eye').
locus(p_ayin_yafah, 'Ketubot.100a.5').
content(p_ayin_yafah, practice(hafrashat_teruma, torem_beayin_yafa)).
prop(p_amadticha).
gloss(p_amadticha, '[the agent for teruma] says to him: it is so that I estimated you').
locus(p_amadticha, 'Ketubot.100a.5').
content(p_amadticha, yachol_lomar(shaliach_pichet_o_hosif_asara, lehachi_amadticha)).
prop(p_hacha_tauta).
gloss(p_hacha_tauta, 'but here [the agent who sold] it is an error').
locus(p_hacha_tauta, 'Ketubot.100a.5').
content(p_hacha_tauta, defined_as(mechirat_shaliach_shetaah, tauta)).
prop(p_lo_ibei_lach).
gloss(p_lo_ibei_lach, 'he [who sent him] says to him: you should not have erred').
locus(p_lo_ibei_lach, 'Ketubot.100a.5').
content(p_lo_ibei_lach, yachol_lomar(meshaleach_shaliach_shetaah_bimechira, lo_ibei_lach_lemitei)).
prop(p_hil_kachachamim).
gloss(p_hil_kachachamim, 'Rav Nachman: the halakha is as the words of the Sages [in the judges\' appraisal]').
locus(p_hil_kachachamim, 'Ketubot.100a.6').
content(p_hil_kachachamim, halakha_ke(shum_hadayanim_shtut, chachamim)).
prop(p_shmuel_apotropos).
gloss(p_shmuel_apotropos, 'Shmuel: orphans who came to divide their father\'s property -- the court appoints a steward for them').
locus(p_shmuel_apotropos, 'Ketubot.100a.6').
content(p_shmuel_apotropos, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)).
prop(p_shmuel_chelek_yafeh).
gloss(p_shmuel_chelek_yafeh, 'Shmuel: and they select a fine portion for them').
locus(p_shmuel_chelek_yafeh, 'Ketubot.100a.6').
content(p_shmuel_chelek_yafeh, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh)).
prop(p_shmuel_limchot).
gloss(p_shmuel_limchot, 'Shmuel: once they have grown up, they can protest').
locus(p_shmuel_limchot, 'Ketubot.100a.6').
content(p_shmuel_limchot, din(yetomim_shechalku_vehigdilu, yecholin_limchot)).
prop(p_rn_ein_limchot).
gloss(p_rn_ein_limchot, 'Rav Nachman, his own: once they have grown up, they cannot protest').
locus(p_rn_ein_limchot, 'Ketubot.100a.6').
content(p_rn_ein_limchot, din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot)).
prop(p_rn_mah_koach).
gloss(p_rn_mah_koach, 'Rav Nachman: if so, what is the good of the court\'s power?').
locus(p_rn_mah_koach, 'Ketubot.100a.6').
content(p_rn_mah_koach, reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh)).
prop(p_ha_detau).
gloss(p_ha_detau, 'this [the ruling as the Sages] is where they erred').
locus(p_ha_detau, 'Ketubot.100a.7').
content(p_ha_detau, case_restriction(michran_batel, beit_din_shetau)).
prop(p_ha_delo_tau).
gloss(p_ha_delo_tau, 'that [the orphans who cannot protest] is where they did not err').
locus(p_ha_delo_tau, 'Ketubot.100a.7').
content(p_ha_delo_tau, case_restriction(yetomim_ein_yecholin_limchot, beit_din_shelo_tau)).
prop(p_limchot_beruchot).
gloss(p_limchot_beruchot, '[they can protest] about the directions').
locus(p_limchot_beruchot, 'Ketubot.100a.8').
content(p_limchot_beruchot, reading_of(yecholin_limchot, michui_beruchot)).
prop(p_asah_kachachamim).
gloss(p_asah_kachachamim, 'Rav Dimi: there was an incident, and Rabbi acted as the words of the Sages').
locus(p_asah_kachachamim, 'Ketubot.100a.9').
content(p_asah_kachachamim, follows_view_of(maaseh_rabbi_bishum_hadayanim, chachamim)).
prop(p_maaseh_batel).
gloss(p_maaseh_batel, '[the act itself, as the words of the Sages:] in the incident, the judges\' sale is void').
locus(p_maaseh_batel, 'Ketubot.100a.9').
content(p_maaseh_batel, ruled_case(maaseh_rabbi_bishum_hadayanim, michran_batel)).
prop(p_perata_mah_koach).
gloss(p_perata_mah_koach, 'Perata, before Rabbi: if so, what is the good of the court\'s power?').
locus(p_perata_mah_koach, 'Ketubot.100a.9').
content(p_perata_mah_koach, reason(michran_kayam, mah_koach_beit_din_yafeh)).
prop(p_hechzir).
gloss(p_hechzir, 'Rav Dimi: and Rabbi reversed the act').
locus(p_hechzir, 'Ketubot.100a.9').
content(p_hechzir, ruled_case(maaseh_rabbi_bishum_hadayanim, ahadrei)).
prop(p_bikesh_kachachamim).
gloss(p_bikesh_kachachamim, 'Rav Safra: there was an incident, and Rabbi wished to act as the words of the Sages').
locus(p_bikesh_kachachamim, 'Ketubot.100a.10').
content(p_bikesh_kachachamim, maaseh(maaseh_rabbi_bishum_hadayanim, bikesh_laasot_kedivrei_chachamim)).
prop(p_lo_asah).
gloss(p_lo_asah, 'Rav Safra: Rabbi did not do the act').
locus(p_lo_asah, 'Ketubot.100a.10').
content(p_lo_asah, ruled_case(maaseh_rabbi_bishum_hadayanim, lo_asah_maaseh)).
prop(p_hinges_taah).
gloss(p_hinges_taah, '(proposed) let us say they differ on whether one who erred in a matter of mishna reverses [the ruling]').
locus(p_hinges_taah, 'Ketubot.100a.11').
content(p_hinges_taah, hinges_on(m_maaseh_rabbi_bishum_hadayanim, taah_bidvar_mishna)).
prop(p_eino_chozer).
gloss(p_eino_chozer, '(proposed, for one master) one who erred in a matter of mishna does not reverse [the ruling]').
locus(p_eino_chozer, 'Ketubot.100a.11').
content(p_eino_chozer, din_status(taah_bidvar_mishna, eino_chozer)).
prop(p_chozer).
gloss(p_chozer, 'all agree: one who erred in a matter of mishna reverses [the ruling]').
locus(p_chozer, 'Ketubot.100a.12').
content(p_chozer, din_status(taah_bidvar_mishna, chozer)).
prop(p_hinges_maaseh).
gloss(p_hinges_maaseh, 'and one master holds that the incident was so, and one master holds that the incident was so').
locus(p_hinges_maaseh, 'Ketubot.100a.12').
content(p_hinges_maaseh, hinges_on(m_maaseh_rabbi_bishum_hadayanim, heichi_hava_maaseh)).
prop(p_almana_achrayut).
gloss(p_almana_achrayut, 'Rav Yosef: a widow who sold -- the guarantee is on the orphans').
locus(p_almana_achrayut, 'Ketubot.100a.13').
content(p_almana_achrayut, din(achrayut_mechirat_almana, al_hayetomim)).
prop(p_beit_din_achrayut).
gloss(p_beit_din_achrayut, 'Rav Yosef: and a court that sold -- the guarantee is on the orphans').
locus(p_beit_din_achrayut, 'Ketubot.100a.13').
content(p_beit_din_achrayut, din(achrayut_mechirat_beit_din, al_hayetomim)).
prop(p_md_kala).
gloss(p_md_kala, '(what you might have said) whoever buys from a court buys on the understanding that it will have publicity').
locus(p_md_kala, 'Ketubot.100b.1').
content(p_md_kala, reason(ein_achrayut_bemechirat_beit_din, zavin_adaata_lemeipak_kala)).
prop(p_ad_palga).
gloss(p_ad_palga, 'Rav Sheshet: [for Rabban Shimon ben Gamliel, and up to how much?] up to half').
locus(p_ad_palga, 'Ketubot.100b.2').
content(p_ad_palga, shiur(kiyum_mecher_dayanim_shetau_lerabban_shimon_ben_gamliel, ad_palga)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status_like: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kealmana vs p_kedayanim
incompatible_content(status_like(shaliach_shetaah_bimechira, almana), status_like(shaliach_shetaah_bimechira, dayanim)).
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rn_ein_limchot vs p_shmuel_limchot
incompatible_content(din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), din(yetomim_shechalku_vehigdilu, yecholin_limchot)).
% din_status: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chozer vs p_eino_chozer
incompatible_content(din_status(taah_bidvar_mishna, chozer), din_status(taah_bidvar_mishna, eino_chozer)).
% ruled_case: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_hechzir vs p_lo_asah
incompatible_content(ruled_case(maaseh_rabbi_bishum_hadayanim, ahadrei), ruled_case(maaseh_rabbi_bishum_hadayanim, lo_asah_maaseh)).
% p_hechzir vs p_maaseh_batel
incompatible_content(ruled_case(maaseh_rabbi_bishum_hadayanim, ahadrei), ruled_case(maaseh_rabbi_bishum_hadayanim, michran_batel)).
% p_lo_asah vs p_maaseh_batel
incompatible_content(ruled_case(maaseh_rabbi_bishum_hadayanim, lo_asah_maaseh), ruled_case(maaseh_rabbi_bishum_hadayanim, michran_batel)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.100a.4
commit(mishna_terumot_shaliach, din_mishnah(omer_lishlucho_tze_utrom, torem_kedaat_baal_habayit), assert, actual).
% Ketubot.100a.4
commit(mishna_terumot_shaliach, din_mishnah(shaliach_sheeino_yodea_daat_baal_habayit, torem_bebeinonit_echad_mechamishim), assert, actual).
% Ketubot.100a.4
commit(mishna_terumot_shaliach, din_mishnah(shaliach_pichet_asara, trumato_truma), assert, actual).
% Ketubot.100a.4
commit(mishna_terumot_shaliach, din_mishnah(shaliach_hosif_asara, trumato_truma), assert, actual).
% Ketubot.100a.4
commit(mishna_terumot_shaliach, din_mishnah(shaliach_pichet_o_hosif_asara, trumato_truma), assert, actual).
% Ketubot.100a.5
commit(stam_100a, practice(hafrashat_teruma, torem_beayin_raa), assert, actual).
% Ketubot.100a.5
commit(stam_100a, practice(hafrashat_teruma, torem_beayin_yafa), assert, actual).
% Ketubot.100a.5
commit(stam_100a, yachol_lomar(shaliach_pichet_o_hosif_asara, lehachi_amadticha), assert, actual).
% Ketubot.100a.5
commit(stam_100a, defined_as(mechirat_shaliach_shetaah, tauta), assert, actual).
% Ketubot.100a.5
commit(stam_100a, yachol_lomar(meshaleach_shaliach_shetaah_bimechira, lo_ibei_lach_lemitei), assert, actual).
% Ketubot.100a.6
commit(rav_nachman, halakha_ke(shum_hadayanim_shtut, chachamim), assert, actual).
% Ketubot.100a.6
commit(shmuel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos), assert, actual).
% Ketubot.100a.6
commit(shmuel, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh), assert, actual).
% Ketubot.100a.6
commit(shmuel, din(yetomim_shechalku_vehigdilu, yecholin_limchot), assert, actual).
% Ketubot.100a.6 -- ורב נחמן דידיה אמר
commit(rav_nachman, din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), assert, actual).
% Ketubot.100a.6
commit(rav_nachman, reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh), assert, actual).
% Ketubot.100a.7
commit(stam_100a, case_restriction(michran_batel, beit_din_shetau), assert, actual).
% Ketubot.100a.7
commit(stam_100a, case_restriction(yetomim_ein_yecholin_limchot, beit_din_shelo_tau), assert, actual).
% Ketubot.100a.8
commit(stam_100a, reading_of(yecholin_limchot, michui_beruchot), assert, actual).
% Ketubot.100a.9 -- both reports agree on his words
commit(r_perata_ben_r_elazar, reason(michran_kayam, mah_koach_beit_din_yafeh), assert, actual).
% Ketubot.100a.11
commit(stam_100a, hinges_on(m_maaseh_rabbi_bishum_hadayanim, taah_bidvar_mishna), entertain, hyp(h_leima_taah)).
% Ketubot.100a.11 -- מר סבר; one side of the proposal
commit(stam_100a, din_status(taah_bidvar_mishna, chozer), entertain, hyp(h_leima_taah)).
% Ketubot.100a.11 -- ומר סבר; the other side of the proposal
commit(stam_100a, din_status(taah_bidvar_mishna, eino_chozer), entertain, hyp(h_leima_taah)).
% Ketubot.100a.12
commit(stam_100a, hinges_on(m_maaseh_rabbi_bishum_hadayanim, heichi_hava_maaseh), assert, actual).
% Ketubot.100a.13
commit(rav_yosef, din(achrayut_mechirat_almana, al_hayetomim), assert, actual).
% Ketubot.100a.13
commit(rav_yosef, din(achrayut_mechirat_beit_din, al_hayetomim), assert, actual).
% Ketubot.100b.1 -- מהו דתימא
commit(stam_100a, reason(ein_achrayut_bemechirat_beit_din, zavin_adaata_lemeipak_kala), entertain, actual).
% Ketubot.100b.2
commit(rav_sheshet, shiur(kiyum_mecher_dayanim_shetau_lerabban_shimon_ben_gamliel, ad_palga), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shaliach_kemaan, shaliach_shetaah_bimechira).
party(m_shaliach_kemaan, rava).
party(m_shaliach_kemaan, rav_shmuel_bar_bisna).
dispute(m_yetomim_shehigdilu, yetomim_shechalku_vehigdilu).
party(m_yetomim_shehigdilu, shmuel).
party(m_yetomim_shehigdilu, rav_nachman).
dispute(m_maaseh_rabbi_bishum_hadayanim, maaseh_rabbi_bishum_hadayanim).
party(m_maaseh_rabbi_bishum_hadayanim, rav_dimi).
party(m_maaseh_rabbi_bishum_hadayanim, rav_safra).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_taah, p_hinges_taah).
% Ketubot.100a.12
hypothesis_verdict(h_leima_taah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.100a.1
commit(rava, holds(rav_nachman, status_like(shaliach_shetaah_bimechira, dayanim)), assert, actual).
% Ketubot.100a.1
commit(rav_shmuel_bar_bisna, holds(rav_nachman, status_like(shaliach_shetaah_bimechira, almana)), assert, actual).
% Ketubot.100a.2
commit(rava, holds(rav_nachman, reason(shaliach_kedayanim, lav_ledidei)), assert, actual).
% Ketubot.100a.2
commit(rava, holds(rav_nachman, distinguishes(almana, ledidah)), assert, actual).
% Ketubot.100a.3
commit(rav_shmuel_bar_bisna, holds(rav_nachman, reason(shaliach_kealmana, yachid)), assert, actual).
% Ketubot.100a.3
commit(rav_shmuel_bar_bisna, holds(rav_nachman, distinguishes(beit_din, rabim)), assert, actual).
% Ketubot.100a.6
commit(rav_huna_bar_chinnana, holds(rav_nachman, halakha_ke(shum_hadayanim_shtut, chachamim)), assert, actual).
% Ketubot.100a.6
commit(rav_nachman, holds(shmuel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)), assert, actual).
% Ketubot.100a.6
commit(rav_nachman, holds(shmuel, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh)), assert, actual).
% Ketubot.100a.6
commit(rav_nachman, holds(shmuel, din(yetomim_shechalku_vehigdilu, yecholin_limchot)), assert, actual).
% Ketubot.100a.9
commit(rav_dimi, holds(rabbi, follows_view_of(maaseh_rabbi_bishum_hadayanim, chachamim)), assert, actual).
% Ketubot.100a.9
commit(rav_dimi, holds(r_perata_ben_r_elazar, reason(michran_kayam, mah_koach_beit_din_yafeh)), assert, actual).
% Ketubot.100a.9
commit(rav_dimi, holds(rabbi, ruled_case(maaseh_rabbi_bishum_hadayanim, ahadrei)), assert, actual).
% Ketubot.100a.10
commit(rav_safra, holds(rabbi, maaseh(maaseh_rabbi_bishum_hadayanim, bikesh_laasot_kedivrei_chachamim)), assert, actual).
% Ketubot.100a.10
commit(rav_safra, holds(r_perata_ben_r_elazar, reason(michran_kayam, mah_koach_beit_din_yafeh)), assert, actual).
% Ketubot.100a.10
commit(rav_safra, holds(rabbi, ruled_case(maaseh_rabbi_bishum_hadayanim, lo_asah_maaseh)), assert, actual).
% Ketubot.100a.12
commit(stam_100a, holds(rav_dimi, din_status(taah_bidvar_mishna, chozer)), assert, actual).
% Ketubot.100a.12
commit(stam_100a, holds(rav_safra, din_status(taah_bidvar_mishna, chozer)), assert, actual).
% Ketubot.100b.2
commit(rav_huna_bar_yehuda, holds(rav_sheshet, shiur(kiyum_mecher_dayanim_shetau_lerabban_shimon_ben_gamliel, ad_palga)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.100a.4 -- ומאי שנא מהא דתנן ... פיחת עשרה או הוסיף עשרה, תרומתו תרומה -- how is it different from the agent for teruma, whose act stands though he took off or added?
objection_against(status_like(shaliach_shetaah_bimechira, almana), obj_mai_shna_teruma).
objection_kind(obj_mai_shna_teruma, tnan).
objection_by(obj_mai_shna_teruma, stam_100a).
objection_source(obj_mai_shna_teruma, p_pichet_o_hosif).
%   answered at Ketubot.100a.5: התם ... אמר ליה: להכי אמדתיך; אבל הכא טעותא הוא -- there he can say 'so I estimated you'; here it is an error, and he is told 'you should not have erred' (= p_amadticha, p_hacha_tauta, p_lo_ibei_lach)
objection_answered(obj_mai_shna_teruma, a_hatam_amadticha).
objection_answer_by(a_hatam_amadticha, stam_100a).
% Ketubot.100a.6 -- ולית ליה לרב נחמן מה כח בית דין יפה? והאמר ... -- does Rav Nachman not hold 'what is the good of the court's power'? But of the orphans he himself gave that reason
objection_against(halakha_ke(shum_hadayanim_shtut, chachamim), obj_leit_leih).
objection_kind(obj_leit_leih, svara).
objection_by(obj_leit_leih, stam_100a).
objection_source(obj_leit_leih, p_rn_mah_koach).
%   answered at Ketubot.100a.7: לא קשיא: הא דטעו, הא דלא טעו -- this where they erred, that where they did not (= p_ha_detau, p_ha_delo_tau)
objection_answered(obj_leit_leih, a_tau_lo_tau).
objection_answer_by(a_tau_lo_tau, stam_100a).
% Ketubot.100a.8 -- אי דלא טעו, במאי יכולין למחות? -- if they did not err, about what can they protest?
objection_against(case_restriction(yetomim_ein_yecholin_limchot, beit_din_shelo_tau), obj_bemai_limchot).
objection_kind(obj_bemai_limchot, svara).
objection_by(obj_bemai_limchot, stam_100a).
objection_source(obj_bemai_limchot, p_shmuel_limchot).
%   answered at Ketubot.100a.8: ברוחות -- about the directions (= p_limchot_beruchot)
objection_answered(obj_bemai_limchot, a_beruchot).
objection_answer_by(a_beruchot, stam_100a).
% Ketubot.100a.9 -- אם כן מה כח בית דין יפה -- said before Rabbi when he had acted as the Sages; and Rabbi reversed the act (= p_hechzir)
objection_against(ruled_case(maaseh_rabbi_bishum_hadayanim, michran_batel), obj_perata_dimi).
objection_kind(obj_perata_dimi, svara).
objection_by(obj_perata_dimi, r_perata_ben_r_elazar).
objection_source(obj_perata_dimi, p_perata_mah_koach).
% Ketubot.100a.10 -- אם כן מה כח בית דין יפה -- said before Rabbi when he wished to act as the Sages; and Rabbi did not do the act (= p_lo_asah)
objection_against(ruled_case(maaseh_rabbi_bishum_hadayanim, michran_batel), obj_perata_safra).
objection_kind(obj_perata_safra, svara).
objection_by(obj_perata_safra, r_perata_ben_r_elazar).
objection_source(obj_perata_safra, p_perata_mah_koach).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.100a.3 -- והלכתא, שליח כאלמנה -- and the halakha: an agent is like a widow
hilcheta(hil_shaliach_kealmana, status_like(shaliach_shetaah_bimechira, almana)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.100a.14 -- פשיטא! -- that is obvious!
necessity_challenge(din(achrayut_mechirat_almana, al_hayetomim), nec_pshita_almana).
necessity_kind(nec_pshita_almana, pshita).
necessity_by(nec_pshita_almana, stam_100a).
%   answered at Ketubot.100a.15: אלמנה לא איצטריכא ליה; כי איצטריך ליה, בי דינא -- the widow he did not need [to say]; what he needed was the court
necessity_answered(nec_pshita_almana, na_almana_lo_itztricha).
necessity_answer_kind(na_almana_lo_itztricha, lo_tzricha).
necessity_answer_by(na_almana_lo_itztricha, stam_100a).
necessity_teaches(na_almana_lo_itztricha, din(achrayut_mechirat_beit_din, al_hayetomim)).
% Ketubot.100a.14 -- פשיטא! -- that is obvious!
necessity_challenge(din(achrayut_mechirat_beit_din, al_hayetomim), nec_pshita_beit_din).
necessity_kind(nec_pshita_beit_din, pshita).
necessity_by(nec_pshita_beit_din, stam_100a).
%   answered at Ketubot.100b.1: מהו דתימא: כל דזבין מבי דינא — אדעתא למיפק ליה קלא הוא דזבין, קא משמע לן -- you might have said that whoever buys from a court buys on the understanding that it will have publicity (p_md_kala); he teaches us [otherwise]
necessity_answered(nec_pshita_beit_din, na_beit_din_kala).
necessity_answer_kind(na_beit_din_kala, kamashma_lan).
necessity_answer_by(na_beit_din_kala, stam_100a).
necessity_teaches(na_beit_din_kala, din(achrayut_mechirat_beit_din, al_hayetomim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.100a.2 -- מה דיינין לאו לדידהו — אף שליח נמי לאו לדידיה -- the ground, in Rava's report
support(status_like(shaliach_shetaah_bimechira, dayanim), s_lav_ledidei).
support_kind(s_lav_ledidei, svara).
support_by(s_lav_ledidei, rava).
support_source(s_lav_ledidei, p_lav_ledidei).
% Ketubot.100a.2 -- לאפוקי אלמנה דלדידה -- and so he is not like a widow
support(status_like(shaliach_shetaah_bimechira, dayanim), s_almana_ledidah).
support_kind(s_almana_ledidah, svara).
support_by(s_almana_ledidah, rava).
support_source(s_almana_ledidah, p_almana_ledidah).
% Ketubot.100a.3 -- מה אלמנה יחידה — אף שליח יחיד -- the ground, in Rav Shmuel bar Bisna's report
support(status_like(shaliach_shetaah_bimechira, almana), s_yachid).
support_kind(s_yachid, svara).
support_by(s_yachid, rav_shmuel_bar_bisna).
support_source(s_yachid, p_yachid).
% Ketubot.100a.3 -- לאפוקי בית דין — דרבים נינהו -- and so he is not like a court
support(status_like(shaliach_shetaah_bimechira, almana), s_beit_din_rabim).
support_kind(s_beit_din_rabim, svara).
support_by(s_beit_din_rabim, rav_shmuel_bar_bisna).
support_source(s_beit_din_rabim, p_beit_din_rabim).
% Ketubot.100a.5 -- כיון דאיכא דתורם בעין רעה -- since there is one who separates with a bad eye, he can say 'so I estimated you'
support(yachol_lomar(shaliach_pichet_o_hosif_asara, lehachi_amadticha), s_ayin_raah).
support_kind(s_ayin_raah, svara).
support_by(s_ayin_raah, stam_100a).
support_source(s_ayin_raah, p_ayin_raah).
% Ketubot.100a.5 -- ואיכא דתורם בעין יפה -- and since there is one who separates with a good eye
support(yachol_lomar(shaliach_pichet_o_hosif_asara, lehachi_amadticha), s_ayin_yafah).
support_kind(s_ayin_yafah, svara).
support_by(s_ayin_yafah, stam_100a).
support_source(s_ayin_yafah, p_ayin_yafah).
% Ketubot.100a.5 -- אבל הכא טעותא הוא -- since it is an error, he can say 'you should not have erred'
support(yachol_lomar(meshaleach_shaliach_shetaah_bimechira, lo_ibei_lach_lemitei), s_hacha_tauta).
support_kind(s_hacha_tauta, svara).
support_by(s_hacha_tauta, stam_100a).
support_source(s_hacha_tauta, p_hacha_tauta).
% Ketubot.100a.6 -- אם כן מה כח בית דין יפה -- his ground that they cannot protest
support(din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), s_rn_mah_koach).
support_kind(s_rn_mah_koach, svara).
support_by(s_rn_mah_koach, rav_nachman).
support_source(s_rn_mah_koach, p_rn_mah_koach).
