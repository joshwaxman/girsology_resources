% Compiled from ketubot_103a_birkat_habayit_leshon_chachamim.svara.yaml by compile_svara.py
% sugya: ketubot_103a_birkat_habayit_leshon_chachamim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_103a, mishnah).
voice(rav_huna, amora).
voice(matnitin_mocher_perot, mishnah).
voice(matnitin_lo_yilos, mishnah).
voice(baraita_petirat_rabbi, baraita).
voice(rebbi, tanna).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'if she said \'I do not wish to move from father\'s house\', the heirs may say to her: if you are with us you have sustenance, and if you are not with us you have no sustenance').
locus(p_mishna, 'Ketubot.103a.9').
content(p_mishna, yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_abba, im_at_etzlenu_yesh_lich_mezonot_veim_lav_ein_lich)).
prop(p_beruba).
gloss(p_beruba, 'the blessing of the house is in its many').
locus(p_beruba, 'Ketubot.103a.20').
content(p_beruba, principle(birkat_habayit_beruba)).
prop(p_hachi_nami).
gloss(p_hachi_nami, '[let them give her according to the blessing of the house --] so indeed').
locus(p_hachi_nami, 'Ketubot.103a.21').
content(p_hachi_nami, din(almana_beveit_aviha, notnin_lah_lefi_birkat_habayit)).
prop(p_beracha).
gloss(p_beracha, 'the language of the Sages is blessing').
locus(p_beracha, 'Ketubot.103a.22').
content(p_beracha, classified_as(leshon_chachamim, beracha)).
prop(p_osher).
gloss(p_osher, 'the language of the Sages is wealth').
locus(p_osher, 'Ketubot.103a.22').
content(p_osher, classified_as(leshon_chachamim, osher)).
prop(p_marpe).
gloss(p_marpe, 'the language of the Sages is healing').
locus(p_marpe, 'Ketubot.103a.22').
content(p_marpe, classified_as(leshon_chachamim, marpe)).
prop(p_mashach).
gloss(p_mashach, 'one who sells produce to another: if [the buyer] drew it and did not measure, he has acquired').
locus(p_mashach, 'Ketubot.103a.23').
content(p_mashach, din_mishnah(lokeach_perot_mashach_velo_madad, kana)).
prop(p_madad).
gloss(p_madad, 'if he measured and did not draw it, he has not acquired').
locus(p_madad, 'Ketubot.103a.23').
content(p_madad, din_mishnah(lokeach_perot_madad_velo_mashach, lo_kana)).
prop(p_pikeach).
gloss(p_pikeach, 'and if he is clever, he rents its place').
locus(p_pikeach, 'Ketubot.103a.23').
content(p_pikeach, advice(socher_et_mekom_haperot)).
prop(p_yilos).
gloss(p_yilos, 'a person may not chew wheat and put it on his wound on Pesach').
locus(p_yilos, 'Ketubot.103a.24').
content(p_yilos, asur(leisat_chitin_al_hamaka)).
prop(p_machmitzot).
gloss(p_machmitzot, 'because they leaven').
locus(p_machmitzot, 'Ketubot.103a.24').
content(p_machmitzot, reason(leisat_chitin_al_hamaka, chimutz)).
prop(p_levanai).
gloss(p_levanai, 'at the time of Rabbi\'s passing he said: I need my sons').
locus(p_levanai, 'Ketubot.103a.25').
content(p_levanai, narrative_speech(levanai_ani_tzarich)).
prop(p_nichnesu).
gloss(p_nichnesu, 'his sons came in to him').
locus(p_nichnesu, 'Ketubot.103a.25').
content(p_nichnesu, narrative_event(bnei_rabbi_nichnesu_etzlo)).
prop(p_kvod_imchem).
gloss(p_kvod_imchem, 'be careful with your mother\'s honour').
locus(p_kvod_imchem, 'Ketubot.103a.25').
content(p_kvod_imchem, instructs(rebbi, hizaharu_bichvod_imchem)).
prop(p_ner).
gloss(p_ner, 'let a lamp be lit in its place').
locus(p_ner, 'Ketubot.103a.25').
content(p_ner, instructs(rebbi, ner_yehe_daluk_bimkomo)).
prop(p_shulchan).
gloss(p_shulchan, 'let a table be set in its place').
locus(p_shulchan, 'Ketubot.103a.25').
content(p_shulchan, instructs(rebbi, shulchan_yehe_aruch_bimkomo)).
prop(p_mita).
gloss(p_mita, 'let a bed be made in its place').
locus(p_mita, 'Ketubot.103a.25').
content(p_mita, instructs(rebbi, mita_tehe_mutzaat_bimkomah)).
prop(p_shimshuni).
gloss(p_shimshuni, 'Yosef Chefni and Shimon Efrati, they served me in my life').
locus(p_shimshuni, 'Ketubot.103a.25').
content(p_shimshuni, narrative_speech(hem_shimshuni_bechayai)).
prop(p_yeshamshuni).
gloss(p_yeshamshuni, 'and they shall serve me in my death').
locus(p_yeshamshuni, 'Ketubot.103a.25').
content(p_yeshamshuni, narrative_speech(hem_yeshamshuni_bemoti)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% classified_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% instructs: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.9
commit(matnitin_103a, yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_abba, im_at_etzlenu_yesh_lich_mezonot_veim_lav_ein_lich), assert, actual).
% Ketubot.103a.20
commit(rav_huna, principle(birkat_habayit_beruba), assert, actual).
% Ketubot.103a.21
commit(stam_103a, din(almana_beveit_aviha, notnin_lah_lefi_birkat_habayit), assert, actual).
% Ketubot.103a.22
commit(rav_huna, classified_as(leshon_chachamim, beracha), assert, actual).
% Ketubot.103a.22
commit(rav_huna, classified_as(leshon_chachamim, osher), assert, actual).
% Ketubot.103a.22
commit(rav_huna, classified_as(leshon_chachamim, marpe), assert, actual).
% Ketubot.103a.23
commit(matnitin_mocher_perot, din_mishnah(lokeach_perot_mashach_velo_madad, kana), assert, actual).
% Ketubot.103a.23
commit(matnitin_mocher_perot, din_mishnah(lokeach_perot_madad_velo_mashach, lo_kana), assert, actual).
% Ketubot.103a.23
commit(matnitin_mocher_perot, advice(socher_et_mekom_haperot), assert, actual).
% Ketubot.103a.24
commit(matnitin_lo_yilos, asur(leisat_chitin_al_hamaka), assert, actual).
% Ketubot.103a.24
commit(matnitin_lo_yilos, reason(leisat_chitin_al_hamaka, chimutz), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, narrative_event(bnei_rabbi_nichnesu_etzlo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, narrative_speech(levanai_ani_tzarich)), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, instructs(rebbi, hizaharu_bichvod_imchem)), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, instructs(rebbi, ner_yehe_daluk_bimkomo)), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, instructs(rebbi, shulchan_yehe_aruch_bimkomo)), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, instructs(rebbi, mita_tehe_mutzaat_bimkomah)), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, narrative_speech(hem_shimshuni_bechayai)), assert, actual).
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, narrative_speech(hem_yeshamshuni_bemoti)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.103a.20 -- וליתבו לה כי יתבה התם? -- let them give her as when she lives there [with them]
objection_against(yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_abba, im_at_etzlenu_yesh_lich_mezonot_veim_lav_ein_lich), obj_ki_yatva).
objection_kind(obj_ki_yatva, svara).
objection_by(obj_ki_yatva, stam_103a).
%   answered at Ketubot.103a.20: מסייע ליה לרב הונא -- the mishna goes with Rav Huna's saying, that the blessing of the house is in its many (= p_beruba)
objection_answered(obj_ki_yatva, ans_birkat_habayit).
objection_answer_by(ans_birkat_habayit, stam_103a).
% Ketubot.103a.21 -- וליתבו לה לפי ברכת הבית? -- then let them give her according to the blessing of the house
objection_against(yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_abba, im_at_etzlenu_yesh_lich_mezonot_veim_lav_ein_lich), obj_lefi_birkat).
objection_kind(obj_lefi_birkat, svara).
objection_by(obj_lefi_birkat, stam_103a).
%   answered at Ketubot.103a.21: הכי נמי -- so indeed (= p_hachi_nami): the challenge is granted
objection_answered(obj_lefi_birkat, ans_hachi_nami).
objection_answer_by(ans_hachi_nami, stam_103a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103a.20 -- מסייע ליה לרב הונא -- the mishna supports Rav Huna
support(principle(birkat_habayit_beruba), s_mesaya).
support_kind(s_mesaya, mesaya).
support_by(s_mesaya, stam_103a).
support_source(s_mesaya, p_mishna).
% Ketubot.103a.22 -- ברכה הא דאמרן -- blessing: that which we said
support(classified_as(leshon_chachamim, beracha), s_beracha).
support_kind(s_beracha, svara).
support_by(s_beracha, stam_103a).
support_source(s_beracha, p_beruba).
% Ketubot.103a.23 -- עושר, דתנן ... ואם היה פקח — שוכר את מקומו (no kind for a bare דתנן; the whole mishna is cited, and the edge is drawn from its last clause)
support(classified_as(leshon_chachamim, osher), s_osher).
support_kind(s_osher, svara).
support_by(s_osher, stam_103a).
support_source(s_osher, p_pikeach).
% Ketubot.103a.24 -- מרפא, דתנן: לא ילעוס אדם חטין ויניח על גבי מכתו בפסח (no kind for a bare דתנן)
support(classified_as(leshon_chachamim, marpe), s_marpe).
support_kind(s_marpe, svara).
support_by(s_marpe, stam_103a).
support_source(s_marpe, p_yilos).
