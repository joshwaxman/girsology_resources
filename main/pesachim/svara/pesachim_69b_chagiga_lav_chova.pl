% Compiled from pesachim_69b_chagiga_lav_chova.svara.yaml by compile_svara.py
% sugya: pesachim_69b_chagiga_lav_chova  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_69b, stam).
voice(rav_ashi, amora).
voice(baraita_chagiga_techila, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_chagiga_beshabbat).
gloss(p_ein_chagiga_beshabbat, 'the mishna: when the pesach comes on Shabbat, no chagiga is brought with it').
locus(p_ein_chagiga_beshabbat, 'Pesachim.69b.12').
content(p_ein_chagiga_beshabbat, not_brought_with(chagigat_arbaa_asar, pesach_beshabbat)).
prop(p_ein_chagiga_bimerube).
gloss(p_ein_chagiga_bimerube, 'the mishna: when the pesach comes bimerube, no chagiga is brought with it').
locus(p_ein_chagiga_bimerube, 'Pesachim.69b.12').
content(p_ein_chagiga_bimerube, not_brought_with(chagigat_arbaa_asar, pesach_bimerube)).
prop(p_ein_chagiga_betumah).
gloss(p_ein_chagiga_betumah, 'the mishna: when the pesach comes in impurity, no chagiga is brought with it').
locus(p_ein_chagiga_betumah, 'Pesachim.69b.12').
content(p_ein_chagiga_betumah, not_brought_with(chagigat_arbaa_asar, pesach_betumah)).
prop(p_harkava_lo_docheh).
gloss(p_harkava_lo_docheh, 'the stam: [the mishna] taught that carrying the pesach and bringing it do not override Shabbat').
locus(p_harkava_lo_docheh, 'Pesachim.69b.14').
content(p_harkava_lo_docheh, lo_docheh(harkavat_vehavaat_pesach, shabbat)).
prop(p_chagiga_lo_docheh).
gloss(p_chagiga_lo_docheh, 'the stam: and it taught also that the chagiga does not override Shabbat').
locus(p_chagiga_lo_docheh, 'Pesachim.69b.14').
content(p_chagiga_lo_docheh, lo_docheh(chagigat_arbaa_asar, shabbat)).
prop(p_taam_shnot_chagiga).
gloss(p_taam_shnot_chagiga, 'the stam: the chagiga is taught here because, like carrying and bringing the pesach, it does not override Shabbat').
locus(p_taam_shnot_chagiga, 'Pesachim.69b.14').
content(p_taam_shnot_chagiga, reason(shnot_chagiga_bamishna, lo_docheh_shabbat_kemo_harkava)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'the stam: this is what the mishna says -- when does one bring a chagiga with it? when it comes on a weekday, in purity, bemuat').
locus(p_hachi_kaamar, 'Pesachim.69b.14').
content(p_hachi_kaamar, reading_of(matnitin_eimatai_chagiga, mevi_chagiga_rak_bechol_betahara_uvemuat)).
prop(p_chagiga_chova).
gloss(p_chagiga_chova, '(entertained) the chagiga of the fourteenth is an obligation').
locus(p_chagiga_chova, 'Pesachim.70a.1').
content(p_chagiga_chova, chova(chagigat_arbaa_asar)).
prop(p_titei_beshabbat).
gloss(p_titei_beshabbat, '(within the hypothesis) it should come even on Shabbat -- against the mishna').
locus(p_titei_beshabbat, 'Pesachim.70a.1').
content(p_titei_beshabbat, brought_with(chagigat_arbaa_asar, pesach_beshabbat)).
prop(p_titei_bimerube).
gloss(p_titei_bimerube, '(within the hypothesis) it should come even bimerube -- against the mishna').
locus(p_titei_bimerube, 'Pesachim.70a.1').
content(p_titei_bimerube, brought_with(chagigat_arbaa_asar, pesach_bimerube)).
prop(p_titei_betumah).
gloss(p_titei_betumah, '(within the hypothesis) it should come even in impurity -- against the mishna').
locus(p_titei_betumah, 'Pesachim.70a.1').
content(p_titei_betumah, brought_with(chagigat_arbaa_asar, pesach_betumah)).
prop(p_chagiga_lav_chova).
gloss(p_chagiga_lav_chova, 'Rav Ashi: learn from this that the chagiga of the fourteenth is not an obligation').
locus(p_chagiga_lav_chova, 'Pesachim.70a.1').
content(p_chagiga_lav_chova, reshut(chagigat_arbaa_asar)).
prop(p_baraita_chagiga_techila).
gloss(p_baraita_chagiga_techila, 'the baraita: the chagiga that comes with the pesach is eaten first, so that the pesach is eaten on satiety').
locus(p_baraita_chagiga_techila, 'Pesachim.70a.2').
content(p_baraita_chagiga_techila, purpose(achilat_chagiga_techila, pesach_nechal_al_hasova)).
prop(p_bemuat_al_hasova).
gloss(p_bemuat_al_hasova, 'the stam: it comes bemuat so that the pesach is eaten on satiety').
locus(p_bemuat_al_hasova, 'Pesachim.70a.2').
content(p_bemuat_al_hasova, reason(heveat_chagiga_bemuat, pesach_nechal_al_hasova)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.69b.12
commit(tanna_matnitin, not_brought_with(chagigat_arbaa_asar, pesach_beshabbat), assert, actual).
% Pesachim.69b.12
commit(tanna_matnitin, not_brought_with(chagigat_arbaa_asar, pesach_bimerube), assert, actual).
% Pesachim.69b.12
commit(tanna_matnitin, not_brought_with(chagigat_arbaa_asar, pesach_betumah), assert, actual).
% Pesachim.69b.14
commit(stam_69b, lo_docheh(harkavat_vehavaat_pesach, shabbat), assert, actual).
% Pesachim.69b.14
commit(stam_69b, lo_docheh(chagigat_arbaa_asar, shabbat), assert, actual).
% Pesachim.69b.14
commit(stam_69b, reason(shnot_chagiga_bamishna, lo_docheh_shabbat_kemo_harkava), assert, actual).
% Pesachim.69b.14
commit(stam_69b, reading_of(matnitin_eimatai_chagiga, mevi_chagiga_rak_bechol_betahara_uvemuat), assert, actual).
% Pesachim.70a.1
commit(rav_ashi, chova(chagigat_arbaa_asar), entertain, hyp(h_chagiga_chova)).
% Pesachim.70a.1
commit(rav_ashi, brought_with(chagigat_arbaa_asar, pesach_beshabbat), assert, hyp(h_chagiga_chova)).
% Pesachim.70a.1
commit(rav_ashi, brought_with(chagigat_arbaa_asar, pesach_bimerube), assert, hyp(h_chagiga_chova)).
% Pesachim.70a.1
commit(rav_ashi, brought_with(chagigat_arbaa_asar, pesach_betumah), assert, hyp(h_chagiga_chova)).
% Pesachim.69b.15 -- אמר רב אשי: שמע מינה חגיגת ארבעה עשר (69b.15) לאו חובה היא (70a.1)
commit(rav_ashi, reshut(chagigat_arbaa_asar), assert, actual).
% Pesachim.70a.2
commit(baraita_chagiga_techila, purpose(achilat_chagiga_techila, pesach_nechal_al_hasova), assert, actual).
% Pesachim.70a.2
commit(stam_69b, reason(heveat_chagiga_bemuat, pesach_nechal_al_hasova), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chagiga_chova, p_chagiga_chova).
% Pesachim.70a.1
hypothesis_verdict(h_chagiga_chova, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.70a.2 -- ובמועט מיהו מאי טעמא אתיא? -- if it is not an obligation, why does it come at all bemuat?
objection_against(reshut(chagigat_arbaa_asar), obj_bemuat_mai_taama).
objection_kind(obj_bemuat_mai_taama, svara).
objection_by(obj_bemuat_mai_taama, stam_69b).
%   answered at Pesachim.70a.2: it comes so that the pesach is eaten on satiety, as the baraita teaches (= p_bemuat_al_hasova)
objection_answered(obj_bemuat_mai_taama, ans_al_hasova).
objection_answer_by(ans_al_hasova, stam_69b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.69b.15 -- שמע מינה -- since the mishna brings no chagiga on Shabbat, bimerube or in impurity, it cannot be an obligation
support(reshut(chagigat_arbaa_asar), s_shema_mina_matnitin).
support_kind(s_shema_mina_matnitin, svara).
support_by(s_shema_mina_matnitin, rav_ashi).
support_source(s_shema_mina_matnitin, p_ein_chagiga_beshabbat).
% Pesachim.70a.2 -- כדתניא: חגיגה הבאה עם הפסח נאכלת תחילה, כדי שיהא פסח נאכל על השובע
support(reason(heveat_chagiga_bemuat, pesach_nechal_al_hasova), s_kidtanya_al_hasova).
support_kind(s_kidtanya_al_hasova, svara).
support_by(s_kidtanya_al_hasova, stam_69b).
support_source(s_kidtanya_al_hasova, p_baraita_chagiga_techila).
