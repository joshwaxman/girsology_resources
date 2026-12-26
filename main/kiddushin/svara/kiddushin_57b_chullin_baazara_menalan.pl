% Compiled from kiddushin_57b_chullin_baazara_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_57b_chullin_baazara_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(abaye, amora).
voice(mar_yehuda, amora).
voice(rabba, amora).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_chulin_baazara).
gloss(p_mekadesh_be_chulin_baazara, 'the mishna: one who betroths with non-sacred animals slaughtered in the courtyard -- she is not betrothed').
locus(p_mekadesh_be_chulin_baazara, 'Kiddushin.56b.3').
content(p_mekadesh_be_chulin_baazara, din(mekadesh_bechulin_shenishchatu_baazara, eina_mekudeshet)).
prop(p_sheli_besheli).
gloss(p_sheli_besheli, 'R\' Meir: the Torah said, slaughter for Me in Mine [offerings in the courtyard]').
locus(p_sheli_besheli, 'Kiddushin.57b.11').
content(p_sheli_besheli, din(shechitat_kodashim, baazara)).
prop(p_shelach_beshelach).
gloss(p_shelach_beshelach, 'R\' Meir: and yours in yours [chullin outside the courtyard]').
locus(p_shelach_beshelach, 'Kiddushin.57b.11').
content(p_shelach_beshelach, din(shechitat_chullin, chutz_laazara)).
prop(p_sheli_beshelach_asur).
gloss(p_sheli_beshelach_asur, 'R\' Meir: Mine in yours [an offering slaughtered outside] is forbidden').
locus(p_sheli_beshelach_asur, 'Kiddushin.57b.11').
content(p_sheli_beshelach_asur, asur(kodashim_shenishchatu_bachutz)).
prop(p_shelach_besheli_asur).
gloss(p_shelach_besheli_asur, 'R\' Meir: so too yours in Mine [chullin slaughtered in the courtyard] is forbidden').
locus(p_shelach_besheli_asur, 'Kiddushin.57b.11').
content(p_shelach_besheli_asur, asur(chullin_shenishchatu_baazara)).
prop(p_korban_karet).
gloss(p_korban_karet, 'the verse (Lev 17:4): for an offering [slaughtered outside] one is punished with karet').
locus(p_korban_karet, 'Kiddushin.57b.12').
content(p_korban_karet, chayav(shochet_kodashim_bachutz, karet)).
prop(p_chullin_ein_karet).
gloss(p_chullin_ein_karet, 'for chullin slaughtered in the courtyard one is not punished with karet').
locus(p_chullin_ein_karet, 'Kiddushin.57b.12').
content(p_chullin_ein_karet, patur(shochet_chullin_baazara, karet)).
prop(p_tlata_kraei).
gloss(p_tlata_kraei, 'Abaye: \'ushchato\', \'veshachat oto\', \'veshachat oto\' (Lev 3:2, 8, 13) -- three superfluous verses; what do they teach?').
locus(p_tlata_kraei, 'Kiddushin.57b.14').
content(p_tlata_kraei, superfluous(ushchato_veshachat_oto_veshachat_oto)).
prop(p_berichuk_makom).
gloss(p_berichuk_makom, 'Abaye: \'if the place is far from you ... you shall slaughter\' (Deut 12:21) -- far from the place you slaughter and you do not slaughter near it, excluding chullin, that they not be slaughtered in the courtyard').
locus(p_berichuk_makom, 'Kiddushin.57b.15').
content(p_berichuk_makom, teaches(ki_yirchak_vezavachta, issur_shechitat_chullin_baazara)).
prop(p_shechita_temimim).
gloss(p_shechita_temimim, 'Abaye: I have [from the verse] only unblemished animals, fit to be offered: slaughtering it in the courtyard is forbidden').
locus(p_shechita_temimim, 'Kiddushin.57b.16').
content(p_shechita_temimim, asur(shechitat_temimim_baazara)).
prop(p_shechita_baalei_mumin).
gloss(p_shechita_baalei_mumin, 'Abaye: I include blemished animals: slaughtering it in the courtyard is forbidden').
locus(p_shechita_baalei_mumin, 'Kiddushin.57b.16').
content(p_shechita_baalei_mumin, asur(shechitat_baalei_mumin_baazara)).
prop(p_shechita_chaya).
gloss(p_shechita_chaya, 'Abaye: I include the undomesticated animal: slaughtering it in the courtyard is forbidden').
locus(p_shechita_chaya, 'Kiddushin.57b.16').
content(p_shechita_chaya, asur(shechitat_chaya_baazara)).
prop(p_shechita_ofot).
gloss(p_shechita_ofot, 'Abaye: birds too are included: slaughtering it in the courtyard is forbidden').
locus(p_shechita_ofot, 'Kiddushin.57b.16').
content(p_shechita_ofot, asur(shechitat_ofot_baazara)).
prop(p_shechita_taam_mumin).
gloss(p_shechita_taam_mumin, 'Abaye: the ground for including blemished animals -- they are of the kind that qualifies').
locus(p_shechita_taam_mumin, 'Kiddushin.57b.16').
content(p_shechita_taam_mumin, reason(issur_shechitat_baalei_mumin_baazara, min_hamachshir)).
prop(p_shechita_taam_chaya).
gloss(p_shechita_taam_chaya, 'Abaye: the ground for including the undomesticated animal -- it is subject to slaughter like a domesticated one').
locus(p_shechita_taam_chaya, 'Kiddushin.57b.16').
content(p_shechita_taam_chaya, reason(issur_shechitat_chaya_baazara, chaya_bishchita_kibehema)).
prop(p_shechita_ribui_ofot).
gloss(p_shechita_ribui_ofot, 'Abaye: the three verses include birds').
locus(p_shechita_ribui_ofot, 'Kiddushin.57b.16').
content(p_shechita_ribui_ofot, teaches(ushchato_veshachat_oto_veshachat_oto, issur_shechitat_ofot_baazara)).
prop(p_achila_temimim).
gloss(p_achila_temimim, 'Abaye: I have [from the verse] only unblemished animals, fit to be offered: eating it when slaughtered in the courtyard is forbidden').
locus(p_achila_temimim, 'Kiddushin.57b.18').
content(p_achila_temimim, asur(achilat_temimim_shenishchatu_baazara)).
prop(p_achila_baalei_mumin).
gloss(p_achila_baalei_mumin, 'Abaye: I include blemished animals: eating it when slaughtered in the courtyard is forbidden').
locus(p_achila_baalei_mumin, 'Kiddushin.58a.1').
content(p_achila_baalei_mumin, asur(achilat_baalei_mumin_shenishchatu_baazara)).
prop(p_achila_chaya).
gloss(p_achila_chaya, 'Abaye: I include the undomesticated animal: eating it when slaughtered in the courtyard is forbidden').
locus(p_achila_chaya, 'Kiddushin.58a.1').
content(p_achila_chaya, asur(achilat_chaya_shenishchatu_baazara)).
prop(p_achila_ofot).
gloss(p_achila_ofot, 'Abaye: birds too are included: eating it when slaughtered in the courtyard is forbidden').
locus(p_achila_ofot, 'Kiddushin.58a.1').
content(p_achila_ofot, asur(achilat_ofot_shenishchatu_baazara)).
prop(p_achila_taam_mumin).
gloss(p_achila_taam_mumin, 'Abaye: the ground for including blemished animals -- they are of the kind that qualifies').
locus(p_achila_taam_mumin, 'Kiddushin.58a.1').
content(p_achila_taam_mumin, reason(issur_achilat_baalei_mumin_shenishchatu_baazara, min_hamachshir)).
prop(p_achila_taam_chaya).
gloss(p_achila_taam_chaya, 'Abaye: the ground for including the undomesticated animal -- it is subject to slaughter like a domesticated one').
locus(p_achila_taam_chaya, 'Kiddushin.58a.1').
content(p_achila_taam_chaya, reason(issur_achilat_chaya_shenishchatu_baazara, chaya_bishchita_kibehema)).
prop(p_achila_ribui_ofot).
gloss(p_achila_ribui_ofot, 'Abaye: the three verses include birds').
locus(p_achila_ribui_ofot, 'Kiddushin.58a.1').
content(p_achila_ribui_ofot, teaches(ushchato_veshachat_oto_veshachat_oto, issur_achilat_ofot_shenishchatu_baazara)).
prop(p_yachol_achila).
gloss(p_yachol_achila, '(entertained) he may not slaughter, but if he did slaughter it is permitted').
locus(p_yachol_achila, 'Kiddushin.57b.17').
content(p_yachol_achila, mutar(achilat_chullin_shenishchatu_baazara)).
prop(p_veachalta).
gloss(p_veachalta, 'Abaye: \'you shall slaughter ... and eat\' (Deut 12:21) -- what you slaughter far from the place you eat, and you do not eat what you slaughter near it, excluding chullin slaughtered in the courtyard').
locus(p_veachalta, 'Kiddushin.57b.17').
content(p_veachalta, teaches(ki_yirchak_vezavachta_veachalta, issur_achilat_chullin_shenishchatu_baazara)).
prop(p_yachol_kelavim).
gloss(p_yachol_kelavim, '(entertained) he may not slaughter, but if he did slaughter he throws it to dogs').
locus(p_yachol_kelavim, 'Kiddushin.58a.2').
content(p_yachol_kelavim, mutar(hashlachat_chullin_shenishchatu_baazara_lichlavim)).
prop(p_oto_lakelev).
gloss(p_oto_lakelev, 'Abaye: \'to the dog you shall throw it\' (Ex 22:30) -- it you throw to the dog, and you do not throw chullin slaughtered in the courtyard').
locus(p_oto_lakelev, 'Kiddushin.58a.2').
content(p_oto_lakelev, teaches(lakelev_tashlichun_oto, issur_hanaat_chullin_beazara)).
prop(p_rs_peter_chamor).
gloss(p_rs_peter_chamor, 'R\' Shimon: one who betroths with a firstborn donkey -- she is betrothed').
locus(p_rs_peter_chamor, 'Kiddushin.58a.3').
content(p_rs_peter_chamor, din(mekadesh_bepeter_chamor, mekudeshet)).
prop(p_chach_peter_chamor).
gloss(p_chach_peter_chamor, 'the Sages: one who betroths with a firstborn donkey -- she is not betrothed').
locus(p_chach_peter_chamor, 'Kiddushin.58a.3').
content(p_chach_peter_chamor, din(mekadesh_bepeter_chamor, eina_mekudeshet)).
prop(p_rs_basar_bechalav).
gloss(p_rs_basar_bechalav, 'R\' Shimon: one who betroths with meat in milk -- she is betrothed').
locus(p_rs_basar_bechalav, 'Kiddushin.58a.3').
content(p_rs_basar_bechalav, din(mekadesh_bebasar_bechalav, mekudeshet)).
prop(p_chach_basar_bechalav).
gloss(p_chach_basar_bechalav, 'the Sages: one who betroths with meat in milk -- she is not betrothed').
locus(p_chach_basar_bechalav, 'Kiddushin.58a.3').
content(p_chach_basar_bechalav, din(mekadesh_bebasar_bechalav, eina_mekudeshet)).
prop(p_rs_chullin).
gloss(p_rs_chullin, 'R\' Shimon: one who betroths with chullin slaughtered in the courtyard -- she is betrothed').
locus(p_rs_chullin, 'Kiddushin.58a.3').
content(p_rs_chullin, din(mekadesh_bechulin_shenishchatu_baazara, mekudeshet)).
prop(p_chach_chullin).
gloss(p_chach_chullin, 'the Sages: one who betroths with chullin slaughtered in the courtyard -- she is not betrothed').
locus(p_chach_chullin, 'Kiddushin.58a.3').
content(p_chach_chullin, din(mekadesh_bechulin_shenishchatu_baazara, eina_mekudeshet)).
prop(p_rs_lav_deoraita).
gloss(p_rs_lav_deoraita, 'Mar Yehuda: so for R\' Shimon chullin slaughtered in the courtyard are not [forbidden by] Torah law').
locus(p_rs_lav_deoraita, 'Kiddushin.58a.3').
content(p_rs_lav_deoraita, lo_deoraita(issur_chullin_shenishchatu_baazara)).
prop(p_rs_yisarfu).
gloss(p_rs_yisarfu, 'R\' Shimon: chullin slaughtered in the courtyard shall be burned').
locus(p_rs_yisarfu, 'Kiddushin.58a.4').
content(p_rs_yisarfu, din(chullin_shenishchatu_baazara, yisarfu)).
prop(p_rs_chaya_yisarfu).
gloss(p_rs_chaya_yisarfu, 'R\' Shimon: and so an undomesticated animal slaughtered in the courtyard').
locus(p_rs_chaya_yisarfu, 'Kiddushin.58a.4').
content(p_rs_chaya_yisarfu, din(chaya_shenishchata_baazara, yisarfu)).
prop(p_rabba_okimta).
gloss(p_rabba_okimta, 'Rabba: here [in R\' Shimon\'s \'betrothed\'] we deal with a case where it was slaughtered and found to be a tereifa').
locus(p_rabba_okimta, 'Kiddushin.58a.5').
content(p_rabba_okimta, okimta(baraita_mekadesh_bechullin_shenishchatu_baazara, nishchata_venimtzet_tereifa)).
prop(p_rs_tereifa_zeh_vazeh).
gloss(p_rs_tereifa_zeh_vazeh, 'one who slaughters a tereifa, and so one who slaughters and it is found a tereifa, both chullin in the courtyard -- R\' Shimon permits benefit').
locus(p_rs_tereifa_zeh_vazeh, 'Kiddushin.58a.6').
content(p_rs_tereifa_zeh_vazeh, din(tereifa_chullin_shenishchata_baazara, mutar_behanaa)).
prop(p_rs_shochet_tereifa).
gloss(p_rs_shochet_tereifa, 'one who slaughters a [known] tereifa as chullin in the courtyard -- R\' Shimon permits benefit').
locus(p_rs_shochet_tereifa, 'Kiddushin.58a.6').
content(p_rs_shochet_tereifa, din(shochet_tereifa_chullin_baazara, mutar_behanaa)).
prop(p_rs_nimtzet_tereifa).
gloss(p_rs_nimtzet_tereifa, 'one who slaughters chullin in the courtyard and it is found a tereifa -- R\' Shimon permits benefit').
locus(p_rs_nimtzet_tereifa, 'Kiddushin.58a.6').
content(p_rs_nimtzet_tereifa, din(shochet_venimtzet_tereifa_chullin_baazara, mutar_behanaa)).
prop(p_chach_tereifa_zeh_vazeh).
gloss(p_chach_tereifa_zeh_vazeh, 'one who slaughters a tereifa, and so one who slaughters and it is found a tereifa, both chullin in the courtyard -- the Sages forbid').
locus(p_chach_tereifa_zeh_vazeh, 'Kiddushin.58a.6').
content(p_chach_tereifa_zeh_vazeh, din(tereifa_chullin_shenishchata_baazara, asur_behanaa)).
prop(p_chach_shochet_tereifa).
gloss(p_chach_shochet_tereifa, 'one who slaughters a [known] tereifa as chullin in the courtyard -- the Sages forbid').
locus(p_chach_shochet_tereifa, 'Kiddushin.58a.6').
content(p_chach_shochet_tereifa, din(shochet_tereifa_chullin_baazara, asur_behanaa)).
prop(p_chach_nimtzet_tereifa).
gloss(p_chach_nimtzet_tereifa, 'one who slaughters chullin in the courtyard and it is found a tereifa -- the Sages forbid').
locus(p_chach_nimtzet_tereifa, 'Kiddushin.58a.6').
content(p_chach_nimtzet_tereifa, din(shochet_venimtzet_tereifa_chullin_baazara, asur_behanaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13)
commit(matnitin_56b, din(mekadesh_bechulin_shenishchatu_baazara, eina_mekudeshet), assert, actual).
% Kiddushin.57b.12
commit(stam_57b, chayav(shochet_kodashim_bachutz, karet), assert, actual).
% Kiddushin.57b.12
commit(stam_57b, patur(shochet_chullin_baazara, karet), assert, actual).
% Kiddushin.57b.14
commit(abaye, superfluous(ushchato_veshachat_oto_veshachat_oto), assert, actual).
% Kiddushin.57b.15
commit(abaye, teaches(ki_yirchak_vezavachta, issur_shechitat_chullin_baazara), assert, actual).
% Kiddushin.57b.16
commit(abaye, asur(shechitat_temimim_baazara), assert, actual).
% Kiddushin.57b.16
commit(abaye, asur(shechitat_baalei_mumin_baazara), assert, actual).
% Kiddushin.57b.16
commit(abaye, asur(shechitat_chaya_baazara), assert, actual).
% Kiddushin.57b.16
commit(abaye, asur(shechitat_ofot_baazara), assert, actual).
% Kiddushin.57b.16
commit(abaye, reason(issur_shechitat_baalei_mumin_baazara, min_hamachshir), assert, actual).
% Kiddushin.57b.16
commit(abaye, reason(issur_shechitat_chaya_baazara, chaya_bishchita_kibehema), assert, actual).
% Kiddushin.57b.16
commit(abaye, teaches(ushchato_veshachat_oto_veshachat_oto, issur_shechitat_ofot_baazara), assert, actual).
% Kiddushin.57b.18
commit(abaye, asur(achilat_temimim_shenishchatu_baazara), assert, actual).
% Kiddushin.58a.1
commit(abaye, asur(achilat_baalei_mumin_shenishchatu_baazara), assert, actual).
% Kiddushin.58a.1
commit(abaye, asur(achilat_chaya_shenishchatu_baazara), assert, actual).
% Kiddushin.58a.1
commit(abaye, asur(achilat_ofot_shenishchatu_baazara), assert, actual).
% Kiddushin.58a.1
commit(abaye, reason(issur_achilat_baalei_mumin_shenishchatu_baazara, min_hamachshir), assert, actual).
% Kiddushin.58a.1
commit(abaye, reason(issur_achilat_chaya_shenishchatu_baazara, chaya_bishchita_kibehema), assert, actual).
% Kiddushin.58a.1
commit(abaye, teaches(ushchato_veshachat_oto_veshachat_oto, issur_achilat_ofot_shenishchatu_baazara), assert, actual).
% Kiddushin.57b.17
commit(abaye, mutar(achilat_chullin_shenishchatu_baazara), entertain, hyp(h_yachol_achila)).
% Kiddushin.57b.17
commit(abaye, teaches(ki_yirchak_vezavachta_veachalta, issur_achilat_chullin_shenishchatu_baazara), assert, actual).
% Kiddushin.58a.2
commit(abaye, mutar(hashlachat_chullin_shenishchatu_baazara_lichlavim), entertain, hyp(h_yachol_kelavim)).
% Kiddushin.58a.2
commit(abaye, teaches(lakelev_tashlichun_oto, issur_hanaat_chullin_beazara), assert, actual).
% Kiddushin.58a.3 -- in the baraita Mar Yehuda cites
commit(r_shimon, din(mekadesh_bepeter_chamor, mekudeshet), assert, actual).
% Kiddushin.58a.3
commit(chachamim, din(mekadesh_bepeter_chamor, eina_mekudeshet), assert, actual).
% Kiddushin.58a.3 -- in the baraita Mar Yehuda cites
commit(r_shimon, din(mekadesh_bebasar_bechalav, mekudeshet), assert, actual).
% Kiddushin.58a.3
commit(chachamim, din(mekadesh_bebasar_bechalav, eina_mekudeshet), assert, actual).
% Kiddushin.58a.3 -- in the baraita Mar Yehuda cites
commit(r_shimon, din(mekadesh_bechulin_shenishchatu_baazara, mekudeshet), assert, actual).
% Kiddushin.58a.3
commit(chachamim, din(mekadesh_bechulin_shenishchatu_baazara, eina_mekudeshet), assert, actual).
% Kiddushin.58a.4 -- in the second baraita Mar Yehuda cites
commit(r_shimon, din(chullin_shenishchatu_baazara, yisarfu), assert, actual).
% Kiddushin.58a.4
commit(r_shimon, din(chaya_shenishchata_baazara, yisarfu), assert, actual).
% Kiddushin.58a.5
commit(rabba, okimta(baraita_mekadesh_bechullin_shenishchatu_baazara, nishchata_venimtzet_tereifa), assert, actual).
% Kiddushin.58a.6
commit(r_shimon, din(tereifa_chullin_shenishchata_baazara, mutar_behanaa), assert, actual).
% Kiddushin.58a.6
commit(r_shimon, din(shochet_tereifa_chullin_baazara, mutar_behanaa), assert, actual).
% Kiddushin.58a.6
commit(r_shimon, din(shochet_venimtzet_tereifa_chullin_baazara, mutar_behanaa), assert, actual).
% Kiddushin.58a.6
commit(chachamim, din(tereifa_chullin_shenishchata_baazara, asur_behanaa), assert, actual).
% Kiddushin.58a.6
commit(chachamim, din(shochet_tereifa_chullin_baazara, asur_behanaa), assert, actual).
% Kiddushin.58a.6
commit(chachamim, din(shochet_venimtzet_tereifa_chullin_baazara, asur_behanaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_beissurei_hanaah, mekadesh_bepeter_chamor_basar_bechalav_vechullin_baazara).
party(m_mekadesh_beissurei_hanaah, r_shimon).
party(m_mekadesh_beissurei_hanaah, chachamim).
dispute(m_tereifa_baazara, hanaat_tereifa_chullin_shenishchata_baazara).
party(m_tereifa_baazara, r_shimon).
party(m_tereifa_baazara, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_achila, p_yachol_achila).
% Kiddushin.57b.17
hypothesis_verdict(h_yachol_achila, abandoned).
hypothesis(h_yachol_kelavim, p_yachol_kelavim).
% Kiddushin.58a.2
hypothesis_verdict(h_yachol_kelavim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.57b.11
commit(r_yochanan, holds(r_meir, din(shechitat_kodashim, baazara)), assert, actual).
% Kiddushin.57b.11
commit(r_yochanan, holds(r_meir, din(shechitat_chullin, chutz_laazara)), assert, actual).
% Kiddushin.57b.11
commit(r_yochanan, holds(r_meir, asur(kodashim_shenishchatu_bachutz)), assert, actual).
% Kiddushin.57b.11
commit(r_yochanan, holds(r_meir, asur(chullin_shenishchatu_baazara)), assert, actual).
% Kiddushin.58a.3
commit(mar_yehuda, holds(r_shimon, lo_deoraita(issur_chullin_shenishchatu_baazara)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.57b.11 -- מה שלי בשלך אסור, אף שלך בשלי אסור -- as Mine in yours is forbidden, so yours in Mine is forbidden
schema_instance(ba_sheli_shelach, binyan_av, issur_chullin_shenishchatu_baazara).
schema_holder(ba_sheli_shelach, r_meir).
schema_source(ba_sheli_shelach, kodashim_shenishchatu_bachutz).
schema_target(ba_sheli_shelach, chullin_shenishchatu_baazara).
%   defeater at Kiddushin.57b.13: מה לשלי בשלך שכן ענוש כרת -- what of Mine in yours? it is punished with karet
pircha(ba_sheli_shelach, pircha_anush_karet).
% Kiddushin.57b.12 -- אי מה שלי בשלך ענוש כרת, אף שלך בשלי ענוש כרת -- if so, as Mine in yours is punished with karet, so yours in Mine is punished with karet
schema_instance(ba_karet, binyan_av, chiyuv_karet_al_chullin_shenishchatu_baazara).
schema_holder(ba_karet, stam_57b).
schema_source(ba_karet, kodashim_shenishchatu_bachutz).
schema_target(ba_karet, chullin_shenishchatu_baazara).
%   defeater at Kiddushin.57b.12: 'and to the entrance of the Tent of Meeting he did not bring it, to offer an offering ... and shall be cut off' -- for an offering karet, for chullin slaughtered in the courtyard no karet (= p_chullin_ein_karet)
scriptural_exclusion(ba_karet, miut_korban).
exclusion_verse(miut_korban, 'ויקרא יז,ד').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.58a.4 -- ורמינהו -- against it they set: R' Shimon says chullin slaughtered in the courtyard shall be burned
objection_against(din(mekadesh_bechulin_shenishchatu_baazara, mekudeshet), obj_rs_yisarfu).
objection_kind(obj_rs_yisarfu, tanya).
objection_by(obj_rs_yisarfu, mar_yehuda).
objection_source(obj_rs_yisarfu, p_rs_yisarfu).
%   answered at Kiddushin.58a.5: הכא במאי עסקינן, כגון שנשחטה ונמצאת טריפה, ורבי שמעון לטעמיה -- 'betrothed' was said where it was found a tereifa, and R' Shimon follows his own view (= p_rabba_okimta)
objection_answered(obj_rs_yisarfu, a_nimtzet_tereifa).
objection_answer_by(a_nimtzet_tereifa, rabba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57b.11 -- מנא הני מילי? אמר רבי יוחנן משום רבי מאיר -- whence these words? yours in Mine is forbidden, as Mine in yours
support(din(mekadesh_bechulin_shenishchatu_baazara, eina_mekudeshet), s_menalan_r_meir).
support_kind(s_menalan_r_meir, svara).
support_by(s_menalan_r_meir, stam_57b).
support_source(s_menalan_r_meir, p_shelach_besheli_asur).
%   deflected at Kiddushin.57b.13: איכא למיפרך -- the analogy is refuted: Mine in yours carries karet
support_deflected(s_menalan_r_meir, defl_ika_lemifrach).
deflection_by(defl_ika_lemifrach, stam_57b).
% Kiddushin.58a.2 -- אלא אמר אביי: מהכא -- rather, from here (57b.14); the prohibition reaches even throwing it to dogs
support(din(mekadesh_bechulin_shenishchatu_baazara, eina_mekudeshet), s_menalan_abaye).
support_kind(s_menalan_abaye, svara).
support_by(s_menalan_abaye, abaye).
support_source(s_menalan_abaye, p_oto_lakelev).
% Kiddushin.57b.16 -- שכן מין המכשיר -- since they are of the kind that qualifies
support(asur(shechitat_baalei_mumin_baazara), s_shechita_baalei_mumin).
support_kind(s_shechita_baalei_mumin, svara).
support_by(s_shechita_baalei_mumin, abaye).
support_source(s_shechita_baalei_mumin, p_shechita_taam_mumin).
% Kiddushin.57b.16 -- שהיא בשחיטה כבהמה -- since it is subject to slaughter like a domesticated animal
support(asur(shechitat_chaya_baazara), s_shechita_chaya).
support_kind(s_shechita_chaya, svara).
support_by(s_shechita_chaya, abaye).
support_source(s_shechita_chaya, p_shechita_taam_chaya).
% Kiddushin.57b.16 -- תלמוד לומר -- the three verses say so
support(asur(shechitat_ofot_baazara), s_shechita_ofot).
support_kind(s_shechita_ofot, svara).
support_by(s_shechita_ofot, abaye).
support_source(s_shechita_ofot, p_shechita_ribui_ofot).
% Kiddushin.58a.1 -- שכן מין המכשיר -- since they are of the kind that qualifies
support(asur(achilat_baalei_mumin_shenishchatu_baazara), s_achila_baalei_mumin).
support_kind(s_achila_baalei_mumin, svara).
support_by(s_achila_baalei_mumin, abaye).
support_source(s_achila_baalei_mumin, p_achila_taam_mumin).
% Kiddushin.58a.1 -- שהיא בשחיטה כבהמה -- since it is subject to slaughter like a domesticated animal
support(asur(achilat_chaya_shenishchatu_baazara), s_achila_chaya).
support_kind(s_achila_chaya, svara).
support_by(s_achila_chaya, abaye).
support_source(s_achila_chaya, p_achila_taam_chaya).
% Kiddushin.58a.1 -- תלמוד לומר -- the three verses say so
support(asur(achilat_ofot_shenishchatu_baazara), s_achila_ofot).
support_kind(s_achila_ofot, svara).
support_by(s_achila_ofot, abaye).
support_source(s_achila_ofot, p_achila_ribui_ofot).
% Kiddushin.58a.3 -- אלמא -- from R' Shimon's 'betrothed' Mar Yehuda infers that the prohibition is not Torah law
support(lo_deoraita(issur_chullin_shenishchatu_baazara), s_alma_lav_deoraita).
support_kind(s_alma_lav_deoraita, svara).
support_by(s_alma_lav_deoraita, mar_yehuda).
support_source(s_alma_lav_deoraita, p_rs_chullin).
%   deflected at Kiddushin.58a.5: הכא במאי עסקינן -- R' Shimon's 'betrothed' speaks of one found to be a tereifa (= p_rabba_okimta)
support_deflected(s_alma_lav_deoraita, defl_nimtzet_tereifa).
deflection_by(defl_nimtzet_tereifa, rabba).
% Kiddushin.58a.6 -- ורבי שמעון לטעמיה, דתניא -- R' Shimon follows his own view, as is taught: he permits benefit when it is found a tereifa
support(okimta(baraita_mekadesh_bechullin_shenishchatu_baazara, nishchata_venimtzet_tereifa), s_letaamei).
support_kind(s_letaamei, svara).
support_by(s_letaamei, rabba).
support_source(s_letaamei, p_rs_nimtzet_tereifa).
