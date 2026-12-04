% Compiled from arakhin_6a_shinui_tzedaka_menora.svara.yaml by compile_svara.py
% sugya: arakhin_6a_shinui_tzedaka_menora  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_6b, stam).
voice(baraita_sela_gabbai, baraita).
voice(baraita_menora_yisrael, baraita).
voice(r_yannai, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(rachava, amora).
voice(rava, amora).
voice(rabba, amora).
voice(chazanei_pumbedita, collective).
voice(ika_damri_6b_a, stam).
voice(ika_damri_6b_b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_ad_shelo_baa_legabbai_mutar).
gloss(p_baraita_ad_shelo_baa_legabbai_mutar, '\'this sela is for charity\' -- until it has come into the gabbai\'s hand, he may change it').
locus(p_baraita_ad_shelo_baa_legabbai_mutar, 'Arakhin.6a.16').
content(p_baraita_ad_shelo_baa_legabbai_mutar, din(sela_zo_litzdaka_ad_shelo_baa_leyad_gabbai, mutar_leshanota)).
prop(p_baraita_mishebaa_legabbai_asur).
gloss(p_baraita_mishebaa_legabbai_asur, 'once it has come into the gabbai\'s hand, it is forbidden to change it').
locus(p_baraita_mishebaa_legabbai_asur, 'Arakhin.6a.16').
content(p_baraita_mishebaa_legabbai_asur, din(sela_zo_litzdaka_mishebaa_leyad_gabbai, asur_leshanota)).
prop(p_r_yannai_yazif_ufara).
gloss(p_r_yannai_yazif_ufara, 'but R\' Yannai would borrow [charity money] and repay').
locus(p_r_yannai_yazif_ufara, 'Arakhin.6b.1').
content(p_r_yannai_yazif_ufara, practice(r_yannai, halvaat_maot_tzedaka_ufiraon)).
prop(p_baraita_menora_yisrael_asur).
gloss(p_baraita_menora_yisrael_asur, 'a Jew who donated a menora or a lamp to a synagogue -- it is forbidden to change it').
locus(p_baraita_menora_yisrael_asur, 'Arakhin.6b.2').
content(p_baraita_menora_yisrael_asur, din(menorat_yisrael_leveit_hakneset, asur_leshanota)).
prop(p_rcba_lo_shna_reshut_mitzva).
gloss(p_rcba_lo_shna_reshut_mitzva, 'R\' Chiyya bar Abba thought to say: [it is forbidden] whether for a voluntary matter or for a mitzva').
locus(p_rcba_lo_shna_reshut_mitzva, 'Arakhin.6b.2').
content(p_rcba_lo_shna_reshut_mitzva, din(shinui_menorat_yisrael, asur_bein_lidvar_reshut_bein_lidvar_mitzva)).
prop(p_ry_lo_shanu_ela_reshut).
gloss(p_ry_lo_shanu_ela_reshut, 'thus said R\' Yochanan: they taught this only for a voluntary matter').
locus(p_ry_lo_shanu_ela_reshut, 'Arakhin.6b.2').
content(p_ry_lo_shanu_ela_reshut, case_restriction(baraita_menora_yisrael_asur, dvar_reshut)).
prop(p_ry_dvar_mitzva_mutar).
gloss(p_ry_dvar_mitzva_mutar, 'but for a mitzva it is permitted to change it').
locus(p_ry_dvar_mitzva_mutar, 'Arakhin.6b.2').
content(p_ry_dvar_mitzva_mutar, din(shinui_menorat_yisrael_lidvar_mitzva, mutar)).
prop(p_ry_goy_ad_shelo_nishtaka_asur).
gloss(p_ry_goy_ad_shelo_nishtaka_asur, 'a gentile who donated a menora or a lamp to a synagogue: until its owner\'s name is forgotten, it is forbidden to change it').
locus(p_ry_goy_ad_shelo_nishtaka_asur, 'Arakhin.6b.3').
content(p_ry_goy_ad_shelo_nishtaka_asur, din(menorat_goy_leveit_hakneset_ad_shelo_nishtaka_shem_baaleha, asur_leshanota)).
prop(p_ry_goy_mishenishtaka_mutar).
gloss(p_ry_goy_mishenishtaka_mutar, 'once its owner\'s name is forgotten, it is permitted to change it').
locus(p_ry_goy_mishenishtaka_mutar, 'Arakhin.6b.3').
content(p_ry_goy_mishenishtaka_mutar, din(menorat_goy_leveit_hakneset_mishenishtaka_shem_baaleha, mutar_leshanota)).
prop(p_ha_goy_lidvar_reshut).
gloss(p_ha_goy_lidvar_reshut, '(entertained) R\' Yochanan\'s gentile ruling speaks of [changing it for] a voluntary matter').
locus(p_ha_goy_lidvar_reshut, 'Arakhin.6b.4').
content(p_ha_goy_lidvar_reshut, okimta(din_menorat_goy_asur_leshanota, dvar_reshut)).
prop(p_ha_afilu_yisrael).
gloss(p_ha_afilu_yisrael, '(entertained consequence) then why a gentile in particular? even a Jew\'s too').
locus(p_ha_afilu_yisrael, 'Arakhin.6b.4').
content(p_ha_afilu_yisrael, applies_to(din_menorat_goy_asur_leshanota, afilu_yisrael)).
prop(p_goy_lidvar_mitzva).
gloss(p_goy_lidvar_mitzva, 'rather, [it speaks of changing it] for a mitzva').
locus(p_goy_lidvar_mitzva, 'Arakhin.6b.5').
content(p_goy_lidvar_mitzva, okimta(din_menorat_goy_asur_leshanota, dvar_mitzva)).
prop(p_taama_degoy_paei).
gloss(p_taama_degoy_paei, 'and the reason is that it is a gentile, who protests; but a Jew, who does not protest -- it is fine').
locus(p_taama_degoy_paei, 'Arakhin.6b.5').
content(p_taama_degoy_paei, reason(issur_shinui_menorat_goy_lidvar_mitzva, goy_paei)).
prop(p_meshaneh_lo_shechiach).
gloss(p_meshaneh_lo_shechiach, 'the one who changed it held: it is not common [for him to come]').
locus(p_meshaneh_lo_shechiach, 'Arakhin.6b.7').
content(p_meshaneh_lo_shechiach, reason(heter_shinui_shraga_shaazrak, lo_shechiach)).
prop(p_makpid_zimnin_demikrei).
gloss(p_makpid_zimnin_demikrei, 'and the one who was annoyed held: sometimes he happens to come').
locus(p_makpid_zimnin_demikrei, 'Arakhin.6b.7').
content(p_makpid_zimnin_demikrei, reason(issur_shinui_shraga_shaazrak, zimnin_demikrei_veatei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.6a.16
commit(baraita_sela_gabbai, din(sela_zo_litzdaka_ad_shelo_baa_leyad_gabbai, mutar_leshanota), assert, actual).
% Arakhin.6a.16
commit(baraita_sela_gabbai, din(sela_zo_litzdaka_mishebaa_leyad_gabbai, asur_leshanota), assert, actual).
% Arakhin.6b.2
commit(baraita_menora_yisrael, din(menorat_yisrael_leveit_hakneset, asur_leshanota), assert, actual).
% Arakhin.6b.2 -- סבר ... למימר -- he thought to say it; Rav Ami's report of R' Yochanan follows
commit(r_chiyya_bar_abba, din(shinui_menorat_yisrael, asur_bein_lidvar_reshut_bein_lidvar_mitzva), assert, actual).
% Arakhin.6b.2 -- אמר ליה רב אמי: הכי אמר רבי יוחנן
commit(r_yochanan, case_restriction(baraita_menora_yisrael_asur, dvar_reshut), assert, actual).
% Arakhin.6b.2 -- אמר ליה רב אמי: הכי אמר רבי יוחנן
commit(r_yochanan, din(shinui_menorat_yisrael_lidvar_mitzva, mutar), assert, actual).
% Arakhin.6b.3 -- אמר רבי אסי אמר רבי יוחנן
commit(r_yochanan, din(menorat_goy_leveit_hakneset_ad_shelo_nishtaka_shem_baaleha, asur_leshanota), assert, actual).
% Arakhin.6b.3 -- אמר רבי אסי אמר רבי יוחנן
commit(r_yochanan, din(menorat_goy_leveit_hakneset_mishenishtaka_shem_baaleha, mutar_leshanota), assert, actual).
% Arakhin.6b.4
commit(stam_arakhin_6b, okimta(din_menorat_goy_asur_leshanota, dvar_reshut), entertain, hyp(h_goy_lidvar_reshut)).
% Arakhin.6b.4
commit(stam_arakhin_6b, applies_to(din_menorat_goy_asur_leshanota, afilu_yisrael), assert, hyp(h_goy_lidvar_reshut)).
% Arakhin.6b.5
commit(stam_arakhin_6b, okimta(din_menorat_goy_asur_leshanota, dvar_mitzva), assert, actual).
% Arakhin.6b.5
commit(stam_arakhin_6b, reason(issur_shinui_menorat_goy_lidvar_mitzva, goy_paei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_goy_lidvar_reshut, p_ha_goy_lidvar_reshut).
% Arakhin.6b.5
hypothesis_verdict(h_goy_lidvar_reshut, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.6b.2
commit(r_ami, holds(r_yochanan, case_restriction(baraita_menora_yisrael_asur, dvar_reshut)), assert, actual).
% Arakhin.6b.2
commit(r_ami, holds(r_yochanan, din(shinui_menorat_yisrael_lidvar_mitzva, mutar)), assert, actual).
% Arakhin.6b.3
commit(r_asi, holds(r_yochanan, din(menorat_goy_leveit_hakneset_ad_shelo_nishtaka_shem_baaleha, asur_leshanota)), assert, actual).
% Arakhin.6b.3
commit(r_asi, holds(r_yochanan, din(menorat_goy_leveit_hakneset_mishenishtaka_shem_baaleha, mutar_leshanota)), assert, actual).
% Arakhin.6b.6
commit(stam_arakhin_6b, holds(rachava, reason(heter_shinui_shraga_shaazrak, lo_shechiach)), assert, actual).
% Arakhin.6b.6
commit(stam_arakhin_6b, holds(rava, reason(issur_shinui_shraga_shaazrak, zimnin_demikrei_veatei)), assert, actual).
% Arakhin.6b.6
commit(ika_damri_6b_a, holds(rava, reason(heter_shinui_shraga_shaazrak, lo_shechiach)), assert, actual).
% Arakhin.6b.6
commit(ika_damri_6b_a, holds(rachava, reason(issur_shinui_shraga_shaazrak, zimnin_demikrei_veatei)), assert, actual).
% Arakhin.6b.6
commit(ika_damri_6b_b, holds(chazanei_pumbedita, reason(heter_shinui_shraga_shaazrak, lo_shechiach)), assert, actual).
% Arakhin.6b.6
commit(ika_damri_6b_b, holds(rachava, reason(issur_shinui_shraga_shaazrak, zimnin_demikrei_veatei)), assert, actual).
% Arakhin.6b.6
commit(ika_damri_6b_b, holds(rabba, reason(issur_shinui_shraga_shaazrak, zimnin_demikrei_veatei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.6b.1 -- איני? והא רבי ינאי יזיף ופרע -- is that so? R' Yannai would borrow [charity money] and repay
objection_against(din(sela_zo_litzdaka_mishebaa_leyad_gabbai, asur_leshanota), obj_r_yannai_yazif_ufara).
objection_kind(obj_r_yannai_yazif_ufara, maaseh).
objection_by(obj_r_yannai_yazif_ufara, stam_arakhin_6b).
objection_source(obj_r_yannai_yazif_ufara, p_r_yannai_yazif_ufara).
%   answered at Arakhin.6b.1: שאני רבי ינאי, דניחא להו לעניים, דכמה דמשהי מעשה ומייתי להו -- R' Yannai is different: the poor are content, for the longer he delays, he collects and brings them [more]
objection_answered(obj_r_yannai_yazif_ufara, ans_shani_r_yannai).
objection_answer_by(ans_shani_r_yannai, stam_arakhin_6b).
% Arakhin.6b.2 -- אמר ליה רב אמי: הכי אמר רבי יוחנן -- לא שנו אלא לדבר הרשות, אבל לדבר מצוה מותר לשנותה (an amoraic report against an amoraic view; no ObjectionKind names it -- svara under protest)
objection_against(din(shinui_menorat_yisrael, asur_bein_lidvar_reshut_bein_lidvar_mitzva), obj_rav_ami_hachi_amar_ry).
objection_kind(obj_rav_ami_hachi_amar_ry, svara).
objection_by(obj_rav_ami_hachi_amar_ry, r_ami).
objection_source(obj_rav_ami_hachi_amar_ry, p_ry_dvar_mitzva_mutar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6b.3 -- מדאמר רבי אסי אמר רבי יוחנן: גוי שהתנדב מנורה... עד שלא נשתקע שם בעליה אסור לשנותה -- read at 6b.4-5 as speaking of a mitzva, so a Jew's may be changed for a mitzva (an amoraic dictum adduced; no SupportKind names one)
support(din(shinui_menorat_yisrael_lidvar_mitzva, mutar), s_midamar_r_asi).
support_kind(s_midamar_r_asi, svara).
support_by(s_midamar_r_asi, stam_arakhin_6b).
support_source(s_midamar_r_asi, p_ry_goy_ad_shelo_nishtaka_asur).
