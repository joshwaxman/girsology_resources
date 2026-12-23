% Compiled from gittin_44a_knas_mocher_avdo_bno_acharav.svara.yaml by compile_svara.py
% sugya: gittin_44a_knas_mocher_avdo_bno_acharav  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shoalei_r_ami, collective).
voice(r_ami, amora).
voice(r_yirmeya, amora).
voice(r_zerika, amora).
voice(baraita_mocher_beito, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(reish_lakish, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(r_asi, amora).
voice(mishna_sheviit_sade, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(abaye, amora).
voice(stam_44a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_gayasot_mutar).
gloss(p_eved_gayasot_mutar, 'a slave who threw himself to the troops, whose master cannot get him out either by Jewish law or by the law of the nations -- [the master] may take his value').
locus(p_eved_gayasot_mutar, 'Gittin.44a.12').
content(p_eved_gayasot_mutar, mutar(netilat_dmei_eved_shehipil_atzmo_ligyasot)).
prop(p_eved_bearkaot).
gloss(p_eved_bearkaot, 'and he writes [a deed for the slave] and registers it in the courts of gentiles').
locus(p_eved_bearkaot, 'Gittin.44a.12').
content(p_eved_bearkaot, din(eved_shehipil_atzmo_ligyasot, kotev_umaaleh_bearkaot_shel_goyim)).
prop(p_eved_kematzil).
gloss(p_eved_kematzil, 'because he is like one who rescues from their hand').
locus(p_eved_kematzil, 'Gittin.44a.12').
content(p_eved_kematzil, reason(heter_dmei_eved_shehipil_atzmo_ligyasot, kematzil_miyadam)).
prop(p_mocher_beito_asur).
gloss(p_mocher_beito_asur, 'one who sells his house to a gentile -- its money is forbidden').
locus(p_mocher_beito_asur, 'Gittin.44a.10').
content(p_mocher_beito_asur, asur(dmei_bayit_shenimkar_legoy)).
prop(p_bayit_mutar).
gloss(p_bayit_mutar, 'a gentile who seized a Jew\'s house, and its owner cannot get it back either by Jewish law or by the law of the nations -- he may take its money').
locus(p_bayit_mutar, 'Gittin.44a.10').
content(p_bayit_mutar, mutar(netilat_dmei_bayit_sheanaso_goy)).
prop(p_bayit_bearkaot).
gloss(p_bayit_bearkaot, 'and he writes [a deed for the house] and registers it in their courts').
locus(p_bayit_bearkaot, 'Gittin.44a.10').
content(p_bayit_bearkaot, din(bayit_sheanaso_goy, kotev_umaaleh_bearkaot_shel_goyim)).
prop(p_bayit_kematzil).
gloss(p_bayit_kematzil, 'because he is like one who rescues from their hand').
locus(p_bayit_kematzil, 'Gittin.44a.10').
content(p_bayit_kematzil, reason(heter_dmei_bayit_sheanaso_goy, kematzil_miyadam)).
prop(p_rybl_eved_mea).
gloss(p_rybl_eved_mea, 'R\' Yehoshua b. Levi (first version): one who sells his slave to a gentile is fined up to a hundred times his value').
locus(p_rybl_eved_mea, 'Gittin.44a.13').
content(p_rybl_eved_mea, knas_ad(mocher_avdo_legoy, mea_bedamim)).
prop(p_mea_lav_dafka).
gloss(p_mea_lav_dafka, '[RYBL\'s] \'up to a hundred\' is not precise').
locus(p_mea_lav_dafka, 'Gittin.44a.14').
content(p_mea_lav_dafka, lav_dafka(knas_mea_r_yehoshua_ben_levi)).
prop(p_rl_behema_asara).
gloss(p_rl_behema_asara, 'Reish Lakish (first version): one who sells large livestock to a gentile is fined up to ten times its value').
locus(p_rl_behema_asara, 'Gittin.44a.14').
content(p_rl_behema_asara, knas_ad(mocher_behema_gasa_legoy, asara_bedamim)).
prop(p_rybl_eved_asara).
gloss(p_rybl_eved_asara, 'R\' Yehoshua b. Levi (איכא דאמרי): one who sells his slave to a gentile is fined up to ten times his value').
locus(p_rybl_eved_asara, 'Gittin.44a.16').
content(p_rybl_eved_asara, knas_ad(mocher_avdo_legoy, asara_bedamim)).
prop(p_asara_lav_dafka).
gloss(p_asara_lav_dafka, '[RYBL\'s] \'up to ten\' is not precise').
locus(p_asara_lav_dafka, 'Gittin.44a.16').
content(p_asara_lav_dafka, lav_dafka(knas_asara_r_yehoshua_ben_levi)).
prop(p_rl_behema_mea).
gloss(p_rl_behema_mea, 'Reish Lakish (איכא דאמרי): one who sells large livestock to a gentile is fined up to a hundred times its value').
locus(p_rl_behema_mea, 'Gittin.44a.16').
content(p_rl_behema_mea, knas_ad(mocher_behema_gasa_legoy, mea_bedamim)).
prop(p_eved_lo_shechicha).
gloss(p_eved_lo_shechicha, 'a slave [sold to a gentile] is an uncommon matter').
locus(p_eved_lo_shechicha, 'Gittin.44a.18').
content(p_eved_lo_shechicha, status(mechirat_eved_legoy, milta_dela_shechicha)).
prop(p_lo_shechicha_lo_gazru).
gloss(p_lo_shechicha_lo_gazru, 'and on an uncommon matter the Rabbis do not decree').
locus(p_lo_shechicha_lo_gazru, 'Gittin.44a.18').
content(p_lo_shechicha_lo_gazru, lo_gazru(milta_dela_shechicha)).
prop(p_bechor_kansu_bno).
gloss(p_bechor_kansu_bno, 'if you say: one who slit a firstborn\'s ear and died -- they fined his son after him').
locus(p_bechor_kansu_bno, 'Gittin.44a.19').
content(p_bechor_kansu_bno, din(tzorem_ozen_babechor_umet, kansu_bno_acharav)).
prop(p_bechor_deoraita).
gloss(p_bechor_deoraita, '[that] is because it is a Torah prohibition').
locus(p_bechor_deoraita, 'Gittin.44a.19').
content(p_bechor_deoraita, reason(knas_bno_shel_tzorem_ozen_babechor, issura_deoraita)).
prop(p_mocher_avdo_derabbanan).
gloss(p_mocher_avdo_derabbanan, 'but here [selling the slave] is a rabbinic prohibition').
locus(p_mocher_avdo_derabbanan, 'Gittin.44a.19').
content(p_mocher_avdo_derabbanan, status(mechirat_eved_legoy, issura_derabbanan)).
prop(p_moed_lo_kansu_bno).
gloss(p_moed_lo_kansu_bno, 'and if you say: one who timed his work for the festival and died -- they did not fine his son after him').
locus(p_moed_lo_kansu_bno, 'Gittin.44b.1').
content(p_moed_lo_kansu_bno, din(kiven_melachto_bamoed_umet, lo_kansu_bno_acharav)).
prop(p_moed_lo_avad_issura).
gloss(p_moed_lo_avad_issura, '[that] is because he did not do a prohibition').
locus(p_moed_lo_avad_issura, 'Gittin.44b.1').
content(p_moed_lo_avad_issura, reason(lo_kansu_bno_shel_mechaven_melachto_bamoed, lo_avad_issura)).
prop(p_lo_kansu_bno).
gloss(p_lo_kansu_bno, '[one who sold his slave and died:] the Rabbis fined him, and he is no longer here [so his son is not fined]').
locus(p_lo_kansu_bno, 'Gittin.44b.1').
content(p_lo_kansu_bno, din(mocher_avdo_legoy_umet, lo_kansu_bno_acharav)).
prop(p_kansu_bno).
gloss(p_kansu_bno, '[one who sold his slave and died:] or perhaps the Rabbis fined his property, and it is here [so his son is fined]').
locus(p_kansu_bno, 'Gittin.44b.1').
content(p_kansu_bno, din(mocher_avdo_legoy_umet, kansu_bno_acharav)).
prop(p_sadeh_nitkavtza).
gloss(p_sadeh_nitkavtza, 'a field cleared of thorns in the Sabbatical year may be sown after the Sabbatical year').
locus(p_sadeh_nitkavtza, 'Gittin.44b.2').
content(p_sadeh_nitkavtza, din(sade_shenitkavtza_bashviit, tizara_lemotzaei_shviit)).
prop(p_sadeh_nitayva).
gloss(p_sadeh_nitayva, '[a field that] was improved [in the Sabbatical year] may not be sown after the Sabbatical year').
locus(p_sadeh_nitayva, 'Gittin.44b.2').
content(p_sadeh_nitayva, din(sade_shenitayva_bashviit, lo_tizara_lemotzaei_shviit)).
prop(p_sadeh_nidayra).
gloss(p_sadeh_nidayra, 'or [a field that] was manured by a fold [in the Sabbatical year] -- it may not be sown after the Sabbatical year').
locus(p_sadeh_nidayra, 'Gittin.44b.2').
content(p_sadeh_nidayra, din(sade_shenidayra_bashviit, lo_tizara_lemotzaei_shviit)).
prop(p_heitivah_umet).
gloss(p_heitivah_umet, 'R\' Yosei b. R\' Chanina: we hold -- he improved it and died, his son sows it').
locus(p_heitivah_umet, 'Gittin.44b.3').
content(p_heitivah_umet, din(heitiv_sade_bashviit_umet, bno_zoreah)).
prop(p_ledideh_velo_livreh).
gloss(p_ledideh_velo_livreh, 'evidently the Rabbis fined him; his son the Rabbis did not fine').
locus(p_ledideh_velo_livreh, 'Gittin.44b.3').
content(p_ledideh_velo_livreh, din(knas_derabbanan, ledideh_velo_livreh)).
prop(p_abaye_taharot).
gloss(p_abaye_taharot, 'Abaye: we hold -- one who defiled another\'s taharot and died, the Rabbis did not fine his son after him').
locus(p_abaye_taharot, 'Gittin.44b.4').
content(p_abaye_taharot, din(timei_taharot_umet, lo_kansu_bno_acharav)).
prop(p_hezek_lo_shmei).
gloss(p_hezek_lo_shmei, 'damage that is not noticeable is not called damage').
locus(p_hezek_lo_shmei, 'Gittin.44b.4').
content(p_hezek_lo_shmei, principle(hezek_sheeino_nikar_lo_shmei_hezek)).
prop(p_taharot_reason).
gloss(p_taharot_reason, 'and it is a rabbinic fine -- him the Rabbis fined, his son the Rabbis did not fine').
locus(p_taharot_reason, 'Gittin.44b.4').
content(p_taharot_reason, reason(timei_taharot_umet, hezek_sheeino_nikar_knas_ledideh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% knas_ad: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rl_behema_asara vs p_rl_behema_mea
incompatible_content(knas_ad(mocher_behema_gasa_legoy, asara_bedamim), knas_ad(mocher_behema_gasa_legoy, mea_bedamim)).
% p_rybl_eved_asara vs p_rybl_eved_mea
incompatible_content(knas_ad(mocher_avdo_legoy, asara_bedamim), knas_ad(mocher_avdo_legoy, mea_bedamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.44a.9 -- מהו שיטול את דמיו?
commit(shoalei_r_ami, mutar(netilat_dmei_eved_shehipil_atzmo_ligyasot), query, actual).
% Gittin.44a.10
commit(baraita_mocher_beito, asur(dmei_bayit_shenimkar_legoy), assert, actual).
% Gittin.44a.10
commit(baraita_mocher_beito, mutar(netilat_dmei_bayit_sheanaso_goy), assert, actual).
% Gittin.44a.10
commit(baraita_mocher_beito, din(bayit_sheanaso_goy, kotev_umaaleh_bearkaot_shel_goyim), assert, actual).
% Gittin.44a.10
commit(baraita_mocher_beito, reason(heter_dmei_bayit_sheanaso_goy, kematzil_miyadam), assert, actual).
% Gittin.44a.12 -- שלח להו רבי אמי -- his answer
commit(r_ami, mutar(netilat_dmei_eved_shehipil_atzmo_ligyasot), assert, actual).
% Gittin.44a.12
commit(r_ami, din(eved_shehipil_atzmo_ligyasot, kotev_umaaleh_bearkaot_shel_goyim), assert, actual).
% Gittin.44a.12
commit(r_ami, reason(heter_dmei_eved_shehipil_atzmo_ligyasot, kematzil_miyadam), assert, actual).
% Gittin.44a.14 -- דוקא או לאו דוקא -- the horn the תא שמע argues for
commit(lishna_kamma, lav_dafka(knas_mea_r_yehoshua_ben_levi), entertain, actual).
% Gittin.44a.16 -- דוקא או לאו דוקא -- the horn the תא שמע argues for
commit(ika_damri, lav_dafka(knas_asara_r_yehoshua_ben_levi), entertain, actual).
% Gittin.44a.18
commit(ika_damri, status(mechirat_eved_legoy, milta_dela_shechicha), assert, actual).
% Gittin.44a.18
commit(ika_damri, lo_gazru(milta_dela_shechicha), assert, actual).
% Gittin.44a.19 -- אם תימצי לומר
commit(r_yirmeya, din(tzorem_ozen_babechor_umet, kansu_bno_acharav), entertain, actual).
% Gittin.44a.19 -- his distinction, should that law be granted
commit(r_yirmeya, reason(knas_bno_shel_tzorem_ozen_babechor, issura_deoraita), assert, actual).
% Gittin.44a.19
commit(r_yirmeya, status(mechirat_eved_legoy, issura_derabbanan), assert, actual).
% Gittin.44b.1 -- ואם תימצי לומר
commit(r_yirmeya, din(kiven_melachto_bamoed_umet, lo_kansu_bno_acharav), entertain, actual).
% Gittin.44b.1 -- his distinction, should that law be granted
commit(r_yirmeya, reason(lo_kansu_bno_shel_mechaven_melachto_bamoed, lo_avad_issura), assert, actual).
% Gittin.44b.1
commit(r_yirmeya, din(mocher_avdo_legoy_umet, lo_kansu_bno_acharav), query, actual).
% Gittin.44b.1
commit(r_yirmeya, din(mocher_avdo_legoy_umet, kansu_bno_acharav), query, actual).
% Gittin.44b.2
commit(mishna_sheviit_sade, din(sade_shenitkavtza_bashviit, tizara_lemotzaei_shviit), assert, actual).
% Gittin.44b.2
commit(mishna_sheviit_sade, din(sade_shenitayva_bashviit, lo_tizara_lemotzaei_shviit), assert, actual).
% Gittin.44b.2
commit(mishna_sheviit_sade, din(sade_shenidayra_bashviit, lo_tizara_lemotzaei_shviit), assert, actual).
% Gittin.44b.3
commit(r_yosei_bar_chanina, din(heitiv_sade_bashviit_umet, bno_zoreah), assert, actual).
% Gittin.44b.3
commit(r_asi, din(knas_derabbanan, ledideh_velo_livreh), assert, actual).
% Gittin.44b.3 -- his answer to R' Yirmeya, given through תניתוה ... אלמא; the text does not restate it for the slave
commit(r_asi, din(mocher_avdo_legoy_umet, lo_kansu_bno_acharav), assert, actual).
% Gittin.44b.4
commit(abaye, din(timei_taharot_umet, lo_kansu_bno_acharav), assert, actual).
% Gittin.44b.4
commit(stam_44a, principle(hezek_sheeino_nikar_lo_shmei_hezek), assert, actual).
% Gittin.44b.4
commit(stam_44a, reason(timei_taharot_umet, hezek_sheeino_nikar_knas_ledideh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.44a.13
commit(lishna_kamma, holds(r_yehoshua_ben_levi, knas_ad(mocher_avdo_legoy, mea_bedamim)), assert, actual).
% Gittin.44a.14
commit(lishna_kamma, holds(reish_lakish, knas_ad(mocher_behema_gasa_legoy, asara_bedamim)), assert, actual).
% Gittin.44a.16
commit(ika_damri, holds(r_yehoshua_ben_levi, knas_ad(mocher_avdo_legoy, asara_bedamim)), assert, actual).
% Gittin.44a.16
commit(ika_damri, holds(reish_lakish, knas_ad(mocher_behema_gasa_legoy, mea_bedamim)), assert, actual).
% Gittin.44b.3
commit(r_asi, holds(r_yosei_bar_chanina, din(heitiv_sade_bashviit_umet, bno_zoreah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mea_dafka).
question(q_asara_dafka).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.44a.10 -- נפק דק ואשכח, דתניא -- sent by R' Yirmeya to look, he found that one may take the money of a house a gentile seized irrecoverably
support(mutar(netilat_dmei_eved_shehipil_atzmo_ligyasot), s_ashkach_bayit).
support_kind(s_ashkach_bayit, svara).
support_by(s_ashkach_bayit, r_zerika).
support_source(s_ashkach_bayit, p_bayit_mutar).
%   deflected at Gittin.44a.11: ודילמא הני מילי בית, דכיון דלא סגי ליה בלא בית לא אתי לזבוניה; אבל עבדא, דסגי ליה בלא עבדא, אתי לזבוניה -- או לא
support_deflected(s_ashkach_bayit, defl_bayit_lo_sagi).
deflection_by(defl_bayit_lo_sagi, stam_44a).
% Gittin.44a.14 -- תא שמע, דאמר ריש לקיש: one who sells large livestock to a gentile is fined up to ten
support(lav_dafka(knas_mea_r_yehoshua_ben_levi), s_ts_rl_asara).
support_kind(s_ts_rl_asara, ta_shema).
support_by(s_ts_rl_asara, lishna_kamma).
support_source(s_ts_rl_asara, p_rl_behema_asara).
%   deflected at Gittin.44a.15: ודלמא שאני עבד, דכל יומא ויומא מפקע ליה ממצות -- a slave differs, for every single day he removes him from mitzvot
support_deflected(s_ts_rl_asara, defl_mafka_mimitzvot).
deflection_by(defl_mafka_mimitzvot, lishna_kamma).
% Gittin.44a.16 -- תא שמע, דאמר ריש לקיש: one who sells large livestock to a gentile is fined up to a hundred
support(lav_dafka(knas_asara_r_yehoshua_ben_levi), s_ts_rl_mea).
support_kind(s_ts_rl_mea, ta_shema).
support_by(s_ts_rl_mea, ika_damri).
support_source(s_ts_rl_mea, p_rl_behema_mea).
%   deflected at Gittin.44a.17: שאני עבד, דלא הדר ליה -- a slave differs, for he does not return to him
support_deflected(s_ts_rl_mea, defl_lo_hadar).
deflection_by(defl_lo_hadar, ika_damri).
%   deflection refuted at Gittin.44a.18: אלא בהמה טעמא מאי, משום דהדרא ליה?! לקנסיה טפי חד! -- if so, let him be fined one more
deflection_refuted(defl_lo_hadar, refut_tfei_chad).
%   deflected at Gittin.44a.18: אלא עבד מילתא דלא שכיחא, ומלתא דלא שכיחא לא גזרי בה רבנן (= p_eved_lo_shechicha, p_lo_shechicha_lo_gazru)
support_deflected(s_ts_rl_mea, defl_lo_shechicha).
deflection_by(defl_lo_shechicha, ika_damri).
% Gittin.44b.2 -- תניתוה: the improved field may not be sown after the Sabbatical year -- the fine from which the son is then exempted (no SupportKind names תניתוה)
support(din(knas_derabbanan, ledideh_velo_livreh), s_tenituha_sadeh).
support_kind(s_tenituha_sadeh, svara).
support_by(s_tenituha_sadeh, r_asi).
support_source(s_tenituha_sadeh, p_sadeh_nitayva).
% Gittin.44b.3 -- ואמר רבי יוסי ברבי חנינא, נקטינן: הטיבה ומת, בנו זורעה -- אלמא לדידיה קנסו רבנן, לבריה לא קנסו רבנן
support(din(knas_derabbanan, ledideh_velo_livreh), s_heitivah_umet).
support_kind(s_heitivah_umet, svara).
support_by(s_heitivah_umet, r_asi).
support_source(s_heitivah_umet, p_heitivah_umet).
% Gittin.44b.3 -- the rule drawn from the field answers R' Yirmeya's question: the fine is on him, not on his son
support(din(mocher_avdo_legoy_umet, lo_kansu_bno_acharav), s_ledideh_answers).
support_kind(s_ledideh_answers, svara).
support_by(s_ledideh_answers, r_asi).
support_source(s_ledideh_answers, p_ledideh_velo_livreh).
% Gittin.44b.4 -- מאי טעמא? היזק שאינו ניכר לא שמיה היזק, וקנסא דרבנן היא
support(din(timei_taharot_umet, lo_kansu_bno_acharav), s_taam_taharot).
support_kind(s_taam_taharot, svara).
support_by(s_taam_taharot, stam_44a).
support_source(s_taam_taharot, p_hezek_lo_shmei).
