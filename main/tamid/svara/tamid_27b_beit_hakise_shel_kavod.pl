% Compiled from tamid_27b_beit_hakise_shel_kavod.svara.yaml by compile_svara.py
% sugya: tamid_27b_beit_hakise_shel_kavod  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(r_yochanan, amora).
voice(rav_safra, amora).
voice(r_abba, amora).
voice(r_shimon_ben_gamliel, tanna).
voice(baraita_amud_hachozer, baraita).
voice(rav, amora).
voice(rav_huna, amora).
voice(baraita_shfichat_mayim, baraita).
voice(chachamim, collective).
voice(rav_ashi, amora).
voice(mishna_middot, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_keri_mesiba).
gloss(p_mishnah_keri_mesiba, 'the mishna: if a seminal emission befell one of them, he goes out by the passage that runs beneath the Bira').
locus(p_mishnah_keri_mesiba, 'Tamid.27b.9').
content(p_mishnah_keri_mesiba, din_mishnah(baal_keri_bemikdash, yotze_bamesiba_tachat_habira)).
prop(p_mechilot_lo_nitkadshu).
gloss(p_mechilot_lo_nitkadshu, 'R\' Yochanan: the tunnels were not sanctified').
locus(p_mechilot_lo_nitkadshu, 'Tamid.27b.10').
content(p_mechilot_lo_nitkadshu, lo_nitkadshu(mechilot)).
prop(p_baal_keri_chutz).
gloss(p_baal_keri_chutz, 'a man who had a seminal emission is sent outside two camps').
locus(p_baal_keri_chutz, 'Tamid.27b.10').
content(p_baal_keri_chutz, din(baal_keri, chutz_lishtei_machanot)).
prop(p_safra_leiul).
gloss(p_safra_leiul, 'Rav Safra, sitting in the privy, to R\' Abba who coughed outside: let the master enter').
locus(p_safra_leiul, 'Tamid.27b.11').
content(p_safra_leiul, mutar(knisat_r_abba_lebeit_hakise)).
prop(p_mishnah_matzao_naul).
gloss(p_mishnah_matzao_naul, 'the mishna: if one found it [the privy of honour] locked, it is known that someone is there').
locus(p_mishnah_matzao_naul, 'Tamid.27b.12').
content(p_mishnah_matzao_naul, din_mishnah(beit_hakise_shel_kavod_naul, yadua_sheyesh_sham_adam)).
prop(p_abba_lo_leiul).
gloss(p_abba_lo_leiul, 'R\' Abba: that is to say, one should not enter [while someone is inside]').
locus(p_abba_lo_leiul, 'Tamid.27b.12').
content(p_abba_lo_leiul, din(knisa_lebeit_hakise_kshechavero_bifnim, lo_yikanes)).
prop(p_safra_dilma_mesukan).
gloss(p_safra_dilma_mesukan, 'Rav Safra held: perhaps he [R\' Abba] is in danger [if he waits]').
locus(p_safra_dilma_mesukan, 'Tamid.27b.13').
content(p_safra_dilma_mesukan, reason(knisat_r_abba_lebeit_hakise, dilma_mesukan)).
prop(p_rsbg_amud_hachozer).
gloss(p_rsbg_amud_hachozer, 'RSBG: a column [of excrement] held back brings a person to hidrokan').
locus(p_rsbg_amud_hachozer, 'Tamid.27b.13').
content(p_rsbg_amud_hachozer, mevi_lidei(amud_hachozer, hidrokan)).
prop(p_rsbg_silon_hachozer).
gloss(p_rsbg_silon_hachozer, 'RSBG: a stream [of urine] held back brings a person to yerakon').
locus(p_rsbg_silon_hachozer, 'Tamid.27b.13').
content(p_rsbg_silon_hachozer, mevi_lidei(silon_hachozer, yerakon)).
prop(p_chashich_ukdim).
gloss(p_chashich_ukdim, 'at dark, attend to yourself, and [again] early [before daylight]').
locus(p_chashich_ukdim, 'Tamid.27b.14').
content(p_chashich_ukdim, din(nikuy_tzrachim, bechashecha_uvehashkama)).
prop(p_takin_nafshach_taam).
gloss(p_takin_nafshach_taam, '\'attend to yourself\' -- so that you not [have to] go far').
locus(p_takin_nafshach_taam, 'Tamid.27b.14').
content(p_takin_nafshach_taam, reason(nikuy_tzrachim_bechashecha_uvehashkama, shelo_yirchak)).
prop(p_tuv_vegali).
gloss(p_tuv_vegali, 'sit, and [then] uncover').
locus(p_tuv_vegali, 'Tamid.27b.14').
content(p_tuv_vegali, din(gilui_bebeit_hakise, achar_hayeshiva)).
prop(p_kasi_vekum).
gloss(p_kasi_vekum, 'cover, and [then] stand').
locus(p_kasi_vekum, 'Tamid.27b.14').
content(p_kasi_vekum, din(kima_mibeit_hakise, achar_hakisui)).
prop(p_shtof_ushti).
gloss(p_shtof_ushti, 'rinse [the cup] and [then] drink').
locus(p_shtof_ushti, 'Tamid.27b.15').
content(p_shtof_ushti, din(shtiya_mikos, achar_shtifa)).
prop(p_shtof_veachit).
gloss(p_shtof_veachit, 'rinse [the cup] and [then] set it down').
locus(p_shtof_veachit, 'Tamid.27b.15').
content(p_shtof_veachit, din(hanachat_kos, achar_shtifa)).
prop(p_shfoch_mayim).
gloss(p_shfoch_mayim, 'when you drink water, pour some of it out, and afterwards give [the rest] to your student').
locus(p_shfoch_mayim, 'Tamid.27b.15').
content(p_shfoch_mayim, din(netinat_shiyarei_mayim_letalmid, achar_shefichat_mikzatan)).
prop(p_baraita_lo_yishte).
gloss(p_baraita_lo_yishte, 'the baraita: a person may not drink water and give [the rest] to his student unless he poured some of it out').
locus(p_baraita_lo_yishte, 'Tamid.27b.16').
content(p_baraita_lo_yishte, din(netinat_shiyarei_mayim_letalmid, achar_shefichat_mikzatan)).
prop(p_maaseh_istenis).
gloss(p_maaseh_istenis, 'the baraita\'s incident: one drank water, did not pour any out, and gave it to his student, who was fastidious, would not drink, and died of thirst').
locus(p_maaseh_istenis, 'Tamid.27b.16').
prop(p_beota_shaa_amru).
gloss(p_beota_shaa_amru, 'at that time they said: a person may not drink water and give [the rest] to his student unless he poured some out').
locus(p_beota_shaa_amru, 'Tamid.27b.16').
content(p_beota_shaa_amru, takana(shefichat_mayim_lifnei_netina_letalmid, maaseh_talmid_istenis)).
prop(p_ashi_lait_afkiruta).
gloss(p_ashi_lait_afkiruta, 'Rav Ashi: therefore a student who pours [water out] before his master -- there is no impudence in it').
locus(p_ashi_lait_afkiruta, 'Tamid.27b.16').
content(p_ashi_lait_afkiruta, din(talmid_shofech_kamei_rabei, lait_beih_mishum_afkiruta)).
prop(p_lo_tiflot).
gloss(p_lo_tiflot, 'in every case, do not spit before your master').
locus(p_lo_tiflot, 'Tamid.27b.17').
content(p_lo_tiflot, din(rekika_bifnei_rabo, lo_yarok)).
prop(p_bar_kara_vedaysa).
gloss(p_bar_kara_vedaysa, 'except [after] gourd and porridge, for they are like a wick of lead').
locus(p_bar_kara_vedaysa, 'Tamid.27b.17').
content(p_bar_kara_vedaysa, reason(heter_rekika_bekara_vedaysa, kiftila_shel_avar)).
prop(p_middot_mechazer).
gloss(p_middot_mechazer, 'the man of the Temple Mount would go round every watch, with torches burning before him').
locus(p_middot_mechazer, 'Tamid.27b.18').
content(p_middot_mechazer, din_mishnah(ish_har_habayit, mechazer_al_kol_mishmar)).
prop(p_middot_chovto).
gloss(p_middot_chovto, 'any watch that does not stand and say \'peace upon you, man of the Temple Mount\' -- it is evident he is asleep, and he strikes him with his staff').
locus(p_middot_chovto, 'Tamid.28a.1').
content(p_middot_chovto, din_mishnah(shomer_yashen_al_mishmar, chovto_bemaklo)).
prop(p_middot_soref_kesuto).
gloss(p_middot_soref_kesuto, 'and he had licence to burn his garment').
locus(p_middot_soref_kesuto, 'Tamid.28a.1').
content(p_middot_soref_kesuto, din_mishnah(shomer_yashen_al_mishmar, reshut_lisrof_kesuto)).
prop(p_middot_kol_bazara).
gloss(p_middot_kol_bazara, 'and they say: what is the noise in the courtyard? the noise of a Levite being flogged and his garments burned, for he slept on his watch').
locus(p_middot_kol_bazara, 'Tamid.28a.1').
prop(p_rebi_achi_imi).
gloss(p_rebi_achi_imi, 'R\' Eliezer ben Yaakov: once they found my mother\'s brother asleep, and they burned his garment').
locus(p_rebi_achi_imi, 'Tamid.28a.1').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.27b.9
commit(matnitin_tamid, din_mishnah(baal_keri_bemikdash, yotze_bamesiba_tachat_habira), assert, actual).
% Tamid.27b.10
commit(r_yochanan, lo_nitkadshu(mechilot), assert, actual).
% Tamid.27b.10 -- continues דאמר with no new speaker; see header
commit(r_yochanan, din(baal_keri, chutz_lishtei_machanot), assert, actual).
% Tamid.27b.11
commit(rav_safra, mutar(knisat_r_abba_lebeit_hakise), assert, actual).
% Tamid.27b.12 -- quoted by R' Abba: לאו הכי תנן
commit(matnitin_tamid, din_mishnah(beit_hakise_shel_kavod_naul, yadua_sheyesh_sham_adam), assert, actual).
% Tamid.27b.12
commit(r_abba, din(knisa_lebeit_hakise_kshechavero_bifnim, lo_yikanes), assert, actual).
% Tamid.27b.13
commit(r_shimon_ben_gamliel, mevi_lidei(amud_hachozer, hidrokan), assert, actual).
% Tamid.27b.13
commit(r_shimon_ben_gamliel, mevi_lidei(silon_hachozer, yerakon), assert, actual).
% Tamid.27b.14
commit(rav, din(nikuy_tzrachim, bechashecha_uvehashkama), assert, actual).
% Tamid.27b.14
commit(rav_huna, din(nikuy_tzrachim, bechashecha_uvehashkama), assert, actual).
% Tamid.27b.14
commit(stam_27b, reason(nikuy_tzrachim_bechashecha_uvehashkama, shelo_yirchak), assert, actual).
% Tamid.27b.14
commit(rav, din(gilui_bebeit_hakise, achar_hayeshiva), assert, actual).
% Tamid.27b.14
commit(rav_huna, din(gilui_bebeit_hakise, achar_hayeshiva), assert, actual).
% Tamid.27b.14
commit(rav, din(kima_mibeit_hakise, achar_hakisui), assert, actual).
% Tamid.27b.14
commit(rav_huna, din(kima_mibeit_hakise, achar_hakisui), assert, actual).
% Tamid.27b.15
commit(rav, din(shtiya_mikos, achar_shtifa), assert, actual).
% Tamid.27b.15
commit(rav_huna, din(shtiya_mikos, achar_shtifa), assert, actual).
% Tamid.27b.15
commit(rav, din(hanachat_kos, achar_shtifa), assert, actual).
% Tamid.27b.15
commit(rav_huna, din(hanachat_kos, achar_shtifa), assert, actual).
% Tamid.27b.15
commit(rav, din(netinat_shiyarei_mayim_letalmid, achar_shefichat_mikzatan), assert, actual).
% Tamid.27b.15
commit(rav_huna, din(netinat_shiyarei_mayim_letalmid, achar_shefichat_mikzatan), assert, actual).
% Tamid.27b.16
commit(baraita_shfichat_mayim, din(netinat_shiyarei_mayim_letalmid, achar_shefichat_mikzatan), assert, actual).
% Tamid.27b.16
commit(baraita_shfichat_mayim, p_maaseh_istenis, assert, actual).
% Tamid.27b.16
commit(rav_ashi, din(talmid_shofech_kamei_rabei, lait_beih_mishum_afkiruta), assert, actual).
% Tamid.27b.17 -- resumes the second-person instructions; see header
commit(rav, din(rekika_bifnei_rabo, lo_yarok), assert, actual).
% Tamid.27b.17
commit(rav_huna, din(rekika_bifnei_rabo, lo_yarok), assert, actual).
% Tamid.27b.17
commit(rav, reason(heter_rekika_bekara_vedaysa, kiftila_shel_avar), assert, actual).
% Tamid.27b.17
commit(rav_huna, reason(heter_rekika_bekara_vedaysa, kiftila_shel_avar), assert, actual).
% Tamid.27b.18
commit(mishna_middot, din_mishnah(ish_har_habayit, mechazer_al_kol_mishmar), assert, actual).
% Tamid.28a.1
commit(mishna_middot, din_mishnah(shomer_yashen_al_mishmar, chovto_bemaklo), assert, actual).
% Tamid.28a.1
commit(mishna_middot, din_mishnah(shomer_yashen_al_mishmar, reshut_lisrof_kesuto), assert, actual).
% Tamid.28a.1
commit(mishna_middot, p_middot_kol_bazara, assert, actual).
% Tamid.28a.1
commit(r_eliezer_ben_yaakov, p_rebi_achi_imi, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.27b.13
commit(stam_27b, holds(rav_safra, reason(knisat_r_abba_lebeit_hakise, dilma_mesukan)), assert, actual).
% Tamid.27b.13
commit(baraita_amud_hachozer, holds(r_shimon_ben_gamliel, mevi_lidei(amud_hachozer, hidrokan)), assert, actual).
% Tamid.27b.13
commit(baraita_amud_hachozer, holds(r_shimon_ben_gamliel, mevi_lidei(silon_hachozer, yerakon)), assert, actual).
% Tamid.27b.16
commit(baraita_shfichat_mayim, holds(chachamim, takana(shefichat_mayim_lifnei_netina_letalmid, maaseh_talmid_istenis)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.27b.12 -- עד כאן לא סליקת לשעיר, גמרת מילי דשעיר?! לאו הכי תנן: מצאו נעול ביודע שיש שם אדם -- למימרא דלא מיבעי ליה למיעל
objection_against(mutar(knisat_r_abba_lebeit_hakise), obj_abba_seir).
objection_kind(obj_abba_seir, tnan).
objection_by(obj_abba_seir, r_abba).
objection_source(obj_abba_seir, p_mishnah_matzao_naul).
%   answered at Tamid.27b.13: ורב ספרא סבר: דלמא מסוכן הוא -- he let R' Abba in lest waiting endanger him (= p_safra_dilma_mesukan)
objection_answered(obj_abba_seir, ans_dilma_mesukan).
objection_answer_by(ans_dilma_mesukan, stam_27b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.27b.10 -- מסייע ליה לרבי יוחנן, דאמר מחילות לא נתקדשו
support(lo_nitkadshu(mechilot), s_mesaya_r_yochanan).
support_kind(s_mesaya_r_yochanan, mesaya).
support_by(s_mesaya_r_yochanan, stam_27b).
support_source(s_mesaya_r_yochanan, p_mishnah_keri_mesiba).
% Tamid.27b.12 -- לאו הכי תנן: מצאו נעול ביודע שיש שם אדם -- למימרא דלא מיבעי ליה למיעל
support(din(knisa_lebeit_hakise_kshechavero_bifnim, lo_yikanes), s_dika_matzao_naul).
support_kind(s_dika_matzao_naul, dika_nami).
support_by(s_dika_matzao_naul, r_abba).
support_source(s_dika_matzao_naul, p_mishnah_matzao_naul).
% Tamid.27b.13 -- כדתניא, רבן שמעון בן גמליאל אומר: עמוד החוזר מביא את האדם לידי הדרוקן
support(reason(knisat_r_abba_lebeit_hakise, dilma_mesukan), s_kdetanya_amud_hachozer).
support_kind(s_kdetanya_amud_hachozer, tanya_kevatei).
support_by(s_kdetanya_amud_hachozer, stam_27b).
support_source(s_kdetanya_amud_hachozer, p_rsbg_amud_hachozer).
% Tamid.27b.13 -- סילון החוזר מביא את האדם לידי ירקון
support(reason(knisat_r_abba_lebeit_hakise, dilma_mesukan), s_kdetanya_silon_hachozer).
support_kind(s_kdetanya_silon_hachozer, tanya_kevatei).
support_by(s_kdetanya_silon_hachozer, stam_27b).
support_source(s_kdetanya_silon_hachozer, p_rsbg_silon_hachozer).
% Tamid.27b.16 -- כדתניא: לא ישתה אדם מים ויתן לתלמידו, אלא אם כן שפך מהן
support(din(netinat_shiyarei_mayim_letalmid, achar_shefichat_mikzatan), s_kdetanya_shfoch).
support_kind(s_kdetanya_shfoch, tanya_kevatei).
support_by(s_kdetanya_shfoch, stam_27b).
support_source(s_kdetanya_shfoch, p_baraita_lo_yishte).
% Tamid.27b.16 -- הילכך -- since the baraita requires pouring some out before giving to the student, a student who pours before his master is not being impudent (no SupportKind names הילכך)
support(din(talmid_shofech_kamei_rabei, lait_beih_mishum_afkiruta), s_ashi_hilkach).
support_kind(s_ashi_hilkach, svara).
support_by(s_ashi_hilkach, rav_ashi).
support_source(s_ashi_hilkach, p_baraita_lo_yishte).
