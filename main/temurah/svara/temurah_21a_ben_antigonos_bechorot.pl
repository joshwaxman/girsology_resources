% Compiled from temurah_21a_ben_antigonos_bechorot.svara.yaml by compile_svara.py
% sugya: temurah_21a_ben_antigonos_bechorot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_21a, mishnah).
voice(mishnat_ben_antigonos, mishnah).
voice(rav_chisda, amora).
voice(r_yosei, tanna).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(ben_azzai, tanna).
voice(rav_ashi, amora).
voice(r_yochanan, amora).
voice(mishnat_megillah_9b, mishnah).
voice(stam_temurah_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_baim_tmimim_yikrevu).
gloss(p_mishna_baim_tmimim_yikrevu, 'the mishna: [offerings] come from outside the Land, except the firstborn and the tithe -- if they came unblemished, they are offered').
locus(p_mishna_baim_tmimim_yikrevu, 'Temurah.21a.4').
content(p_mishna_baim_tmimim_yikrevu, din(bechor_umaaser_shebau_michutz_laaretz_tmimim, yikrevu)).
prop(p_ben_antigonos_lo_kiblu).
gloss(p_ben_antigonos_lo_kiblu, 'ben Antigonus brought up firstborns from Babylonia and they did not accept them from him').
locus(p_ben_antigonos_lo_kiblu, 'Temurah.21a.12').
content(p_ben_antigonos_lo_kiblu, din(bechorot_mibavel, lo_kiblu)).
prop(p_chisda_mishna_kr_yishmael).
gloss(p_chisda_mishna_kr_yishmael, 'Rav Chisda: this [the mishna] is R\' Yishmael').
locus(p_chisda_mishna_kr_yishmael, 'Temurah.21a.12').
content(p_chisda_mishna_kr_yishmael, follows_view_of(mishna_baim_tmimim_yikrevu, r_yishmael)).
prop(p_chisda_maaseh_kr_akiva).
gloss(p_chisda_maaseh_kr_akiva, 'Rav Chisda: this [the ben Antigonus incident] is R\' Akiva').
locus(p_chisda_maaseh_kr_akiva, 'Temurah.21a.12').
content(p_chisda_maaseh_kr_akiva, follows_view_of(maaseh_ben_antigonos, r_akiva)).
prop(p_ry_yakhol_maaser_bazman_hazeh).
gloss(p_ry_yakhol_maaser_bazman_hazeh, 'R\' Yishmael: one might have thought a person may bring up second tithe nowadays and eat it in Jerusalem?').
locus(p_ry_yakhol_maaser_bazman_hazeh, 'Temurah.21a.13').
content(p_ry_yakhol_maaser_bazman_hazeh, asks_about(achilat_maaser_sheni_bazman_hazeh)).
prop(p_ry_bechor_bifnei_habayit).
gloss(p_ry_bechor_bifnei_habayit, 'R\' Yishmael: a firstborn is eaten only in the presence of the House').
locus(p_ry_bechor_bifnei_habayit, 'Temurah.21a.14').
content(p_ry_bechor_bifnei_habayit, din(bechor, eino_neechal_ela_bifnei_habayit)).
prop(p_ry_maaser_bifnei_habayit).
gloss(p_ry_maaser_bifnei_habayit, 'R\' Yishmael: [the verse] compared tithe to firstborn -- as a firstborn is eaten only in the presence of the House, so tithe').
locus(p_ry_maaser_bifnei_habayit, 'Temurah.21a.17').
content(p_ry_maaser_bifnei_habayit, din(maaser_sheni, eino_neechal_ela_bifnei_habayit)).
prop(p_ashi_tzad_mizbeach).
gloss(p_ashi_tzad_mizbeach, 'Rav Ashi: what of the common factor of [firstborn and first fruits]? they have an altar aspect').
locus(p_ashi_tzad_mizbeach, 'Temurah.21a.19').
content(p_ashi_tzad_mizbeach, distinction(bechor_ubikkurim, tzad_mizbeach)).
prop(p_kedusha_rishona_kidsha_leatid_shavin).
gloss(p_kedusha_rishona_kidsha_leatid_shavin, 'the stam: either way, firstborn and tithe should not differ -- if the first sanctification holds for the future both may be brought; if not, the firstborn too should be in doubt').
locus(p_kedusha_rishona_kidsha_leatid_shavin, 'Temurah.21a.20').
content(p_kedusha_rishona_kidsha_leatid_shavin, distinction(bechor_umaaser_bazman_hazeh, ein_chiluk)).
prop(p_kedusha_rishona_lo_leatid).
gloss(p_kedusha_rishona_lo_leatid, '[R\' Yishmael] actually holds the first sanctification sanctified for its time and not for the future').
locus(p_kedusha_rishona_lo_leatid, 'Temurah.21a.21').
content(p_kedusha_rishona_lo_leatid, din(kedusha_rishona, kidsha_lishata_velo_leatid)).
prop(p_okimta_nizrak_dam_vecharav).
gloss(p_okimta_nizrak_dam_vecharav, 'the stam: the case is where the firstborn\'s blood was sprinkled while the House stood, the House was destroyed, and its flesh remains').
locus(p_okimta_nizrak_dam_vecharav, 'Temurah.21a.21').
content(p_okimta_nizrak_dam_vecharav, okimta(ry_bechor_bazman_hazeh, nizrak_damo_bifnei_habayit_vecharav)).
prop(p_basar_yalif_midam).
gloss(p_basar_yalif_midam, 'the stam: since the blood, were it there, would not be fit for sprinkling, the flesh is derived from the blood [and is not eaten]').
locus(p_basar_yalif_midam, 'Temurah.21a.22').
content(p_basar_yalif_midam, derived_from(basar_bechor_eino_neechal_bazman_hazeh, dam_lav_bar_zerika)).
prop(p_maaser_yalif_mibechor).
gloss(p_maaser_yalif_mibechor, 'the stam: and tithe comes and is derived from the firstborn').
locus(p_maaser_yalif_mibechor, 'Temurah.21b.1').
content(p_maaser_yalif_mibechor, derived_from(maaser_sheni_eino_neechal_bazman_hazeh, basar_bechor_eino_neechal_bazman_hazeh)).
prop(p_ryochanan_lamed_min_halamed).
gloss(p_ryochanan_lamed_min_halamed, 'R\' Yochanan: in all the Torah one derives a derived [law] from a derived [law], except sacrificial matters').
locus(p_ryochanan_lamed_min_halamed, 'Temurah.21b.1').
content(p_ryochanan_lamed_min_halamed, principle(ein_lamed_min_halamed_bekodashim)).
prop(p_maaser_chulin).
gloss(p_maaser_chulin, 'the stam: [second] tithe is non-sacred').
locus(p_maaser_chulin, 'Temurah.21b.2').
content(p_maaser_chulin, din_status(maaser_sheni, chulin)).
prop(p_basar_vedam_chada_milta).
gloss(p_basar_vedam_chada_milta, 'the stam: flesh and blood are one matter').
locus(p_basar_vedam_chada_milta, 'Temurah.21b.2').
content(p_basar_vedam_chada_milta, reckoned_as(basar_vedam_bechor, chada_milta)).
prop(p_ra_mimakom_maaser_dagan).
gloss(p_ra_mimakom_maaser_dagan, 'R\' Akiva: the verse (Deut 14:23) -- from the place you bring up grain tithe you bring up a firstborn').
locus(p_ra_mimakom_maaser_dagan, 'Temurah.21b.3').
content(p_ra_mimakom_maaser_dagan, derived_from(ein_maalin_bechor_michutz_laaretz, veachalta_maasar_deganecha_uvechorot)).
prop(p_ra_ein_maalin_bechor_michutz).
gloss(p_ra_ein_maalin_bechor_michutz, 'R\' Akiva: and from a place you do not bring up grain tithe, you do not bring up a firstborn').
locus(p_ra_ein_maalin_bechor_michutz, 'Temurah.21b.4').
content(p_ra_ein_maalin_bechor_michutz, din(bechor_michutz_laaretz, ein_maalin)).
prop(p_ba_bechor_lifnim_min_hachoma).
gloss(p_ba_bechor_lifnim_min_hachoma, 'ben Azzai: a firstborn is eaten only within the wall').
locus(p_ba_bechor_lifnim_min_hachoma, 'Temurah.21b.5').
content(p_ba_bechor_lifnim_min_hachoma, din(bechor, eino_neechal_ela_lifnim_min_hachoma)).
prop(p_ba_maaser_lifnim_min_hachoma).
gloss(p_ba_maaser_lifnim_min_hachoma, 'ben Azzai: [the verse] compares tithe to firstborn -- as a firstborn is eaten only within the wall, so tithe').
locus(p_ba_maaser_lifnim_min_hachoma, 'Temurah.21b.6').
content(p_ba_maaser_lifnim_min_hachoma, din(maaser_sheni, eino_neechal_ela_lifnim_min_hachoma)).
prop(p_mishna_shilo_kol_haroeh).
gloss(p_mishna_shilo_kol_haroeh, 'the mishna: the only difference between Shiloh and Jerusalem is that in Shiloh lesser offerings and second tithe are eaten wherever [Shiloh] is seen, and in Jerusalem within the wall; and most-holy offerings within the hangings').
locus(p_mishna_shilo_kol_haroeh, 'Temurah.21b.7').
content(p_mishna_shilo_kol_haroeh, distinction(shilo_veyerushalayim, makom_achilat_kodashim_kalim_umaaser_sheni)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.21a.4
commit(matnitin_temurah_21a, din(bechor_umaaser_shebau_michutz_laaretz_tmimim, yikrevu), assert, actual).
% Temurah.21a.12
commit(mishnat_ben_antigonos, din(bechorot_mibavel, lo_kiblu), assert, actual).
% Temurah.21a.12
commit(rav_chisda, follows_view_of(mishna_baim_tmimim_yikrevu, r_yishmael), assert, actual).
% Temurah.21a.12
commit(rav_chisda, follows_view_of(maaseh_ben_antigonos, r_akiva), assert, actual).
% Temurah.21a.13 -- the baraita's יכול -- the question the derivation answers, not a ruling
commit(r_yishmael, asks_about(achilat_maaser_sheni_bazman_hazeh), assert, actual).
% Temurah.21a.14
commit(r_yishmael, din(bechor, eino_neechal_ela_bifnei_habayit), assert, actual).
% Temurah.21a.17
commit(r_yishmael, din(maaser_sheni, eino_neechal_ela_bifnei_habayit), assert, actual).
% Temurah.21a.19
commit(rav_ashi, distinction(bechor_ubikkurim, tzad_mizbeach), assert, actual).
% Temurah.21a.20
commit(stam_temurah_21a, distinction(bechor_umaaser_bazman_hazeh, ein_chiluk), assert, actual).
% Temurah.21a.21
commit(stam_temurah_21a, okimta(ry_bechor_bazman_hazeh, nizrak_damo_bifnei_habayit_vecharav), assert, actual).
% Temurah.21a.22
commit(stam_temurah_21a, derived_from(basar_bechor_eino_neechal_bazman_hazeh, dam_lav_bar_zerika), assert, actual).
% Temurah.21b.1
commit(stam_temurah_21a, derived_from(maaser_sheni_eino_neechal_bazman_hazeh, basar_bechor_eino_neechal_bazman_hazeh), assert, actual).
% Temurah.21b.1
commit(r_yochanan, principle(ein_lamed_min_halamed_bekodashim), assert, actual).
% Temurah.21b.2
commit(stam_temurah_21a, din_status(maaser_sheni, chulin), assert, actual).
% Temurah.21b.2
commit(stam_temurah_21a, reckoned_as(basar_vedam_bechor, chada_milta), assert, actual).
% Temurah.21b.3
commit(r_akiva, derived_from(ein_maalin_bechor_michutz_laaretz, veachalta_maasar_deganecha_uvechorot), assert, actual).
% Temurah.21b.4
commit(r_akiva, din(bechor_michutz_laaretz, ein_maalin), assert, actual).
% Temurah.21b.5
commit(ben_azzai, din(bechor, eino_neechal_ela_lifnim_min_hachoma), assert, actual).
% Temurah.21b.6
commit(ben_azzai, din(maaser_sheni, eino_neechal_ela_lifnim_min_hachoma), assert, actual).
% Temurah.21b.7
commit(mishnat_megillah_9b, distinction(shilo_veyerushalayim, makom_achilat_kodashim_kalim_umaaser_sheni), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.21a.13
commit(r_yosei, holds(r_yishmael, din(maaser_sheni, eino_neechal_ela_bifnei_habayit)), assert, actual).
% Temurah.21b.3
commit(r_yosei, holds(r_akiva, din(bechor_michutz_laaretz, ein_maalin)), assert, actual).
% Temurah.21b.5
commit(r_yosei, holds(ben_azzai, din(maaser_sheni, eino_neechal_ela_lifnim_min_hachoma)), assert, actual).
% Temurah.21a.21
commit(stam_temurah_21a, holds(r_yishmael, din(kedusha_rishona, kidsha_lishata_velo_leatid)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.21a.14 -- ודין הוא: firstborn needs bringing to the place, tithe needs bringing to the place; as a firstborn is eaten only before the House, so tithe
schema_instance(din_ry_bechor_maaser, din_hu, maaser_sheni_eino_neechal_ela_bifnei_habayit).
schema_holder(din_ry_bechor_maaser, r_yishmael).
kv_property(din_ry_bechor_maaser, eino_neechal_ela_bifnei_habayit).
schema_source(din_ry_bechor_maaser, bechor).
schema_target(din_ry_bechor_maaser, maaser_sheni).
schema_factor(din_ry_bechor_maaser, taun_havaat_makom).
%   defeater at Temurah.21a.14: לא, אם אמרת בבכור שכן טעון מתן דמים ואימורים לגבי מזבח, תאמר במעשר דלא?
pircha(din_ry_bechor_maaser, pircha_ry_bechor_matan_damim).
% Temurah.21a.15 -- אמרת: first fruits need bringing to the place, tithe needs bringing to the place; as first fruits are eaten only before the House, so tithe
schema_instance(din_ry_bikkurim_maaser, din_hu, maaser_sheni_eino_neechal_ela_bifnei_habayit).
schema_holder(din_ry_bikkurim_maaser, r_yishmael).
kv_property(din_ry_bikkurim_maaser, eino_neechal_ela_bifnei_habayit).
schema_source(din_ry_bikkurim_maaser, bikkurim).
schema_target(din_ry_bikkurim_maaser, maaser_sheni).
schema_factor(din_ry_bikkurim_maaser, taun_havaat_makom).
%   defeater at Temurah.21a.16: מה לביכורים שכן טעונין הנחה, תאמר במעשר דלא?
pircha(din_ry_bikkurim_maaser, pircha_ry_bikkurim_hanacha).
% Temurah.21a.17 -- ת"ל ואכלת לפני ה' אלהיך... מעשר דגנך... ובכורות בקרך וצאנך (Deut 14:23) -- הקיש מעשר לבכור: as a firstborn is eaten only before the House, so tithe
schema_instance(hekesh_ry_maaser_lebechor, hekesh, maaser_sheni_eino_neechal_ela_bifnei_habayit).
schema_holder(hekesh_ry_maaser_lebechor, r_yishmael).
kv_property(hekesh_ry_maaser_lebechor, eino_neechal_ela_bifnei_habayit).
schema_source(hekesh_ry_maaser_lebechor, bechor).
schema_target(hekesh_ry_maaser_lebechor, maaser_sheni).
% Temurah.21a.18 -- וליהדר דינא וליתי במה הצד -- let the argument return and come from the common factor of firstborn and first fruits (both need bringing to the place)
schema_instance(tzad_bechor_bikkurim_maaser, tzad_hashaveh, maaser_sheni_eino_neechal_ela_bifnei_habayit_mimah_hatzad).
schema_holder(tzad_bechor_bikkurim_maaser, stam_temurah_21a).
kv_property(tzad_bechor_bikkurim_maaser, eino_neechal_ela_bifnei_habayit).
schema_source(tzad_bechor_bikkurim_maaser, bechor).
schema_source(tzad_bechor_bikkurim_maaser, bikkurim).
schema_target(tzad_bechor_bikkurim_maaser, maaser_sheni).
schema_factor(tzad_bechor_bikkurim_maaser, taun_havaat_makom).
%   defeater at Temurah.21a.19: Rav Ashi: משום דאיכא למימר מה להצד השוה שבהן שכן יש בהן צד מזבח (= p_ashi_tzad_mizbeach)
pircha(tzad_bechor_bikkurim_maaser, pircha_ashi_tzad_mizbeach).
% Temurah.21b.5 -- ודין הוא: firstborn and tithe both need bringing to the place; as a firstborn is eaten only within the wall, so tithe
schema_instance(din_ba_bechor_maaser, din_hu, maaser_sheni_eino_neechal_ela_lifnim_min_hachoma).
schema_holder(din_ba_bechor_maaser, ben_azzai).
kv_property(din_ba_bechor_maaser, eino_neechal_ela_lifnim_min_hachoma).
schema_source(din_ba_bechor_maaser, bechor).
schema_target(din_ba_bechor_maaser, maaser_sheni).
schema_factor(din_ba_bechor_maaser, taun_havaat_makom).
%   defeater at Temurah.21b.6: מה לבכור שכן טעון מתן דמים ואימורין לגבי מזבח, תאמר במעשר דלא?
pircha(din_ba_bechor_maaser, pircha_ba_bechor_matan_damim).
% Temurah.21b.6 -- ת"ל ואכלת לפני ה' אלהיך... (Deut 14:23) -- מקיש מעשר לבכור: as a firstborn is eaten only within the wall, so tithe
schema_instance(hekesh_ba_maaser_lebechor, hekesh, maaser_sheni_eino_neechal_ela_lifnim_min_hachoma).
schema_holder(hekesh_ba_maaser_lebechor, ben_azzai).
kv_property(hekesh_ba_maaser_lebechor, eino_neechal_ela_lifnim_min_hachoma).
schema_source(hekesh_ba_maaser_lebechor, bechor).
schema_target(hekesh_ba_maaser_lebechor, maaser_sheni).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.21a.12 -- ורמינהו: בן אנטיגנוס העלה בכורות מבבל ולא קיבלו ממנו -- firstborns brought from abroad were refused, against 'if they came unblemished they are offered'
objection_against(din(bechor_umaaser_shebau_michutz_laaretz_tmimim, yikrevu), obj_urminhu_ben_antigonos).
objection_kind(obj_urminhu_ben_antigonos, maaseh).
objection_by(obj_urminhu_ben_antigonos, stam_temurah_21a).
objection_source(obj_urminhu_ben_antigonos, p_ben_antigonos_lo_kiblu).
%   answered at Temurah.21a.12: לא קשיא: הא רבי ישמעאל, הא רבי עקיבא -- the mishna follows R' Yishmael, the incident R' Akiva (= p_chisda_mishna_kr_yishmael, p_chisda_maaseh_kr_akiva)
objection_answered(obj_urminhu_ben_antigonos, ans_chisda_ha_ry_ha_ra).
objection_answer_by(ans_chisda_ha_ry_ha_ra, rav_chisda).
% Temurah.21a.20 -- ומאי קסבר? -- on either view of the first sanctification, firstborn and tithe should not differ: why is R' Yishmael in doubt only about tithe?
objection_against(asks_about(achilat_maaser_sheni_bazman_hazeh), obj_mai_kasavar).
objection_kind(obj_mai_kasavar, svara).
objection_by(obj_mai_kasavar, stam_temurah_21a).
objection_source(obj_mai_kasavar, p_kedusha_rishona_kidsha_leatid_shavin).
%   answered at Temurah.21a.21: לעולם קסבר לא קידשה לעתיד לבא, והכא במאי עסקינן: the blood was sprinkled before the destruction and the flesh remains; the flesh is derived from the (now unsprinklable) blood, and tithe from the firstborn (= p_kedusha_rishona_lo_leatid, p_okimta_nizrak_dam_vecharav, p_basar_yalif_midam, p_maaser_yalif_mibechor)
objection_answered(obj_mai_kasavar, ans_nizrak_damo_vecharav).
objection_answer_by(ans_nizrak_damo_vecharav, stam_temurah_21a).
% Temurah.21b.1 -- ומי ילפינן קדשים מהדדי? והאמר ר' יוחנן... חוץ מן הקדשים -- tithe would be derived from firstborn flesh, itself derived from blood: a derived from a derived in sacrificial matters (amoraic-memra contradiction; no objection kind exists for it)
objection_against(derived_from(maaser_sheni_eino_neechal_bazman_hazeh, basar_bechor_eino_neechal_bazman_hazeh), obj_lamed_min_halamed).
objection_kind(obj_lamed_min_halamed, svara).
objection_by(obj_lamed_min_halamed, stam_temurah_21a).
objection_source(obj_lamed_min_halamed, p_ryochanan_lamed_min_halamed).
%   answered at Temurah.21b.2: מעשר חולין הוא -- tithe is non-sacred, so the restriction on sacrificial matters does not apply (= p_maaser_chulin)
objection_answered(obj_lamed_min_halamed, ans_maaser_chulin).
objection_answer_by(ans_maaser_chulin, stam_temurah_21a).
% Temurah.21b.2 -- הניחא למאן דאמר בתר למד אזלינן; אלא למאן דאמר בתר מלמד אזלינן, מאי איכא למימר? -- the 'tithe is non-sacred' answer works only if one looks to the derived law; if one looks to the teaching law (firstborn flesh, sacred), the difficulty returns
objection_against(derived_from(maaser_sheni_eino_neechal_bazman_hazeh, basar_bechor_eino_neechal_bazman_hazeh), obj_batar_melamed).
objection_kind(obj_batar_melamed, svara).
objection_by(obj_batar_melamed, stam_temurah_21a).
objection_source(obj_batar_melamed, p_ryochanan_lamed_min_halamed).
%   answered at Temurah.21b.2: בשר ודם חדא מילתא היא -- flesh and blood are one matter, so the flesh is not a derived law at all (= p_basar_vedam_chada_milta)
objection_answered(obj_batar_melamed, ans_basar_vedam_chada_milta).
objection_answer_by(ans_basar_vedam_chada_milta, stam_temurah_21a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.21b.7 -- מאי קשיא ליה דקאמר יכול? -- what troubled ben Azzai that he raised the possibility at all?
necessity_challenge(din(maaser_sheni, eino_neechal_ela_lifnim_min_hachoma), nec_mai_kashya_ben_azzai).
necessity_kind(nec_mai_kashya_ben_azzai, mai_kamashma_lan).
necessity_by(nec_mai_kashya_ben_azzai, stam_temurah_21a).
%   answered at Temurah.21b.8: since we learned that in Shiloh second tithe was eaten wherever it was seen (= p_mishna_shilo_kol_haroeh), מהו דתימא in Jerusalem too -- קא משמע לן: within the wall
necessity_answered(nec_mai_kashya_ben_azzai, ans_mahu_detema_kol_haroeh).
necessity_answer_kind(ans_mahu_detema_kol_haroeh, kamashma_lan).
necessity_answer_by(ans_mahu_detema_kol_haroeh, stam_temurah_21a).
necessity_teaches(ans_mahu_detema_kol_haroeh, din(maaser_sheni, eino_neechal_ela_lifnim_min_hachoma)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.21a.13 -- דתניא: R' Akiva -- from a place you do not bring up grain tithe you do not bring up a firstborn; hence the Babylonian firstborns were refused
support(follows_view_of(maaseh_ben_antigonos, r_akiva), s_tanya_ra_ben_antigonos).
support_kind(s_tanya_ra_ben_antigonos, tanya_kevatei).
support_by(s_tanya_ra_ben_antigonos, stam_temurah_21a).
support_source(s_tanya_ra_ben_antigonos, p_ra_ein_maalin_bechor_michutz).
% Temurah.21a.13 -- דתניא: the same baraita sets R' Yishmael beside R' Akiva and gives him no such exclusion (the text does not spell out this half)
support(follows_view_of(mishna_baim_tmimim_yikrevu, r_yishmael), s_tanya_ry_mishna).
support_kind(s_tanya_ry_mishna, tanya_kevatei).
support_by(s_tanya_ry_mishna, stam_temurah_21a).
