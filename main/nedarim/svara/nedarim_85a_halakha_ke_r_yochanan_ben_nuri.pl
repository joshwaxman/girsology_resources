% Compiled from nedarim_85a_halakha_ke_r_yochanan_ben_nuri.svara.yaml by compile_svara.py
% sugya: nedarim_85a_halakha_ke_r_yochanan_ben_nuri  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_nuri, tanna).
voice(shmuel, amora).
voice(matnitin_makdish_maaseh_yadeha, mishnah).
voice(r_meir, tanna).
voice(r_yochanan_hasandlar, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(r_ila, amora).
voice(r_yirmeya, amora).
voice(rav_pappa, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rav_ashi, amora).
voice(rava, amora).
voice(stam_85a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yafer).
gloss(p_yafer, 'R\' Yochanan b. Nuri: [she said \'konam that I not make for you\'] he should annul').
locus(p_yafer, 'Nedarim.85a.8').
content(p_yafer, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer)).
prop(p_nuri_yegarshena).
gloss(p_nuri_yegarshena, 'R\' Yochanan b. Nuri\'s reason: lest he divorce her and she be forbidden to him').
locus(p_nuri_yegarshena, 'Nedarim.85a.8').
content(p_nuri_yegarshena, reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav)).
prop(p_halakha_nuri).
gloss(p_halakha_nuri, 'Shmuel: the halakha is like R\' Yochanan b. Nuri').
locus(p_halakha_nuri, 'Nedarim.85a.9').
content(p_halakha_nuri, halakha_ke(hafarat_konam_sheeini_osah_al_picha, r_yochanan_ben_nuri)).
prop(p_makdish).
gloss(p_makdish, '(is that to say that Shmuel holds) a person can consecrate a thing that has not yet come into the world').
locus(p_makdish, 'Nedarim.85a.9').
content(p_makdish, din(hekdesh_davar_shelo_ba_laolam, chal)).
prop(p_osah_veochelet).
gloss(p_osah_veochelet, 'one who consecrates his wife\'s handiwork: she works and eats').
locus(p_osah_veochelet, 'Nedarim.85b.1').
content(p_osah_veochelet, din_mishnah(makdish_maaseh_yedei_ishto, osah_veochelet)).
prop(p_meir).
gloss(p_meir, 'and the surplus -- R\' Meir: it is consecrated').
locus(p_meir, 'Nedarim.85b.1').
content(p_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh)).
prop(p_sandlar).
gloss(p_sandlar, 'R\' Yochanan the sandal-maker: [the surplus] is chullin').
locus(p_sandlar, 'Nedarim.85b.1').
content(p_sandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin)).
prop(p_halakha_sandlar).
gloss(p_halakha_sandlar, 'Shmuel: the halakha is like R\' Yochanan the sandal-maker').
locus(p_halakha_sandlar, 'Nedarim.85b.1').
content(p_halakha_sandlar, halakha_ke(motar_maaseh_yedei_ishto_shehikdish, r_yochanan_hasandlar)).
prop(p_ein_makdish).
gloss(p_ein_makdish, 'so [Shmuel holds] a person cannot consecrate a thing that has not yet come into the world').
locus(p_ein_makdish, 'Nedarim.85b.1').
content(p_ein_makdish, din(hekdesh_davar_shelo_ba_laolam, lo_chal)).
prop(p_haadafa).
gloss(p_haadafa, '(and if you say) when he said the halakha is like R\' Yochanan b. Nuri, he said it of the surplus').
locus(p_haadafa, 'Nedarim.85b.2').
content(p_haadafa, reading_of(psak_shmuel_ke_r_yochanan_ben_nuri, al_hahaadafa)).
prop(p_yosef_peirot).
gloss(p_yosef_peirot, 'a person can forbid another\'s produce to himself').
locus(p_yosef_peirot, 'Nedarim.85b.4').
content(p_yosef_peirot, din(konam_peirot_chavero_al_atzmo, chal)).
prop(p_yosef_dshbl).
gloss(p_yosef_dshbl, 'he can also forbid to himself a thing that has not yet come into the world').
locus(p_yosef_dshbl, 'Nedarim.85b.4').
content(p_yosef_dshbl, din(konam_davar_shelo_ba_laolam_al_atzmo, chal)).
prop(p_yosef_shani).
gloss(p_yosef_shani, 'Rav Yosef: konamot are different, since a person can forbid another\'s produce to himself').
locus(p_yosef_shani, 'Nedarim.85b.4').
content(p_yosef_shani, reason(shani_konamot, adam_oser_peirot_chavero_alav)).
prop(p_abaye_peirotav).
gloss(p_abaye_peirotav, 'Abaye: a person can forbid his own produce to another').
locus(p_abaye_peirotav, 'Nedarim.85b.5').
content(p_abaye_peirotav, din(konam_peirotav_al_chavero, chal)).
prop(p_abaye_ein).
gloss(p_abaye_ein, 'Abaye: a person cannot forbid another\'s produce to another').
locus(p_abaye_ein, 'Nedarim.85b.5').
content(p_abaye_ein, din(konam_peirot_chavero_al_chavero, lo_chal)).
prop(p_huna).
gloss(p_huna, 'Rav Huna b. Rav Yehoshua: it is where she says \'let my hands be sanctified to their Maker\'').
locus(p_huna, 'Nedarim.85b.6').
content(p_huna, okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen)).
prop(p_huna_yadayim).
gloss(p_huna_yadayim, 'for the hands are in the world').
locus(p_huna_yadayim, 'Nedarim.85b.6').
content(p_huna_yadayim, din(yadayim, itnehu_baolam)).
prop(p_ila).
gloss(p_ila, 'R\' Ila: \'this field that I am selling you, when I buy it from you let it be sanctified\' -- is it not sanctified?').
locus(p_ila, 'Nedarim.86a.1').
content(p_ila, din(sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh, kadosh)).
prop(p_ila_dami).
gloss(p_ila_dami, 'R\' Ila: her statement is like that of one who says \'this field that I am selling you\'').
locus(p_ila_dami, 'Nedarim.86a.1').
content(p_ila_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh)).
prop(p_yirmeya).
gloss(p_yirmeya, 'R\' Yirmeya: \'this field that I sold you, when I buy it from you let it be sanctified\' -- is it sanctified?').
locus(p_yirmeya, 'Nedarim.86a.2').
content(p_yirmeya, din(sadeh_shemacharti_lecha_lichsheekachena_tikadesh, lo_kadosh)).
prop(p_yirmeya_dami).
gloss(p_yirmeya_dami, 'R\' Yirmeya: it is like only one who says \'this field that I sold you\'').
locus(p_yirmeya_dami, 'Nedarim.86a.2').
content(p_yirmeya_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemacharti_lecha_lichsheekachena_tikadesh)).
prop(p_pappa).
gloss(p_pappa, 'Rav Pappa: \'this field that I pledged to you, when I redeem it from you let it be sanctified\' -- is it not sanctified?').
locus(p_pappa, 'Nedarim.86a.3').
content(p_pappa, din(sadeh_shemishkanti_lecha_lichsheefdena_tikadesh, kadosh)).
prop(p_pappa_dami).
gloss(p_pappa_dami, 'Rav Pappa: it is like only one who says \'this field that I pledged to you\'').
locus(p_pappa_dami, 'Nedarim.86a.3').
content(p_pappa_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_lichsheefdena_tikadesh)).
prop(p_sheisha).
gloss(p_sheisha, 'Rav Sheisha: \'this field that I pledged to you for ten years, when I redeem it from you let it be sanctified\' -- is it not sanctified?').
locus(p_sheisha, 'Nedarim.86a.4').
content(p_sheisha, din(sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh, kadosh)).
prop(p_sheisha_dami).
gloss(p_sheisha_dami, 'Rav Sheisha: it is like only one who says \'this field that I pledged to you for ten years\'').
locus(p_sheisha_dami, 'Nedarim.86a.4').
content(p_sheisha_dami, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh)).
prop(p_ashi_shani).
gloss(p_ashi_shani, 'Rav Ashi: konamot are different, for they are like sanctity of the body').
locus(p_ashi_shani, 'Nedarim.86b.1').
content(p_ashi_shani, reason(shani_konamot, kikedushat_haguf_damu)).
prop(p_ashi_dami).
gloss(p_ashi_dami, 'Rav Ashi: konamot are like sanctity of the body').
locus(p_ashi_dami, 'Nedarim.86b.1').
content(p_ashi_dami, dami_le(konamot, kedushat_haguf)).
prop(p_rava_hekdesh).
gloss(p_rava_hekdesh, 'Rava: consecration releases from a lien').
locus(p_rava_hekdesh, 'Nedarim.86b.2').
content(p_rava_hekdesh, mafkia(hekdesh, shiabud)).
prop(p_rava_chametz).
gloss(p_rava_chametz, 'Rava: chametz releases from a lien').
locus(p_rava_chametz, 'Nedarim.86b.2').
content(p_rava_chametz, mafkia(chametz, shiabud)).
prop(p_rava_shichrur).
gloss(p_rava_shichrur, 'Rava: manumission releases from a lien').
locus(p_rava_shichrur, 'Nedarim.86b.2').
content(p_rava_shichrur, mafkia(shichrur, shiabud)).
prop(p_tni_veod).
gloss(p_tni_veod, 'teach [in the mishna]: \'and further, lest he divorce her\'').
locus(p_tni_veod, 'Nedarim.86b.3').
content(p_tni_veod, reading_of(matnitin_shema_yegarshena, veod_shema_yegarshena)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.85a.8
commit(r_yochanan_ben_nuri, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), assert, actual).
% Nedarim.85a.8
commit(r_yochanan_ben_nuri, reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav), assert, actual).
% Nedarim.85a.9
commit(shmuel, halakha_ke(hafarat_konam_sheeini_osah_al_picha, r_yochanan_ben_nuri), assert, actual).
% Nedarim.85a.9
commit(stam_85a, din(hekdesh_davar_shelo_ba_laolam, chal), entertain, hyp(h_makdish)).
% Nedarim.85b.1
commit(matnitin_makdish_maaseh_yadeha, din_mishnah(makdish_maaseh_yedei_ishto, osah_veochelet), assert, actual).
% Nedarim.85b.1
commit(r_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh), assert, actual).
% Nedarim.85b.1
commit(r_yochanan_hasandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin), assert, actual).
% Nedarim.85b.1
commit(shmuel, halakha_ke(motar_maaseh_yedei_ishto_shehikdish, r_yochanan_hasandlar), assert, actual).
% Nedarim.85b.2
commit(stam_85a, reading_of(psak_shmuel_ke_r_yochanan_ben_nuri, al_hahaadafa), entertain, hyp(h_haadafa)).
% Nedarim.85b.4
commit(rav_yosef, din(konam_peirot_chavero_al_atzmo, chal), assert, actual).
% Nedarim.85b.4
commit(rav_yosef, din(konam_davar_shelo_ba_laolam_al_atzmo, chal), assert, actual).
% Nedarim.85b.4
commit(rav_yosef, reason(shani_konamot, adam_oser_peirot_chavero_alav), assert, actual).
% Nedarim.85b.5 -- בשלמא אדם אוסר פירות חבירו עליו
commit(abaye, din(konam_peirot_chavero_al_atzmo, chal), assert, actual).
% Nedarim.85b.5
commit(abaye, din(konam_peirotav_al_chavero, chal), assert, actual).
% Nedarim.85b.5
commit(abaye, din(konam_peirot_chavero_al_chavero, lo_chal), assert, actual).
% Nedarim.85b.6
commit(rav_huna_breih_derav_yehoshua, okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), assert, actual).
% Nedarim.85b.6
commit(rav_huna_breih_derav_yehoshua, din(yadayim, itnehu_baolam), assert, actual).
% Nedarim.86a.1
commit(r_ila, din(sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh, kadosh), assert, actual).
% Nedarim.86a.1
commit(r_ila, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh), assert, actual).
% Nedarim.86a.2
commit(r_yirmeya, din(sadeh_shemacharti_lecha_lichsheekachena_tikadesh, lo_kadosh), assert, actual).
% Nedarim.86a.2
commit(r_yirmeya, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemacharti_lecha_lichsheekachena_tikadesh), assert, actual).
% Nedarim.86a.3
commit(rav_pappa, din(sadeh_shemishkanti_lecha_lichsheefdena_tikadesh, kadosh), assert, actual).
% Nedarim.86a.3
commit(rav_pappa, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_lichsheefdena_tikadesh), assert, actual).
% Nedarim.86a.4
commit(rav_sheisha_breih_derav_idi, din(sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh, kadosh), assert, actual).
% Nedarim.86a.4
commit(rav_sheisha_breih_derav_idi, dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh), assert, actual).
% Nedarim.86b.1
commit(rav_ashi, reason(shani_konamot, kikedushat_haguf_damu), assert, actual).
% Nedarim.86b.1
commit(rav_ashi, dami_le(konamot, kedushat_haguf), assert, actual).
% Nedarim.86b.2
commit(rava, mafkia(hekdesh, shiabud), assert, actual).
% Nedarim.86b.2
commit(rava, mafkia(chametz, shiabud), assert, actual).
% Nedarim.86b.2
commit(rava, mafkia(shichrur, shiabud), assert, actual).
% Nedarim.86b.3
commit(stam_85a, reading_of(matnitin_shema_yegarshena, veod_shema_yegarshena), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_motar_maaseh_yadeha, motar_maaseh_yedei_ishto_shehikdish).
party(m_motar_maaseh_yadeha, r_meir).
party(m_motar_maaseh_yadeha, r_yochanan_hasandlar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_makdish, p_makdish).
% Nedarim.86b.1
hypothesis_verdict(h_makdish, abandoned).
hypothesis(h_haadafa, p_haadafa).
% Nedarim.85b.3
hypothesis_verdict(h_haadafa, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.85b.1
commit(stam_85a, holds(shmuel, din(hekdesh_davar_shelo_ba_laolam, lo_chal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.85a.9 -- למימרא דקסבר שמואל אדם מקדיש דבר שלא בא לעולם? ורמינהי: המקדיש מעשה ידי אשתו... ואמר שמואל: הלכה כרבי יוחנן הסנדלר -- his ruling here implies that one can consecrate such a thing (= p_makdish), his ruling there that one cannot
objection_against(halakha_ke(hafarat_konam_sheeini_osah_al_picha, r_yochanan_ben_nuri), obj_rumiya).
objection_kind(obj_rumiya, tnan).
objection_by(obj_rumiya, stam_85a).
objection_source(obj_rumiya, p_ein_makdish).
%   answered at Nedarim.86b.1: אלא אמר רב אשי: שאני קונמות, דכי קדושת הגוף דמי, וכדרבא (= p_ashi_shani)
objection_answered(obj_rumiya, a_ashi_shani_konamot).
objection_answer_by(a_ashi_shani_konamot, rav_ashi).
% Nedarim.85b.3 -- לימא: הלכה כרבי יוחנן בן נורי בהעדפה. אי נמי: הלכה כתנא קמא. אי נמי: (אין) הלכה כרבי עקיבא -- let him say 'like R' Yochanan b. Nuri on the surplus', or 'like the first tanna', or 'the halakha is (not) like R' Akiva'
objection_against(reading_of(psak_shmuel_ke_r_yochanan_ben_nuri, al_hahaadafa), obj_leima).
objection_kind(obj_leima, svara).
objection_by(obj_leima, stam_85a).
% Nedarim.85b.5 -- בשלמא אדם אוסר פירות חבירו עליו, שהרי אדם אוסר פירותיו על חבירו; אלא יאסור דבר שלא בא לעולם על חבירו, שהרי אין אדם אוסר פירות חבירו על חבירו -- but should he forbid to another a thing not yet in the world, when he cannot forbid another's produce to another?
objection_against(reason(shani_konamot, adam_oser_peirot_chavero_alav), obj_abaye).
objection_kind(obj_abaye, svara).
objection_by(obj_abaye, abaye).
objection_source(obj_abaye, p_abaye_ein).
% Nedarim.85b.7 -- וכי אמרה הכי קדשה? והא משעבדן ידיה לבעל -- if she says so, are they sanctified? her hands are bound to the husband
objection_against(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), obj_meshubadin).
objection_kind(obj_meshubadin, svara).
objection_by(obj_meshubadin, stam_85a).
%   answered at Nedarim.85b.7: דאמרה: לכי מגרשה -- she said: when I am divorced
objection_answered(obj_meshubadin, a_lechi_megarsha).
objection_answer_by(a_lechi_megarsha, stam_85a).
% Nedarim.85b.7 -- השתא מיהת לא מגרשה, וממאי דכי אמרה הכי מהניא? -- now, at any rate, she is not divorced; whence that when she says so it works? (R' Ila, Rav Pappa and Rav Sheisha reply with comparisons, each attacked; the last attack stands)
objection_against(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), obj_mimai).
objection_kind(obj_mimai, svara).
objection_by(obj_mimai, stam_85a).
% Nedarim.86a.2 -- מי דמי? שדה זו שאני מוכר לך -- השתא בידיה היא; אשה, בידה להקדיש מעשה ידיה?! -- the field is now in his hand; is it in the woman's hand to consecrate her handiwork?
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_sheani_mocher_lecha_lichsheekachena_tikadesh), obj_yirmeya).
objection_kind(obj_yirmeya, svara).
objection_by(obj_yirmeya, r_yirmeya).
% Nedarim.86a.3 -- מי דמי?! גבי זבינא פסיקא מילתייהו; גבי אשה מי פסיקא מילתא? -- with a sale the matter is clear-cut; with a woman is it clear-cut?
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemacharti_lecha_lichsheekachena_tikadesh), obj_pappa).
objection_kind(obj_pappa, svara).
objection_by(obj_pappa, rav_pappa).
% Nedarim.86a.4 -- מי דמי? שדה בידו לפדותו; אשה בידה להתגרש?! -- it is in his hand to redeem the field; is it in the woman's hand to be divorced?
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_lichsheefdena_tikadesh), obj_sheisha).
objection_kind(obj_sheisha, svara).
objection_by(obj_sheisha, rav_sheisha_breih_derav_idi).
% Nedarim.86a.5 -- מי דמי?! התם קיץ; אשה מי אית לה קיצותא? -- there it is a fixed term; has the woman a fixed term?
objection_against(dami_le(omeret_yikdeshu_yadai_lichshetitgaresh, sadeh_shemishkanti_lecha_leeser_shanim_lichsheefdena_tikadesh), obj_ashi).
objection_kind(obj_ashi, svara).
objection_by(obj_ashi, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.86b.3 -- אי הכי, למה לי שמא יגרשנה? -- if so, why do I need 'lest he divorce her'?
necessity_challenge(reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav), nec_lama_li).
necessity_kind(nec_lama_li, lama_li).
necessity_by(nec_lama_li, stam_85a).
%   answered at Nedarim.86b.3: תני: ועוד שמא יגרשנה -- teach: 'and further, lest he divorce her'
necessity_answered(nec_lama_li, a_tni_veod).
necessity_answer_kind(a_tni_veod, tzricha).
necessity_answer_by(a_tni_veod, stam_85a).
necessity_teaches(a_tni_veod, reading_of(matnitin_shema_yegarshena, veod_shema_yegarshena)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.85b.1 -- אלמא -- inferred from Shmuel's ruling like R' Yochanan the sandal-maker
support(din(hekdesh_davar_shelo_ba_laolam, lo_chal), s_alma).
support_kind(s_alma, svara).
support_by(s_alma, stam_85a).
support_source(s_alma, p_halakha_sandlar).
% Nedarim.85b.4 -- הואיל ואדם אוסר פירות חבירו עליו, אוסר נמי דבר שלא בא לעולם עליו
support(din(konam_davar_shelo_ba_laolam_al_atzmo, chal), s_hoil).
support_kind(s_hoil, svara).
support_by(s_hoil, rav_yosef).
support_source(s_hoil, p_yosef_peirot).
% Nedarim.85b.6 -- דידים הא איתנהו בעולם -- the hands are in the world
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_yadayim).
support_kind(s_yadayim, svara).
support_by(s_yadayim, rav_huna_breih_derav_yehoshua).
support_source(s_yadayim, p_huna_yadayim).
% Nedarim.86a.1 -- in reply to וממאי דכי אמרה הכי מהניא: ומה אילו אומר לחבירו שדה זו שאני מוכר לך, לכשאקחנה ממך תקדיש -- מי לא קדשה?
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_ila).
support_kind(s_ila, svara).
support_by(s_ila, r_ila).
support_source(s_ila, p_ila_dami).
%   deflected at Nedarim.86a.2: מי דמי? ... השתא בידיה היא; אשה, בידה להקדיש מעשה ידיה?! (= obj_yirmeya)
support_deflected(s_ila, defl_yirmeya).
deflection_by(defl_yirmeya, r_yirmeya).
% Nedarim.86a.3 -- הא לא דמי אלא לאומר לחבירו שדה זו שמשכנתי לך, לכשאפדנה ממך תקדיש -- מי לא קדשה?
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_pappa).
support_kind(s_pappa, svara).
support_by(s_pappa, rav_pappa).
support_source(s_pappa, p_pappa_dami).
%   deflected at Nedarim.86a.4: מי דמי? שדה בידו לפדותו; אשה בידה להתגרש?! (= obj_sheisha)
support_deflected(s_pappa, defl_sheisha).
deflection_by(defl_sheisha, rav_sheisha_breih_derav_idi).
% Nedarim.86a.4 -- הא לא דמיא אלא לאומר לחבירו שדה זו שמשכנתי לך לעשר שנים, לכשאפדנה ממך תקדיש -- מי לא קדשה?
support(okimta(omeret_konam_sheeini_osah_al_picha, omeret_yikdeshu_yadai_leoseihen), s_sheisha).
support_kind(s_sheisha, svara).
support_by(s_sheisha, rav_sheisha_breih_derav_idi).
support_source(s_sheisha, p_sheisha_dami).
%   deflected at Nedarim.86a.5: מי דמי?! התם קיץ; אשה מי אית לה קיצותא? (= obj_ashi)
support_deflected(s_sheisha, defl_ashi).
deflection_by(defl_ashi, rav_ashi).
% Nedarim.86b.1 -- וכדרבא, דאמר רבא: הקדש, חמץ ושחרור מפקיעין מידי שעבוד
support(reason(shani_konamot, kikedushat_haguf_damu), s_kiderava).
support_kind(s_kiderava, svara).
support_by(s_kiderava, rav_ashi).
support_source(s_kiderava, p_rava_hekdesh).
