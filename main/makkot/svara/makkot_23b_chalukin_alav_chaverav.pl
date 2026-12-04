% Compiled from makkot_23b_chalukin_alav_chaverav.svara.yaml by compile_svara.py
% sugya: makkot_23b_chalukin_alav_chaverav  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23b, stam).
voice(r_yochanan, amora).
voice(r_chananya_ben_gamliel, tanna).
voice(chaverei_r_chananya_ben_gamliel, collective).
voice(rav_adda_bar_ahava, amora).
voice(bei_rav, school).
voice(matnitin_megilla, mishnah).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yitzchak_tanna, tanna).
voice(baraita_r_yitzchak, baraita).
voice(rav_ashi, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rami_bar_rav, amora).
voice(r_elazar, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chaverav_cholkin_al_rchbg).
gloss(p_chaverav_cholkin_al_rchbg, 'R\' Yochanan: R\' Chananya ben Gamliel\'s colleagues disagree with him').
locus(p_chaverav_cholkin_al_rchbg, 'Makkot.23b.4').
content(p_chaverav_cholkin_al_rchbg, cholek_al(chaverei_r_chananya_ben_gamliel, r_chananya_ben_gamliel)).
prop(p_ein_bein_shabbat_leyom_hakippurim).
gloss(p_ein_bein_shabbat_leyom_hakippurim, 'the mishna (Megillah 7b): Shabbat and Yom Kippur differ only in that this one\'s deliberate violation is [punished] at the hand of man and that one\'s with karet').
locus(p_ein_bein_shabbat_leyom_hakippurim, 'Makkot.23b.4').
content(p_ein_bein_shabbat_leyom_hakippurim, ein_bein_ela(shabbat, yom_hakippurim, zdono_bidei_adam_vezdono_bekaret)).
prop(p_bei_rav_tninan).
gloss(p_bei_rav_tninan, 'bei Rav: we have learned -- the mishna contrasts Shabbat (at the hand of man) with Yom Kippur (karet); were [R\' Chananya ben Gamliel\'s ruling] so, both would be at the hand of man').
locus(p_bei_rav_tninan, 'Makkot.23b.4').
prop(p_matnitin_r_yitzchak).
gloss(p_matnitin_r_yitzchak, 'Rav Nachman bar Yitzchak: whose is this [mishna]? It is R\' Yitzchak\'s').
locus(p_matnitin_r_yitzchak, 'Makkot.23b.5').
content(p_matnitin_r_yitzchak, follows_view_of(matnitin_ein_bein_shabbat_leyom_hakippurim, r_yitzchak_tanna)).
prop(p_r_yitzchak_ein_malkot_bechayvei_kritot).
gloss(p_r_yitzchak_ein_malkot_bechayvei_kritot, 'there are no lashes for those liable to karet').
locus(p_r_yitzchak_ein_malkot_bechayvei_kritot, 'Makkot.23b.5').
content(p_r_yitzchak_ein_malkot_bechayvei_kritot, no_malkot_for(chayvei_kritot)).
prop(p_r_yitzchak_karet_baachoto).
gloss(p_r_yitzchak_karet_baachoto, 'R\' Yitzchak: all those liable to karet were in the general rule; why was karet for one\'s sister singled out? to judge him with karet and not with lashes').
locus(p_r_yitzchak_karet_baachoto, 'Makkot.23b.5').
content(p_r_yitzchak_karet_baachoto, derived_from(ein_malkot_bechayvei_kritot, karet_baachoto)).
prop(p_rav_ashi_ikkar_zdono).
gloss(p_rav_ashi_ikkar_zdono, 'Rav Ashi: even if you say [the mishna is] the Rabbis\' -- this one\'s primary deliberate violation is at the hand of man, that one\'s primary deliberate violation at the hand of Heaven').
locus(p_rav_ashi_ikkar_zdono, 'Makkot.23b.6').
content(p_rav_ashi_ikkar_zdono, reading_of(matnitin_ein_bein_shabbat_leyom_hakippurim, ikkar_zdono)).
prop(p_halakha_ke_rchbg).
gloss(p_halakha_ke_rchbg, 'Rav: the halakha follows R\' Chananya ben Gamliel [lashes exempt from karet]').
locus(p_halakha_ke_rchbg, 'Makkot.23b.7').
content(p_halakha_ke_rchbg, halakha_ke(ptur_karet_shelaku, r_chananya_ben_gamliel)).
prop(p_abaye_kraei_darshinan).
gloss(p_abaye_kraei_darshinan, 'Abaye: rather [there] we expound verses; here too we expound verses').
locus(p_abaye_kraei_darshinan, 'Makkot.23b.7').
content(p_abaye_kraei_darshinan, source_of(ptur_karet_shelaku, drashat_kraei)).
prop(p_rybl_shlosha_dvarim).
gloss(p_rybl_shlosha_dvarim, 'R\' Yehoshua ben Levi: three things the earthly court did and the heavenly court agreed with them').
locus(p_rybl_shlosha_dvarim, 'Makkot.23b.8').
content(p_rybl_shlosha_dvarim, hiskimu_beit_din_shel_maala(shlosha_dvarim_rybl)).
prop(p_rybl_mikra_megilla).
gloss(p_rybl_mikra_megilla, 'the reading of the Megilla').
locus(p_rybl_mikra_megilla, 'Makkot.23b.8').
content(p_rybl_mikra_megilla, hiskimu_beit_din_shel_maala(mikra_megilla)).
prop(p_rybl_sheilat_shalom).
gloss(p_rybl_sheilat_shalom, 'and greeting [another] with the Name').
locus(p_rybl_sheilat_shalom, 'Makkot.23b.8').
content(p_rybl_sheilat_shalom, hiskimu_beit_din_shel_maala(sheilat_shalom_bashem)).
prop(p_rybl_havaat_maaser).
gloss(p_rybl_havaat_maaser, 'and bringing the tithe').
locus(p_rybl_havaat_maaser, 'Makkot.23b.8').
content(p_rybl_havaat_maaser, hiskimu_beit_din_shel_maala(havaat_maaser)).
prop(p_kiymu_vekiblu).
gloss(p_kiymu_vekiblu, 'the Megilla: \'the Jews upheld and accepted\' (Est 9:27) -- they upheld above what they accepted below').
locus(p_kiymu_vekiblu, 'Makkot.23b.9').
content(p_kiymu_vekiblu, derived_from(heskem_maala_mikra_megilla, kiymu_vekiblu)).
prop(p_boaz_hashem_imachem).
gloss(p_boaz_hashem_imachem, 'greeting: \'and behold Boaz came from Bethlehem and said to the reapers: the Lord be with you\' (Ruth 2:4)').
locus(p_boaz_hashem_imachem, 'Makkot.23b.10').
content(p_boaz_hashem_imachem, derived_from(heskem_maala_sheilat_shalom, boaz_hashem_imachem)).
prop(p_gidon_hashem_imcha).
gloss(p_gidon_hashem_imcha, 'and it says: \'the Lord is with you, mighty man of valour\' (Judg 6:12) -- said by the angel').
locus(p_gidon_hashem_imcha, 'Makkot.23b.10').
content(p_gidon_hashem_imcha, derived_from(heskem_maala_sheilat_shalom, hashem_imcha_gibor_hechayil)).
prop(p_haviu_et_hamaaser).
gloss(p_haviu_et_hamaaser, 'the tithe: \'bring all the tithe into the storehouse ... and I will pour out for you a blessing until there is no more need\' (Mal 3:10)').
locus(p_haviu_et_hamaaser, 'Makkot.23b.11').
content(p_haviu_et_hamaaser, derived_from(heskem_maala_havaat_maaser, haviu_et_kol_hamaaser)).
prop(p_rami_ad_beli_dai).
gloss(p_rami_ad_beli_dai, 'Rami bar Rav: \'ad beli dai\' -- until your lips wear out [yivlu] from saying \'enough\' [dai]').
locus(p_rami_ad_beli_dai, 'Makkot.23b.11').
content(p_rami_ad_beli_dai, teaches(ad_beli_dai, ad_sheyivlu_siftoteichem_milomar_dai)).
prop(p_re_hofia_beit_shem).
gloss(p_re_hofia_beit_shem, 'R\' Elazar: in three places the holy spirit appeared -- in the court of Shem').
locus(p_re_hofia_beit_shem, 'Makkot.23b.12').
content(p_re_hofia_beit_shem, hofia_ruach_hakodesh(beit_dino_shel_shem)).
prop(p_re_hofia_beit_shmuel).
gloss(p_re_hofia_beit_shmuel, 'and in the court of Samuel the Ramathite').
locus(p_re_hofia_beit_shmuel, 'Makkot.23b.12').
content(p_re_hofia_beit_shmuel, hofia_ruach_hakodesh(beit_dino_shel_shmuel_haramati)).
prop(p_re_hofia_beit_shlomo).
gloss(p_re_hofia_beit_shlomo, 'and in the court of Solomon').
locus(p_re_hofia_beit_shlomo, 'Makkot.23b.12').
content(p_re_hofia_beit_shlomo, hofia_ruach_hakodesh(beit_dino_shel_shlomo)).
prop(p_re_kra_shem).
gloss(p_re_kra_shem, 'Shem\'s court: \'and Judah acknowledged and said: she is more righteous than I [mimeni]\' (Gen 38:26)').
locus(p_re_kra_shem, 'Makkot.23b.12').
content(p_re_kra_shem, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shem, vayaker_yehuda_tzadka_mimeni)).
prop(p_re_kra_shmuel).
gloss(p_re_kra_shmuel, 'Samuel\'s court: \'here I am, testify against me before the Lord ... and he said: [He is] witness\' (I Sam 12:3-5)').
locus(p_re_kra_shmuel, 'Makkot.23b.13').
content(p_re_kra_shmuel, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shmuel, vayomer_ed)).
prop(p_re_kra_shlomo).
gloss(p_re_kra_shlomo, 'Solomon\'s court: \'and the king answered and said: give her the living child ... she is his mother\' (I Kings 3:27)').
locus(p_re_kra_shlomo, 'Makkot.23b.14').
content(p_re_kra_shlomo, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shlomo, hi_imo)).
prop(p_bat_kol_mimeni).
gloss(p_bat_kol_mimeni, 'a bat kol went forth and said: from Me came these hidden things').
locus(p_bat_kol_mimeni, 'Makkot.23b.12').
content(p_bat_kol_mimeni, reading_of(tzadka_mimeni, bat_kol_mimeni_yatzu_kevushim)).
prop(p_bat_kol_ani_ed).
gloss(p_bat_kol_ani_ed, 'a bat kol went forth and said: I am witness in this matter').
locus(p_bat_kol_ani_ed, 'Makkot.23b.13').
content(p_bat_kol_ani_ed, reading_of(vayomer_ed, bat_kol_ani_ed)).
prop(p_bat_kol_hi_imo).
gloss(p_bat_kol_hi_imo, 'a bat kol went forth and said: she is his mother').
locus(p_bat_kol_hi_imo, 'Makkot.23b.14').
content(p_bat_kol_hi_imo, reading_of(hi_imo, bat_kol_hi_imo)).
prop(p_rava_yehuda_chashiv).
gloss(p_rava_yehuda_chashiv, 'Rava: perhaps Judah, having counted the months and days and found they fit, [knew it was his] -- what we see we presume; what we do not see we do not presume').
locus(p_rava_yehuda_chashiv, 'Makkot.23b.15').
content(p_rava_yehuda_chashiv, reason(hodaat_yehuda, chishuv_yarchei_veyomei)).
prop(p_rava_yisrael_lashon_yachid).
gloss(p_rava_yisrael_lashon_yachid, 'Rava: Samuel too -- all Israel is called in the singular, as it is written \'Israel is saved by the Lord\' (Isa 45:17)').
locus(p_rava_yisrael_lashon_yachid, 'Makkot.23b.16').
content(p_rava_yisrael_lashon_yachid, reading_of(vayomer_ed, yisrael_bilshon_yachid)).
prop(p_rava_shlomo_merachemet).
gloss(p_rava_shlomo_merachemet, 'Rava: Solomon too -- since this one was merciful and that one was not').
locus(p_rava_shlomo_merachemet, 'Makkot.23b.17').
content(p_rava_shlomo_merachemet, reason(hodaat_shlomo, zo_merachemet_vezo_eina_merachemet)).
prop(p_rava_gemara).
gloss(p_rava_gemara, 'Rava: rather, [the holy spirit\'s appearance in the three courts] is a tradition').
locus(p_rava_gemara, 'Makkot.23b.17').
content(p_rava_gemara, source_of(hofaat_ruach_hakodesh_bishlosha_mekomot, gemara_gemiri)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% hiskimu_beit_din_shel_maala: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% hofia_ruach_hakodesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.23b.4
commit(r_yochanan, cholek_al(chaverei_r_chananya_ben_gamliel, r_chananya_ben_gamliel), assert, actual).
% Makkot.23b.4 -- the mishna of Megillah 7b, cited by bei Rav (תנינן)
commit(matnitin_megilla, ein_bein_ela(shabbat, yom_hakippurim, zdono_bidei_adam_vezdono_bekaret), assert, actual).
% Makkot.23b.5
commit(rav_nachman_bar_yitzchak, follows_view_of(matnitin_ein_bein_shabbat_leyom_hakippurim, r_yitzchak_tanna), assert, actual).
% Makkot.23b.6
commit(rav_ashi, reading_of(matnitin_ein_bein_shabbat_leyom_hakippurim, ikkar_zdono), assert, actual).
% Makkot.23b.7 -- אמר רב אדא בר אהבה אמר רב
commit(rav, halakha_ke(ptur_karet_shelaku, r_chananya_ben_gamliel), assert, actual).
% Makkot.23b.7
commit(abaye, source_of(ptur_karet_shelaku, drashat_kraei), assert, actual).
% Makkot.23b.8 -- cited by Abaye at 23b.7; stated in full under גופא at 23b.8
commit(r_yehoshua_ben_levi, hiskimu_beit_din_shel_maala(shlosha_dvarim_rybl), assert, actual).
% Makkot.23b.8
commit(r_yehoshua_ben_levi, hiskimu_beit_din_shel_maala(mikra_megilla), assert, actual).
% Makkot.23b.8
commit(r_yehoshua_ben_levi, hiskimu_beit_din_shel_maala(sheilat_shalom_bashem), assert, actual).
% Makkot.23b.8
commit(r_yehoshua_ben_levi, hiskimu_beit_din_shel_maala(havaat_maaser), assert, actual).
% Makkot.23b.9 -- the proof-text of his own dictum (דכתיב); see header
commit(r_yehoshua_ben_levi, derived_from(heskem_maala_mikra_megilla, kiymu_vekiblu), assert, actual).
% Makkot.23b.10
commit(r_yehoshua_ben_levi, derived_from(heskem_maala_sheilat_shalom, boaz_hashem_imachem), assert, actual).
% Makkot.23b.10
commit(r_yehoshua_ben_levi, derived_from(heskem_maala_sheilat_shalom, hashem_imcha_gibor_hechayil), assert, actual).
% Makkot.23b.11
commit(r_yehoshua_ben_levi, derived_from(heskem_maala_havaat_maaser, haviu_et_kol_hamaaser), assert, actual).
% Makkot.23b.11 -- answers the stam's מאי עד בלי די
commit(rami_bar_rav, teaches(ad_beli_dai, ad_sheyivlu_siftoteichem_milomar_dai), assert, actual).
% Makkot.23b.12
commit(r_elazar, hofia_ruach_hakodesh(beit_dino_shel_shem), assert, actual).
% Makkot.23b.12
commit(r_elazar, hofia_ruach_hakodesh(beit_dino_shel_shmuel_haramati), assert, actual).
% Makkot.23b.12
commit(r_elazar, hofia_ruach_hakodesh(beit_dino_shel_shlomo), assert, actual).
% Makkot.23b.12
commit(r_elazar, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shem, vayaker_yehuda_tzadka_mimeni), assert, actual).
% Makkot.23b.13
commit(r_elazar, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shmuel, vayomer_ed), assert, actual).
% Makkot.23b.14
commit(r_elazar, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shlomo, hi_imo), assert, actual).
% Makkot.23b.12
commit(stam_23b, reading_of(tzadka_mimeni, bat_kol_mimeni_yatzu_kevushim), assert, actual).
% Makkot.23b.13
commit(stam_23b, reading_of(vayomer_ed, bat_kol_ani_ed), assert, actual).
% Makkot.23b.14
commit(stam_23b, reading_of(hi_imo, bat_kol_hi_imo), assert, actual).
% Makkot.23b.15
commit(rava, reason(hodaat_yehuda, chishuv_yarchei_veyomei), assert, actual).
% Makkot.23b.16
commit(rava, reading_of(vayomer_ed, yisrael_bilshon_yachid), assert, actual).
% Makkot.23b.17
commit(rava, reason(hodaat_shlomo, zo_merachemet_vezo_eina_merachemet), assert, actual).
% Makkot.23b.17
commit(rava, source_of(hofaat_ruach_hakodesh_bishlosha_mekomot, gemara_gemiri), assert, actual).
% Makkot.23b.17 -- אלא גמרא -- the appearance is known by tradition, not from this verse
commit(rava, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shem, vayaker_yehuda_tzadka_mimeni), deny, actual).
% Makkot.23b.17 -- אלא גמרא
commit(rava, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shmuel, vayomer_ed), deny, actual).
% Makkot.23b.17 -- אלא גמרא
commit(rava, derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shlomo, hi_imo), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.23b.4
commit(rav_adda_bar_ahava, holds(bei_rav, p_bei_rav_tninan), assert, actual).
% Makkot.23b.5
commit(rav_nachman_bar_yitzchak, holds(r_yitzchak_tanna, no_malkot_for(chayvei_kritot)), assert, actual).
% Makkot.23b.5
commit(baraita_r_yitzchak, holds(r_yitzchak_tanna, derived_from(ein_malkot_bechayvei_kritot, karet_baachoto)), assert, actual).
% Makkot.23b.7
commit(rav_adda_bar_ahava, holds(rav, halakha_ke(ptur_karet_shelaku, r_chananya_ben_gamliel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.23b.7 -- מאן סליק לעילא ואתא ואמר?! -- who went up on high and came and said [that lashes exempt from Heaven's karet]?
objection_against(halakha_ke(ptur_karet_shelaku, r_chananya_ben_gamliel), obj_man_salik_leeila).
objection_kind(obj_man_salik_leeila, svara).
objection_by(obj_man_salik_leeila, rav_yosef).
%   answered at Makkot.23b.7: אלא הא דאמר רבי יהושע בן לוי... מאן סליק? אלא קראי קא דרשינן, הכא נמי קראי קא דרשינן (= p_abaye_kraei_darshinan)
objection_answered(obj_man_salik_leeila, a_kraei_darshinan).
objection_answer_by(a_kraei_darshinan, abaye).
% Makkot.23b.12 -- מנא ידע? דלמא כי היכי דאזל איהו לגבה אזל נמי אינש אחרינא לגבה! -- how did Judah know? perhaps another man also went to her
objection_against(derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shem, vayaker_yehuda_tzadka_mimeni), obj_mena_yada_yehuda).
objection_kind(obj_mena_yada_yehuda, svara).
objection_by(obj_mena_yada_yehuda, stam_23b).
%   answered at Makkot.23b.12: יצאת בת קול ואמרה: ממני יצאו כבושים (= p_bat_kol_mimeni)
objection_answered(obj_mena_yada_yehuda, a_bat_kol_mimeni).
objection_answer_by(a_bat_kol_mimeni, stam_23b).
% Makkot.23b.13 -- ויאמר? ויאמרו מיבעי ליה! -- the people answer Samuel, so the verse should say 'and they said'
objection_against(derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shmuel, vayomer_ed), obj_vayomru_mibaei_lei).
objection_kind(obj_vayomru_mibaei_lei, svara).
objection_by(obj_vayomru_mibaei_lei, stam_23b).
%   answered at Makkot.23b.13: יצאת בת קול ואמרה: אני עד בדבר זה (= p_bat_kol_ani_ed)
objection_answered(obj_vayomru_mibaei_lei, a_bat_kol_ani_ed).
objection_answer_by(a_bat_kol_ani_ed, stam_23b).
% Makkot.23b.14 -- מנא ידע? דלמא איערומא מיערמא! -- how did Solomon know? perhaps she was scheming
objection_against(derived_from(hofaat_ruach_hakodesh_beveit_dino_shel_shlomo, hi_imo), obj_mena_yada_shlomo).
objection_kind(obj_mena_yada_shlomo, svara).
objection_by(obj_mena_yada_shlomo, stam_23b).
%   answered at Makkot.23b.14: יצאת בת קול ואמרה: היא אמו (= p_bat_kol_hi_imo)
objection_answered(obj_mena_yada_shlomo, a_bat_kol_hi_imo).
objection_answer_by(a_bat_kol_hi_imo, stam_23b).
% Makkot.23b.15 -- ממאי? דלמא יהודה, כיון דחשיב ירחי ויומי ואיתרמי -- Judah could know by reckoning; no bat kol is needed
objection_against(reading_of(tzadka_mimeni, bat_kol_mimeni_yatzu_kevushim), obj_rava_yehuda).
objection_kind(obj_rava_yehuda, svara).
objection_by(obj_rava_yehuda, rava).
objection_source(obj_rava_yehuda, p_rava_yehuda_chashiv).
% Makkot.23b.16 -- שמואל נמי, כולהו ישראל קרי להו בלשון יחידי -- 'and he said' can be the people's answer in the singular
objection_against(reading_of(vayomer_ed, bat_kol_ani_ed), obj_rava_shmuel).
objection_kind(obj_rava_shmuel, svara).
objection_by(obj_rava_shmuel, rava).
objection_source(obj_rava_shmuel, p_rava_yisrael_lashon_yachid).
% Makkot.23b.17 -- שלמה נמי -- מדהא קא מרחמא והא לא קא מרחמא: Solomon could know from which woman was merciful
objection_against(reading_of(hi_imo, bat_kol_hi_imo), obj_rava_shlomo).
objection_kind(obj_rava_shlomo, svara).
objection_by(obj_rava_shlomo, rava).
objection_source(obj_rava_shlomo, p_rava_shlomo_merachemet).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.23b.10 -- מאי ואומר? -- why is the second verse (Gideon) needed after Boaz?
necessity_challenge(derived_from(heskem_maala_sheilat_shalom, hashem_imcha_gibor_hechayil), nec_mai_veomer_gidon).
necessity_kind(nec_mai_veomer_gidon, lama_li).
necessity_by(nec_mai_veomer_gidon, stam_23b).
%   answered at Makkot.23b.10: וכי תימא בועז הוא דעבד מדעתיה ומשמיא לא אסכימו על ידיה -- תא שמע: ואומר ה' עמך גבור החיל: lest you say Boaz acted on his own, the angel's greeting shows Heaven's agreement
necessity_answered(nec_mai_veomer_gidon, a_boaz_midaatei).
necessity_answer_kind(a_boaz_midaatei, kamashma_lan).
necessity_answer_by(a_boaz_midaatei, stam_23b).
necessity_teaches(a_boaz_midaatei, derived_from(heskem_maala_sheilat_shalom, hashem_imcha_gibor_hechayil)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23b.4 -- תנינן: the mishna sets Yom Kippur's karet against Shabbat's punishment at the hand of man; if lashes (at the hand of man) exempted from karet, both would be at the hand of man -- so the mishna's tanna disagrees with R' Chananya ben Gamliel
support(cholek_al(chaverei_r_chananya_ben_gamliel, r_chananya_ben_gamliel), s_bei_rav_tninan).
support_kind(s_bei_rav_tninan, mesaya).
support_by(s_bei_rav_tninan, bei_rav).
support_source(s_bei_rav_tninan, p_ein_bein_shabbat_leyom_hakippurim).
%   deflected at Makkot.23b.5: הא מני -- רבי יצחק היא, דאמר מלקות בחייבי כריתות ליכא: for R' Yitzchak there are no lashes where there is karet, so the mishna says nothing about whether lashes exempt from karet (= p_matnitin_r_yitzchak)
support_deflected(s_bei_rav_tninan, defl_rnby_r_yitzchak).
deflection_by(defl_rnby_r_yitzchak, rav_nachman_bar_yitzchak).
%   deflected at Makkot.23b.6: אפילו תימא רבנן: זה עיקר זדונו בידי אדם וזה עיקר זדונו בידי שמים -- the mishna speaks of each day's primary punishment, so it is no proof against R' Chananya ben Gamliel (= p_rav_ashi_ikkar_zdono)
support_deflected(s_bei_rav_tninan, defl_rav_ashi_ikkar).
deflection_by(defl_rav_ashi_ikkar, rav_ashi).
% Makkot.23b.5 -- דתניא, רבי יצחק אומר: karet for one's sister was singled out to judge him with karet and not with lashes
support(follows_view_of(matnitin_ein_bein_shabbat_leyom_hakippurim, r_yitzchak_tanna), s_dtanya_r_yitzchak).
support_kind(s_dtanya_r_yitzchak, tanya_kevatei).
support_by(s_dtanya_r_yitzchak, rav_nachman_bar_yitzchak).
support_source(s_dtanya_r_yitzchak, p_r_yitzchak_karet_baachoto).
% Makkot.23b.7 -- אלא הא דאמר רבי יהושע בן לוי... מאן סליק לעילא ואתא ואמר? אלא קראי קא דרשינן -- as Heaven's agreement in R' Yehoshua ben Levi's three cases is known by expounding verses, so here
support(source_of(ptur_karet_shelaku, drashat_kraei), s_abaye_kidrybl).
support_kind(s_abaye_kidrybl, svara).
support_by(s_abaye_kidrybl, abaye).
support_source(s_abaye_kidrybl, p_rybl_shlosha_dvarim).
% Makkot.23b.17 -- אלא גמרא -- the holy spirit's appearance in Shem's court is known by tradition
support(hofia_ruach_hakodesh(beit_dino_shel_shem), s_gemara_shem).
support_kind(s_gemara_shem, svara).
support_by(s_gemara_shem, rava).
support_source(s_gemara_shem, p_rava_gemara).
% Makkot.23b.17 -- אלא גמרא -- in Samuel's court, by tradition
support(hofia_ruach_hakodesh(beit_dino_shel_shmuel_haramati), s_gemara_shmuel).
support_kind(s_gemara_shmuel, svara).
support_by(s_gemara_shmuel, rava).
support_source(s_gemara_shmuel, p_rava_gemara).
% Makkot.23b.17 -- אלא גמרא -- in Solomon's court, by tradition
support(hofia_ruach_hakodesh(beit_dino_shel_shlomo), s_gemara_shlomo).
support_kind(s_gemara_shlomo, svara).
support_by(s_gemara_shlomo, rava).
support_source(s_gemara_shlomo, p_rava_gemara).
