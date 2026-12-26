% Compiled from kiddushin_56b_shor_haniskal_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_56b_shor_haniskal_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(baraita_shor, baraita).
voice(shimon_ben_zoma, tanna).
voice(r_abbahu, amora).
voice(r_elazar, amora).
voice(mar_zutra, amora).
voice(baraita_bakol_shochtin, baraita).
voice(tannaim_chatzi_kofer, collective).
voice(tanna_et_lo_darish, tanna).
voice(baraita_etin, baraita).
voice(amri_lah_nechemya, stam).
voice(shimon_haamasoni, tanna).
voice(nechemya_haamasoni, tanna).
voice(talmidei_shimon_haamasoni, collective).
voice(r_akiva, tanna).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_shor_haniskal).
gloss(p_mekadesh_be_shor_haniskal, 'the mishna: one who betroths with an ox that is stoned -- she is not betrothed').
locus(p_mekadesh_be_shor_haniskal, 'Kiddushin.56b.3').
content(p_mekadesh_be_shor_haniskal, din(mekadesh_beshor_haniskal, eina_mekudeshet)).
prop(p_sakol_achila).
gloss(p_sakol_achila, 'the baraita: from the implication of \'the ox shall surely be stoned\' (Ex 21:28), do I not know that it is a neveila, and a neveila is forbidden to eat?').
locus(p_sakol_achila, 'Kiddushin.56b.7').
content(p_sakol_achila, teaches(sakol_yisakel_hashor, issur_achilat_shor_haniskal)).
prop(p_basar_lo_yeachel).
gloss(p_basar_lo_yeachel, 'the verse the baraita asks about: \'its flesh shall not be eaten\' (Ex 21:28)').
locus(p_basar_lo_yeachel, 'Kiddushin.56b.7').
content(p_basar_lo_yeachel, asur(achilat_shor_haniskal)).
prop(p_shechato_asur).
gloss(p_shechato_asur, 'the baraita: if he slaughtered it after its verdict was concluded, it is forbidden to eat').
locus(p_shechato_asur, 'Kiddushin.56b.7').
content(p_shechato_asur, asur(shor_shenishchat_achar_gmar_din)).
prop(p_lo_yeachel_shechato).
gloss(p_lo_yeachel_shechato, 'the baraita: \'its flesh shall not be eaten\' tells you that if he slaughtered it after its verdict was concluded, it is forbidden to eat').
locus(p_lo_yeachel_shechato, 'Kiddushin.56b.7').
content(p_lo_yeachel_shechato, teaches(lo_yeachel_et_besaro, issur_achilat_shor_shenishchat_achar_gmar_din)).
prop(p_naki_hanaah).
gloss(p_naki_hanaah, 'the baraita: benefit [from it], whence? the verse says \'and the owner of the ox is clear (naki)\' (Ex 21:28)').
locus(p_naki_hanaah, 'Kiddushin.56b.8').
content(p_naki_hanaah, teaches(baal_hashor_naki, issur_hanaat_shor_haniskal)).
prop(p_ben_zoma_naki).
gloss(p_ben_zoma_naki, 'Shimon ben Zoma: as a man says to his fellow, \'so-and-so went out clear (naki) of his property and has no benefit from it at all\'').
locus(p_ben_zoma_naki, 'Kiddushin.56b.8').
content(p_ben_zoma_naki, reading_of(naki, ein_lo_bahem_hanaa)).
prop(p_dilma_shari).
gloss(p_dilma_shari, '(entertained) perhaps where he slaughtered it after its verdict was concluded it is permitted').
locus(p_dilma_shari, 'Kiddushin.56b.9').
content(p_dilma_shari, mutar(shor_shenishchat_achar_gmar_din)).
prop(p_dilma_sakleh).
gloss(p_dilma_sakleh, '(entertained) and this \'shall not be eaten\' comes for where he did stone it, and as R\' Abbahu in R\' Elazar\'s name').
locus(p_dilma_sakleh, 'Kiddushin.56b.9').
content(p_dilma_sakleh, teaches(lo_yeachel_et_besaro, issur_hanaah_heicha_desaklei)).
prop(p_abbahu_klal).
gloss(p_abbahu_klal, 'R\' Abbahu in R\' Elazar\'s name: wherever \'shall not eat\', \'you shall not eat\' (sg. or pl.) is said, a prohibition of eating and a prohibition of benefit are alike [meant]').
locus(p_abbahu_klal, 'Kiddushin.56b.10').
content(p_abbahu_klal, reading_of(lashon_lo_tochal, issur_achila_vehanaa)).
prop(p_nevela_pirat).
gloss(p_nevela_pirat, 'R\' Abbahu in R\' Elazar\'s name: until the verse specifies for you, in the way it specified for you with neveila').
locus(p_nevela_pirat, 'Kiddushin.56b.10').
content(p_nevela_pirat, mutar(hanaat_nevela)).
prop(p_hani_milei).
gloss(p_hani_milei, 'this [rule] applies where we derive the prohibition of eating from \'shall not eat\'').
locus(p_hani_milei, 'Kiddushin.56b.11').
content(p_hani_milei, applies_to(klal_lashon_lo_tochal, heicha_denafka_issur_achila_milo_yochal)).
prop(p_hacha_misakol).
gloss(p_hacha_misakol, 'here the prohibition of eating is derived from \'shall surely be stoned\'').
locus(p_hacha_misakol, 'Kiddushin.56b.11').
content(p_hacha_misakol, derived_from(issur_achilat_shor_haniskal, sakol_yisakel_hashor)).
prop(p_nichtov_lo_yehaneh).
gloss(p_nichtov_lo_yehaneh, 'were it written for the prohibition of benefit, let the verse write \'shall not benefit\'').
locus(p_nichtov_lo_yehaneh, 'Kiddushin.56b.11').
prop(p_besaro_shechateih).
gloss(p_besaro_shechateih, '[given] \'shall not be eaten\', why do I need \'its flesh\'? though he slaughtered it like flesh, it is forbidden').
locus(p_besaro_shechateih, 'Kiddushin.56b.12').
content(p_besaro_shechateih, teaches(besaro, issur_achilat_shor_shenishchat_achar_gmar_din)).
prop(p_mz_tzur).
gloss(p_mz_tzur, '(proposed by Mar Zutra) this applies where he examined a flint and slaughtered with it, which looks like stoning; but if he slaughtered it with a knife, not').
locus(p_mz_tzur, 'Kiddushin.56b.13').
content(p_mz_tzur, applies_to(issur_achilat_shor_shenishchat_achar_gmar_din, shachat_betzur_bilvad)).
prop(p_sakin_lo_ktiv).
gloss(p_sakin_lo_ktiv, 'is a knife written in the Torah?').
locus(p_sakin_lo_ktiv, 'Kiddushin.56b.13').
prop(p_shochtin_bakol).
gloss(p_shochtin_bakol, 'the baraita: one may slaughter with anything').
locus(p_shochtin_bakol, 'Kiddushin.56b.13').
content(p_shochtin_bakol, kasher(shechita_bakol)).
prop(p_shochtin_tzor).
gloss(p_shochtin_tzor, 'the baraita: whether with a flint').
locus(p_shochtin_tzor, 'Kiddushin.56b.13').
content(p_shochtin_tzor, kasher(shechita_betzor)).
prop(p_shochtin_zechuchit).
gloss(p_shochtin_zechuchit, 'the baraita: whether with glass').
locus(p_shochtin_zechuchit, 'Kiddushin.56b.13').
content(p_shochtin_zechuchit, kasher(shechita_bizchuchit)).
prop(p_shochtin_krumit).
gloss(p_shochtin_krumit, 'the baraita: whether with the stalk of a reed').
locus(p_shochtin_krumit, 'Kiddushin.56b.13').
content(p_shochtin_krumit, kasher(shechita_bikrumit_shel_kane)).
prop(p_tarvayhu).
gloss(p_tarvayhu, 'now that we derive both the prohibition of eating and the prohibition of benefit from \'shall not be eaten\'').
locus(p_tarvayhu, 'Kiddushin.56b.14').
content(p_tarvayhu, teaches(lo_yeachel_et_besaro, issur_achila_vehanaa)).
prop(p_naki_oro).
gloss(p_naki_oro, 'for what does \'the owner of the ox is clear\' come? for benefit from its hide').
locus(p_naki_oro, 'Kiddushin.56b.14').
content(p_naki_oro, teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal)).
prop(p_naki_chatzi_kofer).
gloss(p_naki_chatzi_kofer, 'those tannaim take \'the owner of the ox is clear\' for half-kofer (half the ransom)').
locus(p_naki_chatzi_kofer, 'Kiddushin.56b.15').
content(p_naki_chatzi_kofer, teaches(baal_hashor_naki, din_chatzi_kofer)).
prop(p_naki_dmei_vladot).
gloss(p_naki_dmei_vladot, 'and [those who take it] for the value of offspring').
locus(p_naki_dmei_vladot, 'Kiddushin.56b.15').
content(p_naki_dmei_vladot, teaches(baal_hashor_naki, din_dmei_vladot)).
prop(p_et_besaro_oro).
gloss(p_et_besaro_oro, '[they derive the hide] from \'et its flesh\': that which is secondary to its flesh').
locus(p_et_besaro_oro, 'Kiddushin.56b.16').
content(p_et_besaro_oro, teaches(et_besaro, issur_hanaat_or_shor_haniskal)).
prop(p_et_lo_darish).
gloss(p_et_lo_darish, 'the other does not expound \'et\'').
locus(p_et_lo_darish, 'Kiddushin.57a.1').
content(p_et_lo_darish, principle(et_lo_darish)).
prop(p_doresh_etin_shimon).
gloss(p_doresh_etin_shimon, 'Shimon HaAmasoni would expound every \'et\' in the Torah').
locus(p_doresh_etin_shimon, 'Kiddushin.57a.1').
content(p_doresh_etin_shimon, expounds(shimon_haamasoni, kol_etin_shebatorah)).
prop(p_doresh_etin_nechemya).
gloss(p_doresh_etin_nechemya, 'and some say: Nechemya HaAmasoni would expound every \'et\' in the Torah').
locus(p_doresh_etin_nechemya, 'Kiddushin.57a.1').
content(p_doresh_etin_nechemya, expounds(nechemya_haamasoni, kol_etin_shebatorah)).
prop(p_peirash_shimon).
gloss(p_peirash_shimon, 'when he [Shimon] reached \'et the Lord your God you shall fear\' (Deut 6:13), he withdrew').
locus(p_peirash_shimon, 'Kiddushin.57a.1').
content(p_peirash_shimon, peirash_be(shimon_haamasoni, et_hashem_elokecha_tira)).
prop(p_peirash_nechemya).
gloss(p_peirash_nechemya, '(some say: Nechemya) when he reached \'et the Lord your God you shall fear\' (Deut 6:13), he withdrew').
locus(p_peirash_nechemya, 'Kiddushin.57a.1').
content(p_peirash_nechemya, peirash_be(nechemya_haamasoni, et_hashem_elokecha_tira)).
prop(p_sachar_derisha).
gloss(p_sachar_derisha, 'as I received reward for the expounding').
locus(p_sachar_derisha, 'Kiddushin.57a.2').
content(p_sachar_derisha, reward_of(drishat_etin, kibul_sachar)).
prop(p_sachar_prisha).
gloss(p_sachar_prisha, 'so I received [reward] for the withdrawing').
locus(p_sachar_prisha, 'Kiddushin.57a.2').
content(p_sachar_prisha, reward_of(prisha_midrishat_etin, kibul_sachar)).
prop(p_rakiva_et_hashem).
gloss(p_rakiva_et_hashem, 'until R\' Akiva came and taught: \'et the Lord your God you shall fear\' -- to include Torah scholars').
locus(p_rakiva_et_hashem, 'Kiddushin.57a.2').
content(p_rakiva_et_hashem, teaches(et_hashem_elokecha_tira, yirat_talmidei_chachamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited by the lemma at 56b.7
commit(matnitin_56b, din(mekadesh_beshor_haniskal, eina_mekudeshet), assert, actual).
% Kiddushin.56b.7
commit(baraita_shor, teaches(sakol_yisakel_hashor, issur_achilat_shor_haniskal), assert, actual).
% Kiddushin.56b.7 -- the verse, quoted
commit(baraita_shor, asur(achilat_shor_haniskal), assert, actual).
% Kiddushin.56b.7
commit(baraita_shor, asur(shor_shenishchat_achar_gmar_din), assert, actual).
% Kiddushin.56b.7
commit(baraita_shor, teaches(lo_yeachel_et_besaro, issur_achilat_shor_shenishchat_achar_gmar_din), assert, actual).
% Kiddushin.56b.8
commit(baraita_shor, teaches(baal_hashor_naki, issur_hanaat_shor_haniskal), assert, actual).
% Kiddushin.56b.8
commit(shimon_ben_zoma, reading_of(naki, ein_lo_bahem_hanaa), assert, actual).
% Kiddushin.56b.9
commit(stam_56b, teaches(lo_yeachel_et_besaro, issur_hanaah_heicha_desaklei), entertain, hyp(h_lo_yeachel_desaklei)).
% Kiddushin.56b.9
commit(stam_56b, mutar(shor_shenishchat_achar_gmar_din), assert, hyp(h_lo_yeachel_desaklei)).
% Kiddushin.56b.11
commit(stam_56b, p_nichtov_lo_yehaneh, assert, hyp(h_lo_yeachel_desaklei)).
% Kiddushin.56b.10
commit(r_abbahu, reading_of(lashon_lo_tochal, issur_achila_vehanaa), assert, actual).
% Kiddushin.56b.10
commit(r_abbahu, mutar(hanaat_nevela), assert, actual).
% Kiddushin.56b.11
commit(stam_56b, applies_to(klal_lashon_lo_tochal, heicha_denafka_issur_achila_milo_yochal), assert, actual).
% Kiddushin.56b.11
commit(stam_56b, derived_from(issur_achilat_shor_haniskal, sakol_yisakel_hashor), assert, actual).
% Kiddushin.56b.12
commit(stam_56b, teaches(besaro, issur_achilat_shor_shenishchat_achar_gmar_din), assert, actual).
% Kiddushin.56b.13
commit(mar_zutra, applies_to(issur_achilat_shor_shenishchat_achar_gmar_din, shachat_betzur_bilvad), entertain, hyp(h_tzur_bilvad)).
% Kiddushin.56b.13
commit(stam_56b, p_sakin_lo_ktiv, assert, actual).
% Kiddushin.56b.13
commit(baraita_bakol_shochtin, kasher(shechita_bakol), assert, actual).
% Kiddushin.56b.13
commit(baraita_bakol_shochtin, kasher(shechita_betzor), assert, actual).
% Kiddushin.56b.13
commit(baraita_bakol_shochtin, kasher(shechita_bizchuchit), assert, actual).
% Kiddushin.56b.13
commit(baraita_bakol_shochtin, kasher(shechita_bikrumit_shel_kane), assert, actual).
% Kiddushin.56b.14
commit(stam_56b, teaches(lo_yeachel_et_besaro, issur_achila_vehanaa), assert, actual).
% Kiddushin.56b.14
commit(stam_56b, teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal), assert, actual).
% Kiddushin.57a.1
commit(baraita_etin, expounds(shimon_haamasoni, kol_etin_shebatorah), assert, actual).
% Kiddushin.57a.1
commit(baraita_etin, peirash_be(shimon_haamasoni, et_hashem_elokecha_tira), assert, actual).
% Kiddushin.57a.1
commit(amri_lah_nechemya, expounds(nechemya_haamasoni, kol_etin_shebatorah), assert, actual).
% Kiddushin.57a.1
commit(amri_lah_nechemya, peirash_be(nechemya_haamasoni, et_hashem_elokecha_tira), assert, actual).
% Kiddushin.57a.2
commit(shimon_haamasoni, reward_of(drishat_etin, kibul_sachar), assert, actual).
% Kiddushin.57a.2
commit(shimon_haamasoni, reward_of(prisha_midrishat_etin, kibul_sachar), assert, actual).
% Kiddushin.57a.2
commit(r_akiva, teaches(et_hashem_elokecha_tira, yirat_talmidei_chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_yeachel_desaklei, p_dilma_sakleh).
% Kiddushin.56b.11
hypothesis_verdict(h_lo_yeachel_desaklei, reductio).
hypothesis(h_tzur_bilvad, p_mz_tzur).
% Kiddushin.56b.13
hypothesis_verdict(h_tzur_bilvad, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.56b.10
commit(r_abbahu, holds(r_elazar, reading_of(lashon_lo_tochal, issur_achila_vehanaa)), assert, actual).
% Kiddushin.56b.10
commit(r_abbahu, holds(r_elazar, mutar(hanaat_nevela)), assert, actual).
% Kiddushin.56b.15
commit(stam_56b, holds(tannaim_chatzi_kofer, teaches(baal_hashor_naki, din_chatzi_kofer)), assert, actual).
% Kiddushin.56b.15
commit(stam_56b, holds(tannaim_chatzi_kofer, teaches(baal_hashor_naki, din_dmei_vladot)), assert, actual).
% Kiddushin.56b.16
commit(stam_56b, holds(tannaim_chatzi_kofer, teaches(et_besaro, issur_hanaat_or_shor_haniskal)), assert, actual).
% Kiddushin.56b.16
commit(stam_56b, holds(tanna_et_lo_darish, teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal)), assert, actual).
% Kiddushin.57a.1
commit(stam_56b, holds(tanna_et_lo_darish, principle(et_lo_darish)), assert, actual).
% Kiddushin.57a.2
commit(baraita_etin, holds(shimon_haamasoni, reward_of(drishat_etin, kibul_sachar)), assert, actual).
% Kiddushin.57a.2
commit(baraita_etin, holds(shimon_haamasoni, reward_of(prisha_midrishat_etin, kibul_sachar)), assert, actual).
% Kiddushin.57a.2
commit(baraita_etin, holds(r_akiva, teaches(et_hashem_elokecha_tira, yirat_talmidei_chachamim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.56b.9 -- ממאי ... דילמא ... שרי, והא לא יאכל היכא דסקליה מיסקל הוא דאתא, וכדרבי אבהו אמר רבי אלעזר -- whence that the verse comes for one slaughtered after the verdict? perhaps that is permitted, and the verse is for where he stoned it
objection_against(teaches(lo_yeachel_et_besaro, issur_achilat_shor_shenishchat_achar_gmar_din), obj_mimai_dilma).
objection_kind(obj_mimai_dilma, svara).
objection_by(obj_mimai_dilma, stam_56b).
objection_source(obj_mimai_dilma, p_abbahu_klal).
%   answered at Kiddushin.56b.11: הני מילי היכא דנפקא לן איסור אכילה מלא יאכל, הכא ... מסקול יסקל נפקא -- that rule is where the eating prohibition comes from 'shall not eat'; here it comes from 'shall surely be stoned', and for benefit the verse would write 'shall not benefit'
objection_answered(obj_mimai_dilma, a_hani_milei).
objection_answer_by(a_hani_milei, stam_56b).
%   answered at Kiddushin.56b.12: אי נמי ... את בשרו למה לי? אף על גב דשחטיה כעין בשר אסור -- or: 'its flesh' is for this, that though he slaughtered it like flesh it is forbidden
objection_answered(obj_mimai_dilma, a_i_nami_besaro).
objection_answer_by(a_i_nami_besaro, stam_56b).
% Kiddushin.56b.13 -- מתקיף לה מר זוטרא: ואימא הני מילי היכא דבדק צור ושחט בה, דמיחזי כסקילה, אבל שחטיה בסכין לא -- say this applies only where he slaughtered with a flint, which looks like stoning, but not with a knife
objection_against(asur(shor_shenishchat_achar_gmar_din), obj_mar_zutra).
objection_kind(obj_mar_zutra, svara).
objection_by(obj_mar_zutra, mar_zutra).
%   answered at Kiddushin.56b.13: מידי סכין באורייתא כתיב? -- is a knife written in the Torah?
objection_answered(obj_mar_zutra, a_sakin_beoraita).
objection_answer_by(a_sakin_beoraita, stam_56b).
%   answered at Kiddushin.56b.13: ועוד תניא: בכל שוחטין -- and moreover it is taught: one slaughters with anything, flint, glass or a reed's stalk
objection_answered(obj_mar_zutra, a_bakol_shochtin).
objection_answer_by(a_bakol_shochtin, stam_56b).
% Kiddushin.56b.15 -- ולהנך תנאי ... הנאת עורו מנא להו? -- and those tannaim who take 'naki' for half-kofer and for the value of offspring, whence do they have benefit of its hide?
objection_against(teaches(baal_hashor_naki, din_chatzi_kofer), obj_oro_mena_lehu).
objection_kind(obj_oro_mena_lehu, svara).
objection_by(obj_oro_mena_lehu, stam_56b).
%   answered at Kiddushin.56b.16: מאת בשרו, את הטפל לבשרו -- from 'et its flesh': what is secondary to its flesh (= p_et_besaro_oro)
objection_answered(obj_oro_mena_lehu, a_me_et_besaro).
objection_answer_by(a_me_et_besaro, stam_56b).
% Kiddushin.56b.15 -- the same question, for those who take 'naki' for the value of offspring
objection_against(teaches(baal_hashor_naki, din_dmei_vladot), obj_oro_mena_lehu_vladot).
objection_kind(obj_oro_mena_lehu_vladot, svara).
objection_by(obj_oro_mena_lehu_vladot, stam_56b).
%   answered at Kiddushin.56b.16: מאת בשרו, את הטפל לבשרו -- the same answer
objection_answered(obj_oro_mena_lehu_vladot, a_me_et_besaro_vladot).
objection_answer_by(a_me_et_besaro_vladot, stam_56b).
% Kiddushin.56b.16 -- ואידך? -- and the other [who takes the hide from 'naki'; what does he do with 'et']?
objection_against(teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal), obj_veidach_et).
objection_kind(obj_veidach_et, svara).
objection_by(obj_veidach_et, stam_56b).
objection_source(obj_veidach_et, p_et_besaro_oro).
%   answered at Kiddushin.57a.1: את לא דריש -- he does not expound 'et' (= p_et_lo_darish)
objection_answered(obj_veidach_et, a_et_lo_darish).
objection_answer_by(a_et_lo_darish, stam_56b).
% Kiddushin.57a.2 -- רבי, כל אתין שדרשת מה תהא עליהם? -- our teacher, all the 'et's that you expounded, what will become of them?
objection_against(peirash_be(shimon_haamasoni, et_hashem_elokecha_tira), obj_ma_tehe_aleihem).
objection_kind(obj_ma_tehe_aleihem, svara).
objection_by(obj_ma_tehe_aleihem, talmidei_shimon_haamasoni).
%   answered at Kiddushin.57a.2: כשם שקבלתי שכר על הדרישה, כך קבלתי על הפרישה -- as I received reward for the expounding, so I received for the withdrawing
objection_answered(obj_ma_tehe_aleihem, a_sachar_al_haprisha).
objection_answer_by(a_sachar_al_haprisha, shimon_haamasoni).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.56b.7 -- איני יודע שנבילה היא ... מה תלמוד לומר לא יאכל את בשרו? -- I know already that a stoned ox is a neveila and forbidden to eat; why does the verse say 'its flesh shall not be eaten'?
necessity_challenge(asur(achilat_shor_haniskal), nec_ma_talmud_lomar).
necessity_kind(nec_ma_talmud_lomar, lama_li).
necessity_by(nec_ma_talmud_lomar, baraita_shor).
%   answered at Kiddushin.56b.7: מגיד לך שאם שחטו לאחר שנגמר דינו אסור באכילה -- it tells you that if he slaughtered it after its verdict it is forbidden to eat
necessity_answered(nec_ma_talmud_lomar, ans_shechato_achar_gmar_din).
necessity_answer_kind(ans_shechato_achar_gmar_din, itztrich).
necessity_answer_by(ans_shechato_achar_gmar_din, baraita_shor).
necessity_teaches(ans_shechato_achar_gmar_din, asur(shor_shenishchat_achar_gmar_din)).
% Kiddushin.56b.14 -- והשתא דנפקא לן ... תרוייהו מלא יאכל, האי בעל השור נקי למאי אתא? -- now that both come from 'shall not be eaten', for what does 'the owner of the ox is clear' come?
necessity_challenge(teaches(baal_hashor_naki, issur_hanaat_shor_haniskal), nec_naki_lemai_ata).
necessity_kind(nec_naki_lemai_ata, lama_li).
necessity_by(nec_naki_lemai_ata, stam_56b).
%   answered at Kiddushin.56b.14: להנאת עורו. סלקא דעתך אמינא: לא יאכל את בשרו כתיב, בשרו אסור ועורו מותר -- for benefit of its hide: I might have said, 'its flesh shall not be eaten' is written, so its flesh is forbidden and its hide permitted
necessity_answered(nec_naki_lemai_ata, ans_lehanaat_oro).
necessity_answer_kind(ans_lehanaat_oro, itztrich).
necessity_answer_by(ans_lehanaat_oro, stam_56b).
necessity_teaches(ans_lehanaat_oro, teaches(baal_hashor_naki, issur_hanaat_or_shor_haniskal)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.56b.7 -- שור הנסקל מנין? דתניא -- the ox that is stoned, whence? as it is taught [in the baraita, which includes benefit]
support(din(mekadesh_beshor_haniskal, eina_mekudeshet), s_shor_menalan).
support_kind(s_shor_menalan, svara).
support_by(s_shor_menalan, stam_56b).
support_source(s_shor_menalan, p_naki_hanaah).
% Kiddushin.56b.8 -- מאי משמע? שמעון בן זומא אומר -- how is it implied? 'naki' as one says of a man clear of his property
support(teaches(baal_hashor_naki, issur_hanaat_shor_haniskal), s_ben_zoma).
support_kind(s_ben_zoma, svara).
support_by(s_ben_zoma, shimon_ben_zoma).
support_source(s_ben_zoma, p_ben_zoma_naki).
% Kiddushin.56b.12 -- אי נמי ... את בשרו למה לי -- the extra 'its flesh' shows that the verse speaks of one slaughtered like flesh
support(teaches(lo_yeachel_et_besaro, issur_achilat_shor_shenishchat_achar_gmar_din), s_besaro).
support_kind(s_besaro, svara).
support_by(s_besaro, stam_56b).
support_source(s_besaro, p_besaro_shechateih).
% Kiddushin.56b.13 -- ועוד תניא: בכל שוחטין -- brought against Mar Zutra's limiting the ruling to a flint
support(asur(shor_shenishchat_achar_gmar_din), s_bakol_shochtin).
support_kind(s_bakol_shochtin, svara).
support_by(s_bakol_shochtin, stam_56b).
support_source(s_bakol_shochtin, p_shochtin_bakol).
% Kiddushin.57a.1 -- כדתניא: שמעון העמסוני ... כיון שהגיע לאת ה׳ אלהיך תירא, פירש -- as it is taught: he withdrew from expounding 'et'
support(principle(et_lo_darish), s_kidetanya_etin).
support_kind(s_kidetanya_etin, svara).
support_by(s_kidetanya_etin, stam_56b).
support_source(s_kidetanya_etin, p_peirash_shimon).
