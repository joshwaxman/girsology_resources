% Compiled from gittin_77b_omedet_betzad_chatzerah.svara.yaml by compile_svara.py
% sugya: gittin_77b_omedet_betzad_chatzerah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_hazorek, mishnah).
voice(ulla, amora).
voice(r_oshaya, amora).
voice(rav_yosef, amora).
voice(stam_77b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_beitah).
gloss(p_m_beitah, 'the mishna: one who throws a get to his wife and she is in her house -- she is divorced').
locus(p_m_beitah, 'Gittin.77a.10').
content(p_m_beitah, din_mishnah(zorek_get_leishto_vehi_betoch_beitah, megureshet)).
prop(p_m_chatzerah).
gloss(p_m_chatzerah, 'the mishna: one who throws a get to his wife and she is in her courtyard -- she is divorced').
locus(p_m_chatzerah, 'Gittin.77a.10').
content(p_m_chatzerah, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet)).
prop(p_ulla_beitah).
gloss(p_ulla_beitah, 'Ulla: provided she stands beside her house').
locus(p_ulla_beitah, 'Gittin.77b.11').
content(p_ulla_beitah, case_restriction(zorek_get_leishto_vehi_betoch_beitah, omedet_betzad_beitah)).
prop(p_ulla_chatzerah).
gloss(p_ulla_chatzerah, 'Ulla: provided she stands beside her courtyard').
locus(p_ulla_chatzerah, 'Gittin.77b.11').
content(p_ulla_chatzerah, case_restriction(zorek_get_leishto_vehi_betoch_chatzerah, omedet_betzad_chatzerah)).
prop(p_oshaya_tveria).
gloss(p_oshaya_tveria, 'R\' Oshaya: even if she is in Tiberias and her courtyard in Tzippori, she is divorced').
locus(p_oshaya_tveria, 'Gittin.77b.11').
content(p_oshaya_tveria, din(isha_biteveria_vachatzerah_betzipori, megureshet)).
prop(p_oshaya_tzipori).
gloss(p_oshaya_tzipori, 'R\' Oshaya: if she is in Tzippori and her courtyard in Tiberias, she is divorced').
locus(p_oshaya_tzipori, 'Gittin.77b.11').
content(p_oshaya_tzipori, din(isha_betzipori_vachatzerah_biteveria, megureshet)).
prop(p_kemi_beitah).
gloss(p_kemi_beitah, 'this is what it says: and she is as one who is in her house').
locus(p_kemi_beitah, 'Gittin.77b.12').
content(p_kemi_beitah, reading_of(vehi_betoch_beitah, kemi_shebetoch_beitah)).
prop(p_kemi_chatzerah).
gloss(p_kemi_chatzerah, 'and she is as one who is in her courtyard').
locus(p_kemi_chatzerah, 'Gittin.77b.12').
content(p_kemi_chatzerah, reading_of(vehi_betoch_chatzerah, kemi_shebetoch_chatzerah)).
prop(p_taam_mishtameret).
gloss(p_taam_mishtameret, 'for since it is a courtyard guarded with her knowledge, she is divorced').
locus(p_taam_mishtameret, 'Gittin.77b.12').
content(p_taam_mishtameret, reason(gerushin_bachatzerah, chatzer_mishtameret_ledaatah)).
prop(p_hinge).
gloss(p_hinge, '(proposed) they part on whether a courtyard is included on account of her hand or of agency').
locus(p_hinge, 'Gittin.77b.13').
content(p_hinge, hinges_on(m_omedet_betzad_chatzerah, ribui_chatzer_mishum_yadah_o_shlichut)).
prop(p_mishum_yadah).
gloss(p_mishum_yadah, 'a courtyard is included on account of her hand').
locus(p_mishum_yadah, 'Gittin.77b.14').
content(p_mishum_yadah, reason(ribui_chatzer_begittin, yadah)).
prop(p_mishum_shlichut).
gloss(p_mishum_shlichut, 'a courtyard is included on account of agency').
locus(p_mishum_shlichut, 'Gittin.77b.13').
content(p_mishum_shlichut, reason(ribui_chatzer_begittin, shlichut)).
prop(p_smucha).
gloss(p_smucha, 'like her hand: as her hand is near, so her courtyard is one that is near').
locus(p_smucha, 'Gittin.77b.14').
content(p_smucha, requires(chatzerah_begittin, smucha_lah)).
prop(p_dvuka).
gloss(p_dvuka, 'if so, as her hand is attached, so her courtyard must be attached').
locus(p_dvuka, 'Gittin.77b.15').
content(p_dvuka, requires(chatzerah_begittin, dvuka_lah)).
prop(p_mishtameret).
gloss(p_mishtameret, 'rather, like her hand: as her hand is guarded with her knowledge, so her courtyard that is guarded with her knowledge').
locus(p_mishtameret, 'Gittin.77b.15').
content(p_mishtameret, requires(chatzerah_begittin, mishtameret_ledaatah)).
prop(p_lo_ledaatah).
gloss(p_lo_ledaatah, 'to exclude her courtyard that is guarded without her knowledge').
locus(p_lo_ledaatah, 'Gittin.77b.15').
content(p_lo_ledaatah, excludes(chatzerah_hamishtameret_ledaatah, chatzerah_hamishtameret_shelo_ledaatah)).
prop(p_pisla_arba).
gloss(p_pisla_arba, 'Rav Yosef: if [the board] is four cubits by four cubits, it has parted off as a domain to itself').
locus(p_pisla_arba, 'Gittin.77b.16').
content(p_pisla_arba, din(pisla_arba_amot_al_arba_amot, reshut_leatzma)).
prop(p_pisla_pachot).
gloss(p_pisla_pachot, 'Rav Yosef: and if not, it is one domain').
locus(p_pisla_pachot, 'Gittin.77b.16').
content(p_pisla_pachot, din(pisla_pachot_mearba_amot, reshut_achat)).
prop(p_ok_didah).
gloss(p_ok_didah, '(considered) in her courtyard').
locus(p_ok_didah, 'Gittin.77b.17').
content(p_ok_didah, okimta(din_rav_yosef_get_shenafal_al_pisla, chatzer_didah)).
prop(p_ok_dideih).
gloss(p_ok_dideih, '(considered) rather, in his courtyard').
locus(p_ok_dideih, 'Gittin.77b.17').
content(p_ok_dideih, okimta(din_rav_yosef_get_shenafal_al_pisla, chatzer_dideih)).
prop(p_ok_oshlah).
gloss(p_ok_oshlah, 'it is needed where he lent her a place').
locus(p_ok_oshlah, 'Gittin.77b.18').
content(p_ok_oshlah, okimta(din_rav_yosef_get_shenafal_al_pisla, hishilah_makom)).
prop(p_chad_makom).
gloss(p_chad_makom, 'for people lend one place; people do not lend two places').
locus(p_chad_makom, 'Gittin.77b.18').
content(p_chad_makom, principle(mashilin_makom_echad_velo_shnei_mekomot)).
prop(p_lo_gavoah).
gloss(p_lo_gavoah, 'and we said it only where [the board] is not ten high').
locus(p_lo_gavoah, 'Gittin.77b.19').
content(p_lo_gavoah, case_restriction(din_rav_yosef_get_shenafal_al_pisla, eino_gavoah_asara)).
prop(p_gavoah).
gloss(p_gavoah, 'but if it is ten high -- [it is a domain to itself] even though it is not four cubits').
locus(p_gavoah, 'Gittin.77b.19').
content(p_gavoah, din(pisla_gavoah_asara_pachot_mearba_amot, reshut_leatzma)).
prop(p_ein_shem_levai).
gloss(p_ein_shem_levai, 'and we said it only where it has no name of its own').
locus(p_ein_shem_levai, 'Gittin.77b.20').
content(p_ein_shem_levai, case_restriction(din_rav_yosef_get_shenafal_al_pisla, ein_lo_shem_levai)).
prop(p_shem_levai).
gloss(p_shem_levai, 'but if it has a name of its own -- [it is a domain to itself] even though it is not ten high and not four cubits').
locus(p_shem_levai, 'Gittin.78a.1').
content(p_shem_levai, din(pisla_yesh_lo_shem_levai, reshut_leatzma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.77a.10
commit(mishnah_hazorek, din_mishnah(zorek_get_leishto_vehi_betoch_beitah, megureshet), assert, actual).
% Gittin.77a.10
commit(mishnah_hazorek, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet), assert, actual).
% Gittin.77b.11
commit(ulla, case_restriction(zorek_get_leishto_vehi_betoch_beitah, omedet_betzad_beitah), assert, actual).
% Gittin.77b.11
commit(ulla, case_restriction(zorek_get_leishto_vehi_betoch_chatzerah, omedet_betzad_chatzerah), assert, actual).
% Gittin.77b.11
commit(r_oshaya, din(isha_biteveria_vachatzerah_betzipori, megureshet), assert, actual).
% Gittin.77b.11
commit(r_oshaya, din(isha_betzipori_vachatzerah_biteveria, megureshet), assert, actual).
% Gittin.77b.12
commit(stam_77b, reading_of(vehi_betoch_beitah, kemi_shebetoch_beitah), assert, actual).
% Gittin.77b.12
commit(stam_77b, reading_of(vehi_betoch_chatzerah, kemi_shebetoch_chatzerah), assert, actual).
% Gittin.77b.12
commit(stam_77b, reason(gerushin_bachatzerah, chatzer_mishtameret_ledaatah), assert, actual).
% Gittin.77b.13
commit(stam_77b, hinges_on(m_omedet_betzad_chatzerah, ribui_chatzer_mishum_yadah_o_shlichut), entertain, hyp(h_leima)).
% Gittin.77b.13 -- מר סבר
commit(ulla, reason(ribui_chatzer_begittin, yadah), entertain, hyp(h_leima)).
% Gittin.77b.13 -- ומר סבר
commit(r_oshaya, reason(ribui_chatzer_begittin, shlichut), entertain, hyp(h_leima)).
% Gittin.77b.15
commit(r_oshaya, requires(chatzerah_begittin, dvuka_lah), entertain, hyp(h_dvuka)).
% Gittin.77b.16
commit(rav_yosef, din(pisla_arba_amot_al_arba_amot, reshut_leatzma), assert, actual).
% Gittin.77b.16
commit(rav_yosef, din(pisla_pachot_mearba_amot, reshut_achat), assert, actual).
% Gittin.77b.18
commit(stam_77b, okimta(din_rav_yosef_get_shenafal_al_pisla, hishilah_makom), assert, actual).
% Gittin.77b.18
commit(stam_77b, principle(mashilin_makom_echad_velo_shnei_mekomot), assert, actual).
% Gittin.77b.19
commit(stam_77b, case_restriction(din_rav_yosef_get_shenafal_al_pisla, eino_gavoah_asara), assert, actual).
% Gittin.77b.19
commit(stam_77b, din(pisla_gavoah_asara_pachot_mearba_amot, reshut_leatzma), assert, actual).
% Gittin.77b.20
commit(stam_77b, case_restriction(din_rav_yosef_get_shenafal_al_pisla, ein_lo_shem_levai), assert, actual).
% Gittin.78a.1
commit(stam_77b, din(pisla_yesh_lo_shem_levai, reshut_leatzma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_omedet_betzad_chatzerah, isha_rechoka_mechatzerah_bekabalat_get).
party(m_omedet_betzad_chatzerah, ulla).
party(m_omedet_betzad_chatzerah, r_oshaya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima, p_hinge).
% Gittin.77b.14
hypothesis_verdict(h_leima, abandoned).
hypothesis(h_dvuka, p_dvuka).
% Gittin.77b.15
hypothesis_verdict(h_dvuka, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.77b.14
commit(stam_77b, holds(ulla, reason(ribui_chatzer_begittin, yadah)), assert, actual).
% Gittin.77b.14
commit(stam_77b, holds(r_oshaya, reason(ribui_chatzer_begittin, yadah)), assert, actual).
% Gittin.77b.14
commit(stam_77b, holds(ulla, requires(chatzerah_begittin, smucha_lah)), assert, actual).
% Gittin.77b.15
commit(stam_77b, holds(r_oshaya, requires(chatzerah_begittin, mishtameret_ledaatah)), assert, actual).
% Gittin.77b.15
commit(stam_77b, holds(r_oshaya, excludes(chatzerah_hamishtameret_ledaatah, chatzerah_hamishtameret_shelo_ledaatah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.77b.12 -- והא היא בתוך ביתה ובתוך חצרה קתני -- but it teaches 'she is in her house and in her courtyard'!
objection_against(din(isha_biteveria_vachatzerah_betzipori, megureshet), obj_ketani).
objection_kind(obj_ketani, tnan).
objection_by(obj_ketani, stam_77b).
objection_source(obj_ketani, p_m_chatzerah).
%   answered at Gittin.77b.12: הכי קאמר: והיא כמי שבתוך ביתה; והיא כמי שבתוך חצרה – דכיון דחצר משתמרת לדעתה היא, מתגרשת -- it means she is as one who is there, since the courtyard is guarded with her knowledge
objection_answered(obj_ketani, a_kemi_shebetoch).
objection_answer_by(a_kemi_shebetoch, stam_77b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.77b.12 -- דכיון דחצר משתמרת לדעתה -- the ground for 'as one who is in her house'
support(reading_of(vehi_betoch_beitah, kemi_shebetoch_beitah), s_taam_kemi_beitah).
support_kind(s_taam_kemi_beitah, svara).
support_by(s_taam_kemi_beitah, stam_77b).
support_source(s_taam_kemi_beitah, p_taam_mishtameret).
% Gittin.77b.12 -- דכיון דחצר משתמרת לדעתה -- the ground for 'as one who is in her courtyard'
support(reading_of(vehi_betoch_chatzerah, kemi_shebetoch_chatzerah), s_taam_kemi_chatzerah).
support_kind(s_taam_kemi_chatzerah, svara).
support_by(s_taam_kemi_chatzerah, stam_77b).
support_source(s_taam_kemi_chatzerah, p_taam_mishtameret).
% Gittin.77b.18 -- דחד מקום מושלי אינשי, תרי מקומות לא מושלי אינשי -- so a board that is a place of its own was not lent with the courtyard
support(okimta(din_rav_yosef_get_shenafal_al_pisla, hishilah_makom), s_chad_makom).
support_kind(s_chad_makom, svara).
support_by(s_chad_makom, stam_77b).
support_source(s_chad_makom, p_chad_makom).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.77b.17 -- במאי עסקינן? -- with what case are we dealing?
reading_frame(f_chatzer, din_rav_yosef_get_shenafal_al_pisla).
frame_alternative(f_chatzer, okimta(din_rav_yosef_get_shenafal_al_pisla, chatzer_didah)).
%   eliminated at Gittin.77b.17: כי הוי ארבע אמות מאי הוי? -- [in her courtyard,] when it is four cubits, what of it?
eliminated_by(okimta(din_rav_yosef_get_shenafal_al_pisla, chatzer_didah), e_didah).
elimination_by(e_didah, stam_77b).
frame_alternative(f_chatzer, okimta(din_rav_yosef_get_shenafal_al_pisla, chatzer_dideih)).
%   eliminated at Gittin.77b.17: כי לא הוי ארבע אמות מאי הוי? -- [in his courtyard,] when it is not four cubits, what of it?
eliminated_by(okimta(din_rav_yosef_get_shenafal_al_pisla, chatzer_dideih), e_dideih).
elimination_by(e_dideih, stam_77b).
frame_alternative(f_chatzer, okimta(din_rav_yosef_get_shenafal_al_pisla, hishilah_makom)).
