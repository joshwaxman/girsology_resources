% Compiled from shevuot_16a_bekhol_elu_kedusha_rishona.svara.yaml by compile_svara.py
% sugya: shevuot_16a_bekhol_elu_kedusha_rishona  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(abba_shaul, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(r_yishmael_bryy, tanna).
voice(r_elazar_bryy, tanna).
voice(baraita_mnu_chachamim_a, baraita).
voice(baraita_mnu_chachamim_b, baraita).
voice(baraita_asher_lo_choma, baraita).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_bekhol_elu_patur).
gloss(p_shelo_bekhol_elu_patur, 'the mishna: any [addition] not made with all these -- one who enters there is not liable on its account').
locus(p_shelo_bekhol_elu_patur, 'Shevuot.14b.1').
content(p_shelo_bekhol_elu_patur, din(nichnas_letosefet_shelo_naaseit_bekhol_elu, patur)).
prop(p_girsa_bekhol_elu).
gloss(p_girsa_bekhol_elu, 'Rav Huna: we learned [in the mishna] \'with all these\'').
locus(p_girsa_bekhol_elu, 'Shevuot.16a.2').
content(p_girsa_bekhol_elu, mishnah_text(mishnat_tosefet_ir_vaazarot, bekhol_elu)).
prop(p_girsa_beachat_mikol_elu).
gloss(p_girsa_beachat_mikol_elu, 'Rav Nachman: we learned \'with one of all these\'').
locus(p_girsa_beachat_mikol_elu, 'Shevuot.16a.2').
content(p_girsa_beachat_mikol_elu, mishnah_text(mishnat_tosefet_ir_vaazarot, beachat_mikol_elu)).
prop(p_kidsha_leatid).
gloss(p_kidsha_leatid, 'the first sanctification sanctified for its time and sanctified for the future').
locus(p_kidsha_leatid, 'Shevuot.16a.3').
content(p_kidsha_leatid, kidsha(kedusha_rishona, lishata_veleatid_lavo)).
prop(p_ezra_zecher).
gloss(p_ezra_zecher, 'and Ezra did [the consecration] merely as a commemoration').
locus(p_ezra_zecher, 'Shevuot.16a.3').
content(p_ezra_zecher, din(kiddush_ezra, zecher_bealma)).
prop(p_lo_kidsha_leatid).
gloss(p_lo_kidsha_leatid, 'the first sanctification sanctified for its time and did not sanctify for the future').
locus(p_lo_kidsha_leatid, 'Shevuot.16a.4').
content(p_lo_kidsha_leatid, kidsha(kedusha_rishona, lishata_velo_leatid_lavo)).
prop(p_ezra_kidesh).
gloss(p_ezra_kidesh, 'and Ezra did consecrate, even though there were no Urim veTummim').
locus(p_ezra_kidesh, 'Shevuot.16a.4').
content(p_ezra_kidesh, din(kiddush_ezra, kidesh_af_al_pi_sheein_urim_vetumim)).
prop(p_tachtona_bekhol_elu).
gloss(p_tachtona_bekhol_elu, 'Abba Shaul: there were two ponds on the Mount of Olives, lower and upper; the lower was consecrated with all these').
locus(p_tachtona_bekhol_elu, 'Shevuot.16a.6').
content(p_tachtona_bekhol_elu, din(bitza_tachtona, nitkadsha_bekhol_elu)).
prop(p_elyona_lo_bekhol_elu).
gloss(p_elyona_lo_bekhol_elu, 'the upper was not consecrated with all these but by those who came up from exile, without a king and without Urim veTummim').
locus(p_elyona_lo_bekhol_elu, 'Shevuot.16a.6').
content(p_elyona_lo_bekhol_elu, din(bitza_elyona, lo_nitkadsha_bekhol_elu)).
prop(p_tachtona_amei_haaretz).
gloss(p_tachtona_amei_haaretz, 'the lower, whose sanctity was complete: amei ha\'aretz enter there and eat lesser offerings there, but not second tithe').
locus(p_tachtona_amei_haaretz, 'Shevuot.16a.7').
content(p_tachtona_amei_haaretz, din(amei_haaretz_bebitza_tachtona, ochlin_kodashim_kalim_velo_maaser_sheni)).
prop(p_tachtona_chaverim).
gloss(p_tachtona_chaverim, 'and chaverim eat there lesser offerings and second tithe').
locus(p_tachtona_chaverim, 'Shevuot.16a.7').
content(p_tachtona_chaverim, din(chaverim_bebitza_tachtona, ochlin_kodashim_kalim_umaaser_sheni)).
prop(p_elyona_amei_haaretz).
gloss(p_elyona_amei_haaretz, 'the upper, whose sanctity was not complete: amei ha\'aretz would enter there and eat lesser offerings there, but not second tithe').
locus(p_elyona_amei_haaretz, 'Shevuot.16a.8').
content(p_elyona_amei_haaretz, din(amei_haaretz_bebitza_elyona, ochlin_kodashim_kalim_velo_maaser_sheni)).
prop(p_elyona_chaverim).
gloss(p_elyona_chaverim, 'and chaverim eat there neither lesser offerings nor second tithe').
locus(p_elyona_chaverim, 'Shevuot.16a.8').
content(p_elyona_chaverim, din(chaverim_bebitza_elyona, ein_ochlin_kodashim_kalim_velo_maaser_sheni)).
prop(p_ein_mosifin).
gloss(p_ein_mosifin, 'and why did they not consecrate it? because additions to the city and the courtyards are made only with a king, a prophet, Urim veTummim, a Sanhedrin of seventy-one, two thanks-offerings and song').
locus(p_ein_mosifin, 'Shevuot.16a.8').
content(p_ein_mosifin, din(tosefet_ir_vaazarot, teunah_kol_hatnaim)).
prop(p_lama_hichnisuha).
gloss(p_lama_hichnisuha, 'the stam: \'why did they consecrate it?\' -- you said they did not! rather [read]: why did they bring it in?').
locus(p_lama_hichnisuha, 'Shevuot.16a.9').
content(p_lama_hichnisuha, reading_of(baraita_bitzin, lama_hichnisuha)).
prop(p_torpa_shel_yerushalayim).
gloss(p_torpa_shel_yerushalayim, 'because it was a weak point of Jerusalem, and [the city] was easy to conquer from there').
locus(p_torpa_shel_yerushalayim, 'Shevuot.16a.9').
content(p_torpa_shel_yerushalayim, reason(hachnasat_bitza_elyona, torpa_shel_yerushalayim)).
prop(p_klaim_laheichal_velaazara).
gloss(p_klaim_laheichal_velaazara, 'R\' Eliezer: I heard that when they were building the Sanctuary they made hangings for the Sanctuary and hangings for the courtyards; but for the Sanctuary they built from outside, and for the courtyards from inside').
locus(p_klaim_laheichal_velaazara, 'Shevuot.16a.10').
content(p_klaim_laheichal_velaazara, practice(binyan_haheichal, klaim_laheichal_velaazara)).
prop(p_makrivin_af_al_pi_sheein_bayit).
gloss(p_makrivin_af_al_pi_sheein_bayit, 'R\' Yehoshua: I heard that one sacrifices even though there is no House').
locus(p_makrivin_af_al_pi_sheein_bayit, 'Shevuot.16a.11').
content(p_makrivin_af_al_pi_sheein_bayit, din(ein_bayit, makrivin)).
prop(p_kodshei_kodashim_af_al_pi_sheein_klaim).
gloss(p_kodshei_kodashim_af_al_pi_sheein_klaim, '...one eats most-sacred offerings even though there are no hangings').
locus(p_kodshei_kodashim_af_al_pi_sheein_klaim, 'Shevuot.16a.11').
content(p_kodshei_kodashim_af_al_pi_sheein_klaim, din(ein_klaim, ochlin_kodshei_kodashim)).
prop(p_kodashim_kalim_af_al_pi_sheein_choma).
gloss(p_kodashim_kalim_af_al_pi_sheein_choma, '...lesser offerings and second tithe even though there is no wall').
locus(p_kodashim_kalim_af_al_pi_sheein_choma, 'Shevuot.16a.11').
content(p_kodashim_kalim_af_al_pi_sheein_choma, din(ein_choma, ochlin_kodashim_kalim_umaaser_sheni)).
prop(p_mikhlal_r_eliezer).
gloss(p_mikhlal_r_eliezer, 'stam: does it not follow that R\' Eliezer holds it did not sanctify for the future?').
locus(p_mikhlal_r_eliezer, 'Shevuot.16a.11').
content(p_mikhlal_r_eliezer, position_of(r_eliezer, lishata_velo_leatid_lavo)).
prop(p_rishonot_batlu).
gloss(p_rishonot_batlu, 'R\' Yishmael b. R\' Yosei: why did the Sages count these? because when the exiles came up they found these and consecrated them; but the first ones were voided when the land was voided').
locus(p_rishonot_batlu, 'Shevuot.16a.13').
content(p_rishonot_batlu, din(arim_mukafot_rishonot, batlu_mishebatla_haaretz)).
prop(p_alma_r_yishmael).
gloss(p_alma_r_yishmael, 'stam: evidently [R\' Yishmael b. R\' Yosei] holds the first sanctification did not sanctify for the future').
locus(p_alma_r_yishmael, 'Shevuot.16a.13').
content(p_alma_r_yishmael, position_of(r_yishmael_bryy, lishata_velo_leatid_lavo)).
prop(p_lo_elu_bilvad).
gloss(p_lo_elu_bilvad, 'R\' Yishmael b. R\' Yosei: were these alone [walled]? -- they were not the only ones').
locus(p_lo_elu_bilvad, 'Shevuot.16a.14').
content(p_lo_elu_bilvad, din(arim_mukafot_choma, lo_elu_bilvad)).
prop(p_shishim_ir).
gloss(p_shishim_ir, 'is it not already said: \'sixty cities, all the region of Argov, the kingdom of Og in Bashan; all these were cities fortified with a high wall\' (Deut 3:4-5)').
locus(p_shishim_ir, 'Shevuot.16a.14').
content(p_shishim_ir, teaches(shishim_ir_kol_chevel_argov, harbe_arim_mukafot_choma)).
prop(p_matzu_vekidshum).
gloss(p_matzu_vekidshum, 'rather, why did the Sages count these? because the exiles found these and consecrated them').
locus(p_matzu_vekidshum, 'Shevuot.16a.14').
content(p_matzu_vekidshum, din(arim_shemanu_chachamim, kidshum_bnei_hagola)).
prop(p_matzu_umenaum).
gloss(p_matzu_umenaum, 'stam: rather [read]: they found these and counted them').
locus(p_matzu_umenaum, 'Shevuot.16a.15').
content(p_matzu_umenaum, reading_of(baraita_mnu_chachamim, matzu_umenaum)).
prop(p_kol_shemesoret_mukefet).
gloss(p_kol_shemesoret_mukefet, 'and not these alone: any [city] of which you have a tradition from your fathers that it was walled since the days of Joshua son of Nun -- all these mitzvot apply in it').
locus(p_kol_shemesoret_mukefet, 'Shevuot.16a.16').
content(p_kol_shemesoret_mukefet, din(ir_shemesoret_mukefet_choma_miyemot_yehoshua, kol_hamitzvot_nohagin)).
prop(p_asher_lo_choma).
gloss(p_asher_lo_choma, 'R\' Elazar b. R\' Yosei: \'which has [lo] a wall\' (Lev 25:30) -- even though it has none now, if it had one before').
locus(p_asher_lo_choma, 'Shevuot.16a.17').
content(p_asher_lo_choma, din(ir_shehayta_la_choma_kodem, din_mukefet_choma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kidsha: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kidsha_leatid vs p_lo_kidsha_leatid
incompatible_content(kidsha(kedusha_rishona, lishata_veleatid_lavo), kidsha(kedusha_rishona, lishata_velo_leatid_lavo)).
% mishnah_text: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_girsa_beachat_mikol_elu vs p_girsa_bekhol_elu
incompatible_content(mishnah_text(mishnat_tosefet_ir_vaazarot, beachat_mikol_elu), mishnah_text(mishnat_tosefet_ir_vaazarot, bekhol_elu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.1
commit(matnitin_shevuot, din(nichnas_letosefet_shelo_naaseit_bekhol_elu, patur), assert, actual).
% Shevuot.16a.2 -- איתמר
commit(rav_huna, mishnah_text(mishnat_tosefet_ir_vaazarot, bekhol_elu), assert, actual).
% Shevuot.16a.2
commit(rav_nachman, mishnah_text(mishnat_tosefet_ir_vaazarot, beachat_mikol_elu), assert, actual).
% Shevuot.16a.5 -- תני 'באחת מכל אלו' -- his reply to Rava
commit(rav_nachman, mishnah_text(mishnat_tosefet_ir_vaazarot, beachat_mikol_elu), assert, actual).
% Shevuot.16a.6
commit(abba_shaul, din(bitza_tachtona, nitkadsha_bekhol_elu), assert, actual).
% Shevuot.16a.6
commit(abba_shaul, din(bitza_elyona, lo_nitkadsha_bekhol_elu), assert, actual).
% Shevuot.16a.7
commit(abba_shaul, din(amei_haaretz_bebitza_tachtona, ochlin_kodashim_kalim_velo_maaser_sheni), assert, actual).
% Shevuot.16a.7
commit(abba_shaul, din(chaverim_bebitza_tachtona, ochlin_kodashim_kalim_umaaser_sheni), assert, actual).
% Shevuot.16a.8
commit(abba_shaul, din(amei_haaretz_bebitza_elyona, ochlin_kodashim_kalim_velo_maaser_sheni), assert, actual).
% Shevuot.16a.8
commit(abba_shaul, din(chaverim_bebitza_elyona, ein_ochlin_kodashim_kalim_velo_maaser_sheni), assert, actual).
% Shevuot.16a.8
commit(abba_shaul, din(tosefet_ir_vaazarot, teunah_kol_hatnaim), assert, actual).
% Shevuot.16a.9
commit(abba_shaul, reason(hachnasat_bitza_elyona, torpa_shel_yerushalayim), assert, actual).
% Shevuot.16a.9
commit(stam_16a, reading_of(baraita_bitzin, lama_hichnisuha), assert, actual).
% Shevuot.16a.10
commit(r_eliezer, practice(binyan_haheichal, klaim_laheichal_velaazara), assert, actual).
% Shevuot.16a.11
commit(r_yehoshua, din(ein_bayit, makrivin), assert, actual).
% Shevuot.16a.11
commit(r_yehoshua, din(ein_klaim, ochlin_kodshei_kodashim), assert, actual).
% Shevuot.16a.11
commit(r_yehoshua, din(ein_choma, ochlin_kodashim_kalim_umaaser_sheni), assert, actual).
% Shevuot.16a.11 -- מפני שקדושה ראשונה... -- his own stated ground
commit(r_yehoshua, kidsha(kedusha_rishona, lishata_veleatid_lavo), assert, actual).
% Shevuot.16a.11
commit(stam_16a, position_of(r_eliezer, lishata_velo_leatid_lavo), assert, actual).
% Shevuot.16a.13 -- אלא הני תנאי -- abandoned after Ravina's ממאי
commit(stam_16a, position_of(r_eliezer, lishata_velo_leatid_lavo), retract, actual).
% Shevuot.16a.13
commit(stam_16a, position_of(r_yishmael_bryy, lishata_velo_leatid_lavo), assert, actual).
% Shevuot.16a.13
commit(baraita_mnu_chachamim_a, din(arim_mukafot_rishonot, batlu_mishebatla_haaretz), assert, actual).
% Shevuot.16a.14
commit(baraita_mnu_chachamim_b, din(arim_mukafot_choma, lo_elu_bilvad), assert, actual).
% Shevuot.16a.14
commit(baraita_mnu_chachamim_b, teaches(shishim_ir_kol_chevel_argov, harbe_arim_mukafot_choma), assert, actual).
% Shevuot.16a.14
commit(baraita_mnu_chachamim_b, din(arim_shemanu_chachamim, kidshum_bnei_hagola), assert, actual).
% Shevuot.16a.16
commit(baraita_mnu_chachamim_b, din(ir_shemesoret_mukefet_choma_miyemot_yehoshua, kol_hamitzvot_nohagin), assert, actual).
% Shevuot.16a.15
commit(stam_16a, reading_of(baraita_mnu_chachamim, matzu_umenaum), assert, actual).
% Shevuot.16a.17
commit(baraita_asher_lo_choma, din(ir_shehayta_la_choma_kodem, din_mukefet_choma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_girsat_bekhol_elu, mishnat_tosefet_ir_vaazarot).
party(m_girsat_bekhol_elu, rav_huna).
party(m_girsat_bekhol_elu, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.16a.3
commit(stam_16a, holds(rav_huna, kidsha(kedusha_rishona, lishata_veleatid_lavo)), assert, actual).
% Shevuot.16a.3
commit(stam_16a, holds(rav_huna, din(kiddush_ezra, zecher_bealma)), assert, actual).
% Shevuot.16a.4
commit(stam_16a, holds(rav_nachman, kidsha(kedusha_rishona, lishata_velo_leatid_lavo)), assert, actual).
% Shevuot.16a.4
commit(stam_16a, holds(rav_nachman, din(kiddush_ezra, kidesh_af_al_pi_sheein_urim_vetumim)), assert, actual).
% Shevuot.16a.13
commit(baraita_mnu_chachamim_a, holds(r_yishmael_bryy, din(arim_mukafot_rishonot, batlu_mishebatla_haaretz)), assert, actual).
% Shevuot.16a.13
commit(stam_16a, holds(r_yishmael_bryy, kidsha(kedusha_rishona, lishata_velo_leatid_lavo)), assert, actual).
% Shevuot.16a.14
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, din(arim_mukafot_choma, lo_elu_bilvad)), assert, actual).
% Shevuot.16a.14
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, teaches(shishim_ir_kol_chevel_argov, harbe_arim_mukafot_choma)), assert, actual).
% Shevuot.16a.14
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, din(arim_shemanu_chachamim, kidshum_bnei_hagola)), assert, actual).
% Shevuot.16a.16
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, din(ir_shemesoret_mukefet_choma_miyemot_yehoshua, kol_hamitzvot_nohagin)), assert, actual).
% Shevuot.16a.16
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, kidsha(kedusha_rishona, lishata_veleatid_lavo)), assert, actual).
% Shevuot.16a.17
commit(baraita_asher_lo_choma, holds(r_elazar_bryy, din(ir_shehayta_la_choma_kodem, din_mukefet_choma)), assert, actual).
% Shevuot.16a.17
commit(stam_16a, holds(r_elazar_bryy, kidsha(kedusha_rishona, lishata_veleatid_lavo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.16a.5 -- איתיביה רבא לרב נחמן: 'כל שלא נעשית בכל אלו'! -- the mishna says 'with all these'
objection_against(mishnah_text(mishnat_tosefet_ir_vaazarot, beachat_mikol_elu), obj_rava_bekhol_elu).
objection_kind(obj_rava_bekhol_elu, meitivi).
objection_by(obj_rava_bekhol_elu, rava).
objection_source(obj_rava_bekhol_elu, p_shelo_bekhol_elu_patur).
%   answered at Shevuot.16a.5: תני 'באחת מכל אלו' -- teach [the mishna as]: with one of all these
objection_answered(obj_rava_bekhol_elu, a_tanei_beachat).
objection_answer_by(a_tanei_beachat, rav_nachman).
% Shevuot.16a.6 -- תא שמע: אבא שאול אומר ... עליונה לא נתקדשה בכל אלו אלא בעולי גולה, שלא במלך ושלא באורים ותומים ... ומפני מה לא קידשוה? שאין מוסיפין ... אלא במלך ונביא ואורים ותומים -- consecration of an addition after the exile without king and Urim did not take
objection_against(mishnah_text(mishnat_tosefet_ir_vaazarot, beachat_mikol_elu), obj_tashema_abba_shaul).
objection_kind(obj_tashema_abba_shaul, ta_shema).
objection_by(obj_tashema_abba_shaul, stam_16a).
objection_source(obj_tashema_abba_shaul, p_elyona_lo_bekhol_elu).
%   answered at Shevuot.16a.10: תנאי היא -- whether the first sanctification sanctified for the future, on which the reading rests, is a tannaitic dispute
objection_answered(obj_tashema_abba_shaul, a_tannaei_hi).
objection_answer_by(a_tannaei_hi, stam_16a).
% Shevuot.16a.12 -- אמר ליה רבינא לרב אשי: ממאי? דלמא דכולי עלמא קידשה לעתיד לבא, ומר מאי דשמיע ליה קאמר ומר מאי דשמיע ליה קאמר; וכי תימא קלעים לרבי אליעזר למה לי? לצניעותא בעלמא
objection_against(position_of(r_eliezer, lishata_velo_leatid_lavo), obj_ravina_mimai).
objection_kind(obj_ravina_mimai, svara).
objection_by(obj_ravina_mimai, ravina).
% Shevuot.16a.15 -- קידשום השתא?! הא אמרינן לקמן דלא צריכא לקדושי! -- they consecrated them? the baraita says below no consecration is needed; אלא: מצאו אלו ומנאום (= p_matzu_umenaum)
objection_against(din(arim_shemanu_chachamim, kidshum_bnei_hagola), obj_kidshum).
objection_kind(obj_kidshum, svara).
objection_by(obj_kidshum, stam_16a).
objection_source(obj_kidshum, p_kol_shemesoret_mukefet).
% Shevuot.16a.16 -- ורמינהו (16a.14) ... מפני שקדושה ראשונה קידשה לשעתה וקידשה לעתיד לבא -- קשיא דרבי ישמעאל בר יוסי אדרבי ישמעאל בר יוסי
objection_against(position_of(r_yishmael_bryy, lishata_velo_leatid_lavo), obj_kashya_r_yishmael).
objection_kind(obj_kashya_r_yishmael, tanya).
objection_by(obj_kashya_r_yishmael, stam_16a).
objection_source(obj_kashya_r_yishmael, p_kol_shemesoret_mukefet).
%   answered at Shevuot.16a.17: איבעית אימא: תרי תנאי אליבא דרבי ישמעאל בר יוסי -- two tannaim transmit his view differently
objection_answered(obj_kashya_r_yishmael, a_trei_tannaei_aliba).
objection_answer_by(a_trei_tannaei_aliba, stam_16a).
%   answered at Shevuot.16a.17: איבעית אימא: חדא מינייהו רבי אלעזר בר יוסי אמרה, דתניא: אשר לוא חומה -- אף על פי שאין לו עכשיו והיה לו קודם לכן
objection_answered(obj_kashya_r_yishmael, a_r_elazar_amra).
objection_answer_by(a_r_elazar_amra, stam_16a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.16a.8 -- ומפני מה לא קידשוה? שאין מוסיפין על העיר ועל העזרות אלא במלך ונביא ואורים ותומים ... -- the baraita's own reason
support(din(bitza_elyona, lo_nitkadsha_bekhol_elu), s_mipnei_ma_lo_kidshuha).
support_kind(s_mipnei_ma_lo_kidshuha, svara).
support_by(s_mipnei_ma_lo_kidshuha, abba_shaul).
support_source(s_mipnei_ma_lo_kidshuha, p_ein_mosifin).
% Shevuot.16a.11 -- מפני שקדושה ראשונה קידשה לשעתה וקידשה לעתיד לבא -- R' Yehoshua's own ground for his rulings
support(din(ein_bayit, makrivin), s_mipnei_kidsha_leatid).
support_kind(s_mipnei_kidsha_leatid, svara).
support_by(s_mipnei_kidsha_leatid, r_yehoshua).
support_source(s_mipnei_kidsha_leatid, p_kidsha_leatid).
% Shevuot.16a.13 -- אלא הני תנאי, דתניא: ... אבל ראשונות בטלו משבטלה הארץ -- אלמא קסבר לא קידשה לעתיד לבא
support(position_of(r_yishmael_bryy, lishata_velo_leatid_lavo), s_detanya_rishonot_batlu).
support_kind(s_detanya_rishonot_batlu, tanya_kevatei).
support_by(s_detanya_rishonot_batlu, stam_16a).
support_source(s_detanya_rishonot_batlu, p_rishonot_batlu).
% Shevuot.16a.14 -- והלא כבר נאמר: ששים עיר ... כל אלה ערים בצרות חומה גבהה (Deut 3:4-5) -- there were many walled cities
support(din(arim_mukafot_choma, lo_elu_bilvad), s_vahalo_neemar_argov).
support_kind(s_vahalo_neemar_argov, svara).
support_by(s_vahalo_neemar_argov, r_yishmael_bryy).
support_source(s_vahalo_neemar_argov, p_shishim_ir).
% Shevuot.16a.17 -- דתניא: רבי אלעזר בר יוסי אומר: אשר לוא חומה -- אף על פי שאין לו עכשיו והיה לו קודם לכן
support(kidsha(kedusha_rishona, lishata_veleatid_lavo), s_detanya_asher_lo_choma).
support_kind(s_detanya_asher_lo_choma, tanya_kevatei).
support_by(s_detanya_asher_lo_choma, stam_16a).
support_source(s_detanya_asher_lo_choma, p_asher_lo_choma).
