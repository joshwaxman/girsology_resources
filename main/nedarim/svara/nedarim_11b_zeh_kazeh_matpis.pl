% Compiled from nedarim_11b_zeh_kazeh_matpis.svara.yaml by compile_svara.py
% sugya: nedarim_11b_zeh_kazeh_matpis  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rami_bar_chama, amora).
voice(stam_11b, stam).
voice(rava, amora).
voice(rav_huna_breih_derav_natan, amora).
voice(ravina, amora).
voice(matnitin_notar, mishnah).
voice(matnitin_challat_aharon, mishnah).
voice(matnitin_echad_mikol_korban, mishnah).
voice(baraita_eizehu_issar, baraita).
voice(shmuel, amora).
voice(shmuel_kedemeikara, stam).
voice(shmuel_hachi_itmar, stam).
voice(rav_tovi_bar_kisna, amora).
voice(baraita_kivchor, baraita).
voice(r_yaakov, tanna).
voice(r_yehuda, tanna).
voice(baraita_mishum_rabbi, baraita).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashon_leachar_beheteira).
gloss(p_lashon_leachar_beheteira, 'if he said it in that wording [\'like the meat of peace-offerings after the sprinkling\'], he attaches to what is permitted').
locus(p_lashon_leachar_beheteira, 'Nedarim.11b.8').
content(p_lashon_leachar_beheteira, reading_of(omer_harei_alai_kivsar_zivchei_shelamim_leachar_zerikat_damim, matpis_beheteira)).
prop(p_okimta_zeh_kazeh).
gloss(p_okimta_zeh_kazeh, 'rather, the dilemma is where he set down meat of peace-offerings, set permitted food beside it, and said \'this is like this\'').
locus(p_okimta_zeh_kazeh, 'Nedarim.11b.8').
content(p_okimta_zeh_kazeh, okimta(ibaya_kivsar_shelamim_leachar_zerika, omer_zeh_kazeh_al_besar_shelamim)).
prop(p_beikaro).
gloss(p_beikaro, 'horn 1: he attaches to the meat\'s original state').
locus(p_beikaro, 'Nedarim.11b.8').
content(p_beikaro, reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beikaro)).
prop(p_beheteira).
gloss(p_beheteira, 'horn 2: he attaches to its permitted state').
locus(p_beheteira, 'Nedarim.11b.8').
content(p_beheteira, reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beheteira)).
prop(p_m_notar_piggul).
gloss(p_m_notar_piggul, 'the mishna: [one who says] \'notar\', \'piggul\' -- forbidden').
locus(p_m_notar_piggul, 'Nedarim.11b.7').
content(p_m_notar_piggul, din(omer_notar_ufigul, asur)).
prop(p_m_notar).
gloss(p_m_notar, 'the mishna: [one who says] \'notar\' -- forbidden').
locus(p_m_notar, 'Nedarim.11b.7').
content(p_m_notar, din(omer_notar, asur)).
prop(p_m_piggul).
gloss(p_m_piggul, 'the mishna: [one who says] \'piggul\' -- forbidden').
locus(p_m_piggul, 'Nedarim.11b.7').
content(p_m_piggul, din(omer_piggul, asur)).
prop(p_notar_leachar_zerika).
gloss(p_notar_leachar_zerika, 'Rava: but notar and piggul are after the sprinkling of the blood').
locus(p_notar_leachar_zerika, 'Nedarim.12a.1').
content(p_notar_leachar_zerika, okimta(matnitin_notar_ufigul, leachar_zerikat_damim)).
prop(p_notar_shel_olah).
gloss(p_notar_shel_olah, 'Rav Huna breih deRav Natan: [the mishna speaks] of notar of a burnt-offering').
locus(p_notar_shel_olah, 'Nedarim.12a.2').
content(p_notar_shel_olah, okimta(matnitin_notar_ufigul, notar_shel_olah)).
prop(p_besar_olah_asur).
gloss(p_besar_olah_asur, 'it goes without saying that \'meat of a burnt-offering\' is forbidden, for he attaches to an offering').
locus(p_besar_olah_asur, 'Nedarim.12a.3').
content(p_besar_olah_asur, din(omer_besar_olah, asur)).
prop(p_notar_olah_asur).
gloss(p_notar_olah_asur, 'it was notar and piggul of a burnt-offering that had to be taught [as forbidden]').
locus(p_notar_olah_asur, 'Nedarim.12a.4').
content(p_notar_olah_asur, din(omer_notar_ufigul_deolah, asur)).
prop(p_notar_kedavar_haasur).
gloss(p_notar_kedavar_haasur, '(entertained) he means \'like the prohibition of notar, like the prohibition of piggul\', so he is like one who attaches to a forbidden thing, and it does not become forbidden').
locus(p_notar_kedavar_haasur, 'Nedarim.12a.4').
content(p_notar_kedavar_haasur, status_like(omer_notar_ufigul_deolah, matpis_bedavar_haasur)).
prop(p_eizehu_issar).
gloss(p_eizehu_issar, 'the baraita: which is the issar said in the Torah? he said \'I hereby will not eat meat and will not drink wine as on the day his father died\', \'as on the day his teacher died\', \'as on the day Gedalya ben Achikam was killed\', \'as on the day I saw Jerusalem in its ruin\'').
locus(p_eizehu_issar, 'Nedarim.12a.5').
content(p_eizehu_issar, defined_as(issar_haamur_batorah, omer_shelo_ochal_basar_veyayin_kayom_ploni)).
prop(p_issar_yom_aviv).
gloss(p_issar_yom_aviv, 'the baraita, first case of issar: \'as on the day his father died\'').
locus(p_issar_yom_aviv, 'Nedarim.12a.5').
content(p_issar_yom_aviv, defined_as(issar_haamur_batorah, omer_kayom_shemet_bo_aviv)).
prop(p_issar_yom_rabbo).
gloss(p_issar_yom_rabbo, 'the baraita, second case of issar: \'as on the day his teacher died\'').
locus(p_issar_yom_rabbo, 'Nedarim.12a.5').
content(p_issar_yom_rabbo, defined_as(issar_haamur_batorah, omer_kayom_shemet_bo_rabbo)).
prop(p_issar_yom_gedalya).
gloss(p_issar_yom_gedalya, 'the baraita, third case of issar: \'as on the day Gedalya ben Achikam was killed\'').
locus(p_issar_yom_gedalya, 'Nedarim.12a.5').
content(p_issar_yom_gedalya, defined_as(issar_haamur_batorah, omer_kayom_sheneherag_gedalya)).
prop(p_issar_yom_yerushalayim).
gloss(p_issar_yom_yerushalayim, 'the baraita, fourth case of issar: \'as on the day I saw Jerusalem in its ruin\'').
locus(p_issar_yom_yerushalayim, 'Nedarim.12a.5').
content(p_issar_yom_yerushalayim, defined_as(issar_haamur_batorah, omer_kayom_sheraiti_yerushalayim_bechurbanah)).
prop(p_shmuel_beoto_hayom).
gloss(p_shmuel_beoto_hayom, 'Shmuel, as first cited: provided he was under a vow on that day').
locus(p_shmuel_beoto_hayom, 'Nedarim.12a.5').
content(p_shmuel_beoto_hayom, case_restriction(din_issar_haamur_batorah, nadur_beoto_hayom)).
prop(p_okimta_chad_beshabba).
gloss(p_okimta_chad_beshabba, '(proposed) is the baraita not where he stands on a Sunday, on which his father died, and though there are many permitted Sundays it teaches \'forbidden\'?').
locus(p_okimta_chad_beshabba, 'Nedarim.12a.6').
content(p_okimta_chad_beshabba, okimta(baraita_eizehu_issar_haamur_batorah, kaei_bechad_beshabba_demit_beih_avuha)).
prop(p_shmuel_meoto_hayom).
gloss(p_shmuel_meoto_hayom, 'Shmuel, as restated: provided he has been continuously under a vow from that day onward').
locus(p_shmuel_meoto_hayom, 'Nedarim.12a.7').
content(p_shmuel_meoto_hayom, case_restriction(din_issar_haamur_batorah, nadur_uva_meoto_hayom_veilach)).
prop(p_m_challat_aharon).
gloss(p_m_challat_aharon, 'the mishna: \'like the challa of Aaron\' -- permitted').
locus(p_m_challat_aharon, 'Nedarim.12a.8').
content(p_m_challat_aharon, din(omer_kechalat_aharon, mutar)).
prop(p_m_terumato).
gloss(p_m_terumato, 'the mishna: \'and like his teruma\' -- permitted').
locus(p_m_terumato, 'Nedarim.12a.8').
content(p_m_terumato, din(omer_kiterumat_aharon, mutar)).
prop(p_ravina_todah_asur).
gloss(p_ravina_todah_asur, 'Ravina\'s inference: but \'like the teruma of the loaves of a thanks-offering\' -- forbidden').
locus(p_ravina_todah_asur, 'Nedarim.12a.8').
content(p_ravina_todah_asur, din(omer_kiterumat_lachmei_todah, asur)).
prop(p_todah_leachar_zerika).
gloss(p_todah_leachar_zerika, 'Ravina: but the teruma of the thanks-offering loaves is after the sprinkling of the blood').
locus(p_todah_leachar_zerika, 'Nedarim.12b.1').
content(p_todah_leachar_zerika, okimta(terumat_lachmei_todah, leachar_zerikat_damim)).
prop(p_lishka_asur).
gloss(p_lishka_asur, 'say [that the inference is]: \'like the teruma of the chamber\' -- forbidden').
locus(p_lishka_asur, 'Nedarim.12b.2').
content(p_lishka_asur, din(omer_kiterumat_halishka, asur)).
prop(p_todah_terumato_hi).
gloss(p_todah_terumato_hi, 'it teaches us this: the teruma of the thanks-offering loaves is \'his teruma\'').
locus(p_todah_terumato_hi, 'Nedarim.12b.3').
content(p_todah_terumato_hi, reading_of(terumato_clause, terumat_lachmei_todah)).
prop(p_todah_kodem_zerika).
gloss(p_todah_kodem_zerika, 'or say: the teruma of the thanks-offering loaves too is before the sprinkling of the blood, as where he separated them at the kneading').
locus(p_todah_kodem_zerika, 'Nedarim.12b.4').
content(p_todah_kodem_zerika, okimta(terumat_lachmei_todah, afrishinhu_belisha)).
prop(p_arba_chalot_yatza).
gloss(p_arba_chalot_yatza, 'Shmuel: thanks-offering loaves that he baked as four loaves -- he has discharged his obligation').
locus(p_arba_chalot_yatza, 'Nedarim.12b.5').
content(p_arba_chalot_yatza, yatza(lachmei_todah, afaan_bearba_chalot)).
prop(p_arbaim_lemitzva).
gloss(p_arbaim_lemitzva, 'the forty [loaves] written are for the [optimal performance of the] mitzva').
locus(p_arbaim_lemitzva, 'Nedarim.12b.5').
content(p_arbaim_lemitzva, reading_of(arbaim_lachmei_todah, lemitzva)).
prop(p_chada_al_kulah).
gloss(p_chada_al_kulah, '(entertained) he takes one loaf on behalf of them all').
locus(p_chada_al_kulah, 'Nedarim.12b.6').
content(p_chada_al_kulah, okimta(hafrashat_terumah_mearba_chalot, notel_achat_al_hakol)).
prop(p_prusa_mikol_achat).
gloss(p_prusa_mikol_achat, '(entertained) he takes a slice from each one').
locus(p_prusa_mikol_achat, 'Nedarim.12b.6').
content(p_prusa_mikol_achat, okimta(hafrashat_terumah_mearba_chalot, notel_prusa_mikol_achat)).
prop(p_m_lo_mikorban_al_chavero).
gloss(p_m_lo_mikorban_al_chavero, 'the mishna: \'one out of each offering\' (Lev 7:14) -- that he not take from one offering on behalf of another').
locus(p_m_lo_mikorban_al_chavero, 'Nedarim.12b.6').
content(p_m_lo_mikorban_al_chavero, teaches(echad_mikol_korban, lo_yitol_mikorban_al_chavero)).
prop(p_m_lo_prusa).
gloss(p_m_lo_prusa, 'the mishna: \'one\' (Lev 7:14) -- that he not take a slice').
locus(p_m_lo_prusa, 'Nedarim.12b.6').
content(p_m_lo_prusa, teaches(echad, lo_yitol_prusa)).
prop(p_belisha_achat_mikol_min).
gloss(p_belisha_achat_mikol_min, 'rather, he separated them at the kneading: he takes one from the leavened, one from the loaves, one from the wafers and one from the scalded').
locus(p_belisha_achat_mikol_min, 'Nedarim.12b.7').
content(p_belisha_achat_mikol_min, okimta(hafrashat_terumah_mearba_chalot, afrishinhu_belisha)).
prop(p_ryaakov_oser).
gloss(p_ryaakov_oser, '\'it is upon me like a firstborn\' -- R\' Yaakov forbids').
locus(p_ryaakov_oser, 'Nedarim.12b.8').
content(p_ryaakov_oser, din(omer_harei_alai_kivchor, asur)).
prop(p_ryehuda_matir).
gloss(p_ryehuda_matir, '\'it is upon me like a firstborn\' -- R\' Yehuda permits').
locus(p_ryehuda_matir, 'Nedarim.12b.8').
content(p_ryehuda_matir, din(omer_harei_alai_kivchor, mutar)).
prop(p_leima_kitnaei).
gloss(p_leima_kitnaei, '(entertained) the dilemma is a dispute of tannaim: R\' Yaakov and R\' Yehuda on \'like a firstborn\'').
locus(p_leima_kitnaei, 'Nedarim.12b.8').
content(p_leima_kitnaei, kehani_tannaei(ibaya_kivsar_shelamim_leachar_zerika, m_harei_alai_kivchor)).
prop(p_kivchor_lifnei_zerika).
gloss(p_kivchor_lifnei_zerika, 'all [R\' Yaakov and R\' Yehuda] speak of before the sprinkling of the blood').
locus(p_kivchor_lifnei_zerika, 'Nedarim.13a.2').
content(p_kivchor_lifnei_zerika, okimta(m_harei_alai_kivchor, lifnei_zerikat_damim)).
prop(p_kivchor_leachar_zerika).
gloss(p_kivchor_leachar_zerika, '(option) they speak of after the sprinkling of the blood').
locus(p_kivchor_leachar_zerika, 'Nedarim.12b.9').
content(p_kivchor_leachar_zerika, okimta(m_harei_alai_kivchor, leachar_zerikat_damim)).
prop(p_kivchor_zeh_kazeh).
gloss(p_kivchor_zeh_kazeh, '(option) he set down meat of a firstborn, set the other meat beside it, and said \'this is like this\'').
locus(p_kivchor_zeh_kazeh, 'Nedarim.13a.1').
content(p_kivchor_zeh_kazeh, okimta(m_harei_alai_kivchor, omer_zeh_kazeh_al_besar_bechor)).
prop(p_ryehuda_makor).
gloss(p_ryehuda_makor, 'the reason of the one who permits: the verse says \'when he vows\' (Num 30:3)').
locus(p_ryehuda_makor, 'Nedarim.13a.2').
content(p_ryehuda_makor, derived_from(neder_bedavar_hanadur, ki_yidor)).
prop(p_ryehuda_davar_hanadur).
gloss(p_ryehuda_davar_hanadur, '[it is no vow] until he vows by a thing that was vowed').
locus(p_ryehuda_davar_hanadur, 'Nedarim.13a.2').
content(p_ryehuda_davar_hanadur, requires(neder, hatpasa_bedavar_hanadur)).
prop(p_ryehuda_leapukei_bechor).
gloss(p_ryehuda_leapukei_bechor, 'to exclude a firstborn, which is a forbidden thing [not a vowed one]').
locus(p_ryehuda_leapukei_bechor, 'Nedarim.13a.2').
content(p_ryehuda_leapukei_bechor, lacks(omer_harei_alai_kivchor, hatpasa_bedavar_hanadur)).
prop(p_ryaakov_lahashem).
gloss(p_ryaakov_lahashem, 'and the one who forbids: the verse says \'to the Lord\' (Num 30:3) -- to include a forbidden thing').
locus(p_ryaakov_lahashem, 'Nedarim.13a.3').
content(p_ryaakov_lahashem, teaches(neder_lahashem, ribui_matpis_bedavar_haasur)).
prop(p_ryehuda_lahashem).
gloss(p_ryehuda_lahashem, 'the one who permits needs \'to the Lord\' for one who attaches to a sin-offering or a guilt-offering').
locus(p_ryehuda_lahashem, 'Nedarim.13a.4').
content(p_ryehuda_lahashem, teaches(neder_lahashem, ribui_matpis_bechatat_veasham)).
prop(p_ryehuda_lahashem_chatat).
gloss(p_ryehuda_lahashem_chatat, '\'to the Lord\' includes one who attaches to a sin-offering').
locus(p_ryehuda_lahashem_chatat, 'Nedarim.13a.4').
content(p_ryehuda_lahashem_chatat, teaches(neder_lahashem, ribui_matpis_bechatat)).
prop(p_ryehuda_lahashem_asham).
gloss(p_ryehuda_lahashem_asham, '\'to the Lord\' includes one who attaches to a guilt-offering').
locus(p_ryehuda_lahashem_asham, 'Nedarim.13a.4').
content(p_ryehuda_lahashem_asham, teaches(neder_lahashem, ribui_matpis_beasham)).
prop(p_chatat_matpis_beneder).
gloss(p_chatat_matpis_beneder, 'I include the sin-offering, for he attaches it by a vow').
locus(p_chatat_matpis_beneder, 'Nedarim.13a.5').
content(p_chatat_matpis_beneder, din(chatat, matpiso_beneder)).
prop(p_asham_matpis_beneder).
gloss(p_asham_matpis_beneder, 'I include the guilt-offering, for he attaches it by a vow').
locus(p_asham_matpis_beneder, 'Nedarim.13a.5').
content(p_asham_matpis_beneder, din(asham, matpiso_beneder)).
prop(p_bechor_kadosh_mimeei_imo).
gloss(p_bechor_kadosh_mimeei_imo, 'and I exclude the firstborn, for it is holy from its mother\'s womb').
locus(p_bechor_kadosh_mimeei_imo, 'Nedarim.13a.5').
content(p_bechor_kadosh_mimeei_imo, din(bechor, kedushato_merechem)).
prop(p_bechor_matpis_beneder).
gloss(p_bechor_matpis_beneder, 'and the one who forbids: a firstborn too he attaches by a vow').
locus(p_bechor_matpis_beneder, 'Nedarim.13a.6').
content(p_bechor_matpis_beneder, din(bechor, matpiso_beneder)).
prop(p_mitzva_lehakdish).
gloss(p_mitzva_lehakdish, 'in Rabbi\'s name they said: whence that one to whom a firstborn is born in his house has a mitzva to consecrate it? as it is said, \'the male you shall consecrate\' (Deut 15:19)').
locus(p_mitzva_lehakdish, 'Nedarim.13a.6').
content(p_mitzva_lehakdish, derived_from(mitzva_lehakdish_bechor, hazachar_takdish)).
prop(p_bechor_mikdash_beli_hekdesh).
gloss(p_bechor_mikdash_beli_hekdesh, 'and the one who permits: if he does not consecrate it, is it not consecrated?').
locus(p_bechor_mikdash_beli_hekdesh, 'Nedarim.13a.7').
content(p_bechor_mikdash_beli_hekdesh, din(bechor_shelo_hikdisho, kadosh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shmuel_beoto_hayom vs p_shmuel_meoto_hayom
incompatible_content(case_restriction(din_issar_haamur_batorah, nadur_beoto_hayom), case_restriction(din_issar_haamur_batorah, nadur_uva_meoto_hayom_veilach)).
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.11b.8
commit(stam_11b, reading_of(omer_harei_alai_kivsar_zivchei_shelamim_leachar_zerikat_damim, matpis_beheteira), assert, actual).
% Nedarim.11b.8
commit(stam_11b, okimta(ibaya_kivsar_shelamim_leachar_zerika, omer_zeh_kazeh_al_besar_shelamim), assert, actual).
% Nedarim.11b.8 -- his dilemma (11b.7), in the form the stam gives it
commit(rami_bar_chama, reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beikaro), query, actual).
% Nedarim.11b.8
commit(rami_bar_chama, reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beheteira), query, actual).
% Nedarim.11b.7
commit(matnitin_notar, din(omer_notar_ufigul, asur), assert, actual).
% Nedarim.11b.7
commit(matnitin_notar, din(omer_notar, asur), assert, actual).
% Nedarim.11b.7
commit(matnitin_notar, din(omer_piggul, asur), assert, actual).
% Nedarim.12a.1
commit(rava, okimta(matnitin_notar_ufigul, leachar_zerikat_damim), assert, actual).
% Nedarim.12a.2
commit(rav_huna_breih_derav_natan, okimta(matnitin_notar_ufigul, notar_shel_olah), assert, actual).
% Nedarim.12a.3
commit(stam_11b, din(omer_besar_olah, asur), assert, actual).
% Nedarim.12a.4
commit(stam_11b, din(omer_notar_ufigul_deolah, asur), assert, actual).
% Nedarim.12a.4
commit(stam_11b, status_like(omer_notar_ufigul_deolah, matpis_bedavar_haasur), entertain, hyp(h_kedavar_haasur)).
% Nedarim.12a.5
commit(baraita_eizehu_issar, defined_as(issar_haamur_batorah, omer_shelo_ochal_basar_veyayin_kayom_ploni), assert, actual).
% Nedarim.12a.5
commit(baraita_eizehu_issar, defined_as(issar_haamur_batorah, omer_kayom_shemet_bo_aviv), assert, actual).
% Nedarim.12a.5
commit(baraita_eizehu_issar, defined_as(issar_haamur_batorah, omer_kayom_shemet_bo_rabbo), assert, actual).
% Nedarim.12a.5
commit(baraita_eizehu_issar, defined_as(issar_haamur_batorah, omer_kayom_sheneherag_gedalya), assert, actual).
% Nedarim.12a.5
commit(baraita_eizehu_issar, defined_as(issar_haamur_batorah, omer_kayom_sheraiti_yerushalayim_bechurbanah), assert, actual).
% Nedarim.12a.6 -- היכי דמי? לאו כגון... -- the reading on which the objection rests
commit(stam_11b, okimta(baraita_eizehu_issar_haamur_batorah, kaei_bechad_beshabba_demit_beih_avuha), entertain, actual).
% Nedarim.12a.8
commit(matnitin_challat_aharon, din(omer_kechalat_aharon, mutar), assert, actual).
% Nedarim.12a.8
commit(matnitin_challat_aharon, din(omer_kiterumat_aharon, mutar), assert, actual).
% Nedarim.12a.8
commit(ravina, din(omer_kiterumat_lachmei_todah, asur), assert, actual).
% Nedarim.12b.1
commit(ravina, okimta(terumat_lachmei_todah, leachar_zerikat_damim), assert, actual).
% Nedarim.12b.2
commit(stam_11b, din(omer_kiterumat_halishka, asur), assert, actual).
% Nedarim.12b.3
commit(stam_11b, reading_of(terumato_clause, terumat_lachmei_todah), assert, actual).
% Nedarim.12b.4
commit(stam_11b, okimta(terumat_lachmei_todah, afrishinhu_belisha), assert, actual).
% Nedarim.12b.5
commit(shmuel, yatza(lachmei_todah, afaan_bearba_chalot), assert, actual).
% Nedarim.12b.5
commit(stam_11b, reading_of(arbaim_lachmei_todah, lemitzva), assert, actual).
% Nedarim.12b.6
commit(stam_11b, okimta(hafrashat_terumah_mearba_chalot, notel_achat_al_hakol), entertain, hyp(h_chada_al_kulah)).
% Nedarim.12b.6
commit(stam_11b, okimta(hafrashat_terumah_mearba_chalot, notel_prusa_mikol_achat), entertain, hyp(h_prusa)).
% Nedarim.12b.6
commit(matnitin_echad_mikol_korban, teaches(echad_mikol_korban, lo_yitol_mikorban_al_chavero), assert, actual).
% Nedarim.12b.6
commit(matnitin_echad_mikol_korban, teaches(echad, lo_yitol_prusa), assert, actual).
% Nedarim.12b.7
commit(stam_11b, okimta(hafrashat_terumah_mearba_chalot, afrishinhu_belisha), assert, actual).
% Nedarim.12b.8
commit(r_yaakov, din(omer_harei_alai_kivchor, asur), assert, actual).
% Nedarim.12b.8
commit(r_yehuda, din(omer_harei_alai_kivchor, mutar), assert, actual).
% Nedarim.12b.8
commit(stam_11b, kehani_tannaei(ibaya_kivsar_shelamim_leachar_zerika, m_harei_alai_kivchor), entertain, hyp(h_leima_kitnaei)).
% Nedarim.13a.1
commit(stam_11b, okimta(m_harei_alai_kivchor, omer_zeh_kazeh_al_besar_bechor), entertain, hyp(h_leima_kitnaei)).
% Nedarim.13a.2
commit(stam_11b, okimta(m_harei_alai_kivchor, lifnei_zerikat_damim), assert, actual).
% Nedarim.13a.2 -- מאי טעמא דמאן דשרי, as the stam expounds
commit(r_yehuda, derived_from(neder_bedavar_hanadur, ki_yidor), assert, actual).
% Nedarim.13a.2
commit(r_yehuda, requires(neder, hatpasa_bedavar_hanadur), assert, actual).
% Nedarim.13a.2
commit(r_yehuda, lacks(omer_harei_alai_kivchor, hatpasa_bedavar_hanadur), assert, actual).
% Nedarim.13a.3 -- ומאן דאסר, as the stam expounds
commit(r_yaakov, teaches(neder_lahashem, ribui_matpis_bedavar_haasur), assert, actual).
% Nedarim.13a.4
commit(r_yehuda, teaches(neder_lahashem, ribui_matpis_bechatat_veasham), assert, actual).
% Nedarim.13a.4
commit(r_yehuda, teaches(neder_lahashem, ribui_matpis_bechatat), assert, actual).
% Nedarim.13a.4
commit(r_yehuda, teaches(neder_lahashem, ribui_matpis_beasham), assert, actual).
% Nedarim.13a.5
commit(r_yehuda, din(chatat, matpiso_beneder), assert, actual).
% Nedarim.13a.5
commit(r_yehuda, din(asham, matpiso_beneder), assert, actual).
% Nedarim.13a.5
commit(r_yehuda, din(bechor, kedushato_merechem), assert, actual).
% Nedarim.13a.6
commit(r_yaakov, din(bechor, matpiso_beneder), assert, actual).
% Nedarim.13a.6
commit(baraita_mishum_rabbi, derived_from(mitzva_lehakdish_bechor, hazachar_takdish), assert, actual).
% Nedarim.13a.7
commit(r_yehuda, din(bechor_shelo_hikdisho, kadosh), assert, actual).
% Nedarim.13a.7 -- כי לא מקדיש ליה מי לא מיקדיש -- his ground for not counting the firstborn as attached by vow
commit(r_yehuda, din(bechor, matpiso_beneder), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_harei_alai_kivchor, omer_harei_alai_kivchor).
party(m_harei_alai_kivchor, r_yaakov).
party(m_harei_alai_kivchor, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kedavar_haasur, p_notar_kedavar_haasur).
% Nedarim.12a.4
hypothesis_verdict(h_kedavar_haasur, abandoned).
hypothesis(h_chada_al_kulah, p_chada_al_kulah).
% Nedarim.12b.7
hypothesis_verdict(h_chada_al_kulah, abandoned).
hypothesis(h_prusa, p_prusa_mikol_achat).
% Nedarim.12b.7
hypothesis_verdict(h_prusa, abandoned).
hypothesis(h_leima_kitnaei, p_leima_kitnaei).
% Nedarim.13a.2
hypothesis_verdict(h_leima_kitnaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.12a.5
commit(shmuel_kedemeikara, holds(shmuel, case_restriction(din_issar_haamur_batorah, nadur_beoto_hayom)), assert, actual).
% Nedarim.12a.7
commit(shmuel_hachi_itmar, holds(shmuel, case_restriction(din_issar_haamur_batorah, nadur_uva_meoto_hayom_veilach)), assert, actual).
% Nedarim.12b.5
commit(rav_tovi_bar_kisna, holds(shmuel, yatza(lachmei_todah, afaan_bearba_chalot)), assert, actual).
% Nedarim.12b.8
commit(baraita_kivchor, holds(r_yaakov, din(omer_harei_alai_kivchor, asur)), assert, actual).
% Nedarim.12b.8
commit(baraita_kivchor, holds(r_yehuda, din(omer_harei_alai_kivchor, mutar)), assert, actual).
% Nedarim.13a.2
commit(stam_11b, holds(r_yehuda, derived_from(neder_bedavar_hanadur, ki_yidor)), assert, actual).
% Nedarim.13a.2
commit(stam_11b, holds(r_yehuda, requires(neder, hatpasa_bedavar_hanadur)), assert, actual).
% Nedarim.13a.2
commit(stam_11b, holds(r_yehuda, lacks(omer_harei_alai_kivchor, hatpasa_bedavar_hanadur)), assert, actual).
% Nedarim.13a.3
commit(stam_11b, holds(r_yaakov, teaches(neder_lahashem, ribui_matpis_bedavar_haasur)), assert, actual).
% Nedarim.13a.4
commit(stam_11b, holds(r_yehuda, teaches(neder_lahashem, ribui_matpis_bechatat_veasham)), assert, actual).
% Nedarim.13a.6
commit(stam_11b, holds(r_yaakov, din(bechor, matpiso_beneder)), assert, actual).
% Nedarim.13a.7
commit(stam_11b, holds(r_yehuda, din(bechor_shelo_hikdisho, kadosh)), assert, actual).
% Nedarim.13a.6
commit(baraita_mishum_rabbi, holds(rabbi, derived_from(mitzva_lehakdish_bechor, hazachar_takdish)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_beikaro_o_beheteira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.12a.5 -- מיתיבי... ואמר שמואל והוא שנדור באותו היום. היכי דמי? (12a.6) is it not that he stands on a Sunday, on which his father died, and though there are many permitted Sundays it teaches 'forbidden'? שמע מינה בעיקר הוא מתפיס
objection_against(reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beheteira), obj_eizehu_issar).
objection_kind(obj_eizehu_issar, meitivi).
objection_by(obj_eizehu_issar, stam_11b).
objection_source(obj_eizehu_issar, p_eizehu_issar).
%   answered at Nedarim.12a.7: דשמואל הכי איתמר: והוא שנדור ובא מאותו היום ואילך (= p_shmuel_meoto_hayom)
objection_answered(obj_eizehu_issar, ans_shmuel_hachi_itmar).
objection_answer_by(ans_shmuel_hachi_itmar, stam_11b).
% Nedarim.12b.5 -- והכתיב ארבעים! -- but forty is written
objection_against(yatza(lachmei_todah, afaan_bearba_chalot), obj_hachtiv_arbaim).
objection_kind(obj_hachtiv_arbaim, svara).
objection_by(obj_hachtiv_arbaim, stam_11b).
%   answered at Nedarim.12b.5: למצוה (= p_arbaim_lemitzva)
objection_answered(obj_hachtiv_arbaim, ans_lemitzva).
objection_answer_by(ans_lemitzva, stam_11b).
% Nedarim.12b.6 -- והא בעי למשקל תרומה! -- but he must take teruma [from the loaves]
objection_against(yatza(lachmei_todah, afaan_bearba_chalot), obj_baei_lemishkal_terumah).
objection_kind(obj_baei_lemishkal_terumah, svara).
objection_by(obj_baei_lemishkal_terumah, stam_11b).
%   answered at Nedarim.12b.7: אלא דאפרשינהו בלישה (= p_belisha_achat_mikol_min)
objection_answered(obj_baei_lemishkal_terumah, ans_afrishinhu_belisha).
objection_answer_by(ans_afrishinhu_belisha, stam_11b).
% Nedarim.12b.6 -- והתנן: אחד מכל קרבן -- שלא יטול מקרבן על חבירו
objection_against(okimta(hafrashat_terumah_mearba_chalot, notel_achat_al_hakol), obj_tnan_mikorban_al_chavero).
objection_kind(obj_tnan_mikorban_al_chavero, tnan).
objection_by(obj_tnan_mikorban_al_chavero, stam_11b).
objection_source(obj_tnan_mikorban_al_chavero, p_m_lo_mikorban_al_chavero).
% Nedarim.12b.6 -- והתנן: אחד -- שלא יטול פרוסה
objection_against(okimta(hafrashat_terumah_mearba_chalot, notel_prusa_mikol_achat), obj_tnan_prusa).
objection_kind(obj_tnan_prusa, tnan).
objection_by(obj_tnan_prusa, stam_11b).
objection_source(obj_tnan_prusa, p_m_lo_prusa).
% Nedarim.13a.4 -- ומאן דשרי, לה' מאי עביד ליה? -- what does the one who permits do with 'to the Lord'?
objection_against(requires(neder, hatpasa_bedavar_hanadur), obj_lahashem_mai_avid).
objection_kind(obj_lahashem_mai_avid, svara).
objection_by(obj_lahashem_mai_avid, stam_11b).
objection_source(obj_lahashem_mai_avid, p_ryaakov_lahashem).
%   answered at Nedarim.13a.4: מיבעי ליה למתפיס בחטאת ואשם (= p_ryehuda_lahashem)
objection_answered(obj_lahashem_mai_avid, ans_chatat_veasham).
objection_answer_by(ans_chatat_veasham, stam_11b).
% Nedarim.13a.5 -- ומה ראית לרבות חטאת ואשם ולהוציא את הבכור? -- what did you see, to include sin- and guilt-offering and exclude the firstborn?
objection_against(teaches(neder_lahashem, ribui_matpis_bechatat_veasham), obj_ma_raita).
objection_kind(obj_ma_raita, svara).
objection_by(obj_ma_raita, stam_11b).
%   answered at Nedarim.13a.5: מרבה אני חטאת ואשם שהוא מתפיס בנדר, ומוציא אני את הבכור שהוא קדוש ממעי אמו
objection_answered(obj_ma_raita, ans_marbeh_ani).
objection_answer_by(ans_marbeh_ani, stam_11b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.12a.2 -- אם כן, ליתני בבשר עולה! -- if it means a burnt-offering's notar, let it teach 'like the meat of a burnt-offering'
necessity_challenge(din(omer_notar_ufigul, asur), nec_litnei_olah).
necessity_kind(nec_litnei_olah, litnei).
necessity_by(nec_litnei_olah, rava).
%   answered at Nedarim.12a.3: לא מיבעיא קאמר: 'meat of a burnt-offering' needs no saying; נותר ופיגול דעולה איצטריכא, lest one think it like attaching to a forbidden thing (12a.4)
necessity_answered(nec_litnei_olah, ans_itztrich_notar_olah).
necessity_answer_kind(ans_itztrich_notar_olah, itztrich).
necessity_answer_by(ans_itztrich_notar_olah, stam_11b).
necessity_teaches(ans_itztrich_notar_olah, din(omer_notar_ufigul_deolah, asur)).
% Nedarim.12b.3 -- אבל תרומת לחמי תודה מאי -- מותר? ליתני לחמי תודה, וכל שכן תרומתו! -- let it teach the thanks-offering loaves, and all the more so 'his teruma'
necessity_challenge(din(omer_kiterumat_aharon, mutar), nec_litnei_lachmei_todah).
necessity_kind(nec_litnei_lachmei_todah, litnei).
necessity_by(nec_litnei_lachmei_todah, stam_11b).
%   answered at Nedarim.12b.3: הא קא משמע לן: תרומת לחמי תודה -- תרומתו היא
necessity_answered(nec_litnei_lachmei_todah, ans_terumato_hi).
necessity_answer_kind(ans_terumato_hi, kamashma_lan).
necessity_answer_by(ans_terumato_hi, stam_11b).
necessity_teaches(ans_terumato_hi, reading_of(terumato_clause, terumat_lachmei_todah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.13a.3 -- ומאן דאסר, אמר קרא: לה', לרבות דבר האסור -- the verse the stam gives as the forbidder's reason
support(din(omer_harei_alai_kivchor, asur), s_lahashem_ryaakov).
support_kind(s_lahashem_ryaakov, svara).
support_by(s_lahashem_ryaakov, stam_11b).
support_source(s_lahashem_ryaakov, p_ryaakov_lahashem).
% Nedarim.11b.9 -- תא שמע: נותר ופיגול. והא נותר ופיגול לאחר זריקת דמים הוא -- the mishna forbids, though notar and piggul are after the sprinkling
support(reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beikaro), s_rava_notar).
support_kind(s_rava_notar, ta_shema).
support_by(s_rava_notar, rava).
support_source(s_rava_notar, p_m_notar_piggul).
%   deflected at Nedarim.12a.2: בנותר של עולה -- the mishna speaks of notar of a burnt-offering. Rava's reply (אם כן ליתני בבשר עולה) is nec_litnei_olah, and it is answered, so the deflection stands
support_deflected(s_rava_notar, defl_notar_olah).
deflection_by(defl_notar_olah, rav_huna_breih_derav_natan).
% Nedarim.12a.8 -- תא שמע: כחלת אהרן וכתרומתו -- מותר, הא כתרומת לחמי תודה -- אסור; והא תרומת לחמי תודה לאחר זריקת דמים היא
support(reading_of(omer_zeh_kazeh_al_besar_shelamim, matpis_beikaro), s_ravina_todah).
support_kind(s_ravina_todah, ta_shema).
support_by(s_ravina_todah, ravina).
support_source(s_ravina_todah, p_ravina_todah_asur).
%   deflected at Nedarim.12b.2: אימא: כתרומת הלשכה -- אסור (= p_lishka_asur). The challenge to this at 12b.3 is nec_litnei_lachmei_todah, and it is answered
support_deflected(s_ravina_todah, defl_halishka).
deflection_by(defl_halishka, stam_11b).
%   deflected at Nedarim.12b.4: ואי בעית אימא: תרומת לחמי תודה נמי קודם זריקת דמים הוא, כגון דאפרשינהו בלישה (= p_todah_kodem_zerika)
support_deflected(s_ravina_todah, defl_belisha).
deflection_by(defl_belisha, stam_11b).
% Nedarim.12a.8 -- הא -- inferred from the mishna's permitting 'like his teruma'
support(din(omer_kiterumat_lachmei_todah, asur), s_ravina_dika).
support_kind(s_ravina_dika, svara).
support_by(s_ravina_dika, ravina).
support_source(s_ravina_dika, p_m_terumato).
%   deflected at Nedarim.12b.2: אימא: כתרומת הלשכה -- אסור: the mishna's wording yields only that the chamber's teruma is forbidden
support_deflected(s_ravina_dika, defl_dika_halishka).
deflection_by(defl_dika_halishka, stam_11b).
% Nedarim.12b.5 -- וכי הא דאמר רב טובי בר קיסנא אמר שמואל -- baking four loaves suffices, and there the teruma must have been separated at the kneading (12b.7)
support(okimta(terumat_lachmei_todah, afrishinhu_belisha), s_rav_tovi_belisha).
support_kind(s_rav_tovi_belisha, svara).
support_by(s_rav_tovi_belisha, stam_11b).
support_source(s_rav_tovi_belisha, p_arba_chalot_yatza).
% Nedarim.13a.6 -- דתניא, משום רבי אמרו -- it is a mitzva to consecrate the firstborn (kind: see header)
support(din(bechor, matpiso_beneder), s_mishum_rabbi).
support_kind(s_mishum_rabbi, svara).
support_by(s_mishum_rabbi, stam_11b).
support_source(s_mishum_rabbi, p_mitzva_lehakdish).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.12b.9 -- היכי דמי? אי נימא לפני זריקת דמים... ואי לאחר זריקת דמים... אלא לאו -- in what case do R' Yaakov and R' Yehuda differ?
reading_frame(f_heichi_dami_kivchor, m_harei_alai_kivchor).
% אי נימא ... ואי ... אלא לאו: the stam's own enumeration
frame_exhaustive(f_heichi_dami_kivchor).
frame_supports(f_heichi_dami_kivchor, kehani_tannaei(ibaya_kivsar_shelamim_leachar_zerika, m_harei_alai_kivchor)).
% before the sprinkling of the blood
frame_alternative(f_heichi_dami_kivchor, okimta(m_harei_alai_kivchor, lifnei_zerikat_damim)).
%   eliminated at Nedarim.12b.9: מאי טעמא דמאן דשרי -- what would be the reason of the one who permits?
eliminated_by(okimta(m_harei_alai_kivchor, lifnei_zerikat_damim), e_lifnei_mai_taama_deshari).
elimination_by(e_lifnei_mai_taama_deshari, stam_11b).
%   rebuffed at Nedarim.13a.2: לא... ומאי טעמא דמאן דשרי -- אמר קרא כי ידר: he permits because one must vow by a thing that was vowed
elimination_rebuffed(e_lifnei_mai_taama_deshari, rb_ki_yidor).
% after the sprinkling of the blood
frame_alternative(f_heichi_dami_kivchor, okimta(m_harei_alai_kivchor, leachar_zerikat_damim)).
%   eliminated at Nedarim.12b.9: מאי טעמא דמאן דאסר -- what would be the reason of the one who forbids?
eliminated_by(okimta(m_harei_alai_kivchor, leachar_zerikat_damim), e_leachar_mai_taama_deasar).
elimination_by(e_leachar_mai_taama_deasar, stam_11b).
% he set the meats side by side and said 'this is like this'
frame_alternative(f_heichi_dami_kivchor, okimta(m_harei_alai_kivchor, omer_zeh_kazeh_al_besar_bechor)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.13a.2 -- pass derivations-v1 -- answers מאי טעמא דמאן דשרי; the exposition is the stam's, on R' Yehuda's behalf
derivation(der_ryehuda_ki_yidor, r_yehuda, din(omer_harei_alai_kivchor, mutar)).
derivation_step(der_ryehuda_ki_yidor, source, derived_from(neder_bedavar_hanadur, ki_yidor)).
derivation_step(der_ryehuda_ki_yidor, rule, requires(neder, hatpasa_bedavar_hanadur)).
derivation_step(der_ryehuda_ki_yidor, case, lacks(omer_harei_alai_kivchor, hatpasa_bedavar_hanadur)).
derivation_text(der_ryehuda_ki_yidor, ki_yidor).
% Bamidbar 30:3
text_citation(ki_yidor, bamidbar, 30, 3).
