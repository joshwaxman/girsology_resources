% Compiled from nedarim_72b_hafara_belo_shmia.svara.yaml by compile_svara.py
% sugya: nedarim_72b_hafara_belo_shmia  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72b, mishnah).
voice(matnitin_75a, mishnah).
voice(r_eliezer, tanna).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(r_yehuda, tanna).
voice(tanna_kama_shtei_sotot, tanna).
voice(derasha_veshama_ishah, baraita).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(r_zeira, amora).
voice(ravina, amora).
voice(stam_72b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mefer_belo_shmia).
gloss(p_mefer_belo_shmia, '(asked) a husband may annul without hearing [the vow]').
locus(p_mefer_belo_shmia, 'Nedarim.72b.2').
content(p_mefer_belo_shmia, mefer(baal, nedarim_shelo_shama)).
prop(p_shama_davka).
gloss(p_shama_davka, '(asked) \'and her husband hears\' is meant exactly').
locus(p_shama_davka, 'Nedarim.72b.2').
content(p_shama_davka, reading_of(veshama_ishah, davka)).
prop(p_shama_lav_davka).
gloss(p_shama_lav_davka, '(asked) or it is not meant exactly').
locus(p_shama_lav_davka, 'Nedarim.72b.2').
content(p_shama_lav_davka, reading_of(veshama_ishah, lav_davka)).
prop(p_av_omer).
gloss(p_av_omer, 'the way of Torah scholars: before his daughter leaves him, [the father] says to her \'all vows that you vowed in my house are annulled\'').
locus(p_av_omer, 'Nedarim.72b.1').
content(p_av_omer, practice(talmidei_chachamim, hafarat_av_kodem_yetziat_bito)).
prop(p_baal_omer).
gloss(p_baal_omer, 'and likewise the husband, before she enters his domain, says [this] to her').
locus(p_baal_omer, 'Nedarim.72b.1').
content(p_baal_omer, practice(talmidei_chachamim, hafarat_baal_kodem_knisa_lirshuto)).
prop(p_ok_reisha).
gloss(p_ok_reisha, 'it is when he hears that he annuls').
locus(p_ok_reisha, 'Nedarim.72b.4').
content(p_ok_reisha, okimta(mishnat_hafarat_av_kodem_yetziat_bito, hafara_lichsheyishma)).
prop(p_orchei_lehadurei).
gloss(p_orchei_lehadurei, 'it is the way of a Torah scholar to go after [such matters]').
locus(p_orchei_lehadurei, 'Nedarim.72b.4').
content(p_orchei_lehadurei, practice(tzurva_merabbanan, chazara_achar_hafarat_nedarim)).
prop(p_ok_seifa).
gloss(p_ok_seifa, 'here too, he says to her: when I hear').
locus(p_ok_seifa, 'Nedarim.72b.5').
content(p_ok_seifa, okimta(mishnat_hafarat_baal_kodem_knisa_lirshuto, hafara_lichsheyishma)).
prop(p_kayamin_lo_amar_klum).
gloss(p_kayamin_lo_amar_klum, 'one who says to his wife \'all vows that you vow until I come from such a place are ratified\' has said nothing').
locus(p_kayamin_lo_amar_klum, 'Nedarim.72b.6').
content(p_kayamin_lo_amar_klum, din_mishnah(omer_kol_nedarim_shetidori_kayamin, lo_amar_klum)).
prop(p_re_mufar).
gloss(p_re_mufar, '[\'all vows that you vow until I come] are annulled\' -- R\' Eliezer says: annulled').
locus(p_re_mufar, 'Nedarim.72b.6').
content(p_re_mufar, din_mishnah(omer_kol_nedarim_shetidori_mufarin, mufar)).
prop(p_ok_r_eliezer).
gloss(p_ok_r_eliezer, 'here too, he says: when I hear').
locus(p_ok_r_eliezer, 'Nedarim.72b.7').
content(p_ok_r_eliezer, okimta(din_omer_kol_nedarim_shetidori_mufarin, hafara_lichsheyishma)).
prop(p_dilma_mitridna).
gloss(p_dilma_mitridna, 'he thinks: perhaps I shall be preoccupied at that time').
locus(p_dilma_mitridna, 'Nedarim.72b.7').
content(p_dilma_mitridna, reason(amirat_hafara_kodem_shmia, chashash_tirda)).
prop(p_yoshiya_eino_mufar).
gloss(p_yoshiya_eino_mufar, 'R\' Yoshiya: one who tells a steward \'annul all vows my wife vows from now until I come\', and he annulled them for her -- one might think they are annulled; the verse teaches [that they are not]').
locus(p_yoshiya_eino_mufar, 'Nedarim.72b.8').
content(p_yoshiya_eino_mufar, eino_mefer(apotropos, nidrei_eshet_meshaleach)).
prop(p_yoshiya_makor).
gloss(p_yoshiya_makor, 'the verse teaches: \'her husband shall ratify it and her husband shall annul it\'').
locus(p_yoshiya_makor, 'Nedarim.72b.8').
content(p_yoshiya_makor, derived_from(psul_hafarat_apotropos, ishah_yekimenu_veishah_yeferenu)).
prop(p_shlucho_kemoto).
gloss(p_shlucho_kemoto, 'we find throughout the whole Torah that a man\'s agent is like himself').
locus(p_shlucho_kemoto, 'Nedarim.72b.9').
content(p_shlucho_kemoto, principle(shlucho_shel_adam_kemoto)).
prop(p_yoshiya_gzerat_hakatuv).
gloss(p_yoshiya_gzerat_hakatuv, 'even R\' Yoshiya says so only because it is the verse\'s decree').
locus(p_yoshiya_gzerat_hakatuv, 'Nedarim.72b.10').
content(p_yoshiya_gzerat_hakatuv, reason(psul_hafarat_apotropos, gzerat_hakatuv)).
prop(p_ok_apotropos).
gloss(p_ok_apotropos, 'here too, he says to him: when I hear, it is annulled for her').
locus(p_ok_apotropos, 'Nedarim.73a.1').
content(p_ok_apotropos, okimta(baraitat_hafarat_apotropos, hafara_lichsheyishma)).
prop(p_dilma_mitridna_apotropos).
gloss(p_dilma_mitridna_apotropos, 'he thinks: perhaps I shall be preoccupied').
locus(p_dilma_mitridna_apotropos, 'Nedarim.73a.1').
content(p_dilma_mitridna_apotropos, reason(amirat_hafara_leapotropos_kodem_shmia, chashash_tirda)).
prop(p_cheresh_mefer).
gloss(p_cheresh_mefer, '(asked) a deaf man may annul for his wife').
locus(p_cheresh_mefer, 'Nedarim.73a.2').
content(p_cheresh_mefer, mefer(cheresh, nidrei_ishto)).
prop(p_cheresh_eino_mefer).
gloss(p_cheresh_eino_mefer, 'a deaf man may not annul for his wife (asked at 73a.2, concluded at 73a.4)').
locus(p_cheresh_eino_mefer, 'Nedarim.73a.4').
content(p_cheresh_eino_mefer, eino_mefer(cheresh, nidrei_ishto)).
prop(p_bar_mishma).
gloss(p_bar_mishma, 'if you say a husband annuls without hearing, it is because he is able to hear').
locus(p_bar_mishma, 'Nedarim.73a.2').
content(p_bar_mishma, reason(hafarat_baal_belo_shmia, bar_mishma)).
prop(p_cheresh_lav_bar_mishma).
gloss(p_cheresh_lav_bar_mishma, 'but a deaf man is not able to hear').
locus(p_cheresh_lav_bar_mishma, 'Nedarim.73a.2').
content(p_cheresh_lav_bar_mishma, lacks(cheresh, bar_mishma)).
prop(p_kol_haraui_levila).
gloss(p_kol_haraui_levila, 'R\' Zeira: whatever is fit for mixing, mixing does not hold it up; whatever is not fit for mixing, mixing holds it up').
locus(p_kol_haraui_levila, 'Nedarim.73a.3').
content(p_kol_haraui_levila, principle(kol_haraui_levila_ein_bila_meakevet)).
prop(p_shmia_lo_meakev).
gloss(p_shmia_lo_meakev, '(asked) or perhaps \'and her husband hears\' is not indispensable').
locus(p_shmia_lo_meakev, 'Nedarim.73a.4').
content(p_shmia_lo_meakev, lo_meakev(shmiat_habaal, hafarat_nedarim)).
prop(p_prat_leeshet_cheresh).
gloss(p_prat_leeshet_cheresh, '\'and her husband hears\' -- excluding the wife of a deaf man').
locus(p_prat_leeshet_cheresh, 'Nedarim.73a.4').
content(p_prat_leeshet_cheresh, excludes(veshama_ishah, eshet_cheresh)).
prop(p_mefer_shtei_nashav).
gloss(p_mefer_shtei_nashav, '(asked) a husband may annul for his two wives at once').
locus(p_mefer_shtei_nashav, 'Nedarim.73a.5').
content(p_mefer_shtei_nashav, mefer(baal, nidrei_shtei_nashav_bevat_achat)).
prop(p_otah_davka).
gloss(p_otah_davka, '(asked) \'her\' is meant exactly').
locus(p_otah_davka, 'Nedarim.73a.5').
content(p_otah_davka, reading_of(otah_dehafara, davka)).
prop(p_otah_lav_davka).
gloss(p_otah_lav_davka, '(asked) or it is not meant exactly').
locus(p_otah_lav_davka, 'Nedarim.73a.5').
content(p_otah_lav_davka, reading_of(otah_dehafara, lav_davka)).
prop(p_ein_mashkin_shtayim).
gloss(p_ein_mashkin_shtayim, 'two sotot are not given to drink at once').
locus(p_ein_mashkin_shtayim, 'Nedarim.73a.6').
content(p_ein_mashkin_shtayim, asur(hashkaat_shtei_sotot_keachat)).
prop(p_libah_gas_bachaverta).
gloss(p_libah_gas_bachaverta, 'because her heart is bold with her fellow').
locus(p_libah_gas_bachaverta, 'Nedarim.73a.6').
content(p_libah_gas_bachaverta, reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta)).
prop(p_otah_levadah).
gloss(p_otah_levadah, 'R\' Yehuda: rather because it is said \'and he makes her drink\' -- her, by herself').
locus(p_otah_levadah, 'Nedarim.73a.7').
content(p_otah_levadah, derived_from(issur_hashkaat_shtei_sotot_keachat, otah_levadah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.72b.2 -- בעי רמי בר חמא ... מהו
commit(rami_bar_chama, mefer(baal, nedarim_shelo_shama), query, actual).
% Nedarim.72b.2
commit(rami_bar_chama, reading_of(veshama_ishah, davka), query, actual).
% Nedarim.72b.2
commit(rami_bar_chama, reading_of(veshama_ishah, lav_davka), query, actual).
% Nedarim.72b.1
commit(matnitin_72b, practice(talmidei_chachamim, hafarat_av_kodem_yetziat_bito), assert, actual).
% Nedarim.72b.1
commit(matnitin_72b, practice(talmidei_chachamim, hafarat_baal_kodem_knisa_lirshuto), assert, actual).
% Nedarim.72b.4 -- the reading that turns Rava's proof aside
commit(stam_72b, okimta(mishnat_hafarat_av_kodem_yetziat_bito, hafara_lichsheyishma), entertain, actual).
% Nedarim.72b.4 -- הא קמשמע לן
commit(stam_72b, practice(tzurva_merabbanan, chazara_achar_hafarat_nedarim), assert, actual).
% Nedarim.72b.5 -- הכא נמי
commit(stam_72b, okimta(mishnat_hafarat_baal_kodem_knisa_lirshuto, hafara_lichsheyishma), entertain, actual).
% Nedarim.72b.6
commit(matnitin_75a, din_mishnah(omer_kol_nedarim_shetidori_kayamin, lo_amar_klum), assert, actual).
% Nedarim.72b.6
commit(r_eliezer, din_mishnah(omer_kol_nedarim_shetidori_mufarin, mufar), assert, actual).
% Nedarim.72b.7 -- הכא נמי
commit(stam_72b, okimta(din_omer_kol_nedarim_shetidori_mufarin, hafara_lichsheyishma), entertain, actual).
% Nedarim.72b.7 -- the motive given to the husband on that reading
commit(stam_72b, reason(amirat_hafara_kodem_shmia, chashash_tirda), entertain, actual).
% Nedarim.72b.8
commit(r_yoshiya, eino_mefer(apotropos, nidrei_eshet_meshaleach), assert, actual).
% Nedarim.72b.8
commit(r_yoshiya, derived_from(psul_hafarat_apotropos, ishah_yekimenu_veishah_yeferenu), assert, actual).
% Nedarim.72b.9
commit(r_yonatan, principle(shlucho_shel_adam_kemoto), assert, actual).
% Nedarim.72b.10
commit(stam_72b, reason(psul_hafarat_apotropos, gzerat_hakatuv), assert, actual).
% Nedarim.72b.10 -- אבל דכולי עלמא שלוחו של אדם כמותו
commit(stam_72b, principle(shlucho_shel_adam_kemoto), assert, actual).
% Nedarim.73a.1 -- הכא נמי
commit(stam_72b, okimta(baraitat_hafarat_apotropos, hafara_lichsheyishma), entertain, actual).
% Nedarim.73a.1
commit(stam_72b, reason(amirat_hafara_leapotropos_kodem_shmia, chashash_tirda), entertain, actual).
% Nedarim.73a.2 -- בעי רמי בר חמא ... מהו
commit(rami_bar_chama, mefer(cheresh, nidrei_ishto), query, actual).
% Nedarim.73a.2
commit(rami_bar_chama, reason(hafarat_baal_belo_shmia, bar_mishma), assert, hyp(h_im_timtza)).
% Nedarim.73a.2
commit(rami_bar_chama, lacks(cheresh, bar_mishma), assert, actual).
% Nedarim.73a.3
commit(r_zeira, principle(kol_haraui_levila_ein_bila_meakevet), assert, actual).
% Nedarim.73a.4 -- או דלמא
commit(rami_bar_chama, lo_meakev(shmiat_habaal, hafarat_nedarim), query, actual).
% Nedarim.73a.4
commit(derasha_veshama_ishah, excludes(veshama_ishah, eshet_cheresh), assert, actual).
% Nedarim.73a.4 -- שמע מינה -- the dilemma is resolved from Rava's proof
commit(stam_72b, eino_mefer(cheresh, nidrei_ishto), assert, actual).
% Nedarim.73a.5 -- איבעיא להו
commit(stam_72b, mefer(baal, nidrei_shtei_nashav_bevat_achat), query, actual).
% Nedarim.73a.5
commit(stam_72b, reading_of(otah_dehafara, davka), query, actual).
% Nedarim.73a.5
commit(stam_72b, reading_of(otah_dehafara, lav_davka), query, actual).
% Nedarim.73a.6
commit(tanna_kama_shtei_sotot, asur(hashkaat_shtei_sotot_keachat), assert, actual).
% Nedarim.73a.6
commit(tanna_kama_shtei_sotot, reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta), assert, actual).
% Nedarim.73a.7 -- לא מן השם הוא זה
commit(r_yehuda, reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta), deny, actual).
% Nedarim.73a.7 -- he disputes the reason only
commit(r_yehuda, asur(hashkaat_shtei_sotot_keachat), assert, actual).
% Nedarim.73a.7
commit(r_yehuda, derived_from(issur_hashkaat_shtei_sotot_keachat, otah_levadah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafarat_apotropos, hafarat_apotropos).
party(m_hafarat_apotropos, r_yoshiya).
party(m_hafarat_apotropos, r_yonatan).
dispute(m_taam_shtei_sotot, taam_issur_hashkaat_shtei_sotot_keachat).
party(m_taam_shtei_sotot, tanna_kama_shtei_sotot).
party(m_taam_shtei_sotot, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_im_timtza, p_mefer_belo_shmia).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.72b.10
commit(stam_72b, holds(r_yoshiya, reason(psul_hafarat_apotropos, gzerat_hakatuv)), assert, actual).
% Nedarim.72b.10
commit(stam_72b, holds(r_yoshiya, principle(shlucho_shel_adam_kemoto)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_belo_shmia).
question(q_shtei_nashav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.72b.9 -- אמר לו רבי יונתן: מצינו בכל התורה כולה שלוחו של אדם כמותו
objection_against(eino_mefer(apotropos, nidrei_eshet_meshaleach), obj_shlucho_kemoto).
objection_kind(obj_shlucho_kemoto, svara).
objection_by(obj_shlucho_kemoto, r_yonatan).
objection_source(obj_shlucho_kemoto, p_shlucho_kemoto).
%   answered at Nedarim.72b.10: ואפילו רבי יאשיה לא קאמר אלא משום דגזירת הכתוב הוא (= p_yoshiya_gzerat_hakatuv); see header
objection_answered(obj_shlucho_kemoto, a_gzerat_hakatuv).
objection_answer_by(a_gzerat_hakatuv, stam_72b).
% Nedarim.73a.1 -- לכי שמע ליפר לה? -- let him annul for her when he hears
objection_against(okimta(baraitat_hafarat_apotropos, hafara_lichsheyishma), obj_lechi_shama).
objection_kind(obj_lechi_shama, svara).
objection_by(obj_lechi_shama, stam_72b).
%   answered at Nedarim.73a.1: הוא סבר: דלמא מטרידנא (= p_dilma_mitridna_apotropos)
objection_answered(obj_lechi_shama, a_dilma_mitridna).
objection_answer_by(a_dilma_mitridna, stam_72b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.72b.4 -- אם כן, כי לא שמע, למה ליה למימר? -- if so, why need he say it when he has not heard?
necessity_challenge(okimta(mishnat_hafarat_av_kodem_yetziat_bito, hafara_lichsheyishma), nec_lama_lei).
necessity_kind(nec_lama_lei, lama_li).
necessity_by(nec_lama_lei, stam_72b).
%   answered at Nedarim.72b.4: הא קמשמע לן: אורחיה דצורבא מרבנן להדורי
necessity_answered(nec_lama_lei, ans_orchei).
necessity_answer_kind(ans_orchei, kamashma_lan).
necessity_answer_by(ans_orchei, stam_72b).
necessity_teaches(ans_orchei, practice(tzurva_merabbanan, chazara_achar_hafarat_nedarim)).
% Nedarim.72b.7 -- ולמה לי מן השתא? לכי שמע ליפר לה! -- why from now? let him annul for her when he hears
necessity_challenge(okimta(din_omer_kol_nedarim_shetidori_mufarin, hafara_lichsheyishma), nec_min_hashta).
necessity_kind(nec_min_hashta, lama_li).
necessity_by(nec_min_hashta, stam_72b).
%   answered at Nedarim.72b.7: קסבר: דלמא מטרידנא ההיא שעתא (kind: see header)
necessity_answered(nec_min_hashta, ans_mitridna).
necessity_answer_kind(ans_mitridna, lo_tzricha).
necessity_answer_by(ans_mitridna, stam_72b).
necessity_teaches(ans_mitridna, reason(amirat_hafara_kodem_shmia, chashash_tirda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.72b.3 -- אמר רבא, תא שמע: דרך תלמידי חכמים ... והא לא שמע! -- the father annuls, though he has not heard
support(mefer(baal, nedarim_shelo_shama), s_rava_reisha).
support_kind(s_rava_reisha, ta_shema).
support_by(s_rava_reisha, rava).
support_source(s_rava_reisha, p_av_omer).
%   deflected at Nedarim.72b.4: לכי שמע הוא דמיפר (= p_ok_reisha)
support_deflected(s_rava_reisha, defl_reisha).
deflection_by(defl_reisha, stam_72b).
% Nedarim.72b.5 -- תא שמע מסיפא: וכן הבעל, עד שלא תכנס לרשותו, אומר לה
support(mefer(baal, nedarim_shelo_shama), s_seifa).
support_kind(s_seifa, ta_shema).
support_by(s_seifa, stam_72b).
support_source(s_seifa, p_baal_omer).
%   deflected at Nedarim.72b.5: הכא נמי, דאמר לה: לכי שמענא (= p_ok_seifa)
support_deflected(s_seifa, defl_seifa).
deflection_by(defl_seifa, stam_72b).
% Nedarim.72b.6 -- תא שמע ... הרי הן מופרין, רבי אליעזר אומר: מופר. והא לא שמע
support(mefer(baal, nedarim_shelo_shama), s_r_eliezer).
support_kind(s_r_eliezer, ta_shema).
support_by(s_r_eliezer, stam_72b).
support_source(s_r_eliezer, p_re_mufar).
%   deflected at Nedarim.72b.7: הכא נמי, דאמר: לכי שמענא (= p_ok_r_eliezer)
support_deflected(s_r_eliezer, defl_r_eliezer).
deflection_by(defl_r_eliezer, stam_72b).
% Nedarim.72b.8 -- תא שמע: האומר לאפוטרופוס ... -- but for the verse's decree the steward's annulment would work, on all views; והא לא שמיע ליה (72b.8-10)
support(mefer(baal, nedarim_shelo_shama), s_apotropos).
support_kind(s_apotropos, ta_shema).
support_by(s_apotropos, stam_72b).
support_source(s_apotropos, p_shlucho_kemoto).
%   deflected at Nedarim.73a.1: הכא נמי, דאמר ליה: לכי שמענא מיפר לה (= p_ok_apotropos)
support_deflected(s_apotropos, defl_apotropos).
deflection_by(defl_apotropos, stam_72b).
% Nedarim.72b.8 -- תלמוד לומר: אישה יקימנו ואישה יפרנו
support(eino_mefer(apotropos, nidrei_eshet_meshaleach), s_makor_yoshiya).
support_kind(s_makor_yoshiya, svara).
support_by(s_makor_yoshiya, r_yoshiya).
support_source(s_makor_yoshiya, p_yoshiya_makor).
% Nedarim.73a.2 -- אבל חרש דלאו בר מישמע הוא, היינו דרבי זירא -- offered as one side of the dilemma
support(eino_mefer(cheresh, nidrei_ishto), s_hainu_derabbi_zeira).
support_kind(s_hainu_derabbi_zeira, svara).
support_by(s_hainu_derabbi_zeira, rami_bar_chama).
support_source(s_hainu_derabbi_zeira, p_kol_haraui_levila).
% Nedarim.73a.4 -- אמר רבא: תא שמע, ושמע אישה -- פרט לאשת חרש. שמע מינה
support(eino_mefer(cheresh, nidrei_ishto), s_rava_prat_cheresh).
support_kind(s_rava_prat_cheresh, ta_shema).
support_by(s_rava_prat_cheresh, rava).
support_source(s_rava_prat_cheresh, p_prat_leeshet_cheresh).
% Nedarim.73a.6 -- אמר רבינא, תא שמע: אין משקין שתי סוטות כאחת ... רבי יהודה אומר ... אותה, לבדה (73a.6-7); the text does not spell out the inference (see header)
support(reading_of(otah_dehafara, davka), s_ravina_sotot).
support_kind(s_ravina_sotot, ta_shema).
support_by(s_ravina_sotot, ravina).
support_source(s_ravina_sotot, p_otah_levadah).
