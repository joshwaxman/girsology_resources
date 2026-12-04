% Compiled from temurah_30a_ein_znut_libehema.svara.yaml by compile_svara.py
% sugya: temurah_30a_ein_znut_libehema  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_30a, mishnah).
voice(rava_mipharzakya, amora).
voice(rav_ashi, amora).
voice(rabbanan, collective).
voice(baraita_shnayim_velo_arbaa, baraita).
voice(rava, amora).
voice(ika_damri_30b, stam).
voice(rav_achadevoi_bar_ami, amora).
voice(rav, amora).
voice(stam_temurah_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_etnan_kelev_mutar).
gloss(p_mishna_etnan_kelev_mutar, 'the mishna: the etnan of a dog and the price of a harlot -- these are permitted').
locus(p_mishna_etnan_kelev_mutar, 'Temurah.30a.8').
content(p_mishna_etnan_kelev_mutar, din(etnan_kelev_umechir_zona, mutar_legavei_mizbeach)).
prop(p_ein_znut_libehema).
gloss(p_ein_znut_libehema, 'the Rabbis: there is no harlotry for animals').
locus(p_ein_znut_libehema, 'Temurah.30b.1').
content(p_ein_znut_libehema, principle(ein_znut_libehema)).
prop(p_q_mena_ein_znut).
gloss(p_q_mena_ein_znut, 'Rava from Parzakya: whence this matter that the Rabbis said, there is no harlotry for animals?').
locus(p_q_mena_ein_znut, 'Temurah.30b.1').
content(p_q_mena_ein_znut, asks_about(rava_mipharzakya, makor_ein_znut_libehema)).
prop(p_rav_ashi_lishtemit_kra).
gloss(p_rav_ashi_lishtemit_kra, 'Rav Ashi: let the verse not have avoided writing \'the etnan of a harlot and a dog\' [-- since it wrote \'and the price of a dog\', there is no harlotry for animals]').
locus(p_rav_ashi_lishtemit_kra, 'Temurah.30b.1').
content(p_rav_ashi_lishtemit_kra, derived_from(ein_znut_libehema, etnan_zona_umechir_kelev)).
prop(p_br_shnayim_velo_arbaa).
gloss(p_br_shnayim_velo_arbaa, 'the baraita: whence that the etnan of a dog and the price of a harlot are permitted? as it is said \'two\' -- and not four').
locus(p_br_shnayim_velo_arbaa, 'Temurah.30b.2').
content(p_br_shnayim_velo_arbaa, derived_from(din_etnan_kelev_umechir_zona_mutar, gam_shneihem)).
prop(p_br_hem_velo_vladoteihen).
gloss(p_br_hem_velo_vladoteihen, 'the baraita: their offspring are permitted, as it is said \'even both of them\' -- \'them\' and not their offspring').
locus(p_br_hem_velo_vladoteihen, 'Temurah.30b.2').
content(p_br_hem_velo_vladoteihen, derived_from(din_vladot_etnan_umechir_mutar, gam_shneihem)).
prop(p_rava_vlad_nirbaat_asur).
gloss(p_rava_vlad_nirbaat_asur, 'Rava: the offspring of an animal that was the object of bestiality is prohibited').
locus(p_rava_vlad_nirbaat_asur, 'Temurah.30b.3').
content(p_rava_vlad_nirbaat_asur, din(vlad_nirbaat, asur_legavei_mizbeach)).
prop(p_rava_hi_vevladah_nirbeu).
gloss(p_rava_hi_vevladah_nirbeu, 'Rava: she and her offspring [both] were the object of bestiality').
locus(p_rava_hi_vevladah_nirbeu, 'Temurah.30b.3').
content(p_rava_hi_vevladah_nirbeu, reason(din_vlad_nirbaat_asur, hi_vevladah_nirbeu)).
prop(p_rava_vlad_nogachat_asur).
gloss(p_rava_vlad_nogachat_asur, 'Rava: [the offspring of] a goring animal is prohibited').
locus(p_rava_vlad_nogachat_asur, 'Temurah.30b.3').
content(p_rava_vlad_nogachat_asur, din(vlad_nogachat, asur_legavei_mizbeach)).
prop(p_rava_hi_vevladah_nagchu).
gloss(p_rava_hi_vevladah_nagchu, 'Rava: she and her offspring [both] gored').
locus(p_rava_hi_vevladah_nagchu, 'Temurah.30b.3').
content(p_rava_hi_vevladah_nagchu, reason(din_vlad_nogachat_asur, hi_vevladah_nagchu)).
prop(p_rava_vlad_muktzeh_mutar).
gloss(p_rava_vlad_muktzeh_mutar, 'Rava: the offspring of a set-aside and of a worshipped animal is permitted').
locus(p_rava_vlad_muktzeh_mutar, 'Temurah.30b.4').
content(p_rava_vlad_muktzeh_mutar, din(vlad_muktzeh_veneevad, mutar_legavei_mizbeach)).
prop(p_leimeih_aktzyeh).
gloss(p_leimeih_aktzyeh, 'the stam: what is the reason? its mother was set aside; its mother they worshipped').
locus(p_leimeih_aktzyeh, 'Temurah.30b.4').
content(p_leimeih_aktzyeh, reason(din_vlad_muktzeh_veneevad_mutar, leimeih_aktzyeh_leimeih_palchi)).
prop(p_ika_damri_vlad_muktzeh_asur).
gloss(p_ika_damri_vlad_muktzeh_asur, 'some say [Rava said]: the offspring of a set-aside and of a worshipped animal is prohibited').
locus(p_ika_damri_vlad_muktzeh_asur, 'Temurah.30b.4').
content(p_ika_damri_vlad_muktzeh_asur, din(vlad_muktzeh_veneevad, asur_legavei_mizbeach)).
prop(p_nicha_leih_benipcheih_vlad).
gloss(p_nicha_leih_benipcheih_vlad, 'the stam: what is the reason? because its bulk pleases him').
locus(p_nicha_leih_benipcheih_vlad, 'Temurah.30b.4').
content(p_nicha_leih_benipcheih_vlad, reason(din_vlad_muktzeh_veneevad_asur, nicha_leih_benipcheih)).
prop(p_rav_peresh_shor_niskal_mekudeshet).
gloss(p_rav_peresh_shor_niskal_mekudeshet, 'Rav: one who betroths with the dung of an ox [sentenced to be] stoned -- she is betrothed').
locus(p_rav_peresh_shor_niskal_mekudeshet, 'Temurah.30b.5').
content(p_rav_peresh_shor_niskal_mekudeshet, din(mekadesh_beferesh_shor_haniskal, mekudeshet)).
prop(p_rav_peresh_eglei_az_eina_mekudeshet).
gloss(p_rav_peresh_eglei_az_eina_mekudeshet, 'Rav: with the dung of idolatrous calves -- she is not betrothed').
locus(p_rav_peresh_eglei_az_eina_mekudeshet, 'Temurah.30b.5').
content(p_rav_peresh_eglei_az_eina_mekudeshet, din(mekadesh_beferesh_eglei_avoda_zara, eina_mekudeshet)).
prop(p_svara_az_nicha_leih).
gloss(p_svara_az_nicha_leih, 'the stam (svara): with idolatry, its bulk pleases him').
locus(p_svara_az_nicha_leih, 'Temurah.30b.6').
content(p_svara_az_nicha_leih, reason(issur_peresh_eglei_avoda_zara, nicha_leih_benipcheih)).
prop(p_svara_shor_lo_nicha_leih).
gloss(p_svara_shor_lo_nicha_leih, 'the stam (svara): with a stoned ox, its bulk does not please him').
locus(p_svara_shor_lo_nicha_leih, 'Temurah.30b.6').
content(p_svara_shor_lo_nicha_leih, reason(heter_peresh_shor_haniskal, lo_nicha_leih_benipcheih)).
prop(p_kra_vehayita_cherem).
gloss(p_kra_vehayita_cherem, 'the stam (verse): of idolatry it is written \'and you be accursed like it\' (Deut 7:26) -- whatever you produce from it is like it').
locus(p_kra_vehayita_cherem, 'Temurah.30b.7').
content(p_kra_vehayita_cherem, derived_from(issur_peresh_eglei_avoda_zara, vehayita_cherem_kamohu)).
prop(p_kra_lo_yeachel_et_besaro).
gloss(p_kra_lo_yeachel_et_besaro, 'the stam (verse): of the stoned ox it is written \'its flesh shall not be eaten\' (Ex 21:28) -- its flesh is prohibited, its dung permitted').
locus(p_kra_lo_yeachel_et_besaro, 'Temurah.30b.7').
content(p_kra_lo_yeachel_et_besaro, derived_from(heter_peresh_shor_haniskal, lo_yeachel_et_besaro)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ika_damri_vlad_muktzeh_asur vs p_rava_vlad_muktzeh_mutar
incompatible_content(din(vlad_muktzeh_veneevad, asur_legavei_mizbeach), din(vlad_muktzeh_veneevad, mutar_legavei_mizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30a.8
commit(matnitin_temurah_30a, din(etnan_kelev_umechir_zona, mutar_legavei_mizbeach), assert, actual).
% Temurah.30b.1
commit(rava_mipharzakya, asks_about(rava_mipharzakya, makor_ein_znut_libehema), query, actual).
% Temurah.30b.1 -- אמר ליה -- Rav Ashi's answer to Rava mi-Parzakya
commit(rav_ashi, derived_from(ein_znut_libehema, etnan_zona_umechir_kelev), assert, actual).
% Temurah.30b.2
commit(baraita_shnayim_velo_arbaa, derived_from(din_etnan_kelev_umechir_zona_mutar, gam_shneihem), assert, actual).
% Temurah.30b.2
commit(baraita_shnayim_velo_arbaa, derived_from(din_vladot_etnan_umechir_mutar, gam_shneihem), assert, actual).
% Temurah.30b.3
commit(rava, din(vlad_nirbaat, asur_legavei_mizbeach), assert, actual).
% Temurah.30b.3
commit(rava, reason(din_vlad_nirbaat_asur, hi_vevladah_nirbeu), assert, actual).
% Temurah.30b.3
commit(rava, din(vlad_nogachat, asur_legavei_mizbeach), assert, actual).
% Temurah.30b.3
commit(rava, reason(din_vlad_nogachat_asur, hi_vevladah_nagchu), assert, actual).
% Temurah.30b.4 -- first version; continues אמר רבא of 30b.3
commit(rava, din(vlad_muktzeh_veneevad, mutar_legavei_mizbeach), assert, actual).
% Temurah.30b.4
commit(stam_temurah_30b, reason(din_vlad_muktzeh_veneevad_mutar, leimeih_aktzyeh_leimeih_palchi), assert, actual).
% Temurah.30b.4 -- the stam's מאי טעמא answer inside the איכא דאמרי version
commit(stam_temurah_30b, reason(din_vlad_muktzeh_veneevad_asur, nicha_leih_benipcheih), assert, actual).
% Temurah.30b.6
commit(stam_temurah_30b, reason(issur_peresh_eglei_avoda_zara, nicha_leih_benipcheih), assert, actual).
% Temurah.30b.6
commit(stam_temurah_30b, reason(heter_peresh_shor_haniskal, lo_nicha_leih_benipcheih), assert, actual).
% Temurah.30b.7
commit(stam_temurah_30b, derived_from(issur_peresh_eglei_avoda_zara, vehayita_cherem_kamohu), assert, actual).
% Temurah.30b.7
commit(stam_temurah_30b, derived_from(heter_peresh_shor_haniskal, lo_yeachel_et_besaro), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.30b.1
commit(rava_mipharzakya, holds(rabbanan, principle(ein_znut_libehema)), assert, actual).
% Temurah.30b.4
commit(ika_damri_30b, holds(rava, din(vlad_muktzeh_veneevad, asur_legavei_mizbeach)), assert, actual).
% Temurah.30b.5
commit(rav_achadevoi_bar_ami, holds(rav, din(mekadesh_beferesh_shor_haniskal, mekudeshet)), assert, actual).
% Temurah.30b.5
commit(rav_achadevoi_bar_ami, holds(rav, din(mekadesh_beferesh_eglei_avoda_zara, eina_mekudeshet)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.30b.2 -- תניא נמי הכי -- the baraita likewise permits the dog's etnan and the harlot's price: 'two' and not four
support(principle(ein_znut_libehema), s_tanya_shnayim_velo_arbaa).
support_kind(s_tanya_shnayim_velo_arbaa, tanya_nami_hachi).
support_by(s_tanya_shnayim_velo_arbaa, stam_temurah_30b).
support_source(s_tanya_shnayim_velo_arbaa, p_br_shnayim_velo_arbaa).
