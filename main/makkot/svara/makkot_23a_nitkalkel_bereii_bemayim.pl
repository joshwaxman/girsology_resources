% Compiled from makkot_23a_nitkalkel_bereii_bemayim.svara.yaml by compile_svara.py
% sugya: makkot_23a_nitkalkel_bereii_bemayim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(chachamim_nitkalkel, collective).
voice(baraita_vehatanya_r_yehuda, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(shmuel, amora).
voice(baraita_kala_nifseka, baraita).
voice(baraita_amduhu, baraita).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitkalkel_bereii_patur).
gloss(p_nitkalkel_bereii_patur, 'man and woman alike [are exempt when fouled] with excrement').
locus(p_nitkalkel_bereii_patur, 'Makkot.23a.15').
content(p_nitkalkel_bereii_patur, din(nitkalkel_bereii, patur)).
prop(p_rm_ish_bemayim_eino_patur).
gloss(p_rm_ish_bemayim_eino_patur, 'R\' Meir: and not with urine -- the man').
locus(p_rm_ish_bemayim_eino_patur, 'Makkot.23a.15').
content(p_rm_ish_bemayim_eino_patur, din(ish_nitkalkel_bemayim, eino_patur)).
prop(p_rm_isha_bemayim_eino_patur).
gloss(p_rm_isha_bemayim_eino_patur, 'R\' Meir: and not with urine -- the woman').
locus(p_rm_isha_bemayim_eino_patur, 'Makkot.23a.15').
content(p_rm_isha_bemayim_eino_patur, din(isha_nitkalkela_bemayim, eino_patur)).
prop(p_ry_ish_bereii).
gloss(p_ry_ish_bereii, 'R\' Yehuda: the man with excrement').
locus(p_ry_ish_bereii, 'Makkot.23a.15').
content(p_ry_ish_bereii, din(ish_nitkalkel_bereii, patur)).
prop(p_ry_isha_bemayim_patur).
gloss(p_ry_isha_bemayim_patur, 'R\' Yehuda: and the woman with urine').
locus(p_ry_isha_bemayim_patur, 'Makkot.23a.15').
content(p_ry_isha_bemayim_patur, din(isha_nitkalkela_bemayim, patur)).
prop(p_chach_ish_bemayim_patur).
gloss(p_chach_ish_bemayim_patur, 'the Sages: man and woman alike, whether with excrement or with urine -- the man with urine').
locus(p_chach_ish_bemayim_patur, 'Makkot.23a.15').
content(p_chach_ish_bemayim_patur, din(ish_nitkalkel_bemayim, patur)).
prop(p_vehatanya_ry_ish_veisha_bereii).
gloss(p_vehatanya_ry_ish_veisha_bereii, 'the second baraita: R\' Yehuda says: man and woman alike with excrement').
locus(p_vehatanya_ry_ish_veisha_bereii, 'Makkot.23a.16').
content(p_vehatanya_ry_ish_veisha_bereii, din(ish_veisha_nitkalkelu_bereii, patur)).
prop(p_rnby_shneihem_shavin_bereii).
gloss(p_rnby_shneihem_shavin_bereii, 'Rav Nachman bar Yitzchak: [it means] the two are equal with excrement').
locus(p_rnby_shneihem_shavin_bereii, 'Makkot.23a.16').
content(p_rnby_shneihem_shavin_bereii, reading_of(baraita_ry_ish_veisha_bereii, shneihem_shavin_bereii)).
prop(p_shmuel_kfatuhu_veratz_patur).
gloss(p_shmuel_kfatuhu_veratz_patur, 'Shmuel: if they bound him and he ran from court -- he is exempt').
locus(p_shmuel_kfatuhu_veratz_patur, 'Makkot.23a.17').
content(p_shmuel_kfatuhu_veratz_patur, din(kfatuhu_veratz_mibeit_din, patur)).
prop(p_kala_bein_barishona_bein_bashniya).
gloss(p_kala_bein_barishona_bein_bashniya, 'the baraita: if he was fouled, whether at the first [lash] or at the second, they exempt him').
locus(p_kala_bein_barishona_bein_bashniya, 'Makkot.23a.17').
content(p_kala_bein_barishona_bein_bashniya, din(kala_bein_barishona_bein_bashniya, patur)).
prop(p_nifseka_retzua_bashniya).
gloss(p_nifseka_retzua_bashniya, 'if the strap was severed at the second -- they exempt him').
locus(p_nifseka_retzua_bashniya, 'Makkot.23a.17').
content(p_nifseka_retzua_bashniya, din(nifseka_retzua_bashniya, patur)).
prop(p_nifseka_retzua_barishona).
gloss(p_nifseka_retzua_barishona, 'at the first -- they do not exempt him').
locus(p_nifseka_retzua_barishona, 'Makkot.23a.17').
content(p_nifseka_retzua_barishona, din(nifseka_retzua_barishona, eino_patur)).
prop(p_hatam_ratz_hacha_lo_ratz).
gloss(p_hatam_ratz_hacha_lo_ratz, 'there he ran; here he did not run').
locus(p_hatam_ratz_hacha_lo_ratz, 'Makkot.23a.17').
content(p_hatam_ratz_hacha_lo_ratz, distinguishes(nifseka_retzua_barishona, lo_ratz)).
prop(p_amduhu_likshe_yilke_kale).
gloss(p_amduhu_likshe_yilke_kale, 'if they assessed that when he is flogged he will be fouled -- they exempt him').
locus(p_amduhu_likshe_yilke_kale, 'Makkot.23a.18').
content(p_amduhu_likshe_yilke_kale, din(amduhu_likshe_yilke_kale, patur)).
prop(p_amduhu_likshe_yetze_kale).
gloss(p_amduhu_likshe_yetze_kale, 'that when he leaves court he will be fouled -- they flog him').
locus(p_amduhu_likshe_yetze_kale, 'Makkot.23a.18').
content(p_amduhu_likshe_yetze_kale, din(amduhu_likshe_yetze_kale, lokeh)).
prop(p_kala_batchila_lokeh).
gloss(p_kala_batchila_lokeh, 'and not only that, but even if he was fouled at the outset -- they flog him').
locus(p_kala_batchila_lokeh, 'Makkot.23a.18').
content(p_kala_batchila_lokeh, din(kala_batchila, lokeh)).
prop(p_venikla_velo_shelaka_kvar).
gloss(p_venikla_velo_shelaka_kvar, 'as it says \'and strike him ... and [your brother] be degraded\' (Deut 25:2-3) -- and not one already degraded in court').
locus(p_venikla_velo_shelaka_kvar, 'Makkot.23a.18').
content(p_venikla_velo_shelaka_kvar, derived_from(malkin_kala_batchila, vehikahu_venikla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.23a.15
commit(r_meir, din(nitkalkel_bereii, patur), assert, actual).
% Makkot.23a.15
commit(r_meir, din(ish_nitkalkel_bemayim, eino_patur), assert, actual).
% Makkot.23a.15
commit(r_meir, din(isha_nitkalkela_bemayim, eino_patur), assert, actual).
% Makkot.23a.15
commit(r_yehuda, din(ish_nitkalkel_bereii, patur), assert, actual).
% Makkot.23a.15
commit(r_yehuda, din(isha_nitkalkela_bemayim, patur), assert, actual).
% Makkot.23a.15
commit(chachamim_nitkalkel, din(nitkalkel_bereii, patur), assert, actual).
% Makkot.23a.15
commit(chachamim_nitkalkel, din(ish_nitkalkel_bemayim, patur), assert, actual).
% Makkot.23a.15 -- בין ברעי בין במים -- the Sages share R' Yehuda's clause for the woman
commit(chachamim_nitkalkel, din(isha_nitkalkela_bemayim, patur), assert, actual).
% Makkot.23a.16
commit(rav_nachman_bar_yitzchak, reading_of(baraita_ry_ish_veisha_bereii, shneihem_shavin_bereii), assert, actual).
% Makkot.23a.17
commit(shmuel, din(kfatuhu_veratz_mibeit_din, patur), assert, actual).
% Makkot.23a.17
commit(baraita_kala_nifseka, din(kala_bein_barishona_bein_bashniya, patur), assert, actual).
% Makkot.23a.17
commit(baraita_kala_nifseka, din(nifseka_retzua_bashniya, patur), assert, actual).
% Makkot.23a.17
commit(baraita_kala_nifseka, din(nifseka_retzua_barishona, eino_patur), assert, actual).
% Makkot.23a.17 -- the answer to the מיתיבי
commit(stam_23a, distinguishes(nifseka_retzua_barishona, lo_ratz), assert, actual).
% Makkot.23a.18
commit(baraita_amduhu, din(amduhu_likshe_yilke_kale, patur), assert, actual).
% Makkot.23a.18
commit(baraita_amduhu, din(amduhu_likshe_yetze_kale, lokeh), assert, actual).
% Makkot.23a.18
commit(baraita_amduhu, din(kala_batchila, lokeh), assert, actual).
% Makkot.23a.18
commit(baraita_amduhu, derived_from(malkin_kala_batchila, vehikahu_venikla), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitkalkel_bemayim, ptur_nitkalkel_bemalkot).
party(m_nitkalkel_bemayim, r_meir).
party(m_nitkalkel_bemayim, r_yehuda).
party(m_nitkalkel_bemayim, chachamim_nitkalkel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.23a.16
commit(baraita_vehatanya_r_yehuda, holds(r_yehuda, din(ish_veisha_nitkalkelu_bereii, patur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.23a.16 -- והתניא, רבי יהודה אומר: אחד האיש ואחד האשה ברעי! -- another baraita has R' Yehuda put the woman with the man, at excrement
objection_against(din(isha_nitkalkela_bemayim, patur), obj_vehatanya_ry_bereii).
objection_kind(obj_vehatanya_ry_bereii, tanya).
objection_by(obj_vehatanya_ry_bereii, stam_23a).
objection_source(obj_vehatanya_ry_bereii, p_vehatanya_ry_ish_veisha_bereii).
%   answered at Makkot.23a.16: אמר רב נחמן בר יצחק: שניהם שוין ברעי -- the two are equal with excrement (= p_rnby_shneihem_shavin_bereii)
objection_answered(obj_vehatanya_ry_bereii, ans_rnby_shneihem_shavin).
objection_answer_by(ans_rnby_shneihem_shavin, rav_nachman_bar_yitzchak).
% Makkot.23a.17 -- מיתיבי: ...נפסקה רצועה בראשונה אין פוטרין אותו. אמאי? להוי כרץ! -- if one who ran is exempt, one whose strap broke at the first should be exempt likewise
objection_against(din(kfatuhu_veratz_mibeit_din, patur), obj_meitivi_nifseka_barishona).
objection_kind(obj_meitivi_nifseka_barishona, meitivi).
objection_by(obj_meitivi_nifseka_barishona, stam_23a).
objection_source(obj_meitivi_nifseka_barishona, p_nifseka_retzua_barishona).
%   answered at Makkot.23a.17: התם רץ, הכא לא רץ -- there he ran, here he did not run (= p_hatam_ratz_hacha_lo_ratz)
objection_answered(obj_meitivi_nifseka_barishona, ans_hatam_ratz).
objection_answer_by(ans_hatam_ratz, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.18 -- שנאמר: והכהו... ונקלה -- ולא שלקה כבר בבית דין (Deut 25:2-3)
support(din(kala_batchila, lokeh), s_venikla_kala_batchila).
support_kind(s_venikla_kala_batchila, svara).
support_by(s_venikla_kala_batchila, baraita_amduhu).
support_source(s_venikla_kala_batchila, p_venikla_velo_shelaka_kvar).
