% Compiled from nazir_44a_matnitin_shlosha_minin_chumrot.svara.yaml by compile_svara.py
% sugya: nazir_44a_matnitin_shlosha_minin_chumrot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_44a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_minin).
gloss(p_shlosha_minin, 'three kinds are forbidden to a nazirite: impurity, shaving, and what comes from the vine').
locus(p_shlosha_minin, 'Nazir.44a.4').
content(p_shlosha_minin, din_mishnah(nazir, shlosha_minin_asurin)).
prop(p_asur_tumah).
gloss(p_asur_tumah, 'impurity is forbidden to a nazirite').
locus(p_asur_tumah, 'Nazir.44a.4').
content(p_asur_tumah, asur(tumah, nazir)).
prop(p_asur_tiglachat).
gloss(p_asur_tiglachat, 'shaving is forbidden to a nazirite').
locus(p_asur_tiglachat, 'Nazir.44a.4').
content(p_asur_tiglachat, asur(tiglachat, nazir)).
prop(p_asur_yotze_min_hagefen).
gloss(p_asur_yotze_min_hagefen, 'what comes from the vine is forbidden to a nazirite').
locus(p_asur_yotze_min_hagefen, 'Nazir.44a.4').
content(p_asur_yotze_min_hagefen, asur(yotze_min_hagefen, nazir)).
prop(p_tumah_chamur_yotze).
gloss(p_tumah_chamur_yotze, 'impurity is more severe than what comes from the vine').
locus(p_tumah_chamur_yotze, 'Nazir.44a.4').
content(p_tumah_chamur_yotze, chamur_mi(tumah, yotze_min_hagefen)).
prop(p_tiglachat_chamur_yotze).
gloss(p_tiglachat_chamur_yotze, 'shaving is more severe than what comes from the vine').
locus(p_tiglachat_chamur_yotze, 'Nazir.44a.4').
content(p_tiglachat_chamur_yotze, chamur_mi(tiglachat, yotze_min_hagefen)).
prop(p_tumah_soteret).
gloss(p_tumah_soteret, 'impurity negates [the nazirite\'s days]').
locus(p_tumah_soteret, 'Nazir.44a.4').
content(p_tumah_soteret, din(tumah, soter)).
prop(p_tiglachat_soteret).
gloss(p_tiglachat_soteret, 'shaving negates [the nazirite\'s days]').
locus(p_tiglachat_soteret, 'Nazir.44a.4').
content(p_tiglachat_soteret, din(tiglachat, soter)).
prop(p_yotze_eino_soter).
gloss(p_yotze_eino_soter, 'what comes from the vine does not negate').
locus(p_yotze_eino_soter, 'Nazir.44a.4').
content(p_yotze_eino_soter, din(yotze_min_hagefen, eino_soter)).
prop(p_yotze_chamur_tumah).
gloss(p_yotze_chamur_tumah, 'what comes from the vine is more severe than impurity').
locus(p_yotze_chamur_tumah, 'Nazir.44a.5').
content(p_yotze_chamur_tumah, chamur_mi(yotze_min_hagefen, tumah)).
prop(p_yotze_chamur_tiglachat).
gloss(p_yotze_chamur_tiglachat, 'what comes from the vine is more severe than shaving').
locus(p_yotze_chamur_tiglachat, 'Nazir.44a.5').
content(p_yotze_chamur_tiglachat, chamur_mi(yotze_min_hagefen, tiglachat)).
prop(p_yotze_lo_hutar).
gloss(p_yotze_lo_hutar, 'what comes from the vine was not permitted out of its rule').
locus(p_yotze_lo_hutar, 'Nazir.44a.5').
content(p_yotze_lo_hutar, din(yotze_min_hagefen, lo_hutar_mikelalo)).
prop(p_tumah_hutra).
gloss(p_tumah_hutra, 'impurity was permitted out of its rule, for a met mitzva').
locus(p_tumah_hutra, 'Nazir.44a.5').
content(p_tumah_hutra, din(tumah, hutar_mikelalo)).
prop(p_tiglachat_hutra).
gloss(p_tiglachat_hutra, 'shaving was permitted out of its rule, in the obligatory shaving').
locus(p_tiglachat_hutra, 'Nazir.44a.5').
content(p_tiglachat_hutra, din(tiglachat, hutar_mikelalo)).
prop(p_mutar_met_mitzva).
gloss(p_mutar_met_mitzva, '[impurity] for a met mitzva is permitted to a nazirite').
locus(p_mutar_met_mitzva, 'Nazir.44a.5').
content(p_mutar_met_mitzva, mutar(tumah_lemet_mitzva, nazir)).
prop(p_mutar_tiglachat_mitzva).
gloss(p_mutar_tiglachat_mitzva, 'the obligatory shaving is permitted to a nazirite').
locus(p_mutar_tiglachat_mitzva, 'Nazir.44a.5').
content(p_mutar_tiglachat_mitzva, mutar(tiglachat_mitzva, nazir)).
prop(p_tumah_chamur_tiglachat).
gloss(p_tumah_chamur_tiglachat, 'impurity is more severe than shaving').
locus(p_tumah_chamur_tiglachat, 'Nazir.44a.6').
content(p_tumah_chamur_tiglachat, chamur_mi(tumah, tiglachat)).
prop(p_tumah_soteret_hakol).
gloss(p_tumah_soteret_hakol, 'impurity negates all').
locus(p_tumah_soteret_hakol, 'Nazir.44a.6').
content(p_tumah_soteret_hakol, din(tumah, soter_hakol)).
prop(p_tumah_korban).
gloss(p_tumah_korban, 'one is liable to an offering for impurity').
locus(p_tumah_korban, 'Nazir.44a.6').
content(p_tumah_korban, din(tumah, chayavin_aleha_korban)).
prop(p_tiglachat_shloshim).
gloss(p_tiglachat_shloshim, 'shaving negates only thirty').
locus(p_tiglachat_shloshim, 'Nazir.44a.6').
content(p_tiglachat_shloshim, din(tiglachat, soter_shloshim_yom)).
prop(p_tiglachat_ein_korban).
gloss(p_tiglachat_ein_korban, 'one is not liable to an offering for shaving').
locus(p_tiglachat_ein_korban, 'Nazir.44a.6').
content(p_tiglachat_ein_korban, din(tiglachat, ein_chayavin_aleha_korban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chamur_mi: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.44a.4
commit(matnitin_nazir_44a, din_mishnah(nazir, shlosha_minin_asurin), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, asur(tumah, nazir), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, asur(tiglachat, nazir), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, asur(yotze_min_hagefen, nazir), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, chamur_mi(tumah, yotze_min_hagefen), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, chamur_mi(tiglachat, yotze_min_hagefen), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, din(tumah, soter), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, din(tiglachat, soter), assert, actual).
% Nazir.44a.4
commit(matnitin_nazir_44a, din(yotze_min_hagefen, eino_soter), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, chamur_mi(yotze_min_hagefen, tumah), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, chamur_mi(yotze_min_hagefen, tiglachat), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, din(yotze_min_hagefen, lo_hutar_mikelalo), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, din(tumah, hutar_mikelalo), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, din(tiglachat, hutar_mikelalo), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, mutar(tumah_lemet_mitzva, nazir), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, mutar(tiglachat_mitzva, nazir), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, chamur_mi(tumah, tiglachat), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, din(tumah, soter_hakol), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, din(tumah, chayavin_aleha_korban), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, din(tiglachat, soter_shloshim_yom), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, din(tiglachat, ein_chayavin_aleha_korban), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.44a.4 -- שהטומאה... סותרין -- for impurity negates
support(chamur_mi(tumah, yotze_min_hagefen), s_tumah_soteret_mi_yotze).
support_kind(s_tumah_soteret_mi_yotze, svara).
support_by(s_tumah_soteret_mi_yotze, matnitin_nazir_44a).
support_source(s_tumah_soteret_mi_yotze, p_tumah_soteret).
% Nazir.44a.4 -- והיוצא מן הגפן אינו סותר -- and what comes from the vine does not
support(chamur_mi(tumah, yotze_min_hagefen), s_yotze_eino_soter_mi_tumah).
support_kind(s_yotze_eino_soter_mi_tumah, svara).
support_by(s_yotze_eino_soter_mi_tumah, matnitin_nazir_44a).
support_source(s_yotze_eino_soter_mi_tumah, p_yotze_eino_soter).
% Nazir.44a.4 -- ש...התגלחת סותרין -- for shaving negates
support(chamur_mi(tiglachat, yotze_min_hagefen), s_tiglachat_soteret_mi_yotze).
support_kind(s_tiglachat_soteret_mi_yotze, svara).
support_by(s_tiglachat_soteret_mi_yotze, matnitin_nazir_44a).
support_source(s_tiglachat_soteret_mi_yotze, p_tiglachat_soteret).
% Nazir.44a.4 -- והיוצא מן הגפן אינו סותר -- and what comes from the vine does not
support(chamur_mi(tiglachat, yotze_min_hagefen), s_yotze_eino_soter_mi_tiglachat).
support_kind(s_yotze_eino_soter_mi_tiglachat, svara).
support_by(s_yotze_eino_soter_mi_tiglachat, matnitin_nazir_44a).
support_source(s_yotze_eino_soter_mi_tiglachat, p_yotze_eino_soter).
% Nazir.44a.5 -- שהיוצא מן הגפן לא הותר מכללו -- for what comes from the vine was not permitted out of its rule
support(chamur_mi(yotze_min_hagefen, tumah), s_lo_hutar_mi_tumah).
support_kind(s_lo_hutar_mi_tumah, svara).
support_by(s_lo_hutar_mi_tumah, matnitin_nazir_44a).
support_source(s_lo_hutar_mi_tumah, p_yotze_lo_hutar).
% Nazir.44a.5 -- וטומאה... הותרו מכללן -- and impurity was
support(chamur_mi(yotze_min_hagefen, tumah), s_tumah_hutra).
support_kind(s_tumah_hutra, svara).
support_by(s_tumah_hutra, matnitin_nazir_44a).
support_source(s_tumah_hutra, p_tumah_hutra).
% Nazir.44a.5 -- שהיוצא מן הגפן לא הותר מכללו -- for what comes from the vine was not permitted out of its rule
support(chamur_mi(yotze_min_hagefen, tiglachat), s_lo_hutar_mi_tiglachat).
support_kind(s_lo_hutar_mi_tiglachat, svara).
support_by(s_lo_hutar_mi_tiglachat, matnitin_nazir_44a).
support_source(s_lo_hutar_mi_tiglachat, p_yotze_lo_hutar).
% Nazir.44a.5 -- ותגלחת הותרו מכללן -- and shaving was
support(chamur_mi(yotze_min_hagefen, tiglachat), s_tiglachat_hutra).
support_kind(s_tiglachat_hutra, svara).
support_by(s_tiglachat_hutra, matnitin_nazir_44a).
support_source(s_tiglachat_hutra, p_tiglachat_hutra).
% Nazir.44a.5 -- במת מצוה -- in the case of a met mitzva
support(din(tumah, hutar_mikelalo), s_met_mitzva).
support_kind(s_met_mitzva, svara).
support_by(s_met_mitzva, matnitin_nazir_44a).
support_source(s_met_mitzva, p_mutar_met_mitzva).
% Nazir.44a.5 -- בתגלחת מצוה -- in the case of the obligatory shaving
support(din(tiglachat, hutar_mikelalo), s_tiglachat_mitzva).
support_kind(s_tiglachat_mitzva, svara).
support_by(s_tiglachat_mitzva, matnitin_nazir_44a).
support_source(s_tiglachat_mitzva, p_mutar_tiglachat_mitzva).
% Nazir.44a.6 -- שהטומאה סותרת את הכל -- for impurity negates all
support(chamur_mi(tumah, tiglachat), s_soteret_hakol).
support_kind(s_soteret_hakol, svara).
support_by(s_soteret_hakol, matnitin_nazir_44a).
support_source(s_soteret_hakol, p_tumah_soteret_hakol).
% Nazir.44a.6 -- וחייבין עליה קרבן -- and one is liable to an offering for it
support(chamur_mi(tumah, tiglachat), s_tumah_korban).
support_kind(s_tumah_korban, svara).
support_by(s_tumah_korban, matnitin_nazir_44a).
support_source(s_tumah_korban, p_tumah_korban).
% Nazir.44a.6 -- ותגלחת אינה סותרת אלא שלשים -- and shaving negates only thirty
support(chamur_mi(tumah, tiglachat), s_tiglachat_shloshim).
support_kind(s_tiglachat_shloshim, svara).
support_by(s_tiglachat_shloshim, matnitin_nazir_44a).
support_source(s_tiglachat_shloshim, p_tiglachat_shloshim).
% Nazir.44a.6 -- ואין חייבין עליה קרבן -- and one is not liable to an offering for it
support(chamur_mi(tumah, tiglachat), s_tiglachat_ein_korban).
support_kind(s_tiglachat_ein_korban, svara).
support_by(s_tiglachat_ein_korban, matnitin_nazir_44a).
support_source(s_tiglachat_ein_korban, p_tiglachat_ein_korban).
