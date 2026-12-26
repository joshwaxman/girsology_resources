% Compiled from ketubot_62b_onat_talmidei_chachamim.svara.yaml by compile_svara.py
% sugya: ketubot_62b_onat_talmidei_chachamim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(veiteima_62b, stam).
voice(r_yannai, amora).
voice(rebbi, tanna).
voice(ben_rebbi, unknown).
voice(stam_62b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_samchu).
gloss(p_samchu, 'Rava: the rabbis relied on Rav Adda bar Ahava').
locus(p_samchu, 'Ketubot.62b.3').
content(p_samchu, asa_kedivrei(rabbanan, rav_adda_bar_ahava)).
prop(p_avdi_uvda).
gloss(p_avdi_uvda, 'Rava: and they do the deed בנפשייהו (literally \'in their souls\', in their own persons or with their lives)').
locus(p_avdi_uvda, 'Ketubot.62b.3').
content(p_avdi_uvda, practice(rabbanan, yetziat_talmidim_letalmud_torah_shelo_birshut)).
prop(p_rechumi_ragil).
gloss(p_rechumi_ragil, 'Rav Rechumi was regularly before Rava in Mechoza, and used to come home every eve of Yom Kippur').
locus(p_rechumi_ragil, 'Ketubot.62b.4').
content(p_rechumi_ragil, maaseh(maaseh_rav_rechumi, ragil_lavo_leveito_kol_erev_yom_kippur)).
prop(p_rechumi_mashchtei).
gloss(p_rechumi_mashchtei, 'one day the study drew him on, and he did not come').
locus(p_rechumi_mashchtei, 'Ketubot.62b.4').
content(p_rechumi_mashchtei, maaseh(maaseh_rav_rechumi, mashchtei_shmaata_velo_ata)).
prop(p_rechumi_dimah).
gloss(p_rechumi_dimah, 'his wife was watching: now he is coming, now he is coming; she was distressed and shed a tear').
locus(p_rechumi_dimah, 'Ketubot.62b.4').
content(p_rechumi_dimah, maaseh(maaseh_rav_rechumi, ishto_chalash_daatah_veachit_dimata)).
prop(p_rechumi_met).
gloss(p_rechumi_met, 'he was sitting on a roof; the roof gave way beneath him and he died').
locus(p_rechumi_met, 'Ketubot.62b.4').
content(p_rechumi_met, maaseh(maaseh_rav_rechumi, ifchit_igra_venach_nafsheih)).
prop(p_onah).
gloss(p_onah, 'Shmuel: the onah of Torah scholars is from Shabbat eve to Shabbat eve').
locus(p_onah, 'Ketubot.62b.5').
content(p_onah, shiur(onat_talmidei_chachamim, mierev_shabbat_leerev_shabbat)).
prop(p_piryo).
gloss(p_piryo, '\'that brings forth its fruit in its season\' (Ps 1:3): this is one who has relations from Shabbat eve to Shabbat eve').
locus(p_piryo, 'Ketubot.62b.5').
content(p_piryo, refers_to(asher_piryo_yiten_beito, meshamesh_mierev_shabbat_leerev_shabbat)).
prop(p_yehuda_ragil).
gloss(p_yehuda_ragil, 'Yehuda son of R\' Chiyya, son-in-law of R\' Yannai, would go and sit in the study house, and every [Shabbat-eve] twilight he would come home').
locus(p_yehuda_ragil, 'Ketubot.62b.6').
content(p_yehuda_ragil, maaseh(maaseh_yehuda_breih_der_chiyya, ata_leveito_kol_bei_shimshei)).
prop(p_yehuda_amud).
gloss(p_yehuda_amud, 'when he came, a pillar of fire was seen before him').
locus(p_yehuda_amud, 'Ketubot.62b.6').
content(p_yehuda_amud, maaseh(maaseh_yehuda_breih_der_chiyya, amuda_denura_kameih)).
prop(p_yehuda_mashchtei).
gloss(p_yehuda_mashchtei, 'one day the study drew him on, and that sign was not seen').
locus(p_yehuda_mashchtei, 'Ketubot.62b.6').
content(p_yehuda_mashchtei, maaseh(maaseh_yehuda_breih_der_chiyya, mashchtei_shmaata_velo_chazi_simana)).
prop(p_kefu).
gloss(p_kefu, 'R\' Yannai said to them: overturn his bed').
locus(p_kefu, 'Ketubot.62b.6').
content(p_kefu, maaseh(maaseh_yehuda_breih_der_chiyya, amar_r_yannai_kefu_mitato)).
prop(p_ilmalei).
gloss(p_ilmalei, 'R\' Yannai: for were Yehuda alive, he would not have missed his onah').
locus(p_ilmalei, 'Ketubot.62b.6').
content(p_ilmalei, reason(kefiyat_mitat_yehuda, ilu_kayam_lo_bitel_onato)).
prop(p_shgaga).
gloss(p_shgaga, 'it was \'like an error that goes out from the ruler\' (Eccl 10:5), and he died').
locus(p_shgaga, 'Ketubot.62b.6').
content(p_shgaga, maaseh(maaseh_yehuda_breih_der_chiyya, kishgaga_sheyotza_milifnei_hashalit_venach_nafsheih)).
prop(p_kalla_meta).
gloss(p_kalla_meta, 'Rebbi arranged a match for his son in the house of R\' Chiyya; when it came to writing the ketuba, the girl died').
locus(p_kalla_meta, 'Ketubot.62b.7').
content(p_kalla_meta, maaseh(maaseh_ben_rebbi_bei_r_chiyya, nach_nafshah_derevita_bishat_ketuba)).
prop(p_q_pesula).
gloss(p_q_pesula, '(asked) Rebbi: Heaven forbid, is there some disqualification?').
locus(p_q_pesula, 'Ketubot.62b.7').
prop(p_iyun).
gloss(p_iyun, 'they sat and looked into the families').
locus(p_iyun, 'Ketubot.62b.7').
content(p_iyun, maaseh(maaseh_ben_rebbi_bei_r_chiyya, yativu_veayinu_bemishpachot)).
prop(p_rebbi_shefatya).
gloss(p_rebbi_shefatya, 'Rebbi comes from Shefatya ben Avital').
locus(p_rebbi_shefatya, 'Ketubot.62b.7').
content(p_rebbi_shefatya, descends_from(rebbi, shefatya_ben_avital)).
prop(p_chiyya_shimi).
gloss(p_chiyya_shimi, 'and R\' Chiyya comes from Shimi the brother of David').
locus(p_chiyya_shimi, 'Ketubot.62b.7').
content(p_chiyya_shimi, descends_from(r_chiyya, shimi_achi_david)).
prop(p_iasak_zimra).
gloss(p_iasak_zimra, 'he went and arranged a match for his son in the house of R\' Yosei ben Zimra; they set him twelve years to go to the study house').
locus(p_iasak_zimra, 'Ketubot.62b.8').
content(p_iasak_zimra, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, pasku_leih_treisar_shnin_bebei_rav)).
prop(p_shit_shnin).
gloss(p_shit_shnin, 'they passed her before him and he said to them: let it be six years').
locus(p_shit_shnin, 'Ketubot.62b.8').
content(p_shit_shnin, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, amar_nihvu_shit_shnin)).
prop(p_echnos).
gloss(p_echnos, 'they passed her before him [again] and he said to them: I will marry and then go').
locus(p_echnos, 'Ketubot.62b.8').
content(p_echnos, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, amar_echnos_vahadar_eizil)).
prop(p_michsif).
gloss(p_michsif, 'he was ashamed before his father').
locus(p_michsif, 'Ketubot.62b.8').
content(p_michsif, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, michsif_meavuh)).
prop(p_daat_konecha).
gloss(p_daat_konecha, 'his father said to him: my son, you have your Maker\'s mind').
locus(p_daat_konecha, 'Ketubot.62b.8').
content(p_daat_konecha, yesh_lo(ben_rebbi, daat_kono)).
prop(p_teviemo).
gloss(p_teviemo, 'at first it is written: \'You will bring them and plant them\' (Ex 15:17)').
locus(p_teviemo, 'Ketubot.62b.9').
content(p_teviemo, written(meikara, teviemo_vetitaemo)).
prop(p_veasu_li).
gloss(p_veasu_li, 'and in the end it is written: \'and let them make Me a sanctuary, that I may dwell among them\' (Ex 25:8)').
locus(p_veasu_li, 'Ketubot.62b.9').
content(p_veasu_li, written(levasof, veasu_li_mikdash_veshachanti_betocham)).
prop(p_yatav).
gloss(p_yatav, 'he went and sat twelve years in the study house').
locus(p_yatav, 'Ketubot.62b.10').
content(p_yatav, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, yativ_treisar_shnei_bebei_rav)).
prop(p_iakra).
gloss(p_iakra, 'by the time he came, his wife had become barren').
locus(p_iakra, 'Ketubot.62b.10').
content(p_iakra, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, iakra_deveithu)).
prop(p_negarsha).
gloss(p_negarsha, 'Rebbi: what shall we do? if we divorce her, they will say: this poor woman waited in vain').
locus(p_negarsha, 'Ketubot.62b.10').
content(p_negarsha, concern(gerushei_eshet_ben_rebbi, yomru_aniya_zo_lashav_shimra)).
prop(p_acheret).
gloss(p_acheret, 'Rebbi: if he marries another woman, they will say: this one is his wife and that one is his harlot').
locus(p_acheret, 'Ketubot.62b.10').
content(p_acheret, concern(nisuei_ben_rebbi_leisha_acheret, yomru_zo_ishto_vezo_zonato)).
prop(p_itasiat).
gloss(p_itasiat, 'he prayed for mercy for her and she was cured').
locus(p_itasiat, 'Ketubot.62b.10').
content(p_itasiat, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, baa_alah_rachamei_veitasiat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% written: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.62b.3
commit(rava, asa_kedivrei(rabbanan, rav_adda_bar_ahava), assert, actual).
% Ketubot.62b.3
commit(rava, practice(rabbanan, yetziat_talmidim_letalmud_torah_shelo_birshut), assert, actual).
% Ketubot.62b.4
commit(stam_62b, maaseh(maaseh_rav_rechumi, ragil_lavo_leveito_kol_erev_yom_kippur), assert, actual).
% Ketubot.62b.4
commit(stam_62b, maaseh(maaseh_rav_rechumi, mashchtei_shmaata_velo_ata), assert, actual).
% Ketubot.62b.4
commit(stam_62b, maaseh(maaseh_rav_rechumi, ishto_chalash_daatah_veachit_dimata), assert, actual).
% Ketubot.62b.4
commit(stam_62b, maaseh(maaseh_rav_rechumi, ifchit_igra_venach_nafsheih), assert, actual).
% Ketubot.62b.5
commit(rav_yehuda, refers_to(asher_piryo_yiten_beito, meshamesh_mierev_shabbat_leerev_shabbat), assert, actual).
% Ketubot.62b.6
commit(stam_62b, maaseh(maaseh_yehuda_breih_der_chiyya, ata_leveito_kol_bei_shimshei), assert, actual).
% Ketubot.62b.6
commit(stam_62b, maaseh(maaseh_yehuda_breih_der_chiyya, amuda_denura_kameih), assert, actual).
% Ketubot.62b.6
commit(stam_62b, maaseh(maaseh_yehuda_breih_der_chiyya, mashchtei_shmaata_velo_chazi_simana), assert, actual).
% Ketubot.62b.6
commit(r_yannai, maaseh(maaseh_yehuda_breih_der_chiyya, amar_r_yannai_kefu_mitato), assert, actual).
% Ketubot.62b.6
commit(r_yannai, reason(kefiyat_mitat_yehuda, ilu_kayam_lo_bitel_onato), assert, actual).
% Ketubot.62b.6
commit(stam_62b, maaseh(maaseh_yehuda_breih_der_chiyya, kishgaga_sheyotza_milifnei_hashalit_venach_nafsheih), assert, actual).
% Ketubot.62b.7
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_chiyya, nach_nafshah_derevita_bishat_ketuba), assert, actual).
% Ketubot.62b.7
commit(rebbi, p_q_pesula, query, actual).
% Ketubot.62b.7
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_chiyya, yativu_veayinu_bemishpachot), assert, actual).
% Ketubot.62b.7
commit(stam_62b, descends_from(rebbi, shefatya_ben_avital), assert, actual).
% Ketubot.62b.7
commit(stam_62b, descends_from(r_chiyya, shimi_achi_david), assert, actual).
% Ketubot.62b.8
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, pasku_leih_treisar_shnin_bebei_rav), assert, actual).
% Ketubot.62b.8
commit(ben_rebbi, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, amar_nihvu_shit_shnin), assert, actual).
% Ketubot.62b.8
commit(ben_rebbi, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, amar_echnos_vahadar_eizil), assert, actual).
% Ketubot.62b.8
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, michsif_meavuh), assert, actual).
% Ketubot.62b.8
commit(rebbi, yesh_lo(ben_rebbi, daat_kono), assert, actual).
% Ketubot.62b.9
commit(rebbi, written(meikara, teviemo_vetitaemo), assert, actual).
% Ketubot.62b.9
commit(rebbi, written(levasof, veasu_li_mikdash_veshachanti_betocham), assert, actual).
% Ketubot.62b.10
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, yativ_treisar_shnei_bebei_rav), assert, actual).
% Ketubot.62b.10
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, iakra_deveithu), assert, actual).
% Ketubot.62b.10
commit(rebbi, concern(gerushei_eshet_ben_rebbi, yomru_aniya_zo_lashav_shimra), assert, actual).
% Ketubot.62b.10
commit(rebbi, concern(nisuei_ben_rebbi_leisha_acheret, yomru_zo_ishto_vezo_zonato), assert, actual).
% Ketubot.62b.10
commit(stam_62b, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, baa_alah_rachamei_veitasiat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.62b.5
commit(rav_yehuda, holds(shmuel, shiur(onat_talmidei_chachamim, mierev_shabbat_leerev_shabbat)), assert, actual).
% Ketubot.62b.5
commit(veiteima_62b, holds(rav_huna, refers_to(asher_piryo_yiten_beito, meshamesh_mierev_shabbat_leerev_shabbat)), assert, actual).
% Ketubot.62b.5
commit(veiteima_62b, holds(rav_nachman, refers_to(asher_piryo_yiten_beito, meshamesh_mierev_shabbat_leerev_shabbat)), assert, actual).
% Ketubot.62b.6
commit(stam_62b, holds(r_yannai, maaseh(maaseh_yehuda_breih_der_chiyya, amar_r_yannai_kefu_mitato)), assert, actual).
% Ketubot.62b.6
commit(stam_62b, holds(r_yannai, reason(kefiyat_mitat_yehuda, ilu_kayam_lo_bitel_onato)), assert, actual).
% Ketubot.62b.8
commit(stam_62b, holds(ben_rebbi, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, amar_nihvu_shit_shnin)), assert, actual).
% Ketubot.62b.8
commit(stam_62b, holds(ben_rebbi, maaseh(maaseh_ben_rebbi_bei_r_yosei_ben_zimra, amar_echnos_vahadar_eizil)), assert, actual).
% Ketubot.62b.8
commit(stam_62b, holds(rebbi, yesh_lo(ben_rebbi, daat_kono)), assert, actual).
% Ketubot.62b.10
commit(stam_62b, holds(rebbi, concern(gerushei_eshet_ben_rebbi, yomru_aniya_zo_lashav_shimra)), assert, actual).
% Ketubot.62b.10
commit(stam_62b, holds(rebbi, concern(nisuei_ben_rebbi_leisha_acheret, yomru_zo_ishto_vezo_zonato)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.62b.4 -- כי הא דרב רחומי -- a case in point; no support kind exists for a maaseh
support(practice(rabbanan, yetziat_talmidim_letalmud_torah_shelo_birshut), s_ki_ha_rechumi).
support_kind(s_ki_ha_rechumi, svara).
support_by(s_ki_ha_rechumi, stam_62b).
support_source(s_ki_ha_rechumi, p_rechumi_met).
% Ketubot.62b.6 -- שאילמלי יהודה קיים לא ביטל עונתו -- his ground for the order
support(maaseh(maaseh_yehuda_breih_der_chiyya, amar_r_yannai_kefu_mitato), s_ilmalei).
support_kind(s_ilmalei, svara).
support_by(s_ilmalei, r_yannai).
support_source(s_ilmalei, p_ilmalei).
% Ketubot.62b.9 -- מעיקרא כתיב תביאמו ותטעמו -- the first of the two verses set side by side
support(yesh_lo(ben_rebbi, daat_kono), s_teviemo).
support_kind(s_teviemo, svara).
support_by(s_teviemo, rebbi).
support_source(s_teviemo, p_teviemo).
% Ketubot.62b.9 -- ולבסוף כתיב ועשו לי מקדש ושכנתי בתוכם -- the second
support(yesh_lo(ben_rebbi, daat_kono), s_veasu_li).
support_kind(s_veasu_li, svara).
support_by(s_veasu_li, rebbi).
support_source(s_veasu_li, p_veasu_li).
