% Compiled from arakhin_11b_meshorer_olat_nedava_shira.svara.yaml by compile_svara.py
% sugya: arakhin_11b_meshorer_olat_nedava_shira  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(baraita_meshorer_sheshier, baraita).
voice(baraita_hagafat_dlatot, baraita).
voice(r_yochanan_ben_gudgeda, tanna).
voice(r_yehoshua_bar_chananya, tanna).
voice(r_avin, amora).
voice(rav_yosef, amora).
voice(rami_brei_derav_yeiva, amora).
voice(rav_avya, amora).
voice(rav_ashi, amora).
voice(rava, amora).
voice(reish_lakish, amora).
voice(rav_mari_brei_derav_kahana, amora).
voice(r_yosei, tanna).
voice(baraita_churban_shira, baraita).
voice(stam_arakhin_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_meshorer_bemita).
gloss(p_abaye_meshorer_bemita, 'Abaye: we hold that a singer who served as gatekeeper in his fellow\'s [service] is liable to death').
locus(p_abaye_meshorer_bemita, 'Arakhin.11b.4').
content(p_abaye_meshorer_bemita, din(meshorer_sheshier, bemita)).
prop(p_baraita_meshorer_beazhara).
gloss(p_baraita_meshorer_beazhara, 'the baraita: a singer who gatekept and a gatekeeper who sang are not liable to death, only [in violation of] a prohibition').
locus(p_baraita_meshorer_beazhara, 'Arakhin.11b.5').
content(p_baraita_meshorer_beazhara, din(meshorer_sheshier, beazhara)).
prop(p_tanai_hi).
gloss(p_tanai_hi, 'the stam: it is a tannaitic dispute -- the dispute of R\' Yochanan ben Gudgeda and R\' Yehoshua bar Chananya is about [the liability of] a singer who gatekept').
locus(p_tanai_hi, 'Arakhin.11b.6').
content(p_tanai_hi, machloket_be(machloket_rybg_veryhbc, din_meshorer_sheshier)).
prop(p_rybg_chazor).
gloss(p_rybg_chazor, 'R\' Yochanan ben Gudgeda: my son, go back, for you are of the singers and not of the gatekeepers').
locus(p_rybg_chazor, 'Arakhin.11b.6').
content(p_rybg_chazor, din(meshorer_mesayea_behagafat_dlatot, asur)).
prop(p_ryhbc_halach_lesayea).
gloss(p_ryhbc_halach_lesayea, 'R\' Yehoshua bar Chananya [a singer] went to assist in closing the doors').
locus(p_ryhbc_halach_lesayea, 'Arakhin.11b.6').
content(p_ryhbc_halach_lesayea, practice(r_yehoshua_bar_chananya, siyua_behagafat_dlatot)).
prop(p_nedava_teuna_shira).
gloss(p_nedava_teuna_shira, 'a communal voluntary burnt offering requires song').
locus(p_nedava_teuna_shira, 'Arakhin.11b.9').
content(p_nedava_teuna_shira, requires(olat_nidvat_tzibur, shira)).
prop(p_olotechem_chova_venedava).
gloss(p_olotechem_chova_venedava, '\'your burnt offerings\' (Num 10:10) -- obligatory and voluntary alike').
locus(p_olotechem_chova_venedava, 'Arakhin.11b.9').
content(p_olotechem_chova_venedava, reading_of(olotechem, olat_chova_veolat_nedava)).
prop(p_olotechem_kol_yisrael).
gloss(p_olotechem_kol_yisrael, 'or perhaps \'your burnt offerings\' means those of all Israel').
locus(p_olotechem_kol_yisrael, 'Arakhin.11b.9').
content(p_olotechem_kol_yisrael, reading_of(olotechem, olot_kol_yisrael)).
prop(p_chizkiyahu_shira).
gloss(p_chizkiyahu_shira, 'Hezekiah commanded to offer the burnt offering on the altar, and when the burnt offering began, the song of the Lord began with the trumpets (II Chr 29:27)').
locus(p_chizkiyahu_shira, 'Arakhin.11b.10').
content(p_chizkiyahu_shira, verse_quote(vayomer_chizkiyahu_lehaalot_haolah)).
prop(p_baraita_churban_shira).
gloss(p_baraita_churban_shira, 'the baraita: when the First Temple was destroyed (9 Av, motzaei Shabbat, motzaei shevi\'it, Yehoyariv\'s watch) the priests and Levites stood on their platform singing \'vayashev aleihem et onam\' (Ps 94:23), and likewise at the second').
locus(p_baraita_churban_shira, 'Arakhin.11b.17').
content(p_baraita_churban_shira, din_baraita(churban_bayit_rishon, leviim_omrim_shira_al_duchanan)).
prop(p_megalgelin_zechut).
gloss(p_megalgelin_zechut, 'R\' Yosei: merit is brought about on a meritorious day, and liability on a day of liability').
locus(p_megalgelin_zechut, 'Arakhin.11b.16').
content(p_megalgelin_zechut, din_baraita(megalgelin_zechut_vechova, yom_zakai_veyom_chayav)).
prop(p_rava_iliya).
gloss(p_rava_iliya, 'Rava: the day\'s song was \'the earth is the Lord\'s\'; \'vayashev\' is in Wednesday\'s song -- it was merely a lament that fell into their mouths, not a song over an offering').
locus(p_rava_iliya, 'Arakhin.11b.20').
content(p_rava_iliya, reading_of(shira_bechurban, iliya_beolma)).
prop(p_reish_lakish_shelo_al_hakorban).
gloss(p_reish_lakish_shelo_al_hakorban, 'Reish Lakish: [the Levites] may sing not over an offering').
locus(p_reish_lakish_shelo_al_hakorban, 'Arakhin.11b.21').
content(p_reish_lakish_shelo_al_hakorban, mutar(shira_shelo_al_hakorban)).
prop(p_rav_mari_hekesh).
gloss(p_rav_mari_hekesh, 'Rav Mari brei deRav Kahana teaches: \'over your burnt offerings and over your peace offerings\' (Num 10:10) -- as the burnt offering is most-holy, so the peace offerings; as the peace offerings have a fixed time, so the burnt offering').
locus(p_rav_mari_hekesh, 'Arakhin.11b.22').
content(p_rav_mari_hekesh, hekesh_bein(olah, shelamim)).
prop(p_nedava_lo_teuna_shira).
gloss(p_nedava_lo_teuna_shira, 'a communal voluntary burnt offering does not require song (it has no fixed time)').
locus(p_nedava_lo_teuna_shira, 'Arakhin.11b.23').
content(p_nedava_lo_teuna_shira, not_requires(olat_nidvat_tzibur, shira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11b.4 -- out of span (rule 13): the target of the 11b.5 meitivi
commit(abaye, din(meshorer_sheshier, bemita), assert, actual).
% Arakhin.11b.5
commit(baraita_meshorer_sheshier, din(meshorer_sheshier, beazhara), assert, actual).
% Arakhin.11b.6 -- the answer to the meitivi, reified because 11b.6-8 argue for it
commit(stam_arakhin_11b, machloket_be(machloket_rybg_veryhbc, din_meshorer_sheshier), assert, actual).
% Arakhin.11b.9
commit(r_avin, requires(olat_nidvat_tzibur, shira), query, actual).
% Arakhin.11b.9
commit(r_avin, reading_of(olotechem, olat_chova_veolat_nedava), query, actual).
% Arakhin.11b.9
commit(r_avin, reading_of(olotechem, olot_kol_yisrael), query, actual).
% Arakhin.11b.17 -- introduced by אמרו within the baraita
commit(baraita_churban_shira, din_baraita(churban_bayit_rishon, leviim_omrim_shira_al_duchanan), assert, actual).
% Arakhin.11b.20 -- ואיתימא רב אשי
commit(rava, reading_of(shira_bechurban, iliya_beolma), assert, actual).
% Arakhin.11b.21 -- כדריש לקיש, דאמר
commit(reish_lakish, mutar(shira_shelo_al_hakorban), assert, actual).
% Arakhin.11b.22
commit(rav_mari_brei_derav_kahana, hekesh_bein(olah, shelamim), assert, actual).
% Arakhin.11b.23 -- the hekesh's yield; the Gemara states it as his at 12a.3: והא תני רב מרי בריה דרב כהנא דלא צריכא
commit(rav_mari_brei_derav_kahana, not_requires(olat_nidvat_tzibur, shira), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.11b.6
commit(baraita_hagafat_dlatot, holds(r_yochanan_ben_gudgeda, din(meshorer_mesayea_behagafat_dlatot, asur)), assert, actual).
% Arakhin.11b.6
commit(baraita_hagafat_dlatot, holds(r_yehoshua_bar_chananya, practice(r_yehoshua_bar_chananya, siyua_behagafat_dlatot)), assert, actual).
% Arakhin.11b.16
commit(baraita_churban_shira, holds(r_yosei, din_baraita(megalgelin_zechut_vechova, yom_zakai_veyom_chayav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.11b.23 -- מה עולה קודש קדשים, אף שלמים קודש קדשים
schema_instance(hk_olah_shelamim_kodesh_kodashim, hekesh, shelamim_shel_shira_kodesh_kodashim).
schema_holder(hk_olah_shelamim_kodesh_kodashim, rav_mari_brei_derav_kahana).
kv_property(hk_olah_shelamim_kodesh_kodashim, kodesh_kodashim).
schema_source(hk_olah_shelamim_kodesh_kodashim, olah).
schema_target(hk_olah_shelamim_kodesh_kodashim, shelamim).
% Arakhin.11b.23 -- ומה שלמים קבוע להם זמן, אף עולה קבוע לה זמן -- hence the voluntary burnt offering, which has no fixed time, is excluded
schema_instance(hk_shelamim_olah_kavua_zman, hekesh, olah_shel_shira_kavua_lah_zman).
schema_holder(hk_shelamim_olah_kavua_zman, rav_mari_brei_derav_kahana).
kv_property(hk_shelamim_olah_kavua_zman, kavua_lah_zman).
schema_source(hk_shelamim_olah_kavua_zman, shelamim).
schema_target(hk_shelamim_olah_kavua_zman, olah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.11b.5 -- מיתיבי: משורר ששיער ומשוער ששורר אינן במיתה אלא באזהרה -- against Abaye's 'liable to death'
objection_against(din(meshorer_sheshier, bemita), obj_meitivi_meshorer_beazhara).
objection_kind(obj_meitivi_meshorer_beazhara, meitivi).
objection_by(obj_meitivi_meshorer_beazhara, stam_arakhin_11b).
objection_source(obj_meitivi_meshorer_beazhara, p_baraita_meshorer_beazhara).
%   answered at Arakhin.11b.6: תנאי היא -- Abaye's view is one side of a tannaitic dispute (= p_tanai_hi); its proof is deflected at 11b.8 and not restored
objection_answered(obj_meitivi_meshorer_beazhara, a_tanai_hi).
objection_answer_by(a_tanai_hi, stam_arakhin_11b).
% Arakhin.11b.21 -- והא עומדין על דוכנן קתני -- the baraita has them standing on their platform, where they sing over offerings
objection_against(reading_of(shira_bechurban, iliya_beolma), obj_omdin_al_duchanan).
objection_kind(obj_omdin_al_duchanan, tanya).
objection_by(obj_omdin_al_duchanan, stam_arakhin_11b).
objection_source(obj_omdin_al_duchanan, p_baraita_churban_shira).
%   answered at Arakhin.11b.21: כדריש לקיש, דאמר: אומר שלא על הקרבן -- they may sing on the platform not over an offering (= p_reish_lakish_shelo_al_hakorban)
objection_answered(obj_omdin_al_duchanan, a_kidreish_lakish).
objection_answer_by(a_kidreish_lakish, stam_arakhin_11b).
% Arakhin.11b.21 -- אי הכי, בעולת נדבה נמי לימא? -- if they may sing at will, let them sing over the voluntary burnt offering too
objection_against(mutar(shira_shelo_al_hakorban), obj_im_ken_bnedava_nami).
objection_kind(obj_im_ken_bnedava_nami, svara).
objection_by(obj_im_ken_bnedava_nami, stam_arakhin_11b).
%   answered at Arakhin.11b.21: נפיק מינה חורבא -- a mishap would result from it
objection_answered(obj_im_ken_bnedava_nami, a_nafik_mina_churba).
objection_answer_by(a_nafik_mina_churba, stam_arakhin_11b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.11b.6 -- דתניא: R' Yochanan ben Gudgeda sent R' Yehoshua bar Chananya back -- מאי לאו (11b.7): one holds death (and the Rabbis decreed against assisting), one a prohibition (and they did not)
support(machloket_be(machloket_rybg_veryhbc, din_meshorer_sheshier), s_tanai_hi_detanya).
support_kind(s_tanai_hi_detanya, tanya_kevatei).
support_by(s_tanai_hi_detanya, stam_arakhin_11b).
support_source(s_tanai_hi_detanya, p_rybg_chazor).
%   deflected at Arakhin.11b.8: דכולי עלמא אזהרה היא -- all agree it is a prohibition; one holds the Rabbis decreed against ASSISTING, one that they did not
support_deflected(s_tanai_hi_detanya, defl_dkulei_alma_azhara).
deflection_by(defl_dkulei_alma_azhara, stam_arakhin_11b).
% Arakhin.11b.10 -- תא שמע: ויאמר חזקיהו ... החל שיר ה' -- if the song were for an obligatory offering, why consult him? so it was for a voluntary one
support(requires(olat_nidvat_tzibur, shira), s_tashema_chizkiyahu).
support_kind(s_tashema_chizkiyahu, ta_shema).
support_by(s_tashema_chizkiyahu, stam_arakhin_11b).
support_source(s_tashema_chizkiyahu, p_chizkiyahu_shira).
%   deflected at Arakhin.11b.11: לא, עולת ראש חודש הוה -- they asked whether the New Moon had been fixed in its time, so that its offering be brought
support_deflected(s_tashema_chizkiyahu, defl_rav_yosef_rosh_chodesh).
deflection_by(defl_rav_yosef_rosh_chodesh, rav_yosef).
%   deflection refuted at Arakhin.11b.12: Abaye to Rav Yosef: ומי מצית אמרת הכי? והכתיב ביום ששה עשר לחדש הראשון -- it was the sixteenth, not the New Moon
deflection_refuted(defl_rav_yosef_rosh_chodesh, ref_abaye_shisha_asar).
%   deflected at Arakhin.11b.13: כבש הבא עם העומר קמיבעיא להו -- they asked whether Nisan's New Moon was fixed in time, so that the omer lamb be offered
support_deflected(s_tashema_chizkiyahu, defl_rami_keves_haomer).
deflection_by(defl_rami_keves_haomer, rami_brei_derav_yeiva).
%   deflection refuted at Arakhin.11b.14: Rav Avya (מתקיף לה): וליחזי פסח היכי עביד, מצה היכי אכיל -- the date was evident from the Pesach and the matza
deflection_refuted(defl_rami_keves_haomer, ref_rav_avya_pesach_matza).
%   deflected at Arakhin.11b.15: מידי דהוה אשליחא דציבורא דממליך -- like the communal emissary who asks leave; השתא דאתית להכי, even an obligatory offering [they would consult Hezekiah]
support_deflected(s_tashema_chizkiyahu, defl_rav_ashi_shliach_tzibur).
deflection_by(defl_rav_ashi_shliach_tzibur, rav_ashi).
% Arakhin.11b.16 -- תא שמע (11b.16-18): they were singing on 9 Av; an obligatory offering? the tamid had ceased on 17 Tammuz -- so for a voluntary one
support(requires(olat_nidvat_tzibur, shira), s_tashema_churban).
support_kind(s_tashema_churban, ta_shema).
support_by(s_tashema_churban, stam_arakhin_11b).
support_source(s_tashema_churban, p_baraita_churban_shira).
%   deflected at Arakhin.11b.19: ותסברא? מאי שנא דעולת חובה דלא הואי ומאי שנא דעולת נדבה דהואי -- if there were no animals for the obligatory, neither for the voluntary
support_deflected(s_tashema_churban, defl_vetisbera_ben_bakar).
deflection_by(defl_vetisbera_ben_bakar, stam_arakhin_11b).
%   deflection refuted at Arakhin.11b.19: הא לא קשיא: בן בקר אקראי בעלמא הוא דאיתרמיא להו -- a young bull happened to come to them by chance
deflection_refuted(defl_vetisbera_ben_bakar, ref_ben_bakar_akrai).
%   deflected at Arakhin.11b.20: Rava (ואיתימא Rav Ashi): the day's song was לה' הארץ; ויישב is Wednesday's -- a lament that fell into their mouths, not song over an offering (= p_rava_iliya; challenged and defended at 11b.21, see objections)
support_deflected(s_tashema_churban, defl_rava_iliya).
deflection_by(defl_rava_iliya, rava).
% Arakhin.11b.22 -- מאי הוה עלה? תא שמע, דתני רב מרי בריה דרב כהנא: על עולותיכם ועל זבחי שלמיכם -- the burnt offering [of song] has a fixed time, as the peace offerings
support(not_requires(olat_nidvat_tzibur, shira), s_tashema_rav_mari).
support_kind(s_tashema_rav_mari, ta_shema).
support_by(s_tashema_rav_mari, stam_arakhin_11b).
support_source(s_tashema_rav_mari, p_rav_mari_hekesh).
