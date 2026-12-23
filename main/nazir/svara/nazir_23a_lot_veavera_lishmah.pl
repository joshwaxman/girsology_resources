% Compiled from nazir_23a_lot_veavera_lishmah.svara.yaml by compile_svara.py
% sugya: nazir_23a_lot_veavera_lishmah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(r_yitzchak, amora).
voice(veiteima_23b, stam).
voice(matnitin_yevamot_amoni, mishnah).
voice(ulla, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_yochanan, amora).
voice(stam_nazir_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ach_lot).
gloss(p_ach_lot, 'Rava: \'a brother offended is harder than a strong city\' (Prov 18:19) -- this is Lot').
locus(p_ach_lot, 'Nazir.23b.1').
content(p_ach_lot, identifies(ach_nifsha_mikiryat_oz, lot)).
prop(p_piresh_meavraham).
gloss(p_piresh_meavraham, 'Rava: [he is called so] because he parted from Abraham').
locus(p_piresh_meavraham, 'Nazir.23b.1').
content(p_piresh_meavraham, reason(lot_ach_nifsha, piresh_meavraham)).
prop(p_midyanim).
gloss(p_midyanim, 'Rava: \'and contentions are like the bars of a castle\' -- for he cast contentions like bars and a castle').
locus(p_midyanim, 'Nazir.23b.1').
content(p_midyanim, verse_teaches(umidyanim_kivriach_armon, lot_hetil_midyanim)).
prop(p_pasuk_amoni).
gloss(p_pasuk_amoni, '\'an Ammonite ... shall not enter the assembly of the Lord\' (Deut 23:4)').
locus(p_pasuk_amoni, 'Nazir.23b.1').
content(p_pasuk_amoni, asur(biah_bakahal, amoni)).
prop(p_pasuk_moavi).
gloss(p_pasuk_moavi, '\'... and a Moabite shall not enter the assembly of the Lord\' (Deut 23:4)').
locus(p_pasuk_moavi, 'Nazir.23b.1').
content(p_pasuk_moavi, asur(biah_bakahal, moavi)).
prop(p_nifrad_lot).
gloss(p_nifrad_lot, '\'he who parts seeks desire\' (Prov 18:1) -- this is Lot').
locus(p_nifrad_lot, 'Nazir.23b.2').
content(p_nifrad_lot, identifies(letaava_yevakesh_nifrad, lot)).
prop(p_yitgala).
gloss(p_yitgala, '\'and in all sound wisdom yitgala\' -- for his disgrace was exposed in synagogues and in study halls').
locus(p_yitgala, 'Nazir.23b.2').
content(p_yitgala, verse_teaches(uvchol_tushiya_yitgala, nitgala_klono_bevatei_knesiyot_uvatei_midrashot)).
prop(p_mishna_amoni).
gloss(p_mishna_amoni, 'the mishna: an Ammonite is forbidden').
locus(p_mishna_amoni, 'Nazir.23b.2').
content(p_mishna_amoni, asur(biah_bakahal, amoni)).
prop(p_mishna_moavi).
gloss(p_mishna_moavi, 'the mishna: a Moabite is forbidden').
locus(p_mishna_moavi, 'Nazir.23b.2').
content(p_mishna_moavi, asur(biah_bakahal, moavi)).
prop(p_mishna_olam).
gloss(p_mishna_olam, 'the mishna: and their prohibition is a permanent prohibition').
locus(p_mishna_olam, 'Nazir.23b.2').
content(p_mishna_olam, din(issur_amoni_umoavi, issur_olam)).
prop(p_tamar_zinta).
gloss(p_tamar_zinta, 'Ulla: Tamar was promiscuous').
locus(p_tamar_zinta, 'Nazir.23b.3').
content(p_tamar_zinta, narrative_event(tamar_zinta)).
prop(p_zimri_zina).
gloss(p_zimri_zina, 'Ulla: Zimri was promiscuous').
locus(p_zimri_zina, 'Nazir.23b.3').
content(p_zimri_zina, narrative_event(zimri_zina)).
prop(p_tamar_melachim).
gloss(p_tamar_melachim, 'Ulla: Tamar was promiscuous -- kings issued from her').
locus(p_tamar_melachim, 'Nazir.23b.4').
content(p_tamar_melachim, descends_from(melachim, tamar)).
prop(p_tamar_neviim).
gloss(p_tamar_neviim, 'Ulla: Tamar was promiscuous -- prophets issued from her').
locus(p_tamar_neviim, 'Nazir.23b.4').
content(p_tamar_neviim, descends_from(neviim, tamar)).
prop(p_zimri_revavot).
gloss(p_zimri_revavot, 'Ulla: Zimri was promiscuous -- many myriads of Israel fell on his account').
locus(p_zimri_revavot, 'Nazir.23b.4').
content(p_zimri_revavot, caused_by(naflu_kama_revavot_miyisrael, zimri_zina)).
prop(p_gedola_mi).
gloss(p_gedola_mi, 'Rav Nachman b. Yitzchak (first wording): greater is a transgression for its own sake than a mitzvah not for its own sake').
locus(p_gedola_mi, 'Nazir.23b.5').
content(p_gedola_mi, gadol_mi(aveira_lishmah, mitzvah_shelo_lishmah)).
prop(p_leolam_yaasok).
gloss(p_leolam_yaasok, 'Rav: a person should always engage in Torah and mitzvot even not for their own sake').
locus(p_leolam_yaasok, 'Nazir.23b.5').
content(p_leolam_yaasok, leolam_yaasok(torah_umitzvot_shelo_lishmah)).
prop(p_mitoch).
gloss(p_mitoch, 'Rav: for out of [doing them] not for their own sake one comes to [do them] for their own sake').
locus(p_mitoch, 'Nazir.23b.5').
content(p_mitoch, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)).
prop(p_gedola_ke).
gloss(p_gedola_ke, 'Rav Nachman b. Yitzchak (emended wording): [great is a transgression for its own sake] as a mitzvah not for its own sake').
locus(p_gedola_ke, 'Nazir.23b.6').
content(p_gedola_ke, gadol_ke(aveira_lishmah, mitzvah_shelo_lishmah)).
prop(p_makor_yael).
gloss(p_makor_yael, 'as it is written: \'blessed above women be Yael, wife of Hever the Kenite; above women in the tent be she blessed\' (Judg 5:24)').
locus(p_makor_yael, 'Nazir.23b.6').
content(p_makor_yael, derived_from(aveira_lishmah_kemitzvah_shelo_lishmah, tevorach_minashim_yael)).
prop(p_nashim_baohel).
gloss(p_nashim_baohel, 'who are the women in the tent? Sarah, Rebecca, Rachel and Leah').
locus(p_nashim_baohel, 'Nazir.23b.6').
content(p_nashim_baohel, identifies(nashim_baohel, sarah_rivka_rachel_veleah)).
prop(p_sheva_beilot).
gloss(p_sheva_beilot, 'R\' Yochanan: that wicked man had intercourse seven times at that time').
locus(p_sheva_beilot, 'Nazir.23b.7').
content(p_sheva_beilot, count(beilot_sisera_beyael, sheva)).
prop(p_makor_sheva_beilot).
gloss(p_makor_sheva_beilot, 'R\' Yochanan: as it is said, \'between her feet he sank, he fell, he lay\' etc. (Judg 5:27)').
locus(p_makor_sheva_beilot, 'Nazir.23b.7').
content(p_makor_sheva_beilot, derived_from(sheva_beilot_sisera, bein_ragleha_kara_nafal_shachav)).
prop(p_tovatan_raah).
gloss(p_tovatan_raah, 'R\' Yochanan: all the good of the wicked is nothing but evil to the righteous').
locus(p_tovatan_raah, 'Nazir.23b.8').
content(p_tovatan_raah, reckoned_as(tovatan_shel_reshaim_etzel_tzaddikim, raah)).
prop(p_makor_hishamer).
gloss(p_makor_hishamer, 'R\' Yochanan: as it is said, \'guard yourself from speaking with Jacob from good to evil\' (Gen 31:24)').
locus(p_makor_hishamer, 'Nazir.23b.9').
content(p_makor_hishamer, derived_from(tovatan_shel_reshaim_raah_etzel_tzaddikim, hishamer_lecha_midaber_im_yaakov)).
prop(p_tovato_raah).
gloss(p_tovato_raah, 'evil is well enough, but why not good? rather, learn from this that his good is evil').
locus(p_tovato_raah, 'Nazir.23b.9').
content(p_tovato_raah, verse_teaches(hishamer_lecha_midaber_im_yaakov, tovato_raah_hi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.23b.1
commit(rava, identifies(ach_nifsha_mikiryat_oz, lot), assert, actual).
% Nazir.23b.1
commit(rava, reason(lot_ach_nifsha, piresh_meavraham), assert, actual).
% Nazir.23b.1
commit(rava, verse_teaches(umidyanim_kivriach_armon, lot_hetil_midyanim), assert, actual).
% Nazir.23b.1
commit(rava, asur(biah_bakahal, amoni), assert, actual).
% Nazir.23b.1
commit(rava, asur(biah_bakahal, moavi), assert, actual).
% Nazir.23b.2
commit(rava, identifies(letaava_yevakesh_nifrad, lot), assert, actual).
% Nazir.23b.2
commit(rava, verse_teaches(uvchol_tushiya_yitgala, nitgala_klono_bevatei_knesiyot_uvatei_midrashot), assert, actual).
% Nazir.23b.2
commit(matnitin_yevamot_amoni, asur(biah_bakahal, amoni), assert, actual).
% Nazir.23b.2
commit(matnitin_yevamot_amoni, asur(biah_bakahal, moavi), assert, actual).
% Nazir.23b.2
commit(matnitin_yevamot_amoni, din(issur_amoni_umoavi, issur_olam), assert, actual).
% Nazir.23b.3
commit(ulla, narrative_event(tamar_zinta), assert, actual).
% Nazir.23b.3
commit(ulla, narrative_event(zimri_zina), assert, actual).
% Nazir.23b.4
commit(ulla, descends_from(melachim, tamar), assert, actual).
% Nazir.23b.4
commit(ulla, descends_from(neviim, tamar), assert, actual).
% Nazir.23b.4
commit(ulla, caused_by(naflu_kama_revavot_miyisrael, zimri_zina), assert, actual).
% Nazir.23b.5
commit(rav_nachman_bar_yitzchak, gadol_mi(aveira_lishmah, mitzvah_shelo_lishmah), assert, actual).
% Nazir.23b.5
commit(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah), assert, actual).
% Nazir.23b.5
commit(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah), assert, actual).
% Nazir.23b.6 -- אלא אימא -- the stam replaces the wording of his dictum
commit(rav_nachman_bar_yitzchak, gadol_mi(aveira_lishmah, mitzvah_shelo_lishmah), retract, actual).
% Nazir.23b.6 -- as emended by the stam
commit(rav_nachman_bar_yitzchak, gadol_ke(aveira_lishmah, mitzvah_shelo_lishmah), assert, actual).
% Nazir.23b.6
commit(rav_nachman_bar_yitzchak, derived_from(aveira_lishmah_kemitzvah_shelo_lishmah, tevorach_minashim_yael), assert, actual).
% Nazir.23b.6
commit(rav_nachman_bar_yitzchak, identifies(nashim_baohel, sarah_rivka_rachel_veleah), assert, actual).
% Nazir.23b.7
commit(r_yochanan, count(beilot_sisera_beyael, sheva), assert, actual).
% Nazir.23b.7
commit(r_yochanan, derived_from(sheva_beilot_sisera, bein_ragleha_kara_nafal_shachav), assert, actual).
% Nazir.23b.8
commit(r_yochanan, reckoned_as(tovatan_shel_reshaim_etzel_tzaddikim, raah), assert, actual).
% Nazir.23b.9
commit(r_yochanan, derived_from(tovatan_shel_reshaim_raah_etzel_tzaddikim, hishamer_lecha_midaber_im_yaakov), assert, actual).
% Nazir.23b.9
commit(stam_nazir_23b, verse_teaches(hishamer_lecha_midaber_im_yaakov, tovato_raah_hi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.23b.2
commit(veiteima_23b, holds(r_yitzchak, identifies(letaava_yevakesh_nifrad, lot)), assert, actual).
% Nazir.23b.2
commit(veiteima_23b, holds(r_yitzchak, verse_teaches(uvchol_tushiya_yitgala, nitgala_klono_bevatei_knesiyot_uvatei_midrashot)), assert, actual).
% Nazir.23b.5
commit(rav_yehuda, holds(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah)), assert, actual).
% Nazir.23b.5
commit(rav_yehuda, holds(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)), assert, actual).
% Nazir.23b.6
commit(stam_nazir_23b, holds(rav_nachman_bar_yitzchak, gadol_ke(aveira_lishmah, mitzvah_shelo_lishmah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.23b.5 -- והאמר רב יהודה אמר רב -- but Rav said one should always engage in Torah and mitzvot even not for their own sake, for out of that one comes to their own sake! (conceded: אלא אימא, 23b.6)
objection_against(gadol_mi(aveira_lishmah, mitzvah_shelo_lishmah), obj_vehaamar).
objection_kind(obj_vehaamar, svara).
objection_by(obj_vehaamar, stam_nazir_23b).
objection_source(obj_vehaamar, p_leolam_yaasok).
% Nazir.23b.8 -- והא קא מתהניא מבעילה דיליה -- but she has pleasure from his intercourse!
objection_against(derived_from(aveira_lishmah_kemitzvah_shelo_lishmah, tevorach_minashim_yael), obj_mithanya).
objection_kind(obj_mithanya, svara).
objection_by(obj_mithanya, stam_nazir_23b).
%   answered at Nazir.23b.8: כל טובתן של רשעים אינה אלא רעה אצל צדיקים -- all the good of the wicked is nothing but evil to the righteous (= p_tovatan_raah)
objection_answered(obj_mithanya, ans_tovatan_raah).
objection_answer_by(ans_tovatan_raah, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.23b.1 -- לא יבא עמוני ומואבי בקהל ה׳ -- the verse adduced for the contentions like bars
support(verse_teaches(umidyanim_kivriach_armon, lot_hetil_midyanim), s_lo_yavo).
support_kind(s_lo_yavo, svara).
support_by(s_lo_yavo, rava).
support_source(s_lo_yavo, p_pasuk_amoni).
% Nazir.23b.2 -- דתנן: עמוני ומואבי אסורין, ואיסורן איסור עולם -- the mishna adduced for his disgrace being exposed
support(verse_teaches(uvchol_tushiya_yitgala, nitgala_klono_bevatei_knesiyot_uvatei_midrashot), s_ditnan_amoni).
support_kind(s_ditnan_amoni, svara).
support_by(s_ditnan_amoni, stam_nazir_23b).
support_source(s_ditnan_amoni, p_mishna_olam).
% Nazir.23b.6 -- דכתיב תברך מנשים יעל... מנשים באהל תברך -- and the women in the tent are Sarah, Rebecca, Rachel and Leah
support(gadol_ke(aveira_lishmah, mitzvah_shelo_lishmah), s_dichtiv_yael).
support_kind(s_dichtiv_yael, svara).
support_by(s_dichtiv_yael, rav_nachman_bar_yitzchak).
support_source(s_dichtiv_yael, p_makor_yael).
% Nazir.23b.7 -- שנאמר: בין רגליה כרע נפל שכב וגו׳
support(count(beilot_sisera_beyael, sheva), s_sheneemar_kara_nafal).
support_kind(s_sheneemar_kara_nafal, svara).
support_by(s_sheneemar_kara_nafal, r_yochanan).
support_source(s_sheneemar_kara_nafal, p_makor_sheva_beilot).
% Nazir.23b.9 -- שנאמר: השמר לך מדבר עם יעקב מטוב ועד רע
support(reckoned_as(tovatan_shel_reshaim_etzel_tzaddikim, raah), s_sheneemar_hishamer).
support_kind(s_sheneemar_hishamer, svara).
support_by(s_sheneemar_hishamer, r_yochanan).
support_source(s_sheneemar_hishamer, p_makor_hishamer).
% Nazir.23b.9 -- בשלמא רע שפיר, אלא טוב אמאי לא? ... שמע מינה טובתו רעה היא -- the warning against good shows that his good is evil
support(reckoned_as(tovatan_shel_reshaim_etzel_tzaddikim, raah), s_tov_amai_lo).
support_kind(s_tov_amai_lo, svara).
support_by(s_tov_amai_lo, stam_nazir_23b).
support_source(s_tov_amai_lo, p_tovato_raah).
