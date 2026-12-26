% Compiled from ketubot_57b_zman_betula_ubogeret.svara.yaml by compile_svara.py
% sugya: ketubot_57b_zman_betula_ubogeret  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(tanna_ketana_leakev, baraita).
voice(r_abba_bar_levi, amora).
voice(rav_huna, amora).
voice(baraita_bagra_kitvuah, baraita).
voice(r_eliezer, tanna).
voice(baraita_hamearis_betula, baraita).
voice(rav_pappa, amora).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yb_chodesh).
gloss(p_yb_chodesh, 'the mishna: a virgin is given twelve months').
locus(p_yb_chodesh, 'Ketubot.57a.10').
content(p_yb_chodesh, din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh)).
prop(p_almana).
gloss(p_almana, 'the mishna: and a widow [is given] thirty days').
locus(p_almana, 'Ketubot.57a.10').
content(p_almana, din_mishnah(zman_almana_lefarnes_atzmah, shloshim_yom)).
prop(p_chisda_makor).
gloss(p_chisda_makor, 'Rav Chisda: [it is from] \'and her brother and mother said: let the girl stay with us yamim or ten\' (Gen 24:55)').
locus(p_chisda_makor, 'Ketubot.57b.2').
content(p_chisda_makor, derived_from(zman_betula_lefarnes_atzmah, yamim_o_asor)).
prop(p_yamim_trei).
gloss(p_yamim_trei, '(entertained) \'yamim\' is two days').
locus(p_yamim_trei, 'Ketubot.57b.3').
content(p_yamim_trei, reading_of(yamim_o_asor, shnei_yamim)).
prop(p_mishtaei_hachi).
gloss(p_mishtaei_hachi, '(on that assumption) they said to him \'two days\', he said to them \'no\', and they said to him \'ten days\' -- do people talk like that?').
locus(p_mishtaei_hachi, 'Ketubot.57b.3').
prop(p_yamim_shana).
gloss(p_yamim_shana, 'rather, what is \'yamim\'? a year').
locus(p_yamim_shana, 'Ketubot.57b.3').
content(p_yamim_shana, reading_of(yamim_o_asor, shana)).
prop(p_geula_yamim).
gloss(p_geula_yamim, 'as it is written: \'yamim shall be his [right of] redemption\' (Lev 25:29) -- there \'yamim\' is a year').
locus(p_geula_yamim, 'Ketubot.57b.3').
content(p_geula_yamim, reading_of(yamim_tihyeh_geulato, shana)).
prop(p_yamim_chodesh).
gloss(p_yamim_chodesh, '(proposed) and say [that \'yamim\' is] a month, as it is written: \'until a month of yamim\' (Num 11:20)').
locus(p_yamim_chodesh, 'Ketubot.57b.4').
content(p_yamim_chodesh, reading_of(yamim_o_asor, chodesh)).
prop(p_danin_stam).
gloss(p_danin_stam, 'one derives plain \'yamim\' from plain \'yamim\', and one does not derive plain \'yamim\' from \'yamim\' of which \'month\' is said').
locus(p_danin_stam, 'Ketubot.57b.4').
content(p_danin_stam, principle(danin_yamim_stam_miyamim_stam)).
prop(p_ketana_hi).
gloss(p_ketana_hi, 'it was taught: a minor -- she can hold back [the marriage]').
locus(p_ketana_hi, 'Ketubot.57b.5').
content(p_ketana_hi, din_baraita(nisuei_ketana, hi_yechola_leakev)).
prop(p_ketana_aviha).
gloss(p_ketana_aviha, 'it was taught: a minor -- her father too can hold back [the marriage]').
locus(p_ketana_aviha, 'Ketubot.57b.5').
content(p_ketana_aviha, din_baraita(nisuei_ketana, aviha_yachol_leakev)).
prop(p_aviha_savar).
gloss(p_aviha_savar, 'he thinks: now she does not know; tomorrow she will rebel and leave, and come and fall upon me').
locus(p_aviha_savar, 'Ketubot.57b.5').
content(p_aviha_savar, reason(ikuv_haav_nisuei_ketana, shema_timrod_vetipol_alav)).
prop(p_ein_poskin_ketana).
gloss(p_ein_poskin_ketana, 'one does not contract over a minor to marry her off while she is a minor').
locus(p_ein_poskin_ketana, 'Ketubot.57b.6').
content(p_ein_poskin_ketana, asur(pesika_al_ketana_lehasiah_ketana)).
prop(p_poskin_gedola).
gloss(p_poskin_gedola, 'but one contracts over a minor to marry her off when she is grown').
locus(p_poskin_gedola, 'Ketubot.57b.6').
content(p_poskin_gedola, mutar(pesika_al_ketana_lehasiah_gedola)).
prop(p_chashash_pachda).
gloss(p_chashash_pachda, '(what one might have said) let us be concerned lest fright enter her from now and she weaken').
locus(p_chashash_pachda, 'Ketubot.57b.6').
content(p_chashash_pachda, concern(pesika_al_ketana_lehasiah_gedola, shema_tipached_vetechelash)).
prop(p_lo_chayshinan).
gloss(p_lo_chayshinan, 'he teaches us [that we are not concerned lest fright enter her from now and she weaken]').
locus(p_lo_chayshinan, 'Ketubot.57b.6').
content(p_lo_chayshinan, rejects_concern(shema_tipached_vetechelash)).
prop(p_huna_shloshim).
gloss(p_huna_shloshim, 'Rav Huna: if she was grown one day and was betrothed, she is given thirty days').
locus(p_huna_shloshim, 'Ketubot.57b.7').
content(p_huna_shloshim, din(bagra_yom_echad_venitkadsha, shloshim_yom)).
prop(p_huna_kealmana).
gloss(p_huna_kealmana, 'Rav Huna: [one grown a day and then betrothed is] like a widow').
locus(p_huna_kealmana, 'Ketubot.57b.7').
content(p_huna_kealmana, dami_le(bagra_yom_echad_venitkadsha, almana)).
prop(p_bagra_kitvuah).
gloss(p_bagra_kitvuah, 'a baraita: once she is grown, she is like one who has been claimed').
locus(p_bagra_kitvuah, 'Ketubot.57b.7').
content(p_bagra_kitvuah, din_baraita(bagra, harei_hi_kitvuah)).
prop(p_tvuah_betula).
gloss(p_tvuah_betula, '(proposed) is it not: like a claimed virgin?').
locus(p_tvuah_betula, 'Ketubot.57b.7').
content(p_tvuah_betula, reading_of(harei_hi_kitvuah, tvuah_dibetula)).
prop(p_tvuah_almana).
gloss(p_tvuah_almana, 'no: like a claimed widow').
locus(p_tvuah_almana, 'Ketubot.57b.7').
content(p_tvuah_almana, reading_of(harei_hi_kitvuah, tvuah_dealmana)).
prop(p_re_bogeret).
gloss(p_re_bogeret, 'R\' Eliezer: a grown woman who waited twelve months -- he annuls [her vows]').
locus(p_re_bogeret, 'Ketubot.57b.8').
content(p_re_bogeret, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh)).
prop(p_re_mezonot).
gloss(p_re_mezonot, 'R\' Eliezer: since her husband is liable for her sustenance').
locus(p_re_mezonot, 'Ketubot.57b.8').
content(p_re_mezonot, reason(hafarat_baal_kodem_knisa_lirshuto, chiyuv_mezonot_ishto)).
prop(p_eima).
gloss(p_eima, 'say: \'a grown woman, and one who waited twelve months\'').
locus(p_eima, 'Ketubot.57b.8').
content(p_eima, emended_replace(matnitin_habogeret, habogeret_sheshahta, bogeret_vesheshahta)).
prop(p_tvaah_habaal).
gloss(p_tvaah_habaal, 'the baraita: one who betroths a virgin -- if the husband claimed her and she holds back, she is given twelve months').
locus(p_tvaah_habaal, 'Ketubot.57b.9').
content(p_tvaah_habaal, din_baraita(betula_shetvaah_habaal_vehi_meakevet, shneim_asar_chodesh)).
prop(p_tavah_hi).
gloss(p_tavah_hi, 'the baraita: and if she claimed and the husband holds back, she is given twelve months').
locus(p_tavah_hi, 'Ketubot.57b.9').
content(p_tavah_hi, din_baraita(betula_shetavah_hi_vehabaal_meakev, shneim_asar_chodesh)).
prop(p_mishaat_tviah).
gloss(p_mishaat_tviah, 'the baraita: [the twelve months run] from the time of the claim, but not from the time of the betrothal').
locus(p_mishaat_tviah, 'Ketubot.57b.9').
content(p_mishaat_tviah, start_marker(zman_betula_lefarnes_atzmah, shaat_tviah)).
prop(p_ubagra_kitvuah).
gloss(p_ubagra_kitvuah, 'the baraita: and once she is grown, she is like one who has been claimed').
locus(p_ubagra_kitvuah, 'Ketubot.57b.9').
content(p_ubagra_kitvuah, din_baraita(bagra, harei_hi_kitvuah)).
prop(p_bagra_yb_chodesh).
gloss(p_bagra_yb_chodesh, 'the baraita: if she was grown one day and was betrothed, she is given twelve months').
locus(p_bagra_yb_chodesh, 'Ketubot.57b.9').
content(p_bagra_yb_chodesh, din_baraita(bagra_yom_echad_venitkadsha, shneim_asar_chodesh)).
prop(p_arusa_shloshim).
gloss(p_arusa_shloshim, 'the baraita: and to the betrothed, thirty days').
locus(p_arusa_shloshim, 'Ketubot.57b.9').
content(p_arusa_shloshim, din_baraita(arusa, shloshim_yom)).
prop(p_pappa_reading).
gloss(p_pappa_reading, 'Rav Pappa: this is what it says [\'the betrothed\' is] a grown woman over whom twelve months of adulthood passed and who was betrothed').
locus(p_pappa_reading, 'Ketubot.57b.10').
content(p_pappa_reading, reading_of(velaarusa_shloshim_yom, bogeret_sheavru_yb_chodesh_venitkadsha)).
prop(p_pappa_shloshim).
gloss(p_pappa_shloshim, '[a grown woman over whom twelve months of adulthood passed and who was then betrothed] is given thirty days').
locus(p_pappa_shloshim, 'Ketubot.57b.10').
content(p_pappa_shloshim, din_baraita(bogeret_sheavru_yb_chodesh_venitkadsha, shloshim_yom)).
prop(p_pappa_kealmana).
gloss(p_pappa_kealmana, '[she is] like a widow').
locus(p_pappa_kealmana, 'Ketubot.57b.10').
content(p_pappa_kealmana, dami_le(bogeret_sheavru_yb_chodesh_venitkadsha, almana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57a.10
commit(mishna_rishona, din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh), assert, actual).
% Ketubot.57a.10
commit(mishna_rishona, din_mishnah(zman_almana_lefarnes_atzmah, shloshim_yom), assert, actual).
% Ketubot.57b.2
commit(rav_chisda, derived_from(zman_betula_lefarnes_atzmah, yamim_o_asor), assert, actual).
% Ketubot.57b.3
commit(stam_57b, reading_of(yamim_o_asor, shnei_yamim), entertain, hyp(h_trei_yomei)).
% Ketubot.57b.3
commit(stam_57b, p_mishtaei_hachi, assert, hyp(h_trei_yomei)).
% Ketubot.57b.3
commit(stam_57b, reading_of(yamim_o_asor, shana), assert, actual).
% Ketubot.57b.3
commit(stam_57b, reading_of(yamim_tihyeh_geulato, shana), assert, actual).
% Ketubot.57b.4 -- ואימא
commit(stam_57b, reading_of(yamim_o_asor, chodesh), entertain, actual).
% Ketubot.57b.4 -- אמרי
commit(stam_57b, principle(danin_yamim_stam_miyamim_stam), assert, actual).
% Ketubot.57b.5
commit(tanna_ketana_leakev, din_baraita(nisuei_ketana, hi_yechola_leakev), assert, actual).
% Ketubot.57b.5
commit(tanna_ketana_leakev, din_baraita(nisuei_ketana, aviha_yachol_leakev), assert, actual).
% Ketubot.57b.5
commit(stam_57b, reason(ikuv_haav_nisuei_ketana, shema_timrod_vetipol_alav), assert, actual).
% Ketubot.57b.6
commit(r_abba_bar_levi, asur(pesika_al_ketana_lehasiah_ketana), assert, actual).
% Ketubot.57b.6
commit(r_abba_bar_levi, mutar(pesika_al_ketana_lehasiah_gedola), assert, actual).
% Ketubot.57b.6 -- מהו דתימא
commit(stam_57b, concern(pesika_al_ketana_lehasiah_gedola, shema_tipached_vetechelash), entertain, actual).
% Ketubot.57b.7
commit(rav_huna, din(bagra_yom_echad_venitkadsha, shloshim_yom), assert, actual).
% Ketubot.57b.7
commit(rav_huna, dami_le(bagra_yom_echad_venitkadsha, almana), assert, actual).
% Ketubot.57b.7
commit(baraita_bagra_kitvuah, din_baraita(bagra, harei_hi_kitvuah), assert, actual).
% Ketubot.57b.7 -- מאי לאו
commit(stam_57b, reading_of(harei_hi_kitvuah, tvuah_dibetula), entertain, actual).
% Ketubot.57b.7 -- said to defend Rav Huna, before the teyuvta of 57b.9
commit(stam_57b, reading_of(harei_hi_kitvuah, tvuah_dealmana), assert, actual).
% Ketubot.57b.8 -- as first cited
commit(r_eliezer, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh), assert, actual).
% Ketubot.57b.8
commit(r_eliezer, reason(hafarat_baal_kodem_knisa_lirshuto, chiyuv_mezonot_ishto), assert, actual).
% Ketubot.57b.8
commit(stam_57b, emended_replace(matnitin_habogeret, habogeret_sheshahta, bogeret_vesheshahta), assert, actual).
% Ketubot.57b.9
commit(baraita_hamearis_betula, din_baraita(betula_shetvaah_habaal_vehi_meakevet, shneim_asar_chodesh), assert, actual).
% Ketubot.57b.9
commit(baraita_hamearis_betula, din_baraita(betula_shetavah_hi_vehabaal_meakev, shneim_asar_chodesh), assert, actual).
% Ketubot.57b.9
commit(baraita_hamearis_betula, start_marker(zman_betula_lefarnes_atzmah, shaat_tviah), assert, actual).
% Ketubot.57b.9
commit(baraita_hamearis_betula, din_baraita(bagra, harei_hi_kitvuah), assert, actual).
% Ketubot.57b.9
commit(baraita_hamearis_betula, din_baraita(bagra_yom_echad_venitkadsha, shneim_asar_chodesh), assert, actual).
% Ketubot.57b.9
commit(baraita_hamearis_betula, din_baraita(arusa, shloshim_yom), assert, actual).
% Ketubot.57b.10
commit(rav_pappa, reading_of(velaarusa_shloshim_yom, bogeret_sheavru_yb_chodesh_venitkadsha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_trei_yomei, p_yamim_trei).
% Ketubot.57b.3
hypothesis_verdict(h_trei_yomei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.57b.5
commit(r_zeira, holds(tanna_ketana_leakev, din_baraita(nisuei_ketana, hi_yechola_leakev)), assert, actual).
% Ketubot.57b.5
commit(r_zeira, holds(tanna_ketana_leakev, din_baraita(nisuei_ketana, aviha_yachol_leakev)), assert, actual).
% Ketubot.57b.6
commit(stam_57b, holds(r_abba_bar_levi, rejects_concern(shema_tipached_vetechelash)), assert, actual).
% Ketubot.57b.10
commit(rav_pappa, holds(baraita_hamearis_betula, din_baraita(bogeret_sheavru_yb_chodesh_venitkadsha, shloshim_yom)), assert, actual).
% Ketubot.57b.10
commit(rav_pappa, holds(baraita_hamearis_betula, dami_le(bogeret_sheavru_yb_chodesh_venitkadsha, almana)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.57b.9 -- תא שמע ... בגרה יום אחד ונתקדשה — נותנין לה שנים עשר חדש ... תיובתא דרב הונא תיובתא (from p_bagra_yb_chodesh)
challenge(ch_teyuvta_huna, teyuvta, din(bagra_yom_echad_venitkadsha, shloshim_yom)).
challenge_by(ch_teyuvta_huna, stam_57b).
% Ketubot.57b.9 -- תיובתא דרב הונא תיובתא -- the same refutation: one grown a day and then betrothed is given the virgin's twelve months, not the widow's thirty days
challenge(ch_teyuvta_huna_kealmana, teyuvta, dami_le(bagra_yom_echad_venitkadsha, almana)).
challenge_by(ch_teyuvta_huna_kealmana, stam_57b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.57b.4 -- ואימא חדש, דכתיב עד חדש ימים -- say it is a month
objection_against(reading_of(yamim_o_asor, shana), obj_chodesh).
objection_kind(obj_chodesh, svara).
objection_by(obj_chodesh, stam_57b).
objection_source(obj_chodesh, p_yamim_chodesh).
%   answered at Ketubot.57b.4: אמרי: דנין ימים סתם מימים סתם ... (= p_danin_stam)
objection_answered(obj_chodesh, a_danin_stam).
objection_answer_by(a_danin_stam, stam_57b).
% Ketubot.57b.5 -- בשלמא איהי מצי מעכבא, אלא אביה — אי איהי ניחא לה, אביה מאי נפקא ליה מינה? -- granted that she can hold back; but her father, if it suits her, what is it to him?
objection_against(din_baraita(nisuei_ketana, aviha_yachol_leakev), obj_aviha_mai_nafka).
objection_kind(obj_aviha_mai_nafka, svara).
objection_by(obj_aviha_mai_nafka, stam_57b).
%   answered at Ketubot.57b.5: סבר: השתא לא ידעה, למחר מימרדא ונפקא, ואתיא ונפלה עילואי (= p_aviha_savar)
objection_answered(obj_aviha_mai_nafka, a_aviha_savar).
objection_answer_by(a_aviha_savar, stam_57b).
% Ketubot.57b.7 -- מיתיבי: בגרה הרי היא כתבועה. מאי לאו, כתבועה דבתולה? -- is it not like a claimed virgin? (p_tvuah_betula)
objection_against(din(bagra_yom_echad_venitkadsha, shloshim_yom), obj_kitvuah).
objection_kind(obj_kitvuah, meitivi).
objection_by(obj_kitvuah, stam_57b).
objection_source(obj_kitvuah, p_bagra_kitvuah).
%   answered at Ketubot.57b.7: לא, כתבועה דאלמנה -- no, like a claimed widow (= p_tvuah_almana)
objection_answered(obj_kitvuah, a_tvuah_almana).
objection_answer_by(a_tvuah_almana, stam_57b).
% Ketubot.57b.8 -- תא שמע: בוגרת ששהתה שנים עשר חדש ... -- a grown woman too is spoken of as waiting twelve months
objection_against(din(bagra_yom_echad_venitkadsha, shloshim_yom), obj_sheshahta).
objection_kind(obj_sheshahta, ta_shema).
objection_by(obj_sheshahta, stam_57b).
objection_source(obj_sheshahta, p_re_bogeret).
%   answered at Ketubot.57b.8: אימא: בוגרת וששהתה שנים עשר חודש (= p_eima)
objection_answered(obj_sheshahta, a_eima).
objection_answer_by(a_eima, stam_57b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.57b.6 -- פשיטא? -- is it not obvious?
necessity_challenge(mutar(pesika_al_ketana_lehasiah_gedola), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_57b).
%   answered at Ketubot.57b.6: מהו דתימא: ליחוש דלמא מעיילא פחדא מהשתא וחלשה, קא משמע לן
necessity_answered(nec_pshita, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_57b).
necessity_teaches(ans_mahu_detema, rejects_concern(shema_tipached_vetechelash)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.57b.2 -- מנא הני מילי? אמר רב חסדא, דאמר קרא -- the verse given as the source of the mishna's time
support(din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh), s_chisda_makor).
support_kind(s_chisda_makor, svara).
support_by(s_chisda_makor, rav_chisda).
support_source(s_chisda_makor, p_chisda_makor).
% Ketubot.57b.3 -- מאי ימים? ... שנה -- the word in Rav Chisda's verse is a year
support(derived_from(zman_betula_lefarnes_atzmah, yamim_o_asor), s_yamim_shana).
support_kind(s_yamim_shana, svara).
support_by(s_yamim_shana, stam_57b).
support_source(s_yamim_shana, p_yamim_shana).
% Ketubot.57b.3 -- דכתיב: ימים תהיה גאולתו
support(reading_of(yamim_o_asor, shana), s_geula_yamim).
support_kind(s_geula_yamim, svara).
support_by(s_geula_yamim, stam_57b).
support_source(s_geula_yamim, p_geula_yamim).
% Ketubot.57b.8 -- הואיל וחייב בעלה במזונותיה — יפר
support(mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh), s_hoil_mezonot).
support_kind(s_hoil_mezonot, svara).
support_by(s_hoil_mezonot, r_eliezer).
support_source(s_hoil_mezonot, p_re_mezonot).
