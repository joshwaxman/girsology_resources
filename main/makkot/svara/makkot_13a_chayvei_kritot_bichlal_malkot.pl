% Compiled from makkot_13a_chayvei_kritot_bichlal_malkot.svara.yaml by compile_svara.py
% sugya: makkot_13a_chayvei_kritot_bichlal_malkot  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_13b, stam).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_yitzchak, tanna).
voice(rabbanan, collective).
voice(r_avin, amora).
voice(r_ilai, amora).
voice(r_abbahu, amora).
voice(r_abba_bar_memel, amora).
voice(tanna_dvei_r_yishmael, school).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(rava, amora).
voice(avimi_mehagronya, amora).
voice(rav_mordechai, amora).
voice(ravina, amora).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(rg_veryehoshua, collective).
voice(r_elazar, amora).
voice(r_hoshaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_r_akiva).
gloss(p_matnitin_r_akiva, 'the mishna lists those liable to karet among the flogged, not those liable to court death: the mishna is R\' Akiva\'s').
locus(p_matnitin_r_akiva, 'Makkot.13a.14').
content(p_matnitin_r_akiva, follows_view_of(matnitin_eilu_hen_halokin, r_akiva)).
prop(p_kritot_lokin).
gloss(p_kritot_lokin, 'those liable to karet are within [the law of] forty lashes').
locus(p_kritot_lokin, 'Makkot.13b.1').
content(p_kritot_lokin, din(chayvei_kritot, lokeh)).
prop(p_mitot_lokin).
gloss(p_mitot_lokin, 'R\' Yishmael: those liable to court-imposed death too are within forty lashes').
locus(p_mitot_lokin, 'Makkot.13b.1').
content(p_mitot_lokin, din(chayvei_mitot_beit_din, lokeh)).
prop(p_ra_teshuva_maala).
gloss(p_ra_teshuva_maala, 'R\' Akiva\'s reason for flogging the karet-liable: if they repent, the Heavenly court forgives them').
locus(p_ra_teshuva_maala, 'Makkot.13b.2').
content(p_ra_teshuva_maala, reason(chayvei_kritot_lokin, beit_din_shel_maala_mochlin)).
prop(p_mitot_ein_lokin).
gloss(p_mitot_ein_lokin, 'R\' Akiva: those liable to court death are not within forty lashes').
locus(p_mitot_ein_lokin, 'Makkot.13b.2').
content(p_mitot_ein_lokin, din(chayvei_mitot_beit_din, eino_lokeh)).
prop(p_ra_ein_mata_mochlin).
gloss(p_ra_ein_mata_mochlin, 'R\' Akiva\'s reason: if they repent, the earthly court does not forgive them').
locus(p_ra_ein_mata_mochlin, 'Makkot.13b.2').
content(p_ra_ein_mata_mochlin, reason(chayvei_mitot_ein_lokin, ein_beit_din_shel_mata_mochlin)).
prop(p_kritot_ein_lokin).
gloss(p_kritot_ein_lokin, 'R\' Yitzchak: those liable to karet [are judged with karet and] are not flogged').
locus(p_kritot_ein_lokin, 'Makkot.13b.3').
content(p_kritot_ein_lokin, din(chayvei_kritot, eino_lokeh)).
prop(p_ryitz_karet_baachoto).
gloss(p_ryitz_karet_baachoto, 'R\' Yitzchak: the karet-liable were in the general rule; karet was stated separately for the sister (Lev 20:17) to judge him with karet and not with lashes').
locus(p_ryitz_karet_baachoto, 'Makkot.13b.3').
content(p_ryitz_karet_baachoto, purpose(karet_baachoto, ladun_bekaret_velo_bemalkot)).
prop(p_ry_malkot_kol_hatorah).
gloss(p_ry_malkot_kol_hatorah, 'R\' Yishmael\'s reason: \'if you will not observe to do all the words of this Torah\' is followed by \'and God will make your plagues wondrous\' -- the punishment covers all of the Torah, court-death prohibitions included').
locus(p_ry_malkot_kol_hatorah, 'Makkot.13b.4').
content(p_ry_malkot_kol_hatorah, derived_from(malkot_al_kol_divrei_hatorah, im_lo_tishmor_laasot)).
prop(p_ry_hafla_malkot).
gloss(p_ry_hafla_malkot, '\'this hafla\'a I do not know what it is; when it says "the judge shall make him lie down [vehipilo] and strike him", say: this hafla\'a is lashes\'').
locus(p_ry_hafla_malkot, 'Makkot.13b.4').
content(p_ry_hafla_malkot, teaches(vehifla_et_makotcha, malkot)).
prop(p_im_lo_tishmor_lav).
gloss(p_im_lo_tishmor_lav, '\'if you will not observe\' is written -- a term of prohibition, so positive commandments are not included').
locus(p_im_lo_tishmor_lav, 'Makkot.13b.5').
content(p_im_lo_tishmor_lav, teaches(im_lo_tishmor, lo_taase)).
prop(p_ilai_hishamer).
gloss(p_ilai_hishamer, 'R\' Ilai: wherever \'observe\', \'lest\' or \'do not\' is said, it is nothing but a prohibition').
locus(p_ilai_hishamer, 'Makkot.13b.5').
content(p_ilai_hishamer, teaches(hishamer_pen_veal, lo_taase)).
prop(p_laasot_maaseh).
gloss(p_laasot_maaseh, '\'to do\' is written -- so a prohibition involving no act is not included').
locus(p_laasot_maaseh, 'Makkot.13b.6').
content(p_laasot_maaseh, teaches(laasot, lav_sheyesh_bo_maaseh)).
prop(p_dumya_chasima).
gloss(p_dumya_chasima, 'lashes are only for a prohibition like that of muzzling -- so a prohibition convertible to a positive command is not included').
locus(p_dumya_chasima, 'Makkot.13b.7').
content(p_dumya_chasima, scope_limited_to(malkot, dumya_delav_dachasima)).
prop(p_kulhu_dumya_chasima).
gloss(p_kulhu_dumya_chasima, 'now that you have come to this: all of them too [positive commands, a lav without an act] are excluded by \'like muzzling\'').
locus(p_kulhu_dumya_chasima, 'Makkot.13b.8').
content(p_kulhu_dumya_chasima, reason(ein_malkot_aseh_velav_shein_bo_maaseh, dumya_delav_dachasima)).
prop(p_ra_kedei_rishato).
gloss(p_ra_kedei_rishato, 'R\' Akiva\'s reason: \'according to his wickedness\' (Deut 25:2) -- for one wickedness you make him liable, not for two').
locus(p_ra_kedei_rishato, 'Makkot.13b.9').
content(p_ra_kedei_rishato, derived_from(chayvei_mitot_ein_lokin, kedei_rishato)).
prop(p_ry_mita_umamon).
gloss(p_ry_mita_umamon, 'R\' Yishmael: that rule applies to death and money, or lashes and money').
locus(p_ry_mita_umamon, 'Makkot.13b.10').
content(p_ry_mita_umamon, scope_limited_to(kedei_rishato, mita_umamon_o_malkot_umamon)).
prop(p_ry_mita_arichta).
gloss(p_ry_mita_arichta, 'but death and lashes are an extended death').
locus(p_ry_mita_arichta, 'Makkot.13b.10').
content(p_ry_mita_arichta, reckoned_as(mita_umalkot, mita_arichta)).
prop(p_tdry_shiva_biah).
gloss(p_tdry_shiva_biah, 'the school of R\' Yishmael: \'and the priest shall return\' (Lev 14:39), \'and the priest shall come\' (Lev 14:44) -- this returning is this coming').
locus(p_tdry_shiva_biah, 'Makkot.13b.14').
content(p_tdry_shiva_biah, same(veshav_hakohen, uva_hakohen)).
prop(p_rishah_mesura_lebd).
gloss(p_rishah_mesura_lebd, 'R\' Shmuel bar Rav Yitzchak: \'according to his wickedness\' speaks of a wickedness entrusted to the court [so karet, at Heaven\'s hand, does not count as a second]').
locus(p_rishah_mesura_lebd, 'Makkot.13b.16').
content(p_rishah_mesura_lebd, scope_limited_to(kedei_rishato, rishah_hamesura_lebeit_din)).
prop(p_atru_liktala).
gloss(p_atru_liktala, 'Rava: where he was warned for death, all agree he is not both flogged and killed').
locus(p_atru_liktala, 'Makkot.13b.17').
content(p_atru_liktala, din(hitru_bo_lemita, ein_lokeh_vamet)).
prop(p_rava_hinges).
gloss(p_rava_hinges, 'Rava: they dispute where he was warned for lashes -- over a prohibition given as the warning for court death').
locus(p_rava_hinges, 'Makkot.13b.17').
content(p_rava_hinges, hinges_on(malkot_chayvei_mitot_beit_din, lav_shenitan_leazharat_mitat_beit_din)).
prop(p_rava_ry).
gloss(p_rava_ry, 'Rava\'s R\' Yishmael: a prohibition given as the warning for court death -- one is flogged for it').
locus(p_rava_ry, 'Makkot.13b.17').
content(p_rava_ry, din(lav_shenitan_leazharat_mitat_beit_din, lokeh)).
prop(p_rava_ra).
gloss(p_rava_ra, 'Rava\'s R\' Akiva: a prohibition given as the warning for court death -- one is not flogged for it').
locus(p_rava_ra, 'Makkot.13b.17').
content(p_rava_ra, din(lav_shenitan_leazharat_mitat_beit_din, eino_lokeh)).
prop(p_kritot_lo_tzrichi_hatraa).
gloss(p_kritot_lo_tzrichi_hatraa, 'Rava (via Avimi of Hagronya): those liable to karet do not require a warning').
locus(p_kritot_lo_tzrichi_hatraa, 'Makkot.13b.18').
content(p_kritot_lo_tzrichi_hatraa, din(chayvei_kritot, lo_tzrichi_hatraa)).
prop(p_pesach_mila_belo_azhara).
gloss(p_pesach_mila_belo_azhara, 'for the Torah punished [with karet] for pesach and circumcision although it gave no warning').
locus(p_pesach_mila_belo_azhara, 'Makkot.13b.18').
content(p_pesach_mila_belo_azhara, reason(chayvei_kritot_lo_tzrichi_hatraa, pesach_umila_anash_belo_azhara)).
prop(p_korban_shev_veal_taase).
gloss(p_korban_shev_veal_taase, 'there [pesach and mila bring no offering] not for that reason, but because all the Torah is likened to idolatry: as idolatry is \'sit and do not do\', so all [offering-liability] is for \'sit and do not do\' -- excluding these, which are \'arise and do\'').
locus(p_korban_shev_veal_taase, 'Makkot.13b.20').
content(p_korban_shev_veal_taase, reason(pesach_umila_ein_korban, hekesh_kol_hatorah_laavoda_zara)).
prop(p_lo_peseika_karet).
gloss(p_lo_peseika_karet, 'Ravina: actually as said at first, \'if they repent\'; and as to \'they have not repented\' -- the matter of karet is not certain').
locus(p_lo_peseika_karet, 'Makkot.14a.1').
content(p_lo_peseika_karet, reason(chayvei_kritot_lokin, lo_peseika_milta_lekaret)).
prop(p_rab_lechalek).
gloss(p_rab_lechalek, 'for the Rabbis, karet for the sister is to divide [the arayot, each its own liability]').
locus(p_rab_lechalek, 'Makkot.14a.3').
content(p_rab_lechalek, purpose(karet_baachoto, lechalek_arayot)).
prop(p_ryochanan_kol_achat).
gloss(p_ryochanan_kol_achat, 'R\' Yochanan: if he did them all in one lapse of awareness, he is liable for each one').
locus(p_ryochanan_kol_achat, 'Makkot.14a.3').
content(p_ryochanan_kol_achat, din(osah_kol_haarayot_beheelem_echad, chayav_al_kol_achat)).
prop(p_lechalek_minidda).
gloss(p_lechalek_minidda, 'division is learned from \'and to a woman in her impure separation\' (Lev 18:19) -- liability for each woman').
locus(p_lechalek_minidda, 'Makkot.14a.4').
content(p_lechalek_minidda, derived_from(lechalek_arayot, veel_isha_benidat_tumata)).
prop(p_rab_shalosh_nashim).
gloss(p_rab_shalosh_nashim, 'karet for the sister: to make him liable for his sister, his father\'s sister and his mother\'s sister').
locus(p_rab_shalosh_nashim, 'Makkot.14a.5').
content(p_rab_shalosh_nashim, purpose(karet_baachoto, chiyuv_achoto_veachot_aviv_veachot_imo)).
prop(p_rab_isha_achat_shalosh_shemot).
gloss(p_rab_isha_achat_shalosh_shemot, 'rather: to make him liable [three times] for his sister who is his father\'s sister who is his mother\'s sister -- found with a wicked man son of a wicked man').
locus(p_rab_isha_achat_shalosh_shemot, 'Makkot.14a.6').
content(p_rab_isha_achat_shalosh_shemot, purpose(karet_baachoto, chiyuv_achoto_shehi_achot_aviv_veimo)).
prop(p_ryitz_mikv).
gloss(p_ryitz_mikv, 'R\' Yitzchak learns [three liabilities for one woman of three names] from a kal vachomer').
locus(p_ryitz_mikv, 'Makkot.14a.7').
content(p_ryitz_mikv, derived_from(chiyuv_achoto_shehi_achot_aviv_veimo, kal_vachomer_minidda)).
prop(p_chamesh_niddot).
gloss(p_chamesh_niddot, 'Rabban Gamliel and R\' Yehoshua: this we have not heard; we heard: one who has relations with five niddot in one lapse is liable for each').
locus(p_chamesh_niddot, 'Makkot.14a.8').
content(p_chamesh_niddot, din(haba_al_chamesh_niddot_beheelem_echad, chayav_al_kol_achat)).
prop(p_ryitz_achoto_deseifa).
gloss(p_ryitz_achoto_deseifa, 'rather, R\' Yitzchak learns it from \'his sister\' in the verse\'s latter clause (Lev 20:17)').
locus(p_ryitz_achoto_deseifa, 'Makkot.14a.10').
content(p_ryitz_achoto_deseifa, derived_from(chiyuv_achoto_shehi_achot_aviv_veimo, achoto_deseifa)).
prop(p_rab_achoto_deseifa).
gloss(p_rab_achoto_deseifa, 'for the Rabbis, \'his sister\' of the latter clause: to make him liable for his sister who is his father\'s daughter and his mother\'s daughter').
locus(p_rab_achoto_deseifa, 'Makkot.14a.11').
content(p_rab_achoto_deseifa, purpose(achoto_deseifa, chiyuv_achoto_bat_aviv_uvat_imo)).
prop(p_ein_onshin_min_hadin).
gloss(p_ein_onshin_min_hadin, 'to say that one does not punish on the strength of a din [an a fortiori]').
locus(p_ein_onshin_min_hadin, 'Makkot.14a.11').
content(p_ein_onshin_min_hadin, teaches(achoto_deseifa, ein_onshin_min_hadin)).
prop(p_ryitz_onesh_meazhara).
gloss(p_ryitz_onesh_meazhara, 'R\' Yitzchak learns [the punishment for the double sister] from the warning').
locus(p_ryitz_onesh_meazhara, 'Makkot.14a.12').
content(p_ryitz_onesh_meazhara, derived_from(chiyuv_achoto_bat_aviv_uvat_imo, gamar_onesh_meazhara)).
prop(p_ryitz_achoto_dereisha).
gloss(p_ryitz_achoto_dereisha, 'or: R\' Yitzchak learns it from \'his sister\' in the verse\'s first clause').
locus(p_ryitz_achoto_dereisha, 'Makkot.14b.1').
content(p_ryitz_achoto_dereisha, derived_from(chiyuv_achoto_bat_aviv_uvat_imo, achoto_dereisha)).
prop(p_rab_achoto_dereisha).
gloss(p_rab_achoto_dereisha, 'the Rabbis need [the first-clause \'his sister\'] to divide karet for one who compounds and one who anoints [with the anointing oil]').
locus(p_rab_achoto_dereisha, 'Makkot.14b.2').
content(p_rab_achoto_dereisha, purpose(achoto_dereisha, lechalek_karet_lamefatem_velasach)).
prop(p_ryitz_kerabbi_elazar).
gloss(p_ryitz_kerabbi_elazar, 'R\' Yitzchak holds as R\' Elazar in R\' Hoshaya\'s name, and needs no verse to divide compounding and anointing').
locus(p_ryitz_kerabbi_elazar, 'Makkot.14b.3').
content(p_ryitz_kerabbi_elazar, derived_from(lechalek_karet_lamefatem_velasach, shnei_lavin_vekaret_echad)).
prop(p_hoshaya_shnei_lavin).
gloss(p_hoshaya_shnei_lavin, 'R\' Hoshaya: wherever you find two prohibitions and one karet, they are divided for offerings').
locus(p_hoshaya_shnei_lavin, 'Makkot.14b.3').
content(p_hoshaya_shnei_lavin, din(shnei_lavin_vekaret_echad, chalukin_lekorban)).
prop(p_ryitz_isha_dava).
gloss(p_ryitz_isha_dava, 'or: R\' Yitzchak does not hold as R\' Elazar, and learns it from \'and a man who lies with a woman in her infirmity\' (Lev 20:18)').
locus(p_ryitz_isha_dava, 'Makkot.14b.4').
content(p_ryitz_isha_dava, derived_from(lechalek_karet_lamefatem_velasach, veish_asher_yishkav_et_isha_dava)).
prop(p_rab_isha_dava).
gloss(p_rab_isha_dava, 'the Rabbis need that verse for R\' Yochanan\'s teaching').
locus(p_rab_isha_dava, 'Makkot.14b.5').
content(p_rab_isha_dava, purpose(veish_asher_yishkav_et_isha_dava, ein_haisha_tmeah_ad_sheyetze_derech_ervata)).
prop(p_rashbi_derech_ervata).
gloss(p_rashbi_derech_ervata, 'R\' Shimon ben Yochai: a woman is not impure until her flow issues through her ervah, as it says \'and a man who lies with a woman in her infirmity and uncovers her nakedness\' (Lev 20:18)').
locus(p_rashbi_derech_ervata, 'Makkot.14b.5').
content(p_rashbi_derech_ervata, derived_from(ein_haisha_tmeah_ad_sheyetze_derech_ervata, veish_asher_yishkav_et_isha_dava)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% scope_limited_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.13a.14
commit(stam_13b, follows_view_of(matnitin_eilu_hen_halokin, r_akiva), assert, actual).
% Makkot.13b.1
commit(r_yishmael, din(chayvei_kritot, lokeh), assert, actual).
% Makkot.13b.1
commit(r_yishmael, din(chayvei_mitot_beit_din, lokeh), assert, actual).
% Makkot.13b.2
commit(r_akiva, din(chayvei_kritot, lokeh), assert, actual).
% Makkot.13b.2
commit(r_akiva, reason(chayvei_kritot_lokin, beit_din_shel_maala_mochlin), assert, actual).
% Makkot.13b.2
commit(r_akiva, din(chayvei_mitot_beit_din, eino_lokeh), assert, actual).
% Makkot.13b.2
commit(r_akiva, reason(chayvei_mitot_ein_lokin, ein_beit_din_shel_mata_mochlin), assert, actual).
% Makkot.13b.3
commit(r_yitzchak, din(chayvei_kritot, eino_lokeh), assert, actual).
% Makkot.13b.3 -- re-cited at 14a.2 without new content
commit(r_yitzchak, purpose(karet_baachoto, ladun_bekaret_velo_bemalkot), assert, actual).
% Makkot.13b.5
commit(stam_13b, teaches(im_lo_tishmor, lo_taase), assert, actual).
% Makkot.13b.5
commit(r_ilai, teaches(hishamer_pen_veal, lo_taase), assert, actual).
% Makkot.13b.6
commit(stam_13b, teaches(laasot, lav_sheyesh_bo_maaseh), assert, actual).
% Makkot.13b.7
commit(stam_13b, scope_limited_to(malkot, dumya_delav_dachasima), assert, actual).
% Makkot.13b.8
commit(stam_13b, reason(ein_malkot_aseh_velav_shein_bo_maaseh, dumya_delav_dachasima), assert, actual).
% Makkot.13b.14
commit(tanna_dvei_r_yishmael, same(veshav_hakohen, uva_hakohen), assert, actual).
% Makkot.13b.16 -- קבלה מיניה -- see header on its ambiguity
commit(r_shmuel_bar_rav_yitzchak, scope_limited_to(kedei_rishato, rishah_hamesura_lebeit_din), assert, actual).
% Makkot.13b.17
commit(rava, din(hitru_bo_lemita, ein_lokeh_vamet), assert, actual).
% Makkot.13b.17
commit(rava, hinges_on(malkot_chayvei_mitot_beit_din, lav_shenitan_leazharat_mitat_beit_din), assert, actual).
% Makkot.13b.18 -- הכי אמר אבימי מהגרוניא משמיה דרבא
commit(rava, din(chayvei_kritot, lo_tzrichi_hatraa), assert, actual).
% Makkot.13b.18
commit(rava, reason(chayvei_kritot_lo_tzrichi_hatraa, pesach_umila_anash_belo_azhara), assert, actual).
% Makkot.13b.20
commit(stam_13b, reason(pesach_umila_ein_korban, hekesh_kol_hatorah_laavoda_zara), assert, actual).
% Makkot.13b.21
commit(ravina, reason(chayvei_kritot_lokin, lo_peseika_milta_lekaret), assert, actual).
% Makkot.14a.3
commit(stam_13b, purpose(karet_baachoto, lechalek_arayot), assert, aliba(rabbanan)).
% Makkot.14a.3
commit(r_yochanan, din(osah_kol_haarayot_beheelem_echad, chayav_al_kol_achat), assert, actual).
% Makkot.14a.4
commit(stam_13b, derived_from(lechalek_arayot, veel_isha_benidat_tumata), assert, aliba(r_yitzchak)).
% Makkot.14a.5 -- אין הכי נמי -- the Rabbis too learn division from the nidda verse
commit(stam_13b, derived_from(lechalek_arayot, veel_isha_benidat_tumata), assert, aliba(rabbanan)).
% Makkot.14a.5 -- ואלא, כרת דאחותו למה לי? -- the 14a.3 assignment is abandoned
commit(stam_13b, purpose(karet_baachoto, lechalek_arayot), retract, aliba(rabbanan)).
% Makkot.14a.5
commit(stam_13b, purpose(karet_baachoto, chiyuv_achoto_veachot_aviv_veachot_imo), assert, aliba(rabbanan)).
% Makkot.14a.6 -- פשיטא, הרי גופין מוחלקין הרי שמות מוחלקין -- אלא
commit(stam_13b, purpose(karet_baachoto, chiyuv_achoto_veachot_aviv_veachot_imo), retract, aliba(rabbanan)).
% Makkot.14a.6
commit(stam_13b, purpose(karet_baachoto, chiyuv_achoto_shehi_achot_aviv_veimo), assert, aliba(rabbanan)).
% Makkot.14a.7
commit(stam_13b, derived_from(chiyuv_achoto_shehi_achot_aviv_veimo, kal_vachomer_minidda), assert, aliba(r_yitzchak)).
% Makkot.14a.8
commit(rg_veryehoshua, din(haba_al_chamesh_niddot_beheelem_echad, chayav_al_kol_achat), assert, actual).
% Makkot.14a.10 -- ולאידך נמי, האי ודאי קל וחומר פריכא הוא -- אלא
commit(stam_13b, derived_from(chiyuv_achoto_shehi_achot_aviv_veimo, kal_vachomer_minidda), retract, aliba(r_yitzchak)).
% Makkot.14a.10
commit(stam_13b, derived_from(chiyuv_achoto_shehi_achot_aviv_veimo, achoto_deseifa), assert, aliba(r_yitzchak)).
% Makkot.14a.11
commit(stam_13b, purpose(achoto_deseifa, chiyuv_achoto_bat_aviv_uvat_imo), assert, aliba(rabbanan)).
% Makkot.14a.11
commit(stam_13b, teaches(achoto_deseifa, ein_onshin_min_hadin), assert, aliba(rabbanan)).
% Makkot.14a.12 -- איבעית אימא -- first of two alternatives
commit(stam_13b, derived_from(chiyuv_achoto_bat_aviv_uvat_imo, gamar_onesh_meazhara), assert, aliba(r_yitzchak)).
% Makkot.14b.1 -- ואיבעית אימא -- second alternative
commit(stam_13b, derived_from(chiyuv_achoto_bat_aviv_uvat_imo, achoto_dereisha), assert, aliba(r_yitzchak)).
% Makkot.14b.2
commit(stam_13b, purpose(achoto_dereisha, lechalek_karet_lamefatem_velasach), assert, aliba(rabbanan)).
% Makkot.14b.3
commit(stam_13b, derived_from(lechalek_karet_lamefatem_velasach, shnei_lavin_vekaret_echad), assert, aliba(r_yitzchak)).
% Makkot.14b.3
commit(r_hoshaya, din(shnei_lavin_vekaret_echad, chalukin_lekorban), assert, actual).
% Makkot.14b.4 -- ואי בעית אימא -- alternative to 14b.3
commit(stam_13b, derived_from(lechalek_karet_lamefatem_velasach, veish_asher_yishkav_et_isha_dava), assert, aliba(r_yitzchak)).
% Makkot.14b.5
commit(stam_13b, purpose(veish_asher_yishkav_et_isha_dava, ein_haisha_tmeah_ad_sheyetze_derech_ervata), assert, aliba(rabbanan)).
% Makkot.14b.5
commit(r_shimon_ben_yochai, derived_from(ein_haisha_tmeah_ad_sheyetze_derech_ervata, veish_asher_yishkav_et_isha_dava), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_malkot_chayvei_kritot, malkot_chayvei_kritot).
party(m_malkot_chayvei_kritot, r_yishmael).
party(m_malkot_chayvei_kritot, r_akiva).
party(m_malkot_chayvei_kritot, r_yitzchak).
dispute(m_malkot_chayvei_mitot, malkot_chayvei_mitot_beit_din).
party(m_malkot_chayvei_mitot, r_yishmael).
party(m_malkot_chayvei_mitot, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.13b.4
commit(stam_13b, holds(r_yishmael, derived_from(malkot_al_kol_divrei_hatorah, im_lo_tishmor_laasot)), assert, actual).
% Makkot.13b.4
commit(stam_13b, holds(r_yishmael, teaches(vehifla_et_makotcha, malkot)), assert, actual).
% Makkot.13b.9
commit(stam_13b, holds(r_akiva, derived_from(chayvei_mitot_ein_lokin, kedei_rishato)), assert, actual).
% Makkot.13b.10
commit(stam_13b, holds(r_yishmael, scope_limited_to(kedei_rishato, mita_umamon_o_malkot_umamon)), assert, actual).
% Makkot.13b.10
commit(stam_13b, holds(r_yishmael, reckoned_as(mita_umalkot, mita_arichta)), assert, actual).
% Makkot.13b.5
commit(r_avin, holds(r_ilai, teaches(hishamer_pen_veal, lo_taase)), assert, actual).
% Makkot.13b.18
commit(avimi_mehagronya, holds(rava, din(chayvei_kritot, lo_tzrichi_hatraa)), assert, actual).
% Makkot.13b.18
commit(rav_mordechai, holds(avimi_mehagronya, din(chayvei_kritot, lo_tzrichi_hatraa)), assert, actual).
% Makkot.13b.18
commit(avimi_mehagronya, holds(rava, reason(chayvei_kritot_lo_tzrichi_hatraa, pesach_umila_anash_belo_azhara)), assert, actual).
% Makkot.14b.3
commit(r_elazar, holds(r_hoshaya, din(shnei_lavin_vekaret_echad, chalukin_lekorban)), assert, actual).
% Makkot.14b.5
commit(r_yochanan, holds(r_shimon_ben_yochai, derived_from(ein_haisha_tmeah_ad_sheyetze_derech_ervata, veish_asher_yishkav_et_isha_dava)), assert, actual).
% Makkot.13b.17
commit(rava, holds(r_yishmael, din(hitru_bo_lemita, ein_lokeh_vamet)), assert, actual).
% Makkot.13b.17
commit(rava, holds(r_akiva, din(hitru_bo_lemita, ein_lokeh_vamet)), assert, actual).
% Makkot.13b.17
commit(rava, holds(r_yishmael, din(lav_shenitan_leazharat_mitat_beit_din, lokeh)), assert, actual).
% Makkot.13b.17
commit(rava, holds(r_akiva, din(lav_shenitan_leazharat_mitat_beit_din, eino_lokeh)), assert, actual).
% Makkot.14a.8
commit(r_akiva, holds(rg_veryehoshua, din(haba_al_chamesh_niddot_beheelem_echad, chayav_al_kol_achat)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.13b.12 -- לעיני בני עמם (Lev 20:17, karet for the sister) / ונקלה אחיך לעיניך (Deut 25:3, lashes): the Torah explicitly includes the karet-liable in lashes
schema_instance(gs_leeinei_leeinecha, gezera_shava, chayvei_kritot_lokin).
schema_holder(gs_leeinei_leeinecha, r_abbahu).
schema_source(gs_leeinei_leeinecha, leeinecha).
schema_target(gs_leeinei_leeinecha, leeinei).
%   defeater at Makkot.13b.12: מתקיף לה רבי אבא בר ממל: אי הכי חייבי מיתות בית דין נמי, נגמר מעיני (Num 15:24) מלעיניך! -- the method proves too much
pircha(gs_leeinei_leeinecha, pircha_meeinei).
%     answered at Makkot.13b.13: דנין לעיני מלעיניך, ואין דנין מעיני מלעיניך -- the prefixes differ
pircha_answered(pircha_meeinei, ans_danin_leeinei).
answer_by(ans_danin_leeinei, stam_13b).
%     countered at Makkot.13b.14: ומאי נפקא מינה? the school of R' Yishmael learns ושב from ובא (p_tdry_shiva_biah) -- a mere prefix cannot block a gezera shava
answer_countered(ans_danin_leeinei, ctr_shiva_biah).
counter_by(ctr_shiva_biah, stam_13b).
%     countered at Makkot.13b.15: ועוד: לגמר מעיני מלעיני, דהא גמר לעיני מלעיניך -- learn court death from the karet verse itself
answer_countered(ans_danin_leeinei, ctr_meeinei_mileeinei).
counter_by(ctr_meeinei_mileeinei, stam_13b).
% Makkot.14a.8 -- R' Akiva asked (Emmaus market): one who has relations with his sister who is his father's sister who is his mother's sister -- one liability or one for each? They: nidda, one name, is liable for each [of five women]; here, three names, all the more so
schema_instance(kv_shalosh_shemot, kal_vachomer, chiyuv_achoto_shehi_achot_aviv_veimo).
schema_holder(kv_shalosh_shemot, rg_veryehoshua).
kv_lenient(kv_shalosh_shemot, nidda_shem_echad).
kv_strict(kv_shalosh_shemot, achot_shalosh_shemot).
kv_property(kv_shalosh_shemot, chayav_al_kol_achat).
%   defeater at Makkot.14a.9: ואידך, קל וחומר פריכא הוא: מה לנדה, שכן גופין מוחלקין -- for the Rabbis the KV is refuted: the niddot are separate bodies
pircha(kv_shalosh_shemot, pircha_gufin_muchlakin).
ground_aliba(pircha_gufin_muchlakin, rabbanan).
%   defeater at Makkot.14a.10: ולאידך נמי, האי ודאי קל וחומר פריכא הוא -- for R' Yitzchak too it is surely refuted
pircha(kv_shalosh_shemot, pircha_vadai_prichka).
% Makkot.13b.20 -- דאיתקש כל התורה כולה לעבודה זרה: מה עבודה זרה שב ואל תעשה, אף כל שב ואל תעשה -- offering-liability only for 'sit and do not do'
schema_instance(hk_kol_hatorah_laavoda_zara, hekesh, korban_rak_beshev_veal_taase).
schema_holder(hk_kol_hatorah_laavoda_zara, stam_13b).
schema_source(hk_kol_hatorah_laavoda_zara, avoda_zara).
schema_target(hk_kol_hatorah_laavoda_zara, kol_hatorah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.13b.5 -- אי הכי, חייבי עשה נמי! -- if 'all the words of this Torah' is the source, those who neglect a positive command should be flogged too
objection_against(derived_from(malkot_al_kol_divrei_hatorah, im_lo_tishmor_laasot), obj_chayvei_aseh).
objection_kind(obj_chayvei_aseh, svara).
objection_by(obj_chayvei_aseh, stam_13b).
%   answered at Makkot.13b.5: ״אם לא תשמר״ כתיב, as R' Avin in R' Ilai's name: השמר / פן / אל is only a lav (= p_im_lo_tishmor_lav)
objection_answered(obj_chayvei_aseh, ans_im_lo_tishmor).
objection_answer_by(ans_im_lo_tishmor, stam_13b).
% Makkot.13b.6 -- אי הכי, לאו שאין בו מעשה נמי! -- then a prohibition involving no act too
objection_against(derived_from(malkot_al_kol_divrei_hatorah, im_lo_tishmor_laasot), obj_lav_shein_bo_maaseh).
objection_kind(obj_lav_shein_bo_maaseh, svara).
objection_by(obj_lav_shein_bo_maaseh, stam_13b).
%   answered at Makkot.13b.6: ״לעשות״ כתיב (= p_laasot_maaseh)
objection_answered(obj_lav_shein_bo_maaseh, ans_laasot).
objection_answer_by(ans_laasot, stam_13b).
% Makkot.13b.7 -- לאו שניתק לעשה נמי! -- then a prohibition convertible to a positive command too (it does involve an act)
objection_against(derived_from(malkot_al_kol_divrei_hatorah, im_lo_tishmor_laasot), obj_lav_shenitak_laase).
objection_kind(obj_lav_shenitak_laase, svara).
objection_by(obj_lav_shenitak_laase, stam_13b).
%   answered at Makkot.13b.7: דומיא דלאו דחסימה -- only a prohibition like muzzling (= p_dumya_chasima); at 13b.8 the same answer is extended to all three objections
objection_answered(obj_lav_shenitak_laase, ans_dumya_chasima).
objection_answer_by(ans_dumya_chasima, stam_13b).
% Makkot.13b.11 -- ולרבי עקיבא, אי הכי חייבי כריתות נמי! מאי אמרת, שאם עשו תשובה? השתא מיהת לא עבדי! -- by 'one wickedness, not two', the karet-liable should not be flogged either; 'if they repent' -- now, at any rate, they have not
objection_against(din(chayvei_kritot, lokeh), obj_kritot_nami).
objection_kind(obj_kritot_nami, svara).
objection_by(obj_kritot_nami, stam_13b).
%   answered at Makkot.13b.12: בפירוש ריבתה תורה חייבי כריתות למלקות, דגמר לעיני מלעיניך -- the gezera shava gs_leeinei_leeinecha; it is challenged and left unanswered (13b.12-15)
objection_answered(obj_kritot_nami, ans_abbahu_gs).
objection_answer_by(ans_abbahu_gs, r_abbahu).
%   answered at Makkot.13b.16: כדי רשעתו speaks of a wickedness entrusted to the court (= p_rishah_mesura_lebd)
objection_answered(obj_kritot_nami, ans_rishah_mesura_lebd).
objection_answer_by(ans_rishah_mesura_lebd, r_shmuel_bar_rav_yitzchak).
%   answered at Makkot.13b.21: לעולם כדאמרינן מעיקרא... לא פסיקא מילתא לכרת (= p_lo_peseika_karet)
objection_answered(obj_kritot_nami, ans_lo_peseika).
objection_answer_by(ans_lo_peseika, ravina).
% Makkot.13b.18 -- ורבי עקיבא, אי הכי חייבי כריתות נמי, לאו שניתן לאזהרת כרת הוא! -- the karet prohibitions are equally warnings for a non-court punishment, so the karet-liable should not be flogged
objection_against(din(lav_shenitan_leazharat_mitat_beit_din, eino_lokeh), obj_lav_leazharat_karet).
objection_kind(obj_lav_leazharat_karet, svara).
objection_by(obj_lav_leazharat_karet, stam_13b).
%   answered at Makkot.13b.18: Avimi of Hagronya in Rava's name: the karet-liable need no warning, as pesach and mila show (= p_kritot_lo_tzrichi_hatraa)
objection_answered(obj_lav_leazharat_karet, ans_lo_tzrichi_hatraa).
objection_answer_by(ans_lo_tzrichi_hatraa, rav_mordechai).
% Makkot.13b.19 -- ודלמא אזהרה לקרבן, דהא פסח ומילה דלית בהו אזהרה לא מייתי קרבן! -- perhaps the warning exists for the offering: pesach and mila, with no warning, bring none
objection_against(reason(chayvei_kritot_lo_tzrichi_hatraa, pesach_umila_anash_belo_azhara), obj_azhara_lekorban).
objection_kind(obj_azhara_lekorban, svara).
objection_by(obj_azhara_lekorban, stam_13b).
%   answered at Makkot.13b.20: התם לאו היינו טעמא -- they bring no offering because the whole Torah is likened to idolatry, 'sit and do not do' (= p_korban_shev_veal_taase, hekesh hk_kol_hatorah_laavoda_zara)
objection_answered(obj_azhara_lekorban, ans_hekesh_avoda_zara).
objection_answer_by(ans_hekesh_avoda_zara, stam_13b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.14a.6 -- פשיטא, הרי גופין מוחלקין, הרי שמות מוחלקין! -- three women, three prohibitions: no verse is needed; answered only by replacement (אלא...), so left unanswered and the assignment retracted
necessity_challenge(purpose(karet_baachoto, chiyuv_achoto_veachot_aviv_veachot_imo), nec_gufin_muchlakin).
necessity_kind(nec_gufin_muchlakin, pshita).
necessity_by(nec_gufin_muchlakin, stam_13b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.13a.14 -- דתניא... רבי עקיבא אומר: חייבי מיתות בית דין אינו בכלל מלקות ארבעים -- so a list of the flogged with karet and without court death is his
support(follows_view_of(matnitin_eilu_hen_halokin, r_akiva), s_tanya_r_akiva).
support_kind(s_tanya_r_akiva, tanya_kevatei).
support_by(s_tanya_r_akiva, stam_13b).
support_source(s_tanya_r_akiva, p_mitot_ein_lokin).
% Makkot.13b.5 -- וכדרבי אבין אמר רבי אילעי: השמר פן ואל אינו אלא לא תעשה
support(teaches(im_lo_tishmor, lo_taase), s_kidrabbi_avin).
support_kind(s_kidrabbi_avin, svara).
support_by(s_kidrabbi_avin, stam_13b).
support_source(s_kidrabbi_avin, p_ilai_hishamer).
% Makkot.14a.3 -- לחלק, וכדרבי יוחנן: עשאן כולם בהעלם אחד חייב על כל אחת ואחת
support(purpose(karet_baachoto, lechalek_arayot), s_kidrabbi_yochanan).
support_kind(s_kidrabbi_yochanan, svara).
support_by(s_kidrabbi_yochanan, stam_13b).
support_source(s_kidrabbi_yochanan, p_ryochanan_kol_achat).
% Makkot.14b.3 -- שני לאוין וכרת אחד חלוקין הן לקרבן -- so compounding and anointing are divided without a verse
support(derived_from(lechalek_karet_lamefatem_velasach, shnei_lavin_vekaret_echad), s_kirabbi_elazar).
support_kind(s_kirabbi_elazar, svara).
support_by(s_kirabbi_elazar, stam_13b).
support_source(s_kirabbi_elazar, p_hoshaya_shnei_lavin).
% Makkot.14b.5 -- the verse is spent on R' Shimon ben Yochai's derasha: impurity only through the ervah
support(purpose(veish_asher_yishkav_et_isha_dava, ein_haisha_tmeah_ad_sheyetze_derech_ervata), s_kidrabbi_yochanan_rashbi).
support_kind(s_kidrabbi_yochanan_rashbi, svara).
support_by(s_kidrabbi_yochanan_rashbi, stam_13b).
support_source(s_kidrabbi_yochanan_rashbi, p_rashbi_derech_ervata).
