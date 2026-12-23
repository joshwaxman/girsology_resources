% Compiled from gittin_45a_lo_tasgir_eved.svara.yaml by compile_svara.py
% sugya: gittin_45a_lo_tasgir_eved  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_ami, amora).
voice(baraita_lo_yeshvu, baraita).
voice(r_yoshiya, tanna).
voice(r_achai_bar_yoshiya, tanna).
voice(baraita_idach_lo_tasgir, baraita).
voice(rabbi, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_chisda, amora).
voice(bei_kutaei, community).
voice(abaye, amora).
voice(stam_45a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_arak).
gloss(p_maaseh_arak, 'a certain slave fled from outside the Land to the Land; his master went after him and came before R\' Ami').
locus(p_maaseh_arak, 'Gittin.45a.5').
content(p_maaseh_arak, maaseh(maaseh_eved_dearak_laaretz, ata_rabo_lekameih_der_ami)).
prop(p_ami_shtara).
gloss(p_ami_shtara, 'R\' Ami to the master: let us write you a bond for his value').
locus(p_ami_shtara, 'Gittin.45a.5').
content(p_ami_shtara, din(rabo_shel_eved_shebarach_mechutza_laaretz_laaretz, kotvin_lo_shtar_al_damav)).
prop(p_ami_get).
gloss(p_ami_get, 'R\' Ami to the master: and write him a bill of freedom').
locus(p_ami_get, 'Gittin.45a.5').
content(p_ami_get, din(eved_shebarach_mechutza_laaretz_laaretz, get_shichrur)).
prop(p_ami_mafkana).
gloss(p_ami_mafkana, 'R\' Ami to the master: and if not, I remove him from you').
locus(p_ami_mafkana, 'Gittin.45a.5').
content(p_ami_mafkana, din(eved_shebarach_mechutza_laaretz_laaretz, mafkiin_oto_merabo)).
prop(p_yachol_goy).
gloss(p_yachol_goy, '\'they shall not dwell in your land lest they make you sin against Me\' (Ex 23:33) -- one might think the verse speaks of a gentile who undertook not to serve idols').
locus(p_yachol_goy, 'Gittin.45a.6').
content(p_yachol_goy, okimta(lo_yeshvu_beartzecha, goy_shekibel_alav_shelo_laavod_avoda_zara)).
prop(p_lo_tasgir_goy).
gloss(p_lo_tasgir_goy, 'the verse says \'you shall not deliver a slave to his master, who escapes to you from his master\' (Deut 23:16) -- said of him [of a gentile who undertook not to serve idols]').
locus(p_lo_tasgir_goy, 'Gittin.45a.6').
content(p_lo_tasgir_goy, okimta(lo_tasgir_eved_el_adonav, goy_shekibel_alav_shelo_laavod_avoda_zara)).
prop(p_takanato).
gloss(p_takanato, 'what is his remedy? \'with you he shall dwell, in your midst\' (Deut 23:17)').
locus(p_takanato, 'Gittin.45a.6').
content(p_takanato, derived_from(takanat_goy_shekibel_alav_shelo_laavod_avoda_zara, imcha_yeshev_bekirbecha)).
prop(p_meim_aviv).
gloss(p_meim_aviv, 'R\' Yoshiya: this \'from his master\'? it should have said \'from his father\'').
locus(p_meim_aviv, 'Gittin.45a.7').
content(p_meim_aviv, should_have_written(goy_shekibel_alav_shelo_laavod_avoda_zara, meim_aviv)).
prop(p_yoshiya_mocher).
gloss(p_yoshiya_mocher, 'R\' Yoshiya: the verse speaks of one who sells his slave abroad').
locus(p_yoshiya_mocher, 'Gittin.45a.7').
content(p_yoshiya_mocher, okimta(lo_tasgir_eved_el_adonav, mocher_avdo_lechutza_laaretz)).
prop(p_meimcha).
gloss(p_meimcha, 'R\' Achai b. R\' Yoshiya: this \'who escapes to you\'? it should have said \'who escapes from you\'').
locus(p_meimcha, 'Gittin.45a.8').
content(p_meimcha, should_have_written(mocher_avdo_lechutza_laaretz, asher_yinatzel_meimcha)).
prop(p_achai_barach).
gloss(p_achai_barach, 'R\' Achai b. R\' Yoshiya: the verse speaks of a slave who fled from outside the Land to the Land').
locus(p_achai_barach, 'Gittin.45a.8').
content(p_achai_barach, okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz)).
prop(p_rabbi_lokeach).
gloss(p_rabbi_lokeach, 'Rabbi: the verse speaks of one who buys a slave in order to free him').
locus(p_rabbi_lokeach, 'Gittin.45a.9').
content(p_rabbi_lokeach, okimta(lo_tasgir_eved_el_adonav, lokeach_eved_al_menat_leshachrero)).
prop(p_rnby_katav).
gloss(p_rnby_katav, 'what is the case? Rav Nachman b. Yitzchak: he wrote him thus: \'when I buy you, you are hereby acquired to yourself from now\'').
locus(p_rnby_katav, 'Gittin.45a.9').
content(p_rnby_katav, okimta(lokeach_eved_al_menat_leshachrero, katav_lo_lichsheekachacha_atzmecha_kanui_lecha_meachshav)).
prop(p_chisda_arak).
gloss(p_chisda_arak, 'Rav Chisda\'s slave fled to Bei Kutai; he sent to them: return him to me').
locus(p_chisda_arak, 'Gittin.45a.10').
content(p_chisda_arak, maaseh(maaseh_avdo_derav_chisda, arak_lebei_kutaei)).
prop(p_kutaei_lo_tasgir).
gloss(p_kutaei_lo_tasgir, 'they sent him: \'you shall not deliver a slave to his master\' (Deut 23:16)').
locus(p_kutaei_lo_tasgir, 'Gittin.45a.10').
content(p_kutaei_lo_tasgir, applies_to(lo_tasgir_eved_el_adonav, avdo_derav_chisda)).
prop(p_chisda_aveida).
gloss(p_chisda_aveida, 'he sent them: \'and so shall you do for his donkey, and so shall you do for his garment, and so shall you do for every lost thing of your brother\' (Deut 22:3)').
locus(p_chisda_aveida, 'Gittin.45a.10').
content(p_chisda_aveida, applies_to(vechen_taaseh_lechol_aveidat_achicha, avdo_derav_chisda)).
prop(p_chisda_hahu).
gloss(p_chisda_hahu, 'he sent them: that [verse] is of a slave who fled from outside the Land to the Land, and as R\' Achai b. R\' Yoshiya').
locus(p_chisda_hahu, 'Gittin.45a.10').
content(p_chisda_hahu, okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz)).
prop(p_mashma_lehu).
gloss(p_mashma_lehu, '[he sent them R\' Achai\'s reading] because the verses sound so to them').
locus(p_mashma_lehu, 'Gittin.45a.11').
content(p_mashma_lehu, reason(teshuvat_rav_chisda_kider_achai, mashma_lehu_kraei)).
prop(p_abaye_irkas).
gloss(p_abaye_irkas, 'Abaye\'s donkey was lost at Bei Kutai; he sent to them: send it to me; they sent him: send a sign').
locus(p_abaye_irkas, 'Gittin.45a.12').
content(p_abaye_irkas, maaseh(maaseh_chamor_deabaye, irkas_bei_kutaei)).
prop(p_abaye_simana).
gloss(p_abaye_simana, 'Abaye\'s sign for the donkey: that its belly is white').
locus(p_abaye_simana, 'Gittin.45a.12').
content(p_abaye_simana, marker(chamor_deabaye, chivra_kreiseih)).
prop(p_nachmani).
gloss(p_nachmani, 'they sent him: were you not Nachmani, we would not send it to you').
locus(p_nachmani, 'Gittin.45a.12').
content(p_nachmani, reason(hachzarat_chamor_deabaye, nachmani_at)).
prop(p_kulei_chivrei).
gloss(p_kulei_chivrei, 'are not the bellies of all donkeys white?').
locus(p_kulei_chivrei, 'Gittin.45a.12').
content(p_kulei_chivrei, din(kol_hachamorim, chivrei_kreisayhu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.5
commit(stam_45a, maaseh(maaseh_eved_dearak_laaretz, ata_rabo_lekameih_der_ami), assert, actual).
% Gittin.45a.5
commit(r_ami, din(rabo_shel_eved_shebarach_mechutza_laaretz_laaretz, kotvin_lo_shtar_al_damav), assert, actual).
% Gittin.45a.5
commit(r_ami, din(eved_shebarach_mechutza_laaretz_laaretz, get_shichrur), assert, actual).
% Gittin.45a.5 -- ואי לא -- if the master does not write
commit(r_ami, din(eved_shebarach_mechutza_laaretz_laaretz, mafkiin_oto_merabo), assert, actual).
% Gittin.45a.6 -- יכול
commit(baraita_lo_yeshvu, okimta(lo_yeshvu_beartzecha, goy_shekibel_alav_shelo_laavod_avoda_zara), entertain, hyp(h_yachol_goy)).
% Gittin.45a.6
commit(baraita_lo_yeshvu, okimta(lo_tasgir_eved_el_adonav, goy_shekibel_alav_shelo_laavod_avoda_zara), assert, actual).
% Gittin.45a.6
commit(baraita_lo_yeshvu, derived_from(takanat_goy_shekibel_alav_shelo_laavod_avoda_zara, imcha_yeshev_bekirbecha), assert, actual).
% Gittin.45a.7 -- וקשיא ליה לרבי יאשיה ... אלא
commit(r_yoshiya, okimta(lo_tasgir_eved_el_adonav, goy_shekibel_alav_shelo_laavod_avoda_zara), deny, actual).
% Gittin.45a.7
commit(r_yoshiya, should_have_written(goy_shekibel_alav_shelo_laavod_avoda_zara, meim_aviv), assert, actual).
% Gittin.45a.7
commit(r_yoshiya, okimta(lo_tasgir_eved_el_adonav, mocher_avdo_lechutza_laaretz), assert, actual).
% Gittin.45a.8 -- וקשיא ליה לרבי אחאי ברבי יאשיה ... אלא
commit(r_achai_bar_yoshiya, okimta(lo_tasgir_eved_el_adonav, mocher_avdo_lechutza_laaretz), deny, actual).
% Gittin.45a.8
commit(r_achai_bar_yoshiya, should_have_written(mocher_avdo_lechutza_laaretz, asher_yinatzel_meimcha), assert, actual).
% Gittin.45a.8
commit(r_achai_bar_yoshiya, okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz), assert, actual).
% Gittin.45a.9
commit(rabbi, okimta(lo_tasgir_eved_el_adonav, lokeach_eved_al_menat_leshachrero), assert, actual).
% Gittin.45a.9 -- answering the Gemara's היכי דמי
commit(rav_nachman_bar_yitzchak, okimta(lokeach_eved_al_menat_leshachrero, katav_lo_lichsheekachacha_atzmecha_kanui_lecha_meachshav), assert, actual).
% Gittin.45a.10
commit(stam_45a, maaseh(maaseh_avdo_derav_chisda, arak_lebei_kutaei), assert, actual).
% Gittin.45a.10 -- sent twice
commit(bei_kutaei, applies_to(lo_tasgir_eved_el_adonav, avdo_derav_chisda), assert, actual).
% Gittin.45a.10
commit(rav_chisda, applies_to(vechen_taaseh_lechol_aveidat_achicha, avdo_derav_chisda), assert, actual).
% Gittin.45a.10 -- ההוא -- that verse is of another case
commit(rav_chisda, applies_to(lo_tasgir_eved_el_adonav, avdo_derav_chisda), deny, actual).
% Gittin.45a.10
commit(rav_chisda, okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz), assert, actual).
% Gittin.45a.11
commit(stam_45a, reason(teshuvat_rav_chisda_kider_achai, mashma_lehu_kraei), assert, actual).
% Gittin.45a.12
commit(stam_45a, maaseh(maaseh_chamor_deabaye, irkas_bei_kutaei), assert, actual).
% Gittin.45a.12
commit(abaye, marker(chamor_deabaye, chivra_kreiseih), assert, actual).
% Gittin.45a.12
commit(bei_kutaei, reason(hachzarat_chamor_deabaye, nachmani_at), assert, actual).
% Gittin.45a.12
commit(bei_kutaei, din(kol_hachamorim, chivrei_kreisayhu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_tasgir_eved, lo_tasgir_eved_el_adonav).
party(m_lo_tasgir_eved, baraita_lo_yeshvu).
party(m_lo_tasgir_eved, r_yoshiya).
party(m_lo_tasgir_eved, r_achai_bar_yoshiya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_goy, p_yachol_goy).
% Gittin.45a.6
hypothesis_verdict(h_yachol_goy, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.45a.9
commit(baraita_idach_lo_tasgir, holds(rabbi, okimta(lo_tasgir_eved_el_adonav, lokeach_eved_al_menat_leshachrero)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.45a.10 -- שלחו ליה: והכתיב: לא תסגיר עבד אל אדניו -- but it is written 'you shall not deliver a slave to his master'
objection_against(applies_to(vechen_taaseh_lechol_aveidat_achicha, avdo_derav_chisda), obj_kutaei_lo_tasgir).
objection_kind(obj_kutaei_lo_tasgir, svara).
objection_by(obj_kutaei_lo_tasgir, bei_kutaei).
objection_source(obj_kutaei_lo_tasgir, p_kutaei_lo_tasgir).
%   answered at Gittin.45a.10: ההוא, בעבד שברח מחוצה לארץ לארץ -- that is of a slave who fled from abroad to the Land (= p_chisda_hahu)
objection_answered(obj_kutaei_lo_tasgir, a_hahu_barach).
objection_answer_by(a_hahu_barach, rav_chisda).
% Gittin.45a.12 -- אטו כולי חמרי לאו כריסייהו חיוורי נינהו?! -- all donkeys' bellies are white, so this is no sign (unanswered)
objection_against(marker(chamor_deabaye, chivra_kreiseih), obj_kulei_chivrei).
objection_kind(obj_kulei_chivrei, svara).
objection_by(obj_kulei_chivrei, bei_kutaei).
objection_source(obj_kulei_chivrei, p_kulei_chivrei).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.45a.11 -- ומאי שנא דשלח להו כדרבי אחאי ברבי יאשיה? -- why did he send them [the verse] as R' Achai b. R' Yoshiya?
necessity_challenge(okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_45a).
%   answered at Gittin.45a.11: משום דמשמע להו קראי -- because the verses sound so to them
necessity_answered(nec_mai_shna, na_mashma_lehu).
necessity_answer_kind(na_mashma_lehu, tzricha).
necessity_answer_by(na_mashma_lehu, stam_45a).
necessity_teaches(na_mashma_lehu, reason(teshuvat_rav_chisda_kider_achai, mashma_lehu_kraei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.45a.5 -- מפקענא ליה מינך מדרבי אחאי ברבי יאשיה -- R' Ami names R' Achai's statement as his ground
support(din(eved_shebarach_mechutza_laaretz_laaretz, mafkiin_oto_merabo), s_ami_mider_achai).
support_kind(s_ami_mider_achai, svara).
support_by(s_ami_mider_achai, r_ami).
support_source(s_ami_mider_achai, p_achai_barach).
% Gittin.45a.7 -- מעם אביו מיבעי ליה! אלא ... -- of the gentile it would have said 'from his father'; rather, it speaks of one who sells his slave abroad
support(okimta(lo_tasgir_eved_el_adonav, mocher_avdo_lechutza_laaretz), s_meim_aviv).
support_kind(s_meim_aviv, svara).
support_by(s_meim_aviv, r_yoshiya).
support_source(s_meim_aviv, p_meim_aviv).
% Gittin.45a.8 -- אשר ינצל מעמך מיבעי ליה! אלא ... -- of one sold abroad it would have said 'from you'; rather, it speaks of one who fled to the Land
support(okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz), s_meimcha).
support_kind(s_meimcha, svara).
support_by(s_meimcha, r_achai_bar_yoshiya).
support_source(s_meimcha, p_meimcha).
% Gittin.45a.10 -- וכדרבי אחאי ברבי יאשיה
support(okimta(lo_tasgir_eved_el_adonav, eved_shebarach_mechutza_laaretz_laaretz), s_chisda_kider_achai).
support_kind(s_chisda_kider_achai, svara).
support_by(s_chisda_kider_achai, rav_chisda).
support_source(s_chisda_kider_achai, p_achai_barach).
