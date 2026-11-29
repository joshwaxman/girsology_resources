% Compiled from pesachim_51b_al_yeshane.svara.yaml by compile_svara.py
% sugya: pesachim_51b_al_yeshane  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_50a, mishnah).
voice(stam_51b, stam).
voice(abaye, amora).
voice(rava, amora).
voice(rav_safra, amora).
voice(r_abba, amora).
voice(rav_ami, amora).
voice(rav_yosef, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(ika_damri_52a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chumrei_shnei_mekomot).
gloss(p_chumrei_shnei_mekomot, 'the mishna: one who goes between a working place and a non-working place is given the stringencies of the place he left and of the place he went to').
locus(p_chumrei_shnei_mekomot, 'Pesachim.50a.23').
content(p_chumrei_shnei_mekomot, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom)).
prop(p_al_yeshane).
gloss(p_al_yeshane, 'the mishna: and a person should not deviate [from local custom], because of dispute').
locus(p_al_yeshane, 'Pesachim.50b.1').
content(p_al_yeshane, asur_mishum(shinui_minhag_hamakom, machloket)).
prop(p_bishlama_reisha).
gloss(p_bishlama_reisha, 'the stam: granted, one who goes from a working place to a non-working place takes the stringency of the place he went to, and \'do not deviate because of dispute\' -- he does not work').
locus(p_bishlama_reisha, 'Pesachim.51b.5').
content(p_bishlama_reisha, asur(melacha_haholech_lemakom_sheein_osin)).
prop(p_abaye_areisha).
gloss(p_abaye_areisha, 'Abaye: [ואל ישנה refers] to the first clause').
locus(p_abaye_areisha, 'Pesachim.51b.7').
content(p_abaye_areisha, reading_of(al_yeshane_clause, kai_areisha)).
prop(p_rava_aseifa).
gloss(p_rava_aseifa, 'Rava: actually [it refers] to the latter clause, and this is what it says: there is no deviation-for-dispute in this [refraining from work]').
locus(p_rava_aseifa, 'Pesachim.51b.7').
content(p_rava_aseifa, reading_of(al_yeshane_clause, aseifa_ein_bazo_shinui_machloket)).
prop(p_rava_batlanei).
gloss(p_rava_batlanei, 'Rava: what are you saying -- that one who sees will say work is forbidden? They will say: how many idlers there are in the market').
locus(p_rava_batlanei, 'Pesachim.51b.7').
content(p_rava_batlanei, reason(aseifa_ein_bazo_shinui_machloket, kama_batlanei_beshuka)).
prop(p_safra_yishuv_lo_avdinan).
gloss(p_safra_yishuv_lo_avdinan, 'Rav Safra: those like us who know the fixing of the month -- in a settlement we do not work [on the second festival day] because of deviation-for-dispute').
locus(p_safra_yishuv_lo_avdinan, 'Pesachim.52a.1').
content(p_safra_yishuv_lo_avdinan, asur_mishum(melacha_yom_tov_sheni_beyishuv, machloket)).
prop(p_yishuv_asur).
gloss(p_yishuv_asur, 'Rav Ami (as R\' Abba reports): in a settlement [labour on the second festival day] is forbidden').
locus(p_yishuv_asur, 'Pesachim.52a.1').
content(p_yishuv_asur, asur(melacha_yom_tov_sheni_beyishuv)).
prop(p_midbar_mutar).
gloss(p_midbar_mutar, 'Rav Ami: in the desert it is permitted').
locus(p_midbar_mutar, 'Pesachim.52a.1').
content(p_midbar_mutar, mutar(melacha_yom_tov_sheni_bamidbar)).
prop(p_natan_halach).
gloss(p_natan_halach, 'Rav Natan bar Asya went from the house of Rav to Pumbedita on the second festival day of Atzeret').
locus(p_natan_halach, 'Pesachim.52a.2').
content(p_natan_halach, practice(rav_natan_bar_asya, halach_beyom_tov_sheni_shel_atzeret)).
prop(p_yosef_shamteih).
gloss(p_yosef_shamteih, 'Rav Yosef excommunicated him').
locus(p_yosef_shamteih, 'Pesachim.52a.2').
content(p_yosef_shamteih, shamta(rav_natan_bar_asya)).
prop(p_abaye_nagdeih).
gloss(p_abaye_nagdeih, 'Abaye: let the Master flog him').
locus(p_abaye_nagdeih, 'Pesachim.52a.2').
content(p_abaye_nagdeih, nigda(rav_natan_bar_asya)).
prop(p_shamta_adifa).
gloss(p_shamta_adifa, 'Rav Yosef: I did him the greater thing [excommunication rather than flogging]').
locus(p_shamta_adifa, 'Pesachim.52a.2').
content(p_shamta_adifa, adif(shamta_letzurba, nigda_letzurba)).
prop(p_maarava_mimnu).
gloss(p_maarava_mimnu, 'Rav Yosef: for in the West they vote on flogging a scholar, and do not vote on excommunication').
locus(p_maarava_mimnu, 'Pesachim.52a.2').
content(p_maarava_mimnu, practice(beit_din_bemaarava, mimnu_anigda_velo_ashamta_devar_bei_rav)).
prop(p_yosef_nagdeih).
gloss(p_yosef_nagdeih, 'some say: Rav Yosef flogged him').
locus(p_yosef_nagdeih, 'Pesachim.52a.3').
content(p_yosef_nagdeih, nigda(rav_natan_bar_asya)).
prop(p_abaye_nashmeteih).
gloss(p_abaye_nashmeteih, 'Abaye: let the Master excommunicate him').
locus(p_abaye_nashmeteih, 'Pesachim.52a.3').
content(p_abaye_nashmeteih, shamta(rav_natan_bar_asya)).
prop(p_menadin_al_yt_sheni).
gloss(p_menadin_al_yt_sheni, 'Rav and Shmuel both say: one excommunicates for [desecrating] the two festival days of the Diaspora').
locus(p_menadin_al_yt_sheni, 'Pesachim.52a.3').
content(p_menadin_al_yt_sheni, din(chillul_shnei_yamim_tovim_shel_galuyot, niddui)).
prop(p_menadin_inish_dealma).
gloss(p_menadin_inish_dealma, 'Rav Yosef: that applies to an ordinary person; here he is a Torah scholar').
locus(p_menadin_inish_dealma, 'Pesachim.52a.3').
content(p_menadin_inish_dealma, okimta(din_menadin_al_yom_tov_sheni, inish_dealma)).
prop(p_nigda_tava_letzurba).
gloss(p_nigda_tava_letzurba, 'Rav Yosef: I did what is good for him [flogging rather than excommunication]').
locus(p_nigda_tava_letzurba, 'Pesachim.52a.3').
content(p_nigda_tava_letzurba, tava_le(nigda_letzurba, tzurba_merabanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50a.23
commit(tanna_matnitin_50a, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom), assert, actual).
% Pesachim.50b.1
commit(tanna_matnitin_50a, asur_mishum(shinui_minhag_hamakom, machloket), assert, actual).
% Pesachim.51b.5
commit(stam_51b, asur(melacha_haholech_lemakom_sheein_osin), assert, actual).
% Pesachim.51b.7
commit(abaye, reading_of(al_yeshane_clause, kai_areisha), assert, actual).
% Pesachim.51b.7
commit(rava, reading_of(al_yeshane_clause, aseifa_ein_bazo_shinui_machloket), assert, actual).
% Pesachim.51b.7
commit(rava, reason(aseifa_ein_bazo_shinui_machloket, kama_batlanei_beshuka), assert, actual).
% Pesachim.52a.1 -- the premise of his question במדבר מאי
commit(rav_safra, asur_mishum(melacha_yom_tov_sheni_beyishuv, machloket), assert, actual).
% Pesachim.52a.1 -- his answer to Rav Safra: הכי אמר רב אמי
commit(r_abba, asur(melacha_yom_tov_sheni_beyishuv), assert, actual).
% Pesachim.52a.1 -- his answer to Rav Safra's במדבר מאי
commit(r_abba, mutar(melacha_yom_tov_sheni_bamidbar), assert, actual).
% Pesachim.52a.2 -- the narration; common to both versions
commit(stam_51b, practice(rav_natan_bar_asya, halach_beyom_tov_sheni_shel_atzeret), assert, actual).
% Pesachim.52a.2 -- his act, as the first version narrates it
commit(rav_yosef, shamta(rav_natan_bar_asya), assert, actual).
% Pesachim.52a.2
commit(abaye, nigda(rav_natan_bar_asya), assert, actual).
% Pesachim.52a.2
commit(rav_yosef, adif(shamta_letzurba, nigda_letzurba), assert, actual).
% Pesachim.52a.2
commit(rav_yosef, practice(beit_din_bemaarava, mimnu_anigda_velo_ashamta_devar_bei_rav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_yeshane_klapei_mai, al_yeshane_clause).
party(m_al_yeshane_klapei_mai, abaye).
party(m_al_yeshane_klapei_mai, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.52a.1
commit(r_abba, holds(rav_ami, asur(melacha_yom_tov_sheni_beyishuv)), assert, actual).
% Pesachim.52a.1
commit(r_abba, holds(rav_ami, mutar(melacha_yom_tov_sheni_bamidbar)), assert, actual).
% Pesachim.52a.3
commit(ika_damri_52a, holds(rav_yosef, nigda(rav_natan_bar_asya)), assert, actual).
% Pesachim.52a.3
commit(ika_damri_52a, holds(abaye, shamta(rav_natan_bar_asya)), assert, actual).
% Pesachim.52a.3
commit(ika_damri_52a, holds(rav_yosef, okimta(din_menadin_al_yom_tov_sheni, inish_dealma)), assert, actual).
% Pesachim.52a.3
commit(ika_damri_52a, holds(rav_yosef, tava_le(nigda_letzurba, tzurba_merabanan)), assert, actual).
% Pesachim.52a.3
commit(ika_damri_52a, holds(rav_yosef, practice(beit_din_bemaarava, mimnu_anigda_velo_ashamta_devar_bei_rav)), assert, actual).
% Pesachim.52a.3
commit(abaye, holds(rav, din(chillul_shnei_yamim_tovim_shel_galuyot, niddui)), assert, actual).
% Pesachim.52a.3
commit(abaye, holds(shmuel, din(chillul_shnei_yamim_tovim_shel_galuyot, niddui)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.51b.6 -- אלא ממקום שאין עושין למקום שעושין, אל ישנה אדם מפני המחלוקת ונעביד? הא אמרת: נותנין עליו חומרי מקום שהלך לשם וחומרי מקום שיצא משם! -- applied to the latter case, 'do not deviate' would have him work, against the mishna's both-stringencies rule
objection_against(asur_mishum(shinui_minhag_hamakom, machloket), obj_al_yeshane_venaavid).
objection_kind(obj_al_yeshane_venaavid, svara).
objection_by(obj_al_yeshane_venaavid, stam_51b).
objection_source(obj_al_yeshane_venaavid, p_chumrei_shnei_mekomot).
%   answered at Pesachim.51b.7: ארישא -- the clause refers to the first case only (= p_abaye_areisha)
objection_answered(obj_al_yeshane_venaavid, a_abaye_areisha).
objection_answer_by(a_abaye_areisha, abaye).
%   answered at Pesachim.51b.7: לעולם אסיפא, והכי קאמר: אין בזו מפני שינוי המחלוקת... כמה בטלני הוו בשוקא -- refraining from work is no deviation, for onlookers take him for an idler (= p_rava_aseifa, p_rava_batlanei)
objection_answered(obj_al_yeshane_venaavid, a_rava_ein_bazo_shinui).
objection_answer_by(a_rava_ein_bazo_shinui, rava).
% Pesachim.52a.2 -- ולנגדיה מר נגודי -- the Master should have flogged him [instead]
objection_against(shamta(rav_natan_bar_asya), obj_abaye_nagdeih).
objection_kind(obj_abaye_nagdeih, svara).
objection_by(obj_abaye_nagdeih, abaye).
objection_source(obj_abaye_nagdeih, p_abaye_nagdeih).
%   answered at Pesachim.52a.2: עדיפא עבדי ליה, דבמערבא מימנו אנגידא דבר בי רב ולא מימנו אשמתא (= p_shamta_adifa, p_maarava_mimnu)
objection_answered(obj_abaye_nagdeih, a_yosef_adifa).
objection_answer_by(a_yosef_adifa, rav_yosef).
% Pesachim.52a.3 -- נשמתיה מר, דרב ושמואל דאמרי תרוייהו מנדין על שני ימים טובים של גליות -- within the איכא דאמרי version; an amoraic-memra objection, kind svara under protest (header)
objection_against(nigda(rav_natan_bar_asya), obj_abaye_nashmeteih).
objection_kind(obj_abaye_nashmeteih, svara).
objection_by(obj_abaye_nashmeteih, abaye).
objection_source(obj_abaye_nashmeteih, p_menadin_al_yt_sheni).
%   answered at Pesachim.52a.3: הני מילי איניש דעלמא; הכא צורבא מדרבנן הוא, דטבא ליה עבדי, דבמערבא מימנו אנגדתא דבר בי רב ולא מימנו אשמתא (= p_menadin_inish_dealma, p_nigda_tava_letzurba)
objection_answered(obj_abaye_nashmeteih, a_yosef_tzurba).
objection_answer_by(a_yosef_tzurba, rav_yosef).
