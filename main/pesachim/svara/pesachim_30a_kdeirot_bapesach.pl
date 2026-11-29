% Compiled from pesachim_30a_kdeirot_bapesach.svara.yaml by compile_svara.py
% sugya: pesachim_30a_kdeirot_bapesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rava_bar_ahilai, amora).
voice(baraita_lishat_isa, baraita).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(ba_u_mineih_ameimar, unknown).
voice(ameimar, amora).
voice(mareimar, amora).
voice(rava_bar_abba, amora).
voice(r_chiyya_bar_ashi, amora).
voice(rava, amora).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_kdeirot_ishavru).
gloss(p_rav_kdeirot_ishavru, 'Rav: pots [that held chametz] on Pesach are to be broken').
locus(p_rav_kdeirot_ishavru, 'Pesachim.30a.4').
content(p_rav_kdeirot_ishavru, din(kdeirot_chametz_bapesach, ishavru)).
prop(p_shmuel_lo_ishavru).
gloss(p_shmuel_lo_ishavru, 'Shmuel: they are not broken').
locus(p_shmuel_lo_ishavru, 'Pesachim.30a.5').
content(p_shmuel_lo_ishavru, din(kdeirot_chametz_bapesach, lo_ishavru)).
prop(p_shmuel_mashhe_leachar_zmano).
gloss(p_shmuel_mashhe_leachar_zmano, 'Shmuel: rather he keeps them until after its time and cooks in them both its own kind and another kind').
locus(p_shmuel_mashhe_leachar_zmano, 'Pesachim.30a.5').
content(p_shmuel_mashhe_leachar_zmano, din(bishul_bekdeirot_chametz_leachar_zmano, mutar)).
prop(p_shmuel_kandei).
gloss(p_shmuel_kandei, 'Shmuel to the pot-sellers: level your prices for your pots, and if not, I will expound to you as R\' Shimon').
locus(p_shmuel_kandei, 'Pesachim.30a.6').
prop(p_shmuel_kershimon_30a).
gloss(p_shmuel_kershimon_30a, 'for Shmuel holds as R\' Shimon [on chametz after its time]').
locus(p_shmuel_kershimon_30a, 'Pesachim.30a.7').
content(p_shmuel_kershimon_30a, sovar_ke_be(shmuel, r_shimon, chametz_sheavar_zmano)).
prop(p_rba_tanur_asur).
gloss(p_rba_tanur_asur, 'an oven smeared with grease: Rava bar Ahilai forbade eating its bread even with salt, forever').
locus(p_rba_tanur_asur, 'Pesachim.30a.8').
content(p_rba_tanur_asur, din(pat_tanur_shetachuhu_betichya, asur_leolam)).
prop(p_rba_kutach).
gloss(p_rba_kutach, 'lest one come to eat it with kutach').
locus(p_rba_kutach, 'Pesachim.30a.8').
content(p_rba_kutach, reason(issur_pat_tanur_shetachuhu_betichya, shema_yochlenu_bekutach)).
prop(p_baraita_isa_bechalav).
gloss(p_baraita_isa_bechalav, 'one does not knead dough with milk; if he did, all the bread is forbidden, on account of habitual transgression').
locus(p_baraita_isa_bechalav, 'Pesachim.30a.9').
content(p_baraita_isa_bechalav, din(pat_shenilosha_bechalav, asur)).
prop(p_baraita_tanur_alya).
gloss(p_baraita_tanur_alya, 'likewise one does not smear an oven with alya; if he did, all the bread is forbidden until he fires the oven').
locus(p_baraita_tanur_alya, 'Pesachim.30b.1').
content(p_baraita_tanur_alya, din(pat_tanur_shetashuhu_bealya, asur_ad_sheyasik)).
prop(p_husak_shari).
gloss(p_husak_shari, 'so once the oven has been fired, [its bread] is permitted').
locus(p_husak_shari, 'Pesachim.30b.1').
content(p_husak_shari, din(pat_tanur_tachuy_shehusak, mutar)).
prop(p_hesek_mibifnim_mibachutz).
gloss(p_hesek_mibifnim_mibachutz, 'both are earthenware: this one [the oven] is fired from inside, that one [the pot] from outside').
locus(p_hesek_mibifnim_mibachutz, 'Pesachim.30b.3').
content(p_hesek_mibifnim_mibachutz, distinction(tanur_vekdeira_shel_cheres, hesek_mibifnim_mibachutz)).
prop(p_buchya_asur).
gloss(p_buchya_asur, 'therefore this griddle is fired from outside, and is forbidden').
locus(p_buchya_asur, 'Pesachim.30b.4').
content(p_buchya_asur, din(buchya, asur)).
prop(p_buchya_gumrei).
gloss(p_buchya_gumrei, 'and if he fills it with coals, it is fine').
locus(p_buchya_gumrei, 'Pesachim.30b.4').
content(p_buchya_gumrei, din(buchya_shemilaha_gumrei, mutar)).
prop(p_ashi_sakinei_chadta).
gloss(p_ashi_sakinei_chadta, 'Rav Ashi: for me, we make new ones').
locus(p_ashi_sakinei_chadta, 'Pesachim.30b.5').
content(p_ashi_sakinei_chadta, din(sakinei_bepischa, osin_chadashim)).
prop(p_ashi_keein_chadta).
gloss(p_ashi_keein_chadta, 'Rav Ashi: I meant like new -- their handles in clay, their iron in fire, and then I put their handles into boiling water').
locus(p_ashi_keein_chadta, 'Pesachim.30b.5').
content(p_ashi_keein_chadta, din(sakinei_bepischa, keein_chadta)).
prop(p_hilkheta_sakinei_rotchin).
gloss(p_hilkheta_sakinei_rotchin, 'and the halakha: both [blade and handle] in boiling water, in a first vessel').
locus(p_hilkheta_sakinei_rotchin, 'Pesachim.30b.5').
content(p_hilkheta_sakinei_rotchin, din(sakinei_bepischa, hagala_berotchin_bichli_rishon)).
prop(p_etz_parur_rotchin).
gloss(p_etz_parur_rotchin, 'Rav Huna breih deRav Yehoshua: a wooden ladle -- he purges it in boiling water, in a first vessel').
locus(p_etz_parur_rotchin, 'Pesachim.30b.6').
content(p_etz_parur_rotchin, din(etz_parur, hagala_berotchin_bichli_rishon)).
prop(p_kevolo_kach_polto).
gloss(p_kevolo_kach_polto, 'he holds: as it absorbs, so it expels').
locus(p_kevolo_kach_polto, 'Pesachim.30b.6').
content(p_kevolo_kach_polto, principle(kevolo_kach_polto)).
prop(p_kunya_yeruka_asiri).
gloss(p_kunya_yeruka_asiri, 'green [glazed vessels] -- no question: they are certainly forbidden').
locus(p_kunya_yeruka_asiri, 'Pesachim.30b.7').
content(p_kunya_yeruka_asiri, din(manei_dekunya_yeruka, asur)).
prop(p_kunya_kartufanei_asiri).
gloss(p_kunya_kartufanei_asiri, 'where they have cracks -- no question: they are certainly forbidden').
locus(p_kunya_kartufanei_asiri, 'Pesachim.30b.7').
content(p_kunya_kartufanei_asiri, din(manei_dekunya_im_kartufanei, asur)).
prop(p_ameimar_kunya_asiri).
gloss(p_ameimar_kunya_asiri, 'Ameimar: [black, white and smooth glazed vessels] are forbidden').
locus(p_ameimar_kunya_asiri, 'Pesachim.30b.8').
content(p_ameimar_kunya_asiri, din(manei_dekunya, asur)).
prop(p_ameimar_balei).
gloss(p_ameimar_balei, 'Ameimar: I see that they sweat; so they absorb').
locus(p_ameimar_balei, 'Pesachim.30b.8').
content(p_ameimar_balei, reason(issur_manei_dekunya, bolim)).
prop(p_torah_heida_cheres).
gloss(p_torah_heida_cheres, 'and the Torah testified of an earthenware vessel that it never leaves its defect').
locus(p_torah_heida_cheres, 'Pesachim.30b.8').
content(p_torah_heida_cheres, principle(kli_cheres_eino_yotze_midei_dofyo)).
prop(p_mareimar_yayin_nesech).
gloss(p_mareimar_yayin_nesech, 'Mareimar expounded: glazed vessels, black, white or green, are permitted [with regard to libation wine]').
locus(p_mareimar_yayin_nesech, 'Pesachim.30b.9').
content(p_mareimar_yayin_nesech, din(manei_dekunya_leinyan_yayin_nesech, mutar)).
prop(p_kol_detakun_rabanan).
gloss(p_kol_detakun_rabanan, 'whatever the Rabbis instituted, they instituted like Torah law').
locus(p_kol_detakun_rabanan, 'Pesachim.30b.9').
content(p_kol_detakun_rabanan, principle(kol_detakun_rabanan_keein_deoraita)).
prop(p_shmuel_tzonen_mutar).
gloss(p_shmuel_tzonen_mutar, 'all vessels used for chametz cold -- one uses them for matza').
locus(p_shmuel_tzonen_mutar, 'Pesachim.30b.10').
content(p_shmuel_tzonen_mutar, din(kelim_shenishtamshu_chametz_betzonen, mutar)).
prop(p_shmuel_beit_seor).
gloss(p_shmuel_beit_seor, 'except a leaven container').
locus(p_shmuel_beit_seor, 'Pesachim.30b.10').
content(p_shmuel_beit_seor, din(beit_seor, asur)).
prop(p_beit_seor_chimutzo_kashe).
gloss(p_beit_seor_chimutzo_kashe, 'since its leavening is strong').
locus(p_beit_seor_chimutzo_kashe, 'Pesachim.30b.10').
content(p_beit_seor_chimutzo_kashe, reason(issur_beit_seor, chimutzo_kashe)).
prop(p_ashi_beit_charoset).
gloss(p_ashi_beit_charoset, 'Rav Ashi: and a charoset container is like a leaven container whose leavening is strong').
locus(p_ashi_beit_charoset, 'Pesachim.30b.10').
content(p_ashi_beit_charoset, dami_le(beit_charoset, beit_seor)).
prop(p_rava_agnei_mechoza).
gloss(p_rava_agnei_mechoza, 'Rava: the bowls of Mechoza, since they constantly knead chametz in them and keep chametz in them, are like a leaven container whose leavening is strong').
locus(p_rava_agnei_mechoza, 'Pesachim.30b.11').
content(p_rava_agnei_mechoza, dami_le(agnei_demechoza, beit_seor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.30a.4
commit(rav, din(kdeirot_chametz_bapesach, ishavru), assert, actual).
% Pesachim.30a.5
commit(shmuel, din(kdeirot_chametz_bapesach, lo_ishavru), assert, actual).
% Pesachim.30a.5
commit(shmuel, din(bishul_bekdeirot_chametz_leachar_zmano, mutar), assert, actual).
% Pesachim.30a.6 -- דאמר שמואל להנהו דמזבני כנדי -- cited by the stam as לטעמיה
commit(shmuel, p_shmuel_kandei, assert, actual).
% Pesachim.30a.7
commit(stam_30a, sovar_ke_be(shmuel, r_shimon, chametz_sheavar_zmano), assert, actual).
% Pesachim.30a.8
commit(rava_bar_ahilai, din(pat_tanur_shetachuhu_betichya, asur_leolam), assert, actual).
% Pesachim.30a.8
commit(rava_bar_ahilai, reason(issur_pat_tanur_shetachuhu_betichya, shema_yochlenu_bekutach), assert, actual).
% Pesachim.30a.9
commit(baraita_lishat_isa, din(pat_shenilosha_bechalav, asur), assert, actual).
% Pesachim.30b.1
commit(baraita_lishat_isa, din(pat_tanur_shetashuhu_bealya, asur_ad_sheyasik), assert, actual).
% Pesachim.30b.1
commit(stam_30a, din(pat_tanur_tachuy_shehusak, mutar), assert, actual).
% Pesachim.30b.3 -- the ואיבעית אימא -- given to the stam (see header)
commit(stam_30a, distinction(tanur_vekdeira_shel_cheres, hesek_mibifnim_mibachutz), assert, actual).
% Pesachim.30b.4
commit(stam_30a, din(buchya, asur), assert, actual).
% Pesachim.30b.4
commit(stam_30a, din(buchya_shemilaha_gumrei, mutar), assert, actual).
% Pesachim.30b.5
commit(rav_ashi, din(sakinei_bepischa, osin_chadashim), assert, actual).
% Pesachim.30b.5 -- אנא כעין חדתא קאמינא -- his clarification of the first answer, not a retraction
commit(rav_ashi, din(sakinei_bepischa, keein_chadta), assert, actual).
% Pesachim.30b.5
commit(stam_30a, din(sakinei_bepischa, hagala_berotchin_bichli_rishon), assert, actual).
% Pesachim.30b.6
commit(rav_huna_breih_derav_yehoshua, din(etz_parur, hagala_berotchin_bichli_rishon), assert, actual).
% Pesachim.30b.7
commit(ba_u_mineih_ameimar, din(manei_dekunya_yeruka, asur), assert, actual).
% Pesachim.30b.7
commit(ba_u_mineih_ameimar, din(manei_dekunya_im_kartufanei, asur), assert, actual).
% Pesachim.30b.8
commit(ameimar, din(manei_dekunya, asur), assert, actual).
% Pesachim.30b.8
commit(ameimar, reason(issur_manei_dekunya, bolim), assert, actual).
% Pesachim.30b.8
commit(ameimar, principle(kli_cheres_eino_yotze_midei_dofyo), assert, actual).
% Pesachim.30b.9 -- דדריש מרימר -- cited by the stam
commit(mareimar, din(manei_dekunya_leinyan_yayin_nesech, mutar), assert, actual).
% Pesachim.30b.9
commit(stam_30a, principle(kol_detakun_rabanan_keein_deoraita), assert, actual).
% Pesachim.30b.10 -- אמר רבא בר אבא אמר רב חייא בר אשי אמר שמואל
commit(shmuel, din(kelim_shenishtamshu_chametz_betzonen, mutar), assert, actual).
% Pesachim.30b.10
commit(shmuel, din(beit_seor, asur), assert, actual).
% Pesachim.30b.10
commit(shmuel, reason(issur_beit_seor, chimutzo_kashe), assert, actual).
% Pesachim.30b.10
commit(rav_ashi, dami_le(beit_charoset, beit_seor), assert, actual).
% Pesachim.30b.11
commit(rava, dami_le(agnei_demechoza, beit_seor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kdeirot_bapesach, kdeirot_chametz_bapesach).
party(m_kdeirot_bapesach, rav).
party(m_kdeirot_bapesach, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.30b.6
commit(stam_30a, holds(rav_huna_breih_derav_yehoshua, principle(kevolo_kach_polto)), assert, actual).
% Pesachim.30b.10
commit(r_chiyya_bar_ashi, holds(shmuel, din(kelim_shenishtamshu_chametz_betzonen, mutar)), assert, actual).
% Pesachim.30b.10
commit(rava_bar_abba, holds(r_chiyya_bar_ashi, din(kelim_shenishtamshu_chametz_betzonen, mutar)), assert, actual).
% Pesachim.30b.10
commit(r_chiyya_bar_ashi, holds(shmuel, din(beit_seor, asur)), assert, actual).
% Pesachim.30b.10
commit(rava_bar_abba, holds(r_chiyya_bar_ashi, din(beit_seor, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.30b.1 -- מיתיבי ... עד שיסיק את התנור -- הא הוסק התנור מיהא שרי. תיובתא דרבא בר אהילאי, תיובתא: the baraita permits the bread once the oven is fired, against 'forbidden forever'
challenge(ch_teyuvta_rava_bar_ahilai, teyuvta, din(pat_tanur_shetachuhu_betichya, asur_leolam)).
challenge_by(ch_teyuvta_rava_bar_ahilai, stam_30a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.30a.4 -- ואמאי? לשהינהו אחר הפסח, וליעבד בהו שלא במינן! -- why break them? let him keep them till after Pesach and cook another kind in them
objection_against(din(kdeirot_chametz_bapesach, ishavru), obj_leshahinhu).
objection_kind(obj_leshahinhu, svara).
objection_by(obj_leshahinhu, stam_30a).
%   answered at Pesachim.30a.4: גזירה דילמא אתו למיעבד בהו במינו -- a decree, lest they come to cook its own kind in them
objection_answered(obj_leshahinhu, ans_gezera_mino).
objection_answer_by(ans_gezera_mino, stam_30a).
% Pesachim.30a.7 -- ולידרוש להו, דהא שמואל כרבי שמעון סבירא ליה! -- why only threaten? let him expound it, since he holds as R' Shimon
objection_against(p_shmuel_kandei, obj_velidrosh).
objection_kind(obj_velidrosh, svara).
objection_by(obj_velidrosh, stam_30a).
objection_source(obj_velidrosh, p_shmuel_kershimon_30a).
%   answered at Pesachim.30a.7: אתריה דרב הוה -- it was Rav's place
objection_answered(obj_velidrosh, ans_atreih_derav).
objection_answer_by(ans_atreih_derav, stam_30a).
% Pesachim.30b.2 -- וכי מאחר דאיתותב רבא בר אהילאי, אמאי קאמר רב קדירות בפסח ישברו? -- if a fired oven is permitted, why must the pots be broken?
objection_against(din(kdeirot_chametz_bapesach, ishavru), obj_ravina_kdeirot).
objection_kind(obj_ravina_kdeirot, svara).
objection_by(obj_ravina_kdeirot, ravina).
objection_source(obj_ravina_kdeirot, p_husak_shari).
%   answered at Pesachim.30b.2: התם תנור של מתכת, הכא בקדירה של חרס -- there a metal oven, here an earthenware pot
objection_answered(obj_ravina_kdeirot, ans_ashi_matechet_cheres).
objection_answer_by(ans_ashi_matechet_cheres, rav_ashi).
%   answered at Pesachim.30b.3: ואיבעית אימא: הא והא בשל חרס; זה הסיקן מבפנים וזה הסיקן מבחוץ (= p_hesek_mibifnim_mibachutz). וכי תימא: הכי נמי ליעבד ליה הסקה מבפנים -- חייס עליה משום דפקעה: and if you say let him fire the pot from inside, he is sparing of it lest it crack
objection_answered(obj_ravina_kdeirot, ans_ibaeit_eima_hesek).
objection_answer_by(ans_ibaeit_eima_hesek, stam_30a).
% Pesachim.30b.5 -- תינח מר דאפשר ליה, דלא אפשר ליה מאי? -- that works for the master, who can [afford new knives]; what of one who cannot?
objection_against(din(sakinei_bepischa, osin_chadashim), obj_ravina_dela_efshar).
objection_kind(obj_ravina_dela_efshar, svara).
objection_by(obj_ravina_dela_efshar, ravina).
%   answered at Pesachim.30b.5: אנא כעין חדתא קאמינא -- I meant like new (= p_ashi_keein_chadta)
objection_answered(obj_ravina_dela_efshar, ans_keein_chadta).
objection_answer_by(ans_keein_chadta, rav_ashi).
% Pesachim.30b.9 -- ומאי שנא לענין יין נסך, דדריש מרימר מאני דקוניא ... שרי? וכי תימא יין נסך דרבנן חמץ דאורייתא -- כל דתקון רבנן כעין דאורייתא תקון (kind svara under protest: an amoraic-memra contradiction)
objection_against(din(manei_dekunya, asur), obj_mai_shna_yayin_nesech).
objection_kind(obj_mai_shna_yayin_nesech, svara).
objection_by(obj_mai_shna_yayin_nesech, stam_30a).
objection_source(obj_mai_shna_yayin_nesech, p_mareimar_yayin_nesech).
%   answered at Pesachim.30b.9: אמר ליה: זה תשמישו על ידי חמין, וזה תשמישו על ידי צונן -- this one is used with hot, that one with cold
objection_answered(obj_mai_shna_yayin_nesech, ans_chamin_tzonen).
objection_answer_by(ans_chamin_tzonen, ameimar).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.30b.5 -- והלכתא: אידי ואידי ברותחין ובכלי ראשון
hilcheta(hil_sakinei_rotchin, din(sakinei_bepischa, hagala_berotchin_bichli_rishon)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.30b.11 -- פשיטא? -- that the bowls of Mechoza are like a leaven container is obvious
necessity_challenge(dami_le(agnei_demechoza, beit_seor), nec_pshita_agnei).
necessity_kind(nec_pshita_agnei, pshita).
necessity_by(nec_pshita_agnei, stam_30a).
%   answered at Pesachim.30b.11: מהו דתימא: כיון דרויחא, שליט בהו אוירא ולא בלעי -- קא משמע לן: one might have said that since they are spacious the air rules them and they do not absorb
necessity_answered(nec_pshita_agnei, ans_ruvcha_avira).
necessity_answer_kind(ans_ruvcha_avira, kamashma_lan).
necessity_answer_by(ans_ruvcha_avira, stam_30a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.30a.6 -- ואזדא שמואל לטעמיה, דאמר שמואל להנהו דמזבני כנדי ... דרשינא לכו כרבי שמעון
support(din(bishul_bekdeirot_chametz_leachar_zmano, mutar), s_shmuel_letaameih_kandei).
support_kind(s_shmuel_letaameih_kandei, svara).
support_by(s_shmuel_letaameih_kandei, stam_30a).
support_source(s_shmuel_letaameih_kandei, p_shmuel_kandei).
% Pesachim.30a.8 -- דילמא אתי למיכליה בכותחא
support(din(pat_tanur_shetachuhu_betichya, asur_leolam), s_rba_kutach).
support_kind(s_rba_kutach, svara).
support_by(s_rba_kutach, rava_bar_ahilai).
support_source(s_rba_kutach, p_rba_kutach).
% Pesachim.30b.1 -- עד שיסיק את התנור -- הא הוסק התנור מיהא שרי
support(din(pat_tanur_tachuy_shehusak, mutar), s_dika_husak).
support_kind(s_dika_husak, dika_nami).
support_by(s_dika_husak, stam_30a).
support_source(s_dika_husak, p_baraita_tanur_alya).
% Pesachim.30b.4 -- הלכך האי בוכיא הסיקו מבחוץ הוא ואסור
support(din(buchya, asur), s_halakhach_buchya).
support_kind(s_halakhach_buchya, svara).
support_by(s_halakhach_buchya, stam_30a).
support_source(s_halakhach_buchya, p_hesek_mibifnim_mibachutz).
% Pesachim.30b.4 -- ואי מלייה גומרי שפיר דמי -- filled with coals it is fired from inside
support(din(buchya_shemilaha_gumrei, mutar), s_halakhach_gumrei).
support_kind(s_halakhach_gumrei, svara).
support_by(s_halakhach_gumrei, stam_30a).
support_source(s_halakhach_gumrei, p_hesek_mibifnim_mibachutz).
% Pesachim.30b.6 -- קסבר: כבולעו כך פולטו
support(din(etz_parur, hagala_berotchin_bichli_rishon), s_kevolo_kach_polto).
support_kind(s_kevolo_kach_polto, svara).
support_by(s_kevolo_kach_polto, stam_30a).
support_source(s_kevolo_kach_polto, p_kevolo_kach_polto).
% Pesachim.30b.8 -- חזינא להו דמידייתי, אלמא בלעי, ואסירי
support(din(manei_dekunya, asur), s_ameimar_balei).
support_kind(s_ameimar_balei, svara).
support_by(s_ameimar_balei, ameimar).
support_source(s_ameimar_balei, p_ameimar_balei).
% Pesachim.30b.8 -- והתורה העידה על כלי חרס שאינו יוצא מידי דופיו לעולם
support(din(manei_dekunya, asur), s_ameimar_torah_heida).
support_kind(s_ameimar_torah_heida, svara).
support_by(s_ameimar_torah_heida, ameimar).
support_source(s_ameimar_torah_heida, p_torah_heida_cheres).
% Pesachim.30b.10 -- הואיל שחימוצו קשה
support(din(beit_seor, asur), s_chimutzo_kashe).
support_kind(s_chimutzo_kashe, svara).
support_by(s_chimutzo_kashe, shmuel).
support_source(s_chimutzo_kashe, p_beit_seor_chimutzo_kashe).
