% Compiled from shevuot_9b_taama_dirabbi_shimon_avon_avon.svara.yaml by compile_svara.py
% sugya: shevuot_9b_taama_dirabbi_shimon_avon_avon  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(rav_ashi, amora).
voice(r_chama_berabbi_chanina, amora).
voice(stam_shevuot_9b6, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rshimon_rc_tahor_sheachal).
gloss(p_rshimon_rc_tahor_sheachal, 'R\' Shimon: the New Moon goats atone for a pure person who ate impure [sacred food]').
locus(p_rshimon_rc_tahor_sheachal, 'Shevuot.2b.1').
content(p_rshimon_rc_tahor_sheachal, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei)).
prop(p_rshimon_regalim_lo_yediah).
gloss(p_rshimon_regalim_lo_yediah, 'R\' Shimon: the Festival goats atone [for impurity with no awareness at the beginning or the end], not the New Moon goats').
locus(p_rshimon_regalim_lo_yediah, 'Shevuot.9b.5').
content(p_rshimon_regalim_lo_yediah, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_oshaya_laset_avon_haeda).
gloss(p_oshaya_laset_avon_haeda, 'R\' Oshaya: R\' Shimon\'s reason is \'and He gave it to you to bear the sin of the congregation\' (Lev 10:17), written of the New Moon goat').
locus(p_oshaya_laset_avon_haeda, 'Shevuot.9b.6').
content(p_oshaya_laset_avon_haeda, derived_from(kaparat_sair_rosh_chodesh, laset_et_avon_haeda)).
prop(p_oshaya_tumat_basar).
gloss(p_oshaya_tumat_basar, 'R\' Oshaya: as there [the frontplate] it is impurity of [sacred] meat, so here [the New Moon goat atones for] impurity of meat').
locus(p_oshaya_tumat_basar, 'Shevuot.9b.6').
content(p_oshaya_tumat_basar, mechaper(seirei_rashei_chodashim, tumat_basar)).
prop(p_otah_nosei_avon).
gloss(p_otah_nosei_avon, '\'it\': it [the New Moon goat] bears the sin, and no other bears that sin').
locus(p_otah_nosei_avon, 'Shevuot.9b.9').
content(p_otah_nosei_avon, teaches(otah, rak_sair_rosh_chodesh_nosei_avono)).
prop(p_rav_ashi_eda_kodashim).
gloss(p_rav_ashi_eda_kodashim, 'Rav Ashi: here \'the sin of the congregation\' -- the congregation, not sacred things; there [the frontplate] \'the sin of the sacred things\' -- sacred things, not the congregation').
locus(p_rav_ashi_eda_kodashim, 'Shevuot.9b.10').
content(p_rav_ashi_eda_kodashim, teaches(avon_haeda, sair_rosh_chodesh_eda_velo_kodashim)).
prop(p_rchama_seir_useir).
gloss(p_rchama_seir_useir, 'R\' Chama b\'R\' Chanina: [the verse could say] \'a goat\' and says \'and a goat\'').
locus(p_rchama_seir_useir, 'Shevuot.9b.12').
content(p_rchama_seir_useir, derived_from(hekesh_seirei_regalim_lerashei_chodashim, useir)).
prop(p_regalim_bemilta_dekodesh).
gloss(p_regalim_bemilta_dekodesh, 'as the New Moon goat atones in a matter of sacred things, so the Festival goats atone in a matter of sacred things').
locus(p_regalim_bemilta_dekodesh, 'Shevuot.10a.1').
content(p_regalim_bemilta_dekodesh, mechaper(seirei_haregalim, milta_dekodesh)).
prop(p_regalim_cand_tahor_sheachal).
gloss(p_regalim_cand_tahor_sheachal, 'candidate: the Festival goats atone for the New Moon goat\'s case (a pure man who ate impure food)').
locus(p_regalim_cand_tahor_sheachal, 'Shevuot.10a.2').
content(p_regalim_cand_tahor_sheachal, mechaper(seirei_haregalim, tahor_sheachal_et_hatamei)).
prop(p_regalim_cand_yediah_batchila_uvasof).
gloss(p_regalim_cand_yediah_batchila_uvasof, 'candidate: the Festival goats atone where there was awareness at the beginning and at the end').
locus(p_regalim_cand_yediah_batchila_uvasof, 'Shevuot.10a.5').
content(p_regalim_cand_yediah_batchila_uvasof, mechaper(seirei_haregalim, yediah_batchila_uvasof_veheelem_beinatayim)).
prop(p_regalim_cand_yediah_batchila).
gloss(p_regalim_cand_yediah_batchila, 'candidate: the Festival goats atone where there was awareness at the beginning and not at the end').
locus(p_regalim_cand_yediah_batchila, 'Shevuot.10a.5').
content(p_regalim_cand_yediah_batchila, mechaper(seirei_haregalim, yediah_batchila_velo_basof)).
prop(p_regalim_cand_yediah_basof).
gloss(p_regalim_cand_yediah_basof, 'candidate: the Festival goats atone for Yom Kippur\'s case -- no awareness at the beginning but awareness at the end').
locus(p_regalim_cand_yediah_basof, 'Shevuot.10a.3').
content(p_regalim_cand_yediah_basof, mechaper(seirei_haregalim, yediah_basof_velo_batchila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.2b.1
commit(r_shimon, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei), assert, actual).
% Shevuot.9b.5
commit(r_shimon, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.9b.6 -- אמר רבי אלעזר אמר רבי אושעיא
commit(r_oshaya, derived_from(kaparat_sair_rosh_chodesh, laset_et_avon_haeda), assert, actual).
% Shevuot.9b.6
commit(r_oshaya, mechaper(seirei_rashei_chodashim, tumat_basar), assert, actual).
% Shevuot.9b.9
commit(stam_shevuot_9b6, teaches(otah, rak_sair_rosh_chodesh_nosei_avono), assert, actual).
% Shevuot.9b.10
commit(rav_ashi, teaches(avon_haeda, sair_rosh_chodesh_eda_velo_kodashim), assert, actual).
% Shevuot.9b.11 -- אשכחן שעירי ראשי חדשים דמכפרי על טהור שאכל את הטמא
commit(stam_shevuot_9b6, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei), assert, actual).
% Shevuot.9b.12 -- cited by the stam: כדאמר רבי חמא ברבי חנינא
commit(r_chama_berabbi_chanina, derived_from(hekesh_seirei_regalim_lerashei_chodashim, useir), assert, actual).
% Shevuot.10a.1
commit(stam_shevuot_9b6, mechaper(seirei_haregalim, milta_dekodesh), assert, actual).
% Shevuot.10a.6 -- על כרחך, אינו מכפר אלא על שאין בה ידיעה לא בתחלה ולא בסוף
commit(stam_shevuot_9b6, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.9b.6
commit(r_elazar, holds(r_oshaya, derived_from(kaparat_sair_rosh_chodesh, laset_et_avon_haeda)), assert, actual).
% Shevuot.9b.6
commit(r_elazar, holds(r_oshaya, mechaper(seirei_rashei_chodashim, tumat_basar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.9b.6 -- נאמר כאן עון ונאמר להלן עון (Ex 28:38, the frontplate): מה להלן טומאת בשר, אף כאן טומאת בשר
schema_instance(gs_avon_avon_tzitz, gezera_shava, sair_rosh_chodesh_mechaper_al_tumat_basar).
schema_holder(gs_avon_avon_tzitz, r_oshaya).
schema_source(gs_avon_avon_tzitz, tzitz).
schema_target(gs_avon_avon_tzitz, seirei_rashei_chodashim).
schema_factor(gs_avon_avon_tzitz, avon).
%   defeater at Shevuot.9b.7: אי מה להלן עולין, אף כאן עולין?! -- then here too only meat that goes up on the altar
pircha(gs_avon_avon_tzitz, pircha_olin).
%     answered at Shevuot.9b.7: עון העדה כתיב -- the verse says 'the sin of the congregation'
pircha_answered(pircha_olin, a_avon_haeda_ktiv).
answer_by(a_avon_haeda_ktiv, stam_shevuot_9b6).
% Shevuot.10a.1 -- ואיתקוש שעירי הרגלים לשעירי ראשי חדשים -- מה שעיר דראש חודש במילתא דקודש מכפרי, אף שעירי רגלים במילתא דקודש מכפרי
schema_instance(hk_seir_useir_kodesh, hekesh, regalim_mechaprin_bemilta_dekodesh).
schema_holder(hk_seir_useir_kodesh, stam_shevuot_9b6).
schema_source(hk_seir_useir_kodesh, seirei_rashei_chodashim).
schema_target(hk_seir_useir_kodesh, seirei_haregalim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.9b.8 -- מכדי מיגמר גמרי מהדדי, נכפר דראש חדש אדידיה ואדציץ -- נפקא מינה להיכא דנשבר הציץ
objection_against(mechaper(seirei_rashei_chodashim, tumat_basar), obj_rc_al_tzitz).
objection_kind(obj_rc_al_tzitz, svara).
objection_by(obj_rc_al_tzitz, stam_shevuot_9b6).
%   answered at Shevuot.9b.8: אמר קרא עון -- עון אחד הוא נושא, ואין נושא שני עונות
objection_answered(obj_rc_al_tzitz, a_avon_echad).
objection_answer_by(a_avon_echad, stam_shevuot_9b6).
%   answered at Shevuot.9b.10: עון העדה -- עדה ולא קדשים (= p_rav_ashi_eda_kodashim)
objection_answered(obj_rc_al_tzitz, a_rav_ashi_9b8).
objection_answer_by(a_rav_ashi_9b8, rav_ashi).
% Shevuot.9b.9 -- ונכפר ציץ אדידיה ואדראש חדש -- נפקא מינה לטומאה דאירעה בין זה לזה
objection_against(mechaper(seirei_rashei_chodashim, tumat_basar), obj_tzitz_al_rc).
objection_kind(obj_tzitz_al_rc, svara).
objection_by(obj_tzitz_al_rc, stam_shevuot_9b6).
%   answered at Shevuot.9b.9: אמר קרא אותה -- אותה נושא עון ואין אחרת נושא עון (= p_otah_nosei_avon)
objection_answered(obj_tzitz_al_rc, a_otah).
objection_answer_by(a_otah, stam_shevuot_9b6).
%   answered at Shevuot.9b.10: עון הקדשים -- קדשים ולא עדה (= p_rav_ashi_eda_kodashim)
objection_answered(obj_tzitz_al_rc, a_rav_ashi_9b9).
objection_answer_by(a_rav_ashi_9b9, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.9b.12 -- כדאמר רבי חמא ברבי חנינא: שעיר -- ושעיר; הכא נמי
support(hk_seir_useir_kodesh, s_kidamar_r_chama_9b12).
support_kind(s_kidamar_r_chama_9b12, svara).
support_by(s_kidamar_r_chama_9b12, stam_shevuot_9b6).
support_source(s_kidamar_r_chama_9b12, p_rchama_seir_useir).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.10a.4 -- אמאי מכפרי? -- for which matter of sacred things do the Festival goats atone?
reading_frame(f_regalim_al_mah, kaparat_seirei_haregalim).
% the text's own על כרחך (10a.6): the New Moon's case, Yom Kippur's case and the three awareness cases are each spoken for, leaving only no-awareness-at-all
frame_exhaustive(f_regalim_al_mah).
frame_supports(f_regalim_al_mah, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)).
frame_alternative(f_regalim_al_mah, mechaper(seirei_haregalim, tahor_sheachal_et_hatamei)).
%   eliminated at Shevuot.10a.2: הא אמרינן: אותה -- אותה נושא עון, ואין אחר נושא עון (p_otah_nosei_avon, 9b.9)
eliminated_by(mechaper(seirei_haregalim, tahor_sheachal_et_hatamei), e_otah).
elimination_by(e_otah, stam_shevuot_9b6).
frame_alternative(f_regalim_al_mah, mechaper(seirei_haregalim, yediah_batchila_uvasof_veheelem_beinatayim)).
%   eliminated at Shevuot.10a.5: האי בר קרבן הוא -- he is liable to bring his own offering
eliminated_by(mechaper(seirei_haregalim, yediah_batchila_uvasof_veheelem_beinatayim), e_bar_korban).
elimination_by(e_bar_korban, stam_shevuot_9b6).
frame_alternative(f_regalim_al_mah, mechaper(seirei_haregalim, yediah_batchila_velo_basof)).
%   eliminated at Shevuot.10a.5: האי שעיר הנעשה בפנים ויום הכפורים תולה
eliminated_by(mechaper(seirei_haregalim, yediah_batchila_velo_basof), e_pnimi_toleh).
elimination_by(e_pnimi_toleh, stam_shevuot_9b6).
frame_alternative(f_regalim_al_mah, mechaper(seirei_haregalim, yediah_basof_velo_batchila)).
%   eliminated at Shevuot.10a.3: וכי תימא ניכפרו אדיום הכפורים -- הא אמרינן: אחת בשנה, כפרה זו לא תהא אלא אחת בשנה
eliminated_by(mechaper(seirei_haregalim, yediah_basof_velo_batchila), e_achat_bashana).
elimination_by(e_achat_bashana, stam_shevuot_9b6).
%   eliminated at Shevuot.10a.5: האי שעיר הנעשה בחוץ ויום הכפורים מכפר
eliminated_by(mechaper(seirei_haregalim, yediah_basof_velo_batchila), e_chitzon_mechaper).
elimination_by(e_chitzon_mechaper, stam_shevuot_9b6).
% the survivor: על כרחך, only for no awareness at the beginning or the end
frame_alternative(f_regalim_al_mah, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)).
