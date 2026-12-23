% Compiled from sotah_48b_yom_ketanot_utefillat_talmidei_chachamim.svara.yaml by compile_svara.py
% sugya: sotah_48b_yom_ketanot_utefillat_talmidei_chachamim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_pat_besalo, baraita).
voice(r_eliezer_hagadol, tanna).
voice(r_elazar, amora).
voice(rava, amora).
voice(r_ilai_bar_berechya, amora).
voice(r_yehuda_breih_derabbi_chiyya, amora).
voice(r_abbahu, amora).
voice(r_acha_bar_chanina, amora).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ketanei_amana).
gloss(p_ketanei_amana, 'R\' Eliezer the Great: whoever has bread in his basket and says \'what shall I eat tomorrow\' is but of those of little faith').
locus(p_ketanei_amana, 'Sotah.48b.19').
content(p_ketanei_amana, is_among(yesh_lo_pat_besalo_veomer_ma_ochal_lemachar, ketanei_amana)).
prop(p_hainu).
gloss(p_hainu, 'the stam: and this [the baraita\'s little faith] is what R\' Elazar said').
locus(p_hainu, 'Sotah.48b.20').
content(p_hainu, hainu(ketanei_amana, katnut_shehayta_batzaddikim)).
prop(p_elazar_kra).
gloss(p_elazar_kra, 'R\' Elazar: what is \'for who has despised [baz] the day of small things\' (Zech 4:10)? -- who caused the righteous that their table be squandered [yitbazbez] in the future to come').
locus(p_elazar_kra, 'Sotah.48b.20').
content(p_elazar_kra, reading_of(mi_vaz_leyom_ketanot, bizbuz_shulchan_hatzaddikim_leatid_lavo)).
prop(p_elazar_garam).
gloss(p_elazar_garam, 'R\' Elazar: the smallness that was in them [caused the table of the righteous to be squandered]').
locus(p_elazar_garam, 'Sotah.48b.20').
content(p_elazar_garam, caused_by(bizbuz_shulchan_hatzaddikim_leatid_lavo, katnut_shehayta_batzaddikim)).
prop(p_elazar_katnut).
gloss(p_elazar_katnut, 'R\' Elazar: [that smallness is] that they did not believe in the Holy One, blessed be He').
locus(p_elazar_katnut, 'Sotah.48b.20').
content(p_elazar_katnut, defined_as(katnut_shehayta_batzaddikim, lo_heeminu_behakadosh_baruch_hu)).
prop(p_rava_ketanim).
gloss(p_rava_ketanim, 'Rava: [\'small things\'] -- these are the little children of the wicked of Israel').
locus(p_rava_ketanim, 'Sotah.48b.20').
content(p_rava_ketanim, reading_of(mi_vaz_leyom_ketanot, ketanei_bnei_rishei_yisrael)).
prop(p_rava_mevazbezin).
gloss(p_rava_mevazbezin, 'Rava: who squander their father\'s judgment in the future to come').
locus(p_rava_mevazbezin, 'Sotah.49a.1').
content(p_rava_mevazbezin, consequence(ketanei_bnei_rishei_yisrael, bizbuz_din_avihem_leatid_lavo)).
prop(p_rava_omrim).
gloss(p_rava_omrim, 'Rava: they say before Him: Master of the world, since You were going to exact payment from them, why did You blunt their teeth through them?').
locus(p_rava_omrim, 'Sotah.49a.1').
content(p_rava_omrim, narrative_speech(lama_hikheita_shineihem_bam)).
prop(p_david).
gloss(p_david, 'R\' Ilai bar Yeverechya: were it not for David\'s prayer, all Israel would be sellers of fat [revav]').
locus(p_david, 'Sotah.49a.2').
content(p_david, reason(ein_kol_yisrael_mochrei_revav, tefillat_david)).
prop(p_david_makor).
gloss(p_david_makor, 'as it is said \'place, Lord, mastery [mora] for them\' (Ps 9:21)').
locus(p_david_makor, 'Sotah.49a.2').
content(p_david_makor, derived_from(ein_kol_yisrael_mochrei_revav, shita_hashem_mora_lahem)).
prop(p_chavakuk).
gloss(p_chavakuk, 'R\' Ilai bar Yeverechya: were it not for Habakkuk\'s prayer, two Torah scholars would cover themselves in one cloak and engage in Torah').
locus(p_chavakuk, 'Sotah.49a.2').
content(p_chavakuk, reason(ein_shnei_talmidei_chachamim_mitkasim_betallit_achat, tefillat_chavakuk)).
prop(p_chavakuk_makor).
gloss(p_chavakuk_makor, 'as it is said \'Lord, I have heard Your report, I feared; Lord, Your work, in the midst of the years revive it\' (Hab 3:2)').
locus(p_chavakuk_makor, 'Sotah.49a.2').
content(p_chavakuk_makor, derived_from(ein_shnei_talmidei_chachamim_mitkasim_betallit_achat, bekerev_shanim_chayehu)).
prop(p_al_tikrei_shanim).
gloss(p_al_tikrei_shanim, 'do not read \'in the midst of years [bekerev shanim]\' but \'in the closeness of two [bekeruv shnayim]\'').
locus(p_al_tikrei_shanim, 'Sotah.49a.2').
content(p_al_tikrei_shanim, al_tikrei(bekerev_shanim, bekeruv_shnayim)).
prop(p_baderech).
gloss(p_baderech, 'R\' Ilai bar Yeverechya: two Torah scholars who walk on the road with no words of Torah between them deserve to be burned in fire').
locus(p_baderech, 'Sotah.49a.3').
content(p_baderech, raui_le(shnei_talmidei_chachamim_baderech_bli_divrei_torah, sreifa)).
prop(p_baderech_makor).
gloss(p_baderech_makor, 'as it is said \'and it was, as they went on and talked, behold a chariot of fire\' (II Kgs 2:11)').
locus(p_baderech_makor, 'Sotah.49a.3').
content(p_baderech_makor, derived_from(bli_dibbur_reuyin_lisaref, hem_holchim_haloch_vedaber)).
prop(p_taama_dibbur).
gloss(p_taama_dibbur, 'the reason is that there was speech; were there no speech, they would deserve to be burned').
locus(p_taama_dibbur, 'Sotah.49a.3').
content(p_taama_dibbur, verse_teaches(hem_holchim_haloch_vedaber, bli_dibbur_reuyin_lisaref)).
prop(p_met_vegoleh).
gloss(p_met_vegoleh, 'R\' Ilai bar Yeverechya: two Torah scholars who live in one town and are not pleasant to each other in halakha -- one dies and one is exiled').
locus(p_met_vegoleh, 'Sotah.49a.4').
content(p_met_vegoleh, onesh(shnei_talmidei_chachamim_eino_nochin_bahalakha, echad_met_veechad_goleh)).
prop(p_met_vegoleh_makor).
gloss(p_met_vegoleh_makor, 'as it is said \'that the slayer who slays his fellow without knowledge might flee there\' (Deut 4:42)').
locus(p_met_vegoleh_makor, 'Sotah.49a.4').
content(p_met_vegoleh_makor, derived_from(echad_met_veechad_goleh, yirtzach_et_reehu_bivli_daat)).
prop(p_daat_torah).
gloss(p_daat_torah, 'R\' Ilai bar Yeverechya: and \'knowledge\' is nothing but Torah').
locus(p_daat_torah, 'Sotah.49a.4').
content(p_daat_torah, defined_as(daat, torah)).
prop(p_daat_torah_makor).
gloss(p_daat_torah_makor, 'as it is said \'My people are cut off for lack of the knowledge\' (Hos 4:6)').
locus(p_daat_torah_makor, 'Sotah.49a.4').
content(p_daat_torah_makor, derived_from(daat_hi_torah, nidmu_ami_mibli_hadaat)).
prop(p_nishmaat).
gloss(p_nishmaat, 'R\' Yehuda son of R\' Chiyya: any Torah scholar who engages in Torah out of hardship -- his prayer is heard').
locus(p_nishmaat, 'Sotah.49a.5').
content(p_nishmaat, reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, tefillato_nishmaat)).
prop(p_nishmaat_makor).
gloss(p_nishmaat_makor, 'as it is said \'for a people shall dwell in Zion, in Jerusalem; you shall weep no more; He will surely be gracious to you at the voice of your cry; when He hears it, He answers you\' (Isa 30:19)').
locus(p_nishmaat_makor, 'Sotah.49a.5').
content(p_nishmaat_makor, derived_from(tefillato_nishmaat, keshomato_anach)).
prop(p_lechem_tzar).
gloss(p_lechem_tzar, 'and after it is written \'and the Lord will give you bread of adversity and water of affliction\' (Isa 30:20)').
locus(p_lechem_tzar, 'Sotah.49a.5').
content(p_lechem_tzar, derived_from(osek_batorah_mitoch_hadchak, lechem_tzar_umayim_lachatz)).
prop(p_abbahu_ziv).
gloss(p_abbahu_ziv, 'R\' Abbahu: they sate him from the splendor of the Shechina').
locus(p_abbahu_ziv, 'Sotah.49a.6').
content(p_abbahu_ziv, reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, masbiin_oto_miziv_hashechina)).
prop(p_abbahu_makor).
gloss(p_abbahu_makor, 'as it is said \'and your eyes shall see your Teacher\' (Isa 30:20)').
locus(p_abbahu_makor, 'Sotah.49a.6').
content(p_abbahu_makor, derived_from(masbiin_oto_miziv_hashechina, vehayu_einecha_root_et_morecha)).
prop(p_acha_pargod).
gloss(p_acha_pargod, 'R\' Acha bar Chanina: even the curtain [pargod] is not locked before him').
locus(p_acha_pargod, 'Sotah.49a.6').
content(p_acha_pargod, reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, ein_hapargod_ninal_befanav)).
prop(p_acha_makor).
gloss(p_acha_makor, 'as it is said \'and your Teacher shall no more be hidden\' (Isa 30:20)').
locus(p_acha_makor, 'Sotah.49a.6').
content(p_acha_makor, derived_from(ein_hapargod_ninal_befanav, velo_yikanef_od_morecha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48b.20
commit(stam_48b, hainu(ketanei_amana, katnut_shehayta_batzaddikim), assert, actual).
% Sotah.48b.20
commit(r_elazar, reading_of(mi_vaz_leyom_ketanot, bizbuz_shulchan_hatzaddikim_leatid_lavo), assert, actual).
% Sotah.48b.20
commit(r_elazar, caused_by(bizbuz_shulchan_hatzaddikim_leatid_lavo, katnut_shehayta_batzaddikim), assert, actual).
% Sotah.48b.20
commit(r_elazar, defined_as(katnut_shehayta_batzaddikim, lo_heeminu_behakadosh_baruch_hu), assert, actual).
% Sotah.48b.20
commit(rava, reading_of(mi_vaz_leyom_ketanot, ketanei_bnei_rishei_yisrael), assert, actual).
% Sotah.49a.1
commit(rava, consequence(ketanei_bnei_rishei_yisrael, bizbuz_din_avihem_leatid_lavo), assert, actual).
% Sotah.49a.1
commit(rava, narrative_speech(lama_hikheita_shineihem_bam), assert, actual).
% Sotah.49a.2
commit(r_ilai_bar_berechya, reason(ein_kol_yisrael_mochrei_revav, tefillat_david), assert, actual).
% Sotah.49a.2
commit(r_ilai_bar_berechya, derived_from(ein_kol_yisrael_mochrei_revav, shita_hashem_mora_lahem), assert, actual).
% Sotah.49a.2
commit(r_ilai_bar_berechya, reason(ein_shnei_talmidei_chachamim_mitkasim_betallit_achat, tefillat_chavakuk), assert, actual).
% Sotah.49a.2
commit(r_ilai_bar_berechya, derived_from(ein_shnei_talmidei_chachamim_mitkasim_betallit_achat, bekerev_shanim_chayehu), assert, actual).
% Sotah.49a.2
commit(r_ilai_bar_berechya, al_tikrei(bekerev_shanim, bekeruv_shnayim), assert, actual).
% Sotah.49a.3
commit(r_ilai_bar_berechya, raui_le(shnei_talmidei_chachamim_baderech_bli_divrei_torah, sreifa), assert, actual).
% Sotah.49a.3
commit(r_ilai_bar_berechya, derived_from(bli_dibbur_reuyin_lisaref, hem_holchim_haloch_vedaber), assert, actual).
% Sotah.49a.3
commit(r_ilai_bar_berechya, verse_teaches(hem_holchim_haloch_vedaber, bli_dibbur_reuyin_lisaref), assert, actual).
% Sotah.49a.4
commit(r_ilai_bar_berechya, onesh(shnei_talmidei_chachamim_eino_nochin_bahalakha, echad_met_veechad_goleh), assert, actual).
% Sotah.49a.4
commit(r_ilai_bar_berechya, derived_from(echad_met_veechad_goleh, yirtzach_et_reehu_bivli_daat), assert, actual).
% Sotah.49a.4
commit(r_ilai_bar_berechya, defined_as(daat, torah), assert, actual).
% Sotah.49a.4
commit(r_ilai_bar_berechya, derived_from(daat_hi_torah, nidmu_ami_mibli_hadaat), assert, actual).
% Sotah.49a.5
commit(r_yehuda_breih_derabbi_chiyya, reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, tefillato_nishmaat), assert, actual).
% Sotah.49a.5
commit(r_yehuda_breih_derabbi_chiyya, derived_from(tefillato_nishmaat, keshomato_anach), assert, actual).
% Sotah.49a.5
commit(r_yehuda_breih_derabbi_chiyya, derived_from(osek_batorah_mitoch_hadchak, lechem_tzar_umayim_lachatz), assert, actual).
% Sotah.49a.6
commit(r_abbahu, reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, masbiin_oto_miziv_hashechina), assert, actual).
% Sotah.49a.6
commit(r_abbahu, derived_from(masbiin_oto_miziv_hashechina, vehayu_einecha_root_et_morecha), assert, actual).
% Sotah.49a.6
commit(r_acha_bar_chanina, reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, ein_hapargod_ninal_befanav), assert, actual).
% Sotah.49a.6
commit(r_acha_bar_chanina, derived_from(ein_hapargod_ninal_befanav, velo_yikanef_od_morecha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yom_ketanot, yom_ketanot).
party(m_yom_ketanot, r_elazar).
party(m_yom_ketanot, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48b.19
commit(baraita_pat_besalo, holds(r_eliezer_hagadol, is_among(yesh_lo_pat_besalo_veomer_ma_ochal_lemachar, ketanei_amana)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.20 -- והיינו דאמר רבי אלעזר -- his 'smallness' is want of belief in the Holy One
support(is_among(yesh_lo_pat_besalo_veomer_ma_ochal_lemachar, ketanei_amana), s_hainu_elazar).
support_kind(s_hainu_elazar, svara).
support_by(s_hainu_elazar, stam_48b).
support_source(s_hainu_elazar, p_elazar_katnut).
% Sotah.49a.2 -- שנאמר שיתה ה׳ מורה להם
support(reason(ein_kol_yisrael_mochrei_revav, tefillat_david), s_david_kra).
support_kind(s_david_kra, svara).
support_by(s_david_kra, r_ilai_bar_berechya).
support_source(s_david_kra, p_david_makor).
% Sotah.49a.2 -- שנאמר ... בקרב שנים חייהו
support(reason(ein_shnei_talmidei_chachamim_mitkasim_betallit_achat, tefillat_chavakuk), s_chavakuk_kra).
support_kind(s_chavakuk_kra, svara).
support_by(s_chavakuk_kra, r_ilai_bar_berechya).
support_source(s_chavakuk_kra, p_chavakuk_makor).
% Sotah.49a.2 -- אל תקרא בקרב שנים אלא בקרוב שנים -- so read, the verse speaks of two together
support(derived_from(ein_shnei_talmidei_chachamim_mitkasim_betallit_achat, bekerev_shanim_chayehu), s_chavakuk_al_tikrei).
support_kind(s_chavakuk_al_tikrei, svara).
support_by(s_chavakuk_al_tikrei, r_ilai_bar_berechya).
support_source(s_chavakuk_al_tikrei, p_al_tikrei_shanim).
% Sotah.49a.3 -- שנאמר ויהי המה הלכים הלוך ודבר והנה רכב אש
support(raui_le(shnei_talmidei_chachamim_baderech_bli_divrei_torah, sreifa), s_baderech_kra).
support_kind(s_baderech_kra, svara).
support_by(s_baderech_kra, r_ilai_bar_berechya).
support_source(s_baderech_kra, p_baderech_makor).
% Sotah.49a.3 -- טעמא דאיכא דיבור, הא ליכא דיבור ראוין לישרף
support(derived_from(bli_dibbur_reuyin_lisaref, hem_holchim_haloch_vedaber), s_baderech_taama).
support_kind(s_baderech_taama, svara).
support_by(s_baderech_taama, r_ilai_bar_berechya).
support_source(s_baderech_taama, p_taama_dibbur).
% Sotah.49a.4 -- שנאמר לנס שמה רוצח אשר ירצח את רעהו בבלי דעת
support(onesh(shnei_talmidei_chachamim_eino_nochin_bahalakha, echad_met_veechad_goleh), s_met_vegoleh_kra).
support_kind(s_met_vegoleh_kra, svara).
support_by(s_met_vegoleh_kra, r_ilai_bar_berechya).
support_source(s_met_vegoleh_kra, p_met_vegoleh_makor).
% Sotah.49a.4 -- ואין דעת אלא תורה -- so 'without knowledge' in the verse concerns Torah
support(derived_from(echad_met_veechad_goleh, yirtzach_et_reehu_bivli_daat), s_bivli_daat_torah).
support_kind(s_bivli_daat_torah, svara).
support_by(s_bivli_daat_torah, r_ilai_bar_berechya).
support_source(s_bivli_daat_torah, p_daat_torah).
% Sotah.49a.4 -- שנאמר נדמו עמי מבלי הדעת
support(defined_as(daat, torah), s_daat_torah_kra).
support_kind(s_daat_torah_kra, svara).
support_by(s_daat_torah_kra, r_ilai_bar_berechya).
support_source(s_daat_torah_kra, p_daat_torah_makor).
% Sotah.49a.5 -- שנאמר ... כשמעתו ענך
support(reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, tefillato_nishmaat), s_nishmaat_kra).
support_kind(s_nishmaat_kra, svara).
support_by(s_nishmaat_kra, r_yehuda_breih_derabbi_chiyya).
support_source(s_nishmaat_kra, p_nishmaat_makor).
% Sotah.49a.5 -- וכתיב בתריה ונתן ה׳ לכם לחם צר ומים לחץ
support(reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, tefillato_nishmaat), s_nishmaat_batreih).
support_kind(s_nishmaat_batreih, svara).
support_by(s_nishmaat_batreih, r_yehuda_breih_derabbi_chiyya).
support_source(s_nishmaat_batreih, p_lechem_tzar).
% Sotah.49a.6 -- שנאמר והיו עיניך ראות את מוריך
support(reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, masbiin_oto_miziv_hashechina), s_abbahu_kra).
support_kind(s_abbahu_kra, svara).
support_by(s_abbahu_kra, r_abbahu).
support_source(s_abbahu_kra, p_abbahu_makor).
% Sotah.49a.6 -- שנאמר ולא יכנף עוד מוריך
support(reward_of(talmid_chacham_osek_batorah_mitoch_hadchak, ein_hapargod_ninal_befanav), s_acha_kra).
support_kind(s_acha_kra, svara).
support_by(s_acha_kra, r_acha_bar_chanina).
support_source(s_acha_kra, p_acha_makor).
