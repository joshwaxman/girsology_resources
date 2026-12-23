% Compiled from sotah_18b_shomeret_yavam_shezinta.svara.yaml by compile_svara.py
% sugya: sotah_18b_shomeret_yavam_shezinta  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_hamnuna, amora).
voice(bnei_maarava, community).
voice(r_akiva, tanna).
voice(r_yirmeya, amora).
voice(matnitin_amen, mishnah).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amen_shomeret_yavam).
gloss(p_amen_shomeret_yavam, 'the mishna: [amen that I did not stray] while awaiting the yavam').
locus(p_amen_shomeret_yavam, 'Sotah.18b.1').
content(p_amen_shomeret_yavam, applies_to(amen_amen_shel_sota, lo_satiti_shomeret_yavam)).
prop(p_zeh_haklal).
gloss(p_zeh_haklal, 'the mishna: this is the rule -- any case where she has relations and would not be forbidden to him, he would not stipulate with her').
locus(p_zeh_haklal, 'Sotah.18b.5').
content(p_zeh_haklal, ein_matne_al(kol_shetibael_velo_asura_lo)).
prop(p_asura_liyvamah).
gloss(p_asura_liyvamah, 'a woman awaiting the yavam who strayed is forbidden to her yavam').
locus(p_asura_liyvamah, 'Sotah.18b.6').
content(p_asura_liyvamah, asur(shomeret_yavam_shezinta, yavam)).
prop(p_lo_asira).
gloss(p_lo_asira, '(entertained) she is not forbidden').
locus(p_lo_asira, 'Sotah.18b.7').
content(p_lo_asira, mutar(shomeret_yavam_shezinta, yavam)).
prop(p_leit_hilcheta).
gloss(p_leit_hilcheta, 'the halakha is not like Rav Hamnuna').
locus(p_leit_hilcheta, 'Sotah.18b.8').
content(p_leit_hilcheta, ein_halakha_ke(din_shomeret_yavam_shezinta, rav_hamnuna)).
prop(p_mani_r_akiva).
gloss(p_mani_r_akiva, 'the mishna\'s \'awaiting the yavam and taken in\' is R\' Akiva\'s').
locus(p_mani_r_akiva, 'Sotah.18b.9').
content(p_mani_r_akiva, follows_view_of(mishnat_shomeret_yavam_uchnusa, r_akiva)).
prop(p_rakiva_chayavei_lavin).
gloss(p_rakiva_chayavei_lavin, 'R\' Akiva: kiddushin do not take effect with those liable for prohibitions').
locus(p_rakiva_chayavei_lavin, 'Sotah.18b.9').
content(p_rakiva_chayavei_lavin, not_effective(kiddushin_bechayavei_lavin)).
prop(p_rakiva_ki_erva).
gloss(p_rakiva_ki_erva, 'and he makes her like an ervah').
locus(p_rakiva_ki_erva, 'Sotah.18b.9').
content(p_rakiva_ki_erva, reckoned_as(shomeret_yavam, erva)).
prop(p_matne_nisuin_rishonim).
gloss(p_matne_nisuin_rishonim, 'a man stipulates about the first marriage').
locus(p_matne_nisuin_rishonim, 'Sotah.18b.10').
content(p_matne_nisuin_rishonim, matne_al(nisuin_rishonim)).
prop(p_matne_nisuei_achiv).
gloss(p_matne_nisuei_achiv, '[a man stipulates] about his brother\'s marriage').
locus(p_matne_nisuei_achiv, 'Sotah.18b.10').
content(p_matne_nisuei_achiv, matne_al(nisuei_achiv)).
prop(p_ha_asira_matne).
gloss(p_ha_asira_matne, 'so where she is forbidden, he does indeed stipulate').
locus(p_ha_asira_matne, 'Sotah.18b.11').
content(p_ha_asira_matne, matne_al(kol_shetibael_vaasura_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.18b.1
commit(matnitin_amen, applies_to(amen_amen_shel_sota, lo_satiti_shomeret_yavam), assert, actual).
% Sotah.18b.5
commit(matnitin_amen, ein_matne_al(kol_shetibael_velo_asura_lo), assert, actual).
% Sotah.18b.6
commit(rav_hamnuna, asur(shomeret_yavam_shezinta, yavam), assert, actual).
% Sotah.18b.7
commit(stam_18b, mutar(shomeret_yavam_shezinta, yavam), entertain, hyp(h_lo_asira)).
% Sotah.18b.8
commit(bnei_maarava, ein_halakha_ke(din_shomeret_yavam_shezinta, rav_hamnuna), assert, actual).
% Sotah.18b.9
commit(stam_18b, follows_view_of(mishnat_shomeret_yavam_uchnusa, r_akiva), assert, actual).
% Sotah.18b.9 -- דאמר
commit(r_akiva, not_effective(kiddushin_bechayavei_lavin), assert, actual).
% Sotah.18b.10
commit(r_yirmeya, matne_al(nisuin_rishonim), query, actual).
% Sotah.18b.10
commit(r_yirmeya, matne_al(nisuei_achiv), query, actual).
% Sotah.18b.11
commit(stam_18b, matne_al(kol_shetibael_vaasura_lo), assert, actual).
% Sotah.18b.11 -- שמע מינה
commit(stam_18b, matne_al(nisuin_rishonim), assert, actual).
% Sotah.18b.11 -- שמע מינה
commit(stam_18b, matne_al(nisuei_achiv), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_asira, p_lo_asira).
% Sotah.18b.7
hypothesis_verdict(h_lo_asira, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.18b.9
commit(stam_18b, holds(r_akiva, not_effective(kiddushin_bechayavei_lavin)), assert, actual).
% Sotah.18b.9
commit(stam_18b, holds(r_akiva, reckoned_as(shomeret_yavam, erva)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.18b.9 -- אלא הא דקתני שומרת יבם וכנוסה -- [if the halakha is not like him,] whose is the mishna's clause?
objection_against(ein_halakha_ke(din_shomeret_yavam_shezinta, rav_hamnuna), obj_ela_ha_dektani).
objection_kind(obj_ela_ha_dektani, tnan).
objection_by(obj_ela_ha_dektani, stam_18b).
objection_source(obj_ela_ha_dektani, p_amen_shomeret_yavam).
%   answered at Sotah.18b.9: רבי עקיבא היא -- it is R' Akiva's (= p_mani_r_akiva)
objection_answered(obj_ela_ha_dektani, a_r_akiva_hi).
objection_answer_by(a_r_akiva_hi, stam_18b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.18b.6 -- ממאי — מדקתני שומרת יבם וכנוסה: from the mishna's listing her among those he stipulates about
support(asur(shomeret_yavam_shezinta, yavam), s_midektani).
support_kind(s_midektani, svara).
support_by(s_midektani, stam_18b).
support_source(s_midektani, p_amen_shomeret_yavam).
% Sotah.18b.7 -- אי אמרת בשלמא אסירא — משום הכי מתנה בהדה, אלא אי אמרת לא אסירא — היכי מתנה בהדה? והתנן זה הכלל
support(asur(shomeret_yavam_shezinta, yavam), s_mishum_hachi_matne).
support_kind(s_mishum_hachi_matne, svara).
support_by(s_mishum_hachi_matne, stam_18b).
support_source(s_mishum_hachi_matne, p_zeh_haklal).
% Sotah.18b.9 -- רבי עקיבא היא, דאמר אין קידושין תופסין בחייבי לאוין
support(follows_view_of(mishnat_shomeret_yavam_uchnusa, r_akiva), s_mani_damar).
support_kind(s_mani_damar, svara).
support_by(s_mani_damar, stam_18b).
support_source(s_mani_damar, p_rakiva_chayavei_lavin).
% Sotah.18b.11 -- the rule excludes where she would not be forbidden; הא אסירה הכי נמי דמתנה
support(matne_al(kol_shetibael_vaasura_lo), s_ha_asira).
support_kind(s_ha_asira, svara).
support_by(s_ha_asira, stam_18b).
support_source(s_ha_asira, p_zeh_haklal).
% Sotah.18b.11 -- תא שמע, זה הכלל ... הא אסירה הכי נמי דמתנה. שמע מינה
support(matne_al(nisuin_rishonim), s_tashma_nisuin_rishonim).
support_kind(s_tashma_nisuin_rishonim, ta_shema).
support_by(s_tashma_nisuin_rishonim, stam_18b).
support_source(s_tashma_nisuin_rishonim, p_zeh_haklal).
% Sotah.18b.11 -- תא שמע, זה הכלל ... הא אסירה הכי נמי דמתנה. שמע מינה
support(matne_al(nisuei_achiv), s_tashma_nisuei_achiv).
support_kind(s_tashma_nisuei_achiv, ta_shema).
support_by(s_tashma_nisuei_achiv, stam_18b).
support_source(s_tashma_nisuei_achiv, p_zeh_haklal).
