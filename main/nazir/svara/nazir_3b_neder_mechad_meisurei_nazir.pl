% Compiled from nazir_3b_neder_mechad_meisurei_nazir.svara.yaml by compile_svara.py
% sugya: nazir_3b_neder_mechad_meisurei_nazir  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_3b, mishnah).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(rava, amora).
voice(baraita_ad_sheyidor_mikulam, baraita).
voice(baraita_dveila_keilit, baraita).
voice(baraita_nevela_beyom_hakippurim, baraita).
voice(baraita_kol_shehu_lemakot, baraita).
voice(stam_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_min_echad).
gloss(p_mishnah_min_echad, 'the mishna: \'I am a nazirite from the grape-pits\', \'from the skins\', \'from shaving\', \'from impurity\' -- he is a nazirite, with all the details of naziriteship upon him').
locus(p_mishnah_min_echad, 'Nazir.3b.9').
content(p_mishnah_min_echad, din(nazar_mechad_meisurei_nazir, nazir)).
prop(p_matnitin_dela_kerabbi_shimon).
gloss(p_matnitin_dela_kerabbi_shimon, 'the mishna is not according to R\' Shimon').
locus(p_matnitin_dela_kerabbi_shimon, 'Nazir.3b.10').
content(p_matnitin_dela_kerabbi_shimon, not_follows_view_of(mishnat_hareini_nazir_min_hachartzanim, r_shimon)).
prop(p_rs_mikulam).
gloss(p_rs_mikulam, 'R\' Shimon: he is not liable until he vows from all of them').
locus(p_rs_mikulam, 'Nazir.3b.10').
content(p_rs_mikulam, requires(chiyuv_nezirut, neder_mikol_isurei_nazir)).
prop(p_rabbanan_bechad).
gloss(p_rabbanan_bechad, 'the Rabbis: even if he took a nazirite vow from only one of them, he is a nazirite').
locus(p_rabbanan_bechad, 'Nazir.3b.10').
content(p_rabbanan_bechad, din(nazar_mechad_meisurei_nazir, nazir)).
prop(p_rs_makor).
gloss(p_rs_makor, 'R\' Shimon\'s reason: the verse says \'of all that is made of the grapevine, from pits to skin\' (Num 6:4)').
locus(p_rs_makor, 'Nazir.3b.11').
content(p_rs_makor, derived_from(nezirut_rak_mikulam, mikol_asher_yeaseh_migefen_hayayin)).
prop(p_rabbanan_makor).
gloss(p_rabbanan_makor, 'the Rabbis\' reason: the verse says \'from wine and strong drink he shall abstain\' (Num 6:3)').
locus(p_rabbanan_makor, 'Nazir.3b.11').
content(p_rabbanan_makor, derived_from(nezirut_afilu_mechad, miyayin_veshechar_yazir)).
prop(p_yein_mitzva_makor).
gloss(p_yein_mitzva_makor, '\'from wine and strong drink he shall abstain\' is needed to forbid [the nazirite] wine of a mitzva like optional wine').
locus(p_yein_mitzva_makor, 'Nazir.3b.12').
content(p_yein_mitzva_makor, needed_for(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir)).
prop(p_yein_mitzva_kiddush).
gloss(p_yein_mitzva_kiddush, '(entertained) the wine of a mitzva is that of kiddush and havdala').
locus(p_yein_mitzva_kiddush, 'Nazir.3b.13').
content(p_yein_mitzva_kiddush, identifies(yein_mitzva, kiddush_vehavdala)).
prop(p_mushba_misinai).
gloss(p_mushba_misinai, 'he is already sworn about it from Mount Sinai').
locus(p_mushba_misinai, 'Nazir.4a.1').
prop(p_yein_mitzva_shevua).
gloss(p_yein_mitzva_shevua, 'rather, the wine of a mitzva is as in Rava\'s case: wine he has sworn to drink').
locus(p_yein_mitzva_shevua, 'Nazir.4a.2').
content(p_yein_mitzva_shevua, identifies(yein_mitzva, yayin_shenishba_lishtot)).
prop(p_rava_nezirut_al_shevua).
gloss(p_rava_nezirut_al_shevua, 'Rava: \'an oath that I will drink\', and he then said \'I am a nazirite\' -- the naziriteship comes and takes effect upon the oath').
locus(p_rava_nezirut_al_shevua, 'Nazir.4a.2').
content(p_rava_nezirut_al_shevua, din(nezirut_al_shevua_sheeshteh, chal)).
prop(p_rabbanan_tartei).
gloss(p_rabbanan_tartei, 'for the Rabbis: were it only for wine of a mitzva, let the verse say \'from wine\'; why \'and strong drink\'? learn two things from it').
locus(p_rabbanan_tartei, 'Nazir.4a.3').
content(p_rabbanan_tartei, verse_teaches(miyayin_veshechar_yazir, shma_mina_tartei)).
prop(p_rs_shechar_lemikdash).
gloss(p_rs_shechar_lemikdash, 'for R\' Shimon: this is why \'strong drink\' is written -- to teach \'strong drink\' / \'strong drink\' for the Temple').
locus(p_rs_shechar_lemikdash, 'Nazir.4a.4').
content(p_rs_shechar_lemikdash, needed_for(shekhar_nazir, gezera_shava_shekhar_shekhar_lemikdash)).
prop(p_nazir_rak_yayin).
gloss(p_nazir_rak_yayin, 'with the nazirite it is wine that is forbidden, but not other drinks').
locus(p_nazir_rak_yayin, 'Nazir.4a.4').
content(p_nazir_rak_yayin, scope_limited_to(issur_shtiya_lenazir, yayin)).
prop(p_mikdash_rak_yayin).
gloss(p_mikdash_rak_yayin, 'in the Temple too (\'wine and strong drink do not drink\', Lev 10:9) it is wine that is forbidden, but not other intoxicating drinks').
locus(p_mikdash_rak_yayin, 'Nazir.4a.4').
content(p_mikdash_rak_yayin, scope_limited_to(issur_shtiya_lamikdash, yayin)).
prop(p_leafukei_mider_yehuda).
gloss(p_leafukei_mider_yehuda, 'and this excludes R\' Yehuda\'s view').
locus(p_leafukei_mider_yehuda, 'Nazir.4a.5').
content(p_leafukei_mider_yehuda, not_follows_view_of(shekhar_mikdash_yayin, r_yehuda)).
prop(p_ryehuda_dveila_chayav).
gloss(p_ryehuda_dveila_chayav, 'R\' Yehuda: one who ate a pressed fig of Ke\'ila, or drank honey or milk, and entered the Temple is liable').
locus(p_ryehuda_dveila_chayav, 'Nazir.4a.5').
content(p_ryehuda_dveila_chayav, chayav(nichnas_lamikdash_achar_dveila_keilit_o_chalav_udvash)).
prop(p_rs_ein_issur_chal_al_issur).
gloss(p_rs_ein_issur_chal_al_issur, 'R\' Shimon does not hold that a prohibition takes effect upon a prohibition').
locus(p_rs_ein_issur_chal_al_issur, 'Nazir.4a.6').
content(p_rs_ein_issur_chal_al_issur, principle(ein_issur_chal_al_issur)).
prop(p_rs_nevela_beyom_hakippurim_patur).
gloss(p_rs_nevela_beyom_hakippurim_patur, 'R\' Shimon: one who eats a nevela on Yom Kippur is exempt').
locus(p_rs_nevela_beyom_hakippurim_patur, 'Nazir.4a.7').
content(p_rs_nevela_beyom_hakippurim_patur, din(ochel_nevela_beyom_hakippurim, patur)).
prop(p_rabbanan_tziruf).
gloss(p_rabbanan_tziruf, 'the Rabbis: there [Num 6:4] it taught that the nazirite\'s prohibitions combine with each other').
locus(p_rabbanan_tziruf, 'Nazir.4a.8').
content(p_rabbanan_tziruf, derived_from(tziruf_isurei_nazir, mikol_asher_yeaseh_migefen_hayayin)).
prop(p_rs_leit_leih_tziruf).
gloss(p_rs_leit_leih_tziruf, 'R\' Shimon has no [law of] combination').
locus(p_rs_leit_leih_tziruf, 'Nazir.4a.9').
content(p_rs_leit_leih_tziruf, not_requires(chiyuv_isurei_nazir, tziruf)).
prop(p_rs_kol_shehu_lemakot).
gloss(p_rs_kol_shehu_lemakot, 'R\' Shimon: any amount [suffices] for lashes').
locus(p_rs_kol_shehu_lemakot, 'Nazir.4a.9').
content(p_rs_kol_shehu_lemakot, shiur(malkot, kol_shehu)).
prop(p_rs_kezayit_lekorban).
gloss(p_rs_kezayit_lekorban, 'R\' Shimon: they said an olive-bulk only regarding an offering').
locus(p_rs_kezayit_lekorban, 'Nazir.4a.9').
content(p_rs_kezayit_lekorban, shiur(korban, kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.3b.9
commit(matnitin_nazir_3b, din(nazar_mechad_meisurei_nazir, nazir), assert, actual).
% Nazir.3b.10
commit(stam_3b, not_follows_view_of(mishnat_hareini_nazir_min_hachartzanim, r_shimon), assert, actual).
% Nazir.3b.10
commit(r_shimon, requires(chiyuv_nezirut, neder_mikol_isurei_nazir), assert, actual).
% Nazir.3b.10
commit(rabbanan, din(nazar_mechad_meisurei_nazir, nazir), assert, actual).
% Nazir.3b.11 -- מאי טעמא דרבי שמעון -- his reason as the stam gives it
commit(r_shimon, derived_from(nezirut_rak_mikulam, mikol_asher_yeaseh_migefen_hayayin), assert, actual).
% Nazir.3b.11 -- ורבנן מאי טעמא -- their reason as the stam gives it
commit(rabbanan, derived_from(nezirut_afilu_mechad, miyayin_veshechar_yazir), assert, actual).
% Nazir.3b.12 -- ההוא מיבעי ליה -- the stam on his behalf
commit(r_shimon, needed_for(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir), assert, actual).
% Nazir.3b.13
commit(stam_3b, identifies(yein_mitzva, kiddush_vehavdala), entertain, hyp(h_yein_mitzva_kiddush)).
% Nazir.4a.1
commit(stam_3b, p_mushba_misinai, assert, actual).
% Nazir.4a.2
commit(stam_3b, identifies(yein_mitzva, yayin_shenishba_lishtot), assert, actual).
% Nazir.4a.2
commit(rava, din(nezirut_al_shevua_sheeshteh, chal), assert, actual).
% Nazir.4a.3 -- one of the two things (תרתי) they learn from the verse
commit(rabbanan, needed_for(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir), assert, actual).
% Nazir.4a.3 -- the stam on their behalf
commit(rabbanan, verse_teaches(miyayin_veshechar_yazir, shma_mina_tartei), assert, actual).
% Nazir.4a.4 -- ורבי שמעון היינו טעמא -- the stam on his behalf
commit(r_shimon, needed_for(shekhar_nazir, gezera_shava_shekhar_shekhar_lemikdash), assert, actual).
% Nazir.4a.4
commit(r_shimon, scope_limited_to(issur_shtiya_lenazir, yayin), assert, actual).
% Nazir.4a.4
commit(r_shimon, scope_limited_to(issur_shtiya_lamikdash, yayin), assert, actual).
% Nazir.4a.5
commit(stam_3b, not_follows_view_of(shekhar_mikdash_yayin, r_yehuda), assert, actual).
% Nazir.4a.5
commit(r_yehuda, chayav(nichnas_lamikdash_achar_dveila_keilit_o_chalav_udvash), assert, actual).
% Nazir.4a.6 -- לית ליה -- the stam's statement of his view
commit(r_shimon, principle(ein_issur_chal_al_issur), assert, actual).
% Nazir.4a.7
commit(r_shimon, din(ochel_nevela_beyom_hakippurim, patur), assert, actual).
% Nazir.4a.8 -- אמרי לך רבנן
commit(rabbanan, derived_from(tziruf_isurei_nazir, mikol_asher_yeaseh_migefen_hayayin), assert, actual).
% Nazir.4a.9 -- לית ליה -- the stam's statement of his view
commit(r_shimon, not_requires(chiyuv_isurei_nazir, tziruf), assert, actual).
% Nazir.4a.9
commit(r_shimon, shiur(malkot, kol_shehu), assert, actual).
% Nazir.4a.9
commit(r_shimon, shiur(korban, kezayit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neder_mikulam_o_mechad, neder_mechad_meisurei_nazir).
party(m_neder_mikulam_o_mechad, r_shimon).
party(m_neder_mikulam_o_mechad, rabbanan).
dispute(m_shekhar_mikdash, shear_mashkin_bamikdash).
party(m_shekhar_mikdash, r_shimon).
party(m_shekhar_mikdash, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yein_mitzva_kiddush, p_yein_mitzva_kiddush).
% Nazir.4a.2
hypothesis_verdict(h_yein_mitzva_kiddush, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.3b.10
commit(baraita_ad_sheyidor_mikulam, holds(r_shimon, requires(chiyuv_nezirut, neder_mikol_isurei_nazir)), assert, actual).
% Nazir.4a.5
commit(baraita_dveila_keilit, holds(r_yehuda, chayav(nichnas_lamikdash_achar_dveila_keilit_o_chalav_udvash)), assert, actual).
% Nazir.4a.7
commit(baraita_nevela_beyom_hakippurim, holds(r_shimon, din(ochel_nevela_beyom_hakippurim, patur)), assert, actual).
% Nazir.4a.9
commit(baraita_kol_shehu_lemakot, holds(r_shimon, shiur(malkot, kol_shehu)), assert, actual).
% Nazir.4a.9
commit(baraita_kol_shehu_lemakot, holds(r_shimon, shiur(korban, kezayit)), assert, actual).
% Nazir.3b.11
commit(stam_3b, holds(r_shimon, derived_from(nezirut_rak_mikulam, mikol_asher_yeaseh_migefen_hayayin)), assert, actual).
% Nazir.3b.11
commit(stam_3b, holds(rabbanan, derived_from(nezirut_afilu_mechad, miyayin_veshechar_yazir)), assert, actual).
% Nazir.3b.12
commit(stam_3b, holds(r_shimon, needed_for(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir)), assert, actual).
% Nazir.4a.3
commit(stam_3b, holds(rabbanan, verse_teaches(miyayin_veshechar_yazir, shma_mina_tartei)), assert, actual).
% Nazir.4a.4
commit(stam_3b, holds(r_shimon, needed_for(shekhar_nazir, gezera_shava_shekhar_shekhar_lemikdash)), assert, actual).
% Nazir.4a.6
commit(stam_3b, holds(r_shimon, principle(ein_issur_chal_al_issur)), assert, actual).
% Nazir.4a.8
commit(stam_3b, holds(rabbanan, derived_from(tziruf_isurei_nazir, mikol_asher_yeaseh_migefen_hayayin)), assert, actual).
% Nazir.4a.9
commit(stam_3b, holds(r_shimon, not_requires(chiyuv_isurei_nazir, tziruf)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.4a.4 -- 'strong drink' of the nazirite (Num 6:3) / 'strong drink' of the Temple (Lev 10:9): as there wine is forbidden and not other drinks, so here wine and not other intoxicating drinks
schema_instance(gs_shekhar_shekhar_mikdash, gezera_shava, shekhar_mikdash_yayin).
schema_holder(gs_shekhar_shekhar_mikdash, r_shimon).
schema_source(gs_shekhar_shekhar_mikdash, shekhar_nazir).
schema_target(gs_shekhar_shekhar_mikdash, shekhar_mikdash).
schema_factor(gs_shekhar_shekhar_mikdash, milat_shekhar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3b.12 -- ורבי שמעון נמי, הכתיב מיין ושכר יזיר! -- for R' Shimon too that verse is written
objection_against(requires(chiyuv_nezirut, neder_mikol_isurei_nazir), ob_rs_haktiv_miyayin).
objection_kind(ob_rs_haktiv_miyayin, svara).
objection_by(ob_rs_haktiv_miyayin, stam_3b).
objection_source(ob_rs_haktiv_miyayin, p_rabbanan_makor).
%   answered at Nazir.3b.12: ההוא מיבעי ליה לאסור יין מצוה כיין הרשות -- he needs it for wine of a mitzva (= p_yein_mitzva_makor)
objection_answered(ob_rs_haktiv_miyayin, ans_yein_mitzva).
objection_answer_by(ans_yein_mitzva, stam_3b).
% Nazir.4a.1 -- הרי מושבע ועומד עליו מהר סיני! -- he is already sworn about it from Mount Sinai
objection_against(identifies(yein_mitzva, kiddush_vehavdala), ob_mushba_veomed).
objection_kind(ob_mushba_veomed, svara).
objection_by(ob_mushba_veomed, stam_3b).
objection_source(ob_mushba_veomed, p_mushba_misinai).
% Nazir.4a.3 -- ורבנן נמי, הא מיבעי ליה לאסור יין מצוה כיין רשות! -- the Rabbis too need the verse for that
objection_against(derived_from(nezirut_afilu_mechad, miyayin_veshechar_yazir), ob_rabbanan_yein_mitzva).
objection_kind(ob_rabbanan_yein_mitzva, svara).
objection_by(ob_rabbanan_yein_mitzva, stam_3b).
objection_source(ob_rabbanan_yein_mitzva, p_yein_mitzva_makor).
%   answered at Nazir.4a.3: אם כן לימא קרא מיין, מאי ושכר? שמעת מינה תרתי -- the added word shows that both are learned (= p_rabbanan_tartei)
objection_answered(ob_rabbanan_yein_mitzva, ans_shamat_mina_tartei).
objection_answer_by(ans_shamat_mina_tartei, stam_3b).
% Nazir.4a.8 -- ולרבנן נמי, הכתיב מכל אשר יעשה מגפן היין! -- for the Rabbis too that verse is written
objection_against(din(nazar_mechad_meisurei_nazir, nazir), ob_rabbanan_haktiv_mikol).
objection_kind(ob_rabbanan_haktiv_mikol, svara).
objection_by(ob_rabbanan_haktiv_mikol, stam_3b).
objection_source(ob_rabbanan_haktiv_mikol, p_rs_makor).
%   answered at Nazir.4a.8: אמרי לך רבנן: התם לימד על איסורי נזיר שמצטרפים זה עם זה (= p_rabbanan_tziruf)
objection_answered(ob_rabbanan_haktiv_mikol, ans_isurei_nazir_mitztarfin).
objection_answer_by(ans_isurei_nazir_mitztarfin, rabbanan).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.4a.3 -- אם כן, לימא קרא מיין; מאי ושכר? -- if the verse comes for wine of a mitzva alone, let it say 'from wine'; what is 'and strong drink'?
necessity_challenge(needed_for(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir), nec_mai_veshechar).
necessity_kind(nec_mai_veshechar, litnei).
necessity_by(nec_mai_veshechar, stam_3b).
%   answered at Nazir.4a.4: ורבי שמעון, היינו טעמא דכתב שכר: לאלופי שכר שכר למקדש -- for R' Shimon the word is for the gezera shava to the Temple
necessity_answered(nec_mai_veshechar, ans_rs_shekhar_lemikdash).
necessity_answer_kind(ans_rs_shekhar_lemikdash, itztrich).
necessity_answer_by(ans_rs_shekhar_lemikdash, stam_3b).
necessity_teaches(ans_rs_shekhar_lemikdash, needed_for(shekhar_nazir, gezera_shava_shekhar_shekhar_lemikdash)).
necessity_teaches(ans_rs_shekhar_lemikdash, scope_limited_to(issur_shtiya_lamikdash, yayin)).
%   answered at Nazir.4a.6: איבעית אימא: רבי שמעון לית ליה איסור חל על איסור -- an alternative answer for R' Shimon; the text does not spell out how it accounts for the word
necessity_answered(nec_mai_veshechar, ans_rs_ein_issur_chal).
necessity_answer_kind(ans_rs_ein_issur_chal, itztrich).
necessity_answer_by(ans_rs_ein_issur_chal, stam_3b).
necessity_teaches(ans_rs_ein_issur_chal, principle(ein_issur_chal_al_issur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3b.10 -- דתניא: רבי שמעון אומר אינו חייב עד שידור מכולם -- the baraita that shows the mishna is not his
support(not_follows_view_of(mishnat_hareini_nazir_min_hachartzanim, r_shimon), s_dtanya_rs_mikulam).
support_kind(s_dtanya_rs_mikulam, svara).
support_by(s_dtanya_rs_mikulam, stam_3b).
support_source(s_dtanya_rs_mikulam, p_rs_mikulam).
% Nazir.4a.2 -- כי הא דאמר רבא -- Rava's case supplies wine that it is a mitzva to drink
support(identifies(yein_mitzva, yayin_shenishba_lishtot), s_kedeamar_rava).
support_kind(s_kedeamar_rava, svara).
support_by(s_kedeamar_rava, stam_3b).
support_source(s_kedeamar_rava, p_rava_nezirut_al_shevua).
% Nazir.4a.5 -- דתניא: רבי יהודה אומר... ונכנס למקדש חייב -- the baraita that shows R' Yehuda's contrary view
support(not_follows_view_of(shekhar_mikdash_yayin, r_yehuda), s_dtanya_dveila_keilit).
support_kind(s_dtanya_dveila_keilit, svara).
support_by(s_dtanya_dveila_keilit, stam_3b).
support_source(s_dtanya_dveila_keilit, p_ryehuda_dveila_chayav).
% Nazir.4a.7 -- דתניא: רבי שמעון אומר האוכל נבילה ביום הכפורים פטור -- the baraita adduced for his view
support(principle(ein_issur_chal_al_issur), s_dtanya_nevela_yom_hakippurim).
support_kind(s_dtanya_nevela_yom_hakippurim, svara).
support_by(s_dtanya_nevela_yom_hakippurim, stam_3b).
support_source(s_dtanya_nevela_yom_hakippurim, p_rs_nevela_beyom_hakippurim_patur).
% Nazir.4a.9 -- דתניא: רבי שמעון אומר כל שהו למכות -- the baraita adduced for his having no combination
support(not_requires(chiyuv_isurei_nazir, tziruf), s_dtanya_kol_shehu).
support_kind(s_dtanya_kol_shehu, svara).
support_by(s_dtanya_kol_shehu, stam_3b).
support_source(s_dtanya_kol_shehu, p_rs_kol_shehu_lemakot).
