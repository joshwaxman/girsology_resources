% Compiled from shevuot_27a_lehara_o_leheitiv_bidvar_reshut.svara.yaml by compile_svara.py
% sugya: shevuot_27a_lehara_o_leheitiv_bidvar_reshut  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lehara_27a, baraita).
voice(baraita_mekalel_27a, baraita).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(stam_shevuot_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kra_bidvar_reshut).
gloss(p_kra_bidvar_reshut, 'the baraita: \'to do evil or to do good\' (Vayikra 5:4) speaks of optional matters').
locus(p_kra_bidvar_reshut, 'Shevuot.27a.4').
content(p_kra_bidvar_reshut, scope_limited_to(lehara_o_leheitiv, dvar_reshut)).
prop(p_levatel_mitzva_patur).
gloss(p_levatel_mitzva_patur, 'one who swore to nullify a mitzva and did not nullify it is exempt').
locus(p_levatel_mitzva_patur, 'Shevuot.27a.4').
content(p_levatel_mitzva_patur, din(nishba_levatel_mitzva_velo_bitel, patur)).
prop(p_lekayem_mitzva_patur).
gloss(p_lekayem_mitzva_patur, 'one who swore to fulfil a mitzva and did not fulfil it is exempt').
locus(p_lekayem_mitzva_patur, 'Shevuot.27a.5').
content(p_lekayem_mitzva_patur, din(nishba_lekayem_mitzva_velo_kiyem, patur)).
prop(p_lehara_leatzmo_chayav).
gloss(p_lehara_leatzmo_chayav, 'one who swore to harm himself and did not is included [as liable]').
locus(p_lehara_leatzmo_chayav, 'Shevuot.27a.6').
content(p_lehara_leatzmo_chayav, din(nishba_lehara_leatzmo_velo_hera, chayav)).
prop(p_lehara_leatzmo_taam).
gloss(p_lehara_leatzmo_taam, 'for the option is in his hand').
locus(p_lehara_leatzmo_taam, 'Shevuot.27a.6').
content(p_lehara_leatzmo_taam, reason(chiyuv_nishba_lehara_leatzmo, harshut_beyado)).
prop(p_lehara_laacherim_patur).
gloss(p_lehara_laacherim_patur, 'one who swore to harm others and did not is excluded [exempt]').
locus(p_lehara_laacherim_patur, 'Shevuot.27a.7').
content(p_lehara_laacherim_patur, din(nishba_lehara_laacherim_velo_hera, patur)).
prop(p_lehara_laacherim_taam).
gloss(p_lehara_laacherim_taam, 'for the option is not in his hand').
locus(p_lehara_laacherim_taam, 'Shevuot.27a.7').
content(p_lehara_laacherim_taam, reason(ptur_nishba_lehara_laacherim, ein_harshut_beyado)).
prop(p_o_leheitiv_hatavat_acherim).
gloss(p_o_leheitiv_hatavat_acherim, 'doing good to others is included [among liable oaths] from \'or to do good\'').
locus(p_o_leheitiv_hatavat_acherim, 'Shevuot.27a.7').
content(p_o_leheitiv_hatavat_acherim, teaches(o_leheitiv, hatavat_acherim)).
prop(p_haraat_acherim_defined).
gloss(p_haraat_acherim_defined, 'what is harming others? \'I will strike so-and-so and split his brain\'').
locus(p_haraat_acherim_defined, 'Shevuot.27a.7').
content(p_haraat_acherim_defined, defined_as(haraat_acherim, akeh_et_ploni_vaafatzea_et_mocho)).
prop(p_kra_bidvar_mitzva).
gloss(p_kra_bidvar_mitzva, 'perhaps the verses are written of mitzva matters').
locus(p_kra_bidvar_mitzva, 'Shevuot.27a.8').
content(p_kra_bidvar_mitzva, scope_limited_to(lehara_o_leheitiv, dvar_mitzva)).
prop(p_lo_salka_hekesh).
gloss(p_lo_salka_hekesh, 'it cannot be [mitzva matters], for we require doing good to be like doing evil and doing evil like doing good').
locus(p_lo_salka_hekesh, 'Shevuot.27a.9').
content(p_lo_salka_hekesh, reason(lehara_o_leheitiv_lav_bidvar_mitzva, hatava_dumya_dehaaraa)).
prop(p_haraa_gufa_hatava).
gloss(p_haraa_gufa_hatava, '[on the mitzva reading] doing evil itself would be doing good').
locus(p_haraa_gufa_hatava, 'Shevuot.27a.9').
content(p_haraa_gufa_hatava, same(haraa, hatava)).
prop(p_hatava_gufa_haraa).
gloss(p_hatava_gufa_haraa, '[on the mitzva reading] doing good itself would be doing evil').
locus(p_hatava_gufa_haraa, 'Shevuot.27a.10').
content(p_hatava_gufa_haraa, same(hatava, haraa)).
prop(p_meditzrich_o).
gloss(p_meditzrich_o, 'since \'or\' was needed to include doing good to others, the verses are written of optional matters').
locus(p_meditzrich_o, 'Shevuot.27a.12').
content(p_meditzrich_o, reason(lehara_o_leheitiv_bidvar_reshut, itztrich_o_lerabot_hatavat_acherim)).
prop(p_hatavat_acherim_mibaya).
gloss(p_hatavat_acherim_mibaya, '[were they mitzva matters] now that harming others is included, would doing good to others need to be included?!').
locus(p_hatavat_acherim_mibaya, 'Shevuot.27a.12').
content(p_hatavat_acherim_mibaya, din(ribui_hatavat_acherim, lo_tzarich)).
prop(p_o_lechalek).
gloss(p_o_lechalek, 'but this \'or\' is needed to separate [evil from good]').
locus(p_o_lechalek, 'Shevuot.27a.13').
content(p_o_lechalek, purpose(tevat_o, lechalek)).
prop(p_lechalek_lo_tzarich_kra).
gloss(p_lechalek_lo_tzarich_kra, 'to separate, no verse is needed').
locus(p_lechalek_lo_tzarich_kra, 'Shevuot.27a.13').
content(p_lechalek_lo_tzarich_kra, principle(lechalek_lo_tzarich_kra)).
prop(p_yoshiya_aviv_veimo_kilel).
gloss(p_yoshiya_aviv_veimo_kilel, 'R\' Yoshiya: \'who curses his father and his mother\' (Vayikra 20:9) gives only both; cursing father without mother or mother without father is derived from \'his father and his mother he cursed\'').
locus(p_yoshiya_aviv_veimo_kilel, 'Shevuot.27a.15').
content(p_yoshiya_aviv_veimo_kilel, source_of(mekalel_aviv_o_imo_levad, aviv_veimo_kilel)).
prop(p_yonatan_mashma_echad).
gloss(p_yonatan_mashma_echad, 'R\' Yonatan: [\'his father and his mother\'] means both together and each by itself, unless Scripture specifies \'together\'').
locus(p_yonatan_mashma_echad, 'Shevuot.27a.16').
content(p_yonatan_mashma_echad, adopts_principle(r_yonatan, mashma_echad_bifnei_atzmo)).
prop(p_yoshiya_ribuyei_umiutei).
gloss(p_yoshiya_ribuyei_umiutei, 'R\' Yoshiya holds like R\' Akiva, who expounds amplifications and restrictions').
locus(p_yoshiya_ribuyei_umiutei, 'Shevuot.27b.2').
content(p_yoshiya_ribuyei_umiutei, adopts_principle(r_yoshiya, ribuyei_umiutei)).
prop(p_yoshiya_o_lechalek).
gloss(p_yoshiya_o_lechalek, 'and \'or\' is left over for him to separate').
locus(p_yoshiya_o_lechalek, 'Shevuot.27b.2').
content(p_yoshiya_o_lechalek, purpose(tevat_o, lechalek)).
prop(p_memaet_dvar_mitzva).
gloss(p_memaet_dvar_mitzva, 'if it is written of optional matters, it restricts [excludes] mitzva matters').
locus(p_memaet_dvar_mitzva, 'Shevuot.27b.3').
content(p_memaet_dvar_mitzva, excludes(lehara_o_leheitiv, dvar_mitzva)).
prop(p_miut_lo_memaet_klum).
gloss(p_miut_lo_memaet_klum, 'but if it is written of mitzva matters -- what would it restrict?').
locus(p_miut_lo_memaet_klum, 'Shevuot.27b.3').
content(p_miut_lo_memaet_klum, din(miut_lehara_o_leheitiv, lo_memaet_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.27a.4
commit(baraita_lehara_27a, scope_limited_to(lehara_o_leheitiv, dvar_reshut), assert, actual).
% Shevuot.27a.4
commit(baraita_lehara_27a, din(nishba_levatel_mitzva_velo_bitel, patur), assert, actual).
% Shevuot.27a.5
commit(baraita_lehara_27a, din(nishba_lekayem_mitzva_velo_kiyem, patur), assert, actual).
% Shevuot.27a.6
commit(baraita_lehara_27a, din(nishba_lehara_leatzmo_velo_hera, chayav), assert, actual).
% Shevuot.27a.6
commit(baraita_lehara_27a, reason(chiyuv_nishba_lehara_leatzmo, harshut_beyado), assert, actual).
% Shevuot.27a.7
commit(baraita_lehara_27a, din(nishba_lehara_laacherim_velo_hera, patur), assert, actual).
% Shevuot.27a.7
commit(baraita_lehara_27a, reason(ptur_nishba_lehara_laacherim, ein_harshut_beyado), assert, actual).
% Shevuot.27a.7
commit(baraita_lehara_27a, teaches(o_leheitiv, hatavat_acherim), assert, actual).
% Shevuot.27a.7
commit(baraita_lehara_27a, defined_as(haraat_acherim, akeh_et_ploni_vaafatzea_et_mocho), assert, actual).
% Shevuot.27a.8
commit(stam_shevuot_27a, scope_limited_to(lehara_o_leheitiv, dvar_mitzva), entertain, hyp(h_bidvar_mitzva)).
% Shevuot.27a.9
commit(stam_shevuot_27a, reason(lehara_o_leheitiv_lav_bidvar_mitzva, hatava_dumya_dehaaraa), assert, actual).
% Shevuot.27a.9
commit(stam_shevuot_27a, same(haraa, hatava), assert, hyp(h_bidvar_mitzva)).
% Shevuot.27a.10
commit(stam_shevuot_27a, same(hatava, haraa), assert, hyp(h_bidvar_mitzva)).
% Shevuot.27a.12
commit(stam_shevuot_27a, reason(lehara_o_leheitiv_bidvar_reshut, itztrich_o_lerabot_hatavat_acherim), assert, actual).
% Shevuot.27a.12
commit(stam_shevuot_27a, din(ribui_hatavat_acherim, lo_tzarich), assert, hyp(h_bidvar_mitzva)).
% Shevuot.27a.13 -- the stam's challenge premise (והאי או מיבעי ליה לחלק)
commit(stam_shevuot_27a, purpose(tevat_o, lechalek), assert, actual).
% Shevuot.27a.13
commit(stam_shevuot_27a, principle(lechalek_lo_tzarich_kra), assert, actual).
% Shevuot.27a.15
commit(r_yoshiya, source_of(mekalel_aviv_o_imo_levad, aviv_veimo_kilel), assert, actual).
% Shevuot.27a.16
commit(r_yonatan, adopts_principle(r_yonatan, mashma_echad_bifnei_atzmo), assert, actual).
% Shevuot.27b.2
commit(stam_shevuot_27a, adopts_principle(r_yoshiya, ribuyei_umiutei), assert, aliba(r_yoshiya)).
% Shevuot.27b.2
commit(stam_shevuot_27a, purpose(tevat_o, lechalek), assert, aliba(r_yoshiya)).
% Shevuot.27b.3
commit(stam_shevuot_27a, excludes(lehara_o_leheitiv, dvar_mitzva), assert, aliba(r_yoshiya)).
% Shevuot.27b.3
commit(stam_shevuot_27a, scope_limited_to(lehara_o_leheitiv, dvar_mitzva), entertain, hyp(h_bidvar_mitzva_ryoshiya)).
% Shevuot.27b.3
commit(stam_shevuot_27a, din(miut_lehara_o_leheitiv, lo_memaet_klum), assert, hyp(h_bidvar_mitzva_ryoshiya)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vav_hachibur_27a, mashmaut_vav_hachibur).
party(m_vav_hachibur_27a, r_yoshiya).
party(m_vav_hachibur_27a, r_yonatan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bidvar_mitzva, p_kra_bidvar_mitzva).
% Shevuot.27a.12
hypothesis_verdict(h_bidvar_mitzva, reductio).
hypothesis(h_bidvar_mitzva_ryoshiya, p_kra_bidvar_mitzva).
% Shevuot.27b.3
hypothesis_verdict(h_bidvar_mitzva_ryoshiya, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.27a.15
commit(baraita_mekalel_27a, holds(r_yoshiya, source_of(mekalel_aviv_o_imo_levad, aviv_veimo_kilel)), assert, actual).
% Shevuot.27a.16
commit(baraita_mekalel_27a, holds(r_yonatan, adopts_principle(r_yonatan, mashma_echad_bifnei_atzmo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.27a.4 -- מה הטבה רשות אף הרעה רשות -- as doing good is optional, so doing evil (27a.4, 27a.6, 27a.7)
schema_instance(mid_hekesh_haraa_lehatava_bar, hekesh, haraa_bidvar_reshut).
schema_holder(mid_hekesh_haraa_lehatava_bar, baraita_lehara_27a).
schema_source(mid_hekesh_haraa_lehatava_bar, hatava).
schema_target(mid_hekesh_haraa_lehatava_bar, haraa).
% Shevuot.27a.5 -- מה הרעה רשות אף הטבה רשות -- as doing evil is optional, so doing good
schema_instance(mid_hekesh_hatava_leharaa_bar, hekesh, hatava_bidvar_reshut).
schema_holder(mid_hekesh_hatava_leharaa_bar, baraita_lehara_27a).
schema_source(mid_hekesh_hatava_leharaa_bar, haraa).
schema_target(mid_hekesh_hatava_leharaa_bar, hatava).
% Shevuot.27a.7 -- מנין לרבות הטבת אחרים? תלמוד לומר: או להיטיב
schema_instance(mid_ribui_hatavat_acherim, ribui, hatavat_acherim_bichlal_shevuat_bitui).
schema_holder(mid_ribui_hatavat_acherim, baraita_lehara_27a).
% Shevuot.27a.9 -- דאקיש הרעה להטבה -- מה הטבה אינה בביטול מצוה, אף הרעה אינה בביטול מצוה
schema_instance(mid_akeish_haraa_lehatava, hekesh, haraa_eina_bevitul_mitzva).
schema_holder(mid_akeish_haraa_lehatava, stam_shevuot_27a).
schema_source(mid_akeish_haraa_lehatava, hatava).
schema_target(mid_akeish_haraa_lehatava, haraa).
% Shevuot.27a.10 -- ואקיש הטבה להרעה -- מה הרעה אינה בקיום מצוה, אף הטבה אינה בקיום מצוה
schema_instance(mid_akeish_hatava_leharaa, hekesh, hatava_eina_bekiyum_mitzva).
schema_holder(mid_akeish_hatava_leharaa, stam_shevuot_27a).
schema_source(mid_akeish_hatava_leharaa, haraa).
schema_target(mid_akeish_hatava_leharaa, hatava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.27a.8 -- וממאי דקראי בדבר הרשות כתיבי? דלמא בדבר מצוה כתיבי -- from where that the verses speak of optional matters? perhaps of mitzva matters
objection_against(scope_limited_to(lehara_o_leheitiv, dvar_reshut), obj_mimai_bidvar_reshut).
objection_kind(obj_mimai_bidvar_reshut, svara).
objection_by(obj_mimai_bidvar_reshut, stam_shevuot_27a).
%   answered at Shevuot.27a.12: אלא מדאיצטריך או לרבות הטבת אחרים, שמע מינה בדבר הרשות כתיבי (= p_meditzrich_o; the reductio h_bidvar_mitzva)
objection_answered(obj_mimai_bidvar_reshut, a_meditzrich_o).
objection_answer_by(a_meditzrich_o, stam_shevuot_27a).
% Shevuot.27a.11 -- אי הכי, בדבר הרשות נמי לא משכחת לה -- if so, under the optional reading too you cannot find it; the first answer is abandoned (אלא, 27a.12)
objection_against(reason(lehara_o_leheitiv_lav_bidvar_mitzva, hatava_dumya_dehaaraa), obj_ihachi_reshut_nami).
objection_kind(obj_ihachi_reshut_nami, svara).
objection_by(obj_ihachi_reshut_nami, stam_shevuot_27a).
% Shevuot.27a.13 -- והאי או מיבעי ליה לחלק -- the 'or' is needed to separate, so nothing follows from its being needed
objection_against(reason(lehara_o_leheitiv_bidvar_reshut, itztrich_o_lerabot_hatavat_acherim), obj_o_lechalek).
objection_kind(obj_o_lechalek, svara).
objection_by(obj_o_lechalek, stam_shevuot_27a).
objection_source(obj_o_lechalek, p_o_lechalek).
%   answered at Shevuot.27a.13: לחלק לא צריך קרא (= p_lechalek_lo_tzarich_kra)
objection_answered(obj_o_lechalek, a_lechalek_lo_tzarich_kra).
objection_answer_by(a_lechalek_lo_tzarich_kra, stam_shevuot_27a).
% Shevuot.27a.14 -- הניחא לרבי יונתן, אלא לרבי יאשיה מאי איכא למימר? דתניא ... -- for R' Yoshiya separating needs a verse, so 'או' is spent on it and the proof of 27a.12 fails for him
objection_against(scope_limited_to(lehara_o_leheitiv, dvar_reshut), obj_aliba_ryoshiya).
objection_kind(obj_aliba_ryoshiya, tanya).
objection_by(obj_aliba_ryoshiya, stam_shevuot_27a).
objection_source(obj_aliba_ryoshiya, p_yoshiya_aviv_veimo_kilel).
%   answered at Shevuot.27b.2: אפילו תימא רבי יאשיה, וסבר לה כרבי עקיבא דדריש ריבויי ומיעוטי, ואייתר ליה או לחלק: if optional, the verse restricts mitzva matters; if mitzva, what would it restrict? (= p_yoshiya_ribuyei_umiutei, p_memaet_dvar_mitzva; the reductio h_bidvar_mitzva_ryoshiya, 27b.3)
objection_answered(obj_aliba_ryoshiya, a_yoshiya_kerabbi_akiva).
objection_answer_by(a_yoshiya_kerabbi_akiva, stam_shevuot_27a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.27a.14 -- הניחא לרבי יונתן -- 'to separate needs no verse' fits R' Yonatan, for whom 'X and Y' already means each by itself
support(principle(lechalek_lo_tzarich_kra), s_hanicha_ryonatan).
support_kind(s_hanicha_ryonatan, svara).
support_by(s_hanicha_ryonatan, stam_shevuot_27a).
support_source(s_hanicha_ryonatan, p_yonatan_mashma_echad).
