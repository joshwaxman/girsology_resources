% Compiled from nedarim_16b_mai_shna_neder_shevua.svara.yaml by compile_svara.py
% sugya: nedarim_16b_mai_shna_neder_shevua  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_giddel, amora).
voice(stam_16b, stam).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_levatel_mitzva, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neder_sukkah).
gloss(p_neder_sukkah, 'the mishna, of \'a sukkah that I make\': in vows it is forbidden').
locus(p_neder_sukkah, 'Nedarim.16a.11').
content(p_neder_sukkah, din(konam_sukkah_sheani_oseh, asur)).
prop(p_shevua_sukkah).
gloss(p_shevua_sukkah, 'the mishna, of \'a sukkah that I make\': in oaths it is permitted').
locus(p_shevua_sukkah, 'Nedarim.16a.11').
content(p_shevua_sukkah, din(shevua_sukkah_sheani_oseh, mutar)).
prop(p_ein_nishbain).
gloss(p_ein_nishbain, 'the mishna: for one does not swear to transgress the mitzvot').
locus(p_ein_nishbain, 'Nedarim.16a.11').
content(p_ein_nishbain, principle(ein_nishbain_laavor_al_hamitzvot)).
prop(p_makor_lo_yachel).
gloss(p_makor_lo_yachel, 'that one does not swear to transgress the mitzvot is derived from \'he shall not profane his word\' (Bamidbar 30:3)').
locus(p_makor_lo_yachel, 'Nedarim.16b.3').
content(p_makor_lo_yachel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)).
prop(p_kra_neder).
gloss(p_kra_neder, 'of a vow it is written: \'a man, when he vows a vow to the Lord ... he shall not profane his word\' (Bamidbar 30:3)').
locus(p_kra_neder, 'Nedarim.16b.4').
content(p_kra_neder, applies_to(lo_yachel_devaro, neder)).
prop(p_kra_shevua).
gloss(p_kra_shevua, 'of an oath too it is written: \'or swears an oath to the Lord, he shall not profane his word\'').
locus(p_kra_shevua, 'Nedarim.16b.4').
content(p_kra_shevua, applies_to(lo_yachel_devaro, shevua)).
prop(p_abaye_neder).
gloss(p_abaye_neder, 'Abaye: this [the vow] is where he said \'the benefit of a sukkah is upon me\'').
locus(p_abaye_neder, 'Nedarim.16b.5').
content(p_abaye_neder, okimta(konam_sukkah_sheani_oseh, omer_hanaat_sukkah_alai)).
prop(p_abaye_shevua).
gloss(p_abaye_shevua, 'Abaye: that [the oath] is where he said \'an oath that I will not benefit from the sukkah\'').
locus(p_abaye_shevua, 'Nedarim.16b.5').
content(p_abaye_shevua, okimta(shevua_sukkah_sheani_oseh, shevua_shelo_ehene_min_hasukkah)).
prop(p_mitzvot_lav_lehanot).
gloss(p_mitzvot_lav_lehanot, 'Rava: were mitzvot given for benefit? [they were not]').
locus(p_mitzvot_lav_lehanot, 'Nedarim.16b.6').
content(p_mitzvot_lav_lehanot, principle(mitzvot_lav_lehanot_nitnu)).
prop(p_rava_neder).
gloss(p_rava_neder, 'Rava: this [the vow] is where he said \'sitting in a sukkah is upon me\'').
locus(p_rava_neder, 'Nedarim.16b.6').
content(p_rava_neder, okimta(konam_sukkah_sheani_oseh, omer_yeshivat_sukkah_alai)).
prop(p_rava_shevua).
gloss(p_rava_shevua, 'Rava: and that [the oath] is where he said \'an oath that I will not sit in the sukkah\'').
locus(p_rava_shevua, 'Nedarim.16b.6').
content(p_rava_shevua, okimta(shevua_sukkah_sheani_oseh, shevua_shelo_eshev_basukkah)).
prop(p_mehatam_nafka).
gloss(p_mehatam_nafka, 'that one does not swear to transgress the mitzvot is derived from there [\'to do evil or to do good\']').
locus(p_mehatam_nafka, 'Nedarim.16b.7').
content(p_mehatam_nafka, derived_from(ein_nishbain_laavor_al_hamitzvot, lehara_o_leheitiv)).
prop(p_yachol_chayav).
gloss(p_yachol_chayav, 'one might think: one who swore to nullify the mitzva and did not nullify it is liable').
locus(p_yachol_chayav, 'Nedarim.16b.7').
content(p_yachol_chayav, din(nishba_levatel_mitzva_velo_bitel, chayav)).
prop(p_kra_bidvar_reshut).
gloss(p_kra_bidvar_reshut, 'the baraita: \'to do evil or to do good\' (Vayikra 5:4) -- as doing good is optional, so doing evil is optional').
locus(p_kra_bidvar_reshut, 'Nedarim.17a.1').
content(p_kra_bidvar_reshut, scope_limited_to(lehara_o_leheitiv, dvar_reshut)).
prop(p_levatel_patur).
gloss(p_levatel_patur, 'the baraita: this excludes [from liability] one who swore to nullify the mitzva and did not nullify it').
locus(p_levatel_patur, 'Nedarim.17a.1').
content(p_levatel_patur, din(nishba_levatel_mitzva_velo_bitel, patur)).
prop(p_ein_hareshut_beyado).
gloss(p_ein_hareshut_beyado, 'the baraita: for the option is not in his hand').
locus(p_ein_hareshut_beyado, 'Nedarim.17a.1').
content(p_ein_hareshut_beyado, reason(ptur_nishba_levatel_mitzva, ein_harshut_beyado)).
prop(p_patur_korban).
gloss(p_patur_korban, 'one verse is to exempt him from the offering of an oath').
locus(p_patur_korban, 'Nedarim.17a.2').
content(p_patur_korban, exempt(nishba_levatel_mitzva_velo_bitel, korban_shevua)).
prop(p_patur_lav).
gloss(p_patur_lav, 'and one is to exempt him from the prohibition of an oath').
locus(p_patur_lav, 'Nedarim.17a.2').
content(p_patur_lav, exempt(nishba_levatel_mitzva_velo_bitel, lav_shevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.16a.11
commit(matnitin, din(konam_sukkah_sheani_oseh, asur), assert, actual).
% Nedarim.16a.11
commit(matnitin, din(shevua_sukkah_sheani_oseh, mutar), assert, actual).
% Nedarim.16a.11
commit(matnitin, principle(ein_nishbain_laavor_al_hamitzvot), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro), assert, actual).
% Nedarim.16b.4
commit(stam_16b, applies_to(lo_yachel_devaro, neder), assert, actual).
% Nedarim.16b.4
commit(stam_16b, applies_to(lo_yachel_devaro, shevua), assert, actual).
% Nedarim.16b.5
commit(abaye, okimta(konam_sukkah_sheani_oseh, omer_hanaat_sukkah_alai), assert, actual).
% Nedarim.16b.5
commit(abaye, okimta(shevua_sukkah_sheani_oseh, shevua_shelo_ehene_min_hasukkah), assert, actual).
% Nedarim.16b.6
commit(rava, principle(mitzvot_lav_lehanot_nitnu), assert, actual).
% Nedarim.16b.6
commit(rava, okimta(konam_sukkah_sheani_oseh, omer_yeshivat_sukkah_alai), assert, actual).
% Nedarim.16b.6
commit(rava, okimta(shevua_sukkah_sheani_oseh, shevua_shelo_eshev_basukkah), assert, actual).
% Nedarim.16b.7
commit(stam_16b, derived_from(ein_nishbain_laavor_al_hamitzvot, lehara_o_leheitiv), assert, actual).
% Nedarim.16b.7
commit(baraita_levatel_mitzva, din(nishba_levatel_mitzva_velo_bitel, chayav), entertain, hyp(h_yachol_chayav)).
% Nedarim.17a.1
commit(baraita_levatel_mitzva, scope_limited_to(lehara_o_leheitiv, dvar_reshut), assert, actual).
% Nedarim.17a.1
commit(baraita_levatel_mitzva, din(nishba_levatel_mitzva_velo_bitel, patur), assert, actual).
% Nedarim.17a.1
commit(baraita_levatel_mitzva, reason(ptur_nishba_levatel_mitzva, ein_harshut_beyado), assert, actual).
% Nedarim.17a.2
commit(stam_16b, exempt(nishba_levatel_mitzva_velo_bitel, korban_shevua), assert, actual).
% Nedarim.17a.2
commit(stam_16b, exempt(nishba_levatel_mitzva_velo_bitel, lav_shevua), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_chayav, p_yachol_chayav).
% Nedarim.17a.1
hypothesis_verdict(h_yachol_chayav, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.17a.1 -- מה הטבה רשות, אף הרעה רשות -- as doing good is optional, so doing evil is optional
schema_instance(mid_hekesh_haraa_lehatava, hekesh, haraa_bidvar_reshut).
schema_holder(mid_hekesh_haraa_lehatava, baraita_levatel_mitzva).
schema_source(mid_hekesh_haraa_lehatava, hatava).
schema_target(mid_hekesh_haraa_lehatava, haraa).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.16b.4 -- מאי שנא נדר, דכתיב... לא יחל דברו? שבועה נמי, הא כתיב: או השבע שבעה לה׳ לא יחל דברו! -- the same words are written of an oath
objection_against(din(shevua_sukkah_sheani_oseh, mutar), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, stam_16b).
objection_source(obj_mai_shna, p_kra_shevua).
%   answered at Nedarim.16b.5: הא דאמר הנאת סוכה עלי, הא דאמר שבועה שלא אהנה מן הסוכה (= p_abaye_neder, p_abaye_shevua; attacked by Rava at 16b.6)
objection_answered(obj_mai_shna, ans_abaye).
objection_answer_by(ans_abaye, abaye).
%   answered at Nedarim.16b.6: אלא אמר רבא: הא דאמר ישיבת סוכה עלי, והא דאמר שבועה שלא אשב בסוכה (= p_rava_neder, p_rava_shevua)
objection_answered(obj_mai_shna, ans_rava).
objection_answer_by(ans_rava, rava).
% Nedarim.16b.6 -- וכי מצות ליהנות ניתנו? -- against 'the benefit of a sukkah is upon me'
objection_against(okimta(konam_sukkah_sheani_oseh, omer_hanaat_sukkah_alai), obj_rava_lehanot_neder).
objection_kind(obj_rava_lehanot_neder, svara).
objection_by(obj_rava_lehanot_neder, rava).
objection_source(obj_rava_lehanot_neder, p_mitzvot_lav_lehanot).
% Nedarim.16b.6 -- וכי מצות ליהנות ניתנו? -- the same question, against 'an oath that I will not benefit from the sukkah'
objection_against(okimta(shevua_sukkah_sheani_oseh, shevua_shelo_ehene_min_hasukkah), obj_rava_lehanot_shevua).
objection_kind(obj_rava_lehanot_shevua, svara).
objection_by(obj_rava_lehanot_shevua, rava).
objection_source(obj_rava_lehanot_shevua, p_mitzvot_lav_lehanot).
% Nedarim.16b.7 -- ושאין נשבעין לעבור על המצות מהכא נפקא ליה? מהתם נפקא ליה, דתניא... -- it is derived from 'to do evil or to do good', not from 'he shall not profane'
objection_against(derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro), obj_mehatam).
objection_kind(obj_mehatam, tanya).
objection_by(obj_mehatam, stam_16b).
objection_source(obj_mehatam, p_mehatam_nafka).
%   answered at Nedarim.17a.2: חד קרא למיפטריה מקרבן שבועה, וחד למיפטריה מן לאו דשבועה (= p_patur_korban, p_patur_lav)
objection_answered(obj_mehatam, ans_chad_vechad).
objection_answer_by(ans_chad_vechad, stam_16b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.16b.7 -- מהתם נפקא ליה, דתניא -- the baraita is cited for the other source; the closed list has no kind for a bare דתניא, so kind svara
support(derived_from(ein_nishbain_laavor_al_hamitzvot, lehara_o_leheitiv), s_detanya_mehatam).
support_kind(s_detanya_mehatam, svara).
support_by(s_detanya_mehatam, stam_16b).
support_source(s_detanya_mehatam, p_levatel_patur).
