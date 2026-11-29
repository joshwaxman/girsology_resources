% Compiled from pesachim_9a_gerirat_chulda.svara.yaml by compile_svara.py
% sugya: pesachim_9a_gerirat_chulda  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_pesachim_9a, mishnah).
voice(mishnah_seifa_betzina, mishnah).
voice(mishnah_ohalot_medorot, mishnah).
voice(stam_pes_9a, stam).
voice(r_zeira, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_mari, amora).
voice(r_chanina_chozaa, amora).
voice(r_oshaya, amora).
voice(baraita_chaver_shemet, baraita).
voice(baraita_rimon, baraita).
voice(r_yehuda, tanna).
voice(baraita_haroze_leechol, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_choshshin_gerira).
gloss(p_ein_choshshin_gerira, 'one need not be concerned lest a marten dragged [chametz] from house to house or place to place').
locus(p_ein_choshshin_gerira, 'Pesachim.9a.1').
content(p_ein_choshshin_gerira, rejects_concern(gerirat_chulda)).
prop(p_ein_ladavar_sof).
gloss(p_ein_ladavar_sof, 'for if so, [one would worry] from courtyard to courtyard and city to city -- there is no end to the matter').
locus(p_ein_ladavar_sof, 'Pesachim.9a.1').
content(p_ein_ladavar_sof, rationale(gerirat_chulda, ein_ladavar_sof)).
prop(p_chazinan_deshakal_bedika).
gloss(p_chazinan_deshakal_bedika, 'the reason is that we did not see it take; had we seen it take, we are concerned and a search is required').
locus(p_chazinan_deshakal_bedika, 'Pesachim.9a.2').
content(p_chazinan_deshakal_bedika, requires(chazinan_chulda_deshakal, bedika)).
prop(p_mishnah_medorot).
gloss(p_mishnah_medorot, 'gentiles\' residences are impure (after forty days, even without a wife); and any place a marten or pig can walk needs no search').
locus(p_mishnah_medorot, 'Pesachim.9a.4').
content(p_mishnah_medorot, exempt(makom_chulda_vechazir_mehalchin, bedikat_medor)).
prop(p_zeira_lechem_meshayer).
gloss(p_zeira_lechem_meshayer, 'R\' Zeira: that case is meat, which a marten does not leave over; this one is bread, which it does leave over').
locus(p_zeira_lechem_meshayer, 'Pesachim.9a.5').
content(p_zeira_lechem_meshayer, distinction(basar_lo_meshayer, lechem_meshayer)).
prop(p_rava_safek_vevadai).
gloss(p_rava_safek_vevadai, 'Rava: there the stillborn is doubly doubtful; here it was certainly taken and only doubtfully eaten -- a doubt against a certainty').
locus(p_rava_safek_vevadai, 'Pesachim.9a.6').
content(p_rava_safek_vevadai, distinction(sfek_sfeka_medor, safek_vevadai_chulda)).
prop(p_ein_safek_motzi).
gloss(p_ein_safek_motzi, 'Rava: a doubt does not remove [a matter] from a certainty').
locus(p_ein_safek_motzi, 'Pesachim.9a.6').
content(p_ein_safek_motzi, principle(ein_safek_motzi_midei_vadai)).
prop(p_baraita_chaver).
gloss(p_baraita_chaver, 'a chaver who died leaving a storehouse full of produce, even that day\'s: it is presumed tithed').
locus(p_baraita_chaver, 'Pesachim.9a.7').
content(p_baraita_chaver, chazaka(peirot_chaver_metukanin)).
prop(p_chaver_vadai_mitaser).
gloss(p_chaver_vadai_mitaser, 'the stam: there it is certainty against certainty -- the produce is certainly tithed').
locus(p_chaver_vadai_mitaser, 'Pesachim.9a.8').
content(p_chaver_vadai_mitaser, distinction(vadai_vevadai_chaver, safek_vevadai_chulda)).
prop(p_chanina_chozaa).
gloss(p_chanina_chozaa, 'R\' Chanina Chozaa: there is a presumption about a chaver that nothing unprepared leaves his hand').
locus(p_chanina_chozaa, 'Pesachim.9a.8').
content(p_chanina_chozaa, chazaka(chaver_ein_motzi_sheeino_metukan)).
prop(p_chaver_safek_vesafek).
gloss(p_chaver_safek_vesafek, 'the stam (alternative): there it is doubt against doubt -- perhaps the produce was never tevel at all').
locus(p_chaver_safek_vesafek, 'Pesachim.9a.9').
content(p_chaver_safek_vesafek, distinction(sfek_sfeka_chaver, safek_vevadai_chulda)).
prop(p_oshaya_maarim).
gloss(p_oshaya_maarim, 'R\' Oshaya: a man may contrive with his grain and bring it in in its chaff so his animal may eat of it, and it is exempt from tithes').
locus(p_oshaya_maarim, 'Pesachim.9a.10').
content(p_oshaya_maarim, exempt(tevua_bemotz_lebehema, maaser)).
prop(p_maaseh_rimon).
gloss(p_maaseh_rimon, 'R\' Yehuda\'s maaseh: a maidservant in Rimon threw a stillborn into a pit; a priest looked in to see if male or female; the sages declared him pure, since martens and polecats are found there').
locus(p_maaseh_rimon, 'Pesachim.9b.1').
content(p_maaseh_rimon, din_baraita(kohen_metzitz_bebor_nefel, tahor)).
prop(p_kemin_nefel).
gloss(p_kemin_nefel, 'the stam: do not read \'threw a stillborn\' but \'miscarried something like a stillborn\' -- doubt against doubt').
locus(p_kemin_nefel, 'Pesachim.9b.2').
content(p_kemin_nefel, girsa(baraita_rimon_nefel, hipila_kemin_nefel)).
prop(p_rimon_vadai_gerruhu).
gloss(p_rimon_vadai_gerruhu, 'the stam (alternative): there it is certainty against certainty -- since martens and polecats are found there, they certainly dragged it away at once').
locus(p_rimon_vadai_gerruhu, 'Pesachim.9b.4').
content(p_rimon_vadai_gerruhu, distinction(vadai_vevadai_rimon, safek_vevadai_chulda)).
prop(p_mishnah_betzina).
gloss(p_mishnah_betzina, 'the next mishnah: what he leaves over he puts in a hidden place, so that it will not require a search after it').
locus(p_mishnah_betzina, 'Pesachim.9b.5').
content(p_mishnah_betzina, requires(chametz_meshuyar, hanacha_betzina)).
prop(p_abaye_arbaa_asar).
gloss(p_abaye_arbaa_asar, 'Abaye: our mishnah is the 13th, when bread is everywhere and the marten does not hide it; the seifa is the 14th, when bread is scarce and it does').
locus(p_abaye_arbaa_asar, 'Pesachim.9b.6').
content(p_abaye_arbaa_asar, distinction(shlosha_asar_lo_matzna, arbaa_asar_matzna)).
prop(p_rava_shema_titol_befaneinu).
gloss(p_rava_shema_titol_befaneinu, 'Rava: he hides the remainder lest a marten take it in front of us, and then a search would be required after it').
locus(p_rava_shema_titol_befaneinu, 'Pesachim.9b.7').
content(p_rava_shema_titol_befaneinu, purpose(hanacha_betzina, shema_titol_chulda_befaneinu)).
prop(p_baraita_haroze).
gloss(p_baraita_haroze, 'the baraita: one who wishes to eat chametz after the search hides the remainder, so a marten will not come and take it before us and require a search after it').
locus(p_baraita_haroze, 'Pesachim.9b.8').
content(p_baraita_haroze, purpose(hanacha_betzina, shema_titol_chulda_befaneinu)).
prop(p_rav_mari_eser_tesha).
gloss(p_rav_mari_eser_tesha, 'Rav Mari: a decree, lest he leave ten and find nine').
locus(p_rav_mari_eser_tesha, 'Pesachim.9b.9').
content(p_rav_mari_eser_tesha, purpose(hanacha_betzina, gezera_yaniach_eser_yimtza_tesha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.9a.1
commit(mishnah_pesachim_9a, rejects_concern(gerirat_chulda), assert, actual).
% Pesachim.9a.1
commit(mishnah_pesachim_9a, rationale(gerirat_chulda, ein_ladavar_sof), assert, actual).
% Pesachim.9a.2
commit(stam_pes_9a, requires(chazinan_chulda_deshakal, bedika), assert, actual).
% Pesachim.9a.4
commit(mishnah_ohalot_medorot, exempt(makom_chulda_vechazir_mehalchin, bedikat_medor), assert, actual).
% Pesachim.9a.5
commit(r_zeira, distinction(basar_lo_meshayer, lechem_meshayer), assert, actual).
% Pesachim.9a.6
commit(rava, distinction(sfek_sfeka_medor, safek_vevadai_chulda), assert, actual).
% Pesachim.9a.6
commit(rava, principle(ein_safek_motzi_midei_vadai), assert, actual).
% Pesachim.9a.7
commit(baraita_chaver_shemet, chazaka(peirot_chaver_metukanin), assert, actual).
% Pesachim.9a.8
commit(stam_pes_9a, distinction(vadai_vevadai_chaver, safek_vevadai_chulda), assert, actual).
% Pesachim.9a.8
commit(r_chanina_chozaa, chazaka(chaver_ein_motzi_sheeino_metukan), assert, actual).
% Pesachim.9a.9
commit(stam_pes_9a, distinction(sfek_sfeka_chaver, safek_vevadai_chulda), assert, actual).
% Pesachim.9a.10
commit(r_oshaya, exempt(tevua_bemotz_lebehema, maaser), assert, actual).
% Pesachim.9b.1
commit(baraita_rimon, din_baraita(kohen_metzitz_bebor_nefel, tahor), assert, actual).
% Pesachim.9b.1 -- אמר רבי יהודה: מעשה... -- the sages' ruling (טיהרוהו) inside it
commit(r_yehuda, din_baraita(kohen_metzitz_bebor_nefel, tahor), assert, actual).
% Pesachim.9b.2
commit(stam_pes_9a, girsa(baraita_rimon_nefel, hipila_kemin_nefel), assert, actual).
% Pesachim.9b.4
commit(stam_pes_9a, distinction(vadai_vevadai_rimon, safek_vevadai_chulda), assert, actual).
% Pesachim.9b.5
commit(mishnah_seifa_betzina, requires(chametz_meshuyar, hanacha_betzina), assert, actual).
% Pesachim.9b.6
commit(abaye, distinction(shlosha_asar_lo_matzna, arbaa_asar_matzna), assert, actual).
% Pesachim.9b.7
commit(rava, purpose(hanacha_betzina, shema_titol_chulda_befaneinu), assert, actual).
% Pesachim.9b.8
commit(baraita_haroze_leechol, purpose(hanacha_betzina, shema_titol_chulda_befaneinu), assert, actual).
% Pesachim.9b.9
commit(rav_mari, purpose(hanacha_betzina, gezera_yaniach_eser_yimtza_tesha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.9a.3 -- ואמאי? נימא אכלתיה! מי לא תנן... כל מקום שחולדה וחזיר יכולין להלוך אין צריך בדיקה -- let us presume the marten ate it
objection_against(requires(chazinan_chulda_deshakal, bedika), obj_neima_achalteih).
objection_kind(obj_neima_achalteih, tnan).
objection_by(obj_neima_achalteih, stam_pes_9a).
objection_source(obj_neima_achalteih, p_mishnah_medorot).
%   answered at Pesachim.9a.5: לא קשיא: הא בבשר, והא בלחם -- meat leaves no remnant, bread does
objection_answered(obj_neima_achalteih, a_zeira_basar_lechem).
objection_answer_by(a_zeira_basar_lechem, r_zeira).
%   answered at Pesachim.9a.6: האי מאי? there it is doubt upon doubt; here it was certainly taken -- ספק וודאי, ואין ספק מוציא מידי ודאי
objection_answered(obj_neima_achalteih, a_rava_safek_vevadai).
objection_answer_by(a_rava_safek_vevadai, rava).
% Pesachim.9a.7 -- ואין ספק מוציא מידי ודאי?! והתניא: חבר שמת... בחזקת מתוקנין -- certainly tevel, doubtfully tithed, and the doubt prevails
objection_against(principle(ein_safek_motzi_midei_vadai), obj_chaver_shemet).
objection_kind(obj_chaver_shemet, tanya).
objection_by(obj_chaver_shemet, stam_pes_9a).
objection_source(obj_chaver_shemet, p_baraita_chaver).
%   answered at Pesachim.9a.8: התם ודאי וודאי הוא -- certainly tithed, as R' Chanina Chozaa
objection_answered(obj_chaver_shemet, a_chaver_vadai_vevadai).
objection_answer_by(a_chaver_vadai_vevadai, stam_pes_9a).
%   answered at Pesachim.9a.9: ואיבעית אימא: ספק וספק הוא -- perhaps never tevel, as R' Oshaya
objection_answered(obj_chaver_shemet, a_chaver_safek_vesafek).
objection_answer_by(a_chaver_safek_vesafek, stam_pes_9a).
% Pesachim.9a.11 -- ואין ספק מוציא מידי ודאי?! והתניא אמר רבי יהודה... (9b.2) והא הכא דודאי הטילה, וספק גררוהו וספק לא גררוהו, וקאתי ספק ומוציא מידי ודאי
objection_against(principle(ein_safek_motzi_midei_vadai), obj_maaseh_rimon).
objection_kind(obj_maaseh_rimon, tanya).
objection_by(obj_maaseh_rimon, stam_pes_9a).
objection_source(obj_maaseh_rimon, p_maaseh_rimon).
%   answered at Pesachim.9b.2: לא תימא שהטילה נפל, אלא שהפילה כמין נפל -- ספק וספק. Itself attacked at 9b.3 (והא 'לידע אם זכר הוא אם נקבה היא' קתני!) and defended (הכי קאמר: לידע אם רוח הפילה אם נפל הפילה; ואם תמצא לומר נפל -- לידע אם זכר...). The schema cannot attack an answer; see header.
objection_answered(obj_maaseh_rimon, a_kemin_nefel).
objection_answer_by(a_kemin_nefel, stam_pes_9a).
%   answered at Pesachim.9b.4: ואיבעית אימא: התם ודאי וודאי הוא -- they certainly dragged it at that time; נהי דשיורי משיירא, מיגרר מיהת ודאי גררום. לישנא אחרינא: נהי דודאי אכלום לא אמרינן, ודאי גררוהו לחורייהו אמרינן (variant tradition of this answer; see header)
objection_answered(obj_maaseh_rimon, a_rimon_vadai_gerruhu).
objection_answer_by(a_rimon_vadai_gerruhu, stam_pes_9a).
% Pesachim.9b.5 -- ומי אמרינן אין חוששין שמא גררה חולדה? והא קתני סיפא: מה שמשייר יניחנו בצנעה שלא יהא צריך בדיקה אחריו
objection_against(rejects_concern(gerirat_chulda), obj_seifa_betzina).
objection_kind(obj_seifa_betzina, tnan).
objection_by(obj_seifa_betzina, stam_pes_9a).
objection_source(obj_seifa_betzina, p_mishnah_betzina).
%   answered at Pesachim.9b.6: לא קשיא: הא בארבעה עשר, הא בשלשה עשר -- rejected by Rava at 9b.7 (obj_chulda_neviah below)
objection_answered(obj_seifa_betzina, a_abaye_arbaa_asar).
objection_answer_by(a_abaye_arbaa_asar, abaye).
%   answered at Pesachim.9b.7: אלא אמר רבא: ...שמא תטול חולדה בפנינו -- only a seen taking requires a search (תניא כוותיה, 9b.8)
objection_answered(obj_seifa_betzina, a_rava_shema_titol).
objection_answer_by(a_rava_shema_titol, rava).
%   answered at Pesachim.9b.9: גזירה שמא יניח עשר וימצא תשע
objection_answered(obj_seifa_betzina, a_rav_mari_eser_tesha).
objection_answer_by(a_rav_mari_eser_tesha, rav_mari).
% Pesachim.9b.7 -- וכי חולדה נביאה היא, דידעא דהאידנא ארביסר ולא אפי עד לאורתא, ומשיירא ומטמרא?! -- unanswered; Rava then gives his own answer (אלא אמר רבא)
objection_against(distinction(shlosha_asar_lo_matzna, arbaa_asar_matzna), obj_chulda_neviah).
objection_kind(obj_chulda_neviah, svara).
objection_by(obj_chulda_neviah, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.9a.1 -- the mishnah's own reason: דאם כן... אין לדבר סוף
support(rejects_concern(gerirat_chulda), s_ein_ladavar_sof).
support_kind(s_ein_ladavar_sof, svara).
support_by(s_ein_ladavar_sof, mishnah_pesachim_9a).
support_source(s_ein_ladavar_sof, p_ein_ladavar_sof).
% Pesachim.9a.2 -- טעמא דלא חזינא דשקל, הא חזינא -- inferred from the mishnah's wording (the text's marker is טעמא ... הא; dika_nami is the corpus's kind for an inference from wording)
support(requires(chazinan_chulda_deshakal, bedika), s_taama_dela_chazinan).
support_kind(s_taama_dela_chazinan, dika_nami).
support_by(s_taama_dela_chazinan, stam_pes_9a).
support_source(s_taama_dela_chazinan, p_ein_choshshin_gerira).
% Pesachim.9a.8 -- כדרבי חנינא חוזאה, דאמר: חזקה על חבר...
support(distinction(vadai_vevadai_chaver, safek_vevadai_chulda), s_kedrabi_chanina_chozaa).
support_kind(s_kedrabi_chanina_chozaa, svara).
support_by(s_kedrabi_chanina_chozaa, stam_pes_9a).
support_source(s_kedrabi_chanina_chozaa, p_chanina_chozaa).
% Pesachim.9a.9 -- כרבי אושעיא, דאמר: מערים אדם על תבואתו...
support(distinction(sfek_sfeka_chaver, safek_vevadai_chulda), s_kedrabi_oshaya).
support_kind(s_kedrabi_oshaya, svara).
support_by(s_kedrabi_oshaya, stam_pes_9a).
support_source(s_kedrabi_oshaya, p_oshaya_maarim).
% Pesachim.9b.8 -- תניא כוותיה דרבא: ...שלא תבוא חולדה ותיטול בפנינו
support(purpose(hanacha_betzina, shema_titol_chulda_befaneinu), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_pes_9a).
support_source(s_tanya_kevatei_rava, p_baraita_haroze).
