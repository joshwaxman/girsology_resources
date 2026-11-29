% Compiled from pesachim_56b_peah_lefet_tzevachot.svara.yaml by compile_svara.py
% sugya: pesachim_56b_peah_lefet_tzevachot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_baraita_lefet_kruv, tanna).
voice(tanna_kama_baraita_lefet_kaflot, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(baraita_ben_bohayan, baraita).
voice(bohayan, unknown).
voice(chachamim, collective).
voice(baraita_orot_kodashim, baraita).
voice(abba_shaul, tanna).
voice(abba_shaul_ben_batnit, tanna).
voice(abba_yosef_ben_chanin, tanna).
voice(baraita_arba_tzevachot, baraita).
voice(azara, unknown).
voice(yissachar_kfar_barkai, unknown).
voice(amrei_57a, stam).
voice(rav_yosef, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(stam_pes_57a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_peah_lefet_kruv).
gloss(p_peah_lefet_kruv, 'at first they gave pe\'ah from turnip and cabbage').
locus(p_peah_lefet_kruv, 'Pesachim.56b.10').
content(p_peah_lefet_kruv, peah_bareishona(lefet, kruv)).
prop(p_ryosei_af_kaflot).
gloss(p_ryosei_af_kaflot, 'R\' Yosei: also from kaflot').
locus(p_ryosei_af_kaflot, 'Pesachim.56b.10').
content(p_ryosei_af_kaflot, peah_bareishona(kaflot)).
prop(p_peah_lefet_kaflot).
gloss(p_peah_lefet_kaflot, 'they gave pe\'ah from turnip and kaflot').
locus(p_peah_lefet_kaflot, 'Pesachim.56b.10').
content(p_peah_lefet_kaflot, peah_bareishona(lefet, kaflot)).
prop(p_rshimon_af_kruv).
gloss(p_rshimon_af_kruv, 'R\' Shimon: also from cabbage').
locus(p_rshimon_af_kruv, 'Pesachim.56b.10').
content(p_rshimon_af_kruv, peah_bareishona(kruv)).
prop(p_tlata_tannaei).
gloss(p_tlata_tannaei, '(proposed) three tannaim dispute here').
locus(p_tlata_tannaei, 'Pesachim.57a.1').
content(p_tlata_tannaei, count_of_tannaim(peah_bareishona, shlosha)).
prop(p_trei_tannaei).
gloss(p_trei_tannaei, 'no -- only two tannaim dispute here').
locus(p_trei_tannaei, 'Pesachim.57a.1').
content(p_trei_tannaei, count_of_tannaim(peah_bareishona, shnayim)).
prop(p_tk_rshimon_ryosei).
gloss(p_tk_rshimon_ryosei, 'the tanna kama before R\' Shimon is R\' Yosei').
locus(p_tk_rshimon_ryosei, 'Pesachim.57a.1').
content(p_tk_rshimon_ryosei, identifies(tanna_kama_baraita_lefet_kaflot, r_yosei)).
prop(p_tk_ryosei_rshimon).
gloss(p_tk_ryosei_rshimon, 'the tanna kama before R\' Yosei is R\' Shimon').
locus(p_tk_ryosei_rshimon, 'Pesachim.57a.1').
content(p_tk_ryosei_rshimon, identifies(tanna_kama_baraita_lefet_kruv, r_shimon)).
prop(p_af_akamayta).
gloss(p_af_akamayta, '\'also\' refers to the first item (turnip): each agrees on it and replaces the second').
locus(p_af_akamayta, 'Pesachim.57a.1').
content(p_af_akamayta, reading_of(af_bebaraita_peah, af_akamayta)).
prop(p_ben_bohayan_peah_yarak).
gloss(p_ben_bohayan_peah_yarak, 'Ben Bohayan gave pe\'ah from vegetables').
locus(p_ben_bohayan_peah_yarak, 'Pesachim.57a.2').
content(p_ben_bohayan_peah_yarak, practice(ben_bohayan, netinat_peah_layarak)).
prop(p_bohayan_kiflayim).
gloss(p_bohayan_kiflayim, 'Bohayan to the poor: cast off [the vegetables] and I will give you double in tithed produce').
locus(p_bohayan_kiflayim, 'Pesachim.57a.2').
content(p_bohayan_kiflayim, practice(bohayan, kiflayim_bemeusar)).
prop(p_lo_ayin_tzara).
gloss(p_lo_ayin_tzara, 'Bohayan: not because I begrudge you, but because of what the Sages said').
locus(p_lo_ayin_tzara, 'Pesachim.57a.2').
content(p_lo_ayin_tzara, reason(kiflayim_bemeusar, ein_notnin_peah_layarak)).
prop(p_ein_peah_layarak).
gloss(p_ein_peah_layarak, 'the Sages: one does not give pe\'ah from vegetables').
locus(p_ein_peah_layarak, 'Pesachim.57a.2').
content(p_ein_peah_layarak, din(netinat_peah_layarak, ein_notnin_peah_layarak)).
prop(p_shelo_yomru_dachuyei).
gloss(p_shelo_yomru_dachuyei, 'stam: he said it so that they would not say \'he is putting us off\'').
locus(p_shelo_yomru_dachuyei, 'Pesachim.57a.3').
content(p_shelo_yomru_dachuyei, purpose(amirat_lo_ayin_tzara, shelo_yomru_dachuyei)).
prop(p_orot_beit_haparva).
gloss(p_orot_beit_haparva, 'at first the hides of kodashim were placed in the Parva chamber and divided each evening among the beit av; the strongmen took them by force').
locus(p_orot_beit_haparva, 'Pesachim.57a.4').
content(p_orot_beit_haparva, practice(baalei_zeroa, netilat_orot_kodashim_bizroa)).
prop(p_hitkinu_erev_shabbat).
gloss(p_hitkinu_erev_shabbat, 'they enacted division from Shabbat eve to Shabbat eve, when all the watches come and take together').
locus(p_hitkinu_erev_shabbat, 'Pesachim.57a.4').
content(p_hitkinu_erev_shabbat, takana(chaluka_meerev_shabbat_leerev_shabbat, kol_hamishmarot_baim)).
prop(p_gedolei_kehuna_notlin).
gloss(p_gedolei_kehuna_notlin, 'still the great priests took them by force').
locus(p_gedolei_kehuna_notlin, 'Pesachim.57a.5').
content(p_gedolei_kehuna_notlin, practice(gedolei_kehuna, netilat_orot_kodashim_bizroa)).
prop(p_baalim_hikdishu_orot).
gloss(p_baalim_hikdishu_orot, 'the owners arose and consecrated them to Heaven').
locus(p_baalim_hikdishu_orot, 'Pesachim.57a.5').
content(p_baalim_hikdishu_orot, practice(baalim, hekdesh_orot_kodashim)).
prop(p_chipu_haheichal).
gloss(p_chipu_haheichal, 'within few days they plated the whole Heichal with gold tablets a cubit square, which at the festivals were set on a step on the Temple Mount for the pilgrims to see').
locus(p_chipu_haheichal, 'Pesachim.57a.6').
content(p_chipu_haheichal, practice(hekdesh, chipui_heichal_betavlaot_zahav)).
prop(p_korot_shikma_yericho).
gloss(p_korot_shikma_yericho, 'Abba Shaul: there were sycamore beams in Jericho; strongmen took them by force; the owners consecrated them to Heaven').
locus(p_korot_shikma_yericho, 'Pesachim.57a.7').
content(p_korot_shikma_yericho, practice(baalim, hekdesh_korot_shikma_yericho)).
prop(p_oy_baitos).
gloss(p_oy_baitos, 'woe is me from the house of Baitos -- from their clubs').
locus(p_oy_baitos, 'Pesachim.57a.8').
content(p_oy_baitos, oy_li(beit_baitos, alatan)).
prop(p_oy_chanin).
gloss(p_oy_chanin, 'woe is me from the house of Chanin -- from their whisperings').
locus(p_oy_chanin, 'Pesachim.57a.8').
content(p_oy_chanin, oy_li(beit_chanin, lechishatan)).
prop(p_oy_katros).
gloss(p_oy_katros, 'woe is me from the house of Katros -- from their pens').
locus(p_oy_katros, 'Pesachim.57a.8').
content(p_oy_katros, oy_li(beit_katros, kulmusan)).
prop(p_oy_yishmael).
gloss(p_oy_yishmael, 'woe is me from the house of Yishmael ben Piachi -- from their fists').
locus(p_oy_yishmael, 'Pesachim.57a.8').
content(p_oy_yishmael, oy_li(beit_yishmael_ben_piachi, egrofan)).
prop(p_shehem_kohanim_gedolim).
gloss(p_shehem_kohanim_gedolim, 'for they are high priests, their sons treasurers, their sons-in-law overseers, and their servants beat the people with sticks').
locus(p_shehem_kohanim_gedolim, 'Pesachim.57a.8').
content(p_shehem_kohanim_gedolim, reason(oy_li_mibatei_kehuna, kohanim_gedolim_gizbarin_amarkalin)).
prop(p_tzei_bnei_eli).
gloss(p_tzei_bnei_eli, 'out of here, sons of Eli, who defiled the Lord\'s Heichal').
locus(p_tzei_bnei_eli, 'Pesachim.57a.9').
content(p_tzei_bnei_eli, tzevacha(azara, tzei_bnei_eli)).
prop(p_tzei_yissachar).
gloss(p_tzei_yissachar, 'out of here, Yissachar of Kfar Barkai, who honours himself and profanes the sanctities of Heaven').
locus(p_tzei_yissachar, 'Pesachim.57a.9').
content(p_tzei_yissachar, tzevacha(azara, tzei_yissachar_kfar_barkai)).
prop(p_kareich_yadeih_bshiraei).
gloss(p_kareich_yadeih_bshiraei, 'stam: he would wrap his hands in silk and perform the service').
locus(p_kareich_yadeih_bshiraei, 'Pesachim.57a.9').
content(p_kareich_yadeih_bshiraei, reason(tzei_yissachar_kfar_barkai, kerichat_yadayim_beshiraei)).
prop(p_yikanes_yishmael).
gloss(p_yikanes_yishmael, 'lift up your heads, gates, and let Yishmael ben Piachi, Pinchas\'s disciple, enter and serve as high priest').
locus(p_yikanes_yishmael, 'Pesachim.57a.10').
content(p_yikanes_yishmael, tzevacha(azara, yikanes_yishmael_ben_piachi)).
prop(p_yikanes_yochanan).
gloss(p_yikanes_yochanan, 'lift up your heads, gates, and let Yochanan ben Narbai, Pinkai\'s disciple, enter and fill his belly with the sanctities of Heaven').
locus(p_yikanes_yochanan, 'Pesachim.57a.10').
content(p_yikanes_yochanan, tzevacha(azara, yikanes_yochanan_ben_narbai)).
prop(p_lo_nimtza_notar).
gloss(p_lo_nimtza_notar, 'of Yochanan ben Narbai they said he ate three hundred calves, drank three hundred jugs of wine, forty se\'a of doves for dessert; in all his days no notar was found in the Temple').
locus(p_lo_nimtza_notar, 'Pesachim.57a.11').
content(p_lo_nimtza_notar, practice(yochanan_ben_narbai, lo_nimtza_notar)).
prop(p_keves_adif).
gloss(p_keves_adif, 'Yissachar: if goat were better, let it go up for the tamid -- i.e. lamb is better').
locus(p_keves_adif, 'Pesachim.57b.1').
content(p_keves_adif, adif(keves, ez)).
prop(p_pskuhu_yadav).
gloss(p_pskuhu_yadav, 'the king: since he has no awe of the kingdom, cut off his right hand; he bribed and they cut off his left; the king heard and had his right cut off').
locus(p_pskuhu_yadav, 'Pesachim.57b.1').
content(p_pskuhu_yadav, practice(malka, pesikat_yedei_yissachar)).
prop(p_brich_rachamana).
gloss(p_brich_rachamana, 'Rav Yosef: blessed is the Merciful who exacted Yissachar\'s punishment in this world').
locus(p_brich_rachamana, 'Pesachim.57b.1').
content(p_brich_rachamana, onesh(yissachar_kfar_barkai, onesh_beolam_haze)).
prop(p_lo_tana_matnitin).
gloss(p_lo_tana_matnitin, 'Rav Ashi: Yissachar of Kfar Barkai had not learned the mishna').
locus(p_lo_tana_matnitin, 'Pesachim.57b.2').
content(p_lo_tana_matnitin, lo_tana(yissachar_kfar_barkai, matnitin)).
prop(p_kvasim_kodmim).
gloss(p_kvasim_kodmim, 'R\' Shimon: lambs precede goats everywhere [in Scripture]').
locus(p_kvasim_kodmim, 'Pesachim.57b.2').
content(p_kvasim_kodmim, kodem(keves, ez)).
prop(p_muvcharin_bemeinan).
gloss(p_muvcharin_bemeinan, '(entertained) one might think it is because they are the choicer species').
locus(p_muvcharin_bemeinan, 'Pesachim.57b.2').
content(p_muvcharin_bemeinan, adif(keves, ez)).
prop(p_shneihem_shkulin).
gloss(p_shneihem_shkulin, 'the verse says \'if he brings a lamb as his offering\' (Lev 4:32) -- teaching that both are equal').
locus(p_shneihem_shkulin, 'Pesachim.57b.2').
content(p_shneihem_shkulin, shakul(keves, ez)).
prop(p_shkulin_mikra).
gloss(p_shkulin_mikra, 'the equality of lamb and goat is derived from \'if he brings a lamb as his offering\' (Lev 4:32)').
locus(p_shkulin_mikra, 'Pesachim.57b.2').
content(p_shkulin_mikra, derived_from(shkulin_keves_ez, im_keves_yavi_korbano)).
prop(p_lo_kara_mikra).
gloss(p_lo_kara_mikra, 'Ravina: he had not even read Scripture').
locus(p_lo_kara_mikra, 'Pesachim.57b.2').
content(p_lo_kara_mikra, lo_kara(yissachar_kfar_barkai, mikra)).
prop(p_ravina_i_bei).
gloss(p_ravina_i_bei, 'Ravina: as written \'if a lamb\' (Lev 4:32), \'if a goat\' (Lev 3:12) -- whichever he wishes he brings').
locus(p_ravina_i_bei, 'Pesachim.57b.2').
content(p_ravina_i_bei, derived_from(i_bei_keves_i_bei_ez, im_keves_im_ez)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56b.10
commit(tanna_kama_baraita_lefet_kruv, peah_bareishona(lefet, kruv), assert, actual).
% Pesachim.56b.10
commit(r_yosei, peah_bareishona(kaflot), assert, actual).
% Pesachim.56b.10
commit(tanna_kama_baraita_lefet_kaflot, peah_bareishona(lefet, kaflot), assert, actual).
% Pesachim.56b.10
commit(r_shimon, peah_bareishona(kruv), assert, actual).
% Pesachim.57a.1
commit(stam_pes_57a, count_of_tannaim(peah_bareishona, shlosha), entertain, hyp(h_tlata_tannaei)).
% Pesachim.57a.1
commit(stam_pes_57a, count_of_tannaim(peah_bareishona, shnayim), assert, actual).
% Pesachim.57a.1
commit(stam_pes_57a, identifies(tanna_kama_baraita_lefet_kaflot, r_yosei), assert, actual).
% Pesachim.57a.1
commit(stam_pes_57a, identifies(tanna_kama_baraita_lefet_kruv, r_shimon), assert, actual).
% Pesachim.57a.1
commit(stam_pes_57a, reading_of(af_bebaraita_peah, af_akamayta), assert, actual).
% Pesachim.57a.2
commit(baraita_ben_bohayan, practice(ben_bohayan, netinat_peah_layarak), assert, actual).
% Pesachim.57a.3
commit(stam_pes_57a, purpose(amirat_lo_ayin_tzara, shelo_yomru_dachuyei), assert, actual).
% Pesachim.57a.4
commit(baraita_orot_kodashim, practice(baalei_zeroa, netilat_orot_kodashim_bizroa), assert, actual).
% Pesachim.57a.4
commit(baraita_orot_kodashim, takana(chaluka_meerev_shabbat_leerev_shabbat, kol_hamishmarot_baim), assert, actual).
% Pesachim.57a.5
commit(baraita_orot_kodashim, practice(gedolei_kehuna, netilat_orot_kodashim_bizroa), assert, actual).
% Pesachim.57a.5
commit(baraita_orot_kodashim, practice(baalim, hekdesh_orot_kodashim), assert, actual).
% Pesachim.57a.6 -- אמרו -- continuation of the same baraita
commit(baraita_orot_kodashim, practice(hekdesh, chipui_heichal_betavlaot_zahav), assert, actual).
% Pesachim.57a.7
commit(abba_shaul, practice(baalim, hekdesh_korot_shikma_yericho), assert, actual).
% Pesachim.57a.9
commit(stam_pes_57a, reason(tzei_yissachar_kfar_barkai, kerichat_yadayim_beshiraei), assert, actual).
% Pesachim.57a.11 -- אמרו עליו ... אמרו -- continuation of the baraita
commit(baraita_arba_tzevachot, practice(yochanan_ben_narbai, lo_nimtza_notar), assert, actual).
% Pesachim.57b.1 -- the stam asks מאי סליקא ביה ביששכר (57a.11); the answer opens אמרי
commit(amrei_57a, practice(malka, pesikat_yedei_yissachar), assert, actual).
% Pesachim.57b.1
commit(rav_yosef, onesh(yissachar_kfar_barkai, onesh_beolam_haze), assert, actual).
% Pesachim.57b.2
commit(rav_ashi, lo_tana(yissachar_kfar_barkai, matnitin), assert, actual).
% Pesachim.57b.2 -- the mishna cited דתנן by Rav Ashi
commit(r_shimon, kodem(keves, ez), assert, actual).
% Pesachim.57b.2
commit(r_shimon, adif(keves, ez), entertain, hyp(h_muvcharin)).
% Pesachim.57b.2
commit(r_shimon, shakul(keves, ez), assert, actual).
% Pesachim.57b.2
commit(r_shimon, derived_from(shkulin_keves_ez, im_keves_yavi_korbano), assert, actual).
% Pesachim.57b.2
commit(ravina, lo_kara(yissachar_kfar_barkai, mikra), assert, actual).
% Pesachim.57b.2
commit(ravina, derived_from(i_bei_keves_i_bei_ez, im_keves_im_ez), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_peah_bareishona, peah_bareishona).
party(m_peah_bareishona, r_yosei).
party(m_peah_bareishona, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tlata_tannaei, p_tlata_tannaei).
% Pesachim.57a.1
hypothesis_verdict(h_tlata_tannaei, abandoned).
hypothesis(h_muvcharin, p_muvcharin_bemeinan).
% Pesachim.57b.2
hypothesis_verdict(h_muvcharin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.57a.2
commit(baraita_ben_bohayan, holds(bohayan, practice(bohayan, kiflayim_bemeusar)), assert, actual).
% Pesachim.57a.2
commit(baraita_ben_bohayan, holds(bohayan, reason(kiflayim_bemeusar, ein_notnin_peah_layarak)), assert, actual).
% Pesachim.57a.2
commit(bohayan, holds(chachamim, din(netinat_peah_layarak, ein_notnin_peah_layarak)), assert, actual).
% Pesachim.57a.8
commit(abba_shaul_ben_batnit, holds(abba_yosef_ben_chanin, oy_li(beit_baitos, alatan)), assert, actual).
% Pesachim.57a.8
commit(abba_shaul_ben_batnit, holds(abba_yosef_ben_chanin, oy_li(beit_chanin, lechishatan)), assert, actual).
% Pesachim.57a.8
commit(abba_shaul_ben_batnit, holds(abba_yosef_ben_chanin, oy_li(beit_katros, kulmusan)), assert, actual).
% Pesachim.57a.8
commit(abba_shaul_ben_batnit, holds(abba_yosef_ben_chanin, oy_li(beit_yishmael_ben_piachi, egrofan)), assert, actual).
% Pesachim.57a.8
commit(abba_shaul_ben_batnit, holds(abba_yosef_ben_chanin, reason(oy_li_mibatei_kehuna, kohanim_gedolim_gizbarin_amarkalin)), assert, actual).
% Pesachim.57a.9
commit(baraita_arba_tzevachot, holds(azara, tzevacha(azara, tzei_bnei_eli)), assert, actual).
% Pesachim.57a.9
commit(baraita_arba_tzevachot, holds(azara, tzevacha(azara, tzei_yissachar_kfar_barkai)), assert, actual).
% Pesachim.57a.10
commit(baraita_arba_tzevachot, holds(azara, tzevacha(azara, yikanes_yishmael_ben_piachi)), assert, actual).
% Pesachim.57a.10
commit(baraita_arba_tzevachot, holds(azara, tzevacha(azara, yikanes_yochanan_ben_narbai)), assert, actual).
% Pesachim.57b.1
commit(amrei_57a, holds(yissachar_kfar_barkai, adif(keves, ez)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.57b.2 -- Rav Ashi: Yissachar did not learn the mishna -- דתנן, R' Shimon: lambs precede goats not because they are choicer; 'if he brings a lamb' teaches both are equal
objection_against(adif(keves, ez), obj_lo_tana_matnitin).
objection_kind(obj_lo_tana_matnitin, tnan).
objection_by(obj_lo_tana_matnitin, rav_ashi).
objection_source(obj_lo_tana_matnitin, p_shneihem_shkulin).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.57a.3 -- למה ליה למימרא להו לא מפני שעיני צרה? -- offering tithed produce in exchange should have sufficed
necessity_challenge(reason(kiflayim_bemeusar, ein_notnin_peah_layarak), nec_lama_lei_ayin_tzara).
necessity_kind(nec_lama_lei_ayin_tzara, lama_li).
necessity_by(nec_lama_lei_ayin_tzara, stam_pes_57a).
%   answered at Pesachim.57a.3: כי היכי דלא לימרו דחויי קא מדחי לן -- so that the poor would not suspect him of putting them off
necessity_answered(nec_lama_lei_ayin_tzara, ans_shelo_yomru_dachuyei).
necessity_answer_kind(ans_shelo_yomru_dachuyei, tzricha).
necessity_answer_by(ans_shelo_yomru_dachuyei, stam_pes_57a).
necessity_teaches(ans_shelo_yomru_dachuyei, purpose(amirat_lo_ayin_tzara, shelo_yomru_dachuyei)).
