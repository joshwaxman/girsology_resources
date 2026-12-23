% Compiled from gittin_47a_kinyan_goy_vekinyan_peirot.svara.yaml by compile_svara.py
% sugya: gittin_47a_kinyan_goy_vekinyan_peirot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).
voice(rabba, amora).
voice(r_elazar, amora).
voice(stam_47a, stam).
voice(mishnat_leket_goy, mishnah).
voice(baraita_lokeach_migoy, baraita).
voice(baraita_shutafut, baraita).
voice(rebbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_chiyya_bar_avin, amora).
voice(rav_ashi, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_uleveitecha, baraita).
voice(ika_damri_47b, stam).
voice(baraita_ba_baderech, baraita).
voice(r_yosei_bar_chanina, amora).
voice(mishnat_koneh_ilanot, mishnah).
voice(rav_chisda, amora).
voice(baraita_lokeach_meaviv, baraita).
voice(r_yehuda_vr_shimon, collective).
voice(r_meir, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_yosef, amora).
voice(r_asi, amora).
voice(rava, amora).
voice(baraita_bechor_hachozeret, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lokeach_umevi).
gloss(p_mishna_lokeach_umevi, 'the mishna: one who sells his field to a gentile buys and brings first fruits from it').
locus(p_mishna_lokeach_umevi, 'Gittin.47a.7').
content(p_mishna_lokeach_umevi, din_mishnah(mocher_sadehu_legoy, lokeach_umevi_mimenu_bikkurim)).
prop(p_mishna_tikkun).
gloss(p_mishna_tikkun, 'the mishna: this is because of tikkun ha-olam').
locus(p_mishna_tikkun, 'Gittin.47a.7').
content(p_mishna_tikkun, reason(lokeach_umevi_bikkurim_misadeh_shemachar_legoy, tikkun_haolam)).
prop(p_rabba_ein_kinyan).
gloss(p_rabba_ein_kinyan, 'Rabba: a gentile has no acquisition in Eretz Yisrael to remove [the land] from tithes').
locus(p_rabba_ein_kinyan, 'Gittin.47a.8').
content(p_rabba_ein_kinyan, principle(ein_kinyan_lagoy_beeretz_yisrael)).
prop(p_rabba_ki_li).
gloss(p_rabba_ki_li, 'Rabba: as it is said, \'for the land is Mine\' (Lev 25:23) -- Mine is the sanctity of the land').
locus(p_rabba_ki_li, 'Gittin.47a.8').
content(p_rabba_ki_li, derived_from(ein_kinyan_lagoy_beeretz_yisrael, ki_li_haaretz)).
prop(p_rabba_yesh_lachpor).
gloss(p_rabba_yesh_lachpor, 'Rabba: but a gentile has acquisition in Eretz Yisrael to dig pits, ditches and caves in it').
locus(p_rabba_yesh_lachpor, 'Gittin.47a.8').
content(p_rabba_yesh_lachpor, principle(yesh_kinyan_lagoy_lachpor_borot)).
prop(p_rabba_livnei_adam).
gloss(p_rabba_livnei_adam, 'Rabba: as it is said, \'the heavens are the Lord\'s heavens, and the earth He gave to the children of men\' (Ps 115:16)').
locus(p_rabba_livnei_adam, 'Gittin.47a.8').
content(p_rabba_livnei_adam, derived_from(yesh_kinyan_lagoy_lachpor_borot, vehaaretz_natan_livnei_adam)).
prop(p_elazar_yesh_kinyan).
gloss(p_elazar_yesh_kinyan, 'R\' Elazar: a gentile has acquisition in Eretz Yisrael to remove [the land] from tithes').
locus(p_elazar_yesh_kinyan, 'Gittin.47a.9').
content(p_elazar_yesh_kinyan, principle(yesh_kinyan_lagoy_beeretz_yisrael)).
prop(p_elazar_makor_degancha).
gloss(p_elazar_makor_degancha, 'R\' Elazar: as it is said, \'your grain\'').
locus(p_elazar_makor_degancha, 'Gittin.47a.9').
content(p_elazar_makor_degancha, derived_from(yesh_kinyan_lagoy_beeretz_yisrael, degancha)).
prop(p_elazar_velo_degan_goy).
gloss(p_elazar_velo_degan_goy, 'R\' Elazar: \'your grain\' -- and not a gentile\'s grain').
locus(p_elazar_velo_degan_goy, 'Gittin.47a.9').
content(p_elazar_velo_degan_goy, teaches(degancha, velo_degan_goy)).
prop(p_elazar_ein_lachpor).
gloss(p_elazar_ein_lachpor, 'R\' Elazar: but a gentile has no acquisition in Eretz Yisrael to dig pits, ditches and caves in it').
locus(p_elazar_ein_lachpor, 'Gittin.47a.9').
content(p_elazar_ein_lachpor, principle(ein_kinyan_lagoy_lachpor_borot)).
prop(p_elazar_lahashem_haaretz).
gloss(p_elazar_lahashem_haaretz, 'R\' Elazar: as it is said, \'the earth is the Lord\'s\' (Ps 24:1)').
locus(p_elazar_lahashem_haaretz, 'Gittin.47a.9').
content(p_elazar_lahashem_haaretz, derived_from(ein_kinyan_lagoy_lachpor_borot, lahashem_haaretz)).
prop(p_hinges_degancha).
gloss(p_hinges_degancha, 'their dispute turns on the reading of \'your grain\': not a gentile\'s grain, or not a gentile\'s heaping').
locus(p_hinges_degancha, 'Gittin.47a.10').
content(p_hinges_degancha, hinges_on(m_kinyan_goy, reading_of_degancha)).
prop(p_rabba_velo_digun_goy).
gloss(p_rabba_velo_digun_goy, 'the other master [Rabba] holds: \'your heaping\' -- and not a gentile\'s heaping').
locus(p_rabba_velo_digun_goy, 'Gittin.47a.10').
content(p_rabba_velo_digun_goy, teaches(degancha, velo_digun_goy)).
prop(p_mishnat_leket_goy).
gloss(p_mishnat_leket_goy, 'the mishna: the gleanings, forgotten sheaves and pe\'a of a gentile are liable in tithes, unless he declared them ownerless').
locus(p_mishnat_leket_goy, 'Gittin.47a.11').
content(p_mishnat_leket_goy, din_mishnah(leket_shikcha_upeah_shel_goy, chayavin_bemaaser_ela_im_ken_hifkir)).
prop(p_okimta_yisrael_goy).
gloss(p_okimta_yisrael_goy, '[the mishna\'s case is] a Jew\'s [gifts] which a gentile gathered').
locus(p_okimta_yisrael_goy, 'Gittin.47a.12').
content(p_okimta_yisrael_goy, okimta(mishnat_leket_shel_goy, deyisrael_velaktinhu_goy)).
prop(p_okimta_goy_yisrael).
gloss(p_okimta_goy_yisrael, 'Rabba: rather, [the mishna\'s case is] a gentile\'s [gifts] which a Jew gathered').
locus(p_okimta_goy_yisrael, 'Gittin.47a.12').
content(p_okimta_goy_yisrael, okimta(mishnat_leket_shel_goy, degoy_velaktinhu_yisrael)).
prop(p_diyuk_lo_hifkir).
gloss(p_diyuk_lo_hifkir, 'Rabba: the reason is that he declared them ownerless; had he not, [the Jew] is liable').
locus(p_diyuk_lo_hifkir, 'Gittin.47a.13').
content(p_diyuk_lo_hifkir, chayav(leket_shel_goy_shelo_hifkir, maaser)).
prop(p_lo_mafkeri_ladaat_goy).
gloss(p_lo_mafkeri_ladaat_goy, 'granted that they are ownerless with a Jew in mind; are they ownerless with a gentile in mind?').
locus(p_lo_mafkeri_ladaat_goy, 'Gittin.47a.14').
content(p_lo_mafkeri_ladaat_goy, scope_limited_to(hefker_leket_shikcha_upeah, daata_deyisrael)).
prop(p_baraita_kodem_shlish).
gloss(p_baraita_kodem_shlish, 'the baraita: a Jew who bought a field from a gentile before it reached a third and sold it back to him after it reached a third -- it is liable in tithes, since it already became liable').
locus(p_baraita_kodem_shlish, 'Gittin.47a.15').
content(p_baraita_kodem_shlish, din_baraita(lakach_migoy_kodem_shlish_umachar_achar_shlish, chayevet_bemaaser)).
prop(p_baraita_kodem_shlish_taam).
gloss(p_baraita_kodem_shlish_taam, 'the baraita\'s reason: it already became liable').
locus(p_baraita_kodem_shlish_taam, 'Gittin.47a.15').
content(p_baraita_kodem_shlish_taam, reason(chiyuv_lakach_migoy_kodem_shlish_umachar, kvar_nitchayva)).
prop(p_okimta_surya_shlish).
gloss(p_okimta_surya_shlish, 'the baraita deals with Syria').
locus(p_okimta_surya_shlish, 'Gittin.47a.16').
content(p_okimta_surya_shlish, okimta(baraita_lakach_sadeh_migoy, surya)).
prop(p_kibush_yachid_lav).
gloss(p_kibush_yachid_lav, 'and [its tanna] holds that the conquest of an individual is not called a conquest').
locus(p_kibush_yachid_lav, 'Gittin.47a.16').
content(p_kibush_yachid_lav, not_reckoned_as(kibush_yachid, kibush)).
prop(p_rebbi_meuravin).
gloss(p_rebbi_meuravin, 'Rebbi: a Jew and a gentile who bought a field in partnership -- tevel and chullin are mixed together in it').
locus(p_rebbi_meuravin, 'Gittin.47b.1').
content(p_rebbi_meuravin, din(sadeh_yisrael_vegoy_beshutafut, tevel_vechullin_meuravin)).
prop(p_rashbag_goy_patur).
gloss(p_rashbag_goy_patur, 'Rashbag: the gentile\'s [share] is exempt').
locus(p_rashbag_goy_patur, 'Gittin.47b.1').
content(p_rashbag_goy_patur, exempt(chelek_goy_besadeh_shutafut, maaser)).
prop(p_rashbag_yisrael_chayav).
gloss(p_rashbag_yisrael_chayav, 'Rashbag: and the Jew\'s [share] is liable').
locus(p_rashbag_yisrael_chayav, 'Gittin.47b.1').
content(p_rashbag_yisrael_chayav, chayav(chelek_yisrael_besadeh_shutafut, maaser)).
prop(p_hinges_breira).
gloss(p_hinges_breira, 'they disagree only in that one master holds there is retroactive clarification and one holds there is not').
locus(p_hinges_breira, 'Gittin.47b.2').
content(p_hinges_breira, hinges_on(m_sadeh_beshutafut, breira)).
prop(p_rashbag_yesh_breira).
gloss(p_rashbag_yesh_breira, 'one master [Rashbag] holds there is retroactive clarification').
locus(p_rashbag_yesh_breira, 'Gittin.47b.2').
content(p_rashbag_yesh_breira, adopts_principle(rabban_shimon_ben_gamliel, yesh_breira)).
prop(p_rebbi_ein_breira).
gloss(p_rebbi_ein_breira, 'and one master [Rebbi] holds there is no retroactive clarification').
locus(p_rebbi_ein_breira, 'Gittin.47b.2').
content(p_rebbi_ein_breira, adopts_principle(rebbi, ein_breira)).
prop(p_kulei_alma_yesh_kinyan).
gloss(p_kulei_alma_yesh_kinyan, '(the objection\'s inference) but all agree that a gentile has acquisition in Eretz Yisrael to remove [the land] from tithes').
locus(p_kulei_alma_yesh_kinyan, 'Gittin.47b.2').
content(p_kulei_alma_yesh_kinyan, lo_pligi_al(m_sadeh_beshutafut, yesh_kinyan_lagoy_beeretz_yisrael)).
prop(p_okimta_surya_shutafut).
gloss(p_okimta_surya_shutafut, 'here too it is in Syria, and he holds that the conquest of an individual is not called a conquest').
locus(p_okimta_surya_shutafut, 'Gittin.47b.3').
content(p_okimta_surya_shutafut, okimta(baraita_sadeh_beshutafut, surya)).
prop(p_rcba_deoraita_lo).
gloss(p_rcba_deoraita_lo, 'Rav Chiyya bar Avin: because of tikkun ha-olam, yes; by Torah law, no').
locus(p_rcba_deoraita_lo, 'Gittin.47b.4').
content(p_rcba_deoraita_lo, lo_deoraita(havaat_bikkurim_misadeh_shemachar_legoy)).
prop(p_ashi_shtei_takanot).
gloss(p_ashi_shtei_takanot, 'Rav Ashi: there were two ordinances').
locus(p_ashi_shtei_takanot, 'Gittin.47b.5').
content(p_ashi_shtei_takanot, size(takanot_bikkurim_misadeh_shemachar_legoy, shnayim)).
prop(p_ashi_meikara_deoraita).
gloss(p_ashi_meikara_deoraita, 'Rav Ashi: at first they brought [first fruits] by Torah law').
locus(p_ashi_meikara_deoraita, 'Gittin.47b.5').
content(p_ashi_meikara_deoraita, deoraita(havaat_bikkurim_misadeh_shemachar_legoy)).
prop(p_ashi_takana_rishona).
gloss(p_ashi_takana_rishona, 'Rav Ashi: once they saw that people were selling, thinking the fields remained in their sanctity, they ordained that they not bring').
locus(p_ashi_takana_rishona, 'Gittin.47b.5').
content(p_ashi_takana_rishona, takana(lo_yaviu_bikkurim_misadeh_shemachar_legoy, mezabnei_desavrei_bikdushatan_kaymin)).
prop(p_ashi_takana_shniya).
gloss(p_ashi_takana_shniya, 'Rav Ashi: once they saw that one who cannot manage sells, and the fields were sinking into gentile hands, they went back and ordained that they bring').
locus(p_ashi_takana_shniya, 'Gittin.47b.6').
content(p_ashi_takana_shniya, takana(yaviu_bikkurim_misadeh_shemachar_legoy, sadot_mishtakan_beyad_goyim)).
prop(p_ry_lefeirot).
gloss(p_ry_lefeirot, 'R\' Yochanan: one who sells his field for its produce -- [the buyer] brings [first fruits] and recites').
locus(p_ry_lefeirot, 'Gittin.47b.7').
content(p_ry_lefeirot, din(mocher_sadehu_lefeirot, mevi_vekorei)).
prop(p_rl_lefeirot).
gloss(p_rl_lefeirot, 'Reish Lakish: [the buyer] brings and does not recite').
locus(p_rl_lefeirot, 'Gittin.47b.7').
content(p_rl_lefeirot, din(mocher_sadehu_lefeirot, mevi_veeino_korei)).
prop(p_ry_kekinyan_haguf).
gloss(p_ry_kekinyan_haguf, 'R\' Yochanan: acquisition of the produce is like acquisition of the body').
locus(p_ry_kekinyan_haguf, 'Gittin.47b.8').
content(p_ry_kekinyan_haguf, principle(kinyan_peirot_kekinyan_haguf)).
prop(p_rl_lav_kekinyan_haguf).
gloss(p_rl_lav_kekinyan_haguf, 'Reish Lakish: acquisition of the produce is not like acquisition of the body').
locus(p_rl_lav_kekinyan_haguf, 'Gittin.47b.8').
content(p_rl_lav_kekinyan_haguf, principle(kinyan_peirot_lav_kekinyan_haguf)).
prop(p_uleveitecha).
gloss(p_uleveitecha, 'the baraita: \'and to your house\' (Deut 26:11) teaches that a man brings his wife\'s first fruits and recites').
locus(p_uleveitecha, 'Gittin.47b.9').
content(p_uleveitecha, teaches(uleveitecha, adam_mevi_bikkurei_ishto_vekorei)).
prop(p_rl_shani_hatam).
gloss(p_rl_shani_hatam, 'Reish Lakish: it is different there, since \'and to your house\' is written').
locus(p_rl_shani_hatam, 'Gittin.47b.10').
content(p_rl_shani_hatam, reason(adam_mevi_bikkurei_ishto_vekorei, uleveitecha)).
prop(p_rl_bealma_lo).
gloss(p_rl_bealma_lo, '(second version) Reish Lakish: there it is, since \'and to your house\' is written; but in general, no').
locus(p_rl_bealma_lo, 'Gittin.47b.11').
content(p_rl_bealma_lo, scope_limited_to(uleveitecha, bikkurei_ishto)).
prop(p_ry_taama_mehacha).
gloss(p_ry_taama_mehacha, '(second version) R\' Yochanan: my reason too I say from here').
locus(p_ry_taama_mehacha, 'Gittin.47b.11').
content(p_ry_taama_mehacha, derived_from(kinyan_peirot_kekinyan_haguf, uleveitecha)).
prop(p_baraita_meta_ishto).
gloss(p_baraita_meta_ishto, 'one was coming on the road with his wife\'s first fruits in his hand and heard that his wife died -- he brings and recites').
locus(p_baraita_meta_ishto, 'Gittin.47b.12').
content(p_baraita_meta_ishto, din_baraita(bikkurei_ishto_beyado_veshama_shemeta, mevi_vekorei)).
prop(p_rl_lo_meta_lo).
gloss(p_rl_lo_meta_lo, '(the objection\'s inference) if she died, yes; if she did not die, no').
locus(p_rl_lo_meta_lo, 'Gittin.47b.12').
content(p_rl_lo_meta_lo, din(bikkurei_ishto_beyado_velo_meta, eino_korei)).
prop(p_stam_lo_meta_nami).
gloss(p_stam_lo_meta_nami, 'the answer: the same law holds even though she did not die').
locus(p_stam_lo_meta_nami, 'Gittin.47b.13').
content(p_stam_lo_meta_nami, din(bikkurei_ishto_beyado_velo_meta, mevi_vekorei)).
prop(p_sd_ligzor).
gloss(p_sd_ligzor, '(entertained) one might say: let us decree [where she died], because of R\' Yosei bar Chanina\'s [law]').
locus(p_sd_ligzor, 'Gittin.47b.13').
content(p_sd_ligzor, reason(gzeira_al_bikkurei_ishto_shemeta, din_r_yosei_bar_chanina_shaliach_shemet)).
prop(p_meta_itztricha).
gloss(p_meta_itztricha, 'the case where she died was needed, to teach that there is no such decree').
locus(p_meta_itztricha, 'Gittin.47b.14').
content(p_meta_itztricha, purpose(baraita_bikkurei_ishto_shemeta, lo_gazrinan_mishum_r_yosei_bar_chanina)).
prop(p_rybc_shaliach_met).
gloss(p_rybc_shaliach_met, 'R\' Yosei bar Chanina: he harvested them and sent them by an agent, and the agent died on the way -- he brings and does not recite').
locus(p_rybc_shaliach_met, 'Gittin.47b.14').
content(p_rybc_shaliach_met, din(batzar_bikkurim_veshigran_beyad_shaliach_umet, mevi_veeino_korei)).
prop(p_rybc_velakachta_veheveta).
gloss(p_rybc_velakachta_veheveta, 'R\' Yosei bar Chanina: as it is said, \'and you shall take ... and you shall bring\' (Deut 26:2)').
locus(p_rybc_velakachta_veheveta, 'Gittin.47b.14').
content(p_rybc_velakachta_veheveta, derived_from(batzar_bikkurim_veshigran_beyad_shaliach_umet, velakachta_veheveta)).
prop(p_rybc_beechad).
gloss(p_rybc_beechad, 'R\' Yosei bar Chanina: [he does not recite] until the taking and the bringing are by one [person]').
locus(p_rybc_beechad, 'Gittin.47b.14').
content(p_rybc_beechad, requires(mikra_bikkurim, lekicha_vahavaa_beechad)).
prop(p_azdu_letaamayhu).
gloss(p_azdu_letaamayhu, 'they follow their own reasoning [in both disputes]').
locus(p_azdu_letaamayhu, 'Gittin.47b.15').
content(p_azdu_letaamayhu, same_reasoning(m_mocher_bizman_hayovel, m_mocher_lefeirot)).
prop(p_ry_yovel).
gloss(p_ry_yovel, 'R\' Yochanan: one who sells his field while the Jubilee applies -- [the buyer] brings and recites').
locus(p_ry_yovel, 'Gittin.48a.1').
content(p_ry_yovel, din(mocher_sadehu_bizman_shehayovel_noheg, mevi_vekorei)).
prop(p_rl_yovel).
gloss(p_rl_yovel, 'Reish Lakish: one who sells his field while the Jubilee applies -- [the buyer] brings and does not recite').
locus(p_rl_yovel, 'Gittin.48a.1').
content(p_rl_yovel, din(mocher_sadehu_bizman_shehayovel_noheg, mevi_veeino_korei)).
prop(p_tzricha_yovel).
gloss(p_tzricha_yovel, 'had only the sale for produce been stated, [one would say] there Reish Lakish said it, since he enters with the produce in mind; but in the Jubilee sale, where he enters with the body in mind, say he concedes to R\' Yochanan').
locus(p_tzricha_yovel, 'Gittin.48a.3').
content(p_tzricha_yovel, purpose(m_mocher_bizman_hayovel, reish_lakish_af_bede_nachit_adaata_degufa)).
prop(p_tzricha_lefeirot).
gloss(p_tzricha_lefeirot, 'had only the Jubilee sale been stated, [one would say] there R\' Yochanan said it, but in the sale for produce say he concedes to Reish Lakish; [so both are] needed').
locus(p_tzricha_lefeirot, 'Gittin.48a.4').
content(p_tzricha_lefeirot, purpose(m_mocher_lefeirot, r_yochanan_af_bimocher_lefeirot)).
prop(p_koneh_ilan_vekarkao).
gloss(p_koneh_ilan_vekarkao, 'one who buys a tree and its ground brings and recites').
locus(p_koneh_ilan_vekarkao, 'Gittin.48a.5').
content(p_koneh_ilan_vekarkao, din_mishnah(koneh_ilan_vekarkao, mevi_vekorei)).
prop(p_koneh_shnei_ilanot).
gloss(p_koneh_shnei_ilanot, 'one who buys two trees within another\'s field brings and does not recite').
locus(p_koneh_shnei_ilanot, 'Gittin.48a.6').
content(p_koneh_shnei_ilanot, din_mishnah(koneh_shnei_ilanot_bisdeh_chavero, mevi_veeino_korei)).
prop(p_diyuk_shlosha_ilanot).
gloss(p_diyuk_shlosha_ilanot, '(inferred) but one who buys three [trees] brings and recites').
locus(p_diyuk_shlosha_ilanot, 'Gittin.48a.6').
content(p_diyuk_shlosha_ilanot, din(koneh_shlosha_ilanot_bisdeh_chavero, mevi_vekorei)).
prop(p_okimta_ein_yovel_karka).
gloss(p_okimta_ein_yovel_karka, 'the source on a tree and its ground deals with a time when the Jubilee does not apply').
locus(p_okimta_ein_yovel_karka, 'Gittin.48a.5').
content(p_okimta_ein_yovel_karka, okimta(mishnat_koneh_ilan_vekarkao, bizman_sheein_hayovel_noheg)).
prop(p_okimta_ein_yovel_ilanot).
gloss(p_okimta_ein_yovel_ilanot, 'here too it is a time when the Jubilee does not apply').
locus(p_okimta_ein_yovel_ilanot, 'Gittin.48a.6').
content(p_okimta_ein_yovel_ilanot, okimta(mishnat_koneh_shnei_ilanot, bizman_sheein_hayovel_noheg)).
prop(p_chisda_yovel_sheni).
gloss(p_chisda_yovel_sheni, 'Rav Chisda: the dispute is in the second Jubilee').
locus(p_chisda_yovel_sheni, 'Gittin.48a.7').
content(p_chisda_yovel_sheni, dispute_scope(m_mocher_bizman_hayovel, yovel_sheni)).
prop(p_chisda_yovel_rishon).
gloss(p_chisda_yovel_rishon, 'Rav Chisda: but in the first Jubilee all agree that he brings and recites').
locus(p_chisda_yovel_rishon, 'Gittin.48a.7').
content(p_chisda_yovel_rishon, din(mocher_sadehu_beyovel_rishon, mevi_vekorei)).
prop(p_chisda_lo_samach).
gloss(p_chisda_lo_samach, 'since their minds did not yet rely [on it]').
locus(p_chisda_lo_samach, 'Gittin.48a.7').
content(p_chisda_lo_samach, reason(mocher_beyovel_rishon_mevi_vekorei, lo_samach_daatayhu)).
prop(p_stam_ha_veha_yovel).
gloss(p_stam_ha_veha_yovel, 'it is not difficult: this [the sources that he recites] is in the first Jubilee, that [Reish Lakish] in the second').
locus(p_stam_ha_veha_yovel, 'Gittin.48a.7').
content(p_stam_ha_veha_yovel, okimta(mishnayot_koneh_ilan_mevi_vekorei, yovel_rishon)).
prop(p_rys_hikdish_vemet).
gloss(p_rys_hikdish_vemet, 'R\' Yehuda and R\' Shimon: one who bought a field from his father, consecrated it, and afterward his father died -- it is before him like an ancestral field').
locus(p_rys_hikdish_vemet, 'Gittin.48a.8').
content(p_rys_hikdish_vemet, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)).
prop(p_rys_talmud_lomar).
gloss(p_rys_talmud_lomar, 'R\' Yehuda and R\' Shimon: the verse says \'if a field of his purchase, which is not of the field of his holding\' (Lev 27:22)').
locus(p_rys_talmud_lomar, 'Gittin.48a.9').
content(p_rys_talmud_lomar, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato)).
prop(p_rys_eina_reuya).
gloss(p_rys_eina_reuya, 'R\' Yehuda and R\' Shimon: [the verse means] a field that is not fit to be an ancestral field').
locus(p_rys_eina_reuya, 'Gittin.48a.9').
content(p_rys_eina_reuya, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).
prop(p_rys_yatza_zo).
gloss(p_rys_yatza_zo, 'R\' Yehuda and R\' Shimon: this one is excluded, which is fit to be an ancestral field').
locus(p_rys_yatza_zo, 'Gittin.48a.9').
content(p_rys_yatza_zo, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv)).
prop(p_rm_met_vehikdish).
gloss(p_rm_met_vehikdish, 'R\' Meir: one who bought a field from his father, the father died, and afterward he consecrated it -- it is before him like an ancestral field').
locus(p_rm_met_vehikdish, 'Gittin.48a.10').
content(p_rm_met_vehikdish, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)).
prop(p_rm_talmud_lomar).
gloss(p_rm_talmud_lomar, 'R\' Meir: the verse says \'if a field of his purchase, which is not of the field of his holding\' (Lev 27:22)').
locus(p_rm_talmud_lomar, 'Gittin.48a.10').
content(p_rm_talmud_lomar, derived_from(met_aviv_vaachar_kach_hikdish, asher_lo_misdeh_achuzato)).
prop(p_rm_eina_achuza).
gloss(p_rm_eina_achuza, 'R\' Meir: [the verse means] a field that is not an ancestral field').
locus(p_rm_eina_achuza, 'Gittin.48a.10').
content(p_rm_eina_achuza, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_achuza)).
prop(p_rm_yatza_zo).
gloss(p_rm_yatza_zo, 'R\' Meir: this one is excluded, which is an ancestral field').
locus(p_rm_yatza_zo, 'Gittin.48a.10').
content(p_rm_yatza_zo, excludes(asher_lo_misdeh_achuzato, met_aviv_vaachar_kach_hikdish)).
prop(p_rys_lo_tzricha_kra).
gloss(p_rys_lo_tzricha_kra, 'for R\' Yehuda and R\' Shimon, where the father died and afterward he consecrated it, no verse is needed').
locus(p_rys_lo_tzricha_kra, 'Gittin.48a.10').
content(p_rys_lo_tzricha_kra, not_requires(met_aviv_vaachar_kach_hikdish, kra)).
prop(p_leima_ketanaei).
gloss(p_leima_ketanaei, '(proposed) let us say [the dispute of R\' Yochanan and Reish Lakish] is like [a dispute of] tannaim').
locus(p_leima_ketanaei, 'Gittin.48a.8').
content(p_leima_ketanaei, kehani_tannaei(m_mocher_lefeirot, disp_hikdish_vaachar_kach_met_aviv)).
prop(p_leima_hinges).
gloss(p_leima_hinges, '(proposed) is it not about this that they disagree -- whether acquisition of the produce is like acquisition of the body?').
locus(p_leima_hinges, 'Gittin.48a.11').
content(p_leima_hinges, hinges_on(disp_hikdish_vaachar_kach_met_aviv, kinyan_peirot_kekinyan_haguf)).
prop(p_leima_rm_kekinyan).
gloss(p_leima_rm_kekinyan, '(within the proposal) R\' Meir holds acquisition of the produce is like acquisition of the body').
locus(p_leima_rm_kekinyan, 'Gittin.48a.11').
content(p_leima_rm_kekinyan, adopts_principle(r_meir, kinyan_peirot_kekinyan_haguf)).
prop(p_leima_rm_tzarich_kra).
gloss(p_leima_rm_tzarich_kra, '(within the proposal) at his father\'s death he inherits nothing; therefore where the father died and afterward he consecrated it, a verse is needed').
locus(p_leima_rm_tzarich_kra, 'Gittin.48a.11').
content(p_leima_rm_tzarich_kra, requires(met_aviv_vaachar_kach_hikdish, kra)).
prop(p_leima_rys_lav).
gloss(p_leima_rys_lav, '(within the proposal) R\' Yehuda and R\' Shimon hold acquisition of the produce is not like acquisition of the body').
locus(p_leima_rys_lav, 'Gittin.48a.12').
content(p_leima_rys_lav, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_lav_kekinyan_haguf)).
prop(p_leima_rys_hashta_yarit).
gloss(p_leima_rys_hashta_yarit, '(within the proposal) at his father\'s death he now inherits; therefore where the father died and afterward he consecrated it, no verse is needed').
locus(p_leima_rys_hashta_yarit, 'Gittin.48a.12').
content(p_leima_rys_hashta_yarit, reason(met_aviv_vaachar_kach_hikdish_lo_tzricha_kra, bemitat_aviv_hashta_yarit)).
prop(p_leima_rys_itztrich).
gloss(p_leima_rys_itztrich, '(within the proposal) and when the verse was needed, it was for where he consecrated it and afterward his father died').
locus(p_leima_rys_itztrich, 'Gittin.48a.12').
content(p_leima_rys_itztrich, requires(hikdish_vaachar_kach_met_aviv, kra)).
prop(p_rnby_rys_kekinyan).
gloss(p_rnby_rys_kekinyan, 'Rav Nachman bar Yitzchak: in general R\' Yehuda and R\' Shimon hold acquisition of the produce is like acquisition of the body').
locus(p_rnby_rys_kekinyan, 'Gittin.48a.13').
content(p_rnby_rys_kekinyan, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_kekinyan_haguf)).
prop(p_rnby_kra_ashkechu).
gloss(p_rnby_kra_ashkechu, 'Rav Nachman bar Yitzchak: here they found a verse and expounded it -- let the Merciful One write \'which is not his holding\'; what is \'of the field of his holding\'?').
locus(p_rnby_kra_ashkechu, 'Gittin.48a.13').
content(p_rnby_kra_ashkechu, derived_from(hikdish_vaachar_kach_met_aviv, misdeh_achuzato_yeter)).
prop(p_rnby_eina_reuya).
gloss(p_rnby_eina_reuya, '[it teaches] a field that is not fit to be an ancestral field; this one is excluded, which is fit to be one').
locus(p_rnby_eina_reuya, 'Gittin.48a.13').
content(p_rnby_eina_reuya, teaches(misdeh_achuzato_yeter, sadeh_sheeina_reuya_lihyot_achuza)).
prop(p_yosef_lo_matza).
gloss(p_yosef_lo_matza, 'Rav Yosef: had R\' Yochanan not said that acquisition of the produce is like acquisition of the body, he would not have found his hands and feet in the study hall').
locus(p_yosef_lo_matza, 'Gittin.48a.14').
prop(p_achin_lekuchot).
gloss(p_achin_lekuchot, 'R\' Yochanan: brothers who divided [an inheritance] are purchasers').
locus(p_achin_lekuchot, 'Gittin.48a.14').
content(p_achin_lekuchot, has_status(achin_shechalku, lekuchot)).
prop(p_achin_machzirin).
gloss(p_achin_machzirin, 'R\' Yochanan: and they return [their portions] to each other in the Jubilee').
locus(p_achin_machzirin, 'Gittin.48a.14').
content(p_achin_machzirin, din(achin_shechalku, machzirin_zeh_lazeh_bayovel)).
prop(p_sd_ry_lav).
gloss(p_sd_ry_lav, '(entertained) that for R\' Yochanan it is not like acquisition of the body').
locus(p_sd_ry_lav, 'Gittin.48a.15').
content(p_sd_ry_lav, adopts_principle(r_yochanan, kinyan_peirot_lav_kekinyan_haguf)).
prop(p_chad_bar_chad).
gloss(p_chad_bar_chad, '(within the assumption) you would find none who brings first fruits except an only son of an only son back to Joshua bin Nun').
locus(p_chad_bar_chad, 'Gittin.48a.15').
content(p_chad_bar_chad, scope_limited_to(havaat_bikkurim, chad_bar_chad_ad_yehoshua_bin_nun)).
prop(p_rava_mesayei).
gloss(p_rava_mesayei, 'Rava: a verse and a baraita support Reish Lakish').
locus(p_rava_mesayei, 'Gittin.48a.16').
prop(p_kra_shnei_tevuot).
gloss(p_kra_shnei_tevuot, 'the verse: \'according to the number of years of the crops he shall sell to you\' (Lev 25:15)').
locus(p_kra_shnei_tevuot, 'Gittin.48b.1').
prop(p_baraita_bechor).
gloss(p_baraita_bechor, 'the baraita: a firstborn takes a double portion in a field that returns to his father in the Jubilee').
locus(p_baraita_bechor, 'Gittin.48b.2').
content(p_baraita_bechor, din_baraita(bechor_besadeh_hachozeret_leaviv_bayovel, notel_pi_shnayim)).
prop(p_abaye_harshaa).
gloss(p_abaye_harshaa, 'Abaye: we hold [by tradition] that a husband needs authorization for his wife\'s property').
locus(p_abaye_harshaa, 'Gittin.48b.3').
content(p_abaye_harshaa, requires(baal_benichsei_ishto, harshaa)).
prop(p_lo_nachit_apeirei).
gloss(p_lo_nachit_apeirei, 'we said this only where he did not go down [to court] over the produce').
locus(p_lo_nachit_apeirei, 'Gittin.48b.4').
content(p_lo_nachit_apeirei, scope_limited_to(din_baal_benichsei_ishto_tzarich_harshaa, lo_nachit_apeirei)).
prop(p_nachit_apeirei).
gloss(p_nachit_apeirei, 'but if he went down over the produce, he litigates over the body [of the property too]').
locus(p_nachit_apeirei, 'Gittin.48b.4').
content(p_nachit_apeirei, din(baal_shenachit_apeirei, mishtaei_dina_agufa)).
prop(p_migo_apeirei).
gloss(p_migo_apeirei, 'since he litigates over the produce, he litigates over the body').
locus(p_migo_apeirei, 'Gittin.48b.4').
content(p_migo_apeirei, reason(baal_mishtaei_dina_agufa, migo_demishtaei_dina_apeirei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.47a.7
commit(matnitin_47a, din_mishnah(mocher_sadehu_legoy, lokeach_umevi_mimenu_bikkurim), assert, actual).
% Gittin.47a.7
commit(matnitin_47a, reason(lokeach_umevi_bikkurim_misadeh_shemachar_legoy, tikkun_haolam), assert, actual).
% Gittin.47a.8
commit(rabba, principle(ein_kinyan_lagoy_beeretz_yisrael), assert, actual).
% Gittin.47a.8
commit(rabba, derived_from(ein_kinyan_lagoy_beeretz_yisrael, ki_li_haaretz), assert, actual).
% Gittin.47a.8
commit(rabba, principle(yesh_kinyan_lagoy_lachpor_borot), assert, actual).
% Gittin.47a.8
commit(rabba, derived_from(yesh_kinyan_lagoy_lachpor_borot, vehaaretz_natan_livnei_adam), assert, actual).
% Gittin.47a.9
commit(r_elazar, principle(yesh_kinyan_lagoy_beeretz_yisrael), assert, actual).
% Gittin.47a.9
commit(r_elazar, derived_from(yesh_kinyan_lagoy_beeretz_yisrael, degancha), assert, actual).
% Gittin.47a.9
commit(r_elazar, teaches(degancha, velo_degan_goy), assert, actual).
% Gittin.47a.9
commit(r_elazar, principle(ein_kinyan_lagoy_lachpor_borot), assert, actual).
% Gittin.47a.9
commit(r_elazar, derived_from(ein_kinyan_lagoy_lachpor_borot, lahashem_haaretz), assert, actual).
% Gittin.47a.10
commit(stam_47a, hinges_on(m_kinyan_goy, reading_of_degancha), assert, actual).
% Gittin.47a.11
commit(mishnat_leket_goy, din_mishnah(leket_shikcha_upeah_shel_goy, chayavin_bemaaser_ela_im_ken_hifkir), assert, actual).
% Gittin.47a.12
commit(rabba, okimta(mishnat_leket_shel_goy, degoy_velaktinhu_yisrael), assert, actual).
% Gittin.47a.13
commit(rabba, chayav(leket_shel_goy_shelo_hifkir, maaser), assert, actual).
% Gittin.47a.14 -- לא, לעולם דישראל ולקטינהו גוי -- the rejection of Rabba's proof
commit(stam_47a, okimta(mishnat_leket_shel_goy, deyisrael_velaktinhu_goy), assert, actual).
% Gittin.47a.14
commit(stam_47a, scope_limited_to(hefker_leket_shikcha_upeah, daata_deyisrael), assert, actual).
% Gittin.47a.15
commit(baraita_lokeach_migoy, din_baraita(lakach_migoy_kodem_shlish_umachar_achar_shlish, chayevet_bemaaser), assert, actual).
% Gittin.47a.15
commit(baraita_lokeach_migoy, reason(chiyuv_lakach_migoy_kodem_shlish_umachar, kvar_nitchayva), assert, actual).
% Gittin.47a.16
commit(stam_47a, okimta(baraita_lakach_sadeh_migoy, surya), assert, actual).
% Gittin.47b.1
commit(rebbi, din(sadeh_yisrael_vegoy_beshutafut, tevel_vechullin_meuravin), assert, actual).
% Gittin.47b.1
commit(rabban_shimon_ben_gamliel, exempt(chelek_goy_besadeh_shutafut, maaser), assert, actual).
% Gittin.47b.1
commit(rabban_shimon_ben_gamliel, chayav(chelek_yisrael_besadeh_shutafut, maaser), assert, actual).
% Gittin.47b.2
commit(stam_47a, hinges_on(m_sadeh_beshutafut, breira), assert, actual).
% Gittin.47b.2 -- the objection's inference; the answer (47b.3) confines the baraita to Syria
commit(stam_47a, lo_pligi_al(m_sadeh_beshutafut, yesh_kinyan_lagoy_beeretz_yisrael), entertain, actual).
% Gittin.47b.3
commit(stam_47a, okimta(baraita_sadeh_beshutafut, surya), assert, actual).
% Gittin.47b.4
commit(rav_chiyya_bar_avin, lo_deoraita(havaat_bikkurim_misadeh_shemachar_legoy), assert, actual).
% Gittin.47b.5
commit(rav_ashi, size(takanot_bikkurim_misadeh_shemachar_legoy, shnayim), assert, actual).
% Gittin.47b.5
commit(rav_ashi, deoraita(havaat_bikkurim_misadeh_shemachar_legoy), assert, actual).
% Gittin.47b.5
commit(rav_ashi, takana(lo_yaviu_bikkurim_misadeh_shemachar_legoy, mezabnei_desavrei_bikdushatan_kaymin), assert, actual).
% Gittin.47b.6
commit(rav_ashi, takana(yaviu_bikkurim_misadeh_shemachar_legoy, sadot_mishtakan_beyad_goyim), assert, actual).
% Gittin.47b.7
commit(r_yochanan, din(mocher_sadehu_lefeirot, mevi_vekorei), assert, actual).
% Gittin.47b.7
commit(reish_lakish, din(mocher_sadehu_lefeirot, mevi_veeino_korei), assert, actual).
% Gittin.47b.8
commit(r_yochanan, principle(kinyan_peirot_kekinyan_haguf), assert, actual).
% Gittin.47b.8
commit(reish_lakish, principle(kinyan_peirot_lav_kekinyan_haguf), assert, actual).
% Gittin.47b.9
commit(baraita_uleveitecha, teaches(uleveitecha, adam_mevi_bikkurei_ishto_vekorei), assert, actual).
% Gittin.47b.10
commit(reish_lakish, reason(adam_mevi_bikkurei_ishto_vekorei, uleveitecha), assert, actual).
% Gittin.47b.12
commit(baraita_ba_baderech, din_baraita(bikkurei_ishto_beyado_veshama_shemeta, mevi_vekorei), assert, actual).
% Gittin.47b.12 -- his inference from the source
commit(reish_lakish, din(bikkurei_ishto_beyado_velo_meta, eino_korei), assert, actual).
% Gittin.47b.13
commit(stam_47a, din(bikkurei_ishto_beyado_velo_meta, mevi_vekorei), assert, actual).
% Gittin.47b.13
commit(stam_47a, reason(gzeira_al_bikkurei_ishto_shemeta, din_r_yosei_bar_chanina_shaliach_shemet), entertain, hyp(h_ligzor)).
% Gittin.47b.14
commit(stam_47a, purpose(baraita_bikkurei_ishto_shemeta, lo_gazrinan_mishum_r_yosei_bar_chanina), assert, actual).
% Gittin.47b.14
commit(r_yosei_bar_chanina, din(batzar_bikkurim_veshigran_beyad_shaliach_umet, mevi_veeino_korei), assert, actual).
% Gittin.47b.14
commit(r_yosei_bar_chanina, derived_from(batzar_bikkurim_veshigran_beyad_shaliach_umet, velakachta_veheveta), assert, actual).
% Gittin.47b.14
commit(r_yosei_bar_chanina, requires(mikra_bikkurim, lekicha_vahavaa_beechad), assert, actual).
% Gittin.47b.15
commit(stam_47a, same_reasoning(m_mocher_bizman_hayovel, m_mocher_lefeirot), assert, actual).
% Gittin.48a.1
commit(r_yochanan, din(mocher_sadehu_bizman_shehayovel_noheg, mevi_vekorei), assert, actual).
% Gittin.48a.1
commit(reish_lakish, din(mocher_sadehu_bizman_shehayovel_noheg, mevi_veeino_korei), assert, actual).
% Gittin.48a.2
commit(r_yochanan, principle(kinyan_peirot_kekinyan_haguf), assert, actual).
% Gittin.48a.2
commit(reish_lakish, principle(kinyan_peirot_lav_kekinyan_haguf), assert, actual).
% Gittin.48a.3
commit(stam_47a, purpose(m_mocher_bizman_hayovel, reish_lakish_af_bede_nachit_adaata_degufa), assert, actual).
% Gittin.48a.4
commit(stam_47a, purpose(m_mocher_lefeirot, r_yochanan_af_bimocher_lefeirot), assert, actual).
% Gittin.48a.5
commit(mishnat_koneh_ilanot, din_mishnah(koneh_ilan_vekarkao, mevi_vekorei), assert, actual).
% Gittin.48a.6
commit(mishnat_koneh_ilanot, din_mishnah(koneh_shnei_ilanot_bisdeh_chavero, mevi_veeino_korei), assert, actual).
% Gittin.48a.6
commit(stam_47a, din(koneh_shlosha_ilanot_bisdeh_chavero, mevi_vekorei), assert, actual).
% Gittin.48a.5
commit(stam_47a, okimta(mishnat_koneh_ilan_vekarkao, bizman_sheein_hayovel_noheg), assert, actual).
% Gittin.48a.6
commit(stam_47a, okimta(mishnat_koneh_shnei_ilanot, bizman_sheein_hayovel_noheg), assert, actual).
% Gittin.48a.7
commit(rav_chisda, dispute_scope(m_mocher_bizman_hayovel, yovel_sheni), assert, actual).
% Gittin.48a.7
commit(rav_chisda, din(mocher_sadehu_beyovel_rishon, mevi_vekorei), assert, actual).
% Gittin.48a.7
commit(rav_chisda, reason(mocher_beyovel_rishon_mevi_vekorei, lo_samach_daatayhu), assert, actual).
% Gittin.48a.7
commit(stam_47a, okimta(mishnayot_koneh_ilan_mevi_vekorei, yovel_rishon), assert, actual).
% Gittin.48a.8
commit(r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza), assert, actual).
% Gittin.48a.9
commit(r_yehuda_vr_shimon, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato), assert, actual).
% Gittin.48a.9
commit(r_yehuda_vr_shimon, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza), assert, actual).
% Gittin.48a.9
commit(r_yehuda_vr_shimon, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv), assert, actual).
% Gittin.48a.10
commit(r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza), assert, actual).
% Gittin.48a.10
commit(r_meir, derived_from(met_aviv_vaachar_kach_hikdish, asher_lo_misdeh_achuzato), assert, actual).
% Gittin.48a.10
commit(r_meir, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_achuza), assert, actual).
% Gittin.48a.10
commit(r_meir, excludes(asher_lo_misdeh_achuzato, met_aviv_vaachar_kach_hikdish), assert, actual).
% Gittin.48a.8
commit(stam_47a, kehani_tannaei(m_mocher_lefeirot, disp_hikdish_vaachar_kach_met_aviv), entertain, hyp(h_leima_ketanaei)).
% Gittin.48a.11
commit(stam_47a, hinges_on(disp_hikdish_vaachar_kach_met_aviv, kinyan_peirot_kekinyan_haguf), entertain, hyp(h_leima_ketanaei)).
% Gittin.48a.11
commit(stam_47a, adopts_principle(r_meir, kinyan_peirot_kekinyan_haguf), assert, hyp(h_leima_ketanaei)).
% Gittin.48a.11
commit(stam_47a, requires(met_aviv_vaachar_kach_hikdish, kra), assert, hyp(h_leima_ketanaei)).
% Gittin.48a.12
commit(stam_47a, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_lav_kekinyan_haguf), assert, hyp(h_leima_ketanaei)).
% Gittin.48a.12
commit(stam_47a, reason(met_aviv_vaachar_kach_hikdish_lo_tzricha_kra, bemitat_aviv_hashta_yarit), assert, hyp(h_leima_ketanaei)).
% Gittin.48a.12
commit(stam_47a, requires(hikdish_vaachar_kach_met_aviv, kra), assert, hyp(h_leima_ketanaei)).
% Gittin.48a.13
commit(rav_nachman_bar_yitzchak, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_kekinyan_haguf), assert, actual).
% Gittin.48a.13
commit(rav_nachman_bar_yitzchak, derived_from(hikdish_vaachar_kach_met_aviv, misdeh_achuzato_yeter), assert, actual).
% Gittin.48a.13
commit(rav_nachman_bar_yitzchak, teaches(misdeh_achuzato_yeter, sadeh_sheeina_reuya_lihyot_achuza), assert, actual).
% Gittin.48a.14
commit(rav_yosef, p_yosef_lo_matza, assert, actual).
% Gittin.48a.14
commit(r_yochanan, has_status(achin_shechalku, lekuchot), assert, actual).
% Gittin.48a.14
commit(r_yochanan, din(achin_shechalku, machzirin_zeh_lazeh_bayovel), assert, actual).
% Gittin.48a.15
commit(rav_yosef, adopts_principle(r_yochanan, kinyan_peirot_lav_kekinyan_haguf), entertain, hyp(h_ry_lav)).
% Gittin.48a.15
commit(rav_yosef, scope_limited_to(havaat_bikkurim, chad_bar_chad_ad_yehoshua_bin_nun), assert, hyp(h_ry_lav)).
% Gittin.48a.16
commit(rava, p_rava_mesayei, assert, actual).
% Gittin.48b.1
commit(rava, p_kra_shnei_tevuot, assert, actual).
% Gittin.48b.2
commit(baraita_bechor_hachozeret, din_baraita(bechor_besadeh_hachozeret_leaviv_bayovel, notel_pi_shnayim), assert, actual).
% Gittin.48b.3
commit(abaye, requires(baal_benichsei_ishto, harshaa), assert, actual).
% Gittin.48b.4
commit(stam_47a, scope_limited_to(din_baal_benichsei_ishto_tzarich_harshaa, lo_nachit_apeirei), assert, actual).
% Gittin.48b.4
commit(stam_47a, din(baal_shenachit_apeirei, mishtaei_dina_agufa), assert, actual).
% Gittin.48b.4
commit(stam_47a, reason(baal_mishtaei_dina_agufa, migo_demishtaei_dina_apeirei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kinyan_goy, kinyan_goy_beeretz_yisrael).
party(m_kinyan_goy, rabba).
party(m_kinyan_goy, r_elazar).
dispute(m_sadeh_beshutafut, sadeh_yisrael_vegoy_beshutafut).
party(m_sadeh_beshutafut, rebbi).
party(m_sadeh_beshutafut, rabban_shimon_ben_gamliel).
dispute(m_mocher_lefeirot, mikra_bikkurim_mocher_sadehu_lefeirot).
party(m_mocher_lefeirot, r_yochanan).
party(m_mocher_lefeirot, reish_lakish).
dispute(m_mocher_bizman_hayovel, mikra_bikkurim_mocher_bizman_shehayovel_noheg).
party(m_mocher_bizman_hayovel, r_yochanan).
party(m_mocher_bizman_hayovel, reish_lakish).
dispute(disp_hikdish_vaachar_kach_met_aviv, lokeach_sadeh_meaviv_hikdish_vaachar_kach_met).
party(disp_hikdish_vaachar_kach_met_aviv, r_meir).
party(disp_hikdish_vaachar_kach_met_aviv, r_yehuda_vr_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ligzor, p_sd_ligzor).
% Gittin.47b.14
hypothesis_verdict(h_ligzor, abandoned).
hypothesis(h_leima_ketanaei, p_leima_ketanaei).
% Gittin.48a.13
hypothesis_verdict(h_leima_ketanaei, abandoned).
hypothesis(h_ry_lav, p_sd_ry_lav).
% Gittin.48a.15
hypothesis_verdict(h_ry_lav, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.47a.10
commit(stam_47a, holds(r_elazar, teaches(degancha, velo_degan_goy)), assert, actual).
% Gittin.47a.10
commit(stam_47a, holds(rabba, teaches(degancha, velo_digun_goy)), assert, actual).
% Gittin.47a.16
commit(stam_47a, holds(baraita_lokeach_migoy, not_reckoned_as(kibush_yachid, kibush)), assert, actual).
% Gittin.47b.3
commit(stam_47a, holds(baraita_shutafut, not_reckoned_as(kibush_yachid, kibush)), assert, actual).
% Gittin.47b.1
commit(baraita_shutafut, holds(rebbi, din(sadeh_yisrael_vegoy_beshutafut, tevel_vechullin_meuravin)), assert, actual).
% Gittin.47b.1
commit(baraita_shutafut, holds(rabban_shimon_ben_gamliel, exempt(chelek_goy_besadeh_shutafut, maaser)), assert, actual).
% Gittin.47b.1
commit(baraita_shutafut, holds(rabban_shimon_ben_gamliel, chayav(chelek_yisrael_besadeh_shutafut, maaser)), assert, actual).
% Gittin.47b.2
commit(stam_47a, holds(rabban_shimon_ben_gamliel, adopts_principle(rabban_shimon_ben_gamliel, yesh_breira)), assert, actual).
% Gittin.47b.2
commit(stam_47a, holds(rebbi, adopts_principle(rebbi, ein_breira)), assert, actual).
% Gittin.47b.11
commit(ika_damri_47b, holds(reish_lakish, scope_limited_to(uleveitecha, bikkurei_ishto)), assert, actual).
% Gittin.47b.11
commit(ika_damri_47b, holds(r_yochanan, derived_from(kinyan_peirot_kekinyan_haguf, uleveitecha)), assert, actual).
% Gittin.48a.9
commit(baraita_lokeach_meaviv, holds(r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)), assert, actual).
% Gittin.48a.10
commit(baraita_lokeach_meaviv, holds(r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)), assert, actual).
% Gittin.48a.10
commit(stam_47a, holds(r_yehuda_vr_shimon, not_requires(met_aviv_vaachar_kach_hikdish, kra)), assert, actual).
% Gittin.48a.13
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_vr_shimon, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_kekinyan_haguf)), assert, actual).
% Gittin.48a.13
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_vr_shimon, derived_from(hikdish_vaachar_kach_met_aviv, misdeh_achuzato_yeter)), assert, actual).
% Gittin.48a.13
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_vr_shimon, teaches(misdeh_achuzato_yeter, sadeh_sheeina_reuya_lihyot_achuza)), assert, actual).
% Gittin.48a.14
commit(rav_yosef, holds(r_yochanan, principle(kinyan_peirot_kekinyan_haguf)), assert, actual).
% Gittin.48a.14
commit(r_asi, holds(r_yochanan, has_status(achin_shechalku, lekuchot)), assert, actual).
% Gittin.48a.14
commit(r_asi, holds(r_yochanan, din(achin_shechalku, machzirin_zeh_lazeh_bayovel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.47a.15 -- תא שמע ... שכבר נתחייבה. נתחייבה – אין, לא נתחייבה – לא -- it is liable because it already became liable; had it not, it would not be
objection_against(principle(ein_kinyan_lagoy_beeretz_yisrael), obj_kodem_shlish).
objection_kind(obj_kodem_shlish, ta_shema).
objection_by(obj_kodem_shlish, stam_47a).
objection_source(obj_kodem_shlish, p_baraita_kodem_shlish).
%   answered at Gittin.47a.16: הכא במאי עסקינן – בסוריא, וקסבר: כיבוש יחיד לא שמיה כיבוש (= p_okimta_surya_shlish, p_kibush_yachid_lav)
objection_answered(obj_kodem_shlish, a_surya_shlish).
objection_answer_by(a_surya_shlish, stam_47a).
% Gittin.47a.17 -- תא שמע: ישראל וגוי שלקחו שדה בשותפות ... עד כאן לא פליגי אלא [בברירה], אבל דכולי עלמא יש קנין לגוי -- Rebbi and Rashbag disagree only about retroactive clarification; both take it that a gentile's acquisition removes tithes (= p_kulei_alma_yesh_kinyan)
objection_against(principle(ein_kinyan_lagoy_beeretz_yisrael), obj_shutafut).
objection_kind(obj_shutafut, ta_shema).
objection_by(obj_shutafut, stam_47a).
objection_source(obj_shutafut, p_rashbag_goy_patur).
%   answered at Gittin.47b.3: הכא נמי בסוריא; וקסבר כיבוש יחיד לא שמיה כיבוש (= p_okimta_surya_shutafut)
objection_answered(obj_shutafut, a_surya_shutafut).
objection_answer_by(a_surya_shutafut, stam_47a).
% Gittin.47b.4 -- אמר רב חייא בר אבין, תא שמע: ... מפני תיקון העולם – אין, מדאורייתא – לא (= p_rcba_deoraita_lo)
objection_against(principle(ein_kinyan_lagoy_beeretz_yisrael), obj_mocher_sadehu).
objection_kind(obj_mocher_sadehu, ta_shema).
objection_by(obj_mocher_sadehu, rav_chiyya_bar_avin).
objection_source(obj_mocher_sadehu, p_mishna_tikkun).
%   answered at Gittin.47b.5: שתי תקנות הוו -- at first they brought by Torah law; they ordained not to bring, and then went back and ordained to bring (47b.5-6)
objection_answered(obj_mocher_sadehu, a_shtei_takanot).
objection_answer_by(a_shtei_takanot, rav_ashi).
% Gittin.47b.9 -- איתיביה רבי יוחנן לריש לקיש: ולביתך – מלמד, שאדם מביא ביכורי אשתו, וקורא
objection_against(principle(kinyan_peirot_lav_kekinyan_haguf), obj_uleveitecha_ry).
objection_kind(obj_uleveitecha_ry, meitivi).
objection_by(obj_uleveitecha_ry, r_yochanan).
objection_source(obj_uleveitecha_ry, p_uleveitecha).
%   answered at Gittin.47b.10: שאני התם, דכתיב ולביתך (= p_rl_shani_hatam)
objection_answered(obj_uleveitecha_ry, a_shani_hatam).
objection_answer_by(a_shani_hatam, reish_lakish).
% Gittin.47b.11 -- ואיכא דאמרי: איתיביה רבי שמעון בן לקיש לרבי יוחנן ... התם הוא דכתיב ולביתך, אבל בעלמא – לא (= p_rl_bealma_lo)
objection_against(principle(kinyan_peirot_kekinyan_haguf), obj_uleveitecha_rl).
objection_kind(obj_uleveitecha_rl, meitivi).
objection_by(obj_uleveitecha_rl, reish_lakish).
objection_source(obj_uleveitecha_rl, p_uleveitecha).
%   answered at Gittin.47b.11: טעמא דידי נמי מהכא קאמינא (= p_ry_taama_mehacha)
objection_answered(obj_uleveitecha_rl, a_taama_didi).
objection_answer_by(a_taama_didi, r_yochanan).
% Gittin.47b.12 -- איתיביה: ... ושמע שמתה אשתו – מביא וקורא. מתה – אין, לא מתה – לא (= p_rl_lo_meta_lo)
objection_against(principle(kinyan_peirot_kekinyan_haguf), obj_meta_ishto).
objection_kind(obj_meta_ishto, meitivi).
objection_by(obj_meta_ishto, reish_lakish).
objection_source(obj_meta_ishto, p_baraita_meta_ishto).
%   answered at Gittin.47b.13: הוא הדין דאף על גב דלא מתה; ומתה אצטריכא ליה (= p_stam_lo_meta_nami, p_meta_itztricha)
objection_answered(obj_meta_ishto, a_hu_hadin_lo_meta).
objection_answer_by(a_hu_hadin_lo_meta, stam_47a).
% Gittin.48a.5 -- תא שמע: הקונה אילן וקרקעו – מביא וקורא
objection_against(din(mocher_sadehu_bizman_shehayovel_noheg, mevi_veeino_korei), obj_ilan_vekarkao).
objection_kind(obj_ilan_vekarkao, ta_shema).
objection_by(obj_ilan_vekarkao, stam_47a).
objection_source(obj_ilan_vekarkao, p_koneh_ilan_vekarkao).
%   answered at Gittin.48a.5: הכא במאי עסקינן – בזמן שאין היובל נוהג
objection_answered(obj_ilan_vekarkao, a_ein_yovel_karka).
objection_answer_by(a_ein_yovel_karka, stam_47a).
%   answered at Gittin.48a.7: והשתא דאמר רב חסדא ... לא קשיא: הא ביובל ראשון, הא ביובל שני
objection_answered(obj_ilan_vekarkao, a_yovel_rishon_karka).
objection_answer_by(a_yovel_rishon_karka, stam_47a).
% Gittin.48a.6 -- תא שמע: הקונה שני אילנות ... מביא ואינו קורא. הא שלשה – מביא וקורא (= p_diyuk_shlosha_ilanot)
objection_against(din(mocher_sadehu_bizman_shehayovel_noheg, mevi_veeino_korei), obj_shlosha_ilanot).
objection_kind(obj_shlosha_ilanot, ta_shema).
objection_by(obj_shlosha_ilanot, stam_47a).
objection_source(obj_shlosha_ilanot, p_koneh_shnei_ilanot).
%   answered at Gittin.48a.6: הכא נמי בזמן שאין היובל נוהג
objection_answered(obj_shlosha_ilanot, a_ein_yovel_ilanot).
objection_answer_by(a_ein_yovel_ilanot, stam_47a).
%   answered at Gittin.48a.7: והשתא דאמר רב חסדא ... לא קשיא: הא ביובל ראשון, הא ביובל שני
objection_answered(obj_shlosha_ilanot, a_yovel_rishon_ilanot).
objection_answer_by(a_yovel_rishon_ilanot, stam_47a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.47a.11 -- אמר רבה: מנא אמינא לה? דתנן ... אלא לאו דגוי ולקטינהו ישראל; טעמא דהפקיר, הא לא הפקיר – חייב
support(principle(ein_kinyan_lagoy_beeretz_yisrael), s_mena_amina_leket).
support_kind(s_mena_amina_leket, svara).
support_by(s_mena_amina_leket, rabba).
support_source(s_mena_amina_leket, p_mishnat_leket_goy).
%   deflected at Gittin.47a.14: לא, לעולם דישראל ולקטינהו גוי ... אדעתא דגוי מי מפקרי
support_deflected(s_mena_amina_leket, defl_leolam_deyisrael).
deflection_by(defl_leolam_deyisrael, stam_47a).
% Gittin.47b.8 -- רבי יוחנן אמר מביא וקורא – קנין פירות כקנין הגוף דמי
support(din(mocher_sadehu_lefeirot, mevi_vekorei), s_ry_lefeirot).
support_kind(s_ry_lefeirot, svara).
support_by(s_ry_lefeirot, stam_47a).
support_source(s_ry_lefeirot, p_ry_kekinyan_haguf).
% Gittin.47b.8 -- ריש לקיש אמר מביא ואינו קורא – קנין פירות לאו כקנין הגוף דמי
support(din(mocher_sadehu_lefeirot, mevi_veeino_korei), s_rl_lefeirot).
support_kind(s_rl_lefeirot, svara).
support_by(s_rl_lefeirot, stam_47a).
support_source(s_rl_lefeirot, p_rl_lav_kekinyan_haguf).
% Gittin.48a.2 -- רבי יוחנן אמר מביא וקורא – קנין פירות כקנין הגוף דמי
support(din(mocher_sadehu_bizman_shehayovel_noheg, mevi_vekorei), s_ry_yovel).
support_kind(s_ry_yovel, svara).
support_by(s_ry_yovel, stam_47a).
support_source(s_ry_yovel, p_ry_kekinyan_haguf).
% Gittin.48a.2 -- ריש לקיש אמר מביא ואינו קורא – קנין פירות לאו כקנין הגוף דמי
support(din(mocher_sadehu_bizman_shehayovel_noheg, mevi_veeino_korei), s_rl_yovel).
support_kind(s_rl_yovel, svara).
support_by(s_rl_yovel, stam_47a).
support_source(s_rl_yovel, p_rl_lav_kekinyan_haguf).
% Gittin.48a.16 -- קרא – במספר שני תבואות ימכר לך
support(principle(kinyan_peirot_lav_kekinyan_haguf), s_rava_kra).
support_kind(s_rava_kra, mesaya).
support_by(s_rava_kra, rava).
support_source(s_rava_kra, p_kra_shnei_tevuot).
% Gittin.48b.2 -- מתניתא – דתניא: בכור נוטל פי שנים בשדה החוזרת לאביו ביובל
support(principle(kinyan_peirot_lav_kekinyan_haguf), s_rava_matnita).
support_kind(s_rava_matnita, mesaya).
support_by(s_rava_matnita, rava).
support_source(s_rava_matnita, p_baraita_bechor).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.47a.12 -- היכי דמי -- a Jew's gifts gathered by a gentile, or a gentile's gathered by a Jew?
reading_frame(fr_leket_shel_goy, mishnat_leket_shel_goy).
frame_supports(fr_leket_shel_goy, principle(ein_kinyan_lagoy_beeretz_yisrael)).
% a Jew's, gathered by a gentile
frame_alternative(fr_leket_shel_goy, okimta(mishnat_leket_shel_goy, deyisrael_velaktinhu_goy)).
%   eliminated at Gittin.47a.12: אלא אם כן הפקיר?! הא מפקרי וקיימי -- they are ownerless already
eliminated_by(okimta(mishnat_leket_shel_goy, deyisrael_velaktinhu_goy), elim_mafkeri_vekaymi).
elimination_by(elim_mafkeri_vekaymi, rabba).
%   rebuffed at Gittin.47a.14: נהי דמפקרי אדעתא דישראל, אדעתא דגוי מי מפקרי
elimination_rebuffed(elim_mafkeri_vekaymi, rb_adaata_degoy).
% a gentile's, gathered by a Jew
frame_alternative(fr_leket_shel_goy, okimta(mishnat_leket_shel_goy, degoy_velaktinhu_yisrael)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.48a.9 -- pass derivations-v1
derivation(der_rys_reuya_lihyot_achuza, r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)).
derivation_step(der_rys_reuya_lihyot_achuza, source, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato)).
derivation_step(der_rys_reuya_lihyot_achuza, rule, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).
derivation_step(der_rys_reuya_lihyot_achuza, case, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv)).
derivation_text(der_rys_reuya_lihyot_achuza, asher_lo_misdeh_achuzato).
% Vayikra 27:22
text_citation(asher_lo_misdeh_achuzato, vayikra, 27, 22).
% Gittin.48a.10 -- pass derivations-v1
derivation(der_rm_sheeina_achuza, r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)).
derivation_step(der_rm_sheeina_achuza, source, derived_from(met_aviv_vaachar_kach_hikdish, asher_lo_misdeh_achuzato)).
derivation_step(der_rm_sheeina_achuza, rule, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_achuza)).
derivation_step(der_rm_sheeina_achuza, case, excludes(asher_lo_misdeh_achuzato, met_aviv_vaachar_kach_hikdish)).
derivation_text(der_rm_sheeina_achuza, asher_lo_misdeh_achuzato).
