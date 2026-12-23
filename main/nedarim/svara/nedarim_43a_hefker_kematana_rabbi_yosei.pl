% Compiled from nedarim_43a_hefker_kematana_rabbi_yosei.svara.yaml by compile_svara.py
% sugya: nedarim_43a_hefker_kematana_rabbi_yosei  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_43a, mishnah).
voice(r_yosei, tanna).
voice(rabbanan, collective).
voice(r_yochanan, amora).
voice(r_abba, amora).
voice(rava, amora).
voice(baraita_nidro_kodem, baraita).
voice(baraita_miktzatan_larishon, baraita).
voice(baraita_mafkir_sadehu, baraita).
voice(baraita_mafkir_karmo, baraita).
voice(ulla, amora).
voice(reish_lakish, amora).
voice(rabba, amora).
voice(r_shimon_ben_yehotzadak, amora).
voice(r_yehoshua_ben_levi, amora).
voice(stam_43a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mat_mutar).
gloss(p_mat_mutar, '[he declares it ownerless] and that one takes and eats').
locus(p_mat_mutar, 'Nedarim.43a.6').
content(p_mat_mutar, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)).
prop(p_ry_oser).
gloss(p_ry_oser, 'and R\' Yosei forbids').
locus(p_ry_oser, 'Nedarim.43a.6').
content(p_ry_oser, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)).
prop(p_hefker_kematana).
gloss(p_hefker_kematana, 'R\' Yochanan: [R\' Yosei] holds that ownerless property is like a gift').
locus(p_hefker_kematana, 'Nedarim.43a.7').
content(p_hefker_kematana, status_like(hefker, matana)).
prop(p_matana_ad_mekabel).
gloss(p_matana_ad_mekabel, 'a gift [is not a gift] until it comes from the domain of the giver to the domain of the receiver').
locus(p_matana_ad_mekabel, 'Nedarim.43a.7').
content(p_matana_ad_mekabel, requires(matana, biah_lirshut_mekabel)).
prop(p_hefker_ad_zocheh).
gloss(p_hefker_ad_zocheh, 'so too ownerless property -- until it comes to the domain of the one who acquires it').
locus(p_hefker_ad_zocheh, 'Nedarim.43a.7').
content(p_hefker_ad_zocheh, requires(hefker, biah_lirshut_zocheh)).
prop(p_taam_yochanan).
gloss(p_taam_yochanan, 'R\' Yochanan: the reason of R\' Yosei is that he holds ownerless property to be like a gift').
locus(p_taam_yochanan, 'Nedarim.43a.7').
content(p_taam_yochanan, reason(issur_mazon_shehifkir_hamadir, hefker_kematana)).
prop(p_nidro_kodem).
gloss(p_nidro_kodem, 'R\' Yosei: when [is it forbidden]? at a time when his vow preceded his declaring it ownerless').
locus(p_nidro_kodem, 'Nedarim.43a.8').
content(p_nidro_kodem, case_restriction(issur_mazon_shehifkir_hamadir, nidro_kodem_lehefkero)).
prop(p_hefkero_kodem).
gloss(p_hefkero_kodem, 'R\' Yosei: but if his declaring it ownerless preceded his vow, it is permitted').
locus(p_hefkero_kodem, 'Nedarim.43b.1').
content(p_hefkero_kodem, mutar(mazon_shehifkir_hamadir_hefkero_kodem_lenidro, mudar_hanaah_mechavero)).
prop(p_ein_daato).
gloss(p_ein_daato, 'R\' Abba: whoever vows does not have in mind what he has declared ownerless').
locus(p_ein_daato, 'Nedarim.43b.2').
content(p_ein_daato, din(noder, ein_daato_al_ma_shehifkir)).
prop(p_rishon_kana).
gloss(p_rishon_kana, 'the source: a part of them to the first and all of them to the second -- the first acquired').
locus(p_rishon_kana, 'Nedarim.43b.3').
content(p_rishon_kana, din(noten_miktzatan_larishon_vekulan_lasheni_rishon, kanah)).
prop(p_sheni_lo_kana).
gloss(p_sheni_lo_kana, 'the source: the second did not acquire').
locus(p_sheni_lo_kana, 'Nedarim.43b.4').
content(p_sheni_lo_kana, din(noten_miktzatan_larishon_vekulan_lasheni_sheni, lo_kanah)).
prop(p_taam_rava).
gloss(p_taam_rava, 'Rava: this is the reason of R\' Yosei -- a decree on account of the gift of Beit Choron').
locus(p_taam_rava, 'Nedarim.43b.5').
content(p_taam_rava, reason(issur_mazon_shehifkir_hamadir, gezeira_mishum_matnat_beit_choron)).
prop(p_toch_shlosha).
gloss(p_toch_shlosha, 'the baraita: one who declares his field ownerless -- all three days he can retract').
locus(p_toch_shlosha, 'Nedarim.43b.6').
content(p_toch_shlosha, din(mafkir_sadehu_toch_shlosha_yamim, yachol_lachazor)).
prop(p_achar_shlosha).
gloss(p_achar_shlosha, 'the baraita: from then on he cannot retract').
locus(p_achar_shlosha, 'Nedarim.43b.6').
content(p_achar_shlosha, din(mafkir_sadehu_achar_shlosha_yamim, ein_yachol_lachazor)).
prop(p_lizman_lo_zacha).
gloss(p_lizman_lo_zacha, 'the baraita: he said \'let this field be ownerless for one day, one week, one month, one year, one seven-year cycle\' -- so long as none has acquired it, whether he or another, he can retract').
locus(p_lizman_lo_zacha, 'Nedarim.44a.1').
content(p_lizman_lo_zacha, din(mafkir_sadehu_lizman_ad_shelo_zacha_bah, yachol_lachazor)).
prop(p_lizman_zacha).
gloss(p_lizman_zacha, 'the baraita: once it has been acquired, whether by him or by another, he cannot retract').
locus(p_lizman_zacha, 'Nedarim.44a.1').
content(p_lizman_zacha, din(mafkir_sadehu_lizman_mishezacha_bah, ein_yachol_lachazor)).
prop(p_reisha_rabbanan).
gloss(p_reisha_rabbanan, 'the first clause is the Rabbis').
locus(p_reisha_rabbanan, 'Nedarim.44a.1').
content(p_reisha_rabbanan, follows_view_of(reisha_baraita_mafkir_sadehu, rabbanan)).
prop(p_seifa_ryosei).
gloss(p_seifa_ryosei, 'the latter clause is R\' Yosei').
locus(p_seifa_ryosei, 'Nedarim.44a.1').
content(p_seifa_ryosei, follows_view_of(seifa_baraita_mafkir_sadehu, r_yosei)).
prop(p_seifa_rabbanan).
gloss(p_seifa_rabbanan, 'Ulla: the latter clause too is the Rabbis').
locus(p_seifa_rabbanan, 'Nedarim.44a.2').
content(p_seifa_rabbanan, follows_view_of(seifa_baraita_mafkir_sadehu, rabbanan)).
prop(p_lo_shechichi).
gloss(p_lo_shechichi, 'a year and a seven-year cycle are different, for they are not common').
locus(p_lo_shechichi, 'Nedarim.44a.2').
content(p_lo_shechichi, reason(chazarat_mafkir_sadehu_lizman, shana_veshavua_lo_shechichi)).
prop(p_reisha_ryosei).
gloss(p_reisha_ryosei, 'Reish Lakish: since the latter clause is R\' Yosei, the first clause too is R\' Yosei').
locus(p_reisha_ryosei, 'Nedarim.44a.3').
content(p_reisha_ryosei, follows_view_of(reisha_baraita_mafkir_sadehu, r_yosei)).
prop(p_shelo_tishtakach).
gloss(p_shelo_tishtakach, 'Reish Lakish: and in the first clause this is the reason -- that the law of ownerless property not be forgotten').
locus(p_shelo_tishtakach, 'Nedarim.44a.3').
content(p_shelo_tishtakach, reason(ein_mafkir_sadehu_chozer_achar_shlosha_yamim, shelo_tishtakach_torat_hefker)).
prop(p_ramaim).
gloss(p_ramaim, 'Rabba: because of the deceivers, who declare ownerless and retract').
locus(p_ramaim, 'Nedarim.44a.4').
content(p_ramaim, reason(mafkir_sadehu_chozer_toch_shlosha_yamim, ramaim_mafkirin_vechozrin)).
prop(p_deoraita_lo_hefker).
gloss(p_deoraita_lo_hefker, '(asked, on Reish Lakish) but by Torah law it is not ownerless?').
locus(p_deoraita_lo_hefker, 'Nedarim.44a.5').
content(p_deoraita_lo_hefker, din(mafkir_sadehu_velo_zacha_bah_deoraita, lo_hefker)).
prop(p_minei_uvei).
gloss(p_minei_uvei, 'we say to him: when you tithe, tithe from it itself').
locus(p_minei_uvei, 'Nedarim.44b.2').
content(p_minei_uvei, din(maaser_misadeh_shehufkerah, measer_minei_uvei)).
prop(p_karmo_matnot).
gloss(p_karmo_matnot, 'the baraita: one who declares his vineyard ownerless and at dawn rose and harvested it is obligated in peret, olelot, shikcha and peah').
locus(p_karmo_matnot, 'Nedarim.44b.3').
content(p_karmo_matnot, din(mafkir_karmo_vehishkim_uvtzaro, chayav_bematnot_aniyim)).
prop(p_karmo_peret).
gloss(p_karmo_peret, 'the baraita: he is obligated in peret').
locus(p_karmo_peret, 'Nedarim.44b.3').
content(p_karmo_peret, din(mafkir_karmo_vehishkim_uvtzaro, chayav_beperet)).
prop(p_karmo_olelot).
gloss(p_karmo_olelot, 'the baraita: he is obligated in olelot').
locus(p_karmo_olelot, 'Nedarim.44b.3').
content(p_karmo_olelot, din(mafkir_karmo_vehishkim_uvtzaro, chayav_beolelot)).
prop(p_karmo_shikcha).
gloss(p_karmo_shikcha, 'the baraita: he is obligated in shikcha').
locus(p_karmo_shikcha, 'Nedarim.44b.3').
content(p_karmo_shikcha, din(mafkir_karmo_vehishkim_uvtzaro, chayav_beshikcha)).
prop(p_karmo_peah).
gloss(p_karmo_peah, 'the baraita: he is obligated in peah').
locus(p_karmo_peah, 'Nedarim.44b.3').
content(p_karmo_peah, din(mafkir_karmo_vehishkim_uvtzaro, chayav_bepeah)).
prop(p_karmo_maaser).
gloss(p_karmo_maaser, 'the baraita: and he is exempt from tithe').
locus(p_karmo_maaser, 'Nedarim.44b.3').
content(p_karmo_maaser, din(mafkir_karmo_vehishkim_uvtzaro, patur_min_hamaaser)).
prop(p_karmo_rabbanan).
gloss(p_karmo_rabbanan, 'this [baraita of the vineyard] is the Rabbis').
locus(p_karmo_rabbanan, 'Nedarim.44b.5').
content(p_karmo_rabbanan, follows_view_of(baraita_mafkir_karmo, rabbanan)).
prop(p_karmo_deoraita).
gloss(p_karmo_deoraita, '(on Ulla) it teaches it as Torah law').
locus(p_karmo_deoraita, 'Nedarim.44b.4').
content(p_karmo_deoraita, reading_of(baraita_mafkir_karmo, deoraita_katanei)).
prop(p_ok_shnayim).
gloss(p_ok_shnayim, 'this one [the baraita of the field] is where he declared it ownerless before two').
locus(p_ok_shnayim, 'Nedarim.45a.1').
content(p_ok_shnayim, okimta(baraita_mafkir_sadehu, hifkir_bifnei_shnayim)).
prop(p_ok_shlosha).
gloss(p_ok_shlosha, 'and this one [the baraita of the vineyard] is where he declared it ownerless before three').
locus(p_ok_shlosha, 'Nedarim.45a.1').
content(p_ok_shlosha, okimta(baraita_mafkir_karmo, hifkir_bifnei_shlosha)).
prop(p_bifnei_shlosha).
gloss(p_bifnei_shlosha, 'R\' Shimon ben Yehotzadak: whoever declares ownerless before three, it is ownerless').
locus(p_bifnei_shlosha, 'Nedarim.45a.1').
content(p_bifnei_shlosha, din(mafkir_bifnei_shlosha, hefker)).
prop(p_bifnei_shnayim).
gloss(p_bifnei_shnayim, 'R\' Shimon ben Yehotzadak: before two, it is not ownerless').
locus(p_bifnei_shnayim, 'Nedarim.45a.1').
content(p_bifnei_shnayim, din(mafkir_bifnei_shnayim, lo_hefker)).
prop(p_bifnei_echad).
gloss(p_bifnei_echad, 'R\' Yehoshua ben Levi: by Torah law, even before one it is ownerless').
locus(p_bifnei_echad, 'Nedarim.45a.2').
content(p_bifnei_echad, din(mafkir_bifnei_echad_deoraita, hefker)).
prop(p_taam_shlosha).
gloss(p_taam_shlosha, 'R\' Yehoshua ben Levi: and why did they say before three? so that one acquires and two testify').
locus(p_taam_shlosha, 'Nedarim.45a.2').
content(p_taam_shlosha, purpose(hefker_bifnei_shlosha, echad_zocheh_ushnayim_meidin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.43a.6
commit(matnitin_43a, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).
% Nedarim.43a.6
commit(r_yosei, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).
% Nedarim.43a.7
commit(r_yochanan, reason(issur_mazon_shehifkir_hamadir, hefker_kematana), assert, actual).
% Nedarim.43a.8 -- והלה נוטל ואוכל, as the mishna has it
commit(baraita_nidro_kodem, mutar(mazon_shehifkir_hamadir, mudar_hanaah_mechavero), assert, actual).
% Nedarim.43b.2 -- והוא משני לה
commit(r_abba, din(noder, ein_daato_al_ma_shehifkir), assert, actual).
% Nedarim.43b.3
commit(baraita_miktzatan_larishon, din(noten_miktzatan_larishon_vekulan_lasheni_rishon, kanah), assert, actual).
% Nedarim.43b.4
commit(baraita_miktzatan_larishon, din(noten_miktzatan_larishon_vekulan_lasheni_sheni, lo_kanah), assert, actual).
% Nedarim.43b.5
commit(rava, reason(issur_mazon_shehifkir_hamadir, gezeira_mishum_matnat_beit_choron), assert, actual).
% Nedarim.43b.6
commit(baraita_mafkir_sadehu, din(mafkir_sadehu_toch_shlosha_yamim, yachol_lachazor), assert, actual).
% Nedarim.43b.6
commit(baraita_mafkir_sadehu, din(mafkir_sadehu_achar_shlosha_yamim, ein_yachol_lachazor), assert, actual).
% Nedarim.44a.1
commit(baraita_mafkir_sadehu, din(mafkir_sadehu_lizman_ad_shelo_zacha_bah, yachol_lachazor), assert, actual).
% Nedarim.44a.1
commit(baraita_mafkir_sadehu, din(mafkir_sadehu_lizman_mishezacha_bah, ein_yachol_lachazor), assert, actual).
% Nedarim.44a.1 -- as the premise of a difficulty
commit(stam_43a, follows_view_of(reisha_baraita_mafkir_sadehu, rabbanan), assert, actual).
% Nedarim.44a.1 -- as the premise of a difficulty
commit(stam_43a, follows_view_of(seifa_baraita_mafkir_sadehu, r_yosei), assert, actual).
% Nedarim.44a.2
commit(ulla, follows_view_of(seifa_baraita_mafkir_sadehu, rabbanan), assert, actual).
% Nedarim.44a.2 -- נמי: the latter clause too, as the first
commit(ulla, follows_view_of(reisha_baraita_mafkir_sadehu, rabbanan), assert, actual).
% Nedarim.44a.2 -- answering for Ulla's view
commit(stam_43a, reason(chazarat_mafkir_sadehu_lizman, shana_veshavua_lo_shechichi), assert, actual).
% Nedarim.44a.3 -- מדסיפא רבי יוסי
commit(reish_lakish, follows_view_of(seifa_baraita_mafkir_sadehu, r_yosei), assert, actual).
% Nedarim.44a.3
commit(reish_lakish, follows_view_of(reisha_baraita_mafkir_sadehu, r_yosei), assert, actual).
% Nedarim.44a.3
commit(reish_lakish, reason(ein_mafkir_sadehu_chozer_achar_shlosha_yamim, shelo_tishtakach_torat_hefker), assert, actual).
% Nedarim.44a.4
commit(rabba, reason(mafkir_sadehu_chozer_toch_shlosha_yamim, ramaim_mafkirin_vechozrin), assert, actual).
% Nedarim.44a.5 -- put as a question: what follows on his account
commit(stam_43a, din(mafkir_sadehu_velo_zacha_bah_deoraita, lo_hefker), assert, aliba(reish_lakish)).
% Nedarim.44b.2 -- דאמרינן ליה
commit(stam_43a, din(maaser_misadeh_shehufkerah, measer_minei_uvei), assert, actual).
% Nedarim.44b.3
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, chayav_bematnot_aniyim), assert, actual).
% Nedarim.44b.3
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, chayav_beperet), assert, actual).
% Nedarim.44b.3
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, chayav_beolelot), assert, actual).
% Nedarim.44b.3
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, chayav_beshikcha), assert, actual).
% Nedarim.44b.3
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, chayav_bepeah), assert, actual).
% Nedarim.44b.3
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, patur_min_hamaaser), assert, actual).
% Nedarim.44b.4 -- דרבנן קתני לה
commit(stam_43a, follows_view_of(baraita_mafkir_karmo, rabbanan), assert, aliba(ulla)).
% Nedarim.44b.4
commit(stam_43a, reading_of(baraita_mafkir_karmo, deoraita_katanei), assert, aliba(ulla)).
% Nedarim.44b.5 -- אמר לך: כי אמרי אנא -- לרבי יוסי, הא -- רבנן היא
commit(stam_43a, follows_view_of(baraita_mafkir_karmo, rabbanan), assert, aliba(reish_lakish)).
% Nedarim.45a.1 -- איבעית אימא
commit(stam_43a, okimta(baraita_mafkir_sadehu, hifkir_bifnei_shnayim), assert, actual).
% Nedarim.45a.1 -- איבעית אימא
commit(stam_43a, okimta(baraita_mafkir_karmo, hifkir_bifnei_shlosha), assert, actual).
% Nedarim.45a.2
commit(r_yehoshua_ben_levi, din(mafkir_bifnei_echad_deoraita, hefker), assert, actual).
% Nedarim.45a.2
commit(r_yehoshua_ben_levi, purpose(hefker_bifnei_shlosha, echad_zocheh_ushnayim_meidin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hefker_lemudar_hanaah, mazon_shehifkir_hamadir_lemudar_hanaah).
party(m_hefker_lemudar_hanaah, matnitin_43a).
party(m_hefker_lemudar_hanaah, r_yosei).
dispute(m_taam_rabbi_yosei, taam_issur_mazon_shehifkir_hamadir).
party(m_taam_rabbi_yosei, r_yochanan).
party(m_taam_rabbi_yosei, rava).
dispute(m_baraita_mafkir_sadehu, whose_view_is_baraita_mafkir_sadehu).
party(m_baraita_mafkir_sadehu, ulla).
party(m_baraita_mafkir_sadehu, reish_lakish).
dispute(m_bifnei_kama_hefker, hefker_bifnei_kama).
party(m_bifnei_kama_hefker, r_shimon_ben_yehotzadak).
party(m_bifnei_kama_hefker, r_yehoshua_ben_levi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.43a.7
commit(r_yochanan, holds(r_yosei, status_like(hefker, matana)), assert, actual).
% Nedarim.43a.7
commit(r_yochanan, holds(r_yosei, requires(matana, biah_lirshut_mekabel)), assert, actual).
% Nedarim.43a.7
commit(r_yochanan, holds(r_yosei, requires(hefker, biah_lirshut_zocheh)), assert, actual).
% Nedarim.43a.7
commit(r_yochanan, holds(r_yosei, reason(issur_mazon_shehifkir_hamadir, hefker_kematana)), assert, actual).
% Nedarim.43a.8
commit(baraita_nidro_kodem, holds(r_yosei, asur(mazon_shehifkir_hamadir, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.43a.8
commit(baraita_nidro_kodem, holds(r_yosei, case_restriction(issur_mazon_shehifkir_hamadir, nidro_kodem_lehefkero)), assert, actual).
% Nedarim.43b.1
commit(baraita_nidro_kodem, holds(r_yosei, mutar(mazon_shehifkir_hamadir_hefkero_kodem_lenidro, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.43b.5
commit(rava, holds(r_yosei, reason(issur_mazon_shehifkir_hamadir, gezeira_mishum_matnat_beit_choron)), assert, actual).
% Nedarim.45a.1
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, din(mafkir_bifnei_shlosha, hefker)), assert, actual).
% Nedarim.45a.1
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, din(mafkir_bifnei_shnayim, lo_hefker)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.43b.1 -- ואי אמרת עד דאתי לרשות זוכה, מה לי נדרו קודם להפקירו, מה לי הפקירו קודם לנדרו? -- if you say [it is not ownerless] until it comes to the domain of the one who acquires it, what is it to me whether his vow came first or his declaring it ownerless?
objection_against(requires(hefker, biah_lirshut_zocheh), obj_nidro_kodem).
objection_kind(obj_nidro_kodem, meitivi).
objection_by(obj_nidro_kodem, r_abba).
objection_source(obj_nidro_kodem, p_hefkero_kodem).
%   answered at Nedarim.43b.2: הוא מותיב לה והוא משני לה: כל הנודר אין דעתו על מה שהפקיר -- he objects and he answers: whoever vows does not have in mind what he has declared ownerless (= p_ein_daato)
objection_answered(obj_nidro_kodem, a_ein_daato).
objection_answer_by(a_ein_daato, r_abba).
% Nedarim.43b.3 -- מתיב רבא: מקצתן לראשון וכולן לשני -- ראשון קנה, שני לא קנה! (43b.3-4) -- left without an answer; אלא אמר רבא follows
objection_against(reason(issur_mazon_shehifkir_hamadir, hefker_kematana), obj_miktzatan).
objection_kind(obj_miktzatan, meitivi).
objection_by(obj_miktzatan, rava).
objection_source(obj_miktzatan, p_rishon_kana).
% Nedarim.44a.1 -- רישא רבנן, סיפא רבי יוסי! -- the first clause is the Rabbis and the latter clause R' Yosei
objection_against(din(mafkir_sadehu_lizman_ad_shelo_zacha_bah, yachol_lachazor), obj_reisha_seifa).
objection_kind(obj_reisha_seifa, svara).
objection_by(obj_reisha_seifa, stam_43a).
objection_source(obj_reisha_seifa, p_reisha_rabbanan).
%   answered at Nedarim.44a.2: סיפא נמי רבנן היא -- the latter clause too is the Rabbis (= p_seifa_rabbanan)
objection_answered(obj_reisha_seifa, a_seifa_rabbanan).
objection_answer_by(a_seifa_rabbanan, ulla).
%   answered at Nedarim.44a.3: מדסיפא רבי יוסי, רישא נמי רבי יוסי -- the first clause too is R' Yosei (= p_reisha_ryosei)
objection_answered(obj_reisha_seifa, a_reisha_ryosei).
objection_answer_by(a_reisha_ryosei, reish_lakish).
% Nedarim.44a.2 -- אי הכי, אמאי עד שלא זכה בה בין הוא בין אחר, יכול לחזור בו? -- if so, why can he retract so long as neither he nor another has acquired it?
objection_against(follows_view_of(seifa_baraita_mafkir_sadehu, rabbanan), obj_amai_yachol).
objection_kind(obj_amai_yachol, svara).
objection_by(obj_amai_yachol, stam_43a).
objection_source(obj_amai_yachol, p_lizman_lo_zacha).
%   answered at Nedarim.44a.2: שאני שנה ושבוע דלא שכיחי -- a year and a seven-year cycle are different, for they are not common (= p_lo_shechichi)
objection_answered(obj_amai_yachol, a_lo_shechichi).
objection_answer_by(a_lo_shechichi, stam_43a).
% Nedarim.44a.4 -- אי הכי, אפילו מיום הראשון נמי ליהוי הפקר! -- if so, let it be ownerless even from the first day
objection_against(reason(ein_mafkir_sadehu_chozer_achar_shlosha_yamim, shelo_tishtakach_torat_hefker), obj_miyom_rishon).
objection_kind(obj_miyom_rishon, svara).
objection_by(obj_miyom_rishon, stam_43a).
%   answered at Nedarim.44a.4: מפני הרמאין, דמפקירין והדרין בהון -- because of the deceivers, who declare ownerless and retract (= p_ramaim)
objection_answered(obj_miyom_rishon, a_ramaim).
objection_answer_by(a_ramaim, rabba).
% Nedarim.44b.1 -- אבל דאורייתא לא הוי הפקר? ודלמא אתי לעשורי מן החיוב על הפטור ומן הפטור על החיוב -- but by Torah law it is not ownerless? then perhaps he will come to tithe from the obligated for the exempt and from the exempt for the obligated
objection_against(reason(ein_mafkir_sadehu_chozer_achar_shlosha_yamim, shelo_tishtakach_torat_hefker), obj_min_hachiyuv).
objection_kind(obj_min_hachiyuv, svara).
objection_by(obj_min_hachiyuv, stam_43a).
objection_source(obj_min_hachiyuv, p_deoraita_lo_hefker).
%   answered at Nedarim.44b.2: דאמרינן ליה: כי מעשרת -- עשר מיניה וביה -- we say to him: when you tithe, tithe from it itself (= p_minei_uvei)
objection_answered(obj_min_hachiyuv, a_minei_uvei).
objection_answer_by(a_minei_uvei, stam_43a).
% Nedarim.44b.4 -- אלא לריש לקיש, אמאי פטור מן המעשר? -- but on Reish Lakish, why is he exempt from tithe?
objection_against(follows_view_of(reisha_baraita_mafkir_sadehu, r_yosei), obj_karmo).
objection_kind(obj_karmo, meitivi).
objection_by(obj_karmo, stam_43a).
objection_source(obj_karmo, p_karmo_maaser).
%   answered at Nedarim.44b.5: אמר לך: כי אמרי אנא -- לרבי יוסי, הא -- רבנן היא -- he would say to you: what I said was for R' Yosei; this is the Rabbis (= p_karmo_rabbanan)
objection_answered(obj_karmo, a_ha_rabbanan).
objection_answer_by(a_ha_rabbanan, stam_43a).
%   answered at Nedarim.45a.1: איבעית אימא: הא דאפקריה באנפי תרין, והא דאפקריה באפי תלתא -- or if you wish, say: one is where he declared it before two, the other before three (= p_ok_shnayim, p_ok_shlosha)
objection_answered(obj_karmo, a_bifnei_trei_tlata).
objection_answer_by(a_bifnei_trei_tlata, stam_43a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.44a.3 -- מדסיפא רבי יוסי, רישא נמי רבי יוסי -- since the latter clause is R' Yosei, the first too is R' Yosei
support(follows_view_of(reisha_baraita_mafkir_sadehu, r_yosei), s_mideseifa).
support_kind(s_mideseifa, svara).
support_by(s_mideseifa, reish_lakish).
support_source(s_mideseifa, p_seifa_ryosei).
% Nedarim.44b.4 -- בשלמא לעולא, דרבנן קתני לה ודאורייתא קתני לה -- granted on Ulla, it teaches it as the Rabbis' and as Torah law: the exemption from tithe is understood on his view
support(din(mafkir_karmo_vehishkim_uvtzaro, patur_min_hamaaser), s_bishlama_leulla).
support_kind(s_bishlama_leulla, svara).
support_by(s_bishlama_leulla, stam_43a).
support_source(s_bishlama_leulla, p_karmo_deoraita).
% Nedarim.45a.1 -- דאמר רבי יוחנן משום רבי שמעון בן יהוצדק: ...בפני שנים -- לא הוי הפקר
support(okimta(baraita_mafkir_sadehu, hifkir_bifnei_shnayim), s_deamar_shnayim).
support_kind(s_deamar_shnayim, svara).
support_by(s_deamar_shnayim, stam_43a).
support_source(s_deamar_shnayim, p_bifnei_shnayim).
% Nedarim.45a.1 -- דאמר רבי יוחנן משום רבי שמעון בן יהוצדק: כל המפקיר בפני שלשה -- הוי הפקר
support(okimta(baraita_mafkir_karmo, hifkir_bifnei_shlosha), s_deamar_shlosha).
support_kind(s_deamar_shlosha, svara).
support_by(s_deamar_shlosha, stam_43a).
support_source(s_deamar_shlosha, p_bifnei_shlosha).
