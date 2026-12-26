% Compiled from ketubot_100b_beit_din_shemachru_belo_hachraza.svara.yaml by compile_svara.py
% sugya: ketubot_100b_beit_din_shemachru_belo_hachraza  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_sheshet, amora).
voice(rav_huna_bar_yehuda, amora).
voice(baraita_100b, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_yosef, amora).
voice(ameimar, amora).
voice(matnitin_arakhin_21b, mishnah).
voice(matnitin_99b, mishnah).
voice(rav_ashi, amora).
voice(nehardeei, collective).
voice(rav_nachman, amora).
voice(svurim_100b, unknown).
voice(rav_yosef_bar_minyumi, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(avimi, amora).
voice(rav_chisda, amora).
voice(rav_kahana, amora).
voice(ravina, amora).
voice(stam_100b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_palga).
gloss(p_ad_palga, '[how far may they err and the sale still stand?] up to half').
locus(p_ad_palga, 'Ketubot.100b.2').
content(p_ad_palga, shiur(taut_beit_din_bimchira, palga)).
prop(p_br_matayim_bemaneh).
gloss(p_br_matayim_bemaneh, 'a court that sold what is worth two hundred for a maneh: their sale stands').
locus(p_br_matayim_bemaneh, 'Ketubot.100b.3').
content(p_br_matayim_bemaneh, din(beit_din_shemachru_shaveh_matayim_bemaneh, michran_kayam)).
prop(p_br_maneh_bematayim).
gloss(p_br_maneh_bematayim, 'or [sold] what is worth a maneh for two hundred: their sale stands').
locus(p_br_maneh_bematayim, 'Ketubot.100b.3').
content(p_br_maneh_bematayim, din(beit_din_shemachru_shaveh_maneh_bematayim, michran_kayam)).
prop(p_naasu).
gloss(p_naasu, 'a court that sold without an announcement became as one who erred in a matter of mishna').
locus(p_naasu, 'Ketubot.100b.4').
content(p_naasu, status_like(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna)).
prop(p_chozrin).
gloss(p_chozrin, '[a court that sold without an announcement:] and they go back [on it]').
locus(p_chozrin, 'Ketubot.100b.4').
content(p_chozrin, din(beit_din_shemachru_belo_hachraza, chozrin)).
prop(p_vadai_tau).
gloss(p_vadai_tau, '"became [as]"? they certainly erred!').
locus(p_vadai_tau, 'Ketubot.100b.5').
content(p_vadai_tau, status(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna)).
prop(p_shum_yetomim).
gloss(p_shum_yetomim, 'the appraisal of the orphans\' [property] is thirty days').
locus(p_shum_yetomim, 'Ketubot.100b.5').
content(p_shum_yetomim, din(shum_hayetomim, shloshim_yom)).
prop(p_shum_hekdesh).
gloss(p_shum_hekdesh, 'and the appraisal of consecrated property is sixty days').
locus(p_shum_hekdesh, 'Ketubot.100b.5').
content(p_shum_hekdesh, din(shum_hahekdesh, shishim_yom)).
prop(p_machrizin).
gloss(p_machrizin, 'and one announces in the morning and in the evening').
locus(p_machrizin, 'Ketubot.100b.5').
content(p_machrizin, din(hachrazat_shum, baboker_uvaerev)).
prop(p_ha_shaliach).
gloss(p_ha_shaliach, 'from that one I would have said: these words are of an agent, but a court, no').
locus(p_ha_shaliach, 'Ketubot.100b.6').
content(p_ha_shaliach, case_restriction(hachrazat_shum, shaliach)).
prop(p_af_beit_din).
gloss(p_af_beit_din, 'he teaches us [that it is so of a court also]').
locus(p_af_beit_din, 'Ketubot.100b.6').
content(p_af_beit_din, applies_to(hachrazat_shum, beit_din)).
prop(p_shum_pichatu).
gloss(p_shum_pichatu, 'the judges\' appraisal, where they took off a sixth: their sale is void').
locus(p_shum_pichatu, 'Ketubot.100b.7').
content(p_shum_pichatu, din(shum_hadayanim_shepichatu_shtut, michran_batel)).
prop(p_shum_hotiru).
gloss(p_shum_hotiru, 'or where they added a sixth: their sale is void').
locus(p_shum_hotiru, 'Ketubot.100b.7').
content(p_shum_hotiru, din(shum_hadayanim_shehotiru_shtut, michran_batel)).
prop(p_diyuk_shaveh).
gloss(p_diyuk_shaveh, 'so [if they sold] worth for worth, their sale stands').
locus(p_diyuk_shaveh, 'Ketubot.100b.7').
content(p_diyuk_shaveh, din(shum_hadayanim_shaveh_beshaveh, michran_kayam)).
prop(p_reisha_dla_achruz).
gloss(p_reisha_dla_achruz, 'is it not [a case] where they did not announce?').
locus(p_reisha_dla_achruz, 'Ketubot.100b.7').
content(p_reisha_dla_achruz, okimta(reisha_mishnat_shum_hadayanim, lo_hichrizu)).
prop(p_reisha_achruz).
gloss(p_reisha_achruz, 'no, where they announced').
locus(p_reisha_achruz, 'Ketubot.100b.7').
content(p_reisha_achruz, okimta(reisha_mishnat_shum_hadayanim, hichrizu)).
prop(p_seifa_achruz).
gloss(p_seifa_achruz, 'the seifa is where they announced').
locus(p_seifa_achruz, 'Ketubot.100b.8').
content(p_seifa_achruz, okimta(seifa_mishnat_shum_hadayanim, hichrizu)).
prop(p_bikoret_maneh_bematayim).
gloss(p_bikoret_maneh_bematayim, 'if they made an iggeret bikoret, even if they sold what is worth a maneh for two hundred, their sale stands').
locus(p_bikoret_maneh_bematayim, 'Ketubot.100b.8').
content(p_bikoret_maneh_bematayim, din(michru_beigeret_bikoret_shaveh_maneh_bematayim, michran_kayam)).
prop(p_bikoret_matayim_bemaneh).
gloss(p_bikoret_matayim_bemaneh, 'or what is worth two hundred for a maneh, their sale stands').
locus(p_bikoret_matayim_bemaneh, 'Ketubot.100b.8').
content(p_bikoret_matayim_bemaneh, din(michru_beigeret_bikoret_shaveh_matayim_bemaneh, michran_kayam)).
prop(p_kan_devarim).
gloss(p_kan_devarim, 'here [the memra], of things that one announces').
locus(p_kan_devarim, 'Ketubot.100b.9').
content(p_kan_devarim, okimta(memra_beit_din_shemachru_belo_hachraza, devarim_shemachrizin)).
prop(p_kan_ein_devarim).
gloss(p_kan_ein_devarim, 'here [the mishna], of things that one does not announce').
locus(p_kan_ein_devarim, 'Ketubot.100b.9').
content(p_kan_ein_devarim, okimta(reisha_mishnat_shum_hadayanim, devarim_sheein_machrizin)).
prop(p_kan_shaah).
gloss(p_kan_shaah, 'here [the memra], of a time when one announces').
locus(p_kan_shaah, 'Ketubot.100b.11').
content(p_kan_shaah, okimta(memra_beit_din_shemachru_belo_hachraza, shaah_shemachrizin)).
prop(p_kan_ein_shaah).
gloss(p_kan_ein_shaah, 'here [the mishna], of a time when one does not announce').
locus(p_kan_ein_shaah, 'Ketubot.100b.11').
content(p_kan_ein_shaah, okimta(reisha_mishnat_shum_hadayanim, shaah_sheein_machrizin)).
prop(p_kan_makom).
gloss(p_kan_makom, 'here [the memra], of a place where one announces').
locus(p_kan_makom, 'Ketubot.100b.13').
content(p_kan_makom, okimta(memra_beit_din_shemachru_belo_hachraza, mekom_shemachrizin)).
prop(p_kan_ein_makom).
gloss(p_kan_ein_makom, 'here [the mishna], of a place where one does not announce').
locus(p_kan_ein_makom, 'Ketubot.100b.13').
content(p_kan_ein_makom, okimta(reisha_mishnat_shum_hadayanim, mekom_sheein_machrizin)).
prop(p_elu_hen).
gloss(p_elu_hen, 'and these are the things that one does not announce: slaves, movables and documents').
locus(p_elu_hen, 'Ketubot.100b.10').
content(p_elu_hen, din(mechirat_avadim_mitaltelin_ushtarot, belo_hachraza)).
prop(p_avadim).
gloss(p_avadim, 'one does not announce [the sale of] slaves').
locus(p_avadim, 'Ketubot.100b.10').
content(p_avadim, din(mechirat_avadim, belo_hachraza)).
prop(p_mitaltelin).
gloss(p_mitaltelin, 'one does not announce [the sale of] movables').
locus(p_mitaltelin, 'Ketubot.100b.10').
content(p_mitaltelin, din(mechirat_mitaltelin, belo_hachraza)).
prop(p_shtarot).
gloss(p_shtarot, 'one does not announce [the sale of] documents').
locus(p_shtarot, 'Ketubot.100b.10').
content(p_shtarot, din(mechirat_shtarot, belo_hachraza)).
prop(p_taam_avadim).
gloss(p_taam_avadim, 'slaves, what is the reason? lest they hear and flee').
locus(p_taam_avadim, 'Ketubot.100b.10').
content(p_taam_avadim, reason(mechirat_avadim_belo_hachraza, shema_yishmeu_veyivrechu)).
prop(p_taam_mitaltelin).
gloss(p_taam_mitaltelin, 'movables: lest they be stolen').
locus(p_taam_mitaltelin, 'Ketubot.100b.10').
content(p_taam_mitaltelin, reason(mechirat_mitaltelin_belo_hachraza, shema_yiganvu)).
prop(p_taam_shtarot).
gloss(p_taam_shtarot, 'and documents: lest they be stolen').
locus(p_taam_shtarot, 'Ketubot.100b.10').
content(p_taam_shtarot, reason(mechirat_shtarot_belo_hachraza, shema_yiganvu)).
prop(p_nehardeei).
gloss(p_nehardeei, 'for the head tax, for sustenance and for burial, one sells without an announcement').
locus(p_nehardeei, 'Ketubot.100b.12').
content(p_nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza)).
prop(p_karga).
gloss(p_karga, 'for the head tax one sells without an announcement').
locus(p_karga, 'Ketubot.100b.12').
content(p_karga, din(mechira_lekarga, belo_hachraza)).
prop(p_mezonot).
gloss(p_mezonot, 'for sustenance one sells without an announcement').
locus(p_mezonot, 'Ketubot.100b.12').
content(p_mezonot, din(mechira_limzonot, belo_hachraza)).
prop(p_kvura).
gloss(p_kvura, 'for burial one sells without an announcement').
locus(p_kvura, 'Ketubot.100b.12').
content(p_kvura, din(mechira_likvura, belo_hachraza)).
prop(p_rn_meolam).
gloss(p_rn_meolam, 'they never made an iggeret bikoret in Neharde\'a').
locus(p_rn_meolam, 'Ketubot.100b.13').
content(p_rn_meolam, minhag(nehardea, lo_asu_igeret_bikoret)).
prop(p_bekiei).
gloss(p_bekiei, 'they understood from it: because they are expert in appraisal').
locus(p_bekiei, 'Ketubot.100b.14').
content(p_bekiei, reason(lo_asu_igeret_bikoret_binehardea, bekiei_beshuma)).
prop(p_karu_lehu).
gloss(p_karu_lehu, 'because they call them "people who consume property of announcement"').
locus(p_karu_lehu, 'Ketubot.100b.14').
content(p_karu_lehu, reason(lo_asu_igeret_bikoret_binehardea, karu_lehu_bnei_achlei_nichsei_deachrazta)).
prop(p_lealtar).
gloss(p_lealtar, 'orphans\' movables: one appraises them and sells them at once').
locus(p_lealtar, 'Ketubot.100b.15').
content(p_lealtar, din(mitaltelei_yetomim, shamin_umochrin_lealtar)).
prop(p_leshvakim).
gloss(p_leshvakim, '[orphans\' movables:] one sells them for the markets').
locus(p_leshvakim, 'Ketubot.100b.15').
content(p_leshvakim, din(mitaltelei_yetomim, mochrin_lishvakim)).
prop(p_lo_pligi).
gloss(p_lo_pligi, 'and they do not disagree').
locus(p_lo_pligi, 'Ketubot.100b.16').
content(p_lo_pligi, lo_pligi(shmuel, avimi)).
prop(p_mikrav).
gloss(p_mikrav, 'this one, where the market is near').
locus(p_mikrav, 'Ketubot.100b.16').
content(p_mikrav, okimta(memra_avimi_mitaltelei_yetomim, mikrav_shuka)).
prop(p_mirchak).
gloss(p_mirchak, 'that one, where the market is far').
locus(p_mirchak, 'Ketubot.100b.16').
content(p_mirchak, okimta(memra_shmuel_mitaltelei_yetomim, mirchak_shuka)).
prop(p_rk_shahyeh).
gloss(p_rk_shahyeh, 'Rav Kahana had in his hand beer of Rav Mesharshiyya bar Chilkai, an orphan; he kept it until the festival').
locus(p_rk_shahyeh, 'Ketubot.100b.17').
content(p_rk_shahyeh, maaseh(rav_kahana, shihah_shichra_deyatma_ad_rigla)).
prop(p_rk_taam).
gloss(p_rk_taam, 'though souring may fall in it, it brings quick money').
locus(p_rk_taam, 'Ketubot.100b.17').
content(p_rk_taam, reason(shihui_shichra_deyatma_ad_rigla, maytei_zuza_charifa)).
prop(p_ravina_maaseh).
gloss(p_ravina_maaseh, 'Ravina had in his hand wine of little Ravina, an orphan, his sister\'s son; he also had wine of his own, which he was taking up to Sikhra').
locus(p_ravina_maaseh, 'Ketubot.100b.18').
content(p_ravina_maaseh, maaseh(ravina, hava_beyadeh_chamra_deyatma)).
prop(p_ravina_mutar).
gloss(p_ravina_mutar, 'what of bringing it along with us? he said to him: go').
locus(p_ravina_mutar, 'Ketubot.100b.19').
content(p_ravina_mutar, mutar(holachat_yayin_yatom_im_yayno_lemechira)).
prop(p_lo_adif).
gloss(p_lo_adif, 'it is no better than your own').
locus(p_lo_adif, 'Ketubot.100b.19').
content(p_lo_adif, reason(heter_holachat_yayin_yatom, lo_adif_midideh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.100b.2
commit(rav_sheshet, shiur(taut_beit_din_bimchira, palga), assert, actual).
% Ketubot.100b.3
commit(rabban_shimon_ben_gamliel, din(beit_din_shemachru_shaveh_matayim_bemaneh, michran_kayam), assert, actual).
% Ketubot.100b.3
commit(rabban_shimon_ben_gamliel, din(beit_din_shemachru_shaveh_maneh_bematayim, michran_kayam), assert, actual).
% Ketubot.100b.4
commit(rav_yosef, status_like(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna), assert, actual).
% Ketubot.100b.4
commit(rav_yosef, din(beit_din_shemachru_belo_hachraza, chozrin), assert, actual).
% Ketubot.100b.5
commit(stam_100b, status(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna), assert, actual).
% Ketubot.100b.5
commit(matnitin_arakhin_21b, din(shum_hayetomim, shloshim_yom), assert, actual).
% Ketubot.100b.5
commit(matnitin_arakhin_21b, din(shum_hahekdesh, shishim_yom), assert, actual).
% Ketubot.100b.5
commit(matnitin_arakhin_21b, din(hachrazat_shum, baboker_uvaerev), assert, actual).
% Ketubot.100b.6
commit(stam_100b, case_restriction(hachrazat_shum, shaliach), entertain, hyp(h_shaliach)).
% Ketubot.100b.6 -- what the stam says the memra teaches
commit(rav_yosef, applies_to(hachrazat_shum, beit_din), assert, actual).
% Ketubot.100b.7
commit(matnitin_99b, din(shum_hadayanim_shepichatu_shtut, michran_batel), assert, actual).
% Ketubot.100b.7
commit(matnitin_99b, din(shum_hadayanim_shehotiru_shtut, michran_batel), assert, actual).
% Ketubot.100b.7 -- his inference from the mishna
commit(rav_ashi, din(shum_hadayanim_shaveh_beshaveh, michran_kayam), assert, actual).
% Ketubot.100b.7 -- מאי לאו
commit(rav_ashi, okimta(reisha_mishnat_shum_hadayanim, lo_hichrizu), assert, actual).
% Ketubot.100b.9 -- לעולם בדלא אכרוז
commit(stam_100b, okimta(reisha_mishnat_shum_hadayanim, lo_hichrizu), assert, actual).
% Ketubot.100b.7
commit(stam_100b, okimta(reisha_mishnat_shum_hadayanim, hichrizu), assert, actual).
% Ketubot.100b.9 -- אלא, לעולם בדלא אכרוז
commit(stam_100b, okimta(reisha_mishnat_shum_hadayanim, hichrizu), retract, actual).
% Ketubot.100b.8
commit(stam_100b, okimta(seifa_mishnat_shum_hadayanim, hichrizu), assert, actual).
% Ketubot.100b.8
commit(matnitin_99b, din(michru_beigeret_bikoret_shaveh_maneh_bematayim, michran_kayam), assert, actual).
% Ketubot.100b.8
commit(matnitin_99b, din(michru_beigeret_bikoret_shaveh_matayim_bemaneh, michran_kayam), assert, actual).
% Ketubot.100b.9
commit(stam_100b, okimta(memra_beit_din_shemachru_belo_hachraza, devarim_shemachrizin), assert, actual).
% Ketubot.100b.9
commit(stam_100b, okimta(reisha_mishnat_shum_hadayanim, devarim_sheein_machrizin), assert, actual).
% Ketubot.100b.11
commit(stam_100b, okimta(memra_beit_din_shemachru_belo_hachraza, shaah_shemachrizin), assert, actual).
% Ketubot.100b.11
commit(stam_100b, okimta(reisha_mishnat_shum_hadayanim, shaah_sheein_machrizin), assert, actual).
% Ketubot.100b.13
commit(stam_100b, okimta(memra_beit_din_shemachru_belo_hachraza, mekom_shemachrizin), assert, actual).
% Ketubot.100b.13
commit(stam_100b, okimta(reisha_mishnat_shum_hadayanim, mekom_sheein_machrizin), assert, actual).
% Ketubot.100b.10
commit(stam_100b, din(mechirat_avadim_mitaltelin_ushtarot, belo_hachraza), assert, actual).
% Ketubot.100b.10
commit(stam_100b, din(mechirat_avadim, belo_hachraza), assert, actual).
% Ketubot.100b.10
commit(stam_100b, din(mechirat_mitaltelin, belo_hachraza), assert, actual).
% Ketubot.100b.10
commit(stam_100b, din(mechirat_shtarot, belo_hachraza), assert, actual).
% Ketubot.100b.10
commit(stam_100b, reason(mechirat_avadim_belo_hachraza, shema_yishmeu_veyivrechu), assert, actual).
% Ketubot.100b.10
commit(stam_100b, reason(mechirat_mitaltelin_belo_hachraza, shema_yiganvu), assert, actual).
% Ketubot.100b.10
commit(stam_100b, reason(mechirat_shtarot_belo_hachraza, shema_yiganvu), assert, actual).
% Ketubot.100b.12
commit(nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza), assert, actual).
% Ketubot.100b.12
commit(nehardeei, din(mechira_lekarga, belo_hachraza), assert, actual).
% Ketubot.100b.12
commit(nehardeei, din(mechira_limzonot, belo_hachraza), assert, actual).
% Ketubot.100b.12
commit(nehardeei, din(mechira_likvura, belo_hachraza), assert, actual).
% Ketubot.100b.13
commit(rav_nachman, minhag(nehardea, lo_asu_igeret_bikoret), assert, actual).
% Ketubot.100b.14
commit(svurim_100b, reason(lo_asu_igeret_bikoret_binehardea, bekiei_beshuma), entertain, hyp(h_bekiei)).
% Ketubot.100b.14
commit(rav_nachman, reason(lo_asu_igeret_bikoret_binehardea, karu_lehu_bnei_achlei_nichsei_deachrazta), assert, actual).
% Ketubot.100b.15
commit(shmuel, din(mitaltelei_yetomim, shamin_umochrin_lealtar), assert, actual).
% Ketubot.100b.15
commit(avimi, din(mitaltelei_yetomim, mochrin_lishvakim), assert, actual).
% Ketubot.100b.16
commit(stam_100b, lo_pligi(shmuel, avimi), assert, actual).
% Ketubot.100b.16
commit(stam_100b, okimta(memra_avimi_mitaltelei_yetomim, mikrav_shuka), assert, actual).
% Ketubot.100b.16
commit(stam_100b, okimta(memra_shmuel_mitaltelei_yetomim, mirchak_shuka), assert, actual).
% Ketubot.100b.17
commit(stam_100b, maaseh(rav_kahana, shihah_shichra_deyatma_ad_rigla), assert, actual).
% Ketubot.100b.17
commit(rav_kahana, reason(shihui_shichra_deyatma_ad_rigla, maytei_zuza_charifa), assert, actual).
% Ketubot.100b.18
commit(stam_100b, maaseh(ravina, hava_beyadeh_chamra_deyatma), assert, actual).
% Ketubot.100b.19 -- זיל
commit(rav_ashi, mutar(holachat_yayin_yatom_im_yayno_lemechira), assert, actual).
% Ketubot.100b.19 -- מהו לאמטויי בהדן?
commit(ravina, mutar(holachat_yayin_yatom_im_yayno_lemechira), query, actual).
% Ketubot.100b.19
commit(rav_ashi, reason(heter_holachat_yayin_yatom, lo_adif_midideh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shaliach, p_ha_shaliach).
% Ketubot.100b.6
hypothesis_verdict(h_shaliach, abandoned).
hypothesis(h_bekiei, p_bekiei).
% Ketubot.100b.14
hypothesis_verdict(h_bekiei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.100b.2
commit(rav_huna_bar_yehuda, holds(rav_sheshet, shiur(taut_beit_din_bimchira, palga)), assert, actual).
% Ketubot.100b.3
commit(baraita_100b, holds(rabban_shimon_ben_gamliel, din(beit_din_shemachru_shaveh_matayim_bemaneh, michran_kayam)), assert, actual).
% Ketubot.100b.3
commit(baraita_100b, holds(rabban_shimon_ben_gamliel, din(beit_din_shemachru_shaveh_maneh_bematayim, michran_kayam)), assert, actual).
% Ketubot.100b.4
commit(ameimar, holds(rav_yosef, status_like(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna)), assert, actual).
% Ketubot.100b.4
commit(ameimar, holds(rav_yosef, din(beit_din_shemachru_belo_hachraza, chozrin)), assert, actual).
% Ketubot.100b.14
commit(rav_yosef_bar_minyumi, holds(rav_nachman, reason(lo_asu_igeret_bikoret_binehardea, karu_lehu_bnei_achlei_nichsei_deachrazta)), assert, actual).
% Ketubot.100b.15
commit(rav_yehuda, holds(shmuel, din(mitaltelei_yetomim, shamin_umochrin_lealtar)), assert, actual).
% Ketubot.100b.15
commit(rav_chisda, holds(avimi, din(mitaltelei_yetomim, mochrin_lishvakim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.100b.7 -- איתיביה רב אשי לאמימר -- worth for worth, their sale stands; is it not where they did not announce?
objection_against(din(beit_din_shemachru_belo_hachraza, chozrin), obj_rav_ashi).
objection_kind(obj_rav_ashi, meitivi).
objection_by(obj_rav_ashi, rav_ashi).
objection_source(obj_rav_ashi, p_diyuk_shaveh).
%   answered at Ketubot.100b.9: ולא קשיא: כאן בדברים שמכריזין עליהן, כאן בדברים שאין מכריזין עליהן (p_kan_devarim, p_kan_ein_devarim)
objection_answered(obj_rav_ashi, a_devarim).
objection_answer_by(a_devarim, stam_100b).
%   answered at Ketubot.100b.11: ואיבעית אימא: כאן בשעה שמכריזין, כאן בשעה שאין מכריזין (p_kan_shaah, p_kan_ein_shaah)
objection_answered(obj_rav_ashi, a_shaah).
objection_answer_by(a_shaah, stam_100b).
%   answered at Ketubot.100b.13: ואיבעית אימא: כאן במקום שמכריזין, כאן במקום שאין מכריזין (p_kan_makom, p_kan_ein_makom)
objection_answered(obj_rav_ashi, a_makom).
objection_answer_by(a_makom, stam_100b).
% Ketubot.100b.8 -- הא מדסיפא בדאכרוז הוי, רישא בדלא אכרוז -- since the seifa is where they announced, the reisha is where they did not
objection_against(okimta(reisha_mishnat_shum_hadayanim, hichrizu), obj_midseifa).
objection_kind(obj_midseifa, svara).
objection_by(obj_midseifa, stam_100b).
objection_source(obj_midseifa, p_seifa_achruz).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.100b.5 -- נעשו? ודאי טעו! דתנן ... ומכריזין -- why 'became as'? the mishna says one announces, so they certainly erred
necessity_challenge(status_like(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna), nec_naasu).
necessity_kind(nec_naasu, litnei).
necessity_by(nec_naasu, stam_100b).
%   answered at Ketubot.100b.6: אי מההיא הוה אמינא הני מילי שליח, אבל בית דין — לא, קא משמע לן
necessity_answered(nec_naasu, na_kamashma_lan).
necessity_answer_kind(na_kamashma_lan, kamashma_lan).
necessity_answer_by(na_kamashma_lan, stam_100b).
necessity_teaches(na_kamashma_lan, applies_to(hachrazat_shum, beit_din)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.100b.3 -- תניא נמי הכי
support(shiur(taut_beit_din_bimchira, palga), s_tanya_matayim).
support_kind(s_tanya_matayim, tanya_nami_hachi).
support_by(s_tanya_matayim, stam_100b).
support_source(s_tanya_matayim, p_br_matayim_bemaneh).
% Ketubot.100b.3 -- תניא נמי הכי
support(shiur(taut_beit_din_bimchira, palga), s_tanya_maneh).
support_kind(s_tanya_maneh, tanya_nami_hachi).
support_by(s_tanya_maneh, stam_100b).
support_source(s_tanya_maneh, p_br_maneh_bematayim).
% Ketubot.100b.5 -- דתנן ... ומכריזין בבקר ובערב -- the mishna says one announces
support(status(beit_din_shemachru_belo_hachraza, taah_bidvar_mishna), s_ditnan).
support_kind(s_ditnan, svara).
support_by(s_ditnan, stam_100b).
support_source(s_ditnan, p_machrizin).
%   deflected at Ketubot.100b.6: אי מההיא הוה אמינא הני מילי שליח, אבל בית דין — לא
support_deflected(s_ditnan, defl_shaliach).
deflection_by(defl_shaliach, stam_100b).
% Ketubot.100b.7 -- פיחתו שתות — מכרן בטל. הא שוה בשוה — מכרן קיים
support(din(shum_hadayanim_shaveh_beshaveh, michran_kayam), s_diyuk_pichatu).
support_kind(s_diyuk_pichatu, svara).
support_by(s_diyuk_pichatu, rav_ashi).
support_source(s_diyuk_pichatu, p_shum_pichatu).
% Ketubot.100b.7 -- הותירו שתות — מכרן בטל. הא שוה בשוה — מכרן קיים
support(din(shum_hadayanim_shaveh_beshaveh, michran_kayam), s_diyuk_hotiru).
support_kind(s_diyuk_hotiru, svara).
support_by(s_diyuk_hotiru, rav_ashi).
support_source(s_diyuk_hotiru, p_shum_hotiru).
% Ketubot.100b.8 -- דקתני סיפא: אם עשו אגרת בקורת
support(okimta(seifa_mishnat_shum_hadayanim, hichrizu), s_dekatanei_maneh).
support_kind(s_dekatanei_maneh, svara).
support_by(s_dekatanei_maneh, stam_100b).
support_source(s_dekatanei_maneh, p_bikoret_maneh_bematayim).
% Ketubot.100b.8 -- דקתני סיפא: אם עשו אגרת בקורת
support(okimta(seifa_mishnat_shum_hadayanim, hichrizu), s_dekatanei_matayim).
support_kind(s_dekatanei_matayim, svara).
support_by(s_dekatanei_matayim, stam_100b).
support_source(s_dekatanei_matayim, p_bikoret_matayim_bemaneh).
% Ketubot.100b.10 -- שמא ישמעו ויברחו
support(din(mechirat_avadim, belo_hachraza), s_taam_avadim).
support_kind(s_taam_avadim, svara).
support_by(s_taam_avadim, stam_100b).
support_source(s_taam_avadim, p_taam_avadim).
% Ketubot.100b.10 -- שמא יגנבו
support(din(mechirat_mitaltelin, belo_hachraza), s_taam_mitaltelin).
support_kind(s_taam_mitaltelin, svara).
support_by(s_taam_mitaltelin, stam_100b).
support_source(s_taam_mitaltelin, p_taam_mitaltelin).
% Ketubot.100b.10 -- שמא יגנבו
support(din(mechirat_shtarot, belo_hachraza), s_taam_shtarot).
support_kind(s_taam_shtarot, svara).
support_by(s_taam_shtarot, stam_100b).
support_source(s_taam_shtarot, p_taam_shtarot).
% Ketubot.100b.10 -- ואלו הן דברים שאין מכריזין עליהן
support(okimta(reisha_mishnat_shum_hadayanim, devarim_sheein_machrizin), s_elu_hen).
support_kind(s_elu_hen, svara).
support_by(s_elu_hen, stam_100b).
support_source(s_elu_hen, p_elu_hen).
% Ketubot.100b.12 -- דאמרי נהרדעי -- an amoraic dictum adduced
support(okimta(reisha_mishnat_shum_hadayanim, shaah_sheein_machrizin), s_nehardeei).
support_kind(s_nehardeei, svara).
support_by(s_nehardeei, stam_100b).
support_source(s_nehardeei, p_nehardeei).
% Ketubot.100b.13 -- דאמר רב נחמן -- an amoraic dictum adduced
support(okimta(reisha_mishnat_shum_hadayanim, mekom_sheein_machrizin), s_rav_nachman).
support_kind(s_rav_nachman, svara).
support_by(s_rav_nachman, stam_100b).
support_source(s_rav_nachman, p_rn_meolam).
% Ketubot.100b.19 -- זיל, לא עדיף מדידך
support(mutar(holachat_yayin_yatom_im_yayno_lemechira), s_lo_adif).
support_kind(s_lo_adif, svara).
support_by(s_lo_adif, rav_ashi).
support_source(s_lo_adif, p_lo_adif).
