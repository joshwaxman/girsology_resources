% Compiled from gittin_23a_suma_veeved_shlichut.svara.yaml by compile_svara.py
% sugya: gittin_23a_suma_veeved_shlichut  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_sheshet, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(r_ami, amora).
voice(rav_asi, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(mishnah_goy_kuti_shetarmu, mishnah).
voice(mishnah_goy_shetaram_shel_yisrael, mishnah).
voice(devei_r_yannai, school).
voice(r_chiya_bar_abba, amora).
voice(baraita_shifcha_ubara, baraita).
voice(rav_shmuel_bar_yehuda, amora).
voice(adam_lochesh, unknown).
voice(chad_amar_23b, unknown).
voice(vechad_amar_23b, unknown).
voice(rabbi, tanna).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chutz_suma).
gloss(p_chutz_suma, 'the mishna: a blind person is not fit to bring the bill of divorce').
locus(p_chutz_suma, 'Gittin.23a.13').
content(p_chutz_suma, pasul_le(suma, havaat_get)).
prop(p_chutz_goy).
gloss(p_chutz_goy, 'the mishna: a gentile is not fit to bring the bill of divorce').
locus(p_chutz_goy, 'Gittin.23a.13').
content(p_chutz_goy, pasul_le(goy, havaat_get)).
prop(p_patuach_chazar).
gloss(p_patuach_chazar, 'the mishna: a sighted person who became blind and again gained sight is fit').
locus(p_patuach_chazar, 'Gittin.23a.15').
content(p_patuach_chazar, kasher_le(patuach_venistama_vechazar_venitpateach, havaat_get)).
prop(p_klal_bedaat).
gloss(p_klal_bedaat, 'the mishna: this is the rule: anyone whose beginning and end are with daat (competence of mind) is fit').
locus(p_klal_bedaat, 'Gittin.23a.15').
content(p_klal_bedaat, kasher_le(kol_shetchilato_vesofo_bedaat, havaat_get)).
prop(p_chashu_taam).
gloss(p_chashu_taam, 'granted a deaf-mute, an imbecile and a minor: they do not have understanding').
locus(p_chashu_taam, 'Gittin.23a.16').
content(p_chashu_taam, reason(psul_cheresh_shoteh_vekatan_lehavaat_get, lav_bnei_deah)).
prop(p_cheresh_lav_deah).
gloss(p_cheresh_lav_deah, 'a deaf-mute does not have understanding').
locus(p_cheresh_lav_deah, 'Gittin.23a.16').
content(p_cheresh_lav_deah, lacks(cheresh, deah)).
prop(p_shoteh_lav_deah).
gloss(p_shoteh_lav_deah, 'an imbecile does not have understanding').
locus(p_shoteh_lav_deah, 'Gittin.23a.16').
content(p_shoteh_lav_deah, lacks(shoteh, deah)).
prop(p_katan_lav_deah).
gloss(p_katan_lav_deah, 'a minor does not have understanding').
locus(p_katan_lav_deah, 'Gittin.23a.16').
content(p_katan_lav_deah, lacks(katan, deah)).
prop(p_goy_taam).
gloss(p_goy_taam, 'a gentile too: he is not one to whom the permission applies').
locus(p_goy_taam, 'Gittin.23a.16').
content(p_goy_taam, reason(psul_goy_lehavaat_get, lav_bar_heteira)).
prop(p_rs_taam).
gloss(p_rs_taam, 'Rav Sheshet: because he does not know from whom he takes it and to whom he gives it').
locus(p_rs_taam, 'Gittin.23a.16').
content(p_rs_taam, reason(psul_suma_lehavaat_get, eino_yodea_mimi_notlo_ulemi_notno)).
prop(p_suma_mutar_beishto).
gloss(p_suma_mutar_beishto, 'how is a blind man permitted his wife? by recognition of the voice').
locus(p_suma_mutar_beishto, 'Gittin.23a.17').
content(p_suma_mutar_beishto, mutar(suma_beishto_bitviat_ayin_dekala)).
prop(p_bnei_adam_balayla).
gloss(p_bnei_adam_balayla, 'how are men permitted their wives at night? by recognition of the voice').
locus(p_bnei_adam_balayla, 'Gittin.23a.17').
content(p_bnei_adam_balayla, mutar(bnei_adam_benashoteihem_balayla_bitviat_ayin_dekala)).
prop(p_hacha_nami).
gloss(p_hacha_nami, 'here too [with the get, the blind man knows] by recognition of the voice').
locus(p_hacha_nami, 'Gittin.23a.17').
content(p_hacha_nami, dami_le(havaat_get_al_yedei_suma, suma_beishto_bitviat_ayin_dekala)).
prop(p_ry_okimta).
gloss(p_ry_okimta, 'Rav Yosef: here we are dealing with outside the Land').
locus(p_ry_okimta, 'Gittin.23a.18').
content(p_ry_okimta, okimta(psul_suma_lehavaat_get, mevi_get_michutz_laaretz)).
prop(p_ry_tzarich).
gloss(p_ry_tzarich, 'Rav Yosef: where he must say \'it was written in my presence and it was signed in my presence\'').
locus(p_ry_tzarich, 'Gittin.23a.18').
content(p_ry_tzarich, requires(mevi_get_michutz_laaretz, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_ry_taam).
gloss(p_ry_taam, 'Rav Yosef: and he [the blind man] cannot say it').
locus(p_ry_taam, 'Gittin.23a.18').
content(p_ry_taam, reason(psul_suma_lehavaat_get, lo_matzi_lomar_befanai_nichtav_uvefanai_nechtam)).
prop(p_abaye_diyuk).
gloss(p_abaye_diyuk, 'Abaye: [the mishna implies] if he regained sight, yes; if he did not regain sight, no').
locus(p_abaye_diyuk, 'Gittin.23a.19').
content(p_abaye_diyuk, pasul_le(patuach_venistama_velo_chazar_venitpateach, havaat_get)).
prop(p_nistama_kasher).
gloss(p_nistama_kasher, 'the same is true even though he did not regain sight [he is fit]').
locus(p_nistama_kasher, 'Gittin.23a.20').
content(p_nistama_kasher, kasher_le(patuach_venistama_velo_chazar_venitpateach, havaat_get)).
prop(p_shafui_lo_chazar).
gloss(p_shafui_lo_chazar, '[in the imbecile clause] the reason is that he became sane again; had he not become sane again, no').
locus(p_shafui_lo_chazar, 'Gittin.23a.20').
content(p_shafui_lo_chazar, pasul_le(shafui_venishtatah_velo_chazar_venishtapah, havaat_get)).
prop(p_ayidi).
gloss(p_ayidi, 'since it teaches \'sane, became an imbecile and again became sane\', it teaches also \'sighted, became blind and again gained sight\'').
locus(p_ayidi, 'Gittin.23a.20').
content(p_ayidi, reason(lishna_patuach_venistama_vechazar_venitpateach, ayidi_deshafui_venishtatah_vechazar_venishtapah)).
prop(p_rav_ashi_diyuk).
gloss(p_rav_ashi_diyuk, 'Rav Ashi: it teaches \'anyone whose beginning and end are with daat is fit\', and does not teach \'anyone whose beginning and end are in fitness is fit\'').
locus(p_rav_ashi_diyuk, 'Gittin.23a.21').
content(p_rav_ashi_diyuk, reading_of(klal_tchilato_vesofo, bedaat_velo_bekashrut)).
prop(p_eved_kasher).
gloss(p_eved_kasher, 'R\' Ami, asked whether a slave may be made an agent to receive a woman\'s bill of divorce from her husband\'s hand: it follows that a slave is fit').
locus(p_eved_kasher, 'Gittin.23b.1').
content(p_eved_kasher, kasher_le(eved, kabalat_get_isha_miyad_baalah)).
prop(p_eved_pasul).
gloss(p_eved_pasul, 'R\' Yochanan: a slave is not made an agent to receive a bill of divorce for a woman from her husband\'s hand').
locus(p_eved_pasul, 'Gittin.23b.1').
content(p_eved_pasul, pasul_le(eved, kabalat_get_isha_miyad_baalah)).
prop(p_eved_eino_betorat).
gloss(p_eved_eino_betorat, 'R\' Yochanan: he is not in the law of divorce and betrothal').
locus(p_eved_eino_betorat, 'Gittin.23b.1').
content(p_eved_eino_betorat, not_subject_to(eved, gittin_vekiddushin)).
prop(p_eved_taam).
gloss(p_eved_taam, 'R\' Yochanan: [he may not be the agent] because he is not in the law of divorce and betrothal').
locus(p_eved_taam, 'Gittin.23b.1').
content(p_eved_taam, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin)).
prop(p_bemilta_deiteih).
gloss(p_bemilta_deiteih, 'R\' Elazar, objecting: the reason is that it is a matter he is not in; then in a matter he is in, he is fit?!').
locus(p_bemilta_deiteih, 'Gittin.23b.2').
content(p_bemilta_deiteih, kasher_le(eved, shlichut_bemilta_deiteih)).
prop(p_goy_betorat_teruma).
gloss(p_goy_betorat_teruma, 'R\' Elazar: a gentile is in the law of teruma for his own [produce]').
locus(p_goy_betorat_teruma, 'Gittin.23b.3').
content(p_goy_betorat_teruma, applies_to(torat_teruma_denafshaihu, goy)).
prop(p_kuti_betorat_teruma).
gloss(p_kuti_betorat_teruma, 'R\' Elazar: a Samaritan is in the law of teruma for his own [produce]').
locus(p_kuti_betorat_teruma, 'Gittin.23b.3').
content(p_kuti_betorat_teruma, applies_to(torat_teruma_denafshaihu, kuti)).
prop(p_goy_kuti_shetarmu).
gloss(p_goy_kuti_shetarmu, 'the mishna: a gentile and a Samaritan who separated teruma from their own -- their teruma is teruma').
locus(p_goy_kuti_shetarmu, 'Gittin.23b.3').
content(p_goy_kuti_shetarmu, din(goy_vekuti_shetarmu_mishelahem, trumato_truma)).
prop(p_goy_shetaram).
gloss(p_goy_shetaram, 'the mishna: a gentile who separated teruma from his own -- his teruma is teruma').
locus(p_goy_shetaram, 'Gittin.23b.3').
content(p_goy_shetaram, din(goy_shetaram_mishelo, trumato_truma)).
prop(p_kuti_shetaram).
gloss(p_kuti_shetaram, 'the mishna: a Samaritan who separated teruma from his own -- his teruma is teruma').
locus(p_kuti_shetaram, 'Gittin.23b.3').
content(p_kuti_shetaram, din(kuti_shetaram_mishelo, trumato_truma)).
prop(p_goy_shel_yisrael).
gloss(p_goy_shel_yisrael, 'the mishna: a gentile who separated teruma from a Jew\'s produce, even with permission -- his teruma is not teruma').
locus(p_goy_shel_yisrael, 'Gittin.23b.3').
content(p_goy_shel_yisrael, din(goy_shetaram_shel_yisrael_birshut, ein_trumato_truma)).
prop(p_goy_mikra).
gloss(p_goy_mikra, 'R\' Elazar: what is the reason [the gentile\'s teruma is not teruma]? is it not because it is written \'you\', \'also you\'?').
locus(p_goy_mikra, 'Gittin.23b.4').
content(p_goy_mikra, derived_from(psul_goy_shetaram_shel_yisrael, gam_atem)).
prop(p_shluchim_yisrael).
gloss(p_shluchim_yisrael, 'R\' Elazar: as you are Israel, so your agents are Israel').
locus(p_shluchim_yisrael, 'Gittin.23b.4').
content(p_shluchim_yisrael, verse_teaches(gam_atem, shluchachem_yisrael)).
prop(p_shluchim_bnei_brit).
gloss(p_shluchim_bnei_brit, 'the school of R\' Yannai: no; as you are members of the covenant, so your agents are members of the covenant').
locus(p_shluchim_bnei_brit, 'Gittin.23b.5').
content(p_shluchim_bnei_brit, verse_teaches(gam_atem, shluchachem_bnei_brit)).
prop(p_shifcha_zachta).
gloss(p_shifcha_zachta, '[although] we learned: \'you are a maidservant and your offspring is free\' -- if she was pregnant, she acquired [it] for him').
locus(p_shifcha_zachta, 'Gittin.23b.6').
content(p_shifcha_zachta, din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, zachta_lo)).
prop(p_tartei).
gloss(p_tartei, 'Rav Shmuel bar Yehuda: R\' Yochanan said two things').
locus(p_tartei, 'Gittin.23b.7').
content(p_tartei, number_of(memrot_r_yochanan_beeved_mekabel_get, shtayim)).
prop(p_miyad_rabo_chavero).
gloss(p_miyad_rabo_chavero, 'R\' Yochanan: it appears that a slave may receive a writ [of freedom] for his fellow from the hand of his fellow\'s master').
locus(p_miyad_rabo_chavero, 'Gittin.23b.7').
content(p_miyad_rabo_chavero, din(eved_mekabel_get_shichrur_shel_chavero, mi_yad_rabo_sheino_shelo)).
prop(p_lo_miyad_rabo).
gloss(p_lo_miyad_rabo, 'R\' Yochanan: but not from the hand of his own master').
locus(p_lo_miyad_rabo, 'Gittin.23b.7').
content(p_lo_miyad_rabo, din(eved_mekabel_get_shichrur_shel_chavero, lo_mi_yad_rabo_shelo)).
prop(p_shnei_gedolim).
gloss(p_shnei_gedolim, 'two great men of the generation explained the matter: R\' Zeira and R\' Shmuel bar Rav Yitzchak').
locus(p_shnei_gedolim, 'Gittin.23b.8').
prop(p_shifcha_rabbi).
gloss(p_shifcha_rabbi, 'one said: whose is this? it is Rabbi\'s').
locus(p_shifcha_rabbi, 'Gittin.23b.9').
content(p_shifcha_rabbi, follows_view_of(omer_lshifchato_at_shifcha_vevladech_ben_chorin, rabbi)).
prop(p_rabbi_chatzi).
gloss(p_rabbi_chatzi, 'Rabbi: one who frees half his slave -- [the slave] has acquired [it]').
locus(p_rabbi_chatzi, 'Gittin.23b.9').
content(p_rabbi_chatzi, din(meshachrer_chatzi_avdo, kana)).
prop(p_rabbi_yerech).
gloss(p_rabbi_yerech, 'one said: [Rabbi] holds that a fetus is its mother\'s thigh').
locus(p_rabbi_yerech, 'Gittin.23b.9').
content(p_rabbi_yerech, principle(ubar_yerech_imo)).
prop(p_shifcha_taam).
gloss(p_shifcha_taam, 'one said: what is Rabbi\'s reason in this? he holds that a fetus is its mother\'s thigh').
locus(p_shifcha_taam, 'Gittin.23b.9').
content(p_shifcha_taam, reason(omer_lshifchato_at_shifcha_vevladech_ben_chorin, ubar_yerech_imo)).
prop(p_kemi_shehikna).
gloss(p_kemi_shehikna, 'and it is as though he transferred to her one of her limbs').
locus(p_kemi_shehikna, 'Gittin.23b.9').
content(p_kemi_shehikna, dami_le(omer_lshifchato_at_shifcha_vevladech_ben_chorin, makneh_lah_echad_meevareha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(suma, havaat_get), assert, actual).
% Gittin.23a.13
commit(tanna_matnitin, pasul_le(goy, havaat_get), assert, actual).
% Gittin.23a.15
commit(tanna_matnitin, kasher_le(patuach_venistama_vechazar_venitpateach, havaat_get), assert, actual).
% Gittin.23a.15
commit(tanna_matnitin, kasher_le(kol_shetchilato_vesofo_bedaat, havaat_get), assert, actual).
% Gittin.23a.16
commit(stam_23a, reason(psul_cheresh_shoteh_vekatan_lehavaat_get, lav_bnei_deah), assert, actual).
% Gittin.23a.16
commit(stam_23a, lacks(cheresh, deah), assert, actual).
% Gittin.23a.16
commit(stam_23a, lacks(shoteh, deah), assert, actual).
% Gittin.23a.16
commit(stam_23a, lacks(katan, deah), assert, actual).
% Gittin.23a.16
commit(stam_23a, reason(psul_goy_lehavaat_get, lav_bar_heteira), assert, actual).
% Gittin.23a.16
commit(rav_sheshet, reason(psul_suma_lehavaat_get, eino_yodea_mimi_notlo_ulemi_notno), assert, actual).
% Gittin.23a.17
commit(rav_yosef, mutar(suma_beishto_bitviat_ayin_dekala), assert, actual).
% Gittin.23a.17
commit(rav_yosef, mutar(bnei_adam_benashoteihem_balayla_bitviat_ayin_dekala), assert, actual).
% Gittin.23a.17
commit(rav_yosef, dami_le(havaat_get_al_yedei_suma, suma_beishto_bitviat_ayin_dekala), assert, actual).
% Gittin.23a.18
commit(rav_yosef, okimta(psul_suma_lehavaat_get, mevi_get_michutz_laaretz), assert, actual).
% Gittin.23a.18
commit(rav_yosef, requires(mevi_get_michutz_laaretz, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.23a.18
commit(rav_yosef, reason(psul_suma_lehavaat_get, lo_matzi_lomar_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.23a.19
commit(abaye, pasul_le(patuach_venistama_velo_chazar_venitpateach, havaat_get), assert, actual).
% Gittin.23a.20
commit(stam_23a, kasher_le(patuach_venistama_velo_chazar_venitpateach, havaat_get), assert, actual).
% Gittin.23a.20
commit(stam_23a, pasul_le(shafui_venishtatah_velo_chazar_venishtapah, havaat_get), assert, actual).
% Gittin.23a.20
commit(stam_23a, reason(lishna_patuach_venistama_vechazar_venitpateach, ayidi_deshafui_venishtatah_vechazar_venishtapah), assert, actual).
% Gittin.23a.21
commit(rav_ashi, reading_of(klal_tchilato_vesofo, bedaat_velo_bekashrut), assert, actual).
% Gittin.23a.21
commit(rav_ashi, kasher_le(patuach_venistama_velo_chazar_venitpateach, havaat_get), assert, actual).
% Gittin.23b.1
commit(r_ami, kasher_le(eved, kabalat_get_isha_miyad_baalah), assert, actual).
% Gittin.23b.1
commit(r_yochanan, pasul_le(eved, kabalat_get_isha_miyad_baalah), assert, actual).
% Gittin.23b.1
commit(r_yochanan, not_subject_to(eved, gittin_vekiddushin), assert, actual).
% Gittin.23b.1
commit(r_yochanan, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin), assert, actual).
% Gittin.23b.3
commit(r_elazar, applies_to(torat_teruma_denafshaihu, goy), assert, actual).
% Gittin.23b.3
commit(r_elazar, applies_to(torat_teruma_denafshaihu, kuti), assert, actual).
% Gittin.23b.3
commit(mishnah_goy_kuti_shetarmu, din(goy_vekuti_shetarmu_mishelahem, trumato_truma), assert, actual).
% Gittin.23b.3
commit(mishnah_goy_kuti_shetarmu, din(goy_shetaram_mishelo, trumato_truma), assert, actual).
% Gittin.23b.3
commit(mishnah_goy_kuti_shetarmu, din(kuti_shetaram_mishelo, trumato_truma), assert, actual).
% Gittin.23b.3
commit(mishnah_goy_shetaram_shel_yisrael, din(goy_shetaram_shel_yisrael_birshut, ein_trumato_truma), assert, actual).
% Gittin.23b.4
commit(r_elazar, derived_from(psul_goy_shetaram_shel_yisrael, gam_atem), assert, actual).
% Gittin.23b.4
commit(r_elazar, verse_teaches(gam_atem, shluchachem_yisrael), assert, actual).
% Gittin.23b.5
commit(devei_r_yannai, verse_teaches(gam_atem, shluchachem_bnei_brit), assert, actual).
% Gittin.23b.6
commit(baraita_shifcha_ubara, din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, zachta_lo), assert, actual).
% Gittin.23b.7
commit(rav_shmuel_bar_yehuda, number_of(memrot_r_yochanan_beeved_mekabel_get, shtayim), assert, actual).
% Gittin.23b.7
commit(r_yochanan, din(eved_mekabel_get_shichrur_shel_chavero, mi_yad_rabo_sheino_shelo), assert, actual).
% Gittin.23b.7
commit(r_yochanan, din(eved_mekabel_get_shichrur_shel_chavero, lo_mi_yad_rabo_shelo), assert, actual).
% Gittin.23b.8
commit(rav_shmuel_bar_yehuda, p_shnei_gedolim, assert, actual).
% Gittin.23b.9
commit(chad_amar_23b, follows_view_of(omer_lshifchato_at_shifcha_vevladech_ben_chorin, rabbi), assert, actual).
% Gittin.23b.9
commit(rabbi, din(meshachrer_chatzi_avdo, kana), assert, actual).
% Gittin.23b.9
commit(vechad_amar_23b, reason(omer_lshifchato_at_shifcha_vevladech_ben_chorin, ubar_yerech_imo), assert, actual).
% Gittin.23b.9
commit(vechad_amar_23b, dami_le(omer_lshifchato_at_shifcha_vevladech_ben_chorin, makneh_lah_echad_meevareha), assert, actual).
% Gittin.23b.2 -- כשר?! -- pressed as the unacceptable consequence of R' Yochanan's reason
commit(r_elazar, kasher_le(eved, shlichut_bemilta_deiteih), query, actual).
% Gittin.23a.20 -- הוא הדין דאף על גב דלא חזר ונתפתח
commit(stam_23a, pasul_le(patuach_venistama_velo_chazar_venitpateach, havaat_get), deny, actual).
% Gittin.23b.5 -- לא
commit(devei_r_yannai, verse_teaches(gam_atem, shluchachem_yisrael), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eved_shaliach_lekabalat_get, eved_shaliach_lekabalat_get_isha).
party(m_eved_shaliach_lekabalat_get, r_ami).
party(m_eved_shaliach_lekabalat_get, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.23b.1
commit(rav_asi, holds(r_yochanan, pasul_le(eved, kabalat_get_isha_miyad_baalah)), assert, actual).
% Gittin.23b.1
commit(rav_asi, holds(r_yochanan, not_subject_to(eved, gittin_vekiddushin)), assert, actual).
% Gittin.23b.1
commit(rav_asi, holds(r_yochanan, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin)), assert, actual).
% Gittin.23b.6
commit(r_chiya_bar_abba, holds(r_yochanan, pasul_le(eved, kabalat_get_isha_miyad_baalah)), assert, actual).
% Gittin.23b.6
commit(r_chiya_bar_abba, holds(r_yochanan, not_subject_to(eved, gittin_vekiddushin)), assert, actual).
% Gittin.23b.6
commit(r_chiya_bar_abba, holds(r_yochanan, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin)), assert, actual).
% Gittin.23b.7
commit(rav_shmuel_bar_yehuda, holds(r_yochanan, din(eved_mekabel_get_shichrur_shel_chavero, mi_yad_rabo_sheino_shelo)), assert, actual).
% Gittin.23b.7
commit(rav_shmuel_bar_yehuda, holds(r_yochanan, din(eved_mekabel_get_shichrur_shel_chavero, lo_mi_yad_rabo_shelo)), assert, actual).
% Gittin.23b.9
commit(chad_amar_23b, holds(rabbi, din(meshachrer_chatzi_avdo, kana)), assert, actual).
% Gittin.23b.9
commit(vechad_amar_23b, holds(rabbi, principle(ubar_yerech_imo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.23a.16 -- בשלמא ... אלא סומא, אמאי לא? -- the others are understood; but a blind person, why not?
objection_against(pasul_le(suma, havaat_get), obj_suma_amai_lo).
objection_kind(obj_suma_amai_lo, svara).
objection_by(obj_suma_amai_lo, stam_23a).
%   answered at Gittin.23a.16: לפי שאינו יודע ממי נוטלו ולמי נותנו (= p_rs_taam; attacked at 23a.17)
objection_answered(obj_suma_amai_lo, a_rs_eino_yodea).
objection_answer_by(a_rs_eino_yodea, rav_sheshet).
%   answered at Gittin.23a.18: אלא ... הכא בחוצה לארץ עסקינן, דבעי למימר ... ולא מצי למימר (= p_ry_okimta, p_ry_taam)
objection_answered(obj_suma_amai_lo, a_ry_chutza_laaretz).
objection_answer_by(a_ry_chutza_laaretz, rav_yosef).
% Gittin.23a.17 -- מתקיף לה רב יוסף: היאך סומא מותר באשתו ... אלא בטביעות עינא דקלא, הכא נמי בטביעות עינא דקלא
objection_against(reason(psul_suma_lehavaat_get, eino_yodea_mimi_notlo_ulemi_notno), obj_ry_tviut_eina).
objection_kind(obj_ry_tviut_eina, svara).
objection_by(obj_ry_tviut_eina, rav_yosef).
objection_source(obj_ry_tviut_eina, p_hacha_nami).
% Gittin.23a.19 -- אלא מעתה, פתוח ונסתמא, דמצי אמר, הכי נמי דכשר?! והא קתני: פתוח ונסתמא וחזר ונתפתח, כשר -- only if he regained sight
objection_against(reason(psul_suma_lehavaat_get, lo_matzi_lomar_befanai_nichtav_uvefanai_nechtam), obj_abaye_nistama).
objection_kind(obj_abaye_nistama, tnan).
objection_by(obj_abaye_nistama, abaye).
objection_source(obj_abaye_nistama, p_abaye_diyuk).
%   answered at Gittin.23a.20: הוא הדין דאף על גב דלא חזר ונתפתח; ואיידי דקתני שפוי ... תנא נמי פתוח (= p_nistama_kasher, p_ayidi)
objection_answered(obj_abaye_nistama, a_hu_hadin).
objection_answer_by(a_hu_hadin, stam_23a).
% Gittin.23b.2 -- טעמא במילתא דליתיה, הא במילתא דאיתיה – כשר?! והא גוי והא כותי, דאיתנהו בתורת תרומה דנפשייהו ... ותנן: גוי שתרם של ישראל אפילו ברשות – אין תרומתו תרומה; מאי טעמא? לאו משום דכתיב ... אף שלוחכם ישראל?!
objection_against(reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin), obj_elazar_goy_kuti).
objection_kind(obj_elazar_goy_kuti, tnan).
objection_by(obj_elazar_goy_kuti, r_elazar).
objection_source(obj_elazar_goy_kuti, p_goy_shel_yisrael).
%   answered at Gittin.23b.5: לא; מה אתם בני ברית, אף שלוחכם בני ברית (= p_shluchim_bnei_brit)
objection_answered(obj_elazar_goy_kuti, a_bnei_brit).
objection_answer_by(a_bnei_brit, devei_r_yannai).
% Gittin.23b.8 -- ואם לחשך אדם לומר: זו הלכה שנויה – אם היתה עוברה, זכתה לו
objection_against(din(eved_mekabel_get_shichrur_shel_chavero, lo_mi_yad_rabo_shelo), obj_lochesh_shifcha).
objection_kind(obj_lochesh_shifcha, tanya).
objection_by(obj_lochesh_shifcha, adam_lochesh).
objection_source(obj_lochesh_shifcha, p_shifcha_zachta).
%   answered at Gittin.23b.9: הא מני? רבי היא, דאמר: המשחרר חצי עבדו – קנה (= p_shifcha_rabbi, p_rabbi_chatzi)
objection_answered(obj_lochesh_shifcha, a_rabbi_hi).
objection_answer_by(a_rabbi_hi, chad_amar_23b).
%   answered at Gittin.23b.9: מאי טעמא דרבי בהא? קסבר: עובר ירך אמו הוא, ונעשה כמי שהקנה לה אחד מאבריה (= p_shifcha_taam, p_kemi_shehikna)
objection_answered(obj_lochesh_shifcha, a_yerech_imo).
objection_answer_by(a_yerech_imo, vechad_amar_23b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.23a.17 -- היאך סומא מותר באשתו? -- by recognising the voice; here too
support(dami_le(havaat_get_al_yedei_suma, suma_beishto_bitviat_ayin_dekala), s_suma_beishto).
support_kind(s_suma_beishto, svara).
support_by(s_suma_beishto, rav_yosef).
support_source(s_suma_beishto, p_suma_mutar_beishto).
% Gittin.23a.17 -- היאך בני אדם מותרים בנשותיהם בלילה? -- by recognising the voice; here too
support(dami_le(havaat_get_al_yedei_suma, suma_beishto_bitviat_ayin_dekala), s_bnei_adam_balayla).
support_kind(s_bnei_adam_balayla, svara).
support_by(s_bnei_adam_balayla, rav_yosef).
support_source(s_bnei_adam_balayla, p_bnei_adam_balayla).
% Gittin.23a.19 -- והא קתני ... חזר ונתפתח, אין; לא חזר ונתפתח, לא -- an inference from the mishna's wording (the text has no דיקא נמי here)
support(pasul_le(patuach_venistama_velo_chazar_venitpateach, havaat_get), s_abaye_katani).
support_kind(s_abaye_katani, dika_nami).
support_by(s_abaye_katani, abaye).
support_source(s_abaye_katani, p_patuach_chazar).
% Gittin.23a.21 -- דיקא נמי, דקתני ... בדעת, ולא קתני ... בכשרות; שמע מינה (= p_rav_ashi_diyuk)
support(kasher_le(patuach_venistama_velo_chazar_venitpateach, havaat_get), s_rav_ashi_bedaat).
support_kind(s_rav_ashi_bedaat, dika_nami).
support_by(s_rav_ashi_bedaat, rav_ashi).
support_source(s_rav_ashi_bedaat, p_klal_bedaat).
% Gittin.23a.22 -- מדקא פסיל ליה לגוי, מכלל דעבד כשר -- an inference from the mishna's list (the text has no דיקא נמי here)
support(kasher_le(eved, kabalat_get_isha_miyad_baalah), s_ami_midepasil_goy).
support_kind(s_ami_midepasil_goy, dika_nami).
support_by(s_ami_midepasil_goy, r_ami).
support_source(s_ami_midepasil_goy, p_chutz_goy).
% Gittin.23b.1 -- לפי שאינו בתורת גיטין וקדושין
support(pasul_le(eved, kabalat_get_isha_miyad_baalah), s_eved_eino_betorat).
support_kind(s_eved_eino_betorat, svara).
support_by(s_eved_eino_betorat, r_yochanan).
support_source(s_eved_eino_betorat, p_eved_taam).
% Gittin.23b.3 -- דתנן: הגוי והכותי שתרמו משלהם – תרומתם תרומה (דתנן; no support kind of its own)
support(applies_to(torat_teruma_denafshaihu, goy), s_goy_ditnan).
support_kind(s_goy_ditnan, svara).
support_by(s_goy_ditnan, r_elazar).
support_source(s_goy_ditnan, p_goy_shetaram).
% Gittin.23b.3 -- דתנן: הגוי והכותי שתרמו משלהם – תרומתם תרומה (דתנן; no support kind of its own)
support(applies_to(torat_teruma_denafshaihu, kuti), s_kuti_ditnan).
support_kind(s_kuti_ditnan, svara).
support_by(s_kuti_ditnan, r_elazar).
support_source(s_kuti_ditnan, p_kuti_shetaram).
