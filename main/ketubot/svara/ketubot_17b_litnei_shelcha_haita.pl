% Compiled from ketubot_17b_litnei_shelcha_haita.svara.yaml by compile_svara.py
% sugya: ketubot_17b_litnei_shelcha_haita  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yehoshua, tanna).
voice(rav_huna, amora).
voice(matnitin_shalosh_aratzot, mishnah).
voice(r_abba_bar_memel, amora).
voice(baraita_taanat_atzmo, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(chachamim, collective).
voice(rav, amora).
voice(mar_ein_nishbain, unknown).
voice(rabba, amora).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omer_lekachtiha_neeman).
gloss(p_omer_lekachtiha_neeman, 'one who says to his fellow \'this field was your father\'s and I bought it from him\' is believed').
locus(p_omer_lekachtiha_neeman, 'Ketubot.15b.13').
content(p_omer_lekachtiha_neeman, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu)).
prop(p_yesh_edim_eino_neeman).
gloss(p_yesh_edim_eino_neeman, 'if there are witnesses that it was his father\'s, and he says \'I bought it from him\', he is not believed').
locus(p_yesh_edim_eino_neeman, 'Ketubot.16a.1').
content(p_yesh_edim_eino_neeman, ein_neeman(machzik_sade_sheyesh_edim_shehi_shel_aviv, lekachtiha_heimenu)).
prop(p_litnei_shelcha_haita).
gloss(p_litnei_shelcha_haita, '(proposed wording) R\' Yehoshua concedes where one says to his fellow \'this field was yours and I bought it from you\'').
locus(p_litnei_shelcha_haita, 'Ketubot.17b.5').
content(p_litnei_shelcha_haita, neeman(omer_sade_zo_shelcha_haita, lekachtiha_mimcha)).
prop(p_mishum_seifa).
gloss(p_mishum_seifa, 'he taught the father\'s case because he wants to teach the seifa: if there are witnesses that it is his, and the other says \'I bought it from him\', he is not believed').
locus(p_mishum_seifa, 'Ketubot.17b.6').
content(p_mishum_seifa, reason(nekitat_sade_shel_avicha, seifa_yesh_edim_eino_neeman)).
prop(p_shelcha_achla).
gloss(p_shelcha_achla, '(first horn) the seifa, taught of the claimant\'s own field, would speak of one who ate it the years of chazaka').
locus(p_shelcha_achla, 'Ketubot.17b.7').
content(p_shelcha_achla, okimta(seifa_yesh_edim_besade_shelcha, achlah_shnei_chazaka)).
prop(p_shelcha_lo_achla).
gloss(p_shelcha_lo_achla, '(second horn) the seifa, taught of the claimant\'s own field, would speak of one who did not eat it the years of chazaka').
locus(p_shelcha_lo_achla, 'Ketubot.17b.7').
content(p_shelcha_lo_achla, okimta(seifa_yesh_edim_besade_shelcha, lo_achlah_shnei_chazaka)).
prop(p_aviv_shtayim_veachat).
gloss(p_aviv_shtayim_veachat, 'with his father the case is found: he ate it two [years] in the father\'s life and one in the son\'s life').
locus(p_aviv_shtayim_veachat, 'Ketubot.17b.9').
content(p_aviv_shtayim_veachat, okimta(seifa_yesh_edim_eino_neeman, achlah_shtayim_bechayei_haav_veachat_bechayei_bno)).
prop(p_ein_machzikin_katan).
gloss(p_ein_machzikin_katan, 'Rav Huna: one does not establish a chazaka in a minor\'s property, even if he grew up').
locus(p_ein_machzikin_katan, 'Ketubot.17b.9').
content(p_ein_machzikin_katan, principle(ein_machzikin_benichsei_katan)).
prop(p_afilu_higdil).
gloss(p_afilu_higdil, 'Rav Huna: even if the minor grew up, one does not establish a chazaka in the property').
locus(p_afilu_higdil, 'Ketubot.17b.9').
content(p_afilu_higdil, din(nichsei_katan_shehigdil, ein_machzikin)).
prop(p_diyuka_dematnitin).
gloss(p_diyuka_dematnitin, 'Rav Huna is stating the inference from the mishna').
locus(p_diyuka_dematnitin, 'Ketubot.17b.10').
content(p_diyuka_dematnitin, derived_from(ein_machzikin_benichsei_katan, diyuka_dematnitin)).
prop(p_litnei_bedideh_barach).
gloss(p_litnei_bedideh_barach, '(proposed) teach it of the claimant himself, and set it where the other ate it two in his presence and one not in his presence, as where he fled').
locus(p_litnei_bedideh_barach, 'Ketubot.17b.11').
content(p_litnei_bedideh_barach, okimta(seifa_yesh_edim_besade_shelcha, achlah_shtayim_befanav_veachat_shelo_befanav_uvarach)).
prop(p_barach_nefashot).
gloss(p_barach_nefashot, '(first horn) he fled on account of a capital matter').
locus(p_barach_nefashot, 'Ketubot.17b.12').
content(p_barach_nefashot, okimta(barach_velo_micha, barach_mechamat_nefashot)).
prop(p_barach_mamon).
gloss(p_barach_mamon, '(second horn) he fled on account of money').
locus(p_barach_mamon, 'Ketubot.17b.12').
content(p_barach_mamon, okimta(barach_velo_micha, barach_mechamat_mamon)).
prop(p_nefashot_lo_matzi_mechei).
gloss(p_nefashot_lo_matzi_mechei, 'where he fled for his life the other is obviously not believed, because the owner cannot protest').
locus(p_nefashot_lo_matzi_mechei, 'Ketubot.17b.12').
content(p_nefashot_lo_matzi_mechei, reason(ein_neemanut_machzik_bivrach_mechamat_nefashot, lo_matzi_mechei)).
prop(p_mamon_ibei_limchoyei).
gloss(p_mamon_ibei_limchoyei, 'where he fled on account of money, he ought to have protested').
locus(p_mamon_ibei_limchoyei, 'Ketubot.17b.12').
content(p_mamon_ibei_limchoyei, din(barach_mechamat_mamon, ibei_leih_limchoyei)).
prop(p_machaa_shelo_befanav).
gloss(p_machaa_shelo_befanav, 'we hold: a protest not in his presence is a protest').
locus(p_machaa_shelo_befanav, 'Ketubot.17b.12').
content(p_machaa_shelo_befanav, principle(machaa_shelo_befanav_havya_machaa)).
prop(p_shalosh_aratzot).
gloss(p_shalosh_aratzot, 'the mishna: there are three lands for chazaka -- Judea, Transjordan and the Galilee').
locus(p_shalosh_aratzot, 'Ketubot.17b.13').
content(p_shalosh_aratzot, defined_as(shalosh_aratzot_lachazaka, yehuda_ever_hayarden_galil)).
prop(p_yehuda_begalil_eina_chazaka).
gloss(p_yehuda_begalil_eina_chazaka, 'the mishna: he was in Judea and [the other] took possession in the Galilee -- it is not a chazaka').
locus(p_yehuda_begalil_eina_chazaka, 'Ketubot.17b.13').
content(p_yehuda_begalil_eina_chazaka, din(haya_biyehuda_vehechzik_bagalil, eina_chazaka)).
prop(p_galil_biyehuda_eina_chazaka).
gloss(p_galil_biyehuda_eina_chazaka, 'the mishna: he was in the Galilee and [the other] took possession in Judea -- it is not a chazaka').
locus(p_galil_biyehuda_eina_chazaka, 'Ketubot.17b.13').
content(p_galil_biyehuda_eina_chazaka, din(haya_bagalil_vehechzik_biyehuda, eina_chazaka)).
prop(p_imo_bimedina).
gloss(p_imo_bimedina, 'the mishna: [it is no chazaka] until he is with him in the same land').
locus(p_imo_bimedina, 'Ketubot.17b.13').
content(p_imo_bimedina, requires(chazaka, sheyehe_imo_bimedina)).
prop(p_tanna_havya_machaa).
gloss(p_tanna_havya_machaa, 'the tanna of the three lands holds: a protest not in his presence is a protest').
locus(p_tanna_havya_machaa, 'Ketubot.17b.14').
content(p_tanna_havya_machaa, adopts_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa)).
prop(p_tanna_lo_havya_machaa).
gloss(p_tanna_lo_havya_machaa, 'the tanna of the three lands holds: a protest not in his presence is not a protest').
locus(p_tanna_lo_havya_machaa, 'Ketubot.17b.14').
content(p_tanna_lo_havya_machaa, rejects_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa)).
prop(p_shaat_cherum).
gloss(p_shaat_cherum, 'R\' Abba bar Memel: they taught the mishna of a time of cherum').
locus(p_shaat_cherum, 'Ketubot.17b.15').
content(p_shaat_cherum, okimta(mishnat_shalosh_aratzot, shaat_cherum)).
prop(p_stam_yehuda_vegalil).
gloss(p_stam_yehuda_vegalil, 'ordinarily, Judea and Galilee are like a time of cherum').
locus(p_stam_yehuda_vegalil, 'Ketubot.18a.1').
content(p_stam_yehuda_vegalil, dami_le(stam_yehuda_vegalil, shaat_cherum)).
prop(p_litnei_laviti_ufarati).
gloss(p_litnei_laviti_ufarati, '(proposed wording) R\' Yehoshua concedes where one says to his fellow \'I borrowed a maneh from you and repaid it to you\', that he is believed').
locus(p_litnei_laviti_ufarati, 'Ketubot.18a.2').
content(p_litnei_laviti_ufarati, neeman(omer_maneh_laviti_mimcha, perativ_lach)).
prop(p_seifa_laviti).
gloss(p_seifa_laviti, '(the seifa that case would need) if there are witnesses that he borrowed from him, and he says \'I repaid it\', he is not believed').
locus(p_seifa_laviti, 'Ketubot.18a.2').
content(p_seifa_laviti, ein_neeman(loveh_sheyesh_edim_shelavah, perativ)).
prop(p_malve_beedim).
gloss(p_malve_beedim, 'but we hold: one who lends his fellow before witnesses -- [the borrower] need not repay him before witnesses').
locus(p_malve_beedim, 'Ketubot.18a.2').
content(p_malve_beedim, din(malve_beedim, ein_tzarich_lifroa_beedim)).
prop(p_litnei_haachaltiv_pras).
gloss(p_litnei_haachaltiv_pras, '(proposed wording) R\' Yehoshua concedes where one says to his fellow \'your father had a maneh with me and I paid him half\', that he is believed').
locus(p_litnei_haachaltiv_pras, 'Ketubot.18a.3').
content(p_litnei_haachaltiv_pras, neeman(omer_maneh_leavicha_beyadi, hechaltiv_pras)).
prop(p_aliba_deman).
gloss(p_aliba_deman, 'per whom would it be taught? if per the Rabbis -- they say he is a returner of a lost item; if per R\' Eliezer ben Yaakov -- he says he needs an oath').
locus(p_aliba_deman, 'Ketubot.18a.4').
prop(p_reby_nishba).
gloss(p_reby_nishba, 'R\' Eliezer ben Yaakov: at times a man swears on his own claim. How? \'your father had a maneh with me and I paid him half\' -- he swears').
locus(p_reby_nishba, 'Ketubot.18a.5').
content(p_reby_nishba, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba)).
prop(p_chachamim_patur).
gloss(p_chachamim_patur, 'the Sages: he is exempt').
locus(p_chachamim_patur, 'Ketubot.18a.5').
content(p_chachamim_patur, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur)).
prop(p_chachamim_kemeshiv_aveda).
gloss(p_chachamim_kemeshiv_aveda, 'the Sages: he is only like one who returns a lost item').
locus(p_chachamim_kemeshiv_aveda, 'Ketubot.18a.5').
content(p_chachamim_kemeshiv_aveda, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda)).
prop(p_meshiv_aveda_patur).
gloss(p_meshiv_aveda_patur, 'one who returns a lost item is exempt').
locus(p_meshiv_aveda_patur, 'Ketubot.18a.6').
content(p_meshiv_aveda_patur, din(meshiv_aveda, patur)).
prop(p_rav_taano_katan).
gloss(p_rav_taano_katan, 'Rav: [it speaks of] where a minor claims against him').
locus(p_rav_taano_katan, 'Ketubot.18a.6').
content(p_rav_taano_katan, okimta(baraita_taanat_atzmo, shetaano_katan)).
prop(p_ein_nishbain_chashuk).
gloss(p_ein_nishbain_chashuk, 'one does not swear on the claim of a deaf-mute, an imbecile or a minor').
locus(p_ein_nishbain_chashuk, 'Ketubot.18a.6').
content(p_ein_nishbain_chashuk, din(taanat_cheresh_shoteh_vekatan, ein_nishbain)).
prop(p_ein_nishbain_cheresh).
gloss(p_ein_nishbain_cheresh, 'one does not swear on the claim of a deaf-mute').
locus(p_ein_nishbain_cheresh, 'Ketubot.18a.6').
content(p_ein_nishbain_cheresh, din(taanat_cheresh, ein_nishbain)).
prop(p_ein_nishbain_shoteh).
gloss(p_ein_nishbain_shoteh, 'one does not swear on the claim of an imbecile').
locus(p_ein_nishbain_shoteh, 'Ketubot.18a.6').
content(p_ein_nishbain_shoteh, din(taanat_shoteh, ein_nishbain)).
prop(p_ein_nishbain_katan).
gloss(p_ein_nishbain_katan, 'one does not swear on the claim of a minor').
locus(p_ein_nishbain_katan, 'Ketubot.18a.6').
content(p_ein_nishbain_katan, din(taanat_katan, ein_nishbain)).
prop(p_mai_katan_gadol).
gloss(p_mai_katan_gadol, 'what is \'minor\'? an adult; and why call him a minor? because as to his father\'s affairs he is a minor').
locus(p_mai_katan_gadol, 'Ketubot.18a.7').
content(p_mai_katan_gadol, okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan)).
prop(p_taanat_acherim_vehodaat_atzmo).
gloss(p_taanat_acherim_vehodaat_atzmo, '[\'his own claim\' means] the claim of others and his own admission').
locus(p_taanat_acherim_vehodaat_atzmo, 'Ketubot.18a.7').
content(p_taanat_acherim_vehodaat_atzmo, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo)).
prop(p_bederabba_kamiplegi).
gloss(p_bederabba_kamiplegi, 'rather, here they disagree about Rabba\'s teaching').
locus(p_bederabba_kamiplegi, 'Ketubot.18a.9').
content(p_bederabba_kamiplegi, hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_ein_meiz).
gloss(p_rabba_ein_meiz, 'Rabba: why did the Torah say that one who admits part of the claim swears? a presumption: a man is not brazen before his creditor').
locus(p_rabba_ein_meiz, 'Ketubot.18a.9').
content(p_rabba_ein_meiz, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_lo_kafar).
gloss(p_rabba_lo_kafar, 'Rabba: this man wants to deny all of it, and that he did not deny it is because a man is not brazen').
locus(p_rabba_lo_kafar, 'Ketubot.18a.9').
content(p_rabba_lo_kafar, reason(modeh_bemiktzat_lo_kafar_hakol, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_ishtamutei).
gloss(p_rabba_ishtamutei, 'Rabba: and he wants to admit all of it to him, and that he did not is so as to put him off, thinking: until I have money and repay him').
locus(p_rabba_ishtamutei, 'Ketubot.18b.1').
content(p_rabba_ishtamutei, reason(modeh_bemiktzat_lo_hoda_hakol, ishtamutei_kamishtamit)).
prop(p_rabba_rami_shevua).
gloss(p_rabba_rami_shevua, 'Rabba: and the Merciful One said: impose an oath on him, so that he admit all of it to him').
locus(p_rabba_rami_shevua, 'Ketubot.18b.1').
content(p_rabba_rami_shevua, purpose(shevuat_modeh_bemiktzat, sheyode_bechulo)).
prop(p_bo_eino_meiz).
gloss(p_bo_eino_meiz, 'before the creditor himself he is not brazen').
locus(p_bo_eino_meiz, 'Ketubot.18b.2').
content(p_bo_eino_meiz, din(kofer_bifnei_baal_chov, eino_meiz)).
prop(p_bivno_eino_meiz).
gloss(p_bivno_eino_meiz, 'per R\' Eliezer ben Yaakov: before his son, no less than before him, he is not brazen').
locus(p_bivno_eino_meiz, 'Ketubot.18b.2').
content(p_bivno_eino_meiz, din(kofer_bifnei_bno_shel_baal_chov, eino_meiz)).
prop(p_lav_meshiv_aveda).
gloss(p_lav_meshiv_aveda, 'per R\' Eliezer ben Yaakov: and therefore he is not a returner of a lost item').
locus(p_lav_meshiv_aveda, 'Ketubot.18b.2').
content(p_lav_meshiv_aveda, classified_as(modeh_bemiktzat_bifnei_bno, lav_meshiv_aveda)).
prop(p_bivno_meiz).
gloss(p_bivno_meiz, 'per the Rabbis: but before his son he is brazen').
locus(p_bivno_meiz, 'Ketubot.18b.2').
content(p_bivno_meiz, din(kofer_bifnei_bno_shel_baal_chov, meiz)).
prop(p_meshiv_aveda_havei).
gloss(p_meshiv_aveda_havei, 'per the Rabbis: and since he was not brazen, he is a returner of a lost item').
locus(p_meshiv_aveda_havei, 'Ketubot.18b.2').
content(p_meshiv_aveda_havei, classified_as(modeh_bemiktzat_bifnei_bno, kemeshiv_aveda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.13
commit(r_yehoshua, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), assert, actual).
% Ketubot.16a.1
commit(r_yehoshua, ein_neeman(machzik_sade_sheyesh_edim_shehi_shel_aviv, lekachtiha_heimenu), assert, actual).
% Ketubot.17b.5 -- וליתני -- a wording proposed for the mishna
commit(stam_17b, neeman(omer_sade_zo_shelcha_haita, lekachtiha_mimcha), entertain, actual).
% Ketubot.17b.6
commit(stam_17b, reason(nekitat_sade_shel_avicha, seifa_yesh_edim_eino_neeman), assert, actual).
% Ketubot.17b.7
commit(stam_17b, okimta(seifa_yesh_edim_besade_shelcha, achlah_shnei_chazaka), entertain, actual).
% Ketubot.17b.7
commit(stam_17b, okimta(seifa_yesh_edim_besade_shelcha, lo_achlah_shnei_chazaka), entertain, actual).
% Ketubot.17b.9
commit(stam_17b, okimta(seifa_yesh_edim_eino_neeman, achlah_shtayim_bechayei_haav_veachat_bechayei_bno), assert, actual).
% Ketubot.17b.9
commit(rav_huna, principle(ein_machzikin_benichsei_katan), assert, actual).
% Ketubot.17b.9
commit(rav_huna, din(nichsei_katan_shehigdil, ein_machzikin), assert, actual).
% Ketubot.17b.10 -- איבעית אימא -- one of two alternative answers
commit(stam_17b, derived_from(ein_machzikin_benichsei_katan, diyuka_dematnitin), assert, actual).
% Ketubot.17b.11
commit(stam_17b, okimta(seifa_yesh_edim_besade_shelcha, achlah_shtayim_befanav_veachat_shelo_befanav_uvarach), entertain, actual).
% Ketubot.17b.12
commit(stam_17b, okimta(barach_velo_micha, barach_mechamat_nefashot), entertain, actual).
% Ketubot.17b.12
commit(stam_17b, okimta(barach_velo_micha, barach_mechamat_mamon), entertain, actual).
% Ketubot.17b.12
commit(stam_17b, reason(ein_neemanut_machzik_bivrach_mechamat_nefashot, lo_matzi_mechei), assert, actual).
% Ketubot.17b.12
commit(stam_17b, din(barach_mechamat_mamon, ibei_leih_limchoyei), assert, actual).
% Ketubot.17b.12 -- דקיימא לן
commit(stam_17b, principle(machaa_shelo_befanav_havya_machaa), assert, actual).
% Ketubot.17b.13
commit(matnitin_shalosh_aratzot, defined_as(shalosh_aratzot_lachazaka, yehuda_ever_hayarden_galil), assert, actual).
% Ketubot.17b.13
commit(matnitin_shalosh_aratzot, din(haya_biyehuda_vehechzik_bagalil, eina_chazaka), assert, actual).
% Ketubot.17b.13
commit(matnitin_shalosh_aratzot, din(haya_bagalil_vehechzik_biyehuda, eina_chazaka), assert, actual).
% Ketubot.17b.13
commit(matnitin_shalosh_aratzot, requires(chazaka, sheyehe_imo_bimedina), assert, actual).
% Ketubot.17b.14
commit(stam_17b, adopts_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa), entertain, actual).
% Ketubot.17b.14
commit(stam_17b, rejects_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa), entertain, actual).
% Ketubot.17b.15 -- לעולם קסבר
commit(r_abba_bar_memel, adopts_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa), assert, actual).
% Ketubot.17b.15
commit(r_abba_bar_memel, okimta(mishnat_shalosh_aratzot, shaat_cherum), assert, actual).
% Ketubot.18a.1
commit(stam_17b, dami_le(stam_yehuda_vegalil, shaat_cherum), assert, actual).
% Ketubot.18a.2
commit(stam_17b, neeman(omer_maneh_laviti_mimcha, perativ_lach), entertain, actual).
% Ketubot.18a.2 -- the seifa the tanna would want; והא קיימא לן shows it would not be true
commit(stam_17b, ein_neeman(loveh_sheyesh_edim_shelavah, perativ), entertain, actual).
% Ketubot.18a.2 -- והא קיימא לן
commit(stam_17b, din(malve_beedim, ein_tzarich_lifroa_beedim), assert, actual).
% Ketubot.18a.3
commit(stam_17b, neeman(omer_maneh_leavicha_beyadi, hechaltiv_pras), entertain, actual).
% Ketubot.18a.4
commit(stam_17b, p_aliba_deman, assert, actual).
% Ketubot.18a.5
commit(r_eliezer_ben_yaakov, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba), assert, actual).
% Ketubot.18a.5
commit(chachamim, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur), assert, actual).
% Ketubot.18a.5
commit(chachamim, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda), assert, actual).
% Ketubot.18a.6 -- assumed by the question לית ליה משיב אבידה פטור
commit(stam_17b, din(meshiv_aveda, patur), assert, actual).
% Ketubot.18a.6
commit(rav, okimta(baraita_taanat_atzmo, shetaano_katan), assert, actual).
% Ketubot.18a.6
commit(mar_ein_nishbain, din(taanat_cheresh_shoteh_vekatan, ein_nishbain), assert, actual).
% Ketubot.18a.6
commit(mar_ein_nishbain, din(taanat_cheresh, ein_nishbain), assert, actual).
% Ketubot.18a.6
commit(mar_ein_nishbain, din(taanat_shoteh, ein_nishbain), assert, actual).
% Ketubot.18a.6
commit(mar_ein_nishbain, din(taanat_katan, ein_nishbain), assert, actual).
% Ketubot.18a.7
commit(stam_17b, okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan), assert, actual).
% Ketubot.18a.7
commit(stam_17b, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), assert, actual).
% Ketubot.18a.9 -- אלא -- the line is dropped after the unanswered 18a.8
commit(stam_17b, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), retract, actual).
% Ketubot.18a.9
commit(stam_17b, hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Ketubot.18a.9
commit(rabba, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Ketubot.18a.9
commit(rabba, reason(modeh_bemiktzat_lo_kafar_hakol, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Ketubot.18b.1
commit(rabba, reason(modeh_bemiktzat_lo_hoda_hakol, ishtamutei_kamishtamit), assert, actual).
% Ketubot.18b.1
commit(rabba, purpose(shevuat_modeh_bemiktzat, sheyode_bechulo), assert, actual).
% Ketubot.18b.2
commit(stam_17b, din(kofer_bifnei_baal_chov, eino_meiz), assert, aliba(r_eliezer_ben_yaakov)).
% Ketubot.18b.2
commit(stam_17b, din(kofer_bifnei_bno_shel_baal_chov, eino_meiz), assert, aliba(r_eliezer_ben_yaakov)).
% Ketubot.18b.2
commit(stam_17b, classified_as(modeh_bemiktzat_bifnei_bno, lav_meshiv_aveda), assert, aliba(r_eliezer_ben_yaakov)).
% Ketubot.18b.2
commit(stam_17b, din(kofer_bifnei_baal_chov, eino_meiz), assert, aliba(chachamim)).
% Ketubot.18b.2
commit(stam_17b, din(kofer_bifnei_bno_shel_baal_chov, meiz), assert, aliba(chachamim)).
% Ketubot.18b.2
commit(stam_17b, classified_as(modeh_bemiktzat_bifnei_bno, kemeshiv_aveda), assert, aliba(chachamim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_reby_chachamim_taanat_atzmo, machloket_reby_vechachamim_taanat_atzmo).
party(m_reby_chachamim_taanat_atzmo, r_eliezer_ben_yaakov).
party(m_reby_chachamim_taanat_atzmo, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.15b.13
commit(tanna_matnitin, holds(r_yehoshua, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu)), assert, actual).
% Ketubot.17b.9
commit(stam_17b, holds(rav_huna, principle(ein_machzikin_benichsei_katan)), assert, actual).
% Ketubot.18a.5
commit(baraita_taanat_atzmo, holds(r_eliezer_ben_yaakov, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba)), assert, actual).
% Ketubot.18a.5
commit(baraita_taanat_atzmo, holds(chachamim, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur)), assert, actual).
% Ketubot.18a.9
commit(stam_17b, holds(rabba, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.17b.8 -- אי הכי, גבי אביו נמי: if he ate it the years of chazaka, why is he not believed? and if he did not, it is obvious that he is not believed
objection_against(reason(nekitat_sade_shel_avicha, seifa_yesh_edim_eino_neeman), obj_gabei_aviv_nami).
objection_kind(obj_gabei_aviv_nami, svara).
objection_by(obj_gabei_aviv_nami, stam_17b).
%   answered at Ketubot.17b.9: בשלמא גבי אביו משכחת לה -- two in the father's life and one in the son's, as Rav Huna (= p_aviv_shtayim_veachat, p_ein_machzikin_katan)
objection_answered(obj_gabei_aviv_nami, a_shtayim_bechayei_haav).
objection_answer_by(a_shtayim_bechayei_haav, stam_17b).
% Ketubot.18a.6 -- ורבי אליעזר בן יעקב לית ליה משיב אבידה פטור?
objection_against(din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba), obj_reby_meshiv_aveda).
objection_kind(obj_reby_meshiv_aveda, svara).
objection_by(obj_reby_meshiv_aveda, stam_17b).
objection_source(obj_reby_meshiv_aveda, p_meshiv_aveda_patur).
%   answered at Ketubot.18a.6: בטוענו קטן -- where a minor claims against him (= p_rav_taano_katan)
objection_answered(obj_reby_meshiv_aveda, a_rav_taano_katan).
objection_answer_by(a_rav_taano_katan, rav).
%   answered at Ketubot.18a.9: אלא הכא בדרבה קמיפלגי -- for R' Eliezer ben Yaakov he is no returner of a lost item (= p_bederabba_kamiplegi, p_lav_meshiv_aveda)
objection_answered(obj_reby_meshiv_aveda, a_bederabba_kamiplegi).
objection_answer_by(a_bederabba_kamiplegi, stam_17b).
% Ketubot.18a.6 -- והאמר מר: אין נשבעין על טענת חרש שוטה וקטן
objection_against(okimta(baraita_taanat_atzmo, shetaano_katan), obj_ein_nishbain_katan).
objection_kind(obj_ein_nishbain_katan, svara).
objection_by(obj_ein_nishbain_katan, stam_17b).
objection_source(obj_ein_nishbain_katan, p_ein_nishbain_chashuk).
%   answered at Ketubot.18a.7: מאי קטן -- גדול (= p_mai_katan_gadol)
objection_answered(obj_ein_nishbain_katan, a_mai_katan_gadol).
objection_answer_by(a_mai_katan_gadol, stam_17b).
% Ketubot.18a.7 -- אי הכי, טענת עצמו? טענת אחרים היא!
objection_against(okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan), obj_taanat_acherim_hi).
objection_kind(obj_taanat_acherim_hi, svara).
objection_by(obj_taanat_acherim_hi, stam_17b).
%   answered at Ketubot.18a.7: טענת אחרים והודאת עצמו (= p_taanat_acherim_vehodaat_atzmo); falls to 18a.8
objection_answered(obj_taanat_acherim_hi, a_hodaat_atzmo).
objection_answer_by(a_hodaat_atzmo, stam_17b).
% Ketubot.18a.8 -- כולהי טענתא, טענת אחרים והודאת עצמו נינהו! -- unanswered; the stam turns with אלא
objection_against(reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), obj_kulhu_taanata).
objection_kind(obj_kulhu_taanata, svara).
objection_by(obj_kulhu_taanata, stam_17b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.17b.5 -- וליתני: שדה זו שלך היתה ולקחתיה ממך -- let it teach 'it was yours and I bought it from you' (= p_litnei_shelcha_haita)
necessity_challenge(neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), nec_litnei_shelcha).
necessity_kind(nec_litnei_shelcha, litnei).
necessity_by(nec_litnei_shelcha, stam_17b).
%   answered at Ketubot.17b.6: משום דקא בעי למיתני סיפא -- for the sake of the witnesses clause, which has no case when the field was the claimant's own (17b.7) (= p_mishum_seifa, p_yesh_edim_eino_neeman)
necessity_answered(nec_litnei_shelcha, na_mishum_seifa).
necessity_answer_kind(na_mishum_seifa, tzricha).
necessity_answer_by(na_mishum_seifa, stam_17b).
% Ketubot.17b.10 -- ורב הונא מתניתין אתא לאשמועינן? -- did Rav Huna come to teach us a mishna?
necessity_challenge(principle(ein_machzikin_benichsei_katan), nec_rav_huna_matnitin).
necessity_kind(nec_rav_huna_matnitin, mai_kamashma_lan).
necessity_by(nec_rav_huna_matnitin, stam_17b).
%   answered at Ketubot.17b.10: איבעית אימא: he states the mishna's inference (= p_diyuka_dematnitin; kind tzricha under protest)
necessity_answered(nec_rav_huna_matnitin, na_diyuka).
necessity_answer_kind(na_diyuka, tzricha).
necessity_answer_by(na_diyuka, stam_17b).
%   answered at Ketubot.17b.10: ואיבעית אימא: אפילו הגדיל קא משמע לן
necessity_answered(nec_rav_huna_matnitin, na_afilu_higdil).
necessity_answer_kind(na_afilu_higdil, kamashma_lan).
necessity_answer_by(na_afilu_higdil, stam_17b).
necessity_teaches(na_afilu_higdil, din(nichsei_katan_shehigdil, ein_machzikin)).
% Ketubot.17b.11 -- ולתנייה בדידיה -- let it teach this of the claimant himself, who fled (= p_litnei_bedideh_barach)
necessity_challenge(ein_neeman(machzik_sade_sheyesh_edim_shehi_shel_aviv, lekachtiha_heimenu), nec_litnei_bedideh).
necessity_kind(nec_litnei_bedideh, litnei).
necessity_by(nec_litnei_bedideh, stam_17b).
%   answered at Ketubot.17b.12: ברח מחמת מאי? -- neither flight gives a case: for his life, it is obvious; for money, he ought to have protested (= p_nefashot_lo_matzi_mechei, p_mamon_ibei_limchoyei)
necessity_answered(nec_litnei_bedideh, na_barach_mechamat_mai).
necessity_answer_kind(na_barach_mechamat_mai, tzricha).
necessity_answer_by(na_barach_mechamat_mai, stam_17b).
% Ketubot.17b.16 -- ומאי שנא יהודה וגליל דנקט? -- [if it speaks of a time of cherum,] why did he take Judea and Galilee?
necessity_challenge(din(haya_biyehuda_vehechzik_bagalil, eina_chazaka), nec_mai_shna_yehuda_galil).
necessity_kind(nec_mai_shna_yehuda_galil, mai_shna).
necessity_by(nec_mai_shna_yehuda_galil, stam_17b).
%   answered at Ketubot.18a.1: דסתם יהודה וגליל כשעת חירום דמו
necessity_answered(nec_mai_shna_yehuda_galil, na_stam_yehuda_galil).
necessity_answer_kind(na_stam_yehuda_galil, tzricha).
necessity_answer_by(na_stam_yehuda_galil, stam_17b).
necessity_teaches(na_stam_yehuda_galil, dami_le(stam_yehuda_vegalil, shaat_cherum)).
% Ketubot.18a.2 -- וליתני: מנה לויתי ממך ופרעתיו לך (= p_litnei_laviti_ufarati)
necessity_challenge(neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), nec_litnei_laviti).
necessity_kind(nec_litnei_laviti, litnei).
necessity_by(nec_litnei_laviti, stam_17b).
%   answered at Ketubot.18a.2: he wants to teach a seifa where witnesses leave him not believed (= p_seifa_laviti), and we hold that a loan before witnesses need not be repaid before witnesses (= p_malve_beedim)
necessity_answered(nec_litnei_laviti, na_seifa_malve).
necessity_answer_kind(na_seifa_malve, tzricha).
necessity_answer_by(na_seifa_malve, stam_17b).
% Ketubot.18a.3 -- וליתני: מנה לאביך בידי והאכלתיו פרס (= p_litnei_haachaltiv_pras)
necessity_challenge(neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), nec_litnei_haachaltiv).
necessity_kind(nec_litnei_haachaltiv, litnei).
necessity_by(nec_litnei_haachaltiv, stam_17b).
%   answered at Ketubot.18a.4: אליבא דמאן? -- it fits neither the Rabbis nor R' Eliezer ben Yaakov (= p_aliba_deman)
necessity_answered(nec_litnei_haachaltiv, na_aliba_deman).
necessity_answer_kind(na_aliba_deman, tzricha).
necessity_answer_by(na_aliba_deman, stam_17b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.17b.9 -- וכדרב הונא, דאמר רב הונא
support(okimta(seifa_yesh_edim_eino_neeman, achlah_shtayim_bechayei_haav_veachat_bechayei_bno), s_kidrav_huna).
support_kind(s_kidrav_huna, svara).
support_by(s_kidrav_huna, stam_17b).
support_source(s_kidrav_huna, p_ein_machzikin_katan).
% Ketubot.17b.12 -- דקיימא לן: מחאה שלא בפניו הויא מחאה
support(din(barach_mechamat_mamon, ibei_leih_limchoyei), s_machaa_ibei_limchoyei).
support_kind(s_machaa_ibei_limchoyei, svara).
support_by(s_machaa_ibei_limchoyei, stam_17b).
support_source(s_machaa_ibei_limchoyei, p_machaa_shelo_befanav).
% Ketubot.17b.13 -- דתנן: שלש ארצות לחזקה -- the mishna, as R' Abba bar Memel explains it
support(principle(machaa_shelo_befanav_havya_machaa), s_ditnan_shalosh_aratzot).
support_kind(s_ditnan_shalosh_aratzot, tanya_kevatei).
support_by(s_ditnan_shalosh_aratzot, stam_17b).
support_source(s_ditnan_shalosh_aratzot, p_tanna_havya_machaa).
% Ketubot.18a.5 -- דתניא ... וחכמים אומרים: אינו אלא כמשיב אבידה ופטור
support(p_aliba_deman, s_detanya_rabanan).
support_kind(s_detanya_rabanan, tanya_kevatei).
support_by(s_detanya_rabanan, stam_17b).
support_source(s_detanya_rabanan, p_chachamim_kemeshiv_aveda).
% Ketubot.18a.5 -- דתניא, רבי אליעזר בן יעקב אומר: ... הרי זה נשבע
support(p_aliba_deman, s_detanya_reby).
support_kind(s_detanya_reby, tanya_kevatei).
support_by(s_detanya_reby, stam_17b).
support_source(s_detanya_reby, p_reby_nishba).
% Ketubot.18a.5 -- אינו אלא כמשיב אבידה, ופטור
support(din(maneh_leavicha_beyadi_vehechaltiv_pras, patur), s_kemeshiv_aveda).
support_kind(s_kemeshiv_aveda, svara).
support_by(s_kemeshiv_aveda, chachamim).
support_source(s_kemeshiv_aveda, p_chachamim_kemeshiv_aveda).
% Ketubot.18a.9 -- דאמר רבה: חזקה אין אדם מעיז פניו בפני בעל חובו
support(hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), s_bederabba).
support_kind(s_bederabba, svara).
support_by(s_bederabba, stam_17b).
support_source(s_bederabba, p_rabba_ein_meiz).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.17b.6 -- היכי דמי? -- were it the claimant's own field, in what case would the seifa be?
reading_frame(f_heichi_damei_shelcha, seifa_yesh_edim_besade_shelcha).
frame_alternative(f_heichi_damei_shelcha, okimta(seifa_yesh_edim_besade_shelcha, achlah_shnei_chazaka)).
%   eliminated at Ketubot.17b.7: אמאי לא מהימן?! -- why should he not be believed?
eliminated_by(okimta(seifa_yesh_edim_besade_shelcha, achlah_shnei_chazaka), e_amai_lo_meheiman).
elimination_by(e_amai_lo_meheiman, stam_17b).
frame_alternative(f_heichi_damei_shelcha, okimta(seifa_yesh_edim_besade_shelcha, lo_achlah_shnei_chazaka)).
%   eliminated at Ketubot.17b.7: פשיטא דלא מהימן -- it is obvious that he is not believed
eliminated_by(okimta(seifa_yesh_edim_besade_shelcha, lo_achlah_shnei_chazaka), e_pshita_lo_meheiman).
elimination_by(e_pshita_lo_meheiman, stam_17b).
% Ketubot.17b.12 -- ברח מחמת מאי? -- on account of what did he flee?
reading_frame(f_barach_mechamat_mai, barach_velo_micha).
frame_alternative(f_barach_mechamat_mai, okimta(barach_velo_micha, barach_mechamat_nefashot)).
%   eliminated at Ketubot.17b.12: פשיטא דלא מהימן, דלא מצי ממחי
eliminated_by(okimta(barach_velo_micha, barach_mechamat_nefashot), e_lo_matzi_mechei).
elimination_by(e_lo_matzi_mechei, stam_17b).
frame_alternative(f_barach_mechamat_mai, okimta(barach_velo_micha, barach_mechamat_mamon)).
%   eliminated at Ketubot.17b.12: איבעי ליה למחויי, דקיימא לן מחאה שלא בפניו הויא מחאה
eliminated_by(okimta(barach_velo_micha, barach_mechamat_mamon), e_ibei_limchoyei).
elimination_by(e_ibei_limchoyei, stam_17b).
% Ketubot.17b.14 -- והוינן בה: מאי קסבר? -- what does the tanna of the three lands hold?
reading_frame(f_mai_kasavar, mishnat_shalosh_aratzot).
frame_alternative(f_mai_kasavar, adopts_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa)).
%   eliminated at Ketubot.17b.14: אפילו ביהודה וגליל נמי -- then even in Judea and Galilee too [it should be a chazaka]
eliminated_by(adopts_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa), e_afilu_yehuda_vegalil).
elimination_by(e_afilu_yehuda_vegalil, stam_17b).
%   rebuffed at Ketubot.17b.15: R' Abba bar Memel: לעולם קסבר ... הויא מחאה, ומתניתין בשעת חירום שנו (= p_shaat_cherum)
elimination_rebuffed(e_afilu_yehuda_vegalil, rb_shaat_cherum).
frame_alternative(f_mai_kasavar, rejects_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa)).
%   eliminated at Ketubot.17b.14: אפילו יהודה ויהודה נמי לא -- then even Judea and Judea should not [be a chazaka]
eliminated_by(rejects_principle(matnitin_shalosh_aratzot, machaa_shelo_befanav_havya_machaa), e_afilu_yehuda_viyehuda).
elimination_by(e_afilu_yehuda_viyehuda, stam_17b).
