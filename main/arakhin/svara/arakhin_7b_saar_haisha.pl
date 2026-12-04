% Compiled from arakhin_7b_saar_haisha.svara.yaml by compile_svara.py
% sugya: arakhin_7b_saar_haisha  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7a, mishnah).
voice(rav, amora).
voice(rava, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_levi_rav, baraita).
voice(baraita_levi_rnby, baraita).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nehenin_bisarah).
gloss(p_mishna_nehenin_bisarah, 'a woman who was executed -- one may benefit from her hair').
locus(p_mishna_nehenin_bisarah, 'Arakhin.7a.11').
content(p_mishna_nehenin_bisarah, mutar_behanaa(saar_haisha_shenehergah)).
prop(p_mishna_behema_asura).
gloss(p_mishna_behema_asura, 'an animal that was executed is forbidden for benefit').
locus(p_mishna_behema_asura, 'Arakhin.7a.11').
content(p_mishna_behema_asura, asur_behanaa(behema_shenehergah)).
prop(p_met_asur_behanaa).
gloss(p_met_asur_behanaa, 'they are [items] forbidden for benefit').
locus(p_met_asur_behanaa, 'Arakhin.7b.4').
content(p_met_asur_behanaa, asur_behanaa(met)).
prop(p_rav_omeret_seari).
gloss(p_rav_omeret_seari, 'Rav: [the mishna speaks] of one who says \'give my hair to my daughter\'').
locus(p_rav_omeret_seari, 'Arakhin.7b.4').
content(p_rav_omeret_seari, okimta(mishna_nehenin_bisarah, omeret_tnu_seari_levitti)).
prop(p_rav_peah_nochrit).
gloss(p_rav_peah_nochrit, 'rather Rav said: [the mishna speaks] of a wig').
locus(p_rav_peah_nochrit, 'Arakhin.7b.5').
content(p_rav_peah_nochrit, okimta(mishna_nehenin_bisarah, peah_nochrit)).
prop(p_peah_belo_tnu_gufah).
gloss(p_peah_belo_tnu_gufah, 'the reason is that she said \'give\'; had she not said \'give\', it is her body and is forbidden').
locus(p_peah_belo_tnu_gufah, 'Arakhin.7b.5').
content(p_peah_belo_tnu_gufah, din(peah_nochrit_belo_amirat_tnu, gufah_umitasar)).
prop(p_baya_saar_tzidkaniyot).
gloss(p_baya_saar_tzidkaniyot, 'R\' Yosei b\'R\' Chanina\'s dilemma: the hair of righteous women -- what is it?').
locus(p_baya_saar_tzidkaniyot, 'Arakhin.7b.6').
prop(p_rava_baya_bepeah).
gloss(p_rava_baya_bepeah, 'Rava: [the dilemma] concerns a wig').
locus(p_rava_baya_bepeah, 'Arakhin.7b.7').
content(p_rava_baya_bepeah, reading_of(baya_saar_nashim_tzidkaniyot, peah_nochrit)).
prop(p_baya_tluya_besikta).
gloss(p_baya_tluya_besikta, 'when R\' Yosei b\'R\' Chanina raised the dilemma, it was about one hanging on a peg').
locus(p_baya_tluya_besikta, 'Arakhin.7b.7').
content(p_baya_tluya_besikta, okimta(baya_saar_nashim_tzidkaniyot, peah_tluya_besikta)).
prop(p_peah_mechuberet_gufah).
gloss(p_peah_mechuberet_gufah, 'here, where it is attached to her: the reason is that she said \'give\'; had she not, it is her body and forbidden').
locus(p_peah_mechuberet_gufah, 'Arakhin.7b.8').
content(p_peah_mechuberet_gufah, din(peah_nochrit_mechuberet_belo_amirat_tnu, gufah_umitasar)).
prop(p_rnby_mitata_osarta).
gloss(p_rnby_mitata_osarta, 'this one -- her death forbids her').
locus(p_rnby_mitata_osarta, 'Arakhin.7b.10').
content(p_rnby_mitata_osarta, reason(issur_isha_shenehergah, mitata)).
prop(p_rnby_gmar_dina_osarta).
gloss(p_rnby_gmar_dina_osarta, 'and that one -- its verdict forbids it').
locus(p_rnby_gmar_dina_osarta, 'Arakhin.7b.10').
content(p_rnby_gmar_dina_osarta, reason(issur_behema_shenehergah, gmar_dina)).
prop(p_levi_amra_tnu_notnin).
gloss(p_levi_amra_tnu_notnin, 'a woman going out to be killed who said \'give my hair to my daughter\' -- they give it').
locus(p_levi_amra_tnu_notnin, 'Arakhin.7b.11').
content(p_levi_amra_tnu_notnin, din(yotzet_lehareg_veamra_tnu_seari_levitti, notnin)).
prop(p_levi_meta_ein_notnin).
gloss(p_levi_meta_ein_notnin, 'if she died -- they do not give, because the dead is forbidden for benefit').
locus(p_levi_meta_ein_notnin, 'Arakhin.7b.11').
content(p_levi_meta_ein_notnin, din(yotzet_lehareg_shemeta, ein_notnin)).
prop(p_shinuyei_hamet_asurin).
gloss(p_shinuyei_hamet_asurin, 'the adornments of the dead are forbidden for benefit').
locus(p_shinuyei_hamet_asurin, 'Arakhin.7b.12').
content(p_shinuyei_hamet_asurin, asur_behanaa(shinuyei_hamet)).
prop(p_baraita_meta_nehenin).
gloss(p_baraita_meta_nehenin, 'a woman who died -- one may benefit from her hair').
locus(p_baraita_meta_nehenin, 'Arakhin.7b.13').
content(p_baraita_meta_nehenin, mutar_behanaa(saar_haisha_shemeta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7a.11
commit(matnitin_7a, mutar_behanaa(saar_haisha_shenehergah), assert, actual).
% Arakhin.7a.11
commit(matnitin_7a, asur_behanaa(behema_shenehergah), assert, actual).
% Arakhin.7b.4
commit(stam_7b, asur_behanaa(met), assert, actual).
% Arakhin.7b.4
commit(rav, okimta(mishna_nehenin_bisarah, omeret_tnu_seari_levitti), assert, actual).
% Arakhin.7b.5 -- אלא אמר רב -- superseded by the wig answer
commit(rav, okimta(mishna_nehenin_bisarah, omeret_tnu_seari_levitti), retract, actual).
% Arakhin.7b.5
commit(rav, okimta(mishna_nehenin_bisarah, peah_nochrit), assert, actual).
% Arakhin.7b.5 -- the stam's inference from Rav's wording (טעמא דאמרה תנו, הא לא אמרה...)
commit(stam_7b, din(peah_nochrit_belo_amirat_tnu, gufah_umitasar), assert, actual).
% Arakhin.7b.6
commit(r_yosei_bar_chanina, p_baya_saar_tzidkaniyot, query, actual).
% Arakhin.7b.7
commit(rava, reading_of(baya_saar_nashim_tzidkaniyot, peah_nochrit), assert, actual).
% Arakhin.7b.7
commit(stam_7b, okimta(baya_saar_nashim_tzidkaniyot, peah_tluya_besikta), assert, actual).
% Arakhin.7b.8
commit(stam_7b, din(peah_nochrit_mechuberet_belo_amirat_tnu, gufah_umitasar), assert, actual).
% Arakhin.7b.10
commit(rav_nachman_bar_yitzchak, reason(issur_isha_shenehergah, mitata), assert, actual).
% Arakhin.7b.10
commit(rav_nachman_bar_yitzchak, reason(issur_behema_shenehergah, gmar_dina), assert, actual).
% Arakhin.7b.11
commit(baraita_levi_rav, din(yotzet_lehareg_veamra_tnu_seari_levitti, notnin), assert, actual).
% Arakhin.7b.11
commit(baraita_levi_rav, din(yotzet_lehareg_shemeta, ein_notnin), assert, actual).
% Arakhin.7b.12 -- the stam's construal of what the 'she died' clause teaches (פשיטא! אלא...)
commit(baraita_levi_rav, asur_behanaa(shinuyei_hamet), assert, actual).
% Arakhin.7b.13
commit(baraita_levi_rnby, mutar_behanaa(saar_haisha_shemeta), assert, actual).
% Arakhin.7b.13 -- בהמה שנהרגה -- אסורה בהנאה
commit(baraita_levi_rnby, asur_behanaa(behema_shenehergah), assert, actual).
% Arakhin.7b.13
commit(baraita_levi_rnby, reason(issur_isha_shenehergah, mitata), assert, actual).
% Arakhin.7b.13
commit(baraita_levi_rnby, reason(issur_behema_shenehergah, gmar_dina), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_saar_haisha_shenehergah, heter_saar_haisha_shenehergah).
party(m_saar_haisha_shenehergah, rav).
party(m_saar_haisha_shenehergah, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Arakhin.7b.9 -- קשיא ליה לרב נחמן בר יצחק: והא דומיא דבהמה קתני, מה התם גופיה אף הכא נמי גופיה -- the mishna teaches it like the animal: as there its body, so here her body
challenge(ch_kashya_dumya_divhema, kashya, okimta(mishna_nehenin_bisarah, peah_nochrit)).
challenge_by(ch_kashya_dumya_divhema, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.7b.4 -- ואמאי? איסורי הנאה נינהו -- and why [may one benefit]? they are forbidden for benefit
objection_against(mutar_behanaa(saar_haisha_shenehergah), obj_veamai_issurei_hanaa).
objection_kind(obj_veamai_issurei_hanaa, svara).
objection_by(obj_veamai_issurei_hanaa, stam_7b).
objection_source(obj_veamai_issurei_hanaa, p_met_asur_behanaa).
%   answered at Arakhin.7b.5: אלא אמר רב: בפאה נכרית -- a wig (= p_rav_peah_nochrit)
objection_answered(obj_veamai_issurei_hanaa, ans_rav_peah_nochrit).
objection_answer_by(ans_rav_peah_nochrit, rav).
%   answered at Arakhin.7b.10: אלא אמר רב נחמן: זו מיתתה אוסרתה וזו גמר דינה אוסרתה -- this one, her death forbids her; that one, its verdict forbids it (= p_rnby_mitata_osarta)
objection_answered(obj_veamai_issurei_hanaa, ans_rnby_mitata).
objection_answer_by(ans_rnby_mitata, rav_nachman_bar_yitzchak).
% Arakhin.7b.4 -- אילו אמרה תנו ידי לבתי, מי יהבינן לה?! -- were she to say 'give my hand to my daughter', would we give it to her?!
objection_against(okimta(mishna_nehenin_bisarah, omeret_tnu_seari_levitti), obj_tnu_yadi_levitti).
objection_kind(obj_tnu_yadi_levitti, svara).
objection_by(obj_tnu_yadi_levitti, stam_7b).
% Arakhin.7b.6 -- והא מיבעיא ליה לרבי יוסי ברבי חנינא... ואמר רבא בפאה נכרית -- but he raised [a wig] as a dilemma (kind svara under protest: an amoraic dilemma cited against an inference has no objection kind)
objection_against(din(peah_nochrit_belo_amirat_tnu, gufah_umitasar), obj_mibaya_rybc).
objection_kind(obj_mibaya_rybc, svara).
objection_by(obj_mibaya_rybc, stam_7b).
objection_source(obj_mibaya_rybc, p_rava_baya_bepeah).
%   answered at Arakhin.7b.7: כי קמיבעיא ליה דתלי בסיכתא; הכא דמחבר בה -- his dilemma concerned one hanging on a peg; here it is attached to her (= p_baya_tluya_besikta, p_peah_mechuberet_gufah)
objection_answered(obj_mibaya_rybc, ans_tlei_besikta).
objection_answer_by(ans_tlei_besikta, stam_7b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.7b.12 -- פשיטא! -- that if she died they do not give, the dead being forbidden for benefit, is obvious
necessity_challenge(din(yotzet_lehareg_shemeta, ein_notnin), nec_pshita_meta).
necessity_kind(nec_pshita_meta, pshita).
necessity_by(nec_pshita_meta, stam_7b).
%   answered at Arakhin.7b.12: אלא שנויי המת אסור בהנאה -- rather, the adornments of the dead are forbidden for benefit (kind kamashma_lan: the text says only אלא)
necessity_answered(nec_pshita_meta, ans_shinuyei_hamet).
necessity_answer_kind(ans_shinuyei_hamet, kamashma_lan).
necessity_answer_by(ans_shinuyei_hamet, stam_7b).
necessity_teaches(ans_shinuyei_hamet, asur_behanaa(shinuyei_hamet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.7b.11 -- תני לוי כוותיה דרב: האשה שיוצאה ליהרג ואמרה תנו שערי לבתי -- נותנין
support(okimta(mishna_nehenin_bisarah, peah_nochrit), s_tani_levi_kevatei_rav).
support_kind(s_tani_levi_kevatei_rav, tanya_kevatei).
support_by(s_tani_levi_kevatei_rav, stam_7b).
support_source(s_tani_levi_kevatei_rav, p_levi_amra_tnu_notnin).
% Arakhin.7b.13 -- תניא כוותיה דרב נחמן בר יצחק: האשה שמתה נהנין בשערה... זו מיתתה אוסרתה וזו גמר דינה אוסרתה
support(reason(issur_isha_shenehergah, mitata), s_tanya_kevatei_rnby).
support_kind(s_tanya_kevatei_rnby, tanya_kevatei).
support_by(s_tanya_kevatei_rnby, stam_7b).
support_source(s_tanya_kevatei_rnby, p_baraita_meta_nehenin).
