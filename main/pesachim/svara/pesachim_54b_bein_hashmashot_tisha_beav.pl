% Compiled from pesachim_54b_bein_hashmashot_tisha_beav.svara.yaml by compile_svara.py
% sugya: pesachim_54b_bein_hashmashot_tisha_beav  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(amru_mishmeih_r_yochanan, unknown).
voice(rav_pappa, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(r_elazar, amora).
voice(tanna_kama_54b, mishnah).
voice(mishnah_taanit, mishnah).
voice(baraita_safeko, baraita).
voice(baraita_9av_taanit, baraita).
voice(baraita_rechitza, baraita).
voice(stam_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_melacha_minhag).
gloss(p_mishna_melacha_minhag, 'the mishna: labour on the Ninth of Av follows local custom').
locus(p_mishna_melacha_minhag, 'Pesachim.54b.4').
content(p_mishna_melacha_minhag, din(melacha_betisha_beav, minhag_hamakom)).
prop(p_shmuel_ein_taanit).
gloss(p_shmuel_ein_taanit, 'Shmuel: there is no communal fast in Babylonia but the Ninth of Av alone').
locus(p_shmuel_ein_taanit, 'Pesachim.54b.5').
content(p_shmuel_ein_taanit, din(taanit_tzibur_bebavel, tisha_beav_bilvad)).
prop(p_shmuel_lemeimra_asur).
gloss(p_shmuel_lemeimra_asur, '(entertained) so Shmuel holds that the twilight of the Ninth of Av is forbidden [like a communal fast]?').
locus(p_shmuel_lemeimra_asur, 'Pesachim.54b.5').
prop(p_shmuel_bhs_mutar).
gloss(p_shmuel_bhs_mutar, 'Shmuel: the twilight of the Ninth of Av is permitted').
locus(p_shmuel_bhs_mutar, 'Pesachim.54b.5').
content(p_shmuel_bhs_mutar, din(bein_hashmashot_tisha_beav, mutar)).
prop(p_kol_taanit_bhs_mutar).
gloss(p_kol_taanit_bhs_mutar, 'Shmuel holds that the twilight of every communal fast is permitted').
locus(p_kol_taanit_bhs_mutar, 'Pesachim.54b.5').
content(p_kol_taanit_bhs_mutar, din(bein_hashmashot_taanit_tzibur, mutar)).
prop(p_mishna_mibeod_yom).
gloss(p_mishna_mibeod_yom, 'the mishna [of a communal fast]: they eat and drink while it is still day').
locus(p_mishna_mibeod_yom, 'Pesachim.54b.5').
content(p_mishna_mibeod_yom, din(taanit_tzibur, ochlin_veshotin_mibeod_yom)).
prop(p_baraita_safeko).
gloss(p_baraita_safeko, 'the baraita: the only difference between the Ninth of Av and Yom Kippur is that the one\'s doubt is forbidden and the other\'s doubt is permitted').
locus(p_baraita_safeko, 'Pesachim.54b.6').
content(p_baraita_safeko, din_baraita(tisha_beav, safeko_mutar)).
prop(p_sheisha_kvia).
gloss(p_sheisha_kvia, 'Rav Sheisha b. R\' Idi: \'its doubt is permitted\' concerns [doubt over] the fixing of the month').
locus(p_sheisha_kvia, 'Pesachim.54b.7').
content(p_sheisha_kvia, reading_of(safeko_mutar, kviua_deyarcha)).
prop(p_sheisha_shavin).
gloss(p_sheisha_shavin, 'Rav Sheisha b. R\' Idi: hence in all [other] matters the Ninth of Av and Yom Kippur are equal').
locus(p_sheisha_shavin, 'Pesachim.54b.13').
content(p_sheisha_shavin, same(tisha_beav, yom_hakippurim)).
prop(p_rava_ubarot).
gloss(p_rava_ubarot, 'Rava: pregnant and nursing women fast and complete [the fast] on it as they do on Yom Kippur').
locus(p_rava_ubarot, 'Pesachim.54b.8').
content(p_rava_ubarot, din(ubarot_umeinikot, mitanot_umashlimot_betisha_beav)).
prop(p_rava_bhs_asur).
gloss(p_rava_bhs_asur, 'Rava: and its twilight is forbidden').
locus(p_rava_bhs_asur, 'Pesachim.54b.8').
content(p_rava_bhs_asur, din(bein_hashmashot_tisha_beav, asur)).
prop(p_yochanan_eino_ketaanit).
gloss(p_yochanan_eino_ketaanit, 'R\' Yochanan: the Ninth of Av is not like a communal fast').
locus(p_yochanan_eino_ketaanit, 'Pesachim.54b.8').
content(p_yochanan_eino_ketaanit, lav_hainu(tisha_beav, taanit_tzibur)).
prop(p_eino_melacha).
gloss(p_eino_melacha, 'the stam: [R\' Yochanan\'s \'not like a communal fast\'] concerns labour').
locus(p_eino_melacha, 'Pesachim.54b.8').
content(p_eino_melacha, reading_of(memra_eino_ketaanit_tzibur, melacha)).
prop(p_rsbg_lo_asar).
gloss(p_rsbg_lo_asar, 'the stam: even RSBG said only that one who sits and does no labour does not look presumptuous; he did not prohibit [labour]').
locus(p_rsbg_lo_asar, 'Pesachim.54b.9').
content(p_rsbg_lo_asar, lo_michzei_keyuhara(betelim_betisha_beav)).
prop(p_eino_neila).
gloss(p_eino_neila, 'the stam: rather, \'not like a communal fast\' concerns the ne\'ila prayer').
locus(p_eino_neila, 'Pesachim.54b.10').
content(p_eino_neila, reading_of(memra_eino_ketaanit_tzibur, tefillat_neila)).
prop(p_yochanan_levai).
gloss(p_yochanan_levai, 'R\' Yochanan: would that a man go on praying the whole day long').
locus(p_yochanan_levai, 'Pesachim.54b.10').
content(p_yochanan_levai, levai(mitpalel_kol_hayom)).
prop(p_eino_esrim).
gloss(p_eino_esrim, 'the stam, alternatively: \'not like a communal fast\' concerns the twenty-four [blessings]').
locus(p_eino_esrim, 'Pesachim.54b.11').
content(p_eino_esrim, reading_of(memra_eino_ketaanit_tzibur, esrim_vearba_berachot_taanit)).
prop(p_pappa_kaacharonot).
gloss(p_pappa_kaacharonot, 'Rav Pappa: \'not like a communal fast\' -- not like the first [fasts] but like the last, and it [its twilight] is forbidden').
locus(p_pappa_kaacharonot, 'Pesachim.54b.12').
content(p_pappa_kaacharonot, reading_of(memra_eino_ketaanit_tzibur, kaacharonot_veasura)).
prop(p_elazar_etzba).
gloss(p_elazar_etzba, 'R\' Elazar: a person may not put his finger into water on the Ninth of Av, as he may not on Yom Kippur').
locus(p_elazar_etzba, 'Pesachim.54b.14').
content(p_elazar_etzba, din(hoshatat_etzba_bemayim_betisha_beav, asur)).
prop(p_baraita_9av_taanit).
gloss(p_baraita_9av_taanit, 'the baraita: the only difference between the Ninth of Av and a communal fast is that labour is forbidden on the one and permitted on the other where accustomed').
locus(p_baraita_9av_taanit, 'Pesachim.54b.15').
content(p_baraita_9av_taanit, din_baraita(tisha_beav_vetaanit_tzibur, ein_bein_ela_melacha)).
prop(p_baraita_rechitza).
gloss(p_baraita_rechitza, 'the baraita on a communal fast: when they said bathing is forbidden, they meant only the whole body, not face, hands and feet').
locus(p_baraita_rechitza, 'Pesachim.54b.15').
content(p_baraita_rechitza, din_baraita(isur_rechitza, kol_gufo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.54b.4
commit(tanna_kama_54b, din(melacha_betisha_beav, minhag_hamakom), assert, actual).
% Pesachim.54b.5
commit(shmuel, din(taanit_tzibur_bebavel, tisha_beav_bilvad), assert, actual).
% Pesachim.54b.5
commit(shmuel, din(bein_hashmashot_tisha_beav, mutar), assert, actual).
% Pesachim.54b.5
commit(stam_54b, p_shmuel_lemeimra_asur, entertain, hyp(h_shmuel_lemeimra)).
% Pesachim.54b.5
commit(mishnah_taanit, din(taanit_tzibur, ochlin_veshotin_mibeod_yom), assert, actual).
% Pesachim.54b.6
commit(baraita_safeko, din_baraita(tisha_beav, safeko_mutar), assert, actual).
% Pesachim.54b.7 -- cited כדאמר רב שישא בריה דרב אידי
commit(rav_sheisha_breih_derav_idi, reading_of(safeko_mutar, kviua_deyarcha), assert, actual).
% Pesachim.54b.13 -- אמר רב שישא בריה דרב אידי: לא, לקביעא דירחא
commit(rav_sheisha_breih_derav_idi, reading_of(safeko_mutar, kviua_deyarcha), assert, actual).
% Pesachim.54b.13
commit(rav_sheisha_breih_derav_idi, same(tisha_beav, yom_hakippurim), assert, actual).
% Pesachim.54b.8 -- דרש רבא
commit(rava, din(ubarot_umeinikot, mitanot_umashlimot_betisha_beav), assert, actual).
% Pesachim.54b.8
commit(rava, din(bein_hashmashot_tisha_beav, asur), assert, actual).
% Pesachim.54b.8
commit(r_yochanan, lav_hainu(tisha_beav, taanit_tzibur), assert, actual).
% Pesachim.54b.8
commit(stam_54b, reading_of(memra_eino_ketaanit_tzibur, melacha), assert, actual).
% Pesachim.54b.9
commit(stam_54b, lo_michzei_keyuhara(betelim_betisha_beav), assert, actual).
% Pesachim.54b.10 -- אלא -- the labour reading is abandoned after the תנינא objection
commit(stam_54b, reading_of(memra_eino_ketaanit_tzibur, melacha), retract, actual).
% Pesachim.54b.10
commit(stam_54b, reading_of(memra_eino_ketaanit_tzibur, tefillat_neila), assert, actual).
% Pesachim.54b.10
commit(r_yochanan, levai(mitpalel_kol_hayom), assert, actual).
% Pesachim.54b.12
commit(rav_pappa, reading_of(memra_eino_ketaanit_tzibur, kaacharonot_veasura), assert, actual).
% Pesachim.54b.14
commit(r_elazar, din(hoshatat_etzba_bemayim_betisha_beav, asur), assert, actual).
% Pesachim.54b.15
commit(baraita_9av_taanit, din_baraita(tisha_beav_vetaanit_tzibur, ein_bein_ela_melacha), assert, actual).
% Pesachim.54b.15
commit(baraita_rechitza, din_baraita(isur_rechitza, kol_gufo), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shmuel_lemeimra, p_shmuel_lemeimra_asur).
% Pesachim.54b.5
hypothesis_verdict(h_shmuel_lemeimra, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.54b.5
commit(stam_54b, holds(shmuel, din(bein_hashmashot_taanit_tzibur, mutar)), assert, actual).
% Pesachim.54b.8
commit(amru_mishmeih_r_yochanan, holds(r_yochanan, din(ubarot_umeinikot, mitanot_umashlimot_betisha_beav)), assert, actual).
% Pesachim.54b.8
commit(amru_mishmeih_r_yochanan, holds(r_yochanan, din(bein_hashmashot_tisha_beav, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.54b.5 -- והאנן תנן: אוכלין ושותין מבעוד יום -- למעוטי מאי, לאו למעוטי בין השמשות? the mishna seems to forbid eating at twilight of a communal fast
objection_against(din(bein_hashmashot_taanit_tzibur, mutar), obj_mibeod_yom).
objection_kind(obj_mibeod_yom, tnan).
objection_by(obj_mibeod_yom, stam_54b).
objection_source(obj_mibeod_yom, p_mishna_mibeod_yom).
%   answered at Pesachim.54b.5: לא, למעוטי משחשיכה -- it excludes after dark, not twilight
objection_answered(obj_mibeod_yom, a_mishechashecha).
objection_answer_by(a_mishechashecha, stam_54b).
% Pesachim.54b.8 -- ומי אמר רבי יוחנן הכי? והאמר רבי יוחנן: תשעה באב אינו כתענית ציבור -- מאי לאו לבין השמשות? Aimed at the REPORT of Rava's ruling in R' Yochanan's name (amoraic-memra contradiction; kind svara under protest, header)
objection_against(din(bein_hashmashot_tisha_beav, asur), obj_umi_amar_ryochanan).
objection_kind(obj_umi_amar_ryochanan, svara).
objection_by(obj_umi_amar_ryochanan, stam_54b).
objection_source(obj_umi_amar_ryochanan, p_yochanan_eino_ketaanit).
%   answered at Pesachim.54b.10: אלא: מאי אינו כתענית ציבור -- לתפילת נעילה (= p_eino_neila); the earlier answer, labour, was abandoned (p_eino_melacha)
objection_answered(obj_umi_amar_ryochanan, a_eino_neila).
objection_answer_by(a_eino_neila, stam_54b).
%   answered at Pesachim.54b.11: ואיבעית אימא: לעשרים וארבעה (= p_eino_esrim)
objection_answered(obj_umi_amar_ryochanan, a_eino_esrim).
objection_answer_by(a_eino_esrim, stam_54b).
% Pesachim.54b.9 -- מלאכה? תנינא: מקום שנהגו לעשות מלאכה... ואפילו רבן שמעון בן גמליאל... מיסר לא אסר (= p_rsbg_lo_asar) -- labour on 9 Av is by custom and already taught; unanswered, the reading is dropped (אלא, 54b.10)
objection_against(reading_of(memra_eino_ketaanit_tzibur, melacha), obj_tneina_melacha).
objection_kind(obj_tneina_melacha, tnan).
objection_by(obj_tneina_melacha, stam_54b).
objection_source(obj_tneina_melacha, p_mishna_melacha_minhag).
% Pesachim.54b.10 -- והאמר רבי יוחנן: ולואי שיתפלל אדם והולך כל היום כולו -- then why should ne'ila be excluded? (memra contradiction; kind svara under protest)
objection_against(reading_of(memra_eino_ketaanit_tzibur, tefillat_neila), obj_levai).
objection_kind(obj_levai, svara).
objection_by(obj_levai, stam_54b).
objection_source(obj_levai, p_yochanan_levai).
%   answered at Pesachim.54b.11: התם חובה, הכא רשות -- there obligatory, here optional
objection_answered(obj_levai, a_chova_reshut).
objection_answer_by(a_chova_reshut, stam_54b).
% Pesachim.54b.13 -- מיתיבי: אין בין תשעה באב ליום הכפורים אלא שזה ספיקו אסור וזה ספיקו מותר -- מאי ספיקו מותר, לאו בין השמשות שלו?
objection_against(reading_of(memra_eino_ketaanit_tzibur, kaacharonot_veasura), obj_meitivi_safeko).
objection_kind(obj_meitivi_safeko, meitivi).
objection_by(obj_meitivi_safeko, stam_54b).
objection_source(obj_meitivi_safeko, p_baraita_safeko).
%   answered at Pesachim.54b.13: לא, לקביעא דירחא; הא לכל דברים זה וזה שוין (= p_sheisha_kvia, p_sheisha_shavin)
objection_answered(obj_meitivi_safeko, a_sheisha_kvia).
objection_answer_by(a_sheisha_kvia, rav_sheisha_breih_derav_idi).
% Pesachim.54b.15 -- מיתיבי: אין בין תשעה באב לתענית ציבור אלא מלאכה -- הא לכל דבריהם זה וזה שוין; ואילו גבי תענית ציבור תניא: ...אבל פניו ידיו ורגליו לא (= p_baraita_rechitza) -- so on 9 Av too face, hands and feet may be washed
objection_against(din(hoshatat_etzba_bemayim_betisha_beav, asur), obj_meitivi_rechitza).
objection_kind(obj_meitivi_rechitza, meitivi).
objection_by(obj_meitivi_rechitza, stam_54b).
objection_source(obj_meitivi_rechitza, p_baraita_9av_taanit).
%   answered at Pesachim.54b.16: אמר רב פפא: תנא קולי קולי קתני (55a.1) -- the tanna lists only [the Ninth of Av's] leniencies
objection_answered(obj_meitivi_rechitza, a_kulei_kulei).
objection_answer_by(a_kulei_kulei, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.54b.6 -- נימא מסייע ליה: ...וזה ספיקו מותר -- מאי ספיקו מותר, לאו בין השמשות?
support(din(bein_hashmashot_tisha_beav, mutar), s_nima_mesayea_shmuel).
support_kind(s_nima_mesayea_shmuel, mesaya).
support_by(s_nima_mesayea_shmuel, stam_54b).
support_source(s_nima_mesayea_shmuel, p_baraita_safeko).
%   deflected at Pesachim.54b.7: לא, כדאמר רב שישא בריה דרב אידי: לקביעא דירחא, הכא נמי לקביעא דירחא (= p_sheisha_kvia)
support_deflected(s_nima_mesayea_shmuel, defl_kvia_deyarcha).
deflection_by(defl_kvia_deyarcha, stam_54b).
% Pesachim.54b.14 -- מסייע לרבי אלעזר -- if in all matters 9 Av and Yom Kippur are equal, the finger in water is forbidden on both
support(din(hoshatat_etzba_bemayim_betisha_beav, asur), s_mesaya_elazar).
support_kind(s_mesaya_elazar, mesaya).
support_by(s_mesaya_elazar, stam_54b).
support_source(s_mesaya_elazar, p_sheisha_shavin).
