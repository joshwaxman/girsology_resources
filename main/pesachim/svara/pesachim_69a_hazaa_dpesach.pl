% Compiled from pesachim_69a_hazaa_dpesach.svara.yaml by compile_svara.py
% sugya: pesachim_69a_hazaa_dpesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(ulla, amora).
voice(rabba, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_huna_brei_drav_yehoshua, amora).
voice(rav_adda_bar_abba, amora).
voice(baraita_tamei_met_69a, baraita).
voice(baraita_arel_69a, baraita).
voice(baraita_vehaish_69b, baraita).
voice(stam_69a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hazaa_lo_docheh).
gloss(p_hazaa_lo_docheh, 'R\' Akiva: thus I received from you -- sprinkling is a shevut and does not override Shabbat (out-of-span context, rule 13)').
locus(p_hazaa_lo_docheh, 'Pesachim.69a.5').
content(p_hazaa_lo_docheh, lo_docheh(hazaa, shabbat)).
prop(p_ulla_hazaa_terumah).
gloss(p_ulla_hazaa_terumah, 'Ulla: when R\' Eliezer taught him, he taught it of sprinkling for teruma').
locus(p_ulla_hazaa_terumah, 'Pesachim.69a.6').
content(p_ulla_hazaa_terumah, okimta(mesoret_hazaa_eliezer, hazaa_dterumah)).
prop(p_terumah_lo_docheh).
gloss(p_terumah_lo_docheh, 'Ulla: for teruma itself does not override Shabbat').
locus(p_terumah_lo_docheh, 'Pesachim.69a.6').
content(p_terumah_lo_docheh, lo_docheh(terumah, shabbat)).
prop(p_ulla_kushyat_akiva).
gloss(p_ulla_kushyat_akiva, 'Ulla: R\' Akiva too objected with sprinkling for teruma, a mitzva forbidden only as shevut; and R\' Eliezer thought he was objecting with sprinkling for the pesach').
locus(p_ulla_kushyat_akiva, 'Pesachim.69a.7').
content(p_ulla_kushyat_akiva, okimta(kushyat_akiva_hazaa, hazaa_dterumah)).
prop(p_baraita_tamei_met).
gloss(p_baraita_tamei_met, 'the baraita, R\' Akiva: the sprinkling of one impure by a corpse whose seventh day falls on Shabbat on erev Pesach proves it -- a mitzva, forbidden as shevut, and it does not override Shabbat').
locus(p_baraita_tamei_met, 'Pesachim.69a.8').
content(p_baraita_tamei_met, lo_docheh(hazaat_tamei_met_beerev_pesach, shabbat)).
prop(p_eliezer_taught_dpesach).
gloss(p_eliezer_taught_dpesach, 'rather, R\' Eliezer certainly taught it of sprinkling for the pesach').
locus(p_eliezer_taught_dpesach, 'Pesachim.69a.9').
content(p_eliezer_taught_dpesach, okimta(mesoret_hazaa_eliezer, hazaa_dpesach)).
prop(p_gmareih_itakar).
gloss(p_gmareih_itakar, 'R\' Eliezer\'s own teaching was uprooted from him [he forgot it], and R\' Akiva came to remind him of it').
locus(p_gmareih_itakar, 'Pesachim.69a.9').
content(p_gmareih_itakar, reason(pirkat_r_eliezer_hazaa, gmareih_itakar)).
prop(p_rabba_gezera).
gloss(p_rabba_gezera, 'Rabba: [sprinkling does not override] by decree, lest he take it and carry it four cubits in the public domain').
locus(p_rabba_gezera, 'Pesachim.69a.10').
content(p_rabba_gezera, reason(hazaa_eina_docheh_shabbat, shema_yaavirena_arba_amot_birshut_harabim)).
prop(p_eliezer_machshirin_dochin).
gloss(p_eliezer_machshirin_dochin, 'R\' Eliezer said: the facilitators of a mitzva override Shabbat').
locus(p_eliezer_machshirin_dochin, 'Pesachim.69a.11').
content(p_eliezer_machshirin_dochin, docheh(machshirei_mitzva, shabbat)).
prop(p_gavra_chazi).
gloss(p_gavra_chazi, 'that applies where the man himself is fit and the obligation lies on him; here the man himself is not fit, so the obligation does not lie on him').
locus(p_gavra_chazi, 'Pesachim.69a.11').
content(p_gavra_chazi, case_restriction(machshirei_mitzva_dochin_shabbat, gavra_chazi_verami_chiyuva)).
prop(p_katan_bari).
gloss(p_katan_bari, 'Rabba: per R\' Eliezer, for a healthy infant one heats water to strengthen him and circumcise him on Shabbat, since he is fit').
locus(p_katan_bari, 'Pesachim.69a.12').
content(p_katan_bari, din(chimum_chamin_lekatan_bari_lemila, mutar)).
prop(p_katan_choleh).
gloss(p_katan_choleh, 'Rabba: for a sick infant one does not heat water to strengthen him and circumcise him, since he is not fit').
locus(p_katan_choleh, 'Pesachim.69a.12').
content(p_katan_choleh, din(chimum_chamin_lekatan_choleh_lemila, asur)).
prop(p_hakol_cholin).
gloss(p_hakol_cholin, 'Rava: all are sick with respect to circumcision; for neither a healthy nor a sick infant does one heat water to strengthen him and circumcise him on Shabbat, since he is not fit').
locus(p_hakol_cholin, 'Pesachim.69a.13').
content(p_hakol_cholin, din(chimum_chamin_lekatan_lemila, asur)).
prop(p_arel_karet).
gloss(p_arel_karet, 'the baraita: an uncircumcised man who did not circumcise [and so did not bring the pesach] is liable to karet -- R\' Eliezer\'s words').
locus(p_arel_karet, 'Pesachim.69a.14').
content(p_arel_karet, din(arel_shelo_mal, anush_karet)).
prop(p_ein_shochatin_tamei_sheretz).
gloss(p_ein_shochatin_tamei_sheretz, 'Rabba: R\' Eliezer holds one does not slaughter [the pesach] and sprinkle [its blood] for one impure by a sheretz').
locus(p_ein_shochatin_tamei_sheretz, 'Pesachim.69a.15').
content(p_ein_shochatin_tamei_sheretz, din(shechita_uzrika_al_tamei_sheretz, asur)).
prop(p_tzibbur_betumah).
gloss(p_tzibbur_betumah, 'Rabba [for R\' Eliezer]: any impurity for which an individual is deferred, the community performs [the pesach] in impurity').
locus(p_tzibbur_betumah, 'Pesachim.69b.1').
content(p_tzibbur_betumah, principle(tzibbur_osin_betumah)).
prop(p_tzibbur_yachid).
gloss(p_tzibbur_yachid, 'Rabba [for R\' Eliezer]: whatever applies to a community applies to an individual, and whatever does not apply to a community does not apply to an individual').
locus(p_tzibbur_yachid, 'Pesachim.69b.1').
content(p_tzibbur_yachid, principle(itah_betzibbur_itah_beyachid)).
prop(p_arelut_karet).
gloss(p_arelut_karet, 'Rabba: uncircumcision -- a whole community is told to circumcise and offer the pesach, so an individual too; if he does not circumcise and offer it, he is liable to karet').
locus(p_arelut_karet, 'Pesachim.69b.2').
content(p_arelut_karet, din(arel_yachid, anush_karet)).
prop(p_tumah_patur).
gloss(p_tumah_patur, 'Rabba: impurity -- an impure community is not sprinkled but performs in impurity, so an individual too is exempt [from sprinkling]').
locus(p_tumah_patur, 'Pesachim.69b.3').
content(p_tumah_patur, exempt(tamei_yachid, hazaa)).
prop(p_baraita_vehaish).
gloss(p_baraita_vehaish, 'the baraita: one might think only one pure and not on a distant journey is liable to karet; whence the uncircumcised, one impure by a sheretz and all other impure? -- \'and the man\' (Bamidbar 9:13)').
locus(p_baraita_vehaish, 'Pesachim.69b.5').
content(p_baraita_vehaish, teaches(vehaish, karet_arel_vetamei_sheretz)).
prop(p_shochatin_tamei_sheretz).
gloss(p_shochatin_tamei_sheretz, 'Rava: R\' Eliezer holds one slaughters and sprinkles for one impure by a sheretz, and likewise for one corpse-impure on his seventh day').
locus(p_shochatin_tamei_sheretz, 'Pesachim.69b.7').
content(p_shochatin_tamei_sheretz, din(shechita_uzrika_al_tamei_sheretz, mutar)).
prop(p_achila_lo_meakva).
gloss(p_achila_lo_meakva, 'Rava: sprinkling is for what? for eating -- and the eating of the pesach is not essential').
locus(p_achila_lo_meakva, 'Pesachim.69b.7').
content(p_achila_lo_meakva, lo_meakev(achilat_pesachim, korban_pesach)).
prop(p_shelo_leochlav_choleh).
gloss(p_shelo_leochlav_choleh, 'Rava: \'not for its eaters\' means for a sick or old man, who is not fit').
locus(p_shelo_leochlav_choleh, 'Pesachim.69b.8').
content(p_shelo_leochlav_choleh, defined_as(shelo_leochlav, choleh_vezaken)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_shochatin_tamei_sheretz vs p_shochatin_tamei_sheretz
incompatible_content(din(shechita_uzrika_al_tamei_sheretz, asur), din(shechita_uzrika_al_tamei_sheretz, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.69a.5
commit(r_akiva, lo_docheh(hazaa, shabbat), assert, actual).
% Pesachim.69a.6
commit(ulla, okimta(mesoret_hazaa_eliezer, hazaa_dterumah), assert, actual).
% Pesachim.69a.6
commit(ulla, lo_docheh(terumah, shabbat), assert, actual).
% Pesachim.69a.7
commit(ulla, okimta(kushyat_akiva_hazaa, hazaa_dterumah), assert, actual).
% Pesachim.69a.8
commit(baraita_tamei_met_69a, lo_docheh(hazaat_tamei_met_beerev_pesach, shabbat), assert, actual).
% Pesachim.69a.9 -- אלא -- Ulla's account is abandoned after Rabba's baraita
commit(stam_69a, okimta(mesoret_hazaa_eliezer, hazaa_dterumah), deny, actual).
% Pesachim.69a.9
commit(stam_69a, okimta(mesoret_hazaa_eliezer, hazaa_dpesach), assert, actual).
% Pesachim.69a.9
commit(stam_69a, reason(pirkat_r_eliezer_hazaa, gmareih_itakar), assert, actual).
% Pesachim.69a.10
commit(rabba, reason(hazaa_eina_docheh_shabbat, shema_yaavirena_arba_amot_birshut_harabim), assert, actual).
% Pesachim.69a.11 -- cited by the stam: דהא אמר רבי אליעזר
commit(r_eliezer, docheh(machshirei_mitzva, shabbat), assert, actual).
% Pesachim.69a.11 -- אמרי -- anonymous answer
commit(stam_69a, case_restriction(machshirei_mitzva_dochin_shabbat, gavra_chazi_verami_chiyuva), assert, actual).
% Pesachim.69a.12
commit(rabba, din(chimum_chamin_lekatan_bari_lemila, mutar), assert, aliba(r_eliezer)).
% Pesachim.69a.12
commit(rabba, din(chimum_chamin_lekatan_choleh_lemila, asur), assert, aliba(r_eliezer)).
% Pesachim.69a.13 -- ואי בריא הוא למה ליה חמין להברותו? אלא...
commit(rava, din(chimum_chamin_lekatan_bari_lemila, mutar), deny, aliba(r_eliezer)).
% Pesachim.69a.13
commit(rava, din(chimum_chamin_lekatan_lemila, asur), assert, aliba(r_eliezer)).
% Pesachim.69a.14
commit(baraita_arel_69a, din(arel_shelo_mal, anush_karet), assert, actual).
% Pesachim.69b.2
commit(rabba, din(arel_yachid, anush_karet), assert, actual).
% Pesachim.69b.3
commit(rabba, exempt(tamei_yachid, hazaa), assert, actual).
% Pesachim.69b.5
commit(baraita_vehaish_69b, teaches(vehaish, karet_arel_vetamei_sheretz), assert, actual).
% Pesachim.69b.7
commit(rava, lo_meakev(achilat_pesachim, korban_pesach), assert, actual).
% Pesachim.69b.8
commit(rava, defined_as(shelo_leochlav, choleh_vezaken), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.69a.5
commit(r_akiva, holds(r_eliezer, lo_docheh(hazaa, shabbat)), assert, actual).
% Pesachim.69a.8
commit(baraita_tamei_met_69a, holds(r_akiva, lo_docheh(hazaat_tamei_met_beerev_pesach, shabbat)), assert, actual).
% Pesachim.69a.9
commit(stam_69a, holds(r_eliezer, okimta(mesoret_hazaa_eliezer, hazaa_dpesach)), assert, actual).
% Pesachim.69a.14
commit(baraita_arel_69a, holds(r_eliezer, din(arel_shelo_mal, anush_karet)), assert, actual).
% Pesachim.69a.15
commit(rabba, holds(r_eliezer, din(shechita_uzrika_al_tamei_sheretz, asur)), assert, actual).
% Pesachim.69b.1
commit(rabba, holds(r_eliezer, principle(tzibbur_osin_betumah)), assert, actual).
% Pesachim.69b.1
commit(rabba, holds(r_eliezer, principle(itah_betzibbur_itah_beyachid)), assert, actual).
% Pesachim.69b.7
commit(rava, holds(r_eliezer, din(shechita_uzrika_al_tamei_sheretz, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.69a.6 -- וכי מאחר דהוא אגמריה, מאי טעמא קא הדר ביה? -- if R' Eliezer himself taught that sprinkling does not override, why did he retract? (Ulla's first answer, p_ulla_hazaa_terumah, is abandoned at 69a.9)
objection_against(lo_docheh(hazaa, shabbat), obj_mai_taama_hadar).
objection_kind(obj_mai_taama_hadar, svara).
objection_by(obj_mai_taama_hadar, stam_69a).
%   answered at Pesachim.69a.9: רבי אליעזר גמריה איתעקר ליה, ואתא רבי עקיבא לאדכורי גמריה (= p_gmareih_itakar)
objection_answered(obj_mai_taama_hadar, ans_gmareih_itakar).
objection_answer_by(ans_gmareih_itakar, stam_69a).
% Pesachim.69a.8 -- מתיב רבה: R' Akiva's own words name the corpse-impure on erev Pesach -- he objected with sprinkling for the pesach, not for teruma. Unanswered; the stam says אלא (69a.9)
objection_against(okimta(kushyat_akiva_hazaa, hazaa_dterumah), obj_rabba_tamei_met).
objection_kind(obj_rabba_tamei_met, meitivi).
objection_by(obj_rabba_tamei_met, rabba).
objection_source(obj_rabba_tamei_met, p_baraita_tamei_met).
% Pesachim.69a.9 -- ונימא ליה בהדיא! -- then let R' Akiva tell him outright that this was his teaching
objection_against(reason(pirkat_r_eliezer_hazaa, gmareih_itakar), obj_neima_behedya).
objection_kind(obj_neima_behedya, svara).
objection_by(obj_neima_behedya, stam_69a).
%   answered at Pesachim.69a.9: סבר, לאו אורח ארעא -- he thought it improper [to tell his master he had forgotten]
objection_answered(obj_neima_behedya, ans_lav_orach_ara).
objection_answer_by(ans_lav_orach_ara, stam_69a).
% Pesachim.69a.10 -- והזאה מאי טעמא לא דחיא שבת? מכדי טלטולי בעלמא הוא, תדחי שבת משום פסח!
objection_against(lo_docheh(hazaa, shabbat), obj_tiltul_beolma).
objection_kind(obj_tiltul_beolma, svara).
objection_by(obj_tiltul_beolma, stam_69a).
%   answered at Pesachim.69a.10: גזירה שמא יטלנה ויעבירנה ארבע אמות ברשות הרבים (= p_rabba_gezera)
objection_answered(obj_tiltul_beolma, ans_rabba_gezera).
objection_answer_by(ans_rabba_gezera, rabba).
% Pesachim.69a.11 -- ולרבי אליעזר נעבריה! -- for R' Eliezer even the carrying should be permitted, since he holds the facilitators of a mitzva override Shabbat
objection_against(reason(hazaa_eina_docheh_shabbat, shema_yaavirena_arba_amot_birshut_harabim), obj_leeliezer_naavreih).
objection_kind(obj_leeliezer_naavreih, svara).
objection_by(obj_leeliezer_naavreih, stam_69a).
objection_source(obj_leeliezer_naavreih, p_eliezer_machshirin_dochin).
%   answered at Pesachim.69a.11: אמרי: only where the man himself is fit and obligated; the impure man is not fit (= p_gavra_chazi)
objection_answered(obj_leeliezer_naavreih, ans_gavra_chazi).
objection_answer_by(ans_gavra_chazi, stam_69a).
% Pesachim.69a.13 -- ואי בריא הוא למה ליה חמין להברותו? -- unanswered; Rava says אלא
objection_against(din(chimum_chamin_lekatan_bari_lemila, mutar), obj_rava_bari).
objection_kind(obj_rava_bari, svara).
objection_by(obj_rava_bari, rava).
% Pesachim.69a.14 -- איתיביה אביי: here the man himself is not fit, yet he is liable to karet -- so the obligation does lie on him
objection_against(case_restriction(machshirei_mitzva_dochin_shabbat, gavra_chazi_verami_chiyuva), obj_abaye_arel).
objection_kind(obj_abaye_arel, meitivi).
objection_by(obj_abaye_arel, abaye).
objection_source(obj_abaye_arel, p_arel_karet).
%   answered at Pesachim.69a.15: R' Eliezer holds no slaughter/sprinkling for the sheretz-impure; what applies to the community applies to the individual: an uncircumcised community is told to circumcise, so the individual is liable; an impure community acts in impurity, so the individual is exempt (= p_ein_shochatin_tamei_sheretz, p_tzibbur_betumah, p_tzibbur_yachid, p_arelut_karet, p_tumah_patur)
objection_answered(obj_abaye_arel, ans_rabba_tzibbur).
objection_answer_by(ans_rabba_tzibbur, rabba).
% Pesachim.69b.4 -- אמר ליה רב הונא בריה דרב יהושע לרבא: והרי פסח שני, דליתיה בציבור ואיתיה ביחיד!
objection_against(principle(itah_betzibbur_itah_beyachid), obj_pesach_sheni).
objection_kind(obj_pesach_sheni, svara).
objection_by(obj_pesach_sheni, rav_huna_brei_drav_yehoshua).
%   answered at Pesachim.69b.4: שאני התם דהא עבד ליה ציבורא בראשון -- there the community already performed it in the first
objection_answered(obj_pesach_sheni, ans_avad_tzibbura_barishon).
objection_answer_by(ans_avad_tzibbura_barishon, rava).
% Pesachim.69b.5 -- מיתיבי: since the baraita searches for a source for the sheretz-impure, it holds one does not slaughter for him, and still he is liable to karet -- ואף על גב דליתיה בציבור איתיה ביחיד. Unanswered; Rava says אלא (69b.7)
objection_against(principle(itah_betzibbur_itah_beyachid), obj_vehaish_tzibbur).
objection_kind(obj_vehaish_tzibbur, meitivi).
objection_by(obj_vehaish_tzibbur, stam_69a).
objection_source(obj_vehaish_tzibbur, p_baraita_vehaish).
% Pesachim.69b.6 -- אלמא: אף על גב דלא חזי -- חיובא עליה: the sheretz-impure is not fit, yet the obligation lies on him. Unanswered
objection_against(case_restriction(machshirei_mitzva_dochin_shabbat, gavra_chazi_verami_chiyuva), obj_vehaish_chazi).
objection_kind(obj_vehaish_chazi, meitivi).
objection_by(obj_vehaish_chazi, stam_69a).
objection_source(obj_vehaish_chazi, p_baraita_vehaish).
% Pesachim.69b.8 -- אמר ליה רב אדא בר אבא לרבא: אם כן, נמצא פסח נשחט שלא לאוכליו
objection_against(din(shechita_uzrika_al_tamei_sheretz, mutar), obj_shelo_leochlav).
objection_kind(obj_shelo_leochlav, svara).
objection_by(obj_shelo_leochlav, rav_adda_bar_abba).
%   answered at Pesachim.69b.8: שלא לאוכליו is for a sick or old man, who is not fit (= p_shelo_leochlav_choleh); this one is fit -- only his preparation is lacking (מיחזא חזי, תקוני הוא דלא מתקן)
objection_answered(obj_shelo_leochlav, ans_michzei_chazi).
objection_answer_by(ans_michzei_chazi, rava).
