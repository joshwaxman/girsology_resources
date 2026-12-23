% Compiled from shevuot_5a_neelam_shtei_yediot.svara.yaml by compile_svara.py
% sugya: shevuot_5a_neelam_shtei_yediot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(rebbi, tanna).
voice(rava, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(baraita_venika, baraita).
voice(matnitin_shevuot, mishnah).
voice(stam_5a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_yediah_batchila).
gloss(p_mishna_ein_yediah_batchila, 'the mishna: where there was no awareness at the beginning but there was awareness at the end, the outer goat and Yom Kippur atone').
locus(p_mishna_ein_yediah_batchila, 'Shevuot.2a.7').
content(p_mishna_ein_yediah_batchila, din(ein_yediah_batchila_yesh_basof, sair_hanaase_bachutz_mechaper)).
prop(p_din_shtei_yediot).
gloss(p_din_shtei_yediot, 'one is liable [to the sliding-scale offering] only where there was awareness at the beginning, awareness at the end, and a lapse in between').
locus(p_din_shtei_yediot, 'Shevuot.5a.6').
content(p_din_shtei_yediot, din(chiyuv_oleh_veyored_tumah, yediah_batchila_veyediah_basof_vehelem_beinatayim)).
prop(p_akiva_neelam_pamayim).
gloss(p_akiva_neelam_pamayim, 'R\' Akiva: [the rule] is derived from \'and it was concealed\' written twice (Lev 5:2-3)').
locus(p_akiva_neelam_pamayim, 'Shevuot.5a.6').
content(p_akiva_neelam_pamayim, derived_from(din_shtei_yediot, veneelam_shnei_peamim)).
prop(p_rebbi_neelam_michlal_sheyada).
gloss(p_rebbi_neelam_michlal_sheyada, 'Rebbi: the verse says \'and it was concealed\' -- by implication, he had known').
locus(p_rebbi_neelam_michlal_sheyada, 'Shevuot.5a.7').
content(p_rebbi_neelam_michlal_sheyada, teaches(veneelam, yediah_batchila)).
prop(p_rebbi_vehu_yada).
gloss(p_rebbi_vehu_yada, 'Rebbi: \'and he knew\' [is the later awareness] -- here are two awarenesses').
locus(p_rebbi_vehu_yada, 'Shevuot.5a.7').
content(p_rebbi_vehu_yada, teaches(vehu_yada, yediah_basof)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'Rebbi: [the doubled word] is not needed -- the rule is derived from \'and it was concealed\' together with \'and he knew\'').
locus(p_rebbi_makor, 'Shevuot.5a.7').
content(p_rebbi_makor, derived_from(din_shtei_yediot, veneelam_vehu_yada)).
prop(p_rebbi_helem_mikdash).
gloss(p_rebbi_helem_mikdash, 'Rebbi: then why \'and it was concealed\' [again]? to make one liable for a lapse regarding the impurity and for a lapse regarding the Temple').
locus(p_rebbi_helem_mikdash, 'Shevuot.5a.7').
content(p_rebbi_helem_mikdash, teaches(veneelam_sheni, chiyuv_al_helem_tumah_vehelem_mikdash)).
prop(p_rava_lo_ktiv_aluma).
gloss(p_rava_lo_ktiv_aluma, 'Rava: [ונעלם implies prior knowledge] because it is not written \'and it is hidden from him\'').
locus(p_rava_lo_ktiv_aluma, 'Shevuot.5a.8').
content(p_rava_lo_ktiv_aluma, reason(veneelam_michlal_sheyada, lo_ktiv_vehi_aluma_mimenu)).
prop(p_baraita_venika).
gloss(p_baraita_venika, 'the baraita: \'and the man shall be clear of sin\' (Num 5:31) -- when the husband is clear of sin the waters test his wife; when he is not, they do not').
locus(p_baraita_venika, 'Shevuot.5a.10').
content(p_baraita_venika, din_baraita(ein_haish_menuke_meavon, ein_hamayim_bodkin)).
prop(p_yediat_beit_rabbo).
gloss(p_yediat_beit_rabbo, 'Rebbi holds: knowledge from one\'s teacher\'s house is called knowledge').
locus(p_yediat_beit_rabbo, 'Shevuot.5a.12').
content(p_yediat_beit_rabbo, nikra(yediat_beit_rabbo, yediah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.2a.7
commit(matnitin_shevuot, din(ein_yediah_batchila_yesh_basof, sair_hanaase_bachutz_mechaper), assert, actual).
% Shevuot.5a.6
commit(r_akiva, din(chiyuv_oleh_veyored_tumah, yediah_batchila_veyediah_basof_vehelem_beinatayim), assert, actual).
% Shevuot.5a.6 -- דברי רבי עקיבא
commit(r_akiva, derived_from(din_shtei_yediot, veneelam_shnei_peamim), assert, actual).
% Shevuot.5a.7 -- הרי כאן שתי ידיעות -- Rebbi holds the rule, disputing only its source
commit(rebbi, din(chiyuv_oleh_veyored_tumah, yediah_batchila_veyediah_basof_vehelem_beinatayim), assert, actual).
% Shevuot.5a.7 -- אינו צריך -- and he spends the word ונעלם on helem mikdash instead
commit(rebbi, derived_from(din_shtei_yediot, veneelam_shnei_peamim), deny, actual).
% Shevuot.5a.7
commit(rebbi, teaches(veneelam, yediah_batchila), assert, actual).
% Shevuot.5a.7
commit(rebbi, teaches(vehu_yada, yediah_basof), assert, actual).
% Shevuot.5a.7
commit(rebbi, derived_from(din_shtei_yediot, veneelam_vehu_yada), assert, actual).
% Shevuot.5a.7
commit(rebbi, teaches(veneelam_sheni, chiyuv_al_helem_tumah_vehelem_mikdash), assert, actual).
% Shevuot.5a.8
commit(rava, reason(veneelam_michlal_sheyada, lo_ktiv_vehi_aluma_mimenu), assert, actual).
% Shevuot.5a.10
commit(baraita_venika, din_baraita(ein_haish_menuke_meavon, ein_hamayim_bodkin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_shtei_yediot, source_of_din_shtei_yediot).
party(m_makor_shtei_yediot, r_akiva).
party(m_makor_shtei_yediot, rebbi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.5a.12
commit(abaye, holds(rebbi, nikra(yediat_beit_rabbo, yediah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.5a.9 -- אלא מעתה, גבי סוטה דכתיב ונעלם מעיני אישה -- מכלל דהוי ידע מעיקרא?! אי הוה ידע, מי בדקו לה מיא? והא תניא: ונקה האיש מעון -- by Rava's reasoning the husband had known, but then the waters would not test her
objection_against(reason(veneelam_michlal_sheyada, lo_ktiv_vehi_aluma_mimenu), obj_sota_neelam).
objection_kind(obj_sota_neelam, tanya).
objection_by(obj_sota_neelam, abaye).
objection_source(obj_sota_neelam, p_baraita_venika).
% Shevuot.5a.11 -- ותו, גבי תורה דכתיב ונעלמה מעיני כל חי -- מכלל דאיכא דהוה ידע ביה? והכתיב לא ידע אנוש ערכה! -- by Rava's reasoning someone had once known the Torah, against Job 28:13
objection_against(reason(veneelam_michlal_sheyada, lo_ktiv_vehi_aluma_mimenu), obj_torah_neelma).
objection_kind(obj_torah_neelma, svara).
objection_by(obj_torah_neelma, abaye).
% Shevuot.5a.13 -- אלא דקתני אין בה ידיעה בתחלה ויש בה ידיעה בסוף -- מי איכא דלית ליה ידיעת בית רבו? -- if school-knowledge counts, who ever lacks awareness at the beginning?
objection_against(nikra(yediat_beit_rabbo, yediah), obj_ein_yediah_batchila).
objection_kind(obj_ein_yediah_batchila, tnan).
objection_by(obj_ein_yediah_batchila, rav_pappa).
objection_source(obj_ein_yediah_batchila, p_mishna_ein_yediah_batchila).
%   answered at Shevuot.5a.13: אין, משכחת לה בתינוק שנשבה לבין הגוים -- yes: a child taken captive among gentiles
objection_answered(obj_ein_yediah_batchila, a_tinok_shenishba).
objection_answer_by(a_tinok_shenishba, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.5a.8 -- מאי משמע? מדלא כתיב והיא עלומה ממנו -- the form ונעלם, not עלומה, implies he had known
support(teaches(veneelam, yediah_batchila), s_rava_mashma).
support_kind(s_rava_mashma, svara).
support_by(s_rava_mashma, rava).
support_source(s_rava_mashma, p_rava_lo_ktiv_aluma).
% Shevuot.5a.12 -- אלא אמר אביי: קסבר רבי ידיעת בית רבו שמה ידיעה -- the knowledge ונעלם implies is the knowledge one has from one's teacher's house
support(teaches(veneelam, yediah_batchila), s_abaye_beit_rabbo).
support_kind(s_abaye_beit_rabbo, svara).
support_by(s_abaye_beit_rabbo, abaye).
support_source(s_abaye_beit_rabbo, p_yediat_beit_rabbo).
