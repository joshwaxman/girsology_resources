% Compiled from sotah_20b_mani_matnitin_shiur_zechut.svara.yaml by compile_svara.py
% sugya: sotah_20b_mani_matnitin_shiur_zechut  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(baraita_shiur_zechut_tola, baraita).
voice(abba_yosei_ben_chanan, tanna).
voice(r_elazar_ben_yitzchak_ish_kfar_darom, tanna).
voice(r_yishmael, tanna).
voice(stam_20b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zechut_tola).
gloss(p_zechut_tola, 'the mishna: if she has merit, it would suspend for her').
locus(p_zechut_tola, 'Sotah.20a.7').
content(p_zechut_tola, zechut_tola(mayim_hamarim)).
prop(p_zechut_shana).
gloss(p_zechut_shana, 'the mishna: there is merit that suspends for one year').
locus(p_zechut_shana, 'Sotah.20a.7').
content(p_zechut_shana, din_mishnah(zechut_hatola_lesotah, shana_achat)).
prop(p_zechut_shnatayim).
gloss(p_zechut_shnatayim, 'the mishna: there is merit that suspends for two years').
locus(p_zechut_shnatayim, 'Sotah.20a.7').
content(p_zechut_shnatayim, din_mishnah(zechut_hatola_lesotah, shtei_shanim)).
prop(p_zechut_shalosh).
gloss(p_zechut_shalosh, 'the mishna: there is merit that suspends for three years').
locus(p_zechut_shalosh, 'Sotah.20a.7').
content(p_zechut_shalosh, din_mishnah(zechut_hatola_lesotah, shalosh_shanim)).
prop(p_lo_abba_yosei).
gloss(p_lo_abba_yosei, 'whose is our mishna? Not Abba Yosei ben Chanan\'s').
locus(p_lo_abba_yosei, 'Sotah.20b.13').
content(p_lo_abba_yosei, not_follows_view_of(mishnat_yesh_la_zechut_tola, abba_yosei_ben_chanan)).
prop(p_lo_r_elazar).
gloss(p_lo_r_elazar, 'nor R\' Elazar ben Yitzchak of Kfar Darom\'s').
locus(p_lo_r_elazar, 'Sotah.20b.13').
content(p_lo_r_elazar, not_follows_view_of(mishnat_yesh_la_zechut_tola, r_elazar_ben_yitzchak_ish_kfar_darom)).
prop(p_lo_r_yishmael).
gloss(p_lo_r_yishmael, 'nor R\' Yishmael\'s').
locus(p_lo_r_yishmael, 'Sotah.20b.13').
content(p_lo_r_yishmael, not_follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael)).
prop(p_shlosha_chodashim).
gloss(p_shlosha_chodashim, 'Abba Yosei ben Chanan: if she has merit, it suspends for her three months').
locus(p_shlosha_chodashim, 'Sotah.20b.14').
content(p_shlosha_chodashim, duration(zechut_hatola_lesotah, shlosha_chodashim)).
prop(p_hakarat_haubar).
gloss(p_hakarat_haubar, 'Abba Yosei: the measure of the fetus\'s being recognizable').
locus(p_hakarat_haubar, 'Sotah.20b.14').
content(p_hakarat_haubar, same_shiur(shlosha_chodashim, hakarat_haubar)).
prop(p_tisha_chodashim).
gloss(p_tisha_chodashim, 'R\' Elazar ben Yitzchak of Kfar Darom: nine months').
locus(p_tisha_chodashim, 'Sotah.20b.14').
content(p_tisha_chodashim, duration(zechut_hatola_lesotah, tisha_chodashim)).
prop(p_venikta).
gloss(p_venikta, 'R\' Elazar\'s verse: \'then she shall be cleared, and shall conceive seed\' (Num 5:28)').
locus(p_venikta, 'Sotah.20b.14').
content(p_venikta, derived_from(zechut_tola_tisha_chodashim, venikta_venizrea_zera)).
prop(p_zera_yesupar).
gloss(p_zera_yesupar, 'and there it says: \'a seed shall serve him, it shall be told\' (Ps 22:31)').
locus(p_zera_yesupar, 'Sotah.20b.14').
content(p_zera_yesupar, pasuk(zera_yaavdenu_yesupar)).
prop(p_zera_lesaper).
gloss(p_zera_lesaper, '[the seed she shall conceive is,] as it says there \'a seed shall serve him, it shall be told\' (Ps 22:31), seed that is fit to tell').
locus(p_zera_lesaper, 'Sotah.20b.14').
content(p_zera_lesaper, reading_of(venikta_venizrea_zera, zera_haraui_lesaper)).
prop(p_shneim_asar).
gloss(p_shneim_asar, 'R\' Yishmael: twelve months').
locus(p_shneim_asar, 'Sotah.20b.15').
content(p_shneim_asar, duration(zechut_hatola_lesotah, shneim_asar_chodesh)).
prop(p_zekher_tzidka).
gloss(p_zekher_tzidka, 'R\' Yishmael: though there is no proof of the matter, there is an allusion to it, as it is written: \'therefore, O king, let my counsel be acceptable to you, and redeem your sins with charity and your iniquities with mercy to the poor\' (Dan 4:24)').
locus(p_zekher_tzidka, 'Sotah.20b.15').
content(p_zekher_tzidka, zekher_ledavar(zechut_tola_shneim_asar_chodesh, chatayach_betzidka_feruk)).
prop(p_zekher_archa).
gloss(p_zekher_archa, 'the verse goes on: \'there shall be an extension to your tranquility\' (Dan 4:24)').
locus(p_zekher_archa, 'Sotah.21a.1').
content(p_zekher_archa, zekher_ledavar(zechut_tola_shneim_asar_chodesh, hen_tehevei_archa_lishlevtach)).
prop(p_zekher_kola_meta).
gloss(p_zekher_kola_meta, 'and it is written: \'all this came upon King Nebuchadnezzar\' (Dan 4:25)').
locus(p_zekher_kola_meta, 'Sotah.21a.1').
content(p_zekher_kola_meta, zekher_ledavar(zechut_tola_shneim_asar_chodesh, kola_meta_al_nevuchadnetzar)).
prop(p_zekher_trei_asar).
gloss(p_zekher_trei_asar, 'and it is written: \'at the end of twelve months\' (Dan 4:26)').
locus(p_zekher_trei_asar, 'Sotah.21a.1').
content(p_zekher_trei_asar, zekher_ledavar(zechut_tola_shneim_asar_chodesh, liktzat_yarchin_trei_asar)).
prop(p_mani_r_yishmael).
gloss(p_mani_r_yishmael, '[the mishna is] after all R\' Yishmael\'s').
locus(p_mani_r_yishmael, 'Sotah.21a.2').
content(p_mani_r_yishmael, follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael)).
prop(p_amar_vetani).
gloss(p_amar_vetani, 'and he found a verse that says and repeats, as it is written: \'thus says the Lord: for three transgressions of Edom\' (Amos 1:11)').
locus(p_amar_vetani, 'Sotah.21a.2').
content(p_amar_vetani, derived_from(zechut_tola_shalosh_shanim, al_shlosha_pishei_edom)).
prop(p_shanei_goyim).
gloss(p_shanei_goyim, '[why it is an allusion and no proof:] perhaps gentiles are different, for judgment is not visited on them').
locus(p_shanei_goyim, 'Sotah.21a.3').
content(p_shanei_goyim, reason(ein_reaya_lezechut_tola_shneim_asar_chodesh, dilma_shanei_goyim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.7
commit(matnitin_20a, zechut_tola(mayim_hamarim), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shana_achat), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shtei_shanim), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shalosh_shanim), assert, actual).
% Sotah.20b.13
commit(stam_20b, not_follows_view_of(mishnat_yesh_la_zechut_tola, abba_yosei_ben_chanan), assert, actual).
% Sotah.20b.13
commit(stam_20b, not_follows_view_of(mishnat_yesh_la_zechut_tola, r_elazar_ben_yitzchak_ish_kfar_darom), assert, actual).
% Sotah.20b.13
commit(stam_20b, not_follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael), assert, actual).
% Sotah.20b.14
commit(abba_yosei_ben_chanan, duration(zechut_hatola_lesotah, shlosha_chodashim), assert, actual).
% Sotah.20b.14
commit(abba_yosei_ben_chanan, same_shiur(shlosha_chodashim, hakarat_haubar), assert, actual).
% Sotah.20b.14
commit(r_elazar_ben_yitzchak_ish_kfar_darom, duration(zechut_hatola_lesotah, tisha_chodashim), assert, actual).
% Sotah.20b.14
commit(r_elazar_ben_yitzchak_ish_kfar_darom, derived_from(zechut_tola_tisha_chodashim, venikta_venizrea_zera), assert, actual).
% Sotah.20b.14
commit(r_elazar_ben_yitzchak_ish_kfar_darom, pasuk(zera_yaavdenu_yesupar), assert, actual).
% Sotah.20b.14
commit(r_elazar_ben_yitzchak_ish_kfar_darom, reading_of(venikta_venizrea_zera, zera_haraui_lesaper), assert, actual).
% Sotah.20b.15
commit(r_yishmael, duration(zechut_hatola_lesotah, shneim_asar_chodesh), assert, actual).
% Sotah.20b.15
commit(r_yishmael, zekher_ledavar(zechut_tola_shneim_asar_chodesh, chatayach_betzidka_feruk), assert, actual).
% Sotah.21a.1
commit(r_yishmael, zekher_ledavar(zechut_tola_shneim_asar_chodesh, hen_tehevei_archa_lishlevtach), assert, actual).
% Sotah.21a.1
commit(r_yishmael, zekher_ledavar(zechut_tola_shneim_asar_chodesh, kola_meta_al_nevuchadnetzar), assert, actual).
% Sotah.21a.1
commit(r_yishmael, zekher_ledavar(zechut_tola_shneim_asar_chodesh, liktzat_yarchin_trei_asar), assert, actual).
% Sotah.21a.2 -- לעולם רבי ישמעאל
commit(stam_20b, not_follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael), retract, actual).
% Sotah.21a.2
commit(stam_20b, follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael), assert, actual).
% Sotah.21a.3 -- דלמא -- offered as a possibility
commit(stam_20b, reason(ein_reaya_lezechut_tola_shneim_asar_chodesh, dilma_shanei_goyim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_zechut_tola, zechut_hatola_lesotah).
party(m_shiur_zechut_tola, abba_yosei_ben_chanan).
party(m_shiur_zechut_tola, r_elazar_ben_yitzchak_ish_kfar_darom).
party(m_shiur_zechut_tola, r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.20b.14
commit(baraita_shiur_zechut_tola, holds(abba_yosei_ben_chanan, duration(zechut_hatola_lesotah, shlosha_chodashim)), assert, actual).
% Sotah.20b.14
commit(baraita_shiur_zechut_tola, holds(abba_yosei_ben_chanan, same_shiur(shlosha_chodashim, hakarat_haubar)), assert, actual).
% Sotah.20b.14
commit(baraita_shiur_zechut_tola, holds(r_elazar_ben_yitzchak_ish_kfar_darom, duration(zechut_hatola_lesotah, tisha_chodashim)), assert, actual).
% Sotah.20b.15
commit(baraita_shiur_zechut_tola, holds(r_yishmael, duration(zechut_hatola_lesotah, shneim_asar_chodesh)), assert, actual).
% Sotah.21a.2
commit(stam_20b, holds(r_yishmael, derived_from(zechut_tola_shalosh_shanim, al_shlosha_pishei_edom)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.20b.13 -- מני מתניתין? ... ולא רבי ישמעאל, דתניא... שנים עשר חדש -- the mishna cannot be his, for he gives twelve months
objection_against(follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael), obj_lo_r_yishmael).
objection_kind(obj_lo_r_yishmael, tanya).
objection_by(obj_lo_r_yishmael, stam_20b).
objection_source(obj_lo_r_yishmael, p_shneim_asar).
%   answered at Sotah.21a.2: לעולם רבי ישמעאל, ואשכח קרא דאמר ותני -- it is his after all, for he found a verse that says and repeats
objection_answered(obj_lo_r_yishmael, a_ashkach_kra).
objection_answer_by(a_ashkach_kra, stam_20b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.21a.3 -- ומאי אף על פי שאין ראיה לדבר זכר לדבר? -- and what is 'though there is no proof of the matter, there is an allusion to it'?
necessity_challenge(zekher_ledavar(zechut_tola_shneim_asar_chodesh, chatayach_betzidka_feruk), nec_mai_ein_reaya).
necessity_kind(nec_mai_ein_reaya, lama_li).
necessity_by(nec_mai_ein_reaya, stam_20b).
%   answered at Sotah.21a.3: דלמא שאני גוים, דלא מפקיד דינא עלייהו -- perhaps gentiles are different, for judgment is not visited on them
necessity_answered(nec_mai_ein_reaya, a_dilma_shanei_goyim).
necessity_answer_kind(a_dilma_shanei_goyim, tzricha).
necessity_answer_by(a_dilma_shanei_goyim, stam_20b).
necessity_teaches(a_dilma_shanei_goyim, reason(ein_reaya_lezechut_tola_shneim_asar_chodesh, dilma_shanei_goyim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.20b.14 -- דתניא: שלשה חדשים -- he gives three months, not years
support(not_follows_view_of(mishnat_yesh_la_zechut_tola, abba_yosei_ben_chanan), s_detanya_abba_yosei).
support_kind(s_detanya_abba_yosei, svara).
support_by(s_detanya_abba_yosei, stam_20b).
support_source(s_detanya_abba_yosei, p_shlosha_chodashim).
% Sotah.20b.14 -- דתניא: תשעה חדשים -- he gives nine months, not years
support(not_follows_view_of(mishnat_yesh_la_zechut_tola, r_elazar_ben_yitzchak_ish_kfar_darom), s_detanya_r_elazar).
support_kind(s_detanya_r_elazar, svara).
support_by(s_detanya_r_elazar, stam_20b).
support_source(s_detanya_r_elazar, p_tisha_chodashim).
% Sotah.20b.15 -- דתניא: שנים עשר חדש -- he gives twelve months only
support(not_follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael), s_detanya_r_yishmael).
support_kind(s_detanya_r_yishmael, svara).
support_by(s_detanya_r_yishmael, stam_20b).
support_source(s_detanya_r_yishmael, p_shneim_asar).
% Sotah.20b.14 -- שנאמר: ונקתה ונזרעה זרע
support(duration(zechut_hatola_lesotah, tisha_chodashim), s_venikta).
support_kind(s_venikta, svara).
support_by(s_venikta, r_elazar_ben_yitzchak_ish_kfar_darom).
support_source(s_venikta, p_venikta).
% Sotah.20b.14 -- ולהלן הוא אומר: זרע יעבדנו יספר
support(reading_of(venikta_venizrea_zera, zera_haraui_lesaper), s_zera_yesupar).
support_kind(s_zera_yesupar, svara).
support_by(s_zera_yesupar, r_elazar_ben_yitzchak_ish_kfar_darom).
support_source(s_zera_yesupar, p_zera_yesupar).
% Sotah.20b.14 -- זרע הראוי לספר
support(duration(zechut_hatola_lesotah, tisha_chodashim), s_zera_lesaper).
support_kind(s_zera_lesaper, svara).
support_by(s_zera_lesaper, r_elazar_ben_yitzchak_ish_kfar_darom).
support_source(s_zera_lesaper, p_zera_lesaper).
% Sotah.20b.15 -- אף על פי שאין ראיה לדבר זכר לדבר -- an allusion, explicitly not a proof
support(duration(zechut_hatola_lesotah, shneim_asar_chodesh), s_zekher_tzidka).
support_kind(s_zekher_tzidka, svara).
support_by(s_zekher_tzidka, r_yishmael).
support_source(s_zekher_tzidka, p_zekher_tzidka).
% Sotah.21a.1 -- הן תהוי ארכא לשלותך -- the same verse, continued
support(duration(zechut_hatola_lesotah, shneim_asar_chodesh), s_zekher_archa).
support_kind(s_zekher_archa, svara).
support_by(s_zekher_archa, r_yishmael).
support_source(s_zekher_archa, p_zekher_archa).
% Sotah.21a.1 -- וכתיב: כלא מטא על נבוכדנצר מלכא
support(duration(zechut_hatola_lesotah, shneim_asar_chodesh), s_zekher_kola_meta).
support_kind(s_zekher_kola_meta, svara).
support_by(s_zekher_kola_meta, r_yishmael).
support_source(s_zekher_kola_meta, p_zekher_kola_meta).
% Sotah.21a.1 -- וכתיב: לקצת ירחין תרי עשר
support(duration(zechut_hatola_lesotah, shneim_asar_chodesh), s_zekher_trei_asar).
support_kind(s_zekher_trei_asar, svara).
support_by(s_zekher_trei_asar, r_yishmael).
support_source(s_zekher_trei_asar, p_zekher_trei_asar).
% Sotah.21a.2 -- ואשכח קרא דאמר ותני -- so three years too can be his
support(follows_view_of(mishnat_yesh_la_zechut_tola, r_yishmael), s_amar_vetani).
support_kind(s_amar_vetani, svara).
support_by(s_amar_vetani, stam_20b).
support_source(s_amar_vetani, p_amar_vetani).
