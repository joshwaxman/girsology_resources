% Compiled from pesachim_68a_techiyat_hametim.svara.yaml by compile_svara.py
% sugya: pesachim_68a_techiyat_hametim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chiyya_bar_rav, amora).
voice(r_eliezer_68a, amora).
voice(rav_yosef, amora).
voice(menashya_bar_yirmeya, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_chananel, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(ulla, amora).
voice(rav_chisda, amora).
voice(shmuel, amora).
voice(baraita_68a, baraita).
voice(omrim_ein_techiya_min_hatorah, collective).
voice(stam_68a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_michui_shirka).
gloss(p_michui_shirka, 'Chiyya bar Rav: cleaning the innards is the secretion of the intestines that comes out through the pressure of the knife').
locus(p_michui_shirka, 'Pesachim.68a.9').
content(p_michui_shirka, defined_as(michui_kravav, shirka_dimeayya)).
prop(p_taam_chiyya_mechim).
gloss(p_taam_chiyya_mechim, 'R\' Eliezer: Chiyya bar Rav\'s reason is the verse \'and the ruins of the mechim shall strangers eat\' (Isa 5:17)').
locus(p_taam_chiyya_mechim, 'Pesachim.68a.10').
content(p_taam_chiyya_mechim, reason(michui_kravav_kishirka, vecharvot_mechim_garim_yochelu)).
prop(p_targum_mechim_reshiaya).
gloss(p_targum_mechim_reshiaya, 'Rav Yosef\'s translation: \'and the possessions of the wicked the righteous shall inherit\' -- mechim rendered as the wicked').
locus(p_targum_mechim_reshiaya, 'Pesachim.68a.10').
content(p_targum_mechim_reshiaya, defined_as(mechim, reshiaya)).
prop(p_kedavram_kamedubar).
gloss(p_kedavram_kamedubar, 'Menashya bar Yirmeya in Rav\'s name: \'then shall the lambs feed kedavram\' (Isa 5:17) -- as was spoken of them').
locus(p_kedavram_kamedubar, 'Pesachim.68a.11').
content(p_kedavram_kamedubar, defined_as(kedavram, kamedubar_bam)).
prop(p_abaye_kamedubar_charvot).
gloss(p_abaye_kamedubar_charvot, 'Abaye: \'as was spoken of them\' is the rest of the verse, \'and the ruins of the mechim shall strangers eat\'').
locus(p_abaye_kamedubar_charvot, 'Pesachim.68a.11').
content(p_abaye_kamedubar_charvot, identifies(kamedubar_bam, vecharvot_mechim_garim_yochelu)).
prop(p_rava_kamedubar_techiya).
gloss(p_rava_kamedubar_techiya, 'Rava: rather, [as was spoken of them] is as Rav Chananel said in Rav\'s name -- that the righteous will revive the dead').
locus(p_rava_kamedubar_techiya, 'Pesachim.68a.12').
content(p_rava_kamedubar_techiya, identifies(kamedubar_bam, tzaddikim_mechayin_metim)).
prop(p_rav_tzaddikim_mechayin).
gloss(p_rav_tzaddikim_mechayin, 'Rav Chananel in Rav\'s name: in the future the righteous will revive the dead').
locus(p_rav_tzaddikim_mechayin, 'Pesachim.68a.12').
content(p_rav_tzaddikim_mechayin, atid(tzaddikim_mechayin_metim)).
prop(p_bashan_elisha).
gloss(p_bashan_elisha, '\'Bashan\' is Elisha, who came from Bashan: \'and Yanai and Shafat in Bashan\' (I Chr 5:12) and \'here is Elisha son of Shafat\' (II Kings 3:11)').
locus(p_bashan_elisha, 'Pesachim.68a.13').
content(p_bashan_elisha, identifies(bashan, elisha)).
prop(p_gilad_eliyahu).
gloss(p_gilad_eliyahu, '\'Gilad\' is Elijah: \'and Elijah the Tishbite, of the settlers of Gilad, said\' (I Kings 17:1)').
locus(p_gilad_eliyahu, 'Pesachim.68a.13').
content(p_gilad_eliyahu, identifies(gilad, eliyahu)).
prop(p_bashan_elisha_makor).
gloss(p_bashan_elisha_makor, 'the identification of Bashan with Elisha is drawn from I Chr 5:12 together with II Kings 3:11').
locus(p_bashan_elisha_makor, 'Pesachim.68a.13').
content(p_bashan_elisha_makor, derived_from(bashan_hu_elisha, veyaanai_veshafat_babashan)).
prop(p_gilad_eliyahu_makor).
gloss(p_gilad_eliyahu_makor, 'the identification of Gilad with Elijah is drawn from I Kings 17:1').
locus(p_gilad_eliyahu_makor, 'Pesachim.68a.13').
content(p_gilad_eliyahu_makor, derived_from(gilad_hu_eliyahu, eliyahu_mitoshvei_gilad)).
prop(p_yonatan_tzaddikim_mechayin).
gloss(p_yonatan_tzaddikim_mechayin, 'R\' Shmuel bar Nachmani in R\' Yonatan\'s name: in the future the righteous will revive the dead').
locus(p_yonatan_tzaddikim_mechayin, 'Pesachim.68a.14').
content(p_yonatan_tzaddikim_mechayin, atid(tzaddikim_mechayin_metim)).
prop(p_yonatan_makor_mishanto).
gloss(p_yonatan_makor_mishanto, 'as said: \'old men and women shall yet sit in the streets of Jerusalem, each with his staff in his hand\' (Zech 8:4), and written: \'and lay my staff upon the face of the lad\' (II Kings 4:29)').
locus(p_yonatan_makor_mishanto, 'Pesachim.68a.14').
content(p_yonatan_makor_mishanto, derived_from(tzaddikim_mechayin_metim, ish_mishanto_beyado)).
prop(p_ulla_bila_yisrael).
gloss(p_ulla_bila_yisrael, 'Ulla set \'He will swallow up death forever\' (Isa 25:8) against \'the youth shall die a hundred years old\' (Isa 65:20) and resolved: here (death swallowed) of Israel').
locus(p_ulla_bila_yisrael, 'Pesachim.68a.15').
content(p_ulla_bila_yisrael, okimta(bila_hamavet_lanetzach, yisrael)).
prop(p_ulla_naar_goyim).
gloss(p_ulla_naar_goyim, 'Ulla: there (the youth dies at a hundred) of the gentiles').
locus(p_ulla_naar_goyim, 'Pesachim.68a.15').
content(p_ulla_naar_goyim, okimta(hanaar_ben_meah_shana_yamut, goyim)).
prop(p_chisda_chafra_olam_haba).
gloss(p_chisda_chafra_olam_haba, 'Rav Chisda set \'the moon shall be confounded and the sun ashamed\' (Isa 24:23) against \'the light of the moon shall be as the light of the sun\' (Isa 30:26) and resolved: here (confounded) of the world to come').
locus(p_chisda_chafra_olam_haba, 'Pesachim.68a.16').
content(p_chisda_chafra_olam_haba, okimta(vechafra_halevana, olam_haba)).
prop(p_chisda_or_yemot_hamashiach).
gloss(p_chisda_or_yemot_hamashiach, 'Rav Chisda: there (the moon as the sun) of the days of the Messiah').
locus(p_chisda_or_yemot_hamashiach, 'Pesachim.68a.16').
content(p_chisda_or_yemot_hamashiach, okimta(or_halevana_keor_hachama, yemot_hamashiach)).
prop(p_shmuel_shibud_malchuyot).
gloss(p_shmuel_shibud_malchuyot, 'Shmuel: there is no difference between this world and the days of the Messiah but subjugation to the kingdoms alone').
locus(p_shmuel_shibud_malchuyot, 'Pesachim.68a.17').
content(p_shmuel_shibud_malchuyot, defined_as(hevdel_olam_haze_limot_hamashiach, shibud_malchuyot)).
prop(p_stam_chafra_machane_shechina).
gloss(p_stam_chafra_machane_shechina, 'the stam [for Shmuel]: both verses are of the world to come; here (confounded) in the camp of the Shechina').
locus(p_stam_chafra_machane_shechina, 'Pesachim.68a.17').
content(p_stam_chafra_machane_shechina, okimta(vechafra_halevana, machane_shechina)).
prop(p_stam_or_machane_tzaddikim).
gloss(p_stam_or_machane_tzaddikim, 'the stam [for Shmuel]: there (the moon as the sun) in the camp of the righteous').
locus(p_stam_or_machane_tzaddikim, 'Pesachim.68a.17').
content(p_stam_or_machane_tzaddikim, okimta(or_halevana_keor_hachama, machane_tzaddikim)).
prop(p_rava_memit_mechaye).
gloss(p_rava_memit_mechaye, 'Rava: \'I kill and I make alive\' (Deut 32:39) and \'I wounded and I heal\' -- if He revives, healing goes without saying! rather: what I kill I revive, just as what I wounded I heal').
locus(p_rava_memit_mechaye, 'Pesachim.68a.18').
content(p_rava_memit_mechaye, teaches(machatzti_vaani_erpa, mita_vechayim_beechad)).
prop(p_yachol_mita_beechad).
gloss(p_yachol_mita_beechad, 'one might think \'I kill and I make alive\' means death for one and life for another, as is the way of the world').
locus(p_yachol_mita_beechad, 'Pesachim.68a.19').
content(p_yachol_mita_beechad, reading_of(ani_amit_vaachaye, mita_beechad_vechayim_beacher)).
prop(p_baraita_beechad).
gloss(p_baraita_beechad, 'the verse says \'I wounded and I heal\': as wounding and healing are in one person, so death and life are in one person').
locus(p_baraita_beechad, 'Pesachim.68a.19').
content(p_baraita_beechad, teaches(machatzti_vaani_erpa, mita_vechayim_beechad)).
prop(p_techiya_min_hatorah).
gloss(p_techiya_min_hatorah, 'from here a rebuttal to those who say the resurrection of the dead is not from the Torah').
locus(p_techiya_min_hatorah, 'Pesachim.68a.19').
content(p_techiya_min_hatorah, source_of(techiyat_hametim, ani_amit_vaachaye)).
prop(p_davar_acher_mechaye_verofe).
gloss(p_davar_acher_mechaye_verofe, 'another reading: first, what I kill I revive; and then, what I wounded I heal').
locus(p_davar_acher_mechaye_verofe, 'Pesachim.68a.19').
content(p_davar_acher_mechaye_verofe, teaches(ani_amit_vaachaye_machatzti, techiya_vaachar_kach_refua)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% atid: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.68a.9
commit(chiyya_bar_rav, defined_as(michui_kravav, shirka_dimeayya), assert, actual).
% Pesachim.68a.10
commit(r_eliezer_68a, reason(michui_kravav_kishirka, vecharvot_mechim_garim_yochelu), assert, actual).
% Pesachim.68a.10 -- cited by the stam: כדמתרגם רב יוסף
commit(rav_yosef, defined_as(mechim, reshiaya), assert, actual).
% Pesachim.68a.11 -- אמר מנשיא בר ירמיה אמר רב
commit(menashya_bar_yirmeya, defined_as(kedavram, kamedubar_bam), assert, actual).
% Pesachim.68a.11
commit(abaye, identifies(kamedubar_bam, vecharvot_mechim_garim_yochelu), assert, actual).
% Pesachim.68a.12
commit(rava, identifies(kamedubar_bam, tzaddikim_mechayin_metim), assert, actual).
% Pesachim.68a.12 -- כדרב חננאל אמר רב -- Rava adopts the dictum
commit(rava, atid(tzaddikim_mechayin_metim), assert, actual).
% Pesachim.68a.12 -- transmitting in Rav's name
commit(rav_chananel, atid(tzaddikim_mechayin_metim), assert, actual).
% Pesachim.68a.13
commit(rava, identifies(bashan, elisha), assert, actual).
% Pesachim.68a.13
commit(rava, derived_from(bashan_hu_elisha, veyaanai_veshafat_babashan), assert, actual).
% Pesachim.68a.13
commit(rava, identifies(gilad, eliyahu), assert, actual).
% Pesachim.68a.13
commit(rava, derived_from(gilad_hu_eliyahu, eliyahu_mitoshvei_gilad), assert, actual).
% Pesachim.68a.14 -- transmitting in R' Yonatan's name
commit(r_shmuel_bar_nachmani, atid(tzaddikim_mechayin_metim), assert, actual).
% Pesachim.68a.14
commit(r_shmuel_bar_nachmani, derived_from(tzaddikim_mechayin_metim, ish_mishanto_beyado), assert, actual).
% Pesachim.68a.15
commit(ulla, okimta(bila_hamavet_lanetzach, yisrael), assert, actual).
% Pesachim.68a.15
commit(ulla, okimta(hanaar_ben_meah_shana_yamut, goyim), assert, actual).
% Pesachim.68a.16
commit(rav_chisda, okimta(vechafra_halevana, olam_haba), assert, actual).
% Pesachim.68a.16
commit(rav_chisda, okimta(or_halevana_keor_hachama, yemot_hamashiach), assert, actual).
% Pesachim.68a.17 -- cited by the stam: ולשמואל דאמר
commit(shmuel, defined_as(hevdel_olam_haze_limot_hamashiach, shibud_malchuyot), assert, actual).
% Pesachim.68a.17
commit(stam_68a, okimta(vechafra_halevana, machane_shechina), assert, aliba(shmuel)).
% Pesachim.68a.17
commit(stam_68a, okimta(or_halevana_keor_hachama, machane_tzaddikim), assert, aliba(shmuel)).
% Pesachim.68a.18
commit(rava, teaches(machatzti_vaani_erpa, mita_vechayim_beechad), assert, actual).
% Pesachim.68a.19
commit(baraita_68a, reading_of(ani_amit_vaachaye, mita_beechad_vechayim_beacher), entertain, hyp(h_yachol_beechad)).
% Pesachim.68a.19
commit(baraita_68a, teaches(machatzti_vaani_erpa, mita_vechayim_beechad), assert, actual).
% Pesachim.68a.19
commit(baraita_68a, source_of(techiyat_hametim, ani_amit_vaachaye), assert, actual).
% Pesachim.68a.19
commit(baraita_68a, teaches(ani_amit_vaachaye_machatzti, techiya_vaachar_kach_refua), assert, actual).
% Pesachim.68a.19 -- האומרים אין תחיית המתים מן התורה -- as the baraita names them
commit(omrim_ein_techiya_min_hatorah, source_of(techiyat_hametim, ani_amit_vaachaye), deny, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_beechad, p_yachol_mita_beechad).
% Pesachim.68a.19
hypothesis_verdict(h_yachol_beechad, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.68a.11
commit(menashya_bar_yirmeya, holds(rav, defined_as(kedavram, kamedubar_bam)), assert, actual).
% Pesachim.68a.12
commit(rav_chananel, holds(rav, atid(tzaddikim_mechayin_metim)), assert, actual).
% Pesachim.68a.12
commit(rava, holds(rav_chananel, atid(tzaddikim_mechayin_metim)), assert, actual).
% Pesachim.68a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, atid(tzaddikim_mechayin_metim)), assert, actual).
% Pesachim.68a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, derived_from(tzaddikim_mechayin_metim, ish_mishanto_beyado)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.68a.12 -- כתיב הכא ורעו כבשים כדברם, וכתיב התם ירעו בשן וגלעד כימי עולם (Micah 7:14) -- 'feed' here as 'feed' there, where Bashan and Gilad are Elisha and Elijah: the righteous will revive the dead
schema_instance(gs_veraau_yiru, gezera_shava, tzaddikim_mechayin_metim).
schema_holder(gs_veraau_yiru, rava).
schema_source(gs_veraau_yiru, veraau_kvasim_kedavram).
schema_source(gs_veraau_yiru, yiru_bashan_vegilad).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.68a.10 -- מאי משמע? -- how does 'the ruins of the mechim' imply anything about cleaning the innards?
objection_against(reason(michui_kravav_kishirka, vecharvot_mechim_garim_yochelu), obj_mai_mashma).
objection_kind(obj_mai_mashma, svara).
objection_by(obj_mai_mashma, stam_68a).
%   answered at Pesachim.68a.10: כדמתרגם רב יוסף: ונכסיהון דרשיעייא צדיקייא יחסנון (= p_targum_mechim_reshiaya)
objection_answered(obj_mai_mashma, a_kedimtargem_rav_yosef).
objection_answer_by(a_kedimtargem_rav_yosef, stam_68a).
% Pesachim.68a.11 -- Rava: had it been written חרבות, as you say; now that it is written וחרבות, it says another thing. Unanswered: Rava proceeds with אלא
objection_against(identifies(kamedubar_bam, vecharvot_mechim_garim_yochelu), obj_vecharvot).
objection_kind(obj_vecharvot, svara).
objection_by(obj_vecharvot, rava).
% Pesachim.68a.15 -- וגוים מאי בעו התם? -- what are gentiles doing there [in that future]?
objection_against(okimta(hanaar_ben_meah_shana_yamut, goyim), obj_goyim_mai_bau).
objection_kind(obj_goyim_mai_bau, svara).
objection_by(obj_goyim_mai_bau, stam_68a).
%   answered at Pesachim.68a.15: דכתיב: ועמדו זרים ורעו צאנכם ובני נכר אכריכם וכרמיכם (Isa 61:5)
objection_answered(obj_goyim_mai_bau, a_veamdu_zarim).
objection_answer_by(a_veamdu_zarim, stam_68a).
% Pesachim.68a.17 -- ולשמואל דאמר אין בין העולם הזה לימות המשיח אלא שיעבוד מלכיות בלבד, מאי איכא למימר? -- for Shmuel the moon's light will not change in the Messiah's days
objection_against(okimta(or_halevana_keor_hachama, yemot_hamashiach), obj_lishmuel).
objection_kind(obj_lishmuel, svara).
objection_by(obj_lishmuel, stam_68a).
objection_source(obj_lishmuel, p_shmuel_shibud_malchuyot).
%   answered at Pesachim.68a.17: אידי ואידי לעולם הבא: here in the camp of the Shechina, there in the camp of the righteous (= p_stam_chafra_machane_shechina, p_stam_or_machane_tzaddikim, aliba Shmuel)
objection_answered(obj_lishmuel, a_machane_shechina_tzaddikim).
objection_answer_by(a_machane_shechina_tzaddikim, stam_68a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.68a.10 -- מאי טעמא דחייא בר רב? דכתיב וחרבות מחים גרים יאכלו
support(defined_as(michui_kravav, shirka_dimeayya), s_taam_chiyya_bar_rav).
support_kind(s_taam_chiyya_bar_rav, svara).
support_by(s_taam_chiyya_bar_rav, r_eliezer_68a).
support_source(s_taam_chiyya_bar_rav, p_taam_chiyya_mechim).
% Pesachim.68a.12 -- כדרב חננאל אמר רב: עתידין צדיקים שיחיו את המתים -- 'as was spoken of them' is this prophecy
support(identifies(kamedubar_bam, tzaddikim_mechayin_metim), s_kedrav_chananel).
support_kind(s_kedrav_chananel, svara).
support_by(s_kedrav_chananel, rava).
support_source(s_kedrav_chananel, p_rav_tzaddikim_mechayin).
