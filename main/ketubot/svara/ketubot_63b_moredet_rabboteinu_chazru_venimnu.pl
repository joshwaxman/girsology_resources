% Compiled from ketubot_63b_moredet_rabboteinu_chazru_venimnu.svara.yaml by compile_svara.py
% sugya: ketubot_63b_moredet_rabboteinu_chazru_venimnu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_moredet, baraita).
voice(r_yehuda, tanna).
voice(rabboteinu, collective).
voice(r_chiyya_bar_yosef, amora).
voice(shmuel, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rav_nachman_bar_rav_chisda, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yosei_berabbi_chanina, amora).
voice(rav_sheshet, amora).
voice(rav_huna_bar_yehuda, amora).
voice(ameimar, amora).
voice(mar_zutra, amora).
voice(rav_ashi, amora).
voice(rav_gamda, amora).
voice(rav_kahana, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rav_tovi_bar_kisna, amora).
voice(rav_tachlifa_bar_avimi, amora).
voice(r_pedat, amora).
voice(r_yochanan, amora).
voice(matnitin_bekhorot, mishnah).
voice(stam_63b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiva_dinarim).
gloss(p_shiva_dinarim, 'a woman who rebels against her husband: her ketuba is reduced by seven dinars a week').
locus(p_shiva_dinarim, 'Ketubot.63b.2').
content(p_shiva_dinarim, shiur(pechat_ketubat_moredet, shiva_dinarin_beshabbat)).
prop(p_shiva_tarpaikin).
gloss(p_shiva_tarpaikin, 'R\' Yehuda: seven tarpaikin').
locus(p_shiva_tarpaikin, 'Ketubot.63b.2').
content(p_shiva_tarpaikin, shiur(pechat_ketubat_moredet, shiva_tarpeikin_beshabbat)).
prop(p_arba_shabbatot).
gloss(p_arba_shabbatot, 'our Rabbis voted again, that they should announce about her on four Shabbatot, one after another').
locus(p_arba_shabbatot, 'Ketubot.63b.2').
content(p_arba_shabbatot, takana(hachrazat_moredet, arba_shabbatot_zo_achar_zo)).
prop(p_shlichut_nusach).
gloss(p_shlichut_nusach, 'and the court sends to her: know that even if your ketuba is a hundred maneh, you have lost it').
locus(p_shlichut_nusach, 'Ketubot.63b.2').
content(p_shlichut_nusach, nusach(shlichut_beit_din_lamoredet, afilu_ketubatich_meah_maneh_hifsadt)).
prop(p_achat_li).
gloss(p_achat_li, 'it is one to me: betrothed and married, even a menstruant, even one who is ill, and even a shomeret yavam').
locus(p_achat_li, 'Ketubot.63b.2').
content(p_achat_li, din_baraita(arusa_nesua_nidda_chola_veshomeret_yavam, achat_li_lemoredet)).
prop(p_achat_arusa).
gloss(p_achat_arusa, '[the law of the rebellious wife applies to] a betrothed woman').
locus(p_achat_arusa, 'Ketubot.63b.2').
content(p_achat_arusa, applies_to(din_moredet, arusa)).
prop(p_achat_nesua).
gloss(p_achat_nesua, '[it applies to] a married woman').
locus(p_achat_nesua, 'Ketubot.63b.2').
content(p_achat_nesua, applies_to(din_moredet, nesua)).
prop(p_achat_nida).
gloss(p_achat_nida, '[it applies] even to a menstruant').
locus(p_achat_nida, 'Ketubot.63b.2').
content(p_achat_nida, applies_to(din_moredet, nidda)).
prop(p_achat_chola).
gloss(p_achat_chola, '[it applies] even to a woman who is ill').
locus(p_achat_chola, 'Ketubot.63b.2').
content(p_achat_chola, applies_to(din_moredet, chola)).
prop(p_achat_shomeret_yavam).
gloss(p_achat_shomeret_yavam, '[it applies] even to a shomeret yavam').
locus(p_achat_shomeret_yavam, 'Ketubot.63b.2').
content(p_achat_shomeret_yavam, applies_to(din_moredet, shomeret_yavam)).
prop(p_pat_besalo).
gloss(p_pat_besalo, 'Shmuel: one who has bread in his basket is not like one who has no bread in his basket').
locus(p_pat_besalo, 'Ketubot.63b.3').
content(p_pat_besalo, not_status_like(yesh_lo_pat_besalo, ein_lo_pat_besalo)).
prop(p_batei_knesiot).
gloss(p_batei_knesiot, 'Rami bar Chama: they announce about her only in synagogues and study halls').
locus(p_batei_knesiot, 'Ketubot.63b.4').
content(p_batei_knesiot, scope_limited_to(hachrazat_moredet, batei_knesiot_uvatei_midrashot)).
prop(p_paamayim).
gloss(p_paamayim, 'Rami bar Chama: they send to her from the court twice').
locus(p_paamayim, 'Ketubot.63b.4').
content(p_paamayim, shiur(shlichut_beit_din_lamoredet, paamayim)).
prop(p_kodem_uleachar).
gloss(p_kodem_uleachar, 'Rami bar Chama: once before the announcement and once after the announcement').
locus(p_kodem_uleachar, 'Ketubot.63b.4').
content(p_kodem_uleachar, din(shlichut_beit_din_lamoredet, achat_kodem_hachraza_veachat_leachar_hachraza)).
prop(p_halakha_rabboteinu).
gloss(p_halakha_rabboteinu, 'Rav Nachman bar Rav Chisda expounded: the halakha is like our Rabbis').
locus(p_halakha_rabboteinu, 'Ketubot.63b.5').
content(p_halakha_rabboteinu, halakha_ke(din_moredet, rabboteinu)).
prop(p_rava_kemaan).
gloss(p_rava_kemaan, 'and whose view does Rava hold? like that which was stated, Rava in the name of Rav Sheshet').
locus(p_rava_kemaan, 'Ketubot.63b.6').
content(p_rava_kemaan, follows_view_of(shitat_rava_bemoredet, rav_sheshet)).
prop(p_nimlachin).
gloss(p_nimlachin, 'Rava in Rav Sheshet\'s name: the halakha is that she is consulted').
locus(p_nimlachin, 'Ketubot.63b.6').
content(p_nimlachin, din(himalchut_bemoredet, nimlachin_bah)).
prop(p_ein_nimlachin).
gloss(p_ein_nimlachin, 'Rav Huna bar Yehuda in Rav Sheshet\'s name: the halakha is that she is not consulted').
locus(p_ein_nimlachin, 'Ketubot.63b.6').
content(p_ein_nimlachin, din(himalchut_bemoredet, ein_nimlachin_bah)).
prop(p_baena_leih).
gloss(p_baena_leih, 'Ameimar: the case of a rebellious wife is one who says \'I want him, and I am paining him\'').
locus(p_baena_leih, 'Ketubot.63b.7').
content(p_baena_leih, okimta(din_moredet, omeret_baena_leih_umetzaarna_leih)).
prop(p_lo_kayfinan).
gloss(p_lo_kayfinan, 'Ameimar: but if she said \'he is repulsive to me\', we do not compel her').
locus(p_lo_kayfinan, 'Ketubot.63b.7').
content(p_lo_kayfinan, din(omeret_mais_alai, lo_kayfinan_lah)).
prop(p_kayfinan).
gloss(p_kayfinan, 'Mar Zutra: we compel her').
locus(p_kayfinan, 'Ketubot.63b.7').
content(p_kayfinan, din(omeret_mais_alai, kayfinan_lah)).
prop(p_maaseh_kafyah).
gloss(p_maaseh_kafyah, 'there was a case, and Mar Zutra compelled').
locus(p_maaseh_kafyah, 'Ketubot.63b.8').
content(p_maaseh_kafyah, maaseh(maaseh_mar_zutra_bemais_alai, kafyah)).
prop(p_r_chanina_misura).
gloss(p_r_chanina_misura, 'and R\' Chanina of Sura came forth from it').
locus(p_r_chanina_misura, 'Ketubot.63b.8').
content(p_r_chanina_misura, maaseh(maaseh_mar_zutra_bemais_alai, nafak_mineih_r_chanina_misura)).
prop(p_siyata_dishmaya).
gloss(p_siyata_dishmaya, 'but it is not so: there, it was the help of Heaven').
locus(p_siyata_dishmaya, 'Ketubot.63b.8').
content(p_siyata_dishmaya, reason(maaseh_mar_zutra_bemais_alai, siyata_dishmaya)).
prop(p_kalta_imrada).
gloss(p_kalta_imrada, 'Rav Zevid\'s daughter-in-law rebelled').
locus(p_kalta_imrada, 'Ketubot.63b.9').
content(p_kalta_imrada, maaseh(maaseh_kalta_derav_zevid, imrada)).
prop(p_kalta_shira).
gloss(p_kalta_shira, 'she was holding one shira [a garment]').
locus(p_kalta_shira, 'Ketubot.63b.9').
content(p_kalta_shira, maaseh(maaseh_kalta_derav_zevid, tefisa_chad_shira)).
prop(p_hifsida).
gloss(p_hifsida, 'first version: if she rebelled, she has lost her worn clothes that are extant').
locus(p_hifsida, 'Ketubot.63b.9').
content(p_hifsida, din(blaot_kayamin_shel_moredet, hifsidah)).
prop(p_lo_hifsida).
gloss(p_lo_hifsida, 'second version: if she rebelled, she has not lost her worn clothes that are extant').
locus(p_lo_hifsida, 'Ketubot.63b.9').
content(p_lo_hifsida, din(blaot_kayamin_shel_moredet, lo_hifsidah)).
prop(p_rava_mibaya).
gloss(p_rava_mibaya, 'Rav Kahana: Rava raises it as a question and did not resolve it').
locus(p_rava_mibaya, 'Ketubot.63b.9').
content(p_rava_mibaya, status(baaya_derava_biblaot_moredet, lo_pashit)).
prop(p_tafsah).
gloss(p_tafsah, 'now that it was stated neither this way nor that: if she seized [them], we do not take them from her').
locus(p_tafsah, 'Ketubot.64a.1').
content(p_tafsah, din(moredet_shetafsah_blaot, lo_mafkinan_minah)).
prop(p_lo_tafsah).
gloss(p_lo_tafsah, 'if she did not seize [them], we do not give them to her').
locus(p_lo_tafsah, 'Ketubot.64a.1').
content(p_lo_tafsah, din(moredet_shelo_tafsah_blaot, lo_yahavinan_lah)).
prop(p_yb_chodesh).
gloss(p_yb_chodesh, 'and we make her wait twelve months of the year for the get').
locus(p_yb_chodesh, 'Ketubot.64a.2').
content(p_yb_chodesh, shiur(shihuy_get_moredet, yb_chodesh)).
prop(p_ein_mezonot).
gloss(p_ein_mezonot, 'and in those twelve months of the year she has no sustenance from the husband').
locus(p_ein_mezonot, 'Ketubot.64a.2').
content(p_ein_mezonot, ein_lo(moredet_betoch_yb_chodesh, mezonot)).
prop(p_shmuel_arusa).
gloss(p_shmuel_arusa, 'Shmuel: one writes a letter of rebellion on a betrothed woman').
locus(p_shmuel_arusa, 'Ketubot.64a.3').
content(p_shmuel_arusa, din(igeret_mered_al_arusa, kotvin)).
prop(p_shmuel_ein_kotvin).
gloss(p_shmuel_ein_kotvin, 'Shmuel: and one does not write a letter of rebellion on a shomeret yavam').
locus(p_shmuel_ein_kotvin, 'Ketubot.64a.3').
content(p_shmuel_ein_kotvin, din(igeret_mered_al_shomeret_yavam, ein_kotvin)).
prop(p_baraita_tava_hu).
gloss(p_baraita_tava_hu, 'the baraita [of the shomeret yavam] speaks of where he claimed').
locus(p_baraita_tava_hu, 'Ketubot.64a.4').
content(p_baraita_tava_hu, okimta(baraita_moredet_shomeret_yavam, tava_hu)).
prop(p_shmuel_tavah_hi).
gloss(p_shmuel_tavah_hi, '(answer 1, given up) Shmuel\'s statement speaks of where she claimed').
locus(p_shmuel_tavah_hi, 'Ketubot.64a.4').
content(p_shmuel_tavah_hi, okimta(memrat_shmuel_igeret_mered, tavah_hi)).
prop(p_tachlifa_tava_hu).
gloss(p_tachlifa_tava_hu, 'Shmuel, by Rav Tachlifa bar Avimi: if he claimed, [the court] attends to him').
locus(p_tachlifa_tava_hu, 'Ketubot.64a.4').
content(p_tachlifa_tava_hu, din(tava_hu, nizkakin_lo)).
prop(p_tachlifa_tavah_hi).
gloss(p_tachlifa_tavah_hi, 'Shmuel, by Rav Tachlifa bar Avimi: if she claimed, [the court] does not attend to her').
locus(p_tachlifa_tavah_hi, 'Ketubot.64a.4').
content(p_tachlifa_tavah_hi, din(tavah_hi, ein_nizkakin_lah)).
prop(p_tni_laarusa).
gloss(p_tni_laarusa, 'teach [in Shmuel\'s statement] \'for a betrothed woman\' [not \'on a betrothed woman\']').
locus(p_tni_laarusa, 'Ketubot.64a.5').
content(p_tni_laarusa, girsa(memrat_shmuel_igeret_mered, laarusa)).
prop(p_lo_mifkedat).
gloss(p_lo_mifkedat, 'why is it not [written] for a shomeret yavam? because we say to her: go, you are not commanded').
locus(p_lo_mifkedat, 'Ketubot.64a.6').
content(p_lo_mifkedat, reason(ein_kotvin_igeret_mered_leshomeret_yavam, isha_lo_mifkedah)).
prop(p_mechamat_taanah).
gloss(p_mechamat_taanah, 'rather, [the letter for a betrothed woman is] where she comes on account of a claim, saying: I want a staff for the hand and a hoe for burial').
locus(p_mechamat_taanah, 'Ketubot.64a.6').
content(p_mechamat_taanah, okimta(igeret_mered_laarusa, baah_mechamat_taanah)).
prop(p_baraita_lachalotz).
gloss(p_baraita_lachalotz, '(answer 2, given up) the baraita speaks of where he claimed to perform chalitza').
locus(p_baraita_lachalotz, 'Ketubot.64a.7').
content(p_baraita_lachalotz, okimta(baraita_moredet_shomeret_yavam, tava_lachalotz)).
prop(p_shmuel_leyabem).
gloss(p_shmuel_leyabem, 'Shmuel\'s statement speaks of where he claimed to perform yibum').
locus(p_shmuel_leyabem, 'Ketubot.64a.7').
content(p_shmuel_leyabem, okimta(memrat_shmuel_igeret_mered, tava_leyabem)).
prop(p_pedat_lachalotz).
gloss(p_pedat_lachalotz, 'R\' Yochanan, by R\' Pedat: if he claimed to perform chalitza, [the court] attends to him').
locus(p_pedat_lachalotz, 'Ketubot.64a.7').
content(p_pedat_lachalotz, din(tava_lachalotz, nizkakin_lo)).
prop(p_pedat_leyabem).
gloss(p_pedat_leyabem, 'R\' Yochanan, by R\' Pedat: if he claimed to perform yibum, [the court] does not attend to him').
locus(p_pedat_leyabem, 'Ketubot.64a.7').
content(p_pedat_leyabem, din(tava_leyabem, ein_nizkakin_lo)).
prop(p_zil_unseiv).
gloss(p_zil_unseiv, 'why not for yibum? because we say to him: go and marry another woman').
locus(p_zil_unseiv, 'Ketubot.64a.8').
content(p_zil_unseiv, reason(ein_nizkakin_letoveia_leyabem, zil_unseiv_itta_achariti)).
prop(p_agida_bi).
gloss(p_agida_bi, 'rather, [for chalitza the court attends] because he says: since she is bound to me, they do not give me another').
locus(p_agida_bi, 'Ketubot.64a.9').
content(p_agida_bi, reason(nizkakin_letoveia_lachalotz, agida_bi_lo_yahavu_li_achariti)).
prop(p_baraita_leyabem).
gloss(p_baraita_leyabem, 'the baraita too speaks of where he claimed to perform yibum').
locus(p_baraita_leyabem, 'Ketubot.64a.10').
content(p_baraita_leyabem, okimta(baraita_moredet_shomeret_yavam, tava_leyabem)).
prop(p_kemishna_rishona).
gloss(p_kemishna_rishona, 'the baraita is like the first mishna').
locus(p_kemishna_rishona, 'Ketubot.64a.10').
content(p_kemishna_rishona, follows_view_of(baraita_moredet_shomeret_yavam, mishna_rishona)).
prop(p_kemishna_acharona).
gloss(p_kemishna_acharona, 'Shmuel\'s statement is like the last mishna').
locus(p_kemishna_acharona, 'Ketubot.64a.10').
content(p_kemishna_acharona, follows_view_of(memrat_shmuel_igeret_mered, mishna_acharona)).
prop(p_yibum_kodem).
gloss(p_yibum_kodem, 'the mishna: the mitzva of yibum precedes the mitzva of chalitza -- at first, when they intended it for the sake of the mitzva').
locus(p_yibum_kodem, 'Ketubot.64a.11').
content(p_yibum_kodem, kodem(yibum, chalitza)).
prop(p_chalitza_kodemet).
gloss(p_chalitza_kodemet, 'the mishna: now that they do not intend it for the sake of the mitzva, they said: the mitzva of chalitza precedes the mitzva of yibum').
locus(p_chalitza_kodemet, 'Ketubot.64a.11').
content(p_chalitza_kodemet, kodem(chalitza, yibum)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_ein_nimlachin vs p_nimlachin
incompatible_content(din(himalchut_bemoredet, ein_nimlachin_bah), din(himalchut_bemoredet, nimlachin_bah)).
% p_hifsida vs p_lo_hifsida
incompatible_content(din(blaot_kayamin_shel_moredet, hifsidah), din(blaot_kayamin_shel_moredet, lo_hifsidah)).
% p_kayfinan vs p_lo_kayfinan
incompatible_content(din(omeret_mais_alai, kayfinan_lah), din(omeret_mais_alai, lo_kayfinan_lah)).
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.63b.2
commit(baraita_moredet, shiur(pechat_ketubat_moredet, shiva_dinarin_beshabbat), assert, actual).
% Ketubot.63b.2
commit(r_yehuda, shiur(pechat_ketubat_moredet, shiva_tarpeikin_beshabbat), assert, actual).
% Ketubot.63b.2
commit(rabboteinu, takana(hachrazat_moredet, arba_shabbatot_zo_achar_zo), assert, actual).
% Ketubot.63b.2
commit(rabboteinu, nusach(shlichut_beit_din_lamoredet, afilu_ketubatich_meah_maneh_hifsadt), assert, actual).
% Ketubot.63b.2
commit(baraita_moredet, din_baraita(arusa_nesua_nidda_chola_veshomeret_yavam, achat_li_lemoredet), assert, actual).
% Ketubot.63b.2
commit(baraita_moredet, applies_to(din_moredet, arusa), assert, actual).
% Ketubot.63b.2
commit(baraita_moredet, applies_to(din_moredet, nesua), assert, actual).
% Ketubot.63b.2
commit(baraita_moredet, applies_to(din_moredet, nidda), assert, actual).
% Ketubot.63b.2
commit(baraita_moredet, applies_to(din_moredet, chola), assert, actual).
% Ketubot.63b.2
commit(baraita_moredet, applies_to(din_moredet, shomeret_yavam), assert, actual).
% Ketubot.63b.3
commit(shmuel, not_status_like(yesh_lo_pat_besalo, ein_lo_pat_besalo), assert, actual).
% Ketubot.63b.4
commit(rami_bar_chama, scope_limited_to(hachrazat_moredet, batei_knesiot_uvatei_midrashot), assert, actual).
% Ketubot.63b.4
commit(rami_bar_chama, shiur(shlichut_beit_din_lamoredet, paamayim), assert, actual).
% Ketubot.63b.4
commit(rami_bar_chama, din(shlichut_beit_din_lamoredet, achat_kodem_hachraza_veachat_leachar_hachraza), assert, actual).
% Ketubot.63b.5 -- דרש
commit(rav_nachman_bar_rav_chisda, halakha_ke(din_moredet, rabboteinu), assert, actual).
% Ketubot.63b.5 -- האי בורכא
commit(rava, halakha_ke(din_moredet, rabboteinu), deny, actual).
% Ketubot.63b.5 -- מאי בורכתיה? אנא אמריתה ניהליה
commit(rav_nachman_bar_yitzchak, halakha_ke(din_moredet, rabboteinu), assert, actual).
% Ketubot.63b.6
commit(stam_63b, follows_view_of(shitat_rava_bemoredet, rav_sheshet), assert, actual).
% Ketubot.63b.7
commit(ameimar, okimta(din_moredet, omeret_baena_leih_umetzaarna_leih), assert, actual).
% Ketubot.63b.7
commit(ameimar, din(omeret_mais_alai, lo_kayfinan_lah), assert, actual).
% Ketubot.63b.7
commit(mar_zutra, din(omeret_mais_alai, kayfinan_lah), assert, actual).
% Ketubot.63b.8
commit(stam_63b, maaseh(maaseh_mar_zutra_bemais_alai, kafyah), assert, actual).
% Ketubot.63b.8
commit(stam_63b, maaseh(maaseh_mar_zutra_bemais_alai, nafak_mineih_r_chanina_misura), assert, actual).
% Ketubot.63b.8
commit(stam_63b, reason(maaseh_mar_zutra_bemais_alai, siyata_dishmaya), assert, actual).
% Ketubot.63b.9
commit(stam_63b, maaseh(maaseh_kalta_derav_zevid, imrada), assert, actual).
% Ketubot.63b.9
commit(stam_63b, maaseh(maaseh_kalta_derav_zevid, tefisa_chad_shira), assert, actual).
% Ketubot.63b.9
commit(rav_kahana, status(baaya_derava_biblaot_moredet, lo_pashit), assert, actual).
% Ketubot.63b.9 -- מיבעיא בעי רבא, ולא פשיט
commit(rava, din(blaot_kayamin_shel_moredet, hifsidah), query, actual).
% Ketubot.64a.1
commit(stam_63b, din(moredet_shetafsah_blaot, lo_mafkinan_minah), assert, actual).
% Ketubot.64a.1
commit(stam_63b, din(moredet_shelo_tafsah_blaot, lo_yahavinan_lah), assert, actual).
% Ketubot.64a.2
commit(stam_63b, shiur(shihuy_get_moredet, yb_chodesh), assert, actual).
% Ketubot.64a.2
commit(stam_63b, ein_lo(moredet_betoch_yb_chodesh, mezonot), assert, actual).
% Ketubot.64a.3
commit(shmuel, din(igeret_mered_al_arusa, kotvin), assert, actual).
% Ketubot.64a.3
commit(shmuel, din(igeret_mered_al_shomeret_yavam, ein_kotvin), assert, actual).
% Ketubot.64a.4
commit(shmuel, din(tava_hu, nizkakin_lo), assert, actual).
% Ketubot.64a.4
commit(shmuel, din(tavah_hi, ein_nizkakin_lah), assert, actual).
% Ketubot.64a.7
commit(r_yochanan, din(tava_lachalotz, nizkakin_lo), assert, actual).
% Ketubot.64a.7
commit(r_yochanan, din(tava_leyabem, ein_nizkakin_lo), assert, actual).
% Ketubot.64a.4 -- kept by every answer: אידי ואידי שתבע הוא (64a.7), שתבע ליבם (64a.10)
commit(stam_63b, okimta(baraita_moredet_shomeret_yavam, tava_hu), assert, actual).
% Ketubot.64a.4
commit(stam_63b, okimta(memrat_shmuel_igeret_mered, tavah_hi), entertain, hyp(h_tavah_hi)).
% Ketubot.64a.5
commit(stam_63b, girsa(memrat_shmuel_igeret_mered, laarusa), assert, hyp(h_tavah_hi)).
% Ketubot.64a.6
commit(stam_63b, reason(ein_kotvin_igeret_mered_leshomeret_yavam, isha_lo_mifkedah), assert, hyp(h_tavah_hi)).
% Ketubot.64a.6
commit(stam_63b, okimta(igeret_mered_laarusa, baah_mechamat_taanah), assert, hyp(h_tavah_hi)).
% Ketubot.64a.7
commit(stam_63b, okimta(baraita_moredet_shomeret_yavam, tava_lachalotz), entertain, hyp(h_lachalotz)).
% Ketubot.64a.7 -- kept in the last answer (64a.10)
commit(stam_63b, okimta(memrat_shmuel_igeret_mered, tava_leyabem), assert, actual).
% Ketubot.64a.8
commit(stam_63b, reason(ein_nizkakin_letoveia_leyabem, zil_unseiv_itta_achariti), assert, hyp(h_lachalotz)).
% Ketubot.64a.9
commit(stam_63b, reason(nizkakin_letoveia_lachalotz, agida_bi_lo_yahavu_li_achariti), assert, hyp(h_lachalotz)).
% Ketubot.64a.10
commit(stam_63b, okimta(baraita_moredet_shomeret_yavam, tava_leyabem), assert, actual).
% Ketubot.64a.10
commit(stam_63b, follows_view_of(baraita_moredet_shomeret_yavam, mishna_rishona), assert, actual).
% Ketubot.64a.10
commit(stam_63b, follows_view_of(memrat_shmuel_igeret_mered, mishna_acharona), assert, actual).
% Ketubot.64a.11
commit(matnitin_bekhorot, kodem(yibum, chalitza), assert, actual).
% Ketubot.64a.11
commit(matnitin_bekhorot, kodem(chalitza, yibum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pchat_moredet, pechat_ketubat_moredet).
party(m_pchat_moredet, baraita_moredet).
party(m_pchat_moredet, r_yehuda).
dispute(m_mais_alai, kfiya_beomeret_mais_alai).
party(m_mais_alai, ameimar).
party(m_mais_alai, mar_zutra).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tavah_hi, p_shmuel_tavah_hi).
% Ketubot.64a.7
hypothesis_verdict(h_tavah_hi, reductio).
hypothesis(h_lachalotz, p_baraita_lachalotz).
% Ketubot.64a.10
hypothesis_verdict(h_lachalotz, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.63b.5
commit(rav_nachman_bar_rav_chisda, holds(rav_nachman_bar_yitzchak, halakha_ke(din_moredet, rabboteinu)), assert, actual).
% Ketubot.63b.5
commit(rav_nachman_bar_yitzchak, holds(r_yosei_berabbi_chanina, halakha_ke(din_moredet, rabboteinu)), assert, actual).
% Ketubot.63b.6
commit(rava, holds(rav_sheshet, din(himalchut_bemoredet, nimlachin_bah)), assert, actual).
% Ketubot.63b.6
commit(rav_huna_bar_yehuda, holds(rav_sheshet, din(himalchut_bemoredet, ein_nimlachin_bah)), assert, actual).
% Ketubot.63b.9
commit(lishna_kamma, holds(ameimar, din(blaot_kayamin_shel_moredet, hifsidah)), assert, actual).
% Ketubot.63b.9
commit(lishna_kamma, holds(mar_zutra, din(blaot_kayamin_shel_moredet, hifsidah)), assert, actual).
% Ketubot.63b.9
commit(lishna_kamma, holds(rav_ashi, din(blaot_kayamin_shel_moredet, hifsidah)), assert, actual).
% Ketubot.63b.9
commit(ika_damri, holds(ameimar, din(blaot_kayamin_shel_moredet, lo_hifsidah)), assert, actual).
% Ketubot.63b.9
commit(ika_damri, holds(mar_zutra, din(blaot_kayamin_shel_moredet, lo_hifsidah)), assert, actual).
% Ketubot.63b.9
commit(ika_damri, holds(rav_ashi, din(blaot_kayamin_shel_moredet, lo_hifsidah)), assert, actual).
% Ketubot.63b.9
commit(rav_gamda, holds(rav_kahana, status(baaya_derava_biblaot_moredet, lo_pashit)), assert, actual).
% Ketubot.64a.3
commit(rav_tovi_bar_kisna, holds(shmuel, din(igeret_mered_al_arusa, kotvin)), assert, actual).
% Ketubot.64a.3
commit(rav_tovi_bar_kisna, holds(shmuel, din(igeret_mered_al_shomeret_yavam, ein_kotvin)), assert, actual).
% Ketubot.64a.4
commit(rav_tachlifa_bar_avimi, holds(shmuel, din(tava_hu, nizkakin_lo)), assert, actual).
% Ketubot.64a.4
commit(rav_tachlifa_bar_avimi, holds(shmuel, din(tavah_hi, ein_nizkakin_lah)), assert, actual).
% Ketubot.64a.7
commit(r_pedat, holds(r_yochanan, din(tava_lachalotz, nizkakin_lo)), assert, actual).
% Ketubot.64a.7
commit(r_pedat, holds(r_yochanan, din(tava_leyabem, ein_nizkakin_lo)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_blaot_moredet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.63b.3 -- נדה בת תשמיש היא? -- is a menstruant fit for relations?
objection_against(applies_to(din_moredet, nidda), obj_nida).
objection_kind(obj_nida, svara).
objection_by(obj_nida, r_chiyya_bar_yosef).
%   answered at Ketubot.63b.3: אינו דומה מי שיש לו פת בסלו למי שאין לו פת בסלו -- one who has bread in his basket is not like one who has no bread in his basket (= p_pat_besalo)
objection_answered(obj_nida, ans_pat_besalo).
objection_answer_by(ans_pat_besalo, shmuel).
% Ketubot.63b.9 -- משום דרב זביד גברא רבה, מחניפיתו ליה? -- because Rav Zevid is a great man do you flatter him? Rav Kahana said that Rava asks it and did not resolve it
objection_against(din(blaot_kayamin_shel_moredet, hifsidah), obj_gamda_hifsida).
objection_kind(obj_gamda_hifsida, svara).
objection_by(obj_gamda_hifsida, rav_gamda).
objection_source(obj_gamda_hifsida, p_rava_mibaya).
% Ketubot.64a.1 -- משום דרב זביד גברא רבה הוא, אפכיתו ליה לדינא עילויה? -- because Rav Zevid is a great man do you turn the law against him? Rav Kahana said that Rava asks it and did not resolve it
objection_against(din(blaot_kayamin_shel_moredet, lo_hifsidah), obj_gamda_lo_hifsida).
objection_kind(obj_gamda_lo_hifsida, svara).
objection_by(obj_gamda_lo_hifsida, rav_gamda).
objection_source(obj_gamda_lo_hifsida, p_rava_mibaya).
% Ketubot.64a.3 -- מיתיבי: אחת לי ארוסה ונשואה ... ואפילו שומרת יבם -- the baraita includes the shomeret yavam
objection_against(din(igeret_mered_al_shomeret_yavam, ein_kotvin), obj_meitivi).
objection_kind(obj_meitivi, meitivi).
objection_by(obj_meitivi, stam_63b).
objection_source(obj_meitivi, p_achat_shomeret_yavam).
%   answered at Ketubot.64a.10: אידי ואידי שתבע ליבם, ולא קשיא: כאן כמשנה ראשונה, כאן כמשנה אחרונה -- both where he claimed for yibum; the baraita is like the first mishna, Shmuel like the last. Two earlier answers fell (h_tavah_hi, h_lachalotz)
objection_answered(obj_meitivi, ans_mishna_rishona_acharona).
objection_answer_by(ans_mishna_rishona_acharona, stam_63b).
% Ketubot.64a.5 -- האי כותבין אגרת מרד על ארוסה? לארוסה מיבעי ליה -- if she is the claimant, it should have said 'for a betrothed woman', not 'on'
objection_against(okimta(memrat_shmuel_igeret_mered, tavah_hi), obj_laarusa).
objection_kind(obj_laarusa, svara).
objection_by(obj_laarusa, stam_63b).
objection_source(obj_laarusa, p_shmuel_arusa).
%   answered at Ketubot.64a.5: הא לא קשיא, תני: לארוסה (= p_tni_laarusa)
objection_answered(obj_laarusa, ans_tni_laarusa).
objection_answer_by(ans_tni_laarusa, stam_63b).
% Ketubot.64a.6 -- ארוסה נמי, נימא לה: זיל, לא מפקדת -- to a betrothed woman too let us say: go, you are not commanded
objection_against(reason(ein_kotvin_igeret_mered_leshomeret_yavam, isha_lo_mifkedah), obj_arusa_nami).
objection_kind(obj_arusa_nami, svara).
objection_by(obj_arusa_nami, stam_63b).
%   answered at Ketubot.64a.6: אלא בבאה מחמת טענה (= p_mechamat_taanah); turned back at 64a.7, since a shomeret yavam may come with the same claim
objection_answered(obj_arusa_nami, ans_mechamat_taanah).
objection_answer_by(ans_mechamat_taanah, stam_63b).
% Ketubot.64a.8 -- לחלוץ נמי נימא ליה: זיל ונסיב איתתא אחריתי -- for chalitza too let us say to him: go and marry another woman
objection_against(reason(ein_nizkakin_letoveia_leyabem, zil_unseiv_itta_achariti), obj_lachalotz_nami).
objection_kind(obj_lachalotz_nami, svara).
objection_by(obj_lachalotz_nami, stam_63b).
%   answered at Ketubot.64a.9: אלא דאמר: כיון דאגידא בי, לא קא יהבו לי אחריתי (= p_agida_bi); turned back at 64a.10, since the one who claims yibum may say the same
objection_answered(obj_lachalotz_nami, ans_agida_bi).
objection_answer_by(ans_agida_bi, stam_63b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.63b.4 -- דיקא נמי, דקתני: ארבע שבתות זו אחר זו. שמע מינה
support(scope_limited_to(hachrazat_moredet, batei_knesiot_uvatei_midrashot), s_dika_shabbatot).
support_kind(s_dika_shabbatot, dika_nami).
support_by(s_dika_shabbatot, rava).
support_source(s_dika_shabbatot, p_arba_shabbatot).
% Ketubot.63b.5 -- מאי בורכתיה? אנא אמריתה ניהליה, ומשמיה דגברא רבה -- an argument from authority: I told it to him, in the name of a great man, R' Yosei b'R' Chanina
support(halakha_ke(din_moredet, rabboteinu), s_gavra_raba).
support_kind(s_gavra_raba, svara).
support_by(s_gavra_raba, rav_nachman_bar_yitzchak).
% Ketubot.63b.6 -- כי הא דאתמר -- Rava himself transmits from Rav Sheshet that she is consulted
support(follows_view_of(shitat_rava_bemoredet, rav_sheshet), s_rava_kerav_sheshet).
support_kind(s_rava_kerav_sheshet, svara).
support_by(s_rava_kerav_sheshet, stam_63b).
support_source(s_rava_kerav_sheshet, p_nimlachin).
% Ketubot.63b.8 -- הוה עובדא ואכפיה מר זוטרא, ונפק מיניה רבי חנינא מסורא -- a case (no maaseh kind exists for supports)
support(din(omeret_mais_alai, kayfinan_lah), s_maaseh_mar_zutra).
support_kind(s_maaseh_mar_zutra, mesaya).
support_by(s_maaseh_mar_zutra, stam_63b).
support_source(s_maaseh_mar_zutra, p_r_chanina_misura).
%   deflected at Ketubot.63b.8: ולא היא: התם סייעתא דשמיא הוה -- there it was the help of Heaven (= p_siyata_dishmaya)
support_deflected(s_maaseh_mar_zutra, defl_siyata).
deflection_by(defl_siyata, stam_63b).
% Ketubot.64a.1 -- השתא דלא אתמר לא הכי ולא הכי -- it was stated neither way, so what she seized is not taken from her
support(din(moredet_shetafsah_blaot, lo_mafkinan_minah), s_lo_itmar_tafsah).
support_kind(s_lo_itmar_tafsah, svara).
support_by(s_lo_itmar_tafsah, stam_63b).
support_source(s_lo_itmar_tafsah, p_rava_mibaya).
% Ketubot.64a.1 -- השתא דלא אתמר לא הכי ולא הכי -- and what she did not seize is not given to her
support(din(moredet_shelo_tafsah_blaot, lo_yahavinan_lah), s_lo_itmar_lo_tafsah).
support_kind(s_lo_itmar_lo_tafsah, svara).
support_by(s_lo_itmar_lo_tafsah, stam_63b).
support_source(s_lo_itmar_lo_tafsah, p_rava_mibaya).
% Ketubot.64a.4 -- דאמר רב תחליפא בר אבימי אמר שמואל: תבע הוא -- נזקקין לו
support(okimta(baraita_moredet_shomeret_yavam, tava_hu), s_tachlifa_tava_hu).
support_kind(s_tachlifa_tava_hu, svara).
support_by(s_tachlifa_tava_hu, stam_63b).
support_source(s_tachlifa_tava_hu, p_tachlifa_tava_hu).
% Ketubot.64a.4 -- דאמר רב תחליפא בר אבימי אמר שמואל: תבעה היא -- אין נזקקין לה
support(okimta(memrat_shmuel_igeret_mered, tavah_hi), s_tachlifa_tavah_hi).
support_kind(s_tachlifa_tavah_hi, svara).
support_by(s_tachlifa_tavah_hi, stam_63b).
support_source(s_tachlifa_tavah_hi, p_tachlifa_tavah_hi).
% Ketubot.64a.7 -- דאמר רבי פדת אמר רבי יוחנן: תבע לחלוץ -- נזקקין לו
support(okimta(baraita_moredet_shomeret_yavam, tava_lachalotz), s_pedat_lachalotz).
support_kind(s_pedat_lachalotz, svara).
support_by(s_pedat_lachalotz, stam_63b).
support_source(s_pedat_lachalotz, p_pedat_lachalotz).
% Ketubot.64a.7 -- דאמר רבי פדת אמר רבי יוחנן: תבע ליבם -- אין נזקקין לו
support(okimta(memrat_shmuel_igeret_mered, tava_leyabem), s_pedat_leyabem).
support_kind(s_pedat_leyabem, svara).
support_by(s_pedat_leyabem, stam_63b).
support_source(s_pedat_leyabem, p_pedat_leyabem).
% Ketubot.64a.11 -- דתנן: מצות יבום קודמת למצות חליצה -- בראשונה (SupportKind has no plain citation of a mishna)
support(follows_view_of(baraita_moredet_shomeret_yavam, mishna_rishona), s_ditnan_rishona).
support_kind(s_ditnan_rishona, svara).
support_by(s_ditnan_rishona, stam_63b).
support_source(s_ditnan_rishona, p_yibum_kodem).
% Ketubot.64a.11 -- עכשיו ... אמרו: מצות חליצה קודמת למצות יבום
support(follows_view_of(memrat_shmuel_igeret_mered, mishna_acharona), s_ditnan_acharona).
support_kind(s_ditnan_acharona, svara).
support_by(s_ditnan_acharona, stam_63b).
support_source(s_ditnan_acharona, p_chalitza_kodemet).
