% Compiled from ketubot_87b_shevuat_pogemet_uphochetet.svara.yaml by compile_svara.py
% sugya: ketubot_87b_shevuat_pogemet_uphochetet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rava_breih_derabba, amora).
voice(matnitin_shevuot_44b, mishnah).
voice(baraita_pochetet, baraita).
voice(stam_87b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rbch_deoraita).
gloss(p_rbch_deoraita, 'Rami bar Chama thought to say: [her oath] is an oath of Torah law').
locus(p_rbch_deoraita, 'Ketubot.87b.2').
content(p_rbch_deoraita, origin(shevuat_pogemet_ketubata, deoraita)).
prop(p_rbch_hodaa).
gloss(p_rbch_hodaa, 'for he claims two hundred and she admits to him one hundred: it is an admission of part of the claim').
locus(p_rbch_hodaa, 'Ketubot.87b.2').
content(p_rbch_hodaa, classified_as(pogemet_ketubata, modeh_bemiktzat_hataana)).
prop(p_kol_hamodeh).
gloss(p_kol_hamodeh, 'and whoever admits part of the claim shall swear').
locus(p_kol_hamodeh, 'Ketubot.87b.2').
content(p_kol_hamodeh, din(modeh_bemiktzat_hataana, yishava)).
prop(p_kol_hanishbain).
gloss(p_kol_hanishbain, 'all who swear [by] the Torah swear and do not pay').
locus(p_kol_hanishbain, 'Ketubot.87b.3').
content(p_kol_hanishbain, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin)).
prop(p_hi_nishbaat_venotelet).
gloss(p_hi_nishbaat_venotelet, 'and she swears and takes').
locus(p_hi_nishbaat_venotelet, 'Ketubot.87b.3').
content(p_hi_nishbaat_venotelet, din(pogemet_ketubata, nishba_venotel)).
prop(p_ein_nishbain_shibud).
gloss(p_ein_nishbain_shibud, 'one does not swear over the denial of a lien on land').
locus(p_ein_nishbain_shibud, 'Ketubot.87b.3').
content(p_ein_nishbain_shibud, din(kefirat_shibud_karkaot, ein_nishbain)).
prop(p_rava_derabanan).
gloss(p_rava_derabanan, 'rather, Rava said: [the oath] is rabbinic').
locus(p_rava_derabanan, 'Ketubot.87b.4').
content(p_rava_derabanan, origin(shevuat_pogemet_ketubata, derabanan)).
prop(p_defara_dayek).
gloss(p_defara_dayek, 'one who pays is precise').
locus(p_defara_dayek, 'Ketubot.87b.4').
content(p_defara_dayek, trait_of(poreia_chov, dayek)).
prop(p_demifra_lo_dayek).
gloss(p_demifra_lo_dayek, 'one who is paid is not precise').
locus(p_demifra_lo_dayek, 'Ketubot.87b.4').
content(p_demifra_lo_dayek, trait_of(nifra_chov, lo_dayek)).
prop(p_ki_heichi_detidok).
gloss(p_ki_heichi_detidok, 'and the Rabbis imposed an oath on her so that she be precise').
locus(p_ki_heichi_detidok, 'Ketubot.87b.4').
content(p_ki_heichi_detidok, purpose(shevuat_pogemet_ketubata, shetidayek)).
prop(p_beedim_hava_para).
gloss(p_beedim_hava_para, 'side 1: if it were so that he had paid her, he would have paid her before witnesses').
locus(p_beedim_hava_para, 'Ketubot.87b.5').
content(p_beedim_hava_para, reason(ptur_shevua_pogemet_beedim, ilu_para_haya_porea_beedim)).
prop(p_itrmuyei_itrmi).
gloss(p_itrmuyei_itrmi, 'side 2: or perhaps it merely happened to him [to have witnesses]').
locus(p_itrmuyei_itrmi, 'Ketubot.87b.5').
content(p_itrmuyei_itrmi, reason(chiyuv_shevua_pogemet_beedim, itrmuyei_itrmi_leih_edim)).
prop(p_m_sachir).
gloss(p_m_sachir, 'and these swear and take: the hired worker').
locus(p_m_sachir, 'Ketubot.87b.6').
content(p_m_sachir, classified_as(sachir, nishbain_venotlin)).
prop(p_m_nigzal).
gloss(p_m_nigzal, 'and the one robbed').
locus(p_m_nigzal, 'Ketubot.87b.6').
content(p_m_nigzal, classified_as(nigzal, nishbain_venotlin)).
prop(p_m_nechbal).
gloss(p_m_nechbal, 'and the one injured').
locus(p_m_nechbal, 'Ketubot.87b.6').
content(p_m_nechbal, classified_as(nechbal, nishbain_venotlin)).
prop(p_m_shekenegdo_chashud).
gloss(p_m_shekenegdo_chashud, 'and one whose opponent is suspect on oaths').
locus(p_m_shekenegdo_chashud, 'Ketubot.87b.6').
content(p_m_shekenegdo_chashud, classified_as(shekenegdo_chashud_al_hashevua, nishbain_venotlin)).
prop(p_m_chenvani).
gloss(p_m_chenvani, 'and a storekeeper on his ledger').
locus(p_m_chenvani, 'Ketubot.87b.6').
content(p_m_chenvani, classified_as(chenvani_al_pinkaso, nishbain_venotlin)).
prop(p_m_pogem_shtaro).
gloss(p_m_pogem_shtaro, 'and one who impairs his note not before witnesses').
locus(p_m_pogem_shtaro, 'Ketubot.87b.6').
content(p_m_pogem_shtaro, classified_as(pogem_shtaro_shelo_beedim, nishbain_venotlin)).
prop(p_diyuk_beedim_lo).
gloss(p_diyuk_beedim_lo, 'not before witnesses, yes; before witnesses, no [oath]').
locus(p_diyuk_beedim_lo, 'Ketubot.87b.6').
content(p_diyuk_beedim_lo, not_requires(pogem_shtaro_beedim, shevua)).
prop(p_lo_mibaya).
gloss(p_lo_mibaya, 'it speaks in the manner of \'it need not be said\': before witnesses it need not be said, for she certainly needs an oath; but not before witnesses [one might have thought otherwise]').
locus(p_lo_mibaya, 'Ketubot.87b.7').
content(p_lo_mibaya, reading_of(pogem_shtaro_shelo_beedim, lo_mibaya_kaamar)).
prop(p_kemeshiv_aveda).
gloss(p_kemeshiv_aveda, '(entertained) but not before witnesses, say that she should be like one who returns a lost object').
locus(p_kemeshiv_aveda, 'Ketubot.87b.7').
content(p_kemeshiv_aveda, classified_as(pogemet_ketubata_shelo_beedim, kemeshiv_aveda)).
prop(p_tishkol_belo_shevua).
gloss(p_tishkol_belo_shevua, '(entertained) and she should take without an oath').
locus(p_tishkol_belo_shevua, 'Ketubot.87b.7').
content(p_tishkol_belo_shevua, din(pogemet_ketubata_shelo_beedim, notel_shelo_bishvua)).
prop(p_kushta_kaamra).
gloss(p_kushta_kaamra, 'side 1: since she is precise to this extent, she speaks the truth').
locus(p_kushta_kaamra, 'Ketubot.87b.8').
content(p_kushta_kaamra, classified_as(pogemet_ketubata_pachot_mishave_peruta, omeret_emet)).
prop(p_iarumei_mearma).
gloss(p_iarumei_mearma, 'side 2: or perhaps she is acting with guile').
locus(p_iarumei_mearma, 'Ketubot.87b.8').
content(p_iarumei_mearma, classified_as(pogemet_ketubata_pachot_mishave_peruta, maarimah)).
prop(p_hainu_pogemet).
gloss(p_hainu_pogemet, 'side 1: do we say [one who reduces] is the same as one who impairs?').
locus(p_hainu_pogemet, 'Ketubot.87b.9').
content(p_hainu_pogemet, hainu(pochetet_ketubata, pogemet_ketubata)).
prop(p_lo_modya_bemiktzat).
gloss(p_lo_modya_bemiktzat, 'side 2: or perhaps one who impairs admits to part, and this one does not admit to part').
locus(p_lo_modya_bemiktzat, 'Ketubot.87b.9').
content(p_lo_modya_bemiktzat, distinct(pochetet_ketubata, pogemet_ketubata)).
prop(p_br_pochetet).
gloss(p_br_pochetet, 'the baraita: one who reduces [her ketuba] is paid without an oath').
locus(p_br_pochetet, 'Ketubot.87b.10').
content(p_br_pochetet, din_baraita(pochetet_ketubata, notel_shelo_bishvua)).
prop(p_br_pochetet_keitzad).
gloss(p_br_pochetet_keitzad, 'how so? her ketuba was a thousand zuz, he said to her \'you have received your ketuba\', and she says \'I have not received it, and it is only a maneh\' -- she is paid without an oath').
locus(p_br_pochetet_keitzad, 'Ketubot.87b.10').
content(p_br_pochetet_keitzad, din_baraita(ketubata_elef_omeret_eina_ela_maneh, notel_shelo_bishvua)).
prop(p_chaspa).
gloss(p_chaspa, 'this document is a mere shard').
locus(p_chaspa, 'Ketubot.87b.11').
content(p_chaspa, nature_of(shtar_ketuba_shel_pochetet, chaspa_bealma)).
prop(p_amana).
gloss(p_amana, 'Rava son of Rabba: [it speaks] of one who says, \'there was a trust between me and him\'').
locus(p_amana, 'Ketubot.87b.11').
content(p_amana, okimta(pochetet_ketubata, omeret_amana_hayta_beini_leveino)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% origin: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rava_derabanan vs p_rbch_deoraita
incompatible_content(origin(shevuat_pogemet_ketubata, derabanan), origin(shevuat_pogemet_ketubata, deoraita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.87b.2 -- סבר ... למימר
commit(rami_bar_chama, origin(shevuat_pogemet_ketubata, deoraita), assert, actual).
% Ketubot.87b.2
commit(rami_bar_chama, classified_as(pogemet_ketubata, modeh_bemiktzat_hataana), assert, actual).
% Ketubot.87b.2
commit(rami_bar_chama, din(modeh_bemiktzat_hataana, yishava), assert, actual).
% Ketubot.87b.3
commit(rava, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin), assert, actual).
% Ketubot.87b.3
commit(rava, din(pogemet_ketubata, nishba_venotel), assert, actual).
% Ketubot.87b.3
commit(rava, din(kefirat_shibud_karkaot, ein_nishbain), assert, actual).
% Ketubot.87b.4
commit(rava, origin(shevuat_pogemet_ketubata, derabanan), assert, actual).
% Ketubot.87b.4
commit(rava, trait_of(poreia_chov, dayek), assert, actual).
% Ketubot.87b.4
commit(rava, trait_of(nifra_chov, lo_dayek), assert, actual).
% Ketubot.87b.4
commit(rava, purpose(shevuat_pogemet_ketubata, shetidayek), assert, actual).
% Ketubot.87b.5
commit(stam_87b, reason(ptur_shevua_pogemet_beedim, ilu_para_haya_porea_beedim), query, actual).
% Ketubot.87b.5
commit(stam_87b, reason(chiyuv_shevua_pogemet_beedim, itrmuyei_itrmi_leih_edim), query, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin), assert, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, classified_as(sachir, nishbain_venotlin), assert, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, classified_as(nigzal, nishbain_venotlin), assert, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, classified_as(nechbal, nishbain_venotlin), assert, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, classified_as(shekenegdo_chashud_al_hashevua, nishbain_venotlin), assert, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, classified_as(chenvani_al_pinkaso, nishbain_venotlin), assert, actual).
% Ketubot.87b.6
commit(matnitin_shevuot_44b, classified_as(pogem_shtaro_shelo_beedim, nishbain_venotlin), assert, actual).
% Ketubot.87b.6 -- the inference offered as an answer to the dilemma, and turned aside at 87b.7
commit(stam_87b, not_requires(pogem_shtaro_beedim, shevua), query, actual).
% Ketubot.87b.7
commit(stam_87b, reading_of(pogem_shtaro_shelo_beedim, lo_mibaya_kaamar), assert, actual).
% Ketubot.87b.7
commit(stam_87b, classified_as(pogemet_ketubata_shelo_beedim, kemeshiv_aveda), entertain, hyp(h_kemeshiv_aveda)).
% Ketubot.87b.7
commit(stam_87b, din(pogemet_ketubata_shelo_beedim, notel_shelo_bishvua), assert, hyp(h_kemeshiv_aveda)).
% Ketubot.87b.8
commit(stam_87b, classified_as(pogemet_ketubata_pachot_mishave_peruta, omeret_emet), query, actual).
% Ketubot.87b.8
commit(stam_87b, classified_as(pogemet_ketubata_pachot_mishave_peruta, maarimah), query, actual).
% Ketubot.87b.9
commit(stam_87b, hainu(pochetet_ketubata, pogemet_ketubata), query, actual).
% Ketubot.87b.9
commit(stam_87b, distinct(pochetet_ketubata, pogemet_ketubata), query, actual).
% Ketubot.87b.10 -- implied by תא שמע, which is not rebutted; no closing formula in the text
commit(stam_87b, distinct(pochetet_ketubata, pogemet_ketubata), assert, actual).
% Ketubot.87b.10
commit(baraita_pochetet, din_baraita(pochetet_ketubata, notel_shelo_bishvua), assert, actual).
% Ketubot.87b.10
commit(baraita_pochetet, din_baraita(ketubata_elef_omeret_eina_ela_maneh, notel_shelo_bishvua), assert, actual).
% Ketubot.87b.11
commit(stam_87b, nature_of(shtar_ketuba_shel_pochetet, chaspa_bealma), assert, actual).
% Ketubot.87b.11
commit(rava_breih_derabba, okimta(pochetet_ketubata, omeret_amana_hayta_beini_leveino), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_origin_shevuat_pogemet, shevuat_pogemet_ketubata).
party(m_origin_shevuat_pogemet, rami_bar_chama).
party(m_origin_shevuat_pogemet, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kemeshiv_aveda, p_kemeshiv_aveda).
% Ketubot.87b.7
hypothesis_verdict(h_kemeshiv_aveda, abandoned).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_pogemet_beedim).
question(q_pachot_mishave_peruta).
verdict(q_pachot_mishave_peruta, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.87b.3 -- חדא: דכל הנשבעין שבתורה נשבעין ולא משלמין, והיא נשבעת ונוטלת -- all who swear by the Torah swear and do not pay, but she swears and takes (= p_hi_nishbaat_venotelet)
objection_against(origin(shevuat_pogemet_ketubata, deoraita), obj_nishbaat_venotelet).
objection_kind(obj_nishbaat_venotelet, svara).
objection_by(obj_nishbaat_venotelet, rava).
objection_source(obj_nishbaat_venotelet, p_kol_hanishbain).
% Ketubot.87b.3 -- ועוד: אין נשבעין על כפירת שעבוד קרקעות -- and further, one does not swear over the denial of a lien on land
objection_against(origin(shevuat_pogemet_ketubata, deoraita), obj_shibud_karkaot).
objection_kind(obj_shibud_karkaot, svara).
objection_by(obj_shibud_karkaot, rava).
objection_source(obj_shibud_karkaot, p_ein_nishbain_shibud).
% Ketubot.87b.11 -- במאי גביא? בהאי שטרא? האי שטרא חספא בעלמא הוא! -- with what does she collect? with this document? it is a mere shard!
objection_against(din_baraita(pochetet_ketubata, notel_shelo_bishvua), obj_chaspa).
objection_kind(obj_chaspa, svara).
objection_by(obj_chaspa, stam_87b).
objection_source(obj_chaspa, p_chaspa).
%   answered at Ketubot.87b.11: באומרת אמנה היתה לי ביני לבינו (= p_amana)
objection_answered(obj_chaspa, ans_amana).
objection_answer_by(ans_amana, rava_breih_derabba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.87b.2 -- דקא טעין מאתים וקא מודה ליה במאה, הויא ליה הודאה במקצת הטענה
support(origin(shevuat_pogemet_ketubata, deoraita), s_hodaa).
support_kind(s_hodaa, svara).
support_by(s_hodaa, rami_bar_chama).
support_source(s_hodaa, p_rbch_hodaa).
% Ketubot.87b.2 -- וכל המודה במקצת הטענה ישבע
support(origin(shevuat_pogemet_ketubata, deoraita), s_kol_hamodeh).
support_kind(s_kol_hamodeh, svara).
support_by(s_kol_hamodeh, rami_bar_chama).
support_source(s_kol_hamodeh, p_kol_hamodeh).
% Ketubot.87b.4 -- דפרע דייק -- the payer is precise
support(purpose(shevuat_pogemet_ketubata, shetidayek), s_defara_dayek).
support_kind(s_defara_dayek, svara).
support_by(s_defara_dayek, rava).
support_source(s_defara_dayek, p_defara_dayek).
% Ketubot.87b.4 -- דמיפרע לא דייק -- the one paid is not precise, hence an oath to make her precise
support(purpose(shevuat_pogemet_ketubata, shetidayek), s_demifra_lo_dayek).
support_kind(s_demifra_lo_dayek, svara).
support_by(s_demifra_lo_dayek, rava).
support_source(s_demifra_lo_dayek, p_demifra_lo_dayek).
% Ketubot.87b.6 -- תא שמע ... והפוגם שטרו שלא בעדים. שלא בעדים אין, בעדים לא! -- the mishna names only one who impairs not before witnesses
support(not_requires(pogem_shtaro_beedim, shevua), s_ts_pogem).
support_kind(s_ts_pogem, ta_shema).
support_by(s_ts_pogem, stam_87b).
support_source(s_ts_pogem, p_m_pogem_shtaro).
%   deflected at Ketubot.87b.7: לא מיבעיא קאמר (= p_lo_mibaya): before witnesses it need not be said that she needs an oath; not before witnesses one might have thought her like one who returns a lost object, and it teaches us [that she too swears]
support_deflected(s_ts_pogem, defl_lo_mibaya).
deflection_by(defl_lo_mibaya, stam_87b).
% Ketubot.87b.10 -- תא שמע: פוחתת תפרע שלא בשבועה -- one who reduces is paid without an oath, unlike one who impairs
support(distinct(pochetet_ketubata, pogemet_ketubata), s_ts_pochetet).
support_kind(s_ts_pochetet, ta_shema).
support_by(s_ts_pochetet, stam_87b).
support_source(s_ts_pochetet, p_br_pochetet).
