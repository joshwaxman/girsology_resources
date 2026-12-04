% Compiled from temurah_7a_dmei_nesachim_lav_shebichlalot.svara.yaml by compile_svara.py
% sugya: temurah_7a_dmei_nesachim_lav_shebichlalot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(abaye, amora).
voice(baraita_nedava_taaseh, baraita).
voice(rabbi, tanna).
voice(baraita_oto, baraita).
voice(chachamim_mikan_amru, collective).
voice(r_yehuda, tanna).
voice(bar_kappara, amora).
voice(bei_rabbi, school).
voice(baraita_chamisha_shemot, baraita).
voice(r_yosei_berabbi_yehuda, tanna).
voice(lishna_acharina_7b11, stam).
voice(stam_temurah_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_chamisha_shemot).
gloss(p_baraita_chamisha_shemot, 'the baraita: one who consecrates blemished animals for the altar transgresses five names, among them \'do not burn all of it\' and \'do not burn part of it\'').
locus(p_baraita_chamisha_shemot, 'Temurah.6b.10').
content(p_baraita_chamisha_shemot, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot)).
prop(p_rybry_af_kabbala).
gloss(p_rybry_af_kabbala, 'in R\' Yosei b\'R\' Yehuda\'s name: also collection of the blood').
locus(p_rybry_af_kabbala, 'Temurah.6b.11').
content(p_rybry_af_kabbala, din(kabbalat_dam_baal_mum, oveir)).
prop(p_rava_dmei_nesachim_lokeh).
gloss(p_rava_dmei_nesachim_lokeh, 'Rava: even one who consecrates [a blemished animal] for the price of libations is flogged').
locus(p_rava_dmei_nesachim_lokeh, 'Temurah.7a.16').
content(p_rava_dmei_nesachim_lokeh, din(makdish_baal_mum_lidmei_nesachim, lokeh)).
prop(p_rava_bazya_milta).
gloss(p_rava_bazya_milta, 'Rava: now that it is said that the reason a blemished animal [brings] lashes is that the matter is a disgrace [R\' Yochanan, 7a.14] -- the disgrace is there for libations\' price too').
locus(p_rava_bazya_milta, 'Temurah.7a.16').
content(p_rava_bazya_milta, reason(makdish_baal_mum_lidmei_nesachim_lokeh, bazya_milta)).
prop(p_nedava_taaseh_bedek_habayit).
gloss(p_nedava_taaseh_bedek_habayit, 'the baraita: \'you may make it a gift\' (Lev 22:23) is Temple-upkeep consecration; and a vow too, from \'and for a vow\'').
locus(p_nedava_taaseh_bedek_habayit, 'Temurah.7b.1').
content(p_nedava_taaseh_bedek_habayit, teaches(nedava_taaseh_oto, hekdesh_baal_mum_lebedek_habayit)).
prop(p_lo_yeratze_mizbeach).
gloss(p_lo_yeratze_mizbeach, 'the baraita: \'and for a vow it shall not be accepted\' is altar consecration [forbidden for a blemished animal]; and a gift too, from \'gift\'').
locus(p_lo_yeratze_mizbeach, 'Temurah.7b.2').
content(p_lo_yeratze_mizbeach, teaches(ulneder_lo_yeratze, issur_hakdashat_baal_mum_lemizbeach)).
prop(p_rabbi_hartzaat_gufo).
gloss(p_rabbi_hartzaat_gufo, 'Rabbi: \'it shall not be accepted\' -- the verse speaks of the acceptance of its body').
locus(p_rabbi_hartzaat_gufo, 'Temurah.7b.2').
content(p_rabbi_hartzaat_gufo, case_restriction(ulneder_lo_yeratze, hartzaat_gufo)).
prop(p_tk_dmei_nesachim_lokeh).
gloss(p_tk_dmei_nesachim_lokeh, 'the stam, for the first tanna: even if he consecrated it for libations\' price he is flogged').
locus(p_tk_dmei_nesachim_lokeh, 'Temurah.7b.3').
content(p_tk_dmei_nesachim_lokeh, din(makdish_baal_mum_lidmei_nesachim, lokeh)).
prop(p_rabbi_dmei_nesachim_lo_lokeh).
gloss(p_rabbi_dmei_nesachim_lo_lokeh, 'the stam, for Rabbi: for [consecration of] the body he is flogged, for libations\' price he is not').
locus(p_rabbi_dmei_nesachim_lo_lokeh, 'Temurah.7b.3').
content(p_rabbi_dmei_nesachim_lo_lokeh, din(makdish_baal_mum_lidmei_nesachim, eino_lokeh)).
prop(p_oto_velo_tam).
gloss(p_oto_velo_tam, 'the baraita: \'it\' you may make a gift [for upkeep], but you do not make an unblemished animal a gift for Temple upkeep').
locus(p_oto_velo_tam, 'Temurah.7b.4').
content(p_oto_velo_tam, excludes(oto_nedava_taaseh, hakdashat_tam_lebedek_habayit)).
prop(p_makdish_temimim_oveir_baase).
gloss(p_makdish_temimim_oveir_baase, 'from here they said: one who consecrates unblemished animals for Temple upkeep transgresses a positive command').
locus(p_makdish_temimim_oveir_baase, 'Temurah.7b.4').
content(p_makdish_temimim_oveir_baase, din(makdish_temimim_lebedek_habayit, oveir_baase)).
prop(p_ryehuda_lav_lemor).
gloss(p_ryehuda_lav_lemor, 'R\' Yehuda: [he transgresses] a prohibition too -- \'and the Lord spoke to Moses, saying\' (Lev 22:1) teaches that the passage is under a lav').
locus(p_ryehuda_lav_lemor, 'Temurah.7b.5').
content(p_ryehuda_lav_lemor, derived_from(makdish_temimim_lebedek_habayit_belav, vaydaber_lemor)).
prop(p_bk_lo_neemar).
gloss(p_bk_lo_neemar, 'Bar Kappara: \'lemor\' -- \'no\' [lo] is said [ne\'emar] of the matters').
locus(p_bk_lo_neemar, 'Temurah.7b.6').
content(p_bk_lo_neemar, reading_of(lemor, lo_neemar_badevarim)).
prop(p_bei_rabbi_lo_emor).
gloss(p_bei_rabbi_lo_emor, 'the school of Rabbi: [read it] \'lo emor\' -- \'do not say\'').
locus(p_bei_rabbi_lo_emor, 'Temurah.7b.6').
content(p_bei_rabbi_lo_emor, reading_of(lemor, lo_emor)).
prop(p_rava_kulo_umiktzato).
gloss(p_rava_kulo_umiktzato, 'Rava: one who offers the limbs of blemished animals on the altar transgresses both \'do not burn all of it\' and \'do not burn part of it\'').
locus(p_rava_kulo_umiktzato, 'Temurah.7b.7').
content(p_rava_kulo_umiktzato, din(maale_evrei_baalei_mumin, oveir_kulo_umiktzato)).
prop(p_abaye_lav_shebichlalot).
gloss(p_abaye_lav_shebichlalot, 'Abaye: one is not flogged for a general prohibition [so the limbs bring one lashes, not two]').
locus(p_abaye_lav_shebichlalot, 'Temurah.7b.7').
content(p_abaye_lav_shebichlalot, din(maale_evrei_baalei_mumin, ein_lokin_al_lav_shebichlalot)).
prop(p_abaye_begavrei).
gloss(p_abaye_begavrei, 'Abaye: the baraita teaches of [different] men -- one burned all of it, another part').
locus(p_abaye_begavrei, 'Temurah.7b.9').
content(p_abaye_begavrei, okimta(baraita_chamisha_shemot, begavrei)).
prop(p_ovrin_mibaei_lei).
gloss(p_ovrin_mibaei_lei, 'the stam: if of [several] men, it would say \'they transgress\', not \'he transgresses\'').
locus(p_ovrin_mibaei_lei, 'Temurah.7b.9').
content(p_ovrin_mibaei_lei, lashon_of(baraita_chamisha_shemot, oveir_yachid)).
prop(p_abaye_apek_miktzato).
gloss(p_abaye_apek_miktzato, 'Abaye: remove \'burning part of it\' from the list and insert \'collection of the blood\'').
locus(p_abaye_apek_miktzato, 'Temurah.7b.10').
content(p_abaye_apek_miktzato, reading_of(baraita_chamisha_shemot, kabbala_bimkom_miktzato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.6b.10
commit(baraita_chamisha_shemot, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot), assert, actual).
% Temurah.7a.16
commit(rava, din(makdish_baal_mum_lidmei_nesachim, lokeh), assert, actual).
% Temurah.7a.16
commit(rava, reason(makdish_baal_mum_lidmei_nesachim_lokeh, bazya_milta), assert, actual).
% Temurah.7b.1
commit(baraita_nedava_taaseh, teaches(nedava_taaseh_oto, hekdesh_baal_mum_lebedek_habayit), assert, actual).
% Temurah.7b.2
commit(baraita_nedava_taaseh, teaches(ulneder_lo_yeratze, issur_hakdashat_baal_mum_lemizbeach), assert, actual).
% Temurah.7b.2
commit(rabbi, case_restriction(ulneder_lo_yeratze, hartzaat_gufo), assert, actual).
% Temurah.7b.4
commit(baraita_oto, excludes(oto_nedava_taaseh, hakdashat_tam_lebedek_habayit), assert, actual).
% Temurah.7b.5
commit(r_yehuda, derived_from(makdish_temimim_lebedek_habayit_belav, vaydaber_lemor), assert, actual).
% Temurah.7b.6 -- אמר ליה רבי לבר קפרא: מאי משמע?
commit(rabbi, derived_from(makdish_temimim_lebedek_habayit_belav, vaydaber_lemor), query, actual).
% Temurah.7b.6
commit(bar_kappara, reading_of(lemor, lo_neemar_badevarim), assert, actual).
% Temurah.7b.6
commit(bei_rabbi, reading_of(lemor, lo_emor), assert, actual).
% Temurah.7b.7
commit(rava, din(maale_evrei_baalei_mumin, oveir_kulo_umiktzato), assert, actual).
% Temurah.7b.7
commit(abaye, din(maale_evrei_baalei_mumin, ein_lokin_al_lav_shebichlalot), assert, actual).
% Temurah.7b.9
commit(abaye, okimta(baraita_chamisha_shemot, begavrei), assert, actual).
% Temurah.7b.9
commit(stam_temurah_7b, lashon_of(baraita_chamisha_shemot, oveir_yachid), assert, actual).
% Temurah.7b.10
commit(abaye, reading_of(baraita_chamisha_shemot, kabbala_bimkom_miktzato), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dmei_nesachim, malkot_makdish_baal_mum_lidmei_nesachim).
party(m_dmei_nesachim, baraita_nedava_taaseh).
party(m_dmei_nesachim, rabbi).
dispute(m_evrei_baalei_mumin, malkot_maale_evrei_baalei_mumin).
party(m_evrei_baalei_mumin, rava).
party(m_evrei_baalei_mumin, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6b.11
commit(baraita_chamisha_shemot, holds(r_yosei_berabbi_yehuda, din(kabbalat_dam_baal_mum, oveir)), assert, actual).
% Temurah.7b.3
commit(stam_temurah_7b, holds(baraita_nedava_taaseh, din(makdish_baal_mum_lidmei_nesachim, lokeh)), assert, actual).
% Temurah.7b.3
commit(stam_temurah_7b, holds(rabbi, din(makdish_baal_mum_lidmei_nesachim, eino_lokeh)), assert, actual).
% Temurah.7b.4
commit(baraita_oto, holds(chachamim_mikan_amru, din(makdish_temimim_lebedek_habayit, oveir_baase)), assert, actual).
% Temurah.7b.5
commit(baraita_oto, holds(r_yehuda, derived_from(makdish_temimim_lebedek_habayit_belav, vaydaber_lemor)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.7b.8 -- מיתיבי: המקדיש בעלי מומין לגבי מזבח עובר משום חמשה שמות [counting both burning all and burning part] -- תיובתא דאביי
challenge(ch_teyuvta_abaye_chamisha, teyuvta, din(maale_evrei_baalei_mumin, ein_lokin_al_lav_shebichlalot)).
challenge_by(ch_teyuvta_abaye_chamisha, stam_temurah_7b).
% Temurah.7b.10 -- קבלת דם — לרבי יוסי ברבי יהודה אית ליה, לתנא קמא לית ליה? קשיא -- collection is R' Yosei b'R' Yehuda's addition, not the first tanna's
challenge(ch_kashya_kabbala, kashya, reading_of(baraita_chamisha_shemot, kabbala_bimkom_miktzato)).
challenge_by(ch_kashya_kabbala, stam_temurah_7b).
% Temurah.7b.11 -- לישנא אחרינא: והא מדסיפא רבי יוסי ברבי יהודה היא, רישא רבנן -- the first clause is the Rabbis', who do not count collection. תיובתא דאביי, תיובתא
challenge(ch_teyuvta_seifa_reisha, teyuvta, reading_of(baraita_chamisha_shemot, kabbala_bimkom_miktzato)).
challenge_by(ch_teyuvta_seifa_reisha, lishna_acharina_7b11).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.7b.9 -- אי בגברי — ״עובר״?! ״עוברין״ מיבעי ליה! אלא פשיטא בחד גברא, ותיובתא דאביי
objection_against(okimta(baraita_chamisha_shemot, begavrei), obj_ovrin).
objection_kind(obj_ovrin, svara).
objection_by(obj_ovrin, stam_temurah_7b).
objection_source(obj_ovrin, p_ovrin_mibaei_lei).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.7b.3 -- היינו תנא קמא! -- Rabbi's 'the acceptance of its body' seems to say what the first tanna said
necessity_challenge(case_restriction(ulneder_lo_yeratze, hartzaat_gufo), nec_haynu_tanna_kamma).
necessity_kind(nec_haynu_tanna_kamma, mai_kamashma_lan).
necessity_by(nec_haynu_tanna_kamma, stam_temurah_7b).
%   answered at Temurah.7b.3: מאי לאו בהא קמיפלגי -- they differ over consecration for libations' price: the first tanna flogs, Rabbi does not. שמע מינה
necessity_answered(nec_haynu_tanna_kamma, ans_bedmei_nesachim_pligi).
necessity_answer_kind(ans_bedmei_nesachim_pligi, kamashma_lan).
necessity_answer_by(ans_bedmei_nesachim_pligi, stam_temurah_7b).
necessity_teaches(ans_bedmei_nesachim_pligi, din(makdish_baal_mum_lidmei_nesachim, lokeh)).
necessity_teaches(ans_bedmei_nesachim_pligi, din(makdish_baal_mum_lidmei_nesachim, eino_lokeh)).
% Temurah.7b.4 -- ואלא ״אותו״ למה לי? -- what does the word 'it' in 'you may make it a gift' come for?
necessity_challenge(teaches(nedava_taaseh_oto, hekdesh_baal_mum_lebedek_habayit), nec_oto_lama_li).
necessity_kind(nec_oto_lama_li, lama_li).
necessity_by(nec_oto_lama_li, stam_temurah_7b).
%   answered at Temurah.7b.4: לכדתניא: ״אותו״ תעשה נדבה, ואי אתה עושה תמים נדבה לבדק הבית; מיכן אמרו: המקדיש תמימים לבדק הבית עובר בעשה
necessity_answered(nec_oto_lama_li, ans_lekidtanya_oto).
necessity_answer_kind(ans_lekidtanya_oto, tzricha).
necessity_answer_by(ans_lekidtanya_oto, stam_temurah_7b).
necessity_teaches(ans_lekidtanya_oto, excludes(oto_nedava_taaseh, hakdashat_tam_lebedek_habayit)).
necessity_teaches(ans_lekidtanya_oto, din(makdish_temimim_lebedek_habayit, oveir_baase)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.7a.17 -- תניא כוותיה דרבא -- the baraita's first tanna, as the stam reads him at 7b.3, flogs even for libations' price; שמע מינה
support(din(makdish_baal_mum_lidmei_nesachim, lokeh), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_temurah_7b).
support_source(s_tanya_kevatei_rava, p_tk_dmei_nesachim_lokeh).
% Temurah.7b.6 -- מאי משמע? דכתיב ״לאמר״ — ״לא״ נאמר בדברים
support(derived_from(makdish_temimim_lebedek_habayit_belav, vaydaber_lemor), s_bk_lemor).
support_kind(s_bk_lemor, svara).
support_by(s_bk_lemor, bar_kappara).
support_source(s_bk_lemor, p_bk_lo_neemar).
% Temurah.7b.6 -- בי רבי אמרי: ״לא אמור״
support(derived_from(makdish_temimim_lebedek_habayit_belav, vaydaber_lemor), s_bei_rabbi_lemor).
support_kind(s_bei_rabbi_lemor, svara).
support_by(s_bei_rabbi_lemor, bei_rabbi).
support_source(s_bei_rabbi_lemor, p_bei_rabbi_lo_emor).
