% Compiled from shevuot_47a_lehechan_chazra_shevua.svara.yaml by compile_svara.py
% sugya: shevuot_47a_lehechan_chazra_shevua  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_47a, stam).
voice(r_ami, amora).
voice(rabboteinu_shebebavel, collective).
voice(rabboteinu_sheberetz_yisrael, collective).
voice(rav_pappa, amora).
voice(rav_veshmuel, collective).
voice(matnitin_yetomim, mishnah).
voice(r_abba, amora).
voice(rava, amora).
voice(baraita_bein_shneihem, baraita).
voice(baraita_sbt, baraita).
voice(r_shimon_ben_tarfon, tanna).
voice(dvei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lehechan_chazra).
gloss(p_lehechan_chazra, 'to where did [the oath] return?').
locus(p_lehechan_chazra, 'Shevuot.47a.5').
prop(p_chazra_lesinai).
gloss(p_chazra_lesinai, 'the Sages of Babylonia: the oath returned to Sinai').
locus(p_chazra_lesinai, 'Shevuot.47a.5').
content(p_chazra_lesinai, reading_of(chazra_shevua_limkomah, chazra_shevua_lesinai)).
prop(p_chazra_lamechuyav).
gloss(p_chazra_lamechuyav, 'the Sages of Eretz Yisrael: the oath returned to the one liable for it').
locus(p_chazra_lamechuyav, 'Shevuot.47a.5').
content(p_chazra_lamechuyav, reading_of(chazra_shevua_limkomah, chazra_shevua_lamechuyav_la)).
prop(p_rp_bavel_rav_shmuel).
gloss(p_rp_bavel_rav_shmuel, 'Rav Pappa: \'our Sages in Babylonia\' are Rav and Shmuel').
locus(p_rp_bavel_rav_shmuel, 'Shevuot.47a.6').
content(p_rp_bavel_rav_shmuel, identified_as(rabboteinu_shebebavel, rav_veshmuel)).
prop(p_rp_eretz_r_abba).
gloss(p_rp_eretz_r_abba, 'Rav Pappa: \'our Sages in Eretz Yisrael\' is R\' Abba').
locus(p_rp_eretz_r_abba, 'Shevuot.47a.6').
content(p_rp_eretz_r_abba, identified_as(rabboteinu_sheberetz_yisrael, r_abba)).
prop(p_matnitin_yetomim).
gloss(p_matnitin_yetomim, 'the mishna: and likewise orphans collect only with an oath').
locus(p_matnitin_yetomim, 'Shevuot.47a.6').
content(p_matnitin_yetomim, din(yetomim_govim_bishtar_avihem, lo_nifraim_ela_bishvua)).
prop(p_avuhon_bela_shevua).
gloss(p_avuhon_bela_shevua, 'their father [the lender] would collect from the borrower without an oath').
locus(p_avuhon_bela_shevua, 'Shevuot.47a.6').
content(p_avuhon_bela_shevua, din(malveh_govah_miloveh_bishtar, notel_bela_shevua)).
prop(p_yetomim_milveh).
gloss(p_yetomim_milveh, '[the orphans collect with an oath] from whom? if from the borrower himself...').
locus(p_yetomim_milveh, 'Shevuot.47a.6').
content(p_yetomim_milveh, reading_of(vechen_hayetomim, yetomim_govim_miloveh)).
prop(p_yetomim_min_hayetomim).
gloss(p_yetomim_min_hayetomim, 'rather, this is what it says: likewise orphans [collecting] from orphans collect only with an oath').
locus(p_yetomim_min_hayetomim, 'Shevuot.47a.6').
content(p_yetomim_min_hayetomim, reading_of(vechen_hayetomim, yetomim_govim_min_hayetomim)).
prop(p_rs_met_malveh).
gloss(p_rs_met_malveh, 'Rav and Shmuel: [orphans collect from orphans with an oath] only where the lender died in the borrower\'s lifetime').
locus(p_rs_met_malveh, 'Shevuot.47a.7').
content(p_rs_met_malveh, din(met_malveh_bechayei_loveh, yetomim_nifraim_bishvua)).
prop(p_rs_met_loveh).
gloss(p_rs_met_loveh, 'but where the borrower died in the lender\'s lifetime [the lender\'s orphans do not collect]').
locus(p_rs_met_loveh, 'Shevuot.47a.7').
content(p_rs_met_loveh, din(met_loveh_bechayei_malveh, ein_yetomei_malveh_nifraim)).
prop(p_rs_kvar_nitchayev).
gloss(p_rs_kvar_nitchayev, 'the lender had already become liable to an oath to the borrower\'s sons').
locus(p_rs_kvar_nitchayev, 'Shevuot.47a.7').
content(p_rs_kvar_nitchayev, reason(ein_yetomei_malveh_nifraim, kvar_nitchayev_malveh_shevua)).
prop(p_rs_ein_morish).
gloss(p_rs_ein_morish, 'and a man does not bequeath an oath to his sons').
locus(p_rs_ein_morish, 'Shevuot.47a.7').
content(p_rs_ein_morish, reason(ein_yetomei_malveh_nifraim, ein_adam_morish_shevua_levanav)).
prop(p_maaseh_chataf_nesacha).
gloss(p_maaseh_chataf_nesacha, 'a man snatched a metal ingot from another; [the case] came before R\' Ami with R\' Abba sitting before him; [the claimant] brought one witness that he snatched it').
locus(p_maaseh_chataf_nesacha, 'Shevuot.47a.8').
content(p_maaseh_chataf_nesacha, maaseh(maaseh_chataf_nesacha, chataf_nesacha_bifnei_ed_echad)).
prop(p_maaseh_dididi_chatafi).
gloss(p_maaseh_dididi_chatafi, '[the snatcher] said: yes, I snatched -- and what is mine I snatched').
locus(p_maaseh_dididi_chatafi, 'Shevuot.47a.8').
content(p_maaseh_dididi_chatafi, maaseh(maaseh_chataf_nesacha, omer_chatafi_vedidi_chatafi)).
prop(p_heichi_lidayinu).
gloss(p_heichi_lidayinu, 'R\' Ami: how shall judges judge this case?').
locus(p_heichi_lidayinu, 'Shevuot.47a.9').
prop(p_ami_lo_meshalem).
gloss(p_ami_lo_meshalem, 'R\' Ami: tell him \'go pay\'? -- there are not two witnesses').
locus(p_ami_lo_meshalem, 'Shevuot.47a.9').
content(p_ami_lo_meshalem, reason(lo_meshalem, leka_trei_sahadi)).
prop(p_ami_lo_patur).
gloss(p_ami_lo_patur, 'exempt him? -- there is one witness').
locus(p_ami_lo_patur, 'Shevuot.47a.9').
content(p_ami_lo_patur, reason(lo_patur, ika_chad_sahada)).
prop(p_ami_lo_nishba).
gloss(p_ami_lo_nishba, 'tell him \'go swear\'? -- since he said \'I snatched\', he is like a robber').
locus(p_ami_lo_nishba, 'Shevuot.47a.9').
content(p_ami_lo_nishba, status_like(omer_chatafi_vedidi_chatafi, gazlan)).
prop(p_abba_mechuyav).
gloss(p_abba_mechuyav, 'R\' Abba: he is one liable to an oath who cannot swear').
locus(p_abba_mechuyav, 'Shevuot.47a.10').
content(p_abba_mechuyav, din(chotef_nesacha_bifnei_ed_echad, mechuyav_shevua_veeino_yachol_lishava)).
prop(p_abba_klal).
gloss(p_abba_klal, 'and whoever is liable to an oath and cannot swear pays').
locus(p_abba_klal, 'Shevuot.47a.10').
content(p_abba_klal, din(mechuyav_shevua_veeino_yachol_lishava, meshalem)).
prop(p_rava_kevateih_r_abba).
gloss(p_rava_kevateih_r_abba, 'Rava: it stands to reason as R\' Abba [holds]').
locus(p_rava_kevateih_r_abba, 'Shevuot.47a.11').
content(p_rava_kevateih_r_abba, mistabra_like(chazra_shevua_limkomah, r_abba)).
prop(p_kra_shevuat_hashem).
gloss(p_kra_shevuat_hashem, 'the verse: \'the oath of the Lord shall be between them both\' (Ex 22:10)').
locus(p_kra_shevuat_hashem, 'Shevuot.47a.11').
prop(p_baraita_velo_bein_hayorshin).
gloss(p_baraita_velo_bein_hayorshin, 'the baraita: \'the oath of the Lord shall be between them both\' -- and not between the heirs').
locus(p_baraita_velo_bein_hayorshin, 'Shevuot.47a.11').
content(p_baraita_velo_bein_hayorshin, teaches(shevuat_hashem_tihye_bein_shneihem, velo_bein_hayorshin)).
prop(p_heichi_dami_yorshin).
gloss(p_heichi_dami_yorshin, 'what is the case [where the heirs are exempt]?').
locus(p_heichi_dami_yorshin, 'Shevuot.47a.11').
prop(p_yorshin_chamshin_leit_lei).
gloss(p_yorshin_chamshin_leit_lei, 'if [the case is] \'a maneh of my father\'s is in your father\'s hand\' -- \'he had fifty, and fifty he did not\'').
locus(p_yorshin_chamshin_leit_lei, 'Shevuot.47a.12').
content(p_yorshin_chamshin_leit_lei, reading_of(velo_bein_hayorshin, chamshin_it_lei_chamshin_leit_lei)).
prop(p_ma_li_hu_uma_li_avuha).
gloss(p_ma_li_hu_uma_li_avuha, 'what is it to me whether it is he or his father? [the heir who denies with certainty is like his father]').
locus(p_ma_li_hu_uma_li_avuha, 'Shevuot.47a.12').
prop(p_yorshin_lo_yadana).
gloss(p_yorshin_lo_yadana, 'rather, is it not [the case] \'a maneh of my father\'s is in your father\'s hand\' -- \'fifty I know, fifty I do not know\'?').
locus(p_yorshin_lo_yadana, 'Shevuot.47a.13').
content(p_yorshin_lo_yadana, reading_of(velo_bein_hayorshin, chamshin_yadana_chamshin_lo_yadana)).
prop(p_av_patur).
gloss(p_av_patur, 'if you say his father too, in such a case, is exempt').
locus(p_av_patur, 'Shevuot.47b.1').
content(p_av_patur, din(av_chamshin_yadana_chamshin_lo_yadana, patur)).
prop(p_kra_lama_li).
gloss(p_kra_lama_li, 'why would I need a verse about the heirs?').
locus(p_kra_lama_li, 'Shevuot.47b.1').
prop(p_av_chayav).
gloss(p_av_chayav, 'the father, in such a case [\'fifty I do not know\'], is liable -- which is why a verse was needed to exempt the heirs').
locus(p_av_chayav, 'Shevuot.47b.1').
content(p_av_chayav, din(av_chamshin_yadana_chamshin_lo_yadana, chayav)).
prop(p_rsbt_chala_al_shneihem).
gloss(p_rsbt_chala_al_shneihem, 'Shimon ben Tarfon: \'the oath of the Lord shall be between them both\' teaches that the oath rests upon both of them').
locus(p_rsbt_chala_al_shneihem, 'Shevuot.47b.3').
content(p_rsbt_chala_al_shneihem, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem)).
prop(p_rsbt_lo_tanif).
gloss(p_rsbt_lo_tanif, 'Shimon ben Tarfon: the warning to one who abets an adulterer -- from \'you shall not commit adultery\' (lo tinaf), read \'you shall not cause adultery\' (lo tanif)').
locus(p_rsbt_lo_tanif, 'Shevuot.47b.4').
content(p_rsbt_lo_tanif, teaches(lo_tinaf, azhara_laokev_acher_noef)).
prop(p_rsbt_tartem_veginitem).
gloss(p_rsbt_tartem_veginitem, 'Shimon ben Tarfon: \'and you murmured in your tents\' (Deut 1:27) -- you explored and you disparaged in the tent of the Omnipresent').
locus(p_rsbt_tartem_veginitem, 'Shevuot.47b.5').
content(p_rsbt_tartem_veginitem, teaches(vateragnu_beohaleichem, tartem_veginitem_beohalo_shel_makom)).
prop(p_rsbt_krav_ledehina).
gloss(p_rsbt_krav_ledehina, 'Shimon ben Tarfon: \'as far as the great river, the river Euphrates\' (Deut 1:7) -- draw near to the anointed one and be anointed').
locus(p_rsbt_krav_ledehina, 'Shevuot.47b.6').
content(p_rsbt_krav_ledehina, teaches(hanahar_hagadol_nehar_prat, krav_legabei_dehina_veidhan)).
prop(p_dvei_ry_eved_melech).
gloss(p_dvei_ry_eved_melech, 'the school of R\' Yishmael taught: a king\'s servant is like a king').
locus(p_dvei_ry_eved_melech, 'Shevuot.47b.6').
content(p_dvei_ry_eved_melech, principle(eved_melech_kemelech)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.47a.5
commit(stam_shevuot_47a, p_lehechan_chazra, query, actual).
% Shevuot.47a.5
commit(rabboteinu_shebebavel, reading_of(chazra_shevua_limkomah, chazra_shevua_lesinai), assert, actual).
% Shevuot.47a.5
commit(rabboteinu_sheberetz_yisrael, reading_of(chazra_shevua_limkomah, chazra_shevua_lamechuyav_la), assert, actual).
% Shevuot.47a.6
commit(rav_pappa, identified_as(rabboteinu_shebebavel, rav_veshmuel), assert, actual).
% Shevuot.47a.6
commit(rav_pappa, identified_as(rabboteinu_sheberetz_yisrael, r_abba), assert, actual).
% Shevuot.47a.6 -- דתנן -- the mishna at 45a, quoted here
commit(matnitin_yetomim, din(yetomim_govim_bishtar_avihem, lo_nifraim_ela_bishvua), assert, actual).
% Shevuot.47a.6
commit(rav_pappa, din(malveh_govah_miloveh_bishtar, notel_bela_shevua), assert, actual).
% Shevuot.47a.6 -- והוינן בה: ממאן? אילימא מלוה
commit(rav_pappa, reading_of(vechen_hayetomim, yetomim_govim_miloveh), entertain, hyp(h_yetomim_milveh)).
% Shevuot.47a.6 -- אלא הכי קאמר
commit(rav_pappa, reading_of(vechen_hayetomim, yetomim_govim_min_hayetomim), assert, actual).
% Shevuot.47a.7
commit(rav_veshmuel, din(met_malveh_bechayei_loveh, yetomim_nifraim_bishvua), assert, actual).
% Shevuot.47a.7
commit(rav_veshmuel, din(met_loveh_bechayei_malveh, ein_yetomei_malveh_nifraim), assert, actual).
% Shevuot.47a.7
commit(rav_veshmuel, reason(ein_yetomei_malveh_nifraim, kvar_nitchayev_malveh_shevua), assert, actual).
% Shevuot.47a.7
commit(rav_veshmuel, reason(ein_yetomei_malveh_nifraim, ein_adam_morish_shevua_levanav), assert, actual).
% Shevuot.47a.8
commit(rav_pappa, maaseh(maaseh_chataf_nesacha, chataf_nesacha_bifnei_ed_echad), assert, actual).
% Shevuot.47a.8
commit(rav_pappa, maaseh(maaseh_chataf_nesacha, omer_chatafi_vedidi_chatafi), assert, actual).
% Shevuot.47a.9
commit(r_ami, p_heichi_lidayinu, query, actual).
% Shevuot.47a.9
commit(r_ami, reason(lo_meshalem, leka_trei_sahadi), assert, actual).
% Shevuot.47a.9
commit(r_ami, reason(lo_patur, ika_chad_sahada), assert, actual).
% Shevuot.47a.9
commit(r_ami, status_like(omer_chatafi_vedidi_chatafi, gazlan), assert, actual).
% Shevuot.47a.10 -- אמר ליה רבי אבא -- answering R' Ami's היכי לידיינו
commit(r_abba, din(chotef_nesacha_bifnei_ed_echad, mechuyav_shevua_veeino_yachol_lishava), assert, actual).
% Shevuot.47a.10
commit(r_abba, din(mechuyav_shevua_veeino_yachol_lishava, meshalem), assert, actual).
% Shevuot.47a.11
commit(rava, mistabra_like(chazra_shevua_limkomah, r_abba), assert, actual).
% Shevuot.47a.11
commit(baraita_bein_shneihem, teaches(shevuat_hashem_tihye_bein_shneihem, velo_bein_hayorshin), assert, actual).
% Shevuot.47a.11
commit(rava, p_heichi_dami_yorshin, query, actual).
% Shevuot.47a.12
commit(rava, reading_of(velo_bein_hayorshin, chamshin_it_lei_chamshin_leit_lei), entertain, hyp(h_chamshin_leit_lei)).
% Shevuot.47a.12
commit(rava, p_ma_li_hu_uma_li_avuha, assert, hyp(h_chamshin_leit_lei)).
% Shevuot.47a.13
commit(rava, reading_of(velo_bein_hayorshin, chamshin_yadana_chamshin_lo_yadana), assert, actual).
% Shevuot.47b.1
commit(rava, din(av_chamshin_yadana_chamshin_lo_yadana, patur), entertain, hyp(h_av_patur)).
% Shevuot.47b.1
commit(rava, p_kra_lama_li, assert, hyp(h_av_patur)).
% Shevuot.47b.1
commit(rava, din(av_chamshin_yadana_chamshin_lo_yadana, chayav), assert, actual).
% Shevuot.47b.3
commit(baraita_sbt, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem), assert, actual).
% Shevuot.47b.3
commit(r_shimon_ben_tarfon, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem), assert, actual).
% Shevuot.47b.4
commit(r_shimon_ben_tarfon, teaches(lo_tinaf, azhara_laokev_acher_noef), assert, actual).
% Shevuot.47b.5
commit(r_shimon_ben_tarfon, teaches(vateragnu_beohaleichem, tartem_veginitem_beohalo_shel_makom), assert, actual).
% Shevuot.47b.6
commit(r_shimon_ben_tarfon, teaches(hanahar_hagadol_nehar_prat, krav_legabei_dehina_veidhan), assert, actual).
% Shevuot.47b.6
commit(dvei_r_yishmael, principle(eved_melech_kemelech), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lehechan_chazra_shevua, reading_of_chazra_shevua_limkomah).
party(m_lehechan_chazra_shevua, rabboteinu_shebebavel).
party(m_lehechan_chazra_shevua, rabboteinu_sheberetz_yisrael).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yetomim_milveh, p_yetomim_milveh).
% Shevuot.47a.6
hypothesis_verdict(h_yetomim_milveh, reductio).
hypothesis(h_chamshin_leit_lei, p_yorshin_chamshin_leit_lei).
% Shevuot.47a.13
hypothesis_verdict(h_chamshin_leit_lei, reductio).
hypothesis(h_av_patur, p_av_patur).
% Shevuot.47b.1
hypothesis_verdict(h_av_patur, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.47a.5
commit(r_ami, holds(rabboteinu_shebebavel, reading_of(chazra_shevua_limkomah, chazra_shevua_lesinai)), assert, actual).
% Shevuot.47a.5
commit(r_ami, holds(rabboteinu_sheberetz_yisrael, reading_of(chazra_shevua_limkomah, chazra_shevua_lamechuyav_la)), assert, actual).
% Shevuot.47a.6
commit(rav_pappa, holds(rav_veshmuel, reading_of(chazra_shevua_limkomah, chazra_shevua_lesinai)), assert, actual).
% Shevuot.47a.6
commit(rav_pappa, holds(r_abba, reading_of(chazra_shevua_limkomah, chazra_shevua_lamechuyav_la)), assert, actual).
% Shevuot.47a.11
commit(r_ami, holds(baraita_bein_shneihem, teaches(shevuat_hashem_tihye_bein_shneihem, velo_bein_hayorshin)), assert, actual).
% Shevuot.47b.3
commit(baraita_sbt, holds(r_shimon_ben_tarfon, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.47b.2 -- ורב ושמואל, האי שבועת ה' מאי קא דרשי ביה? -- for Rav and Shmuel (the one who cannot swear does not pay, so heirs and father are alike) the verse cannot be teaching 'and not between the heirs'; what do they expound from it?
necessity_challenge(p_kra_shevuat_hashem, nec_rs_mai_darshi).
necessity_kind(nec_rs_mai_darshi, lama_li).
necessity_by(nec_rs_mai_darshi, stam_shevuot_47a).
%   answered at Shevuot.47b.3: מיבעי ליה לכדתניא -- they need it for Shimon ben Tarfon's derasha: the oath rests upon both of them
necessity_answered(nec_rs_mai_darshi, ans_rs_chala_al_shneihem).
necessity_answer_kind(ans_rs_chala_al_shneihem, itztrich).
necessity_answer_by(ans_rs_chala_al_shneihem, stam_shevuot_47a).
necessity_teaches(ans_rs_chala_al_shneihem, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.47a.6 -- רבותינו שבבבל רב ושמואל -- דתנן... ורב ושמואל דאמרי: where the borrower died, the lender's orphans cannot take his oath and do not collect (אין אדם מוריש שבועה לבניו) -- the oath does not fall back on anyone to pay
support(identified_as(rabboteinu_shebebavel, rav_veshmuel), s_rp_bavel_mirav_ushmuel).
support_kind(s_rp_bavel_mirav_ushmuel, svara).
support_by(s_rp_bavel_mirav_ushmuel, rav_pappa).
support_source(s_rp_bavel_mirav_ushmuel, p_rs_met_loveh).
% Shevuot.47a.8 -- רבותינו שבארץ ישראל רבי אבא -- דההוא גברא...: R' Abba ruled that one liable to an oath who cannot swear pays -- the oath returns to the one liable for it
support(identified_as(rabboteinu_sheberetz_yisrael, r_abba), s_rp_eretz_mirabbi_abba).
support_kind(s_rp_eretz_mirabbi_abba, svara).
support_by(s_rp_eretz_mirabbi_abba, rav_pappa).
support_source(s_rp_eretz_mirabbi_abba, p_abba_klal).
% Shevuot.47a.11 -- כוותיה דרבי אבא מסתברא, דתני רבי אמי: ולא בין היורשין -- the verse exempts heirs who say 'I do not know', so the father in that case is liable though he cannot swear (47b.1)
support(mistabra_like(chazra_shevua_limkomah, r_abba), s_rava_dtanei_r_ami).
support_kind(s_rava_dtanei_r_ami, svara).
support_by(s_rava_dtanei_r_ami, rava).
support_source(s_rava_dtanei_r_ami, p_baraita_velo_bein_hayorshin).
% Shevuot.47b.1 -- the father who says 'fifty I do not know' is liable -- one liable to an oath who cannot swear pays, as R' Abba
support(mistabra_like(chazra_shevua_limkomah, r_abba), s_rava_av_chayav).
support_kind(s_rava_av_chayav, svara).
support_by(s_rava_av_chayav, rava).
support_source(s_rava_av_chayav, p_av_chayav).
