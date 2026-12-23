% Compiled from gittin_64b_tzror_vezorko_katan_zocheh.svara.yaml by compile_svara.py
% sugya: gittin_64b_tzror_vezorko_katan_zocheh  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------
boundary_time(ben_esrim, 20).
timepoint_scale(ben_esrim, years_of_life).

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ketana_lishmor, baraita).
voice(r_yochanan, amora).
voice(rav_huna_bar_manoach, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(rav_yehuda, amora).
voice(r_asi, amora).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(rav_chinnana_vardaan, amora).
voice(mishnah_eruvin_79b, mishnah).
voice(rav_avya, amora).
voice(mishnah_maaser_sheni, mishnah).
voice(baraita_eved_ivri_yovel, baraita).
voice(rava, amora).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eizo_hi).
gloss(p_eizo_hi, 'which is a minor who knows how to guard her get? whoever guards her get and another thing').
locus(p_eizo_hi, 'Gittin.64b.6').
content(p_eizo_hi, defined_as(ketana_yodaat_lishmor_et_gitah, meshameret_gitah_vedavar_acher)).
prop(p_ry_reading).
gloss(p_ry_reading, 'R\' Yochanan: this is what he says -- whoever guards another thing on account of her get').
locus(p_ry_reading, 'Gittin.64b.7').
content(p_ry_reading, reading_of(meshameret_gitah_vedavar_acher, meshameret_davar_acher_mechamat_gitah)).
prop(p_shota).
gloss(p_shota, 'Rav Huna bar Manoach: this one is simply a shota').
locus(p_shota, 'Gittin.64b.8').
content(p_shota, status(meshameret_davar_acher_mechamat_gitah, shota)).
prop(p_ra_reading).
gloss(p_ra_reading, 'Rav Acha breih deRav Ika: whoever distinguishes between her get and another thing').
locus(p_ra_reading, 'Gittin.64b.8').
content(p_ra_reading, reading_of(meshameret_gitah_vedavar_acher, mavchenet_bein_gitah_ledavar_acher)).
prop(p_tzror_leatzmo).
gloss(p_tzror_leatzmo, '[a child given] a pebble and he throws it away, a nut and he takes it -- acquires for himself').
locus(p_tzror_leatzmo, 'Gittin.64b.9').
content(p_tzror_leatzmo, din(katan_tzror_vezorko_egoz_venotlo, zocheh_leatzmo)).
prop(p_tzror_lo_leacherim).
gloss(p_tzror_lo_leacherim, '[such a child] does not acquire for others').
locus(p_tzror_lo_leacherim, 'Gittin.64b.9').
content(p_tzror_lo_leacherim, din(katan_tzror_vezorko_egoz_venotlo, eino_zocheh_leacherim)).
prop(p_chefetz_leatzmo).
gloss(p_chefetz_leatzmo, '[a child given] an object and he returns it after a while -- acquires for himself').
locus(p_chefetz_leatzmo, 'Gittin.64b.9').
content(p_chefetz_leatzmo, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leatzmo)).
prop(p_chefetz_leacherim).
gloss(p_chefetz_leacherim, '[such a child] acquires for others too').
locus(p_chefetz_leacherim, 'Gittin.64b.9').
content(p_chefetz_leacherim, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leacherim)).
prop(p_da_veda).
gloss(p_da_veda, 'Shmuel: this and that are one').
locus(p_da_veda, 'Gittin.64b.10').
content(p_da_veda, same(katan_tzror_vezorko_egoz_venotlo, katan_chefetz_umachziro_leachar_shaah)).
prop(p_rc_reading).
gloss(p_rc_reading, 'Rav Chisda: \'this and that are one\' means that this one and that one acquire for themselves and do not acquire for others').
locus(p_rc_reading, 'Gittin.64b.10').
content(p_rc_reading, reading_of(da_veda_achat_hi, echad_zeh_veechad_zeh_leatzmo_velo_leacherim)).
prop(p_chefetz_lo_leacherim).
gloss(p_chefetz_lo_leacherim, 'the child who returns the object, too, does not acquire for others').
locus(p_chefetz_lo_leacherim, 'Gittin.64b.10').
content(p_chefetz_lo_leacherim, din(katan_chefetz_umachziro_leachar_shaah, eino_zocheh_leacherim)).
prop(p_mavoi).
gloss(p_mavoi, 'the mishna: how does one merge an alleyway? he sets down the barrel and says, \'this is for all the residents of the alleyway\'').
locus(p_mavoi, 'Gittin.64b.11').
content(p_mavoi, din_mishnah(shituf_mavoi, meniach_chavit_veomer_harei_zo_lechol_bnei_hamavoi)).
prop(p_mavoi_bno).
gloss(p_mavoi_bno, 'the mishna: and he confers possession on them by means of his adult son and daughter').
locus(p_mavoi_bno, 'Gittin.64b.11').
content(p_mavoi_bno, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim)).
prop(p_mavoi_shifcha).
gloss(p_mavoi_shifcha, 'the mishna: and by means of his Hebrew slave and maidservant').
locus(p_mavoi_shifcha, 'Gittin.64b.11').
content(p_mavoi_shifcha, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim)).
prop(p_mavoi_ama).
gloss(p_mavoi_ama, 'the mishna: [he confers possession on them] by means of his Hebrew maidservant').
locus(p_mavoi_ama, 'Gittin.64b.11').
content(p_mavoi_ama, mutar(zikkui_libnei_mavoi_al_yedei_shifchato_haivria)).
prop(p_mavoi_gedola).
gloss(p_mavoi_gedola, '(first case) the maidservant of the alleyway mishna is one who grew two hairs').
locus(p_mavoi_gedola, 'Gittin.64b.12').
content(p_mavoi_gedola, okimta(shifcha_ivria_beshitufei_mevoot, atya_shtei_searot)).
prop(p_mavoi_ketana).
gloss(p_mavoi_ketana, 'rather, is it not one who did not grow two hairs?').
locus(p_mavoi_ketana, 'Gittin.64b.12').
content(p_mavoi_ketana, okimta(shifcha_ivria_beshitufei_mevoot, lo_atya_shtei_searot)).
prop(p_ketana_zocha_leacherim).
gloss(p_ketana_zocha_leacherim, 'and it teaches that she [who did not grow two hairs] acquires for others').
locus(p_ketana_zocha_leacherim, 'Gittin.64b.12').
content(p_ketana_zocha_leacherim, din(shifcha_ivria_shelo_heviah_shtei_searot, zocheh_leacherim)).
prop(p_shitufei_derabbanan).
gloss(p_shitufei_derabbanan, 'merging of alleyways is different, being rabbinic').
locus(p_shitufei_derabbanan, 'Gittin.64b.13').
content(p_shitufei_derabbanan, status(shitufei_mevoot, derabbanan)).
prop(p_ishtik).
gloss(p_ishtik, 'Rav Chisda: Vardaan was silent').
locus(p_ishtik, 'Gittin.64b.14').
prop(p_kein_deoraita).
gloss(p_kein_deoraita, 'all that the Rabbis instituted, they instituted like Torah law').
locus(p_kein_deoraita, 'Gittin.65a.1').
content(p_kein_deoraita, principle(kol_detakun_rabanan_keein_deoraita)).
prop(p_ikar_min_hatorah).
gloss(p_ikar_min_hatorah, 'when we say that, it is of a thing that has a root in the Torah').
locus(p_ikar_min_hatorah, 'Gittin.65a.2').
content(p_ikar_min_hatorah, case_restriction(kol_detakun_rabanan_keein_deoraita, milta_deit_la_ikar_min_hatorah)).
prop(p_ein_ikar).
gloss(p_ein_ikar, 'but of a thing that has no root in the Torah, no').
locus(p_ein_ikar, 'Gittin.65a.2').
content(p_ein_ikar, din(milta_deleit_la_ikar_min_hatorah, lav_keein_deoraita)).
prop(p_maarimin).
gloss(p_maarimin, 'the mishna: one may use artifice with second tithe').
locus(p_maarimin, 'Gittin.65a.3').
content(p_maarimin, mutar(haarama_al_maaser_sheni)).
prop(p_ms_bno).
gloss(p_ms_bno, 'the mishna: a person says to his adult son and daughter, \'here is this money, redeem this second tithe with it\', and eats it without the fifth').
locus(p_ms_bno, 'Gittin.65a.3').
content(p_ms_bno, din_mishnah(pidyon_maaser_sheni_al_yedei_bno_uvito_hagedolim, ochlo_belo_chomesh)).
prop(p_ms_shifcha).
gloss(p_ms_shifcha, 'the mishna: [or] to his Hebrew slave and maidservant, \'here is this money, redeem this second tithe with it\', and eats it without the fifth').
locus(p_ms_shifcha, 'Gittin.65a.3').
content(p_ms_shifcha, din_mishnah(pidyon_maaser_sheni_al_yedei_avdo_veshifchato_haivrim, ochlo_belo_chomesh)).
prop(p_ms_ama).
gloss(p_ms_ama, 'the mishna: a Hebrew maidservant redeems his second tithe with the money he gives, and he eats it without the fifth').
locus(p_ms_ama, 'Gittin.65a.3').
content(p_ms_ama, din_mishnah(pidyon_maaser_sheni_al_yedei_shifchato_haivria, ochlo_belo_chomesh)).
prop(p_ms_gedola).
gloss(p_ms_gedola, '(first case) the maidservant of the second-tithe mishna is one who grew two hairs').
locus(p_ms_gedola, 'Gittin.65a.4').
content(p_ms_gedola, okimta(shifcha_ivria_bepidyon_maaser_sheni, atya_shtei_searot)).
prop(p_ms_ketana).
gloss(p_ms_ketana, 'rather, is it not one who did not grow two hairs?').
locus(p_ms_ketana, 'Gittin.65a.4').
content(p_ms_ketana, okimta(shifcha_ivria_bepidyon_maaser_sheni, lo_atya_shtei_searot)).
prop(p_ok_bizman_hazeh).
gloss(p_ok_bizman_hazeh, 'here it is a case of tithe at this time, which is rabbinic').
locus(p_ok_bizman_hazeh, 'Gittin.65a.4').
content(p_ok_bizman_hazeh, okimta(mishnat_maarimin_al_maaser_sheni, maaser_bizman_hazeh_derabbanan)).
prop(p_b_yovel).
gloss(p_b_yovel, 'a baraita: a Hebrew slave applies only when the Jubilee applies').
locus(p_b_yovel, 'Gittin.65a.5').
content(p_b_yovel, case_restriction(din_eved_ivri, yovel_noheg)).
prop(p_ok_atzitz).
gloss(p_ok_atzitz, 'rather, [it is a case of produce] in an unperforated pot, which is rabbinic').
locus(p_ok_atzitz, 'Gittin.65a.5').
content(p_ok_atzitz, okimta(mishnat_maarimin_al_maaser_sheni, atzitz_sheeino_nakuv)).
prop(p_rava_shalosh).
gloss(p_rava_shalosh, 'Rava: there are three measures in a minor').
locus(p_rava_shalosh, 'Gittin.65a.6').
content(p_rava_shalosh, count(midot_bekatan, shlosha)).
prop(p_rava_miun).
gloss(p_rava_miun, 'and corresponding to them [the pebble-and-nut stage] in a minor girl: she is betrothed subject to refusal').
locus(p_rava_miun, 'Gittin.65a.6').
content(p_rava_miun, din(ketana_keneged_tzror_vezorko, mitkadeshet_lemiun)).
prop(p_rava_mekach).
gloss(p_rava_mekach, 'young children: their purchase is a purchase, with movables').
locus(p_rava_mekach, 'Gittin.65a.7').
content(p_rava_mekach, din(mekach_peutot_bemitaltelin, mekach)).
prop(p_rava_mimkar).
gloss(p_rava_mimkar, 'and their sale is a sale, with movables').
locus(p_rava_mimkar, 'Gittin.65a.7').
content(p_rava_mimkar, din(mimkar_peutot_bemitaltelin, mimkar)).
prop(p_rava_mitgareshet).
gloss(p_rava_mitgareshet, 'and corresponding to them in a minor girl: she is divorced from her father\'s betrothal').
locus(p_rava_mitgareshet, 'Gittin.65a.7').
content(p_rava_mitgareshet, din(ketana_keneged_peutot, mitgareshet_bekiddushei_aviha)).
prop(p_rava_neder).
gloss(p_rava_neder, 'once they reached the age of vows, their vows are vows').
locus(p_rava_neder, 'Gittin.65a.8').
content(p_rava_neder, din(nidrei_katan_shehigia_leonat_nedarim, neder)).
prop(p_rava_hekdesh).
gloss(p_rava_hekdesh, 'and their consecration is consecration').
locus(p_rava_hekdesh, 'Gittin.65a.8').
content(p_rava_hekdesh, din(hekdesh_katan_shehigia_leonat_nedarim, hekdesh)).
prop(p_rava_choletzet).
gloss(p_rava_choletzet, 'and corresponding to them in a minor girl: she performs chalitza').
locus(p_rava_choletzet, 'Gittin.65a.8').
content(p_rava_choletzet, din(ketana_keneged_onat_nedarim, choletzet)).
prop(p_rava_esrim).
gloss(p_rava_esrim, 'and to sell his father\'s property -- [not] until he is twenty years old').
locus(p_rava_esrim, 'Gittin.65a.8').
content(p_rava_esrim, requires(mechira_benichsei_aviv, ben_esrim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.64b.6
commit(baraita_ketana_lishmor, defined_as(ketana_yodaat_lishmor_et_gitah, meshameret_gitah_vedavar_acher), assert, actual).
% Gittin.64b.7
commit(r_yochanan, reading_of(meshameret_gitah_vedavar_acher, meshameret_davar_acher_mechamat_gitah), assert, actual).
% Gittin.64b.8
commit(rav_huna_bar_manoach, status(meshameret_davar_acher_mechamat_gitah, shota), assert, actual).
% Gittin.64b.8
commit(rav_acha_breih_derav_ika, reading_of(meshameret_gitah_vedavar_acher, mavchenet_bein_gitah_ledavar_acher), assert, actual).
% Gittin.64b.9
commit(r_asi, din(katan_tzror_vezorko_egoz_venotlo, zocheh_leatzmo), assert, actual).
% Gittin.64b.9
commit(r_asi, din(katan_tzror_vezorko_egoz_venotlo, eino_zocheh_leacherim), assert, actual).
% Gittin.64b.9
commit(r_asi, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leatzmo), assert, actual).
% Gittin.64b.9
commit(r_asi, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leacherim), assert, actual).
% Gittin.64b.10
commit(shmuel, same(katan_tzror_vezorko_egoz_venotlo, katan_chefetz_umachziro_leachar_shaah), assert, actual).
% Gittin.64b.10
commit(rav_chisda, reading_of(da_veda_achat_hi, echad_zeh_veechad_zeh_leatzmo_velo_leacherim), assert, actual).
% Gittin.64b.11
commit(mishnah_eruvin_79b, din_mishnah(shituf_mavoi, meniach_chavit_veomer_harei_zo_lechol_bnei_hamavoi), assert, actual).
% Gittin.64b.11
commit(mishnah_eruvin_79b, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim), assert, actual).
% Gittin.64b.11
commit(mishnah_eruvin_79b, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim), assert, actual).
% Gittin.64b.11
commit(mishnah_eruvin_79b, mutar(zikkui_libnei_mavoi_al_yedei_shifchato_haivria), assert, actual).
% Gittin.64b.12
commit(rav_chinnana_vardaan, okimta(shifcha_ivria_beshitufei_mevoot, lo_atya_shtei_searot), assert, actual).
% Gittin.64b.12
commit(rav_chinnana_vardaan, din(shifcha_ivria_shelo_heviah_shtei_searot, zocheh_leacherim), assert, actual).
% Gittin.64b.13
commit(stam_64b, status(shitufei_mevoot, derabbanan), assert, actual).
% Gittin.64b.14
commit(rav_chisda, p_ishtik, assert, actual).
% Gittin.65a.1 -- what Vardaan could have said (מאי הוה ליה למימר); 65a.2 keeps the rule and limits it
commit(stam_64b, principle(kol_detakun_rabanan_keein_deoraita), assert, actual).
% Gittin.65a.2
commit(stam_64b, case_restriction(kol_detakun_rabanan_keein_deoraita, milta_deit_la_ikar_min_hatorah), assert, actual).
% Gittin.65a.2
commit(stam_64b, din(milta_deleit_la_ikar_min_hatorah, lav_keein_deoraita), assert, actual).
% Gittin.65a.3
commit(mishnah_maaser_sheni, mutar(haarama_al_maaser_sheni), assert, actual).
% Gittin.65a.3
commit(mishnah_maaser_sheni, din_mishnah(pidyon_maaser_sheni_al_yedei_bno_uvito_hagedolim, ochlo_belo_chomesh), assert, actual).
% Gittin.65a.3
commit(mishnah_maaser_sheni, din_mishnah(pidyon_maaser_sheni_al_yedei_avdo_veshifchato_haivrim, ochlo_belo_chomesh), assert, actual).
% Gittin.65a.3
commit(mishnah_maaser_sheni, din_mishnah(pidyon_maaser_sheni_al_yedei_shifchato_haivria, ochlo_belo_chomesh), assert, actual).
% Gittin.65a.4
commit(rav_avya, okimta(shifcha_ivria_bepidyon_maaser_sheni, lo_atya_shtei_searot), assert, actual).
% Gittin.65a.4
commit(stam_64b, okimta(mishnat_maarimin_al_maaser_sheni, maaser_bizman_hazeh_derabbanan), assert, actual).
% Gittin.65a.5 -- אלא
commit(stam_64b, okimta(mishnat_maarimin_al_maaser_sheni, maaser_bizman_hazeh_derabbanan), retract, actual).
% Gittin.65a.5
commit(baraita_eved_ivri_yovel, case_restriction(din_eved_ivri, yovel_noheg), assert, actual).
% Gittin.65a.5
commit(stam_64b, okimta(mishnat_maarimin_al_maaser_sheni, atzitz_sheeino_nakuv), assert, actual).
% Gittin.65a.6
commit(rava, count(midot_bekatan, shlosha), assert, actual).
% Gittin.65a.6
commit(rava, din(katan_tzror_vezorko_egoz_venotlo, zocheh_leatzmo), assert, actual).
% Gittin.65a.6
commit(rava, din(katan_tzror_vezorko_egoz_venotlo, eino_zocheh_leacherim), assert, actual).
% Gittin.65a.6
commit(rava, din(ketana_keneged_tzror_vezorko, mitkadeshet_lemiun), assert, actual).
% Gittin.65a.7
commit(rava, din(mekach_peutot_bemitaltelin, mekach), assert, actual).
% Gittin.65a.7
commit(rava, din(mimkar_peutot_bemitaltelin, mimkar), assert, actual).
% Gittin.65a.7
commit(rava, din(ketana_keneged_peutot, mitgareshet_bekiddushei_aviha), assert, actual).
% Gittin.65a.8
commit(rava, din(nidrei_katan_shehigia_leonat_nedarim, neder), assert, actual).
% Gittin.65a.8
commit(rava, din(hekdesh_katan_shehigia_leonat_nedarim, hekdesh), assert, actual).
% Gittin.65a.8
commit(rava, din(ketana_keneged_onat_nedarim, choletzet), assert, actual).
% Gittin.65a.8
commit(rava, requires(mechira_benichsei_aviv, ben_esrim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_katan_chefetz_leacherim, zechiyat_katan_leacherim).
party(m_katan_chefetz_leacherim, r_asi).
party(m_katan_chefetz_leacherim, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.64b.8
commit(rav_huna_bar_manoach, holds(rav_acha_breih_derav_ika, reading_of(meshameret_gitah_vedavar_acher, mavchenet_bein_gitah_ledavar_acher)), assert, actual).
% Gittin.64b.9
commit(rav_yehuda, holds(r_asi, din(katan_tzror_vezorko_egoz_venotlo, zocheh_leatzmo)), assert, actual).
% Gittin.64b.9
commit(rav_yehuda, holds(r_asi, din(katan_tzror_vezorko_egoz_venotlo, eino_zocheh_leacherim)), assert, actual).
% Gittin.64b.9
commit(rav_yehuda, holds(r_asi, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leatzmo)), assert, actual).
% Gittin.64b.9
commit(rav_yehuda, holds(r_asi, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leacherim)), assert, actual).
% Gittin.64b.10
commit(rav_yehuda, holds(shmuel, same(katan_tzror_vezorko_egoz_venotlo, katan_chefetz_umachziro_leachar_shaah)), assert, actual).
% Gittin.64b.10
commit(rav_chisda, holds(shmuel, din(katan_tzror_vezorko_egoz_venotlo, zocheh_leatzmo)), assert, actual).
% Gittin.64b.10
commit(rav_chisda, holds(shmuel, din(katan_tzror_vezorko_egoz_venotlo, eino_zocheh_leacherim)), assert, actual).
% Gittin.64b.10
commit(rav_chisda, holds(shmuel, din(katan_chefetz_umachziro_leachar_shaah, zocheh_leatzmo)), assert, actual).
% Gittin.64b.10
commit(rav_chisda, holds(shmuel, din(katan_chefetz_umachziro_leachar_shaah, eino_zocheh_leacherim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.64b.8 -- מתקיף לה רב הונא בר מנוח: הא שוטה בעלמא היא! אלא -- this one is simply a shota! rather ...
objection_against(reading_of(meshameret_gitah_vedavar_acher, meshameret_davar_acher_mechamat_gitah), obj_shota).
objection_kind(obj_shota, svara).
objection_by(obj_shota, rav_huna_bar_manoach).
objection_source(obj_shota, p_shota).
% Gittin.64b.11 -- מתיב רב חיננא וורדאן ... וקתני זוכה לאחרים -- the alleyway mishna has possession conferred by a Hebrew maidservant, who must be one without two hairs, and it teaches that she acquires for others
objection_against(din(katan_chefetz_umachziro_leachar_shaah, eino_zocheh_leacherim), obj_shitufei_mevoot).
objection_kind(obj_shitufei_mevoot, meitivi).
objection_by(obj_shitufei_mevoot, rav_chinnana_vardaan).
objection_source(obj_shitufei_mevoot, p_mavoi_ama).
%   answered at Gittin.64b.13: שאני שיתופי מבואות – דרבנן -- merging of alleyways is different, being rabbinic (= p_shitufei_derabbanan)
objection_answered(obj_shitufei_mevoot, a_shani_shitufei).
objection_answer_by(a_shani_shitufei, stam_64b).
% Gittin.64b.14 -- מאי הוה ליה למימר? כל דתקון רבנן – כעין דאורייתא תקון -- what could Vardaan have said [to the answer]? all that the Rabbis instituted they instituted like Torah law
objection_against(status(shitufei_mevoot, derabbanan), obj_kein_deoraita).
objection_kind(obj_kein_deoraita, svara).
objection_by(obj_kein_deoraita, stam_64b).
objection_source(obj_kein_deoraita, p_kein_deoraita).
%   answered at Gittin.65a.2: ואידך – כי אמרינן ... במילתא דאית לה עיקר מן התורה -- and the other: we say that of a thing with a root in the Torah, but not of a thing with none (= p_ikar_min_hatorah, p_ein_ikar)
objection_answered(obj_kein_deoraita, a_ikar_min_hatorah).
objection_answer_by(a_ikar_min_hatorah, stam_64b).
% Gittin.65a.3 -- מתיב רב אויא: מערימין על מעשר שני ... -- in the second-tithe mishna a Hebrew maidservant redeems with the money he gives her; is she not one without two hairs?
objection_against(din(katan_chefetz_umachziro_leachar_shaah, eino_zocheh_leacherim), obj_maarimin).
objection_kind(obj_maarimin, meitivi).
objection_by(obj_maarimin, rav_avya).
objection_source(obj_maarimin, p_ms_ama).
%   answered at Gittin.65a.5: אלא בעציץ שאינו נקוב – דרבנן -- rather, it is [produce] in an unperforated pot, which is rabbinic (= p_ok_atzitz; it replaces p_ok_bizman_hazeh)
objection_answered(obj_maarimin, a_atzitz).
objection_answer_by(a_atzitz, stam_64b).
% Gittin.65a.5 -- ואמה העבריה בזמן הזה מי איכא?! והתניא: אין עבד עברי נוהג אלא בזמן שהיובל נוהג! -- and is there a Hebrew maidservant at this time?
objection_against(okimta(mishnat_maarimin_al_maaser_sheni, maaser_bizman_hazeh_derabbanan), obj_ama_bizman_hazeh).
objection_kind(obj_ama_bizman_hazeh, tanya).
objection_by(obj_ama_bizman_hazeh, stam_64b).
objection_source(obj_ama_bizman_hazeh, p_b_yovel).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.64b.12 -- האי שפחה – היכי דמי? -- this maidservant [of the alleyway mishna], what is the case?
reading_frame(f_shifcha_mavoi, shifcha_ivria_beshitufei_mevoot).
frame_alternative(f_shifcha_mavoi, okimta(shifcha_ivria_beshitufei_mevoot, atya_shtei_searot)).
%   eliminated at Gittin.64b.12: אי דאתיא שתי שערות, מאי בעיא גביה? -- if she grew two hairs, what is she doing with him?
eliminated_by(okimta(shifcha_ivria_beshitufei_mevoot, atya_shtei_searot), e_mavoi_mai_baya).
elimination_by(e_mavoi_mai_baya, rav_chinnana_vardaan).
frame_alternative(f_shifcha_mavoi, okimta(shifcha_ivria_beshitufei_mevoot, lo_atya_shtei_searot)).
% Gittin.65a.4 -- האי שפחה היכי דמי? -- this maidservant [of the second-tithe mishna], what is the case?
reading_frame(f_shifcha_maaser, shifcha_ivria_bepidyon_maaser_sheni).
frame_alternative(f_shifcha_maaser, okimta(shifcha_ivria_bepidyon_maaser_sheni, atya_shtei_searot)).
%   eliminated at Gittin.65a.4: אי דאתיא שתי שערות, מאי בעיא גביה? -- if she grew two hairs, what is she doing with him?
eliminated_by(okimta(shifcha_ivria_bepidyon_maaser_sheni, atya_shtei_searot), e_maaser_mai_baya).
elimination_by(e_maaser_mai_baya, rav_avya).
frame_alternative(f_shifcha_maaser, okimta(shifcha_ivria_bepidyon_maaser_sheni, lo_atya_shtei_searot)).
