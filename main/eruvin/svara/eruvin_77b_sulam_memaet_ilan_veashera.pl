% Compiled from eruvin_77b_sulam_memaet_ilan_veashera.svara.yaml by compile_svara.py
% sugya: eruvin_77b_sulam_memaet_ilan_veashera  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_77b, stam).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).
voice(rav_acha_bar_adda, amora).
voice(rav_hamnuna, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rav_beivai_bar_abaye, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rav_chisda, amora).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(rava, amora).
voice(r_yohanan, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(rav_huna_brei_r_yehoshua, amora).
voice(rabba, amora).
voice(r_chiya, amora).
voice(r_oshaya, amora).
voice(rebbi, tanna).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(ravin, amora).
voice(r_elazar, amora).
voice(r_abbahu, amora).
voice(ika_damri, unknown).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_egyptian).
gloss(p_egyptian, 'An Egyptian ladder does not diminish the wall’s height.').
locus(p_egyptian, 'Eruvin.77b.3').
content(p_egyptian, din(sulam_hamitzri, eino_memaet)).
prop(p_tyrian).
gloss(p_tyrian, 'A Tyrian ladder diminishes the wall’s height.').
locus(p_tyrian, 'Eruvin.77b.3').
content(p_tyrian, din(sulam_hatzori, memaet)).
prop(p_why_egyptian).
gloss(p_why_egyptian, 'Why does the Egyptian ladder not diminish the wall?').
locus(p_why_egyptian, 'Eruvin.77b.4').
prop(p_portable).
gloss(p_portable, 'Something portable on Shabbat does not diminish the wall height.').
locus(p_portable, 'Eruvin.77b.4').
content(p_portable, din(davar_hanital_beshabbat, eino_memaet)).
prop(p_tyrian_weight).
gloss(p_tyrian_weight, 'The Tyrian ladder’s weight fixes it in place.').
locus(p_tyrian_weight, 'Eruvin.77b.5').
content(p_tyrian_weight, reason(sulam_hatzori_memaet, kovdo_koveo)).
prop(p_opposed_close).
gloss(p_opposed_close, 'Two four-wide ladders on opposite sides of a ten-high wall offer a passage when separated by less than three handbreadths.').
locus(p_opposed_close, 'Eruvin.77b.6').
content(p_opposed_close, din(shnei_sulamot_arbaa_bepachot_mishlosha, memaet)).
prop(p_opposed_gap).
gloss(p_opposed_gap, 'A gap of three prevents the opening on the narrow wall.').
locus(p_opposed_gap, 'Eruvin.77b.6').
content(p_opposed_gap, din(shnei_sulamot_arbaa_muflagin_shlosha, eino_memaet)).
prop(p_broad_wall).
gloss(p_broad_wall, 'When the wall is four handbreadths wide, the ladders count even far apart.').
locus(p_broad_wall, 'Eruvin.77b.7').
content(p_broad_wall, din(shnei_sulamot_muflagin_lekotel_arbaa, memaet)).
prop(p_platform_lower).
gloss(p_platform_lower, 'A stack of two platforms works when the lower platform is four handbreadths wide.').
locus(p_platform_lower, 'Eruvin.77b.8').
content(p_platform_lower, din(itztaba_tachtona_rochav_arbaa, memaet)).
prop(p_platform_upper).
gloss(p_platform_upper, 'A four-wide upper platform works over a narrower one with a gap below three.').
locus(p_platform_upper, 'Eruvin.77b.8').
content(p_platform_upper, din(itztaba_elyona_rochav_arbaa_vepachot_mishlosha, memaet)).
prop(p_rung_lower).
gloss(p_rung_lower, 'Disconnected rungs work when the lower rung is four handbreadths wide.').
locus(p_rung_lower, 'Eruvin.77b.9').
content(p_rung_lower, din(sulam_shaliva_tachtona_rochav_arbaa, memaet)).
prop(p_rung_upper).
gloss(p_rung_upper, 'A four-wide upper rung can instead work when less than three above the lower rung.').
locus(p_rung_upper, 'Eruvin.77b.9').
content(p_rung_upper, din(sulam_shaliva_elyona_rochav_arbaa_vepachot_mishlosha, memaet)).
prop(p_ziz_ladder).
gloss(p_ziz_ladder, 'A projection four by four with even a ladder of minimal width whose upper end rests on the ledge diminishes the wall.').
locus(p_ziz_ladder, 'Eruvin.78a.1').
content(p_ziz_ladder, din(ziz_arbaa_al_arbaa_vesulam_alav, memaet)).
prop(p_alongside).
gloss(p_alongside, 'The ladder’s upper end rests on the ledge itself. Setting the ladder alongside the ledge only widens it without providing a step onto it.').
locus(p_alongside, 'Eruvin.78a.2').
prop(p_wall_nineteen).
gloss(p_wall_nineteen, 'A nineteen-handbreadth wall requires one projection.').
locus(p_wall_nineteen, 'Eruvin.78a.3').
content(p_wall_nineteen, din(kotel_tisha_asar_tefachim, tzarich_ziz_echad)).
prop(p_wall_twenty).
gloss(p_wall_twenty, 'A twenty-handbreadth wall requires two projections.').
locus(p_wall_twenty, 'Eruvin.78a.4').
content(p_wall_twenty, din(kotel_esrim_tefachim, tzarich_shnei_zizin)).
prop(p_projections).
gloss(p_projections, 'Position the two projections out of line with one another.').
locus(p_projections, 'Eruvin.78a.4').
prop(p_stake).
gloss(p_stake, 'A stake of any size diminishes the usable top of a ten-high and four-wide pillar in the public domain.').
locus(p_stake, 'Eruvin.78a.5').
content(p_stake, din(amud_gavoah_asara_rochav_arbaa_veyated, yated_kol_shehu_memaet)).
prop(p_stake_high).
gloss(p_stake_high, 'Rav Adda bar Ahava requires a stake three handbreadths high.').
locus(p_stake_high, 'Eruvin.78a.6').
content(p_stake_high, din(naatz_yated_beamud, memaet_im_gavoah_shlosha)).
prop(p_stake_low_abaye).
gloss(p_stake_low_abaye, 'Abaye counts the diminution even when the stake is lower than three.').
locus(p_stake_low_abaye, 'Eruvin.78a.6').
content(p_stake_low_abaye, din(naatz_yated_beamud, memaet_afilu_pachot_mishlosha)).
prop(p_stake_low_rava).
gloss(p_stake_low_rava, 'Rava also counts the diminution even when the stake is lower than three.').
locus(p_stake_low_rava, 'Eruvin.78a.6').
content(p_stake_low_rava, din(naatz_yated_beamud, memaet_afilu_pachot_mishlosha)).
prop(p_unusable).
gloss(p_unusable, 'The protrusion makes the top unusable.').
locus(p_unusable, 'Eruvin.78a.7').
prop(p_stake_ashi).
gloss(p_stake_ashi, 'Rav Ashi says a stake does not diminish the pillar even when three handbreadths high.').
locus(p_stake_ashi, 'Eruvin.78a.8').
content(p_stake_ashi, din(naatz_yated_beamud_afilu_shlosha, eino_memaet)).
prop(p_hang).
gloss(p_hang, 'It is possible to hang something on the stake.').
locus(p_hang, 'Eruvin.78a.8').
content(p_hang, reason(yated_beamud_eino_memaet, efshar_detalei_bei_midi)).
prop(p_all_stakes).
gloss(p_all_stakes, 'What if stakes occupy the pillar’s whole top?').
locus(p_all_stakes, 'Eruvin.78a.9').
prop(p_pit_rim).
gloss(p_pit_rim, 'A pit and its raised rim combine to reach ten handbreadths.').
locus(p_pit_rim, 'Eruvin.78a.10').
content(p_pit_rim, din(bor_vechulyato, mitztaref_leasara)).
prop(p_covered_top).
gloss(p_covered_top, 'Just as a covering lets one use a pit, a covering laid over the stakes lets one use the pillar.').
locus(p_covered_top, 'Eruvin.78a.11').
prop(p_shmuel_length).
gloss(p_shmuel_length, 'Shmuel requires fourteen handbreadths.').
locus(p_shmuel_length, 'Eruvin.78a.12').
content(p_shmuel_length, shiur(sulam_lehatir_kotel_asara, sulam_arbaa_asar)).
prop(p_yosef_length).
gloss(p_yosef_length, 'Rav Yosef allows thirteen and a fraction.').
locus(p_yosef_length, 'Eruvin.78a.12').
content(p_yosef_length, shiur(sulam_lehatir_kotel_asara, sulam_shlosha_asar_umashehu)).
prop(p_abaye_length).
gloss(p_abaye_length, 'Abaye allows eleven and a fraction.').
locus(p_abaye_length, 'Eruvin.78a.13').
content(p_abaye_length, shiur(sulam_lehatir_kotel_asara, sulam_achad_asar_umashehu)).
prop(p_huna_length).
gloss(p_huna_length, 'Rav Huna son of Rav Yehoshua allows seven and a fraction.').
locus(p_huna_length, 'Eruvin.78a.14').
content(p_huna_length, shiur(sulam_lehatir_kotel_asara, sulam_shiva_umashehu)).
prop(p_upright).
gloss(p_upright, 'An upright ladder diminishes the wall.').
locus(p_upright, 'Eruvin.78a.15').
content(p_upright, din(sulam_zakuf, memaet)).
prop(p_received).
gloss(p_received, 'I have this by tradition and do not know the reason.').
locus(p_received, 'Eruvin.78a.15').
prop(p_stacked_analogy).
gloss(p_stacked_analogy, 'It is like one platform atop another.').
locus(p_stacked_analogy, 'Eruvin.78a.16').
prop(p_palm_weight).
gloss(p_palm_weight, 'Babylonian palm trunks need not be fastened down.').
locus(p_palm_weight, 'Eruvin.78a.17').
content(p_palm_weight, din(dekalim_shebevel, einan_tzerichin_keva)).
prop(p_ladder_weight).
gloss(p_ladder_weight, 'Babylonian ladders need not be fastened down.').
locus(p_ladder_weight, 'Eruvin.78a.18').
content(p_ladder_weight, din(sulamot_shebevel, einan_tzerichin_keva)).
prop(p_weight_palm).
gloss(p_weight_palm, 'The palms are fixed by their weight.').
locus(p_weight_palm, 'Eruvin.78a.17').
content(p_weight_palm, reason(dekalim_shebevel_einan_tzerichin_keva, kevedan_kovatan)).
prop(p_weight_ladder).
gloss(p_weight_ladder, 'The ladders are fixed by their weight.').
locus(p_weight_ladder, 'Eruvin.78a.18').
content(p_weight_ladder, reason(sulamot_shebevel_einan_tzerichin_keva, kevedan_kovatan)).
prop(p_kol_sheken).
gloss(p_kol_sheken, 'One who says ladders need no fastening certainly includes palms. The palm ruling does not include ladders.').
locus(p_kol_sheken, 'Eruvin.78a.19').
prop(p_straw_center).
gloss(p_straw_center, 'What of a ladder on each side, with straw rungs in the middle?').
locus(p_straw_center, 'Eruvin.78a.20').
prop(p_straw_edges).
gloss(p_straw_edges, 'What of straw rungs on the two sides, with a ladder in the middle?').
locus(p_straw_edges, 'Eruvin.78a.22').
prop(p_carved_width).
gloss(p_carved_width, 'How much of the wall must he carve to complete the ladder?').
locus(p_carved_width, 'Eruvin.78b.1').
prop(p_carved_all).
gloss(p_carved_all, 'How much must he carve if the whole ladder is in the wall?').
locus(p_carved_all, 'Eruvin.78b.2').
prop(p_foot_cannot).
gloss(p_foot_cannot, 'The foot cannot climb on the straw in the middle.').
locus(p_foot_cannot, 'Eruvin.78a.21').
prop(p_foot_can).
gloss(p_foot_can, 'The foot can climb on the firm middle.').
locus(p_foot_can, 'Eruvin.78a.22').
prop(p_ten_carving).
gloss(p_ten_carving, 'Carve to ten handbreadths.').
locus(p_ten_carving, 'Eruvin.78b.1').
prop(p_whole_carving).
gloss(p_whole_carving, 'Carve the full height of the wall.').
locus(p_whole_carving, 'Eruvin.78b.2').
prop(p_carving_reason).
gloss(p_carving_reason, 'With the ladder there is a way to climb. With only the wall carving, there is not the same access.').
locus(p_carving_reason, 'Eruvin.78b.2').
prop(p_tree).
gloss(p_tree, 'Does a tree made into a ladder count?').
locus(p_tree, 'Eruvin.78b.3').
prop(p_tree_rebbi).
gloss(p_tree_rebbi, 'Perhaps Rabbi’s waiver of shevut is only for twilight, whereas the passage is needed all day.').
locus(p_tree_rebbi, 'Eruvin.78b.5').
prop(p_tree_sages).
gloss(p_tree_sages, 'Perhaps even the Sages count the opening: the obstacle is like a lion crouching over it.').
locus(p_tree_sages, 'Eruvin.78b.6').
prop(p_ashera).
gloss(p_ashera, 'Does an ashera made into a ladder count?').
locus(p_ashera, 'Eruvin.78b.7').
prop(p_ashera_yehuda).
gloss(p_ashera_yehuda, 'Perhaps Rabbi Yehuda’s permission only applies where one does not need the protection after acquiring the eiruv.').
locus(p_ashera_yehuda, 'Eruvin.78b.8').
prop(p_ashera_sages).
gloss(p_ashera_sages, 'Perhaps even the Sages count it as an opening which a lion is obstructing.').
locus(p_ashera_sages, 'Eruvin.78b.9').
prop(p_rabba_tree).
gloss(p_rabba_tree, 'Rabba permits the ordinary tree.').
locus(p_rabba_tree, 'Eruvin.78b.10').
content(p_rabba_tree, din(ilan_sheasao_sulam, mutar)).
prop(p_rabba_ashera).
gloss(p_rabba_ashera, 'Rabba prohibits the ashera.').
locus(p_rabba_ashera, 'Eruvin.78b.10').
content(p_rabba_ashera, din(ashera_sheasaa_sulam, asur)).
prop(p_chisda_tree).
gloss(p_chisda_tree, 'A tree should be excluded because its own prohibition belongs to Shabbat.').
locus(p_chisda_tree, 'Eruvin.78b.10').
prop(p_chisda_ashera).
gloss(p_chisda_ashera, 'An ashera should count because the prohibition is due to another matter.').
locus(p_chisda_ashera, 'Eruvin.78b.11').
prop(p_matching_rule).
gloss(p_matching_rule, 'Something prohibited because of Shabbat is prohibited in this setting. An obstacle deriving from a different rule can count.').
locus(p_matching_rule, 'Eruvin.78b.12').
prop(p_matching_variant).
gloss(p_matching_variant, 'The same rule in the alternative transmission: Shabbat prohibition disqualifies, while a different prohibition does not.').
locus(p_matching_variant, 'Eruvin.78b.12').
prop(p_nachman_tree).
gloss(p_nachman_tree, 'Rav Naḥman bar Yitzḥak teaches that an ordinary tree is the dispute between Rabbi and the Sages.').
locus(p_nachman_tree, 'Eruvin.78b.13').
prop(p_nachman_ashera).
gloss(p_nachman_ashera, 'He assigns the ashera case to Rabbi Yehuda and the Sages.').
locus(p_nachman_ashera, 'Eruvin.78b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.77b.4
commit(rav_acha_brei_derava, p_why_egyptian, query, actual).
% Eruvin.77b.4
commit(rav, din(davar_hanital_beshabbat, eino_memaet), assert, actual).
% Eruvin.77b.5
commit(stam_77b, reason(sulam_hatzori_memaet, kovdo_koveo), assert, actual).
% Eruvin.77b.6
commit(abaye, din(shnei_sulamot_arbaa_bepachot_mishlosha, memaet), assert, actual).
% Eruvin.77b.6
commit(abaye, din(shnei_sulamot_arbaa_muflagin_shlosha, eino_memaet), assert, actual).
% Eruvin.77b.7
commit(abaye, din(shnei_sulamot_muflagin_lekotel_arbaa, memaet), assert, actual).
% Eruvin.77b.8
commit(rav_beivai_bar_abaye, din(itztaba_tachtona_rochav_arbaa, memaet), assert, actual).
% Eruvin.77b.8
commit(rav_beivai_bar_abaye, din(itztaba_elyona_rochav_arbaa_vepachot_mishlosha, memaet), assert, actual).
% Eruvin.77b.9
commit(rabba_bar_avuh, din(sulam_shaliva_tachtona_rochav_arbaa, memaet), assert, actual).
% Eruvin.77b.9
commit(rabba_bar_avuh, din(sulam_shaliva_elyona_rochav_arbaa_vepachot_mishlosha, memaet), assert, actual).
% Eruvin.78a.1
commit(rabba_bar_avuh, din(ziz_arbaa_al_arbaa_vesulam_alav, memaet), assert, actual).
% Eruvin.78a.2
commit(stam_77b, p_alongside, assert, actual).
% Eruvin.78a.3
commit(rabba_bar_avuh, din(kotel_tisha_asar_tefachim, tzarich_ziz_echad), assert, actual).
% Eruvin.78a.4
commit(rabba_bar_avuh, din(kotel_esrim_tefachim, tzarich_shnei_zizin), assert, actual).
% Eruvin.78a.4
commit(rav_chisda, p_projections, assert, actual).
% Eruvin.78a.5
commit(rav_huna, din(amud_gavoah_asara_rochav_arbaa_veyated, yated_kol_shehu_memaet), assert, actual).
% Eruvin.78a.6
commit(rav_adda_bar_ahava, din(naatz_yated_beamud, memaet_im_gavoah_shlosha), assert, actual).
% Eruvin.78a.6
commit(abaye, din(naatz_yated_beamud, memaet_afilu_pachot_mishlosha), assert, actual).
% Eruvin.78a.6
commit(rava, din(naatz_yated_beamud, memaet_afilu_pachot_mishlosha), assert, actual).
% Eruvin.78a.7
commit(stam_77b, p_unusable, assert, actual).
% Eruvin.78a.8
commit(rav_ashi, din(naatz_yated_beamud_afilu_shlosha, eino_memaet), assert, actual).
% Eruvin.78a.8
commit(stam_77b, reason(yated_beamud_eino_memaet, efshar_detalei_bei_midi), assert, actual).
% Eruvin.78a.9
commit(rav_acha_brei_derava, p_all_stakes, query, actual).
% Eruvin.78a.10
commit(r_yohanan, din(bor_vechulyato, mitztaref_leasara), assert, actual).
% Eruvin.78a.11
commit(rav_ashi, p_covered_top, assert, actual).
% Eruvin.78a.12
commit(shmuel, shiur(sulam_lehatir_kotel_asara, sulam_arbaa_asar), assert, actual).
% Eruvin.78a.12
commit(rav_yosef, shiur(sulam_lehatir_kotel_asara, sulam_shlosha_asar_umashehu), assert, actual).
% Eruvin.78a.13
commit(abaye, shiur(sulam_lehatir_kotel_asara, sulam_achad_asar_umashehu), assert, actual).
% Eruvin.78a.14
commit(rav_huna_brei_r_yehoshua, shiur(sulam_lehatir_kotel_asara, sulam_shiva_umashehu), assert, actual).
% Eruvin.78a.15
commit(rav, din(sulam_zakuf, memaet), assert, actual).
% Eruvin.78a.15
commit(rav, p_received, assert, actual).
% Eruvin.78a.16
commit(shmuel, p_stacked_analogy, assert, actual).
% Eruvin.78a.17
commit(r_chiya, din(dekalim_shebevel, einan_tzerichin_keva), assert, actual).
% Eruvin.78a.18
commit(r_oshaya, din(sulamot_shebevel, einan_tzerichin_keva), assert, actual).
% Eruvin.78a.17
commit(stam_77b, reason(dekalim_shebevel_einan_tzerichin_keva, kevedan_kovatan), assert, actual).
% Eruvin.78a.18
commit(stam_77b, reason(sulamot_shebevel_einan_tzerichin_keva, kevedan_kovatan), assert, actual).
% Eruvin.78a.19
commit(stam_77b, p_kol_sheken, assert, actual).
% Eruvin.78a.20
commit(rav_yosef, p_straw_center, query, actual).
% Eruvin.78a.22
commit(rav_yosef, p_straw_edges, query, actual).
% Eruvin.78b.1
commit(rav_yosef, p_carved_width, query, actual).
% Eruvin.78b.2
commit(rav_yosef, p_carved_all, query, actual).
% Eruvin.78a.21
commit(rabba, p_foot_cannot, assert, actual).
% Eruvin.78a.22
commit(rabba, p_foot_can, assert, actual).
% Eruvin.78b.1
commit(rabba, p_ten_carving, assert, actual).
% Eruvin.78b.2
commit(rabba, p_whole_carving, assert, actual).
% Eruvin.78b.2
commit(rabba, p_carving_reason, assert, actual).
% Eruvin.78b.3
commit(rav_yosef, p_tree, query, actual).
% Eruvin.78b.5
commit(stam_77b, p_tree_rebbi, entertain, actual).
% Eruvin.78b.6
commit(stam_77b, p_tree_sages, entertain, actual).
% Eruvin.78b.7
commit(rav_yosef, p_ashera, query, actual).
% Eruvin.78b.8
commit(stam_77b, p_ashera_yehuda, entertain, actual).
% Eruvin.78b.9
commit(stam_77b, p_ashera_sages, entertain, actual).
% Eruvin.78b.10
commit(rabba, din(ilan_sheasao_sulam, mutar), assert, actual).
% Eruvin.78b.10
commit(rabba, din(ashera_sheasaa_sulam, asur), assert, actual).
% Eruvin.78b.10
commit(rav_chisda, p_chisda_tree, assert, actual).
% Eruvin.78b.11
commit(rav_chisda, p_chisda_ashera, assert, actual).
% Eruvin.78b.12
commit(r_elazar, p_matching_rule, assert, actual).
% Eruvin.78b.12
commit(r_yohanan, p_matching_variant, assert, actual).
% Eruvin.78b.13
commit(rav_nachman_bar_yitzchak, p_nachman_tree, assert, actual).
% Eruvin.78b.13
commit(rav_nachman_bar_yitzchak, p_nachman_ashera, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_ladder_length, shiur_sulam_lekotel_asara).
party(mach_ladder_length, shmuel).
party(mach_ladder_length, rav_yosef).
party(mach_ladder_length, abaye).
party(mach_ladder_length, rav_huna_brei_r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.77b.4
commit(rav_ashi, holds(rav_acha_bar_adda, din(davar_hanital_beshabbat, eino_memaet)), assert, actual).
% Eruvin.77b.4
commit(rav_acha_bar_adda, holds(rav_hamnuna, din(davar_hanital_beshabbat, eino_memaet)), assert, actual).
% Eruvin.77b.4
commit(rav_hamnuna, holds(rav, din(davar_hanital_beshabbat, eino_memaet)), assert, actual).
% Eruvin.77b.9
commit(rav_nachman, holds(rabba_bar_avuh, din(sulam_shaliva_tachtona_rochav_arbaa, memaet)), assert, actual).
% Eruvin.77b.9
commit(rav_nachman, holds(rabba_bar_avuh, din(sulam_shaliva_elyona_rochav_arbaa_vepachot_mishlosha, memaet)), assert, actual).
% Eruvin.77b.10
commit(rav_nachman, holds(rabba_bar_avuh, din(ziz_arbaa_al_arbaa_vesulam_alav, memaet)), assert, actual).
% Eruvin.78a.3
commit(rav_nachman, holds(rabba_bar_avuh, din(kotel_tisha_asar_tefachim, tzarich_ziz_echad)), assert, actual).
% Eruvin.78a.3
commit(rav_nachman, holds(rabba_bar_avuh, din(kotel_esrim_tefachim, tzarich_shnei_zizin)), assert, actual).
% Eruvin.78a.10
commit(rav_ashi, holds(r_yohanan, din(bor_vechulyato, mitztaref_leasara)), assert, actual).
% Eruvin.78a.12
commit(rav_yehuda, holds(shmuel, shiur(sulam_lehatir_kotel_asara, sulam_arbaa_asar)), assert, actual).
% Eruvin.78a.17
commit(rabba, holds(r_chiya, din(dekalim_shebevel, einan_tzerichin_keva)), assert, actual).
% Eruvin.78a.18
commit(rav_yosef, holds(r_oshaya, din(sulamot_shebevel, einan_tzerichin_keva)), assert, actual).
% Eruvin.78b.12
commit(ravin, holds(r_elazar, p_matching_rule), assert, actual).
% Eruvin.78b.12
commit(ika_damri, holds(r_abbahu, p_matching_variant), assert, actual).
% Eruvin.78b.12
commit(r_abbahu, holds(r_yohanan, p_matching_variant), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.78a.19 -- If the lighter class of ladders remains fixed without attachment, the heavier palm trunks certainly do.
schema_instance(mid_weight, kal_vachomer, dekalim_shebevel_einan_tzerichin_keva).
schema_holder(mid_weight, stam_77b).
kv_lenient(mid_weight, sulamot_shebevel).
kv_strict(mid_weight, dekalim_shebevel).
kv_property(mid_weight, einan_tzerichin_keva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.77b.5 -- Would this not exclude a Tyrian ladder as well?
objection_against(din(davar_hanital_beshabbat, eino_memaet), obj_tyrian).
objection_kind(obj_tyrian, svara).
objection_by(obj_tyrian, stam_77b).
objection_source(obj_tyrian, p_tyrian).
%   answered at Eruvin.77b.5: Its heaviness fixes it in place.
objection_answered(obj_tyrian, ans_weight).
objection_answer_by(ans_weight, stam_77b).
% Eruvin.78b.2 -- Why does the entirely carved climb require the full height when the ladder extension only requires ten?
objection_against(p_whole_carving, obj_carving).
objection_kind(obj_carving, svara).
objection_by(obj_carving, rav_yosef).
objection_source(obj_carving, p_ten_carving).
%   answered at Eruvin.78b.2: In the other case he can climb with the ladder, unlike the carving alone.
objection_answered(obj_carving, ans_climb).
objection_answer_by(ans_climb, rabba).
% Eruvin.78b.10 -- It is the ordinary tree whose prohibition is specifically a Shabbat restriction.
objection_against(din(ilan_sheasao_sulam, mutar), obj_chisda_tree).
objection_kind(obj_chisda_tree, svara).
objection_by(obj_chisda_tree, rav_chisda).
objection_source(obj_chisda_tree, p_chisda_tree).
% Eruvin.78b.11 -- The ashera is prohibited by a different law, and should still count for Shabbat.
objection_against(din(ashera_sheasaa_sulam, asur), obj_chisda_ashera).
objection_kind(obj_chisda_ashera, svara).
objection_by(obj_chisda_ashera, rav_chisda).
objection_source(obj_chisda_ashera, p_chisda_ashera).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.77b.4 -- Rav Ashi cites Rav’s principle to explain the Egyptian ladder.
support(din(sulam_hamitzri, eino_memaet), sup_egyptian_portable).
support_kind(sup_egyptian_portable, svara).
support_by(sup_egyptian_portable, rav_ashi).
support_source(sup_egyptian_portable, p_portable).
% Eruvin.78a.10 -- Rav Ashi invokes the pit and its rim to answer the all-stakes case.
support(p_covered_top, sup_pit_analogy).
support_kind(sup_pit_analogy, svara).
support_by(sup_pit_analogy, rav_ashi).
support_source(sup_pit_analogy, p_pit_rim).
% Eruvin.78a.16 -- The stack of platforms explains how the upright ladder may serve as a route.
support(din(sulam_zakuf, memaet), sup_upright).
support_kind(sup_upright, svara).
support_by(sup_upright, shmuel).
support_source(sup_upright, p_stacked_analogy).
% Eruvin.78b.12 -- The parallel received rule likewise distinguishes a Shabbat prohibition from another prohibition.
support(p_chisda_tree, sup_chisda).
support_kind(sup_chisda, svara).
support_by(sup_chisda, stam_77b).
support_source(sup_chisda, p_matching_rule).
