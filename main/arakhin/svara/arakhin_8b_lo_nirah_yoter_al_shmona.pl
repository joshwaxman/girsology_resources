% Compiled from arakhin_8b_lo_nirah_yoter_al_shmona.svara.yaml by compile_svara.py
% sugya: arakhin_8b_lo_nirah_yoter_al_shmona  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_8b, mishnah).
voice(rav_huna, amora).
voice(ulla, amora).
voice(rav_mesharshiya, amora).
voice(tanna_kamma_ibbur, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_yom_hanef, baraita).
voice(acherim, tanna).
voice(rav_adda_bar_ahava, amora).
voice(ravina, amora).
voice(shmuel, amora).
voice(baraita_nazir, baraita).
voice(baraita_maaseh_rebbi, baraita).
voice(rebbi, tanna).
voice(r_shimon_bar_rebbi, tanna).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_pochatin_arbaa).
gloss(p_mishna_ein_pochatin_arbaa, 'the mishna: no fewer than four full months in a year').
locus(p_mishna_ein_pochatin_arbaa, 'Arakhin.8b.15').
content(p_mishna_ein_pochatin_arbaa, min_amount(chodashim_meubarim_beshana, arbaa)).
prop(p_mishna_lo_nirah).
gloss(p_mishna_lo_nirah, 'the mishna: and it did not seem [right to make] more than eight').
locus(p_mishna_lo_nirah, 'Arakhin.8b.15').
prop(p_huna_lo_leaber).
gloss(p_huna_lo_leaber, 'Rav Huna: it did not seem [right] to the Sages to make full more than eight [months]').
locus(p_huna_lo_leaber, 'Arakhin.8b.17').
content(p_huna_lo_leaber, reading_of(lo_nirah_yoter_al_shmona, lo_leaber_yoter_al_shmona)).
prop(p_huna_taam_kadim).
gloss(p_huna_taam_kadim, 'why not nine? -- if so, the moon would come three days early').
locus(p_huna_taam_kadim, 'Arakhin.8b.17').
content(p_huna_taam_kadim, reason(lo_leaber_tisha, kadim_sihara_tlata_yomei)).
prop(p_huna_okimta_shana_meuberet).
gloss(p_huna_okimta_shana_meuberet, 'where the year before was intercalated, and the intercalation was a month: remove a full month against a deficient month').
locus(p_huna_okimta_shana_meuberet, 'Arakhin.9a.2').
content(p_huna_okimta_shana_meuberet, okimta(lo_leaber_yoter_al_shmona, shana_shelefaneha_meuberet_chodesh)).
prop(p_ulla_lo_lechaser).
gloss(p_ulla_lo_lechaser, 'Ulla: it did not seem [right] to the Sages to make deficient more than eight [months]').
locus(p_ulla_lo_lechaser, 'Arakhin.9a.3').
content(p_ulla_lo_lechaser, reading_of(lo_nirah_yoter_al_shmona, lo_lechaser_yoter_al_shmona)).
prop(p_ulla_taam_mishna).
gloss(p_ulla_taam_mishna, 'Ulla: the mishna is giving the reason: why no fewer than four full months? because not more than eight deficient').
locus(p_ulla_taam_mishna, 'Arakhin.9a.3').
content(p_ulla_taam_mishna, reason(ein_pochatin_mearbaa_meubarim, lo_lechaser_yoter_al_shmona)).
prop(p_ulla_taam_meyatra).
gloss(p_ulla_taam_meyatra, 'why not nine? -- because then the moon would be three days late').
locus(p_ulla_taam_meyatra, 'Arakhin.9a.4').
content(p_ulla_taam_meyatra, reason(lo_lechaser_tisha, meyatra_sihara_tlata_yomei)).
prop(p_ulla_okimta_shana_meuberet).
gloss(p_ulla_okimta_shana_meuberet, 'where the year before was intercalated: remove a deficient month against a full month').
locus(p_ulla_okimta_shana_meuberet, 'Arakhin.9a.5').
content(p_ulla_okimta_shana_meuberet, okimta(lo_lechaser_yoter_al_shmona, shana_shelefaneha_meuberet)).
prop(p_bemai_ibbur_shana).
gloss(p_bemai_ibbur_shana, 'in what do they disagree? in [the length of] the intercalation of the year').
locus(p_bemai_ibbur_shana, 'Arakhin.9b.1').
content(p_bemai_ibbur_shana, machloket_be(m_lo_nirah, shiur_ibbur_shana)).
prop(p_ibbur_shloshim).
gloss(p_ibbur_shloshim, 'how much is the intercalation of the year? thirty [days]').
locus(p_ibbur_shloshim, 'Arakhin.9b.1').
content(p_ibbur_shloshim, shiur(ibbur_shana, shloshim_yom)).
prop(p_rsbg_ibbur_chodesh).
gloss(p_rsbg_ibbur_chodesh, 'Rabban Shimon ben Gamliel: a month').
locus(p_rsbg_ibbur_chodesh, 'Arakhin.9b.1').
content(p_rsbg_ibbur_chodesh, shiur(ibbur_shana, chodesh)).
prop(p_baraita_atzeret_yom_hanef).
gloss(p_baraita_atzeret_yom_hanef, 'Atzeret falls only on [the weekday of] the day of the waving').
locus(p_baraita_atzeret_yom_hanef, 'Arakhin.9b.2').
content(p_baraita_atzeret_yom_hanef, din_baraita(atzeret, yom_hanef)).
prop(p_baraita_rh_yom_hanef).
gloss(p_baraita_rh_yom_hanef, 'and Rosh HaShana falls only on [the weekday of] the day of the waving or the day after it').
locus(p_baraita_rh_yom_hanef, 'Arakhin.9b.2').
content(p_baraita_rh_yom_hanef, din_baraita(rosh_hashana, yom_hanef_o_leor_ibburo)).
prop(p_baraita_kaacherim).
gloss(p_baraita_kaacherim, 'rather, whose is this [baraita]? it is Acherim\'s').
locus(p_baraita_kaacherim, 'Arakhin.9b.7').
content(p_baraita_kaacherim, follows_view_of(baraita_yom_hanef_rosh_hashana, acherim)).
prop(p_acherim_arbaa_yamim).
gloss(p_acherim_arbaa_yamim, 'Acherim: between Atzeret and Atzeret, and between Rosh HaShana and Rosh HaShana, there are only four days').
locus(p_acherim_arbaa_yamim, 'Arakhin.9b.7').
content(p_acherim_arbaa_yamim, din_baraita(bein_rosh_hashana_lerosh_hashana, arbaa_yamim_bilvad)).
prop(p_acherim_meuberet_chamisha).
gloss(p_acherim_meuberet_chamisha, 'and if it was a leap year -- five').
locus(p_acherim_meuberet_chamisha, 'Arakhin.9b.7').
content(p_acherim_meuberet_chamisha, shiur(difference_between_festivals_after_leap_year, chamisha_yamim)).
prop(p_mesharshiya_ibbur_shloshim).
gloss(p_mesharshiya_ibbur_shloshim, 'Rav Mesharshiya: where the year was intercalated and the intercalation was thirty days -- remove a month against a month, and you find it on the day of the waving').
locus(p_mesharshiya_ibbur_shloshim, 'Arakhin.9b.9').
content(p_mesharshiya_ibbur_shloshim, okimta(baraita_yom_hanef_rosh_hashana, shana_meuberet_ibbur_shloshim)).
prop(p_lo_bainan_kiddush_al_pi_reiya).
gloss(p_lo_bainan_kiddush_al_pi_reiya, 'this is what it teaches: we do not require [that it is] a mitzva to sanctify [the month] by sighting').
locus(p_lo_bainan_kiddush_al_pi_reiya, 'Arakhin.9b.10').
content(p_lo_bainan_kiddush_al_pi_reiya, principle(lo_bainan_mitzva_lekadesh_al_pi_reiya)).
prop(p_shmuel_kerav_huna).
gloss(p_shmuel_kerav_huna, 'and Shmuel too holds like Rav Huna').
locus(p_shmuel_kerav_huna, 'Arakhin.9b.12').
content(p_shmuel_kerav_huna, follows_view_of(shmuel, rav_huna)).
prop(p_shmuel_min_shnat_levana).
gloss(p_shmuel_min_shnat_levana, 'Shmuel: a lunar year is not less than 352 days').
locus(p_shmuel_min_shnat_levana, 'Arakhin.9b.12').
content(p_shmuel_min_shnat_levana, min_amount(shnat_levana, shalosh_meot_chamishim_ushtayim_yom)).
prop(p_shmuel_max_shnat_levana).
gloss(p_shmuel_max_shnat_levana, 'Shmuel: and not more than 356 days').
locus(p_shmuel_max_shnat_levana, 'Arakhin.9b.12').
content(p_shmuel_max_shnat_levana, max_amount(shnat_levana, shalosh_meot_chamishim_veshisha_yom)).
prop(p_shmuel_ha_keitzad).
gloss(p_shmuel_ha_keitzad, 'how so? both full -- six; both deficient -- two; one full and one deficient -- four').
locus(p_shmuel_ha_keitzad, 'Arakhin.9b.13').
prop(p_baraita_nazir_levana).
gloss(p_baraita_nazir_levana, '\'I am a nazir like the days of the sun\' -- he counts 365 days; \'like the days of the moon\' -- he counts 354 days').
locus(p_baraita_nazir_levana, 'Arakhin.9b.14').
content(p_baraita_nazir_levana, din_baraita(nazir_kimot_halevana, shalosh_meot_chamishim_vearbaa_yom)).
prop(p_rebbi_kerav_huna).
gloss(p_rebbi_kerav_huna, 'and Rebbi too holds like Rav Huna').
locus(p_rebbi_kerav_huna, 'Arakhin.9b.16').
content(p_rebbi_kerav_huna, follows_view_of(rebbi, rav_huna)).
prop(p_rebbi_asa_tisha_chaserim).
gloss(p_rebbi_asa_tisha_chaserim, 'Rebbi once made nine [months] deficient, and the month appeared in its time').
locus(p_rebbi_asa_tisha_chaserim, 'Arakhin.9b.16').
content(p_rebbi_asa_tisha_chaserim, practice(rebbi, asa_tisha_chaserim)).
prop(p_shema_ishtakad_shneihem_meleim).
gloss(p_shema_ishtakad_shneihem_meleim, 'perhaps it was a leap year and the intercalation was thirty, and last year we made both full: remove three against three and it stands in its place').
locus(p_shema_ishtakad_shneihem_meleim, 'Arakhin.10a.1').
content(p_shema_ishtakad_shneihem_meleim, reason(nireh_chodesh_bizmano, ishtakad_shneihem_meleim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.8b.15
commit(matnitin_8b, min_amount(chodashim_meubarim_beshana, arbaa), assert, actual).
% Arakhin.8b.15
commit(matnitin_8b, p_mishna_lo_nirah, assert, actual).
% Arakhin.8b.17
commit(rav_huna, reading_of(lo_nirah_yoter_al_shmona, lo_leaber_yoter_al_shmona), assert, actual).
% Arakhin.8b.17 -- the stam's מאי שנא תשעה question and its own אם כן reason
commit(stam_9a, reason(lo_leaber_tisha, kadim_sihara_tlata_yomei), assert, actual).
% Arakhin.9a.2 -- the answer to השתא נמי ... תרי יומי, reified so it can carry its support and the next objection
commit(stam_9a, okimta(lo_leaber_yoter_al_shmona, shana_shelefaneha_meuberet_chodesh), assert, actual).
% Arakhin.9a.3
commit(ulla, reading_of(lo_nirah_yoter_al_shmona, lo_lechaser_yoter_al_shmona), assert, actual).
% Arakhin.9a.3
commit(ulla, reason(ein_pochatin_mearbaa_meubarim, lo_lechaser_yoter_al_shmona), assert, actual).
% Arakhin.9a.4
commit(stam_9a, reason(lo_lechaser_tisha, meyatra_sihara_tlata_yomei), assert, actual).
% Arakhin.9a.5 -- the answer to השתא נמי ... תרי יומי, reified (see header)
commit(stam_9a, okimta(lo_lechaser_yoter_al_shmona, shana_shelefaneha_meuberet), assert, actual).
% Arakhin.9b.1
commit(stam_9a, machloket_be(m_lo_nirah, shiur_ibbur_shana), assert, actual).
% Arakhin.9b.1
commit(tanna_kamma_ibbur, shiur(ibbur_shana, shloshim_yom), assert, actual).
% Arakhin.9b.1
commit(rabban_shimon_ben_gamliel, shiur(ibbur_shana, chodesh), assert, actual).
% Arakhin.9b.2
commit(baraita_yom_hanef, din_baraita(atzeret, yom_hanef), assert, actual).
% Arakhin.9b.2
commit(baraita_yom_hanef, din_baraita(rosh_hashana, yom_hanef_o_leor_ibburo), assert, actual).
% Arakhin.9b.7 -- the answer to the מיתיבי, reified so that סוף סוף (9b.8) can attack it
commit(stam_9a, follows_view_of(baraita_yom_hanef_rosh_hashana, acherim), assert, actual).
% Arakhin.9b.7
commit(acherim, din_baraita(bein_rosh_hashana_lerosh_hashana, arbaa_yamim_bilvad), assert, actual).
% Arakhin.9b.7
commit(acherim, shiur(difference_between_festivals_after_leap_year, chamisha_yamim), assert, actual).
% Arakhin.9b.9
commit(rav_mesharshiya, okimta(baraita_yom_hanef_rosh_hashana, shana_meuberet_ibbur_shloshim), assert, actual).
% Arakhin.9b.10 -- said to Rava as what Acherim teach (see header on the speaker)
commit(rav_adda_bar_ahava, principle(lo_bainan_mitzva_lekadesh_al_pi_reiya), assert, actual).
% Arakhin.9b.12
commit(stam_9a, follows_view_of(shmuel, rav_huna), assert, actual).
% Arakhin.9b.12
commit(shmuel, min_amount(shnat_levana, shalosh_meot_chamishim_ushtayim_yom), assert, actual).
% Arakhin.9b.12
commit(shmuel, max_amount(shnat_levana, shalosh_meot_chamishim_veshisha_yom), assert, actual).
% Arakhin.9b.13 -- הא כיצד -- taken as the continuation of Shmuel's statement
commit(shmuel, p_shmuel_ha_keitzad, assert, actual).
% Arakhin.9b.14
commit(baraita_nazir, din_baraita(nazir_kimot_halevana, shalosh_meot_chamishim_vearbaa_yom), assert, actual).
% Arakhin.9b.16
commit(stam_9a, follows_view_of(rebbi, rav_huna), assert, actual).
% Arakhin.9b.16
commit(baraita_maaseh_rebbi, practice(rebbi, asa_tisha_chaserim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_nirah, reading_of_lo_nirah_yoter_al_shmona).
party(m_lo_nirah, rav_huna).
party(m_lo_nirah, ulla).
dispute(m_shiur_ibbur_shana, shiur_ibbur_shana).
party(m_shiur_ibbur_shana, tanna_kamma_ibbur).
party(m_shiur_ibbur_shana, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.9b.10
commit(rav_adda_bar_ahava, holds(acherim, principle(lo_bainan_mitzva_lekadesh_al_pi_reiya)), assert, actual).
% Arakhin.9b.16
commit(baraita_maaseh_rebbi, holds(rebbi, practice(rebbi, asa_tisha_chaserim)), assert, actual).
% Arakhin.10a.1
commit(baraita_maaseh_rebbi, holds(r_shimon_bar_rebbi, reason(nireh_chodesh_bizmano, ishtakad_shneihem_meleim)), assert, actual).
% Arakhin.10a.1
commit(baraita_maaseh_rebbi, holds(rebbi, reason(nireh_chodesh_bizmano, ishtakad_shneihem_meleim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.9a.1 -- השתא נמי קא קדים אתי תרי יומי -- with eight full months the moon already comes two days early
objection_against(reason(lo_leaber_tisha, kadim_sihara_tlata_yomei), obj_huna_trei_yomei).
objection_kind(obj_huna_trei_yomei, svara).
objection_by(obj_huna_trei_yomei, stam_9a).
%   answered at Arakhin.9a.2: כדאמר רב משרשיא: the year before was intercalated with a month; remove a full month against a deficient one (= p_huna_okimta_shana_meuberet)
objection_answered(obj_huna_trei_yomei, ans_huna_shana_meuberet).
objection_answer_by(ans_huna_shana_meuberet, stam_9a).
% Arakhin.9a.2 -- ואכתי חד יומא -- still one day early
objection_against(okimta(lo_leaber_yoter_al_shmona, shana_shelefaneha_meuberet_chodesh), obj_huna_chad_yoma).
objection_kind(obj_huna_chad_yoma, svara).
objection_by(obj_huna_chad_yoma, stam_9a).
%   answered at Arakhin.9a.2: לא אדעתייהו דאינשי -- people do not attend to [one day]
objection_answered(obj_huna_chad_yoma, ans_lo_adaatayhu).
objection_answer_by(ans_lo_adaatayhu, stam_9a).
% Arakhin.9a.4 -- השתא נמי קא מייתרא תרי יומי -- with eight deficient months the moon is already two days late
objection_against(reason(lo_lechaser_tisha, meyatra_sihara_tlata_yomei), obj_ulla_trei_yomei).
objection_kind(obj_ulla_trei_yomei, svara).
objection_by(obj_ulla_trei_yomei, stam_9a).
%   answered at Arakhin.9a.5: כדאמר רב משרשיא: the year before was intercalated; remove a deficient month against a full one (= p_ulla_okimta_shana_meuberet)
objection_answered(obj_ulla_trei_yomei, ans_ulla_shana_meuberet).
objection_answer_by(ans_ulla_shana_meuberet, stam_9a).
% Arakhin.9a.6 -- ואכתי איכא חד יומא -- still one day late
objection_against(okimta(lo_lechaser_yoter_al_shmona, shana_shelefaneha_meuberet), obj_ulla_chad_yoma).
objection_kind(obj_ulla_chad_yoma, svara).
objection_by(obj_ulla_chad_yoma, stam_9a).
%   answered at Arakhin.9a.6: סברי: איתחזויי איתחזי ואנן לאו אדעתין -- they think it was visible and we did not notice
objection_answered(obj_ulla_chad_yoma, ans_ithazuyei_ithazi).
objection_answer_by(ans_ithazuyei_ithazi, stam_9a).
% Arakhin.9b.2 -- מיתיבי: RH falls only on the day of the waving or the day after. בשלמא לעולא: both deficient -- the day of the waving; one full one deficient -- the day after (9b.3-4). אלא לרב הונא, who makes full months, sometimes you find the day after the day after (9b.5)!
objection_against(reading_of(lo_nirah_yoter_al_shmona, lo_leaber_yoter_al_shmona), obj_meitivi_yom_hanef).
objection_kind(obj_meitivi_yom_hanef, meitivi).
objection_by(obj_meitivi_yom_hanef, stam_9a).
objection_source(obj_meitivi_yom_hanef, p_baraita_rh_yom_hanef).
%   answered at Arakhin.9b.6: אמר לך רב הונא: ולעולא מי ניחא? seven full he does make, sometimes in summer -- and then it is the day after the day after too
objection_answered(obj_meitivi_yom_hanef, ans_ulla_mi_nicha).
objection_answer_by(ans_ulla_mi_nicha, rav_huna).
%   answered at Arakhin.9b.7: אלא הא מני? אחרים היא -- the baraita follows Acherim (= p_baraita_kaacherim)
objection_answered(obj_meitivi_yom_hanef, ans_hamani_acherim).
objection_answer_by(ans_hamani_acherim, stam_9a).
% Arakhin.9b.8 -- סוף סוף לאחרים ביום הנף לא משכחת לה -- for Acherim RH never falls on the day of the waving
objection_against(follows_view_of(baraita_yom_hanef_rosh_hashana, acherim), obj_sof_sof_yom_hanef).
objection_kind(obj_sof_sof_yom_hanef, svara).
objection_by(obj_sof_sof_yom_hanef, stam_9a).
%   answered at Arakhin.9b.9: where the intercalation was thirty days: remove a month against a month (= p_mesharshiya_ibbur_shloshim)
objection_answered(obj_sof_sof_yom_hanef, ans_mesharshiya_ibbur_shloshim).
objection_answer_by(ans_mesharshiya_ibbur_shloshim, rav_mesharshiya).
% Arakhin.9b.11 -- מתקיף לה רבינא: והאיכא יומא דשעי ויומא דתלתין שני -- there is the day [accrued] from hours and the day of thirty years
objection_against(din_baraita(bein_rosh_hashana_lerosh_hashana, arbaa_yamim_bilvad), obj_ravina_yoma_deshaei).
objection_kind(obj_ravina_yoma_deshaei, svara).
objection_by(obj_ravina_yoma_deshaei, ravina).
%   answered at Arakhin.9b.11: כיון דליתיה בכל שתא לא קא חשיב -- since it is not in every year, it is not counted
objection_answered(obj_ravina_yoma_deshaei, ans_leitei_bechol_shata).
objection_answer_by(ans_leitei_bechol_shata, stam_9a).
% Arakhin.9b.14 -- a nazir 'like the days of the moon' counts 354; ואם איתא, זימנין דמשכחת לה ששה -- sometimes [the lunar year] is 356
objection_against(max_amount(shnat_levana, shalosh_meot_chamishim_veshisha_yom), obj_meitivi_nazir).
objection_kind(obj_meitivi_nazir, meitivi).
objection_by(obj_meitivi_nazir, stam_9a).
objection_source(obj_meitivi_nazir, p_baraita_nazir_levana).
%   answered at Arakhin.9b.15: בנדרים הלך אחר לשון בני אדם, ורוב שנים -- in vows follow people's language, and most years [are 354]
objection_answered(obj_meitivi_nazir, ans_lashon_bnei_adam).
objection_answer_by(ans_lashon_bnei_adam, stam_9a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.9b.10 -- אמר ליה רב אדא בר אהבה לרבא: אחרים מנינא אתא לאשמועינן? -- did Acherim come to teach us a count?
necessity_challenge(din_baraita(bein_rosh_hashana_lerosh_hashana, arbaa_yamim_bilvad), nec_minyana_ata_leashmuinan).
necessity_kind(nec_minyana_ata_leashmuinan, mai_kamashma_lan).
necessity_by(nec_minyana_ata_leashmuinan, rav_adda_bar_ahava).
%   answered at Arakhin.9b.10: הא קא משמע לן, דלא בעינן מצוה לקדש על פי הראיה
necessity_answered(nec_minyana_ata_leashmuinan, ans_lo_bainan_reiya).
necessity_answer_kind(ans_lo_bainan_reiya, kamashma_lan).
necessity_answer_by(ans_lo_bainan_reiya, rav_adda_bar_ahava).
necessity_teaches(ans_lo_bainan_reiya, principle(lo_bainan_mitzva_lekadesh_al_pi_reiya)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.9a.2 -- כדאמר רב משרשיא, כגון שהיתה שנה מעוברת -- הכא נמי
support(okimta(lo_leaber_yoter_al_shmona, shana_shelefaneha_meuberet_chodesh), s_kidamar_mesharshiya_huna).
support_kind(s_kidamar_mesharshiya_huna, svara).
support_by(s_kidamar_mesharshiya_huna, stam_9a).
support_source(s_kidamar_mesharshiya_huna, p_mesharshiya_ibbur_shloshim).
% Arakhin.9a.5 -- כדאמר רב משרשיא, כגון שהיתה שנה מעוברת -- הכא נמי
support(okimta(lo_lechaser_yoter_al_shmona, shana_shelefaneha_meuberet), s_kidamar_mesharshiya_ulla).
support_kind(s_kidamar_mesharshiya_ulla, svara).
support_by(s_kidamar_mesharshiya_ulla, stam_9a).
support_source(s_kidamar_mesharshiya_ulla, p_mesharshiya_ibbur_shloshim).
% Arakhin.9b.1 -- דתניא: כמה עיבור שנה? שלשים; רבן שמעון בן גמליאל אומר: חודש
support(machloket_be(m_lo_nirah, shiur_ibbur_shana), s_detanya_ibbur_shana).
support_kind(s_detanya_ibbur_shana, tanya_kevatei).
support_by(s_detanya_ibbur_shana, stam_9a).
support_source(s_detanya_ibbur_shana, p_rsbg_ibbur_chodesh).
% Arakhin.9b.7 -- דתניא: אחרים אומרים אין בין עצרת לעצרת ... אלא ארבעה ימים בלבד
support(follows_view_of(baraita_yom_hanef_rosh_hashana, acherim), s_detanya_acherim).
support_kind(s_detanya_acherim, tanya_kevatei).
support_by(s_detanya_acherim, stam_9a).
support_source(s_detanya_acherim, p_acherim_arbaa_yamim).
% Arakhin.9b.12 -- דאמר שמואל: ... ולא יתירה על שלש מאות וחמשים וששה יום
support(follows_view_of(shmuel, rav_huna), s_deamar_shmuel).
support_kind(s_deamar_shmuel, svara).
support_by(s_deamar_shmuel, stam_9a).
support_source(s_deamar_shmuel, p_shmuel_max_shnat_levana).
% Arakhin.9b.16 -- דתניא: מעשה ועשה רבי תשעה חסרים ... ואישתקד עשינו שניהם מלאין ... כן הוה
support(follows_view_of(rebbi, rav_huna), s_detanya_maaseh_rebbi).
support_kind(s_detanya_maaseh_rebbi, tanya_kevatei).
support_by(s_detanya_maaseh_rebbi, stam_9a).
support_source(s_detanya_maaseh_rebbi, p_shema_ishtakad_shneihem_meleim).
