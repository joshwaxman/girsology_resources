% Compiled from gittin_83a_pirchot_derava_chutz_o_al_menat.svara.yaml by compile_svara.py
% sugya: gittin_83a_pirchot_derava_chutz_o_al_menat  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(rava, amora).
voice(r_yannai, amora).
voice(zaken_echad, unknown).
voice(r_yochanan, amora).
voice(baraita_modeh_r_eliezer, baraita).
voice(ika_deamar_chutz, unknown).
voice(ika_deamar_al_menat, unknown).
voice(stam_83a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarfon_oker).
gloss(p_tarfon_oker, 'R\' Tarfon: if she married the brother of the one to whom she was forbidden and he died without children, is this one not found to uproot a matter of Torah?').
locus(p_tarfon_oker, 'Gittin.83a.13').
content(p_tarfon_oker, reason(ein_zeh_keritut, oker_davar_min_hatorah)).
prop(p_read_oker).
gloss(p_read_oker, '(taken at its word, and rejected) R\' Tarfon means that the husband himself uproots a matter of Torah').
locus(p_read_oker, 'Gittin.83a.13').
content(p_read_oker, reading_of(oker_davar_dr_tarfon, oker_beatzmo)).
prop(p_read_matneh).
gloss(p_read_matneh, '(proposed, then rejected) R\' Tarfon means that the husband makes a condition to uproot a matter of Torah').
locus(p_read_matneh, 'Gittin.83a.13').
content(p_read_matneh, reading_of(oker_davar_dr_tarfon, matneh_laakor)).
prop(p_read_gorem).
gloss(p_read_gorem, 'rather, R\' Tarfon means that the husband causes a matter of Torah to be uprooted').
locus(p_read_gorem, 'Gittin.83a.14').
content(p_read_gorem, reading_of(oker_davar_dr_tarfon, gorem_laakor)).
prop(p_pircha_tarfon).
gloss(p_pircha_tarfon, 'the refutation [of R\' Tarfon] is this: then one should not marry his brother\'s daughter, lest he die without children and be found to cause a matter of Torah to be uprooted').
locus(p_pircha_tarfon, 'Gittin.83a.15').
content(p_pircha_tarfon, identifies(pirchat_teshuvat_r_tarfon, bat_achiv_lo_yisa)).
prop(p_tarfon_chutz).
gloss(p_tarfon_chutz, '(entertained) R\' Tarfon\'s answer speaks of \'except [for so-and-so]\'').
locus(p_tarfon_chutz, 'Gittin.83a.16').
content(p_tarfon_chutz, okimta(teshuvat_r_tarfon_lr_eliezer, chutz_mipeloni)).
prop(p_modeh_re).
gloss(p_modeh_re, 'a baraita: R\' Eliezer concedes that where he said \'permitted to every man except so-and-so\' and she married someone from the market and was widowed or divorced, she is permitted to the one to whom she was forbidden').
locus(p_modeh_re, 'Gittin.83a.17').
content(p_modeh_re, modeh(r_eliezer, chutz_mipeloni_shenisseit_lashuk_muteret_lo)).
prop(p_tarfon_al_menat).
gloss(p_tarfon_al_menat, 'rather, R\' Tarfon\'s answer speaks of \'on condition [that you not marry so-and-so]\'').
locus(p_tarfon_al_menat, 'Gittin.83a.18').
content(p_tarfon_al_menat, okimta(teshuvat_r_tarfon_lr_eliezer, al_menat_shelo_tinasi_lifeloni)).
prop(p_ryhg_heichan).
gloss(p_ryhg_heichan, 'R\' Yosei HaGelili: where do we find forbidden to this one and permitted to that one? What is forbidden is forbidden to all, and what is permitted is permitted to all').
locus(p_ryhg_heichan, 'Gittin.83a.19').
content(p_ryhg_heichan, reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh)).
prop(p_beissur_isha).
gloss(p_beissur_isha, '[R\' Yosei HaGelili\'s] question speaks of the prohibition of a woman').
locus(p_beissur_isha, 'Gittin.83a.19').
content(p_beissur_isha, case_restriction(lo_matzinu_asur_lazeh_umutar_lazeh, issur_isha)).
prop(p_beishut).
gloss(p_beishut, 'it speaks of [prohibition through] marriage').
locus(p_beishut, 'Gittin.83a.20').
content(p_beishut, case_restriction(lo_matzinu_asur_lazeh_umutar_lazeh, ishut)).
prop(p_pircha_ryhg).
gloss(p_pircha_ryhg, 'the refutation [of R\' Yosei HaGelili] is this: there is a married woman').
locus(p_pircha_ryhg, 'Gittin.83a.21').
content(p_pircha_ryhg, identifies(pirchat_teshuvat_r_yosei_hagelili, eshet_ish)).
prop(p_ryhg_al_menat).
gloss(p_ryhg_al_menat, '(entertained) R\' Yosei HaGelili\'s answer speaks of \'on condition\'').
locus(p_ryhg_al_menat, 'Gittin.83a.22').
content(p_ryhg_al_menat, okimta(teshuvat_r_yosei_hagelili_lr_eliezer, al_menat_shelo_tinasi_lifeloni)).
prop(p_ryhg_chutz).
gloss(p_ryhg_chutz, 'rather, R\' Yosei HaGelili\'s answer speaks of \'except\'').
locus(p_ryhg_chutz, 'Gittin.83a.22').
content(p_ryhg_chutz, okimta(teshuvat_r_yosei_hagelili_lr_eliezer, chutz_mipeloni)).
prop(p_akiva_mamzerim).
gloss(p_akiva_mamzerim, 'R\' Akiva: if she married someone from the market and had children, was widowed or divorced, and then married the one to whom she was forbidden, is the get not found void and her children mamzerim?').
locus(p_akiva_mamzerim, 'Gittin.83a.23').
content(p_akiva_mamzerim, reason(ein_zeh_keritut, get_batel_uvaneha_mamzerin)).
prop(p_pircha_akiva_mamzerim).
gloss(p_pircha_akiva_mamzerim, 'the refutation [of R\' Akiva\'s first answer] is this: then with every condition in the world too she should not marry, lest she not fulfil his condition and the get be found void and her children mamzerim').
locus(p_pircha_akiva_mamzerim, 'Gittin.83a.24').
content(p_pircha_akiva_mamzerim, identifies(pirchat_teshuvat_r_akiva_mamzerim, kol_tnaei_dealma_lo_tinasev)).
prop(p_akiva1_chutz).
gloss(p_akiva1_chutz, '(entertained) R\' Akiva\'s first answer speaks of \'except\'').
locus(p_akiva1_chutz, 'Gittin.83a.25').
content(p_akiva1_chutz, okimta(teshuvat_r_akiva_mamzerim, chutz_mipeloni)).
prop(p_akiva1_al_menat).
gloss(p_akiva1_al_menat, 'rather, R\' Akiva\'s first answer speaks of \'on condition\'').
locus(p_akiva1_al_menat, 'Gittin.83a.26').
content(p_akiva1_al_menat, okimta(teshuvat_r_akiva_mamzerim, al_menat_shelo_tinasi_lifeloni)).
prop(p_akiva_almana_gerusha).
gloss(p_akiva_almana_gerusha, 'R\' Akiva, another matter: if the one to whom she was forbidden was a priest and the divorcer died, is she not found a widow with regard to him and a divorcee with regard to every man?').
locus(p_akiva_almana_gerusha, 'Gittin.83a.27').
content(p_akiva_almana_gerusha, reason(ein_zeh_keritut, almana_etzlo_ugerusha_etzel_kol_adam)).
prop(p_akiva2_al_menat).
gloss(p_akiva2_al_menat, '(entertained) R\' Akiva\'s second answer speaks of \'on condition\'').
locus(p_akiva2_al_menat, 'Gittin.83a.28').
content(p_akiva2_al_menat, okimta(teshuvat_r_akiva_almana_ugerusha, al_menat_shelo_tinasi_lifeloni)).
prop(p_akiva2_chutz).
gloss(p_akiva2_chutz, 'rather, R\' Akiva\'s second answer speaks of \'except\'').
locus(p_akiva2_chutz, 'Gittin.83b.1').
content(p_akiva2_chutz, okimta(teshuvat_r_akiva_almana_ugerusha, chutz_mipeloni)).
prop(p_akiva_meshiv_al_shneihem).
gloss(p_akiva_meshiv_al_shneihem, 'R\' Akiva answers both: for the one who says \'except\', this refutation; for the one who says \'on condition\', that refutation').
locus(p_akiva_meshiv_al_shneihem, 'Gittin.83b.3').
prop(p_ika_chutz).
gloss(p_ika_chutz, 'there is one who says [that R\' Eliezer\'s ruling is about] \'except\'').
locus(p_ika_chutz, 'Gittin.83b.3').
content(p_ika_chutz, okimta(heter_r_eliezer_get_ela_lifeloni, chutz_mipeloni)).
prop(p_ika_al_menat).
gloss(p_ika_al_menat, 'and there is one who says [that it is about] \'on condition\'').
locus(p_ika_al_menat, 'Gittin.83b.3').
content(p_ika_al_menat, okimta(heter_r_eliezer_get_ela_lifeloni, al_menat_shelo_tinasi_lifeloni)).
prop(p_makor_yannai).
gloss(p_makor_yannai, 'R\' Yannai in the name of a certain elder: R\' Eliezer\'s reason is \'and she departs from his house and goes and becomes another man\'s\' -- even if he permitted her only to another man, she is divorced').
locus(p_makor_yannai, 'Gittin.82b.4').
content(p_makor_yannai, derived_from(heter_r_eliezer_get_ela_lifeloni, vehalcha_vehayta_leish_acher)).
prop(p_makor_yochanan).
gloss(p_makor_yochanan, 'R\' Yochanan: R\' Eliezer\'s reason is \'a woman divorced from her husband they shall not take\' -- even if divorced only from her husband she is disqualified from the priesthood; so it is a get').
locus(p_makor_yochanan, 'Gittin.82b.5').
content(p_makor_yochanan, derived_from(heter_r_eliezer_get_ela_lifeloni, veisha_gerusha_meishah)).
prop(p_rava_kerabbi_yannai).
gloss(p_rava_kerabbi_yannai, 'Rava teaches [his statement] like R\' Yannai in the name of a certain elder').
locus(p_rava_kerabbi_yannai, 'Gittin.83b.5').
content(p_rava_kerabbi_yannai, follows_view_of(rava, r_yannai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.83a.13
commit(r_tarfon, reason(ein_zeh_keritut, oker_davar_min_hatorah), assert, actual).
% Gittin.83a.13
commit(stam_83a, reading_of(oker_davar_dr_tarfon, oker_beatzmo), entertain, hyp(h_oker)).
% Gittin.83a.13
commit(stam_83a, reading_of(oker_davar_dr_tarfon, matneh_laakor), entertain, hyp(h_matneh)).
% Gittin.83a.14
commit(stam_83a, reading_of(oker_davar_dr_tarfon, gorem_laakor), assert, actual).
% Gittin.83a.15
commit(stam_83a, identifies(pirchat_teshuvat_r_tarfon, bat_achiv_lo_yisa), assert, actual).
% Gittin.83a.16
commit(stam_83a, okimta(teshuvat_r_tarfon_lr_eliezer, chutz_mipeloni), entertain, hyp(h_tarfon_chutz)).
% Gittin.83a.17
commit(baraita_modeh_r_eliezer, modeh(r_eliezer, chutz_mipeloni_shenisseit_lashuk_muteret_lo), assert, actual).
% Gittin.83a.18
commit(stam_83a, okimta(teshuvat_r_tarfon_lr_eliezer, al_menat_shelo_tinasi_lifeloni), assert, actual).
% Gittin.83a.19
commit(r_yosei_hagelili, reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh), assert, actual).
% Gittin.83a.19
commit(stam_83a, case_restriction(lo_matzinu_asur_lazeh_umutar_lazeh, issur_isha), assert, actual).
% Gittin.83a.20
commit(stam_83a, case_restriction(lo_matzinu_asur_lazeh_umutar_lazeh, ishut), assert, actual).
% Gittin.83a.21
commit(stam_83a, identifies(pirchat_teshuvat_r_yosei_hagelili, eshet_ish), assert, actual).
% Gittin.83a.22
commit(stam_83a, okimta(teshuvat_r_yosei_hagelili_lr_eliezer, al_menat_shelo_tinasi_lifeloni), entertain, hyp(h_ryhg_al_menat)).
% Gittin.83a.22
commit(stam_83a, okimta(teshuvat_r_yosei_hagelili_lr_eliezer, chutz_mipeloni), assert, actual).
% Gittin.83a.23
commit(r_akiva, reason(ein_zeh_keritut, get_batel_uvaneha_mamzerin), assert, actual).
% Gittin.83a.24
commit(stam_83a, identifies(pirchat_teshuvat_r_akiva_mamzerim, kol_tnaei_dealma_lo_tinasev), assert, actual).
% Gittin.83a.25
commit(stam_83a, okimta(teshuvat_r_akiva_mamzerim, chutz_mipeloni), entertain, hyp(h_akiva1_chutz)).
% Gittin.83a.26
commit(stam_83a, okimta(teshuvat_r_akiva_mamzerim, al_menat_shelo_tinasi_lifeloni), assert, actual).
% Gittin.83a.27
commit(r_akiva, reason(ein_zeh_keritut, almana_etzlo_ugerusha_etzel_kol_adam), assert, actual).
% Gittin.83a.28
commit(stam_83a, okimta(teshuvat_r_akiva_almana_ugerusha, al_menat_shelo_tinasi_lifeloni), entertain, hyp(h_akiva2_al_menat)).
% Gittin.83b.1
commit(stam_83a, okimta(teshuvat_r_akiva_almana_ugerusha, chutz_mipeloni), assert, actual).
% Gittin.83b.3
commit(stam_83a, p_akiva_meshiv_al_shneihem, assert, actual).
% Gittin.83b.3
commit(ika_deamar_chutz, okimta(heter_r_eliezer_get_ela_lifeloni, chutz_mipeloni), assert, actual).
% Gittin.83b.3
commit(ika_deamar_al_menat, okimta(heter_r_eliezer_get_ela_lifeloni, al_menat_shelo_tinasi_lifeloni), assert, actual).
% Gittin.82b.5
commit(r_yochanan, derived_from(heter_r_eliezer_get_ela_lifeloni, veisha_gerusha_meishah), assert, actual).
% Gittin.83b.5
commit(stam_83a, follows_view_of(rava, r_yannai), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_oker, p_read_oker).
% Gittin.83a.13
hypothesis_verdict(h_oker, abandoned).
hypothesis(h_matneh, p_read_matneh).
% Gittin.83a.14
hypothesis_verdict(h_matneh, abandoned).
hypothesis(h_tarfon_chutz, p_tarfon_chutz).
% Gittin.83a.18
hypothesis_verdict(h_tarfon_chutz, reductio).
hypothesis(h_ryhg_al_menat, p_ryhg_al_menat).
% Gittin.83a.22
hypothesis_verdict(h_ryhg_al_menat, reductio).
hypothesis(h_akiva1_chutz, p_akiva1_chutz).
% Gittin.83a.26
hypothesis_verdict(h_akiva1_chutz, reductio).
hypothesis(h_akiva2_al_menat, p_akiva2_al_menat).
% Gittin.83b.1
hypothesis_verdict(h_akiva2_al_menat, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.83a.17
commit(baraita_modeh_r_eliezer, holds(r_eliezer, modeh(r_eliezer, chutz_mipeloni_shenisseit_lashuk_muteret_lo)), assert, actual).
% Gittin.83a.26
commit(baraita_modeh_r_eliezer, holds(r_eliezer, modeh(r_eliezer, chutz_mipeloni_shenisseit_lashuk_muteret_lo)), assert, actual).
% Gittin.82b.4
commit(r_yannai, holds(zaken_echad, derived_from(heter_r_eliezer_get_ela_lifeloni, vehalcha_vehayta_leish_acher)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% רבי עקיבא שמיע ליה דאיכא דאמר חוץ
heard_of(r_akiva, p_ika_chutz, true).
% ואיכא דאמר על מנת
heard_of(r_akiva, p_ika_al_menat, true).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.83a.27 -- a divorcee, who is the lighter case, is forbidden [to the priest] because of the side of divorce in her; a married woman, the graver case, all the more so
schema_instance(kv_eshet_ish, kal_vachomer, eshet_ish_asura_bishvil_tzad_ishut_shebah).
schema_holder(kv_eshet_ish, r_akiva).
kv_lenient(kv_eshet_ish, gerusha).
kv_strict(kv_eshet_ish, eshet_ish).
kv_property(kv_eshet_ish, asura_bishvil_tzad_shebah).
%   defeater at Gittin.83b.4: ומאי פירכא? אי נימא איסור כהונה שאני -- the priestly prohibition is different, so nothing follows from it for a married woman
pircha(kv_eshet_ish, pircha_issur_kehuna_shani).
%     answered at Gittin.83b.4: הא רבי אליעזר נמי מאיסור כהונה קא מייתי ליה -- R' Eliezer too brings his proof from the priestly prohibition
pircha_answered(pircha_issur_kehuna_shani, a_re_nami_mikehuna).
answer_by(a_re_nami_mikehuna, stam_83a).
%     countered at Gittin.83b.5: רבא כרבי ינאי משום זקן אחד קא מתני -- Rava teaches it by R' Yannai's account of R' Eliezer's source, which is not the priestly verse; the refutation stands
answer_countered(a_re_nami_mikehuna, cntr_rava_kerabbi_yannai).
counter_by(cntr_rava_kerabbi_yannai, stam_83a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.83a.13 -- עוקר?! איהו עקר?! -- is it he who uproots?
objection_against(reading_of(oker_davar_dr_tarfon, oker_beatzmo), obj_ihu_akar).
objection_kind(obj_ihu_akar, svara).
objection_by(obj_ihu_akar, stam_83a).
% Gittin.83a.14 -- מתנה?! מי קאמר לה לא סגי לה דלא מינסבא ליה לאחוה דההוא גברא?! -- did he tell her she has no way but to marry that man's brother?
objection_against(reading_of(oker_davar_dr_tarfon, matneh_laakor), obj_mi_kaamar_lah).
objection_kind(obj_mi_kaamar_lah, svara).
objection_by(obj_mi_kaamar_lah, stam_83a).
% Gittin.83a.15 -- גורם?! אלא מעתה בת אחיו לא ישא -- if causing is enough, one should not marry his brother's daughter. היינו פירכא: left standing
objection_against(reason(ein_zeh_keritut, oker_davar_min_hatorah), obj_bat_achiv).
objection_kind(obj_bat_achiv, svara).
objection_by(obj_bat_achiv, stam_83a).
objection_source(obj_bat_achiv, p_pircha_tarfon).
% Gittin.83a.16 -- אילימא בחוץ, משרא שרי רבי אליעזר! דתניא: מודה רבי אליעזר -- with 'except', R' Eliezer himself permits her to that man once she has married another
objection_against(okimta(teshuvat_r_tarfon_lr_eliezer, chutz_mipeloni), obj_mishra_shari_tarfon).
objection_kind(obj_mishra_shari_tarfon, tanya).
objection_by(obj_mishra_shari_tarfon, stam_83a).
objection_source(obj_mishra_shari_tarfon, p_modeh_re).
% Gittin.83a.19 -- ולא?! והרי תרומה וקדשים, שאסורה לזה ומותרת לזה!
objection_against(reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh), obj_teruma_kodashim).
objection_kind(obj_teruma_kodashim, svara).
objection_by(obj_teruma_kodashim, stam_83a).
%   answered at Gittin.83a.19: באיסור אשה קא אמרינן (= p_beissur_isha)
objection_answered(obj_teruma_kodashim, a_beissur_isha).
objection_answer_by(a_beissur_isha, stam_83a).
% Gittin.83a.20 -- והרי עריות! -- forbidden relations [too are forbidden to one and permitted to another]
objection_against(reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh), obj_arayot).
objection_kind(obj_arayot, svara).
objection_by(obj_arayot, stam_83a).
%   answered at Gittin.83a.20: באישות קאמרינן (= p_beishut)
objection_answered(obj_arayot, a_beishut).
objection_answer_by(a_beishut, stam_83a).
% Gittin.83a.21 -- הרי אשת איש! היינו פירכא: left standing
objection_against(reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh), obj_eshet_ish).
objection_kind(obj_eshet_ish, svara).
objection_by(obj_eshet_ish, stam_83a).
objection_source(obj_eshet_ish, p_pircha_ryhg).
% Gittin.83a.22 -- אילימא בעל מנת, הרי הותרה אצלו בזנות! -- with 'on condition' she is permitted to him in licentiousness, so she is not simply forbidden to him
objection_against(okimta(teshuvat_r_yosei_hagelili_lr_eliezer, al_menat_shelo_tinasi_lifeloni), obj_hutra_bizenut).
objection_kind(obj_hutra_bizenut, svara).
objection_by(obj_hutra_bizenut, stam_83a).
% Gittin.83a.24 -- אי הכי בכולהו תנאי דעלמא נמי לא תנסיב! היינו פירכא: left standing
objection_against(reason(ein_zeh_keritut, get_batel_uvaneha_mamzerin), obj_kol_tnaei).
objection_kind(obj_kol_tnaei, svara).
objection_by(obj_kol_tnaei, stam_83a).
objection_source(obj_kol_tnaei, p_pircha_akiva_mamzerim).
% Gittin.83a.25 -- אילימא בחוץ, משרא שרי רבי אליעזר! דתניא: מודה היה רבי אליעזר (83a.26)
objection_against(okimta(teshuvat_r_akiva_mamzerim, chutz_mipeloni), obj_mishra_shari_akiva).
objection_kind(obj_mishra_shari_akiva, tanya).
objection_by(obj_mishra_shari_akiva, stam_83a).
objection_source(obj_mishra_shari_akiva, p_modeh_re).
% Gittin.83b.1 -- הרי גרושה אצלו בזנות! -- with 'on condition' she is a divorcee with regard to him too, in licentiousness
objection_against(okimta(teshuvat_r_akiva_almana_ugerusha, al_menat_shelo_tinasi_lifeloni), obj_gerusha_bizenut).
objection_kind(obj_gerusha_bizenut, svara).
objection_by(obj_gerusha_bizenut, stam_83a).
% Gittin.83b.2 -- ורבי עקיבא, אי חוץ סבירא ליה לותיב חוץ, ואי על מנת סבירא ליה לותיב על מנת! -- let him answer only the case he holds R' Eliezer meant
objection_against(p_akiva_meshiv_al_shneihem, obj_lotiv).
objection_kind(obj_lotiv, svara).
objection_by(obj_lotiv, stam_83a).
%   answered at Gittin.83b.3: רבי עקיבא שמיע ליה דאיכא דאמר חוץ ואיכא דאמר על מנת -- he had heard both versions and answers each
objection_answered(obj_lotiv, a_shmia_leih).
objection_answer_by(a_shmia_leih, stam_83a).
