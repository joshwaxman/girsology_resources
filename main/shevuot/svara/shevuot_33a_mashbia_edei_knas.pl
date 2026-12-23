% Compiled from shevuot_33a_mashbia_edei_knas.svara.yaml by compile_svara.py
% sugya: shevuot_33a_mashbia_edei_knas  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_33a_knas, stam).
voice(r_elazar_berabbi_shimon, tanna).
voice(rabbanan_modeh_bikenas, collective).
voice(tanna_kamma_mashbia_ed_echad, tanna).
voice(matnitin_shevuot_33a, mishnah).
voice(maan_deamar_palga_nizka_mamona, unknown).
voice(maan_deamar_palga_nizka_knasa, unknown).
voice(r_nechunya_ben_hakana, tanna).
voice(baraita_r_nechunya, baraita).
voice(baraita_motzi_shem_ra, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edei_knas_chayav).
gloss(p_edei_knas_chayav, 'one who adjures witnesses of a fine [and they deny] -- they are liable').
locus(p_edei_knas_chayav, 'Shevuot.33a.8').
content(p_edei_knas_chayav, din(mashbia_edei_kenas, chayav)).
prop(p_edei_knas_patur).
gloss(p_edei_knas_patur, 'one who adjures witnesses of a fine [and they deny] -- they are exempt').
locus(p_edei_knas_patur, 'Shevuot.33a.8').
content(p_edei_knas_patur, din(mashbia_edei_kenas, patur)).
prop(p_tzad_patur_ilu_modeh).
gloss(p_tzad_patur_ilu_modeh, 'since, were he to admit, he would be exempt, it is not money they deny him').
locus(p_tzad_patur_ilu_modeh, 'Shevuot.33a.12').
content(p_tzad_patur_ilu_modeh, reason(edei_kenas_patur, ilu_modeh_mipter)).
prop(p_tzad_chayav_hashta_lo_odi).
gloss(p_tzad_chayav_hashta_lo_odi, 'or perhaps: now, at any rate, he has not admitted').
locus(p_tzad_chayav_hashta_lo_odi, 'Shevuot.33a.12').
content(p_tzad_chayav_hashta_lo_odi, reason(edei_kenas_chayav, hashta_miha_lo_odi)).
prop(p_rebs_yavou_edim).
gloss(p_rebs_yavou_edim, 'R\' Elazar b\'R\' Shimon: [though he admitted to the fine] let witnesses come and testify').
locus(p_rebs_yavou_edim, 'Shevuot.33a.9').
content(p_rebs_yavou_edim, din(modeh_bikenas_veachar_kach_bau_edim, chayav)).
prop(p_rabbanan_modeh_patur).
gloss(p_rabbanan_modeh_patur, 'the Rabbis: one admitted to a fine and afterwards witnesses came -- exempt').
locus(p_rabbanan_modeh_patur, 'Shevuot.33a.10').
content(p_rabbanan_modeh_patur, din(modeh_bikenas_veachar_kach_bau_edim, patur)).
prop(p_rebs_kemamon).
gloss(p_rebs_kemamon, 'R\' Elazar b\'R\' Shimon: a thing that causes money is like money').
locus(p_rebs_kemamon, 'Shevuot.33a.11').
content(p_rebs_kemamon, din(davar_hagorem_lemamon, kemamon_dami)).
prop(p_tk_lav_kemamon).
gloss(p_tk_lav_kemamon, 'the Rabbis here: a thing that causes money is not like money').
locus(p_tk_lav_kemamon, 'Shevuot.33a.12').
content(p_tk_lav_kemamon, din(davar_hagorem_lemamon, lav_kemamon_dami)).
prop(p_rabbanan_hatam_kerebs).
gloss(p_rabbanan_hatam_kerebs, 'supposition: the Rabbis there hold like R\' Elazar b\'R\' Shimon here').
locus(p_rabbanan_hatam_kerebs, 'Shevuot.33a.11').
content(p_rabbanan_hatam_kerebs, follows_view_of(rabbanan_modeh_bikenas_patur, r_elazar_berabbi_shimon)).
prop(p_rabbanan_hatam_kerabbanan_hacha).
gloss(p_rabbanan_hatam_kerabbanan_hacha, 'rather, the Rabbis there hold like the Rabbis here, who say a thing that causes money is not like money').
locus(p_rabbanan_hatam_kerabbanan_hacha, 'Shevuot.33a.12').
content(p_rabbanan_hatam_kerabbanan_hacha, follows_view_of(rabbanan_modeh_bikenas_patur, tanna_kamma_mashbia_ed_echad)).
prop(p_m_nezek_vachatzi_nezek).
gloss(p_m_nezek_vachatzi_nezek, 'the mishna: adjured to testify that so-and-so owes me damages or half-damages -- they are liable').
locus(p_m_nezek_vachatzi_nezek, 'Shevuot.33a.7').
content(p_m_nezek_vachatzi_nezek, din(mashbia_edei_nezek_vachatzi_nezek, chayav)).
prop(p_m_tashlumei_kefel).
gloss(p_m_tashlumei_kefel, 'the mishna: ... the double payment -- they are liable').
locus(p_m_tashlumei_kefel, 'Shevuot.33a.7').
content(p_m_tashlumei_kefel, din(mashbia_edei_tashlumei_kefel, chayav)).
prop(p_m_arbaa_vachamisha).
gloss(p_m_arbaa_vachamisha, 'the mishna: ... the four-and-five payment -- they are liable').
locus(p_m_arbaa_vachamisha, 'Shevuot.33a.7').
content(p_m_arbaa_vachamisha, din(mashbia_edei_tashlumei_arbaa_vachamisha, chayav)).
prop(p_m_ones_umefate_biti).
gloss(p_m_ones_umefate_biti, 'the mishna: ... that so-and-so raped my daughter, or seduced my daughter -- they are liable').
locus(p_m_ones_umefate_biti, 'Shevuot.33a.7').
content(p_m_ones_umefate_biti, din(mashbia_edei_ones_umefate_biti, chayav)).
prop(p_m_hidlik_gadish_yom_hakippurim).
gloss(p_m_hidlik_gadish_yom_hakippurim, 'the mishna: ... that he set my stack alight on Yom Kippur -- they are liable').
locus(p_m_hidlik_gadish_yom_hakippurim, 'Shevuot.33a.7').
content(p_m_hidlik_gadish_yom_hakippurim, din(mashbia_edei_hadlakat_gadish_beyom_hakippurim, chayav)).
prop(p_palga_nizka_mamona).
gloss(p_palga_nizka_mamona, 'the one who says: half-damages is money').
locus(p_palga_nizka_mamona, 'Shevuot.33a.13').
content(p_palga_nizka_mamona, din_palga_nizka(mamona)).
prop(p_palga_nizka_knasa).
gloss(p_palga_nizka_knasa, 'the one who says: half-damages is a fine').
locus(p_palga_nizka_knasa, 'Shevuot.33a.14').
content(p_palga_nizka_knasa, din_palga_nizka(knasa)).
prop(p_tzerorot_mamona).
gloss(p_tzerorot_mamona, 'half-damages of pebbles -- by halakha they learned that it is money').
locus(p_tzerorot_mamona, 'Shevuot.33a.14').
content(p_tzerorot_mamona, din(chatzi_nezek_tzerorot, mamona)).
prop(p_mazik_beyk_chayav).
gloss(p_mazik_beyk_chayav, 'the seifa teaches: one who damages on Yom Kippur pays -- excluding R\' Nechunya ben HaKana\'s view').
locus(p_mazik_beyk_chayav, 'Shevuot.33a.19').
content(p_mazik_beyk_chayav, din(mazik_beyom_hakippurim, chayav)).
prop(p_rnbh_yk_kashabbat).
gloss(p_rnbh_yk_kashabbat, 'R\' Nechunya ben HaKana made Yom Kippur like Shabbat for payments: as with Shabbat [so with Yom Kippur -- exempt from paying]').
locus(p_rnbh_yk_kashabbat, 'Shevuot.33a.19').
content(p_rnbh_yk_kashabbat, din(mazik_beyom_hakippurim, patur)).
prop(p_baraita_motzi_shem_ra_chayavin).
gloss(p_baraita_motzi_shem_ra_chayavin, 'the baraita: adjured to testify that so-and-so defamed my daughter -- [the witnesses] are liable').
locus(p_baraita_motzi_shem_ra_chayavin, 'Shevuot.33b.1').
content(p_baraita_motzi_shem_ra_chayavin, din(mashbia_edei_motzi_shem_ra, chayav)).
prop(p_baraita_hoda_patur).
gloss(p_baraita_hoda_patur, 'the baraita: if he admitted of himself -- exempt').
locus(p_baraita_hoda_patur, 'Shevuot.33b.1').
content(p_baraita_hoda_patur, din(motzi_shem_ra_hoda_mipi_atzmo, patur)).
prop(p_baraita_kerebs).
gloss(p_baraita_kerebs, 'whose is this baraita? R\' Elazar b\'R\' Shimon\'s, who says witnesses come and testify').
locus(p_baraita_kerebs, 'Shevuot.33b.2').
content(p_baraita_kerebs, follows_view_of(baraita_motzi_shem_ra, r_elazar_berabbi_shimon)).
prop(p_seifa_leika_edim).
gloss(p_seifa_leika_edim, '\'admitted of himself -- exempt\' is found only where there are no witnesses at all and he admitted of himself').
locus(p_seifa_leika_edim, 'Shevuot.33b.4').
content(p_seifa_leika_edim, okimta(motzi_shem_ra_hoda_mipi_atzmo, leika_edim_klal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.33a.8 -- איבעיא להו: משביע עדי קנס מהו
commit(stam_shevuot_33a_knas, din(mashbia_edei_kenas, chayav), query, actual).
% Shevuot.33a.8
commit(stam_shevuot_33a_knas, din(mashbia_edei_kenas, patur), query, actual).
% Shevuot.33a.12
commit(stam_shevuot_33a_knas, reason(edei_kenas_patur, ilu_modeh_mipter), query, actual).
% Shevuot.33a.12
commit(stam_shevuot_33a_knas, reason(edei_kenas_chayav, hashta_miha_lo_odi), query, actual).
% Shevuot.33a.9 -- אליבא דרבי אלעזר ברבי שמעון לא תיבעי לך
commit(stam_shevuot_33a_knas, din(mashbia_edei_kenas, chayav), assert, aliba(r_elazar_berabbi_shimon)).
% Shevuot.33a.9 -- cited by the stam (דאמר); repeated at 33b.2
commit(r_elazar_berabbi_shimon, din(modeh_bikenas_veachar_kach_bau_edim, chayav), assert, actual).
% Shevuot.33a.10 -- cited by the stam (דאמרי)
commit(rabbanan_modeh_bikenas, din(modeh_bikenas_veachar_kach_bau_edim, patur), assert, actual).
% Shevuot.33a.11 -- cited as his view 'here' (32a)
commit(r_elazar_berabbi_shimon, din(davar_hagorem_lemamon, kemamon_dami), assert, actual).
% Shevuot.33a.12 -- רבנן דהכא, cited by the stam (דאמרי)
commit(tanna_kamma_mashbia_ed_echad, din(davar_hagorem_lemamon, lav_kemamon_dami), assert, actual).
% Shevuot.33a.11
commit(stam_shevuot_33a_knas, follows_view_of(rabbanan_modeh_bikenas_patur, r_elazar_berabbi_shimon), entertain, hyp(h_rabbanan_hatam_kerebs)).
% Shevuot.33a.12
commit(stam_shevuot_33a_knas, follows_view_of(rabbanan_modeh_bikenas_patur, tanna_kamma_mashbia_ed_echad), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_nezek_vachatzi_nezek, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_tashlumei_kefel, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_tashlumei_arbaa_vachamisha, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_ones_umefate_biti, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_hadlakat_gadish_beyom_hakippurim, chayav), assert, actual).
% Shevuot.33a.13
commit(maan_deamar_palga_nizka_mamona, din_palga_nizka(mamona), assert, actual).
% Shevuot.33a.14
commit(maan_deamar_palga_nizka_knasa, din_palga_nizka(knasa), assert, actual).
% Shevuot.33a.14 -- דהלכתא גמירי לה
commit(stam_shevuot_33a_knas, din(chatzi_nezek_tzerorot, mamona), assert, actual).
% Shevuot.33a.18 -- רישא חדא קא משמע לן -- the stam's reading of what the reisha teaches
commit(matnitin_shevuot_33a, din(chatzi_nezek_tzerorot, mamona), assert, actual).
% Shevuot.33a.19 -- סיפא חדא קא משמע לן ... לאפוקי מדרבי נחוניא בן הקנה -- the stam's reading of what the seifa teaches
commit(matnitin_shevuot_33a, din(mazik_beyom_hakippurim, chayav), assert, actual).
% Shevuot.33a.19
commit(baraita_r_nechunya, din(mazik_beyom_hakippurim, patur), assert, actual).
% Shevuot.33b.1 -- opened at 33a.20 (תא שמע: משביע אני עליכם...)
commit(baraita_motzi_shem_ra, din(mashbia_edei_motzi_shem_ra, chayav), assert, actual).
% Shevuot.33b.1
commit(baraita_motzi_shem_ra, din(motzi_shem_ra_hoda_mipi_atzmo, patur), assert, actual).
% Shevuot.33b.2
commit(stam_shevuot_33a_knas, follows_view_of(baraita_motzi_shem_ra, r_elazar_berabbi_shimon), assert, actual).
% Shevuot.33b.4
commit(stam_shevuot_33a_knas, okimta(motzi_shem_ra_hoda_mipi_atzmo, leika_edim_klal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_modeh_bikenas_veachar_kach_bau_edim, modeh_bikenas_veachar_kach_bau_edim).
party(m_modeh_bikenas_veachar_kach_bau_edim, r_elazar_berabbi_shimon).
party(m_modeh_bikenas_veachar_kach_bau_edim, rabbanan_modeh_bikenas).
dispute(m_davar_hagorem_lemamon, davar_hagorem_lemamon).
party(m_davar_hagorem_lemamon, r_elazar_berabbi_shimon).
party(m_davar_hagorem_lemamon, tanna_kamma_mashbia_ed_echad).
dispute(m_mazik_beyom_hakippurim, mazik_beyom_hakippurim).
party(m_mazik_beyom_hakippurim, matnitin_shevuot_33a).
party(m_mazik_beyom_hakippurim, r_nechunya_ben_hakana).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rabbanan_hatam_kerebs, p_rabbanan_hatam_kerebs).
% Shevuot.33a.12
hypothesis_verdict(h_rabbanan_hatam_kerebs, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.33a.19
commit(baraita_r_nechunya, holds(r_nechunya_ben_hakana, din(mazik_beyom_hakippurim, patur)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mashbia_edei_knas).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.33b.3 -- אימא סיפא: הודה מעצמו -- פטור, אתאן לרבנן! -- the baraita's own seifa is the Rabbis' view
objection_against(follows_view_of(baraita_motzi_shem_ra, r_elazar_berabbi_shimon), obj_eima_seifa).
objection_kind(obj_eima_seifa, tanya).
objection_by(obj_eima_seifa, stam_shevuot_33a_knas).
objection_source(obj_eima_seifa, p_baraita_hoda_patur).
%   answered at Shevuot.33b.4: כולה רבי אלעזר ברבי שמעון היא, והכי קאמר: לא משכחת לה הודה מפי עצמו דפטור אלא היכא דליכא עדים כלל (= p_seifa_leika_edim)
objection_answered(obj_eima_seifa, ans_kula_rebs).
objection_answer_by(ans_kula_rebs, stam_shevuot_33a_knas).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.33a.18 -- מאי קא משמע לן? כולה ממונא הוא! -- if every clause of the list is money, what does the mishna teach? (aimed at the whole 33a.7 list; the format takes one target)
necessity_challenge(din(mashbia_edei_nezek_vachatzi_nezek, chayav), nec_mai_kamashma_lan_kula_mamona).
necessity_kind(nec_mai_kamashma_lan_kula_mamona, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_kula_mamona, stam_shevuot_33a_knas).
%   answered at Shevuot.33a.18: רישא חדא קא משמע לן -- half-damages of pebbles is money; סיפא חדא קא משמע לן -- the stack on Yom Kippur, to exclude R' Nechunya ben HaKana (33a.19)
necessity_answered(nec_mai_kamashma_lan_kula_mamona, ans_reisha_seifa_kamashma_lan).
necessity_answer_kind(ans_reisha_seifa_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_reisha_seifa_kamashma_lan, stam_shevuot_33a_knas).
necessity_teaches(ans_reisha_seifa_kamashma_lan, din(chatzi_nezek_tzerorot, mamona)).
necessity_teaches(ans_reisha_seifa_kamashma_lan, din(mazik_beyom_hakippurim, chayav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.33a.13 -- תא שמע: נזק וחצי נזק -- והא חצי נזק קנסא הוא! the mishna holds witnesses to half-damages liable, and half-damages is a fine
support(din(mashbia_edei_kenas, chayav), s_ts_chatzi_nezek).
support_kind(s_ts_chatzi_nezek, ta_shema).
support_by(s_ts_chatzi_nezek, stam_shevuot_33a_knas).
support_source(s_ts_chatzi_nezek, p_m_nezek_vachatzi_nezek).
%   deflected at Shevuot.33a.13: כמאן דאמר פלגא נזקא ממונא -- the mishna follows the one who says half-damages is money
support_deflected(s_ts_chatzi_nezek, defl_kemaan_deamar_mamona).
deflection_by(defl_kemaan_deamar_mamona, stam_shevuot_33a_knas).
%   deflected at Shevuot.33a.14: הניחא למאן דאמר ממונא, אלא למאן דאמר קנסא מאי איכא למימר? -- בחצי נזק צרורות, דהלכתא גמירי לה דממונא הוא: the mishna speaks of half-damages of pebbles, which is money by halakha
support_deflected(s_ts_chatzi_nezek, defl_chatzi_nezek_tzerorot).
deflection_by(defl_chatzi_nezek_tzerorot, stam_shevuot_33a_knas).
% Shevuot.33a.15 -- תא שמע: תשלומי כפל! -- the mishna holds witnesses to the double payment liable
support(din(mashbia_edei_kenas, chayav), s_ts_kefel).
support_kind(s_ts_kefel, ta_shema).
support_by(s_ts_kefel, stam_shevuot_33a_knas).
support_source(s_ts_kefel, p_m_tashlumei_kefel).
%   deflected at Shevuot.33a.15: משום קרנא -- [they are liable] because of the principal
support_deflected(s_ts_kefel, defl_kefel_mishum_karna).
deflection_by(defl_kefel_mishum_karna, stam_shevuot_33a_knas).
% Shevuot.33a.16 -- ותשלומי ארבעה וחמשה! -- the next clause of the same mishna (continuing 33a.15's תא שמע)
support(din(mashbia_edei_kenas, chayav), s_ts_arbaa_vachamisha).
support_kind(s_ts_arbaa_vachamisha, ta_shema).
support_by(s_ts_arbaa_vachamisha, stam_shevuot_33a_knas).
support_source(s_ts_arbaa_vachamisha, p_m_arbaa_vachamisha).
%   deflected at Shevuot.33a.16: משום קרנא -- because of the principal
support_deflected(s_ts_arbaa_vachamisha, defl_arbaa_vachamisha_mishum_karna).
deflection_by(defl_arbaa_vachamisha_mishum_karna, stam_shevuot_33a_knas).
% Shevuot.33a.17 -- שאנס איש פלוני ופתה את בתי! -- the next clause of the mishna (continuing the run of 33a.15)
support(din(mashbia_edei_kenas, chayav), s_ts_ones_umefate).
support_kind(s_ts_ones_umefate, ta_shema).
support_by(s_ts_ones_umefate, stam_shevuot_33a_knas).
support_source(s_ts_ones_umefate, p_m_ones_umefate_biti).
%   deflected at Shevuot.33a.17: משום בושת ופגם -- because of shame and blemish
support_deflected(s_ts_ones_umefate, defl_mishum_boshet_ufgam).
deflection_by(defl_mishum_boshet_ufgam, stam_shevuot_33a_knas).
% Shevuot.33a.20 -- תא שמע: ...שהוציא איש פלוני שם רע על בתי -- חייבין; הודה מפי עצמו -- פטור
support(din(mashbia_edei_kenas, chayav), s_ts_motzi_shem_ra).
support_kind(s_ts_motzi_shem_ra, ta_shema).
support_by(s_ts_motzi_shem_ra, stam_shevuot_33a_knas).
support_source(s_ts_motzi_shem_ra, p_baraita_motzi_shem_ra_chayavin).
%   deflected at Shevuot.33b.2: הא מני -- רבי אלעזר ברבי שמעון היא, דאמר יבואו עדים ויעידו (= p_baraita_kerebs; its defence at 33b.3-4 is the objection obj_eima_seifa)
support_deflected(s_ts_motzi_shem_ra, defl_ha_mani_rebs).
deflection_by(defl_ha_mani_rebs, stam_shevuot_33a_knas).
