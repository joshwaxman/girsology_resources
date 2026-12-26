% Compiled from ketubot_106a_notlin_secharan_miterumat_halishka.svara.yaml by compile_svara.py
% sugya: ketubot_106a_notlin_secharan_miterumat_halishka  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(rabbanan_dbei_rav_yosef, collective).
voice(amri_seder_deeliyahu, unknown).
voice(bnei_maarava, community).
voice(amri_lah_rav_pappa, stam).
voice(amri_lah_rav_ashi, stam).
voice(r_yitzchak_bar_redifa, amora).
voice(r_ami, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_giddel, amora).
voice(rav, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_nachman, amora).
voice(r_zeira, amora).
voice(baraita_orgot_garmu_avtinas, baraita).
voice(stam_106a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliyahu_matnei).
gloss(p_eliyahu_matnei, 'Elijah used to come to Rav Anan, for he was teaching him Seder deEliyahu').
locus(p_eliyahu_matnei, 'Ketubot.106a.2').
content(p_eliyahu_matnei, practice(eliyahu, matnei_seder_deeliyahu_lerav_anan)).
prop(p_istalak).
gloss(p_istalak, 'once he did this, Elijah departed').
locus(p_istalak, 'Ketubot.106a.2').
content(p_istalak, reason(histalkut_eliyahu_merav_anan, maaseh_rav_anan_vehahu_gavra)).
prop(p_yetiv_betaanita).
gloss(p_yetiv_betaanita, 'he sat in fast and prayed for mercy, and Elijah came').
locus(p_yetiv_betaanita, 'Ketubot.106a.2').
content(p_yetiv_betaanita, causes(taanit_uvakashat_rachamim_derav_anan, chazarat_eliyahu_lerav_anan)).
prop(p_mevaet_leih).
gloss(p_mevaet_leih, 'when Elijah came, he would frighten him').
locus(p_mevaet_leih, 'Ketubot.106a.2').
content(p_mevaet_leih, narrative_event(eliyahu_mevaet_lerav_anan)).
prop(p_teivuta).
gloss(p_teivuta, 'he made a box and sat before Elijah until he had brought out his Seder for him').
locus(p_teivuta, 'Ketubot.106a.3').
content(p_teivuta, narrative_event(rav_anan_avad_teivuta_ad_deapeik_leih_sidreih)).
prop(p_rabba_vezuta).
gloss(p_rabba_vezuta, 'they say: Seder deEliyahu Rabba, Seder Eliyahu Zuta').
locus(p_rabba_vezuta, 'Ketubot.106a.3').
content(p_rabba_vezuta, nikra(seder_deeliyahu, rabba_vezuta)).
prop(p_vehaynu_deamri).
gloss(p_vehaynu_deamri, 'this [story] is what they mean when they say it').
locus(p_vehaynu_deamri, 'Ketubot.106a.3').
content(p_vehaynu_deamri, reason(shem_seder_deeliyahu_rabba_vezuta, maaseh_eliyahu_verav_anan)).
prop(p_ritcha).
gloss(p_ritcha, 'in Rav Yosef\'s years there was [divine] anger').
locus(p_ritcha, 'Ketubot.106a.4').
content(p_ritcha, narrative_event(ritcha_bishnei_derav_yosef)).
prop(p_livei_rachamei).
gloss(p_livei_rachamei, 'the Rabbis to Rav Yosef: let the Master pray for mercy').
locus(p_livei_rachamei, 'Ketubot.106a.4').
content(p_livei_rachamei, requests(rabbanan_dbei_rav_yosef, bakashat_rachamim)).
prop(p_elisha_payshi).
gloss(p_elisha_payshi, 'Rav Yosef: when the Rabbis took leave of Elisha, 2,200 Rabbis would stay on').
locus(p_elisha_payshi, 'Ketubot.106a.4').
content(p_elisha_payshi, count(rabbanan_defayshi_kameih_deelisha, alpayim_umatayim)).
prop(p_elisha_lo_baei).
gloss(p_elisha_lo_baei, 'Rav Yosef: at a time of anger Elisha would not pray for mercy').
locus(p_elisha_lo_baei, 'Ketubot.106a.4').
content(p_elisha_lo_baei, practice(elisha, lo_baei_rachamei_beidan_ritcha)).
prop(p_ana_eibaei).
gloss(p_ana_eibaei, 'Rav Yosef: shall I pray for mercy? [I should not]').
locus(p_ana_eibaei, 'Ketubot.106a.4').
content(p_ana_eibaei, practice(rav_yosef, lo_baei_rachamei_beidan_ritcha)).
prop(p_verse_meah_ish).
gloss(p_verse_meah_ish, 'the verse: \'and his servant said: how shall I set this before a hundred men\' (II Kings 4:43)').
locus(p_verse_meah_ish, 'Ketubot.106a.5').
content(p_verse_meah_ish, pasuk(mah_eten_zeh_lifnei_meah_ish)).
prop(p_kulhu_lifnei_meah).
gloss(p_kulhu_lifnei_meah, '(entertained) all of it was before a hundred men').
locus(p_kulhu_lifnei_meah, 'Ketubot.106a.5').
content(p_kulhu_lifnei_meah, reading_of(lifnei_meah_ish, kulhu_lifnei_meah_ish)).
prop(p_tuva_havo).
gloss(p_tuva_havo, 'in years of drought that would be much').
locus(p_tuva_havo, 'Ketubot.106a.5').
content(p_tuva_havo, reckoned_as(kulhu_lifnei_meah_ish_bishnei_batzoret, tuva)).
prop(p_kol_chad_lifnei_meah).
gloss(p_kol_chad_lifnei_meah, 'rather, each and every one was before a hundred men').
locus(p_kol_chad_lifnei_meah, 'Ketubot.106a.5').
content(p_kol_chad_lifnei_meah, reading_of(lifnei_meah_ish, kol_chad_vechad_kamei_meah_ish)).
prop(p_bei_rav).
gloss(p_bei_rav, 'when the Rabbis took leave of Rav\'s academy, 1,200 Rabbis would stay on').
locus(p_bei_rav, 'Ketubot.106a.6').
content(p_bei_rav, count(rabbanan_defayshi_bei_rav, elef_umatayim)).
prop(p_bei_rav_huna).
gloss(p_bei_rav_huna, 'from Rav Huna\'s academy, 800 Rabbis would stay on').
locus(p_bei_rav_huna, 'Ketubot.106a.6').
content(p_bei_rav_huna, count(rabbanan_defayshi_bei_rav_huna, shmoneh_meot)).
prop(p_tleisar_amoraei).
gloss(p_tleisar_amoraei, 'Rav Huna would expound through thirteen speakers').
locus(p_tleisar_amoraei, 'Ketubot.106a.6').
content(p_tleisar_amoraei, practice(rav_huna, darish_bitleisar_amoraei)).
prop(p_avka).
gloss(p_avka, 'when the Rabbis rose from Rav Huna\'s academy and shook out their cloaks, the dust would rise and cover the day').
locus(p_avka, 'Ketubot.106a.6').
content(p_avka, causes(niputz_glimei_derabbanan_dbei_rav_huna, avka_mechaseh_leyoma)).
prop(p_kamu_leih).
gloss(p_kamu_leih, 'in the West they would say: they have risen from the academy of Rav Huna the Babylonian').
locus(p_kamu_leih, 'Ketubot.106a.6').
content(p_kamu_leih, utters(bnei_maarava, kamu_leih_mimetivta_derav_huna_bavlaah)).
prop(p_bei_rabba_verav_yosef).
gloss(p_bei_rabba_verav_yosef, 'when the Rabbis took leave of the academy of Rabba and Rav Yosef, 400 Rabbis would stay on').
locus(p_bei_rabba_verav_yosef, 'Ketubot.106a.7').
content(p_bei_rabba_verav_yosef, count(rabbanan_defayshi_bei_rabba_verav_yosef, arba_meot)).
prop(p_yatmei).
gloss(p_yatmei, 'and they called themselves \'orphans\'').
locus(p_yatmei, 'Ketubot.106a.7').
content(p_yatmei, nikra(rabbanan_defayshi_bei_rabba_verav_yosef, yatmei)).
prop(p_bei_abaye).
gloss(p_bei_abaye, 'when the Rabbis took leave of Abaye\'s academy, 200 Rabbis would stay on').
locus(p_bei_abaye, 'Ketubot.106a.7').
content(p_bei_abaye, count(rabbanan_defayshi_bei_abaye, matayim)).
prop(p_bei_rav_pappa).
gloss(p_bei_rav_pappa, 'and some say it: from Rav Pappa\'s academy [200 would stay on]').
locus(p_bei_rav_pappa, 'Ketubot.106a.7').
content(p_bei_rav_pappa, count(rabbanan_defayshi_bei_rav_pappa, matayim)).
prop(p_bei_rav_ashi).
gloss(p_bei_rav_ashi, 'and some say it: from Rav Ashi\'s academy [200 would stay on]').
locus(p_bei_rav_ashi, 'Ketubot.106a.7').
content(p_bei_rav_ashi, count(rabbanan_defayshi_bei_rav_ashi, matayim)).
prop(p_yatmei_deyatmei).
gloss(p_yatmei_deyatmei, 'and they called themselves \'orphans of orphans\'').
locus(p_yatmei_deyatmei, 'Ketubot.106a.7').
content(p_yatmei_deyatmei, nikra(matan_rabbanan_defayshi, yatmei_deyatmei)).
prop(p_mevakrei_mumin).
gloss(p_mevakrei_mumin, 'the inspectors of blemishes in Jerusalem took their wages from the collection of the chamber').
locus(p_mevakrei_mumin, 'Ketubot.106a.8').
content(p_mevakrei_mumin, ba_min(sechar_mevakrei_mumin_shebirushalayim, terumat_halishka)).
prop(p_melamdei_shechita).
gloss(p_melamdei_shechita, 'Torah scholars who teach the priests the laws of slaughter took their wages from the collection of the chamber').
locus(p_melamdei_shechita, 'Ketubot.106a.8').
content(p_melamdei_shechita, ba_min(sechar_talmidei_chachamim_hamelamdim_hilchot_shechita_lekohanim, terumat_halishka)).
prop(p_melamdei_kemitza).
gloss(p_melamdei_kemitza, 'Torah scholars who teach the priests the laws of taking the handful take their wages from the collection of the chamber').
locus(p_melamdei_kemitza, 'Ketubot.106a.9').
content(p_melamdei_kemitza, ba_min(sechar_talmidei_chachamim_hamelamdim_hilchot_kemitza_lekohanim, terumat_halishka)).
prop(p_magihei_sefarim).
gloss(p_magihei_sefarim, 'the correctors of scrolls in Jerusalem took their wages from the collection of the chamber').
locus(p_magihei_sefarim, 'Ketubot.106a.9').
content(p_magihei_sefarim, ba_min(sechar_magihei_sefarim_shebirushalayim, terumat_halishka)).
prop(p_orgot_lishkah).
gloss(p_orgot_lishkah, 'the women who weave the curtains take their wages from the collection of the chamber').
locus(p_orgot_lishkah, 'Ketubot.106a.10').
content(p_orgot_lishkah, ba_min(sechar_nashim_haorgot_baparochot, terumat_halishka)).
prop(p_orgot_bedek_habayit).
gloss(p_orgot_bedek_habayit, 'Rav Nachman: and I say, from the sancta of Temple maintenance').
locus(p_orgot_bedek_habayit, 'Ketubot.106a.10').
content(p_orgot_bedek_habayit, ba_min(sechar_nashim_haorgot_baparochot, kodshei_bedek_habayit)).
prop(p_tachat_binyan).
gloss(p_tachat_binyan, 'Rav Nachman: since the curtains are made in place of building').
locus(p_tachat_binyan, 'Ketubot.106a.10').
content(p_tachat_binyan, reason(sechar_orgot_mikodshei_bedek_habayit, parochot_tachat_binyan_asuyot)).
prop(p_baraita_orgot).
gloss(p_baraita_orgot, 'the baraita: the women who weave the curtains took their wages from the collection of the chamber').
locus(p_baraita_orgot, 'Ketubot.106a.11').
content(p_baraita_orgot, ba_min(sechar_nashim_haorgot_baparochot, terumat_halishka)).
prop(p_baraita_garmu).
gloss(p_baraita_garmu, 'the baraita: and the house of Garmu, for the making of the shewbread').
locus(p_baraita_garmu, 'Ketubot.106a.11').
content(p_baraita_garmu, ba_min(sechar_beit_garmu, terumat_halishka)).
prop(p_baraita_avtinas).
gloss(p_baraita_avtinas, 'the baraita: and the house of Avtinas, for the making of the incense').
locus(p_baraita_avtinas, 'Ketubot.106a.11').
content(p_baraita_avtinas, ba_min(sechar_beit_avtinas, terumat_halishka)).
prop(p_hatam_bidvavei).
gloss(p_hatam_bidvavei, 'there [the baraita speaks] of [the curtains of] the gates').
locus(p_hatam_bidvavei, 'Ketubot.106a.12').
content(p_hatam_bidvavei, okimta(baraita_orgot_baparochot, parochot_shel_shearim)).
prop(p_shlosh_esre_parochot).
gloss(p_shlosh_esre_parochot, 'there were thirteen curtains in the Second Temple').
locus(p_shlosh_esre_parochot, 'Ketubot.106a.12').
content(p_shlosh_esre_parochot, count(parochot_mikdash_sheni, shlosh_esre)).
prop(p_sheva_shearim).
gloss(p_sheva_shearim, 'seven, corresponding to seven gates').
locus(p_sheva_shearim, 'Ketubot.106a.12').
content(p_sheva_shearim, count(parochot_shel_shearim, sheva)).
prop(p_petach_heichal).
gloss(p_petach_heichal, 'one for the entrance of the Sanctuary').
locus(p_petach_heichal, 'Ketubot.106a.12').
content(p_petach_heichal, count(parochot_petach_heichal, achat)).
prop(p_petach_ulam).
gloss(p_petach_ulam, 'and one for the entrance of the Entrance Hall').
locus(p_petach_ulam, 'Ketubot.106a.12').
content(p_petach_ulam, count(parochot_petach_ulam, achat)).
prop(p_dvir).
gloss(p_dvir, 'two in the partition of the Holy of Holies').
locus(p_dvir, 'Ketubot.106a.12').
content(p_dvir, count(parochot_dvir, shtayim)).
prop(p_aliyah).
gloss(p_aliyah, 'two corresponding to them in the upper chamber').
locus(p_aliyah, 'Ketubot.106a.12').
content(p_aliyah, count(parochot_aliyah, shtayim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nikra: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.106a.2
commit(stam_106a, practice(eliyahu, matnei_seder_deeliyahu_lerav_anan), report, actual).
% Ketubot.106a.2
commit(stam_106a, reason(histalkut_eliyahu_merav_anan, maaseh_rav_anan_vehahu_gavra), report, actual).
% Ketubot.106a.2
commit(stam_106a, causes(taanit_uvakashat_rachamim_derav_anan, chazarat_eliyahu_lerav_anan), report, actual).
% Ketubot.106a.2
commit(stam_106a, narrative_event(eliyahu_mevaet_lerav_anan), report, actual).
% Ketubot.106a.3
commit(stam_106a, narrative_event(rav_anan_avad_teivuta_ad_deapeik_leih_sidreih), report, actual).
% Ketubot.106a.3
commit(amri_seder_deeliyahu, nikra(seder_deeliyahu, rabba_vezuta), assert, actual).
% Ketubot.106a.3
commit(stam_106a, reason(shem_seder_deeliyahu_rabba_vezuta, maaseh_eliyahu_verav_anan), assert, actual).
% Ketubot.106a.4
commit(stam_106a, narrative_event(ritcha_bishnei_derav_yosef), report, actual).
% Ketubot.106a.4
commit(rabbanan_dbei_rav_yosef, requests(rabbanan_dbei_rav_yosef, bakashat_rachamim), assert, actual).
% Ketubot.106a.4
commit(rav_yosef, count(rabbanan_defayshi_kameih_deelisha, alpayim_umatayim), assert, actual).
% Ketubot.106a.4
commit(rav_yosef, practice(elisha, lo_baei_rachamei_beidan_ritcha), assert, actual).
% Ketubot.106a.4
commit(rav_yosef, practice(rav_yosef, lo_baei_rachamei_beidan_ritcha), assert, actual).
% Ketubot.106a.5
commit(stam_106a, pasuk(mah_eten_zeh_lifnei_meah_ish), assert, actual).
% Ketubot.106a.5
commit(stam_106a, reading_of(lifnei_meah_ish, kulhu_lifnei_meah_ish), entertain, hyp(h_kulhu_lifnei_meah)).
% Ketubot.106a.5
commit(stam_106a, reckoned_as(kulhu_lifnei_meah_ish_bishnei_batzoret, tuva), assert, hyp(h_kulhu_lifnei_meah)).
% Ketubot.106a.5
commit(stam_106a, reading_of(lifnei_meah_ish, kol_chad_vechad_kamei_meah_ish), assert, actual).
% Ketubot.106a.6
commit(stam_106a, count(rabbanan_defayshi_bei_rav, elef_umatayim), report, actual).
% Ketubot.106a.6
commit(stam_106a, count(rabbanan_defayshi_bei_rav_huna, shmoneh_meot), report, actual).
% Ketubot.106a.6
commit(stam_106a, practice(rav_huna, darish_bitleisar_amoraei), report, actual).
% Ketubot.106a.6
commit(stam_106a, causes(niputz_glimei_derabbanan_dbei_rav_huna, avka_mechaseh_leyoma), report, actual).
% Ketubot.106a.6
commit(bnei_maarava, utters(bnei_maarava, kamu_leih_mimetivta_derav_huna_bavlaah), assert, actual).
% Ketubot.106a.7
commit(stam_106a, count(rabbanan_defayshi_bei_rabba_verav_yosef, arba_meot), report, actual).
% Ketubot.106a.7
commit(stam_106a, nikra(rabbanan_defayshi_bei_rabba_verav_yosef, yatmei), report, actual).
% Ketubot.106a.7
commit(stam_106a, count(rabbanan_defayshi_bei_abaye, matayim), report, actual).
% Ketubot.106a.7
commit(amri_lah_rav_pappa, count(rabbanan_defayshi_bei_rav_pappa, matayim), assert, actual).
% Ketubot.106a.7
commit(amri_lah_rav_ashi, count(rabbanan_defayshi_bei_rav_ashi, matayim), assert, actual).
% Ketubot.106a.7
commit(stam_106a, nikra(matan_rabbanan_defayshi, yatmei_deyatmei), report, actual).
% Ketubot.106a.8
commit(r_ami, ba_min(sechar_mevakrei_mumin_shebirushalayim, terumat_halishka), assert, actual).
% Ketubot.106a.8
commit(shmuel, ba_min(sechar_talmidei_chachamim_hamelamdim_hilchot_shechita_lekohanim, terumat_halishka), assert, actual).
% Ketubot.106a.9
commit(rav, ba_min(sechar_talmidei_chachamim_hamelamdim_hilchot_kemitza_lekohanim, terumat_halishka), assert, actual).
% Ketubot.106a.9
commit(r_yochanan, ba_min(sechar_magihei_sefarim_shebirushalayim, terumat_halishka), assert, actual).
% Ketubot.106a.10
commit(rav, ba_min(sechar_nashim_haorgot_baparochot, terumat_halishka), assert, actual).
% Ketubot.106a.10
commit(rav_nachman, ba_min(sechar_nashim_haorgot_baparochot, kodshei_bedek_habayit), assert, actual).
% Ketubot.106a.10
commit(rav_nachman, reason(sechar_orgot_mikodshei_bedek_habayit, parochot_tachat_binyan_asuyot), assert, actual).
% Ketubot.106a.11
commit(baraita_orgot_garmu_avtinas, ba_min(sechar_nashim_haorgot_baparochot, terumat_halishka), assert, actual).
% Ketubot.106a.11
commit(baraita_orgot_garmu_avtinas, ba_min(sechar_beit_garmu, terumat_halishka), assert, actual).
% Ketubot.106a.11
commit(baraita_orgot_garmu_avtinas, ba_min(sechar_beit_avtinas, terumat_halishka), assert, actual).
% Ketubot.106a.12
commit(stam_106a, okimta(baraita_orgot_baparochot, parochot_shel_shearim), assert, actual).
% Ketubot.106a.12
commit(rav, count(parochot_mikdash_sheni, shlosh_esre), assert, actual).
% Ketubot.106a.12
commit(rav, count(parochot_shel_shearim, sheva), assert, actual).
% Ketubot.106a.12
commit(rav, count(parochot_petach_heichal, achat), assert, actual).
% Ketubot.106a.12
commit(rav, count(parochot_petach_ulam, achat), assert, actual).
% Ketubot.106a.12
commit(rav, count(parochot_dvir, shtayim), assert, actual).
% Ketubot.106a.12
commit(rav, count(parochot_aliyah, shtayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sechar_orgot_baparochot, sechar_nashim_haorgot_baparochot).
party(m_sechar_orgot_baparochot, rav).
party(m_sechar_orgot_baparochot, rav_nachman).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kulhu_lifnei_meah, p_kulhu_lifnei_meah).
% Ketubot.106a.5
hypothesis_verdict(h_kulhu_lifnei_meah, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.106a.8
commit(r_yitzchak_bar_redifa, holds(r_ami, ba_min(sechar_mevakrei_mumin_shebirushalayim, terumat_halishka)), assert, actual).
% Ketubot.106a.8
commit(rav_yehuda, holds(shmuel, ba_min(sechar_talmidei_chachamim_hamelamdim_hilchot_shechita_lekohanim, terumat_halishka)), assert, actual).
% Ketubot.106a.9
commit(rav_giddel, holds(rav, ba_min(sechar_talmidei_chachamim_hamelamdim_hilchot_kemitza_lekohanim, terumat_halishka)), assert, actual).
% Ketubot.106a.9
commit(rabba_bar_bar_chana, holds(r_yochanan, ba_min(sechar_magihei_sefarim_shebirushalayim, terumat_halishka)), assert, actual).
% Ketubot.106a.10
commit(rav_nachman, holds(rav, ba_min(sechar_nashim_haorgot_baparochot, terumat_halishka)), assert, actual).
% Ketubot.106a.12
commit(r_zeira, holds(rav, count(parochot_mikdash_sheni, shlosh_esre)), assert, actual).
% Ketubot.106a.12
commit(r_zeira, holds(rav, count(parochot_shel_shearim, sheva)), assert, actual).
% Ketubot.106a.12
commit(r_zeira, holds(rav, count(parochot_petach_heichal, achat)), assert, actual).
% Ketubot.106a.12
commit(r_zeira, holds(rav, count(parochot_petach_ulam, achat)), assert, actual).
% Ketubot.106a.12
commit(r_zeira, holds(rav, count(parochot_dvir, shtayim)), assert, actual).
% Ketubot.106a.12
commit(r_zeira, holds(rav, count(parochot_aliyah, shtayim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.106a.4 -- השתא ומה אלישע ... לא הוה בעי רחמי, אנא איבעי רחמי? -- if Elisha, with whom 2,200 Rabbis stayed on, did not pray at a time of anger, shall I?
schema_instance(kv_elisha_rav_yosef, kal_vachomer, rav_yosef_lo_baei_rachamei_beidan_ritcha).
schema_holder(kv_elisha_rav_yosef, rav_yosef).
kv_lenient(kv_elisha_rav_yosef, elisha).
kv_strict(kv_elisha_rav_yosef, rav_yosef).
kv_property(kv_elisha_rav_yosef, lo_baei_rachamei_beidan_ritcha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.106a.11 -- מיתיבי -- the baraita has the women who weave the curtains paid from the collection of the chamber, not from Temple-maintenance sancta
objection_against(ba_min(sechar_nashim_haorgot_baparochot, kodshei_bedek_habayit), obj_meitivi_orgot).
objection_kind(obj_meitivi_orgot, meitivi).
objection_by(obj_meitivi_orgot, stam_106a).
objection_source(obj_meitivi_orgot, p_baraita_orgot).
%   answered at Ketubot.106a.12: התם בדבבי -- there it speaks of the curtains of the gates (= p_hatam_bidvavei)
objection_answered(obj_meitivi_orgot, ans_hatam_bidvavei).
objection_answer_by(ans_hatam_bidvavei, stam_106a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.106a.4 -- דכי הוו רבנן מיפטרי מקמיה הוו פיישי תרי אלפי ומאתן רבנן -- what makes Elisha's case the weightier
support(kv_elisha_rav_yosef, s_elisha_payshi).
support_kind(s_elisha_payshi, svara).
support_by(s_elisha_payshi, rav_yosef).
support_source(s_elisha_payshi, p_elisha_payshi).
% Ketubot.106a.4 -- בעידן ריתחא לא הוה בעי רחמי -- the premise about Elisha
support(kv_elisha_rav_yosef, s_elisha_lo_baei).
support_kind(s_elisha_lo_baei, svara).
support_by(s_elisha_lo_baei, rav_yosef).
support_source(s_elisha_lo_baei, p_elisha_lo_baei).
% Ketubot.106a.5 -- וממאי דפיישי הכי -- the number follows from the verse once each one is set before a hundred men
support(count(rabbanan_defayshi_kameih_deelisha, alpayim_umatayim), s_mimai_defayshi).
support_kind(s_mimai_defayshi, svara).
support_by(s_mimai_defayshi, stam_106a).
support_source(s_mimai_defayshi, p_kol_chad_lifnei_meah).
% Ketubot.106a.5 -- מאי לפני מאה איש? ... אלא דכל חד וחד קמי מאה איש
support(reading_of(lifnei_meah_ish, kol_chad_vechad_kamei_meah_ish), s_verse_kol_chad).
support_kind(s_verse_kol_chad, svara).
support_by(s_verse_kol_chad, stam_106a).
support_source(s_verse_kol_chad, p_verse_meah_ish).
% Ketubot.106a.10 -- הואיל ופרוכות תחת בנין עשויות
support(ba_min(sechar_nashim_haorgot_baparochot, kodshei_bedek_habayit), s_tachat_binyan).
support_kind(s_tachat_binyan, svara).
support_by(s_tachat_binyan, rav_nachman).
support_source(s_tachat_binyan, p_tachat_binyan).
% Ketubot.106a.12 -- דאמר רבי זירא אמר רב -- of the thirteen curtains, seven corresponded to seven gates, so there were curtains of the gates
support(okimta(baraita_orgot_baparochot, parochot_shel_shearim), s_deamar_r_zeira).
support_kind(s_deamar_r_zeira, svara).
support_by(s_deamar_r_zeira, stam_106a).
support_source(s_deamar_r_zeira, p_sheva_shearim).
