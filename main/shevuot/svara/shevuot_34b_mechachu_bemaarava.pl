% Compiled from shevuot_34b_mechachu_bemaarava.svara.yaml by compile_svara.py
% sugya: shevuot_34b_mechachu_bemaarava  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_34b_chuka, stam).
voice(bnei_maarava, community).
voice(r_shimon, tanna).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rava_bar_itai, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_mah_lepikadon).
gloss(p_rs_mah_lepikadon, 'R\' Shimon\'s pircha: what of the deposit? [it differs from testimony,] for in it [the Torah] did not make one adjured [by others] as one who swore, [nor] the deliberate as the unwitting').
locus(p_rs_mah_lepikadon, 'Shevuot.34a.2').
content(p_rs_mah_lepikadon, distinct(shevuat_hapikadon, shevuat_haedut)).
prop(p_rs_pikadon_mushba).
gloss(p_rs_pikadon_mushba, 'prong 1: in the deposit, one adjured by others is not made as one who swore himself').
locus(p_rs_pikadon_mushba, 'Shevuot.34a.2').
content(p_rs_pikadon_mushba, din(mushba_bishvuat_hapikadon, eino_kanishba)).
prop(p_rs_pikadon_mezid).
gloss(p_rs_pikadon_mezid, 'prong 2: in the deposit, the deliberate [false oath] is not made as the unwitting').
locus(p_rs_pikadon_mezid, 'Shevuot.34a.2').
content(p_rs_pikadon_mezid, din(mezid_bishvuat_hapikadon, eino_chayav_kashogeg)).
prop(p_maarava_mechachu).
gloss(p_maarava_mechachu, 'they mocked it [R\' Shimon\'s pircha] in the West').
locus(p_maarava_mechachu, 'Shevuot.34b.8').
prop(p_st_edut_mipi_atzmo_mipikadon).
gloss(p_st_edut_mipi_atzmo_mipikadon, 'now, one sworn from his own mouth in testimony -- from where does R\' Shimon have it? he learns it from the deposit').
locus(p_st_edut_mipi_atzmo_mipikadon, 'Shevuot.34b.10').
content(p_st_edut_mipi_atzmo_mipikadon, derived_from(chiyuv_shevuat_haedut_mifi_atzmo, shevuat_hapikadon)).
prop(p_st_dilma_kv).
gloss(p_st_dilma_kv, 'perhaps R\' Shimon brings it by a kal vachomer: [if] by others he is liable, from his own mouth not all the more so?').
locus(p_st_dilma_kv, 'Shevuot.34b.11').
content(p_st_dilma_kv, reason(chiyuv_shevuat_haedut_mifi_atzmo, kal_vachomer_mimifi_acherim)).
prop(p_st_edut_mezid_mivenelam).
gloss(p_st_edut_mezid_mivenelam, 'now, the deliberate in testimony -- from where does he have it? because \'and it is hidden\' is not written in it').
locus(p_st_edut_mezid_mivenelam, 'Shevuot.34b.13').
content(p_st_edut_mezid_mivenelam, derived_from(chiyuv_mezid_kashogeg_shevuat_haedut, heeder_venelam_bishvuat_haedut)).
prop(p_edut_mezid_kashogeg).
gloss(p_edut_mezid_kashogeg, 'in the oath of testimony the deliberate [false oath] is liable as the unwitting').
locus(p_edut_mezid_kashogeg, 'Shevuot.34b.13').
content(p_edut_mezid_kashogeg, din(mezid_bishvuat_haedut, chayav_kashogeg)).
prop(p_st_pikadon_lo_venelam).
gloss(p_st_pikadon_lo_venelam, 'here [the deposit] too \'and it is hidden\' is not written').
locus(p_st_pikadon_lo_venelam, 'Shevuot.34b.13').
content(p_st_pikadon_lo_venelam, lo_ktiv_be(venelam, shevuat_hapikadon)).
prop(p_rh_mezid_pikadon_mimeila).
gloss(p_rh_mezid_pikadon_mimeila, 'Rav Huna: perhaps that the deliberate is not as the unwitting in the deposit, R\' Shimon learns from meila').
locus(p_rh_mezid_pikadon_mimeila, 'Shevuot.34b.14').
content(p_rh_mezid_pikadon_mimeila, derived_from(mezid_dlav_kashogeg_bishvuat_hapikadon, meila)).
prop(p_rp_rs_gamar_gs).
gloss(p_rp_rs_gamar_gs, 'Rav Pappa and Rav Huna b. Rav Yehoshua: now, R\' Shimon learns the gezera shava [תחטא-תחטא, deposit to testimony]').
locus(p_rp_rs_gamar_gs, 'Shevuot.34b.21').
content(p_rp_rs_gamar_gs, derived_from(din_edut_rak_tviat_mamon, gezera_shava_techeta)).
prop(p_st_parich_kodem_gs).
gloss(p_st_parich_kodem_gs, 'perhaps when he refutes, it is before the gezera shava was established for him; after it was established he does not refute').
locus(p_st_parich_kodem_gs, 'Shevuot.34b.22').
content(p_st_parich_kodem_gs, scope_limited_to(pircha_mah_lepikadon, kodem_gezera_shava)).
prop(p_rbi_zdon_pikadon_lo_lekapara).
gloss(p_rbi_zdon_pikadon_lo_lekapara, 'Rava bar Ittai to the Rabbis: who taught that for the oath of deposit its deliberate [violation] is not given to atonement? it is R\' Shimon').
locus(p_rbi_zdon_pikadon_lo_lekapara, 'Shevuot.34b.23').
content(p_rbi_zdon_pikadon_lo_lekapara, din(zdon_shevuat_hapikadon, lo_nitan_lekapara)).
prop(p_st_parich_mezid_bilvad).
gloss(p_st_parich_mezid_bilvad, 'perhaps he refutes [with] the deliberate as the unwitting, which he learns from meila since those [shared features] are more numerous; but [with] the adjured as one who swore he does not refute').
locus(p_st_parich_mezid_bilvad, 'Shevuot.34b.24').
content(p_st_parich_mezid_bilvad, scope_limited_to(pircha_mah_lepikadon, mezid_kashogeg)).
prop(p_st_lehachi_katva).
gloss(p_st_lehachi_katva, 'for that reason the Merciful One wrote testimony beside the oath of utterance and beside the impurity of the Temple and its sacred things -- to make the deliberate liable as the unwitting').
locus(p_st_lehachi_katva, 'Shevuot.35a.1').
content(p_st_lehachi_katva, purpose(semichut_edut_lebitui_uletumat_mikdash, chiyuv_mezid_kashogeg_shevuat_haedut)).
prop(p_st_bekulan_venelam).
gloss(p_st_bekulan_venelam, 'for in all of them [utterance, impurity of the Temple] \'and it is hidden\' is said').
locus(p_st_bekulan_venelam, 'Shevuot.35a.1').
content(p_st_bekulan_venelam, written_in(venelam, shear_chiyuvei_oleh_veyored)).
prop(p_st_kan_lo_venelam).
gloss(p_st_kan_lo_venelam, 'and here [testimony] \'and it is hidden\' is not said').
locus(p_st_kan_lo_venelam, 'Shevuot.35a.1').
content(p_st_kan_lo_venelam, lo_ktiv_be(venelam, shevuat_haedut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.34a.2 -- the baraita's pircha, quoted at 34b.9 and 34b.12 (דקתני)
commit(r_shimon, distinct(shevuat_hapikadon, shevuat_haedut), assert, actual).
% Shevuot.34a.2
commit(r_shimon, din(mushba_bishvuat_hapikadon, eino_kanishba), assert, actual).
% Shevuot.34a.2
commit(r_shimon, din(mezid_bishvuat_hapikadon, eino_chayav_kashogeg), assert, actual).
% Shevuot.34b.8
commit(bnei_maarava, p_maarava_mechachu, assert, actual).
% Shevuot.34b.11 -- דלמא -- offered as R' Shimon's possible source
commit(stam_34b_chuka, reason(chiyuv_shevuat_haedut_mifi_atzmo, kal_vachomer_mimifi_acherim), assert, actual).
% Shevuot.34b.13 -- presupposed by מזיד גבי עדות מנא ליה; restated at 35a.1
commit(stam_34b_chuka, din(mezid_bishvuat_haedut, chayav_kashogeg), assert, actual).
% Shevuot.34b.13
commit(stam_34b_chuka, lo_ktiv_be(venelam, shevuat_hapikadon), assert, actual).
% Shevuot.34b.14 -- ומאי חוכא? דלמא -- on R' Shimon's behalf
commit(rav_huna, derived_from(mezid_dlav_kashogeg_bishvuat_hapikadon, meila), assert, actual).
% Shevuot.34b.21
commit(rav_pappa, derived_from(din_edut_rak_tviat_mamon, gezera_shava_techeta), assert, actual).
% Shevuot.34b.21 -- כי אתא רב פפא ורב הונא בריה דרב יהושע מבי רב, אמרי
commit(rav_huna_brei_derav_yehoshua, derived_from(din_edut_rak_tviat_mamon, gezera_shava_techeta), assert, actual).
% Shevuot.34b.22 -- דלמא
commit(stam_34b_chuka, scope_limited_to(pircha_mah_lepikadon, kodem_gezera_shava), assert, actual).
% Shevuot.34b.24 -- דלמא
commit(stam_34b_chuka, scope_limited_to(pircha_mah_lepikadon, mezid_kashogeg), assert, actual).
% Shevuot.35a.1
commit(stam_34b_chuka, purpose(semichut_edut_lebitui_uletumat_mikdash, chiyuv_mezid_kashogeg_shevuat_haedut), assert, actual).
% Shevuot.35a.1
commit(stam_34b_chuka, written_in(venelam, shear_chiyuvei_oleh_veyored), assert, actual).
% Shevuot.35a.1
commit(stam_34b_chuka, lo_ktiv_be(venelam, shevuat_haedut), assert, actual).
% Shevuot.35a.1 -- לחייב על המזיד כשוגג
commit(stam_34b_chuka, din(mezid_bishvuat_haedut, chayav_kashogeg), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.34b.10
commit(stam_34b_chuka, holds(r_shimon, derived_from(chiyuv_shevuat_haedut_mifi_atzmo, shevuat_hapikadon)), assert, actual).
% Shevuot.34b.13
commit(stam_34b_chuka, holds(r_shimon, derived_from(chiyuv_mezid_kashogeg_shevuat_haedut, heeder_venelam_bishvuat_haedut)), assert, actual).
% Shevuot.34b.23
commit(rava_bar_itai, holds(r_shimon, din(zdon_shevuat_hapikadon, lo_nitan_lekapara)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.34b.11 -- דלמא רבי שמעון בקל וחומר מייתי לה: מפי אחרים חייב, מפי עצמו לא כל שכן -- [if one adjured] by others is liable [in testimony], from his own mouth all the more so (offered as R' Shimon's possible source)
schema_instance(kv_mipi_acherim_mipi_atzmo, kal_vachomer, chiyuv_shevuat_haedut_mifi_atzmo).
schema_holder(kv_mipi_acherim_mipi_atzmo, stam_34b_chuka).
kv_lenient(kv_mipi_acherim_mipi_atzmo, mushba_mipi_acherim).
kv_strict(kv_mipi_acherim_mipi_atzmo, nishba_mipi_atzmo).
kv_property(kv_mipi_acherim_mipi_atzmo, chiyuv_bishvuat_haedut).
% Shevuot.34b.14 -- ממעילה רבי שמעון גמר לה -- as in meila the deliberate brings no offering, so in the deposit (Rav Huna's proposal on R' Shimon's behalf; the text names no middah -- see header)
schema_instance(gs_meila_pikadon, gezera_shava, mezid_dlav_kashogeg_bishvuat_hapikadon).
schema_holder(gs_meila_pikadon, rav_huna).
schema_source(gs_meila_pikadon, meila).
schema_target(gs_meila_pikadon, shevuat_hapikadon).
schema_factor(gs_meila_pikadon, lashon_meila).
%   defeater at Shevuot.34b.15: והיינו חוכא -- אדגמר לה ממעילה, נגמר לה מעדות! -- instead of meila let him learn the deposit from testimony
pircha(gs_meila_pikadon, pircha_hainu_chuka).
%     answered at Shevuot.34b.16: מסתברא ממעילה הוה ליה למילף, שכן מעילה ממעילה
pircha_answered(pircha_hainu_chuka, ans_meila_mimeila).
answer_by(ans_meila_mimeila, stam_34b_chuka).
%     countered at Shevuot.34b.17: אדרבה, מעדות הוה ליה למילף, שכן תחטא מתחטא
answer_countered(ans_meila_mimeila, ctr_techeta_mitecheta).
counter_by(ctr_techeta_mitecheta, stam_34b_chuka).
%     answered at Shevuot.34b.18: מסתברא ממעילה הוה ליה למילף, שכן מעילה; בכל; נהנה; בקבוע; חומש; ואשם
counter_answered(ctr_techeta_mitecheta, ans_meila_bakol_nehene).
answer_by(ans_meila_bakol_nehene, stam_34b_chuka).
%     countered at Shevuot.34b.19: אדרבה, מעדות הוה ליה למילף, שכן חטא; הדיוט; בשבועה; תבעיה וכפריה; ואואין
second_answer_countered(ans_meila_bakol_nehene, ctr_chet_hedyot_oain).
counter_by(ctr_chet_hedyot_oain, stam_34b_chuka).
%     answered at Shevuot.34b.19: הנך נפישין -- those [features shared with meila] are more numerous (a count over bundles; no construct, see header)
second_counter_answered(ctr_chet_hedyot_oain, ans_hanach_nefishin_meila).
answer_by(ans_hanach_nefishin_meila, stam_34b_chuka).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.34b.10 -- מאי חוכא? דקתני מה לפקדון... מכדי מושבע מפי עצמו בעדות לרבי שמעון מנא ליה -- דגמר מפקדון; פקדון נמי, מושבע מפי אחרים נגמר מעדות! -- if testimony learns from the deposit, let the deposit learn from testimony
objection_against(din(mushba_bishvuat_hapikadon, eino_kanishba), obj_chuka_mushba).
objection_kind(obj_chuka_mushba, svara).
objection_by(obj_chuka_mushba, stam_34b_chuka).
objection_source(obj_chuka_mushba, p_st_edut_mipi_atzmo_mipikadon).
%   answered at Shevuot.34b.11: ומאי חוכא? דלמא רבי שמעון בקל וחומר מייתי לה: מפי אחרים חייב, מפי עצמו לא כל שכן (= p_st_dilma_kv, kv_mipi_acherim_mipi_atzmo)
objection_answered(obj_chuka_mushba, ans_dilma_kv).
objection_answer_by(ans_dilma_kv, stam_34b_chuka).
% Shevuot.34b.13 -- אלא חוכא אמזיד כשוגג... מכדי מזיד גבי עדות מנא ליה -- דלא כתיב ביה ונעלם; הכא נמי לא כתיב ביה ונעלם! -- so the deposit's deliberate oath should be liable too
objection_against(din(mezid_bishvuat_hapikadon, eino_chayav_kashogeg), obj_chuka_mezid).
objection_kind(obj_chuka_mezid, svara).
objection_by(obj_chuka_mezid, stam_34b_chuka).
objection_source(obj_chuka_mezid, p_st_pikadon_lo_venelam).
%   answered at Shevuot.34b.14: ומאי חוכא? דלמא מזיד דלאו כשוגג בפקדון ממעילה רבי שמעון גמר לה (= p_rh_mezid_pikadon_mimeila, gs_meila_pikadon)
objection_answered(obj_chuka_mezid, ans_rav_huna_meila).
objection_answer_by(ans_rav_huna_meila, rav_huna).
% Shevuot.34b.21 -- Rav Pappa and Rav Huna b. Rav Yehoshua: היינו חוכא -- מכדי רבי שמעון גזירה שוה גמיר, למה ליה דפריך מה לפקדון שכן לא עשה בו מושבע כנשבע מזיד כשוגג?
objection_against(distinct(shevuat_hapikadon, shevuat_haedut), obj_rp_lama_parich).
objection_kind(obj_rp_lama_parich, svara).
objection_by(obj_rp_lama_parich, rav_pappa).
objection_source(obj_rp_lama_parich, p_rp_rs_gamar_gs).
%   answered at Shevuot.34b.22: ומאי חוכא? דלמא כי פריך -- מקמי דתיקום ליה גזירה שוה; בתר דקמא ליה גזירה שוה לא פריך (= p_st_parich_kodem_gs)
objection_answered(obj_rp_lama_parich, ans_kodem_gs).
objection_answer_by(ans_kodem_gs, stam_34b_chuka).
% Shevuot.34b.23 -- ולא?! והאמר להו רבא בר איתי לרבנן: מאן תנא שבועת הפקדון לא ניתן זדונה לכפרה -- רבי שמעון היא! -- so R' Shimon still distinguishes the deliberate in the deposit (an amoraic-memra contradiction; no objection kind of its own)
objection_against(scope_limited_to(pircha_mah_lepikadon, kodem_gezera_shava), obj_rava_bar_itai).
objection_kind(obj_rava_bar_itai, svara).
objection_by(obj_rava_bar_itai, stam_34b_chuka).
objection_source(obj_rava_bar_itai, p_rbi_zdon_pikadon_lo_lekapara).
%   answered at Shevuot.34b.24: דלמא מזיד כשוגג פריך, דגמר לה ממעילה דהנך נפישן; אבל מושבע כנשבע לא פריך (= p_st_parich_mezid_bilvad)
objection_answered(obj_rava_bar_itai, ans_parich_mezid_bilvad).
objection_answer_by(ans_parich_mezid_bilvad, stam_34b_chuka).
% Shevuot.34b.25 -- ותהדר עדות ותגמר לה מפקדון מזיד דלאו כשוגג: מה פקדון שוגג אין מזיד לא, אף עדות שוגג אין מזיד לא -- כי היכי דיליף פקדון ממעילה!
objection_against(din(mezid_bishvuat_haedut, chayav_kashogeg), obj_tehdar_edut).
objection_kind(obj_tehdar_edut, svara).
objection_by(obj_tehdar_edut, stam_34b_chuka).
objection_source(obj_tehdar_edut, p_rs_pikadon_mezid).
%   answered at Shevuot.35a.1: להכי כתבה רחמנא לעדות גבי שבועת ביטוי וגבי טומאת מקדש וקדשיו -- דבכולן נאמר בהן ונעלם וכאן לא נאמר בהן ונעלם -- לחייב על המזיד כשוגג (= p_st_lehachi_katva)
objection_answered(obj_tehdar_edut, ans_lehachi_katva).
objection_answer_by(ans_lehachi_katva, stam_34b_chuka).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.34a.2 -- שכן לא עשה בו מושבע כנשבע
support(distinct(shevuat_hapikadon, shevuat_haedut), s_rs_shechen_mushba).
support_kind(s_rs_shechen_mushba, svara).
support_by(s_rs_shechen_mushba, r_shimon).
support_source(s_rs_shechen_mushba, p_rs_pikadon_mushba).
% Shevuot.34a.2 -- [ולא עשה בו] מזיד כשוגג
support(distinct(shevuat_hapikadon, shevuat_haedut), s_rs_shechen_mezid).
support_kind(s_rs_shechen_mezid, svara).
support_by(s_rs_shechen_mezid, r_shimon).
support_source(s_rs_shechen_mezid, p_rs_pikadon_mezid).
% Shevuot.34b.24 -- דגמר לה ממעילה, דהנך נפישן
support(scope_limited_to(pircha_mah_lepikadon, mezid_kashogeg), s_gamar_mimeila).
support_kind(s_gamar_mimeila, svara).
support_by(s_gamar_mimeila, stam_34b_chuka).
support_source(s_gamar_mimeila, p_rh_mezid_pikadon_mimeila).
% Shevuot.35a.1 -- דבכולן נאמר בהן ונעלם
support(purpose(semichut_edut_lebitui_uletumat_mikdash, chiyuv_mezid_kashogeg_shevuat_haedut), s_bekulan_venelam).
support_kind(s_bekulan_venelam, svara).
support_by(s_bekulan_venelam, stam_34b_chuka).
support_source(s_bekulan_venelam, p_st_bekulan_venelam).
% Shevuot.35a.1 -- וכאן לא נאמר בהן ונעלם -- לחייב על המזיד כשוגג
support(purpose(semichut_edut_lebitui_uletumat_mikdash, chiyuv_mezid_kashogeg_shevuat_haedut), s_kan_lo_venelam).
support_kind(s_kan_lo_venelam, svara).
support_by(s_kan_lo_venelam, stam_34b_chuka).
support_source(s_kan_lo_venelam, p_st_kan_lo_venelam).
% Shevuot.35a.1 -- להכי כתבה רחמנא ... לחייב על המזיד כשוגג
support(din(mezid_bishvuat_haedut, chayav_kashogeg), s_lehachi_mezid_kashogeg).
support_kind(s_lehachi_mezid_kashogeg, svara).
support_by(s_lehachi_mezid_kashogeg, stam_34b_chuka).
support_source(s_lehachi_mezid_kashogeg, p_st_lehachi_katva).
