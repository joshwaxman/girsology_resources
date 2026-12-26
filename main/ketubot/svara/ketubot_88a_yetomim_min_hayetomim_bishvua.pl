% Compiled from ketubot_88a_yetomim_min_hayetomim_bishvua.svara.yaml by compile_svara.py
% sugya: ketubot_88a_yetomim_min_hayetomim_bishvua  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_45a, mishnah).
voice(rav_zerika, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(itmar_88a, stam).
voice(stam_88a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_yetomim).
gloss(p_matnitin_yetomim, 'the mishna: and likewise the orphans collect only with an oath').
locus(p_matnitin_yetomim, 'Ketubot.88a.4').
content(p_matnitin_yetomim, din(yetomim_govim_bishtar_avihem, lo_nifraim_ela_bishvua)).
prop(p_yetomim_milveh).
gloss(p_yetomim_milveh, '(entertained) the mishna\'s orphans are collecting from the borrower').
locus(p_yetomim_milveh, 'Ketubot.88a.5').
content(p_yetomim_milveh, reading_of(vechen_hayetomim, yetomim_govim_miloveh)).
prop(p_avihen_bela_shevua).
gloss(p_avihen_bela_shevua, 'their father takes [from the borrower] without an oath').
locus(p_avihen_bela_shevua, 'Ketubot.88a.5').
content(p_avihen_bela_shevua, din(malveh_govah_miloveh_bishtar, notel_bela_shevua)).
prop(p_yetomim_min_hayetomim).
gloss(p_yetomim_min_hayetomim, 'rather, this is what it says: likewise the orphans [collecting] from the orphans collect only with an oath').
locus(p_yetomim_min_hayetomim, 'Ketubot.88a.5').
content(p_yetomim_min_hayetomim, reading_of(vechen_hayetomim, yetomim_govim_min_hayetomim)).
prop(p_lo_shanu_laviti_uparati).
gloss(p_lo_shanu_laviti_uparati, 'they taught [that orphans collect from orphans with an oath] only where the orphans said: father told us \'I borrowed and repaid\'').
locus(p_lo_shanu_laviti_uparati, 'Ketubot.88a.6').
content(p_lo_shanu_laviti_uparati, case_restriction(yetomim_govim_min_hayetomim, yetomim_omrim_amar_aba_laviti_uparati)).
prop(p_v1_af_bishvua_lo).
gloss(p_v1_af_bishvua_lo, 'version 1: but if they said \'father told us: I did not borrow\' -- even with an oath they do not collect').
locus(p_v1_af_bishvua_lo, 'Ketubot.88a.6').
content(p_v1_af_bishvua_lo, din(yetomim_omrim_amar_aba_lo_laviti, af_bishvua_lo_nifraim)).
prop(p_rava_lo_laviti).
gloss(p_rava_lo_laviti, 'Rava: whoever says \'I did not borrow\' is as one who says \'I did not repay\'').
locus(p_rava_lo_laviti, 'Ketubot.88a.7').
content(p_rava_lo_laviti, dami_le(omer_lo_laviti, omer_lo_parati)).
prop(p_v2_shelo_bishvua).
gloss(p_v2_shelo_bishvua, 'version 2: but if they said \'father told us: I did not borrow\' -- they collect without an oath').
locus(p_v2_shelo_bishvua, 'Ketubot.88a.8').
content(p_v2_shelo_bishvua, din(yetomim_omrim_amar_aba_lo_laviti, nifraim_shelo_bishvua)).
prop(p_v2_taam).
gloss(p_v2_taam, 'version 2, the reason: for whoever says \'I did not borrow\' is as one who says \'I did not repay\'').
locus(p_v2_taam, 'Ketubot.88a.8').
content(p_v2_taam, dami_le(omer_lo_laviti, omer_lo_parati)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_af_bishvua_lo vs p_v2_shelo_bishvua
incompatible_content(din(yetomim_omrim_amar_aba_lo_laviti, af_bishvua_lo_nifraim), din(yetomim_omrim_amar_aba_lo_laviti, nifraim_shelo_bishvua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.88a.4
commit(matnitin_shevuot_45a, din(yetomim_govim_bishtar_avihem, lo_nifraim_ela_bishvua), assert, actual).
% Ketubot.88a.5
commit(stam_88a, reading_of(vechen_hayetomim, yetomim_govim_miloveh), entertain, hyp(h_yetomim_milveh)).
% Ketubot.88a.5
commit(stam_88a, din(malveh_govah_miloveh_bishtar, notel_bela_shevua), assert, actual).
% Ketubot.88a.5 -- אלא הכי קאמר
commit(stam_88a, reading_of(vechen_hayetomim, yetomim_govim_min_hayetomim), assert, actual).
% Ketubot.88a.7 -- מתקיף לה רבא: אדרבה
commit(rava, dami_le(omer_lo_laviti, omer_lo_parati), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yetomim_milveh, p_yetomim_milveh).
% Ketubot.88a.5
hypothesis_verdict(h_yetomim_milveh, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.88a.6
commit(rav_zerika, holds(rav_yehuda, case_restriction(yetomim_govim_min_hayetomim, yetomim_omrim_amar_aba_laviti_uparati)), assert, actual).
% Ketubot.88a.6
commit(rav_zerika, holds(rav_yehuda, din(yetomim_omrim_amar_aba_lo_laviti, af_bishvua_lo_nifraim)), assert, actual).
% Ketubot.88a.8
commit(itmar_88a, holds(rav_zerika, case_restriction(yetomim_govim_min_hayetomim, yetomim_omrim_amar_aba_laviti_uparati)), assert, actual).
% Ketubot.88a.8
commit(itmar_88a, holds(rav_zerika, din(yetomim_omrim_amar_aba_lo_laviti, nifraim_shelo_bishvua)), assert, actual).
% Ketubot.88a.8
commit(itmar_88a, holds(rav_zerika, dami_le(omer_lo_laviti, omer_lo_parati)), assert, actual).
% Ketubot.88a.8
commit(itmar_88a, holds(rav_yehuda, case_restriction(yetomim_govim_min_hayetomim, yetomim_omrim_amar_aba_laviti_uparati)), assert, actual).
% Ketubot.88a.8
commit(itmar_88a, holds(rav_yehuda, din(yetomim_omrim_amar_aba_lo_laviti, nifraim_shelo_bishvua)), assert, actual).
% Ketubot.88a.8
commit(itmar_88a, holds(rav_yehuda, dami_le(omer_lo_laviti, omer_lo_parati)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.88a.7 -- מתקיף לה רבא: אדרבה, כל האומר לא לויתי כאומר לא פרעתי דמי -- on the contrary, 'I did not borrow' amounts to 'I did not repay'. Not answered; the report is restated (88a.8)
objection_against(din(yetomim_omrim_amar_aba_lo_laviti, af_bishvua_lo_nifraim), obj_rava_adraba).
objection_kind(obj_rava_adraba, svara).
objection_by(obj_rava_adraba, rava).
objection_source(obj_rava_adraba, p_rava_lo_laviti).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.88a.8 -- שכל האומר לא לויתי כאומר לא פרעתי דמי -- the reason given inside the restated memra
support(din(yetomim_omrim_amar_aba_lo_laviti, nifraim_shelo_bishvua), s_v2_shekol_haomer).
support_kind(s_v2_shekol_haomer, svara).
support_by(s_v2_shekol_haomer, itmar_88a).
support_source(s_v2_shekol_haomer, p_v2_taam).
