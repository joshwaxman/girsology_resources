% Compiled from ketubot_93a_shnayim_shehitilu_lakis.svara.yaml by compile_svara.py
% sugya: ketubot_93a_shnayim_shehitilu_lakis  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_93a, mishnah).
voice(shmuel, amora).
voice(rabba, amora).
voice(rav_hamnuna, amora).
voice(baraita_hitilu_lakis, baraita).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(stam_93b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel).
gloss(p_shmuel, 'two who put money into a purse, this one a hundred and this one two hundred: the profit is [divided] equally').
locus(p_shmuel, 'Ketubot.93b.1').
content(p_shmuel, din(shnayim_shehitilu_lakis_zeh_maneh_vezeh_matayim, hasachar_laemtza)).
prop(p_rabba_charisha).
gloss(p_rabba_charisha, 'Rabba: Shmuel\'s statement stands to reason for an ox for plowing which stands for plowing').
locus(p_rabba_charisha, 'Ketubot.93b.2').
content(p_rabba_charisha, case_restriction(memra_shmuel_hasachar_laemtza, shor_lacharisha_veomed_lacharisha)).
prop(p_rabba_tvicha).
gloss(p_rabba_tvicha, 'but for an ox for plowing which stands for slaughter, this one takes according to his money and that one takes according to his money').
locus(p_rabba_tvicha, 'Ketubot.93b.2').
content(p_rabba_tvicha, din(shor_lacharisha_veomed_litvicha, notlin_lefi_maot)).
prop(p_hamnuna).
gloss(p_hamnuna, 'Rav Hamnuna: even for an ox for plowing which stands for slaughter, the profit is divided equally').
locus(p_hamnuna, 'Ketubot.93b.2').
content(p_hamnuna, din(shor_lacharisha_veomed_litvicha, hasachar_laemtza)).
prop(p_baraita_reisha).
gloss(p_baraita_reisha, 'the baraita: two who put money into a purse, this one a hundred and this one two hundred: the profit is divided equally').
locus(p_baraita_reisha, 'Ketubot.93b.3').
content(p_baraita_reisha, din_baraita(shnayim_shehitilu_lakis_zeh_maneh_vezeh_matayim, hasachar_laemtza)).
prop(p_okimta_tvicha).
gloss(p_okimta_tvicha, 'is [the baraita] not of an ox for plowing which stands for slaughter?').
locus(p_okimta_tvicha, 'Ketubot.93b.3').
content(p_okimta_tvicha, case_framing(baraita_shnayim_shehitilu_lakis, shor_lacharisha_veomed_litvicha)).
prop(p_okimta_charisha).
gloss(p_okimta_charisha, 'no, [the baraita is] of an ox for plowing which stands for plowing').
locus(p_okimta_charisha, 'Ketubot.93b.3').
content(p_okimta_charisha, case_framing(baraita_shnayim_shehitilu_lakis, shor_lacharisha_veomed_lacharisha)).
prop(p_baraita_seifa).
gloss(p_baraita_seifa, 'the baraita\'s latter clause: this one bought with his own and that one with his own, and they were mixed: this one takes according to his money and that one takes according to his money').
locus(p_baraita_seifa, 'Ketubot.93b.4').
content(p_baraita_seifa, din_baraita(lakach_zeh_beshelo_vezeh_beshelo_venitarvu, notlin_lefi_maot)).
prop(p_naaseh).
gloss(p_naaseh, 'but with an ox for plowing which stands for slaughter, it becomes like one where this one bought with his own and that one with his own, and they were mixed').
locus(p_naaseh, 'Ketubot.93b.6').
content(p_naaseh, reckoned_as(shor_lacharisha_veomed_litvicha, lakach_zeh_beshelo_vezeh_beshelo_venitarvu)).
prop(p_mishna_shlosha).
gloss(p_mishna_shlosha, 'the mishna: and so three who put money into a purse, [if] they lost or gained, so they divide').
locus(p_mishna_shlosha, 'Ketubot.93b.7').
content(p_mishna_shlosha, din_mishnah(shlosha_shehitilu_lakis_pichatu_o_hotiru, cholkin_kechalukat_shalosh_nashim)).
prop(p_mishna_pichatu).
gloss(p_mishna_pichatu, 'the mishna: three who put money into a purse and lost, so they divide').
locus(p_mishna_pichatu, 'Ketubot.93b.7').
content(p_mishna_pichatu, din_mishnah(shlosha_shehitilu_lakis_ufichatu, cholkin_kechalukat_shalosh_nashim)).
prop(p_mishna_hotiru).
gloss(p_mishna_hotiru, 'the mishna: three who put money into a purse and gained, so they divide').
locus(p_mishna_hotiru, 'Ketubot.93b.7').
content(p_mishna_hotiru, din_mishnah(shlosha_shehitilu_lakis_vehotiru, cholkin_kechalukat_shalosh_nashim)).
prop(p_pichatu_mamash).
gloss(p_pichatu_mamash, 'is it not that \'they lost\' is: they actually lost?').
locus(p_pichatu_mamash, 'Ketubot.93b.8').
content(p_pichatu_mamash, reading_of(pichatu, pichatu_mamash)).
prop(p_hotiru_mamash).
gloss(p_hotiru_mamash, '[is it not that] \'they gained\' is: they actually gained?').
locus(p_hotiru_mamash, 'Ketubot.93b.8').
content(p_hotiru_mamash, reading_of(hotiru, hotiru_mamash)).
prop(p_hotiru_zuzei).
gloss(p_hotiru_zuzei, 'no: \'they gained\' is new zuz').
locus(p_hotiru_zuzei, 'Ketubot.93b.9').
content(p_hotiru_zuzei, reading_of(hotiru, zuzei_chadtei)).
prop(p_pichatu_istera).
gloss(p_pichatu_istera, '\'they lost\' is an istera [coin] for a foot sore').
locus(p_pichatu_istera, 'Ketubot.93b.9').
content(p_pichatu_istera, reading_of(pichatu, istera_detzonita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.93a.17 -- the sentence opens here and is completed at 93b.1
commit(shmuel, din(shnayim_shehitilu_lakis_zeh_maneh_vezeh_matayim, hasachar_laemtza), assert, actual).
% Ketubot.93b.2
commit(rabba, case_restriction(memra_shmuel_hasachar_laemtza, shor_lacharisha_veomed_lacharisha), assert, actual).
% Ketubot.93b.2
commit(rabba, din(shor_lacharisha_veomed_litvicha, notlin_lefi_maot), assert, actual).
% Ketubot.93b.2
commit(rav_hamnuna, din(shor_lacharisha_veomed_litvicha, hasachar_laemtza), assert, actual).
% Ketubot.93b.3
commit(baraita_hitilu_lakis, din_baraita(shnayim_shehitilu_lakis_zeh_maneh_vezeh_matayim, hasachar_laemtza), assert, actual).
% Ketubot.93b.4
commit(baraita_hitilu_lakis, din_baraita(lakach_zeh_beshelo_vezeh_beshelo_venitarvu, notlin_lefi_maot), assert, actual).
% Ketubot.93b.3 -- מאי לאו
commit(stam_93b, case_framing(baraita_shnayim_shehitilu_lakis, shor_lacharisha_veomed_litvicha), entertain, actual).
% Ketubot.93b.3 -- לא -- maintained at 93b.6
commit(stam_93b, case_framing(baraita_shnayim_shehitilu_lakis, shor_lacharisha_veomed_lacharisha), assert, actual).
% Ketubot.93b.7
commit(matnitin_93a, din_mishnah(shlosha_shehitilu_lakis_pichatu_o_hotiru, cholkin_kechalukat_shalosh_nashim), assert, actual).
% Ketubot.93b.7
commit(matnitin_93a, din_mishnah(shlosha_shehitilu_lakis_ufichatu, cholkin_kechalukat_shalosh_nashim), assert, actual).
% Ketubot.93b.7
commit(matnitin_93a, din_mishnah(shlosha_shehitilu_lakis_vehotiru, cholkin_kechalukat_shalosh_nashim), assert, actual).
% Ketubot.93b.8 -- מאי לאו
commit(stam_93b, reading_of(pichatu, pichatu_mamash), entertain, actual).
% Ketubot.93b.8 -- מאי לאו
commit(stam_93b, reading_of(hotiru, hotiru_mamash), entertain, actual).
% Ketubot.93b.9
commit(rabba_bar_avuh, reading_of(hotiru, zuzei_chadtei), assert, actual).
% Ketubot.93b.9
commit(rabba_bar_avuh, reading_of(pichatu, istera_detzonita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rabba_rav_hamnuna_omed_litvicha, chalukat_sachar_shor_lacharisha_veomed_litvicha).
party(m_rabba_rav_hamnuna_omed_litvicha, rabba).
party(m_rabba_rav_hamnuna_omed_litvicha, rav_hamnuna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.93b.6
commit(stam_93b, holds(baraita_hitilu_lakis, reckoned_as(shor_lacharisha_veomed_litvicha, lakach_zeh_beshelo_vezeh_beshelo_venitarvu)), assert, actual).
% Ketubot.93b.6
commit(stam_93b, holds(baraita_hitilu_lakis, din(shor_lacharisha_veomed_litvicha, notlin_lefi_maot)), assert, actual).
% Ketubot.93b.9
commit(rav_nachman, holds(rabba_bar_avuh, reading_of(hotiru, zuzei_chadtei)), assert, actual).
% Ketubot.93b.9
commit(rav_nachman, holds(rabba_bar_avuh, reading_of(pichatu, istera_detzonita)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.93b.3 -- מיתיבי ... מאי לאו בשור לחרישה ועומד לטביחה, ותיובתא דרבה? -- is the baraita's equal division not of an ox which stands for slaughter, and so a refutation of Rabba?
objection_against(din(shor_lacharisha_veomed_litvicha, notlin_lefi_maot), obj_meitivi).
objection_kind(obj_meitivi, meitivi).
objection_by(obj_meitivi, stam_93b).
objection_source(obj_meitivi, p_baraita_reisha).
%   answered at Ketubot.93b.3: לא, בשור לחרישה ועומד לחרישה -- no, of an ox which stands for plowing (= p_okimta_charisha)
objection_answered(obj_meitivi, a_charisha).
objection_answer_by(a_charisha, stam_93b).
% Ketubot.93b.5 -- אבל שור לחרישה ועומד לטביחה מאי -- לפי מעותיו? אדתני סיפא לקח זה בשלו וזה בשלו ונתערבו, ליפלוג וליתני בדידיה -- if standing for slaughter goes by the money, then instead of teaching the latter clause let it distinguish within the case itself: 'when is this said? of one standing for plowing; but of one standing for slaughter, each by his money'
objection_against(case_framing(baraita_shnayim_shehitilu_lakis, shor_lacharisha_veomed_lacharisha), obj_liflog).
objection_kind(obj_liflog, svara).
objection_by(obj_liflog, stam_93b).
objection_source(obj_liflog, p_baraita_seifa).
%   answered at Ketubot.93b.6: הכי נמי קאמר -- that is indeed what it says: standing for slaughter is like having bought separately and been mixed (= p_naaseh)
objection_answered(obj_liflog, a_hachi_nami).
objection_answer_by(a_hachi_nami, stam_93b).
% Ketubot.93b.8 -- תנן ... פחתו או הותירו -- כך הן חולקין. מאי לאו פחתו ממש, הותירו ממש -- the mishna: lost or gained, 'so they divide'; is it not of an actual loss and an actual gain?
objection_against(din(shnayim_shehitilu_lakis_zeh_maneh_vezeh_matayim, hasachar_laemtza), obj_tnan).
objection_kind(obj_tnan, tnan).
objection_by(obj_tnan, stam_93b).
objection_source(obj_tnan, p_mishna_shlosha).
%   answered at Ketubot.93b.9: לא, הותירו -- זוזי חדתי, פחתו -- איסתירא דצוניתא: 'gained' and 'lost' are of the coins themselves (= p_hotiru_zuzei, p_pichatu_istera)
objection_answered(obj_tnan, a_zuzei).
objection_answer_by(a_zuzei, rabba_bar_avuh).
