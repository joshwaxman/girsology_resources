% Compiled from shevuot_13b_kapparat_kohanim_besair_hamishtaleach.svara.yaml by compile_svara.py
% sugya: shevuot_13b_kapparat_kohanim_besair_hamishtaleach  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(rav_yehuda, amora).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_vekhiper_mikdash_hakodesh, baraita).
voice(baraita_asher_laam, baraita).
voice(baraita_mishelo_hu_mevi, baraita).
voice(tanna_dvei_r_yishmael, school).
voice(r_yirmeya, amora).
voice(rava, amora).
voice(abaye, amora).
voice(stam_shevuot_13b4, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_echad_kulan).
gloss(p_mishna_echad_kulan, 'the mishna: Israelites, priests and the anointed priest alike [achieve atonement]').
locus(p_mishna_echad_kulan, 'Shevuot.2b.10').
content(p_mishna_echad_kulan, din(yisrael_kohanim_vekohen_mashuach, shavim_bekapara)).
prop(p_mishna_ma_bein).
gloss(p_mishna_ma_bein, 'the mishna: what is the difference between Israelites, priests and the anointed priest? only that the bull atones for the priests for impurity of the Temple and its sacred food').
locus(p_mishna_ma_bein, 'Shevuot.2b.10').
content(p_mishna_ma_bein, mechaper(par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim)).
prop(p_ryehuda_hk_sair).
gloss(p_ryehuda_hk_sair, 'Rav Yehuda: the mishna means -- Israelites, priests and the anointed priest alike are atoned by the scapegoat for other transgressions, with no distinction between them').
locus(p_ryehuda_hk_sair, 'Shevuot.13b.4').
content(p_ryehuda_hk_sair, reading_of(echad_yisrael_veechad_kohanim, mitkaprin_besair_hamishtaleach_bishear_aveirot)).
prop(p_ryehuda_hk_par).
gloss(p_ryehuda_hk_par, 'Rav Yehuda: and the \'difference\' is only that the bull atones for the priests for Temple-impurity').
locus(p_ryehuda_hk_par, 'Shevuot.13b.4').
content(p_ryehuda_hk_par, reading_of(ma_bein_yisrael_lekohanim, par_mechaper_al_hakohanim_tumat_mikdash)).
prop(p_stam_mani_ryehuda).
gloss(p_stam_mani_ryehuda, 'the stam: and whose is [the mishna]? it is R\' Yehuda\'s').
locus(p_stam_mani_ryehuda, 'Shevuot.13b.5').
content(p_stam_mani_ryehuda, follows_view_of(seifa_echad_yisrael_vekohanim, r_yehuda)).
prop(p_ry_drashat_vekhiper).
gloss(p_ry_drashat_vekhiper, 'Lev 16:33 expounded: the sanctum is the Holy of Holies, the Tent the Sanctuary, the altar as it sounds, \'he shall atone\' the courtyards, the priests as it sounds, \'all the people\' Israel, \'shall he atone\' the Levites').
locus(p_ry_drashat_vekhiper, 'Shevuot.13b.5').
content(p_ry_drashat_vekhiper, teaches(vekhiper_et_mikdash_hakodesh, kaparat_kohanim_yisrael_uleviim)).
prop(p_ry_hushvu_kulan).
gloss(p_ry_hushvu_kulan, 'R\' Yehuda: they are all equated for one atonement -- they are atoned by the scapegoat for other transgressions').
locus(p_ry_hushvu_kulan, 'Shevuot.13b.6').
content(p_ry_hushvu_kulan, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)).
prop(p_rs_dam_par).
gloss(p_rs_dam_par, 'R\' Shimon: as the blood of the goat done inside atones for Israel for Temple-impurity, so the blood of the bull atones for the priests for Temple-impurity').
locus(p_rs_dam_par, 'Shevuot.13b.7').
content(p_rs_dam_par, mechaper(dam_par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim)).
prop(p_rs_viduy_par).
gloss(p_rs_viduy_par, 'R\' Shimon: as the confession over the scapegoat atones for Israel for other transgressions, so the confession over the bull atones for the priests for other transgressions').
locus(p_rs_viduy_par, 'Shevuot.13b.7').
content(p_rs_viduy_par, mechaper(viduy_par_yom_hakippurim, shear_aveirot_shel_kohanim)).
prop(p_stam_hushvu_bnei_kapara).
gloss(p_stam_hushvu_bnei_kapara, 'the stam, for R\' Shimon: \'equated\' means they are all subjects of atonement; but each is atoned through its own').
locus(p_stam_hushvu_bnei_kapara, 'Shevuot.13b.8').
content(p_stam_hushvu_bnei_kapara, reading_of(hushvu_kulan_lekapara_achat, bnei_kapara_kol_echad_bedidei)).
prop(p_rs_pnimi_asher_laam).
gloss(p_rs_pnimi_asher_laam, 'for R\' Shimon: the goat done inside does not atone for the priests for Temple-impurity, as \'of the people\' (Lev 16:15) is written of it').
locus(p_rs_pnimi_asher_laam, 'Shevuot.13b.9').
content(p_rs_pnimi_asher_laam, eino_mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav_shel_kohanim)).
prop(p_rs_mishtaleach_eino_mechaper_kohanim).
gloss(p_rs_mishtaleach_eino_mechaper_kohanim, 'for R\' Shimon: so too the scapegoat does not atone for the priests for other transgressions').
locus(p_rs_mishtaleach_eino_mechaper_kohanim, 'Shevuot.13b.9').
content(p_rs_mishtaleach_eino_mechaper_kohanim, eino_mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)).
prop(p_ry_hekesh_mareh).
gloss(p_ry_hekesh_mareh, 'for R\' Yehuda: the juxtaposition comes so that the goats be alike in appearance, height and value').
locus(p_ry_hekesh_mareh, 'Shevuot.13b.10').
content(p_ry_hekesh_mareh, purpose(hekesh_shnei_hasseirim, shavim_bemareh_bekoma_uvedamim)).
prop(p_brt_asher_laam).
gloss(p_brt_asher_laam, 'the baraita: \'he shall slaughter the goat sin-offering of the people\' (Lev 16:15) -- the priests are not atoned by it').
locus(p_brt_asher_laam, 'Shevuot.13b.11').
content(p_brt_asher_laam, eino_mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav_shel_kohanim)).
prop(p_brt_mitkaprin_beparo).
gloss(p_brt_mitkaprin_beparo, 'the baraita: by what are they atoned? by Aaron\'s bull').
locus(p_brt_mitkaprin_beparo, 'Shevuot.13b.11').
content(p_brt_mitkaprin_beparo, din_baraita(kohanim, mitkaprin_beparo_shel_aharon)).
prop(p_brt_yachol_asher_lo).
gloss(p_brt_yachol_asher_lo, 'the baraita\'s foil: one might think they are not atoned by Aaron\'s bull either, since \'his own\' (Lev 16:6) is said -- then they would have no atonement?').
locus(p_brt_yachol_asher_lo, 'Shevuot.13b.12').
content(p_brt_yachol_asher_lo, reason(ein_kohanim_mitkaprin_beparo_shel_aharon, asher_lo)).
prop(p_brt_yesh_kapara_kohanim).
gloss(p_brt_yesh_kapara_kohanim, 'the baraita: when it says \'he shall atone for the priests\' (Lev 16:33), we have found atonement for them').
locus(p_brt_yesh_kapara_kohanim, 'Shevuot.13b.12').
content(p_brt_yesh_kapara_kohanim, teaches(al_hakohanim_yechaper, yesh_kapara_lakohanim)).
prop(p_brt_hutar_mikelalo).
gloss(p_brt_hutar_mikelalo, 'the baraita: better by Aaron\'s bull, an exception to whose rule was made for his household, than by the inner goat, to whose rule no exception was made for his household').
locus(p_brt_hutar_mikelalo, 'Shevuot.13b.13').
content(p_brt_hutar_mikelalo, reason(kohanim_mitkaprin_beparo_shel_aharon, hutar_mikelalo_etzel_beito)).
prop(p_brt_beit_aharon).
gloss(p_brt_beit_aharon, 'the baraita: and if you would rather say [otherwise] -- it says \'house of Aaron, bless the Lord...\' (Ps 135:19-20)').
locus(p_brt_beit_aharon, 'Shevuot.13b.14').
content(p_brt_beit_aharon, derived_from(kohanim_mitkaprin_beparo_shel_aharon, beit_aharon_barchu)).
prop(p_ryirmeya_lo_kervi_yehuda).
gloss(p_ryirmeya_lo_kervi_yehuda, 'R\' Yirmeya: [the baraita] is not according to R\' Yehuda').
locus(p_ryirmeya_lo_kervi_yehuda, 'Shevuot.13b.15').
content(p_ryirmeya_lo_kervi_yehuda, not_follows_view_of(baraita_asher_laam, r_yehuda)).
prop(p_rava_rshimon_hi).
gloss(p_rava_rshimon_hi, 'Rava: it is R\' Shimon\'s').
locus(p_rava_rshimon_hi, 'Shevuot.13b.15').
content(p_rava_rshimon_hi, follows_view_of(baraita_asher_laam, r_shimon)).
prop(p_abaye_afilu_ryehuda).
gloss(p_abaye_afilu_ryehuda, 'Abaye: you may even say it is R\' Yehuda\'s').
locus(p_abaye_afilu_ryehuda, 'Shevuot.13b.16').
content(p_abaye_afilu_ryehuda, follows_view_of(baraita_asher_laam, r_yehuda)).
prop(p_abaye_hk_tumat_mikdash).
gloss(p_abaye_hk_tumat_mikdash, 'Abaye: this is what [the baraita] means -- then they would have no atonement for Temple-impurity? ... by what are they atoned [for it]? better by Aaron\'s bull (14a.1-2 restate the baraita\'s two proofs)').
locus(p_abaye_hk_tumat_mikdash, 'Shevuot.13b.16').
content(p_abaye_hk_tumat_mikdash, reading_of(baraita_asher_laam_ein_lahem_kapara, ein_lahem_kapara_betumat_mikdash_vekodashav)).
prop(p_abaye_kemo_shear_aveirot).
gloss(p_abaye_kemo_shear_aveirot, 'Abaye: \'he shall atone for the priests\' shows they have atonement for other transgressions; and as they have it for other transgressions, so they have it for Temple-impurity').
locus(p_abaye_kemo_shear_aveirot, 'Shevuot.14a.1').
content(p_abaye_kemo_shear_aveirot, reason(yesh_kapara_lakohanim_betumat_mikdash, yesh_kapara_lakohanim_bishear_aveirot)).
prop(p_stam_kulan_keruyin_beito).
gloss(p_stam_kulan_keruyin_beito, 'the stam: and should you say \'his house\' (Lev 16:6) is written [limiting the bull to his family] -- all [the priests] are called \'his house\', as it says \'house of Aaron, bless the Lord\'').
locus(p_stam_kulan_keruyin_beito, 'Shevuot.14a.3').
content(p_stam_kulan_keruyin_beito, reading_of(im_nafshecha_lomar_baraita_asher_laam, kol_hakohanim_keruyin_beito)).
prop(p_stam_sair_midaam).
gloss(p_stam_sair_midaam, 'the stam: the Merciful One says [the goat] must be from the people\'s [funds]').
locus(p_stam_sair_midaam, 'Shevuot.14a.4').
content(p_stam_sair_midaam, din(sair_yom_hakippurim, mishel_tzibbur)).
prop(p_stam_umeet_adat).
gloss(p_stam_umeet_adat, 'the stam: that is derived from \'and from the congregation of the children of Israel he shall take two goats\' (Lev 16:5)').
locus(p_stam_umeet_adat, 'Shevuot.14a.4').
content(p_stam_umeet_adat, derived_from(sair_yom_hakippurim_mishel_tzibbur, umeet_adat_bnei_yisrael)).
prop(p_brt_mishelo_mevi).
gloss(p_brt_mishelo_mevi, 'the baraita: [the High Priest] brings [his bull] from his own, not from the public\'s').
locus(p_brt_mishelo_mevi, 'Shevuot.14a.5').
content(p_brt_mishelo_mevi, din_baraita(par_yom_hakippurim, par_eino_mishel_tzibbur)).
prop(p_brt_lo_mishel_echav).
gloss(p_brt_lo_mishel_echav, 'the baraita: might he bring it from his brother priests\', since they are atoned by it? the verse says \'his own\'').
locus(p_brt_lo_mishel_echav, 'Shevuot.14a.6').
content(p_brt_lo_mishel_echav, din_baraita(par_yom_hakippurim, eino_mishel_echav_hakohanim)).
prop(p_brt_shana_leakev).
gloss(p_brt_shana_leakev, 'the baraita: might it be valid after the fact if he did? \'his own\' again -- the verse repeated it to make it essential').
locus(p_brt_shana_leakev, 'Shevuot.14a.6').
content(p_brt_shana_leakev, din_baraita(par_yom_hakippurim_mishel_acherim, pasul_shana_hakatuv_leakev)).
prop(p_stam_tanna_kashya_mamona).
gloss(p_stam_tanna_kashya_mamona, 'the stam: this is what troubled the tanna -- the priests are not atoned by the people\'s goat because they lose no money over it; over Aaron\'s bull too they lose no money! and he answered: all are called \'his house\'').
locus(p_stam_tanna_kashya_mamona, 'Shevuot.14a.7').
content(p_stam_tanna_kashya_mamona, reason(ein_kohanim_mitkaprin_beparo_shel_aharon, lo_chasrei_bei_mamona)).
prop(p_trei_viduyin_vedam_par).
gloss(p_trei_viduyin_vedam_par, 'the stam: it is written [in the Torah] that there are two confessions over the bull, and the bull\'s blood').
locus(p_trei_viduyin_vedam_par, 'Shevuot.14a.8').
content(p_trei_viduyin_vedam_par, din(par_yom_hakippurim, shnei_viduyin_vedam)).
prop(p_rs_keneged_shloshet_haseirim).
gloss(p_rs_keneged_shloshet_haseirim, 'for R\' Shimon: one corresponds to the inner goat, one to the outer goat, and one to the scapegoat').
locus(p_rs_keneged_shloshet_haseirim, 'Shevuot.14a.8').
content(p_rs_keneged_shloshet_haseirim, purpose(shnei_viduyin_vedam_par, keneged_shloshet_haseirim)).
prop(p_ry_echad_lo_echad_leveito).
gloss(p_ry_echad_lo_echad_leveito, 'for R\' Yehuda: [the two confessions are] one for himself and one for his house').
locus(p_ry_echad_lo_echad_leveito, 'Shevuot.14a.10').
content(p_ry_echad_lo_echad_leveito, purpose(shnei_viduyei_par, echad_lo_veechad_leveito)).
prop(p_dvei_ry_mutav_zakai).
gloss(p_dvei_ry_mutav_zakai, 'the school of R\' Yishmael: so runs the attribute of justice -- better the innocent come and atone for the guilty, than the guilty come and atone for the guilty').
locus(p_dvei_ry_mutav_zakai, 'Shevuot.14a.10').
content(p_dvei_ry_mutav_zakai, principle(mutav_yavo_zakai_vichaper_al_hachayav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.2b.10 -- cited as lemma at 13b.3
commit(matnitin_shevuot, din(yisrael_kohanim_vekohen_mashuach, shavim_bekapara), assert, actual).
% Shevuot.2b.10
commit(matnitin_shevuot, mechaper(par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim), assert, actual).
% Shevuot.13b.4
commit(rav_yehuda, reading_of(echad_yisrael_veechad_kohanim, mitkaprin_besair_hamishtaleach_bishear_aveirot), assert, actual).
% Shevuot.13b.4
commit(rav_yehuda, reading_of(ma_bein_yisrael_lekohanim, par_mechaper_al_hakohanim_tumat_mikdash), assert, actual).
% Shevuot.13b.5
commit(stam_shevuot_13b4, follows_view_of(seifa_echad_yisrael_vekohanim, r_yehuda), assert, actual).
% Shevuot.13b.5 -- the exposition closes 'דברי רבי יהודה' at 13b.6
commit(r_yehuda, teaches(vekhiper_et_mikdash_hakodesh, kaparat_kohanim_yisrael_uleviim), assert, actual).
% Shevuot.13b.6
commit(r_yehuda, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim), assert, actual).
% Shevuot.13b.7
commit(r_shimon, mechaper(dam_par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim), assert, actual).
% Shevuot.13b.7
commit(r_shimon, mechaper(viduy_par_yom_hakippurim, shear_aveirot_shel_kohanim), assert, actual).
% Shevuot.13b.8
commit(stam_shevuot_13b4, reading_of(hushvu_kulan_lekapara_achat, bnei_kapara_kol_echad_bedidei), assert, aliba(r_shimon)).
% Shevuot.13b.9
commit(stam_shevuot_13b4, eino_mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav_shel_kohanim), assert, aliba(r_shimon)).
% Shevuot.13b.9
commit(stam_shevuot_13b4, eino_mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim), assert, aliba(r_shimon)).
% Shevuot.13b.10 -- ורבי יהודה אמר לך
commit(stam_shevuot_13b4, purpose(hekesh_shnei_hasseirim, shavim_bemareh_bekoma_uvedamim), assert, aliba(r_yehuda)).
% Shevuot.13b.11
commit(baraita_asher_laam, eino_mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav_shel_kohanim), assert, actual).
% Shevuot.13b.11
commit(baraita_asher_laam, din_baraita(kohanim, mitkaprin_beparo_shel_aharon), assert, actual).
% Shevuot.13b.12
commit(baraita_asher_laam, teaches(al_hakohanim_yechaper, yesh_kapara_lakohanim), assert, actual).
% Shevuot.13b.13
commit(baraita_asher_laam, reason(kohanim_mitkaprin_beparo_shel_aharon, hutar_mikelalo_etzel_beito), assert, actual).
% Shevuot.13b.14
commit(baraita_asher_laam, derived_from(kohanim_mitkaprin_beparo_shel_aharon, beit_aharon_barchu), assert, actual).
% Shevuot.13b.15
commit(r_yirmeya, not_follows_view_of(baraita_asher_laam, r_yehuda), assert, actual).
% Shevuot.13b.15
commit(rava, follows_view_of(baraita_asher_laam, r_shimon), assert, actual).
% Shevuot.13b.16
commit(abaye, follows_view_of(baraita_asher_laam, r_yehuda), assert, actual).
% Shevuot.13b.16 -- אפילו תימא רבי יהודה
commit(abaye, not_follows_view_of(baraita_asher_laam, r_yehuda), deny, actual).
% Shevuot.13b.16
commit(abaye, reading_of(baraita_asher_laam_ein_lahem_kapara, ein_lahem_kapara_betumat_mikdash_vekodashav), assert, actual).
% Shevuot.14a.1 -- begins at 13b.16, completed at 14a.1
commit(abaye, reason(yesh_kapara_lakohanim_betumat_mikdash, yesh_kapara_lakohanim_bishear_aveirot), assert, actual).
% Shevuot.14a.3
commit(stam_shevuot_13b4, reading_of(im_nafshecha_lomar_baraita_asher_laam, kol_hakohanim_keruyin_beito), assert, actual).
% Shevuot.14a.4
commit(stam_shevuot_13b4, din(sair_yom_hakippurim, mishel_tzibbur), assert, actual).
% Shevuot.14a.4
commit(stam_shevuot_13b4, derived_from(sair_yom_hakippurim_mishel_tzibbur, umeet_adat_bnei_yisrael), assert, actual).
% Shevuot.14a.5
commit(baraita_mishelo_hu_mevi, din_baraita(par_yom_hakippurim, par_eino_mishel_tzibbur), assert, actual).
% Shevuot.14a.6
commit(baraita_mishelo_hu_mevi, din_baraita(par_yom_hakippurim, eino_mishel_echav_hakohanim), assert, actual).
% Shevuot.14a.6
commit(baraita_mishelo_hu_mevi, din_baraita(par_yom_hakippurim_mishel_acherim, pasul_shana_hakatuv_leakev), assert, actual).
% Shevuot.14a.7
commit(stam_shevuot_13b4, reason(ein_kohanim_mitkaprin_beparo_shel_aharon, lo_chasrei_bei_mamona), assert, actual).
% Shevuot.14a.8
commit(stam_shevuot_13b4, din(par_yom_hakippurim, shnei_viduyin_vedam), assert, actual).
% Shevuot.14a.8 -- בשלמא לרבי שמעון
commit(stam_shevuot_13b4, purpose(shnei_viduyin_vedam_par, keneged_shloshet_haseirim), assert, aliba(r_shimon)).
% Shevuot.14a.10
commit(stam_shevuot_13b4, purpose(shnei_viduyei_par, echad_lo_veechad_leveito), assert, aliba(r_yehuda)).
% Shevuot.14a.10
commit(tanna_dvei_r_yishmael, principle(mutav_yavo_zakai_vichaper_al_hachayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kaparat_kohanim_bishear_aveirot, kaparat_kohanim_bishear_aveirot).
party(m_kaparat_kohanim_bishear_aveirot, r_yehuda).
party(m_kaparat_kohanim_bishear_aveirot, r_shimon).
dispute(m_baraita_asher_laam_mani, baal_baraita_asher_laam).
party(m_baraita_asher_laam_mani, r_yirmeya).
party(m_baraita_asher_laam_mani, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.13b.6
commit(baraita_vekhiper_mikdash_hakodesh, holds(r_yehuda, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)), assert, actual).
% Shevuot.13b.7
commit(baraita_vekhiper_mikdash_hakodesh, holds(r_shimon, mechaper(viduy_par_yom_hakippurim, shear_aveirot_shel_kohanim)), assert, actual).
% Shevuot.13b.7
commit(baraita_vekhiper_mikdash_hakodesh, holds(r_shimon, mechaper(dam_par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim)), assert, actual).
% Shevuot.13b.9
commit(stam_shevuot_13b4, holds(r_shimon, eino_mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)), assert, actual).
% Shevuot.13b.15
commit(r_yirmeya, holds(r_yehuda, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)), assert, actual).
% Shevuot.13b.15
commit(rava, holds(r_shimon, eino_mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.13b.9 -- 'he shall take the two goats' (Lev 16:7) juxtaposes the scapegoat to the inner goat: as the inner goat does not atone for the priests ('of the people'), so the scapegoat does not atone for the priests for other transgressions
schema_instance(hekesh_shnei_hasseirim, hekesh, sair_hamishtaleach_eino_mechaper_al_hakohanim).
schema_holder(hekesh_shnei_hasseirim, r_shimon).
schema_source(hekesh_shnei_hasseirim, sair_hanaaseh_bifnim).
schema_target(hekesh_shnei_hasseirim, sair_hamishtaleach).
%   defeater at Shevuot.13b.10: ורבי יהודה אמר לך: להכי איתקוש -- שיהיו שוים במראה ובקומה ובדמים: for R' Yehuda the juxtaposition teaches only equality of appearance, height and value (= p_ry_hekesh_mareh; 'spent elsewhere' has no ground kind -- header)
pircha(hekesh_shnei_hasseirim, pircha_ry_shavim_bemareh).
ground_aliba(pircha_ry_shavim_bemareh, r_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.13b.4 -- הא גופא קשיא -- קתני אחד ישראל ואחד כהנים ואחד כהן משוח, והדר תני מה בין ישראל לכהנים ולכהן משוח!
objection_against(din(yisrael_kohanim_vekohen_mashuach, shavim_bekapara), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, tnan).
objection_by(obj_ha_gufa_kashya, stam_shevuot_13b4).
objection_source(obj_ha_gufa_kashya, p_mishna_ma_bein).
%   answered at Shevuot.13b.4: הכי קאמר: alike in the scapegoat for other transgressions; different only in that the bull atones for the priests' Temple-impurity (= p_ryehuda_hk_sair, p_ryehuda_hk_par)
objection_answered(obj_ha_gufa_kashya, a_rav_yehuda_hk).
objection_answer_by(a_rav_yehuda_hk, rav_yehuda).
% Shevuot.13b.8 -- ולרבי שמעון הא ודאי הושוו! -- the verse (as expounded) puts priests and people under one atonement
objection_against(mechaper(viduy_par_yom_hakippurim, shear_aveirot_shel_kohanim), obj_lers_ha_vadai_hushvu).
objection_kind(obj_lers_ha_vadai_hushvu, svara).
objection_by(obj_lers_ha_vadai_hushvu, stam_shevuot_13b4).
objection_source(obj_lers_ha_vadai_hushvu, p_ry_drashat_vekhiper).
%   answered at Shevuot.13b.8: מאי הושוו -- דבני כפרה נינהו; מיהו כל חד וחד מכפר בדנפשיה (= p_stam_hushvu_bnei_kapara)
objection_answered(obj_lers_ha_vadai_hushvu, a_mai_hushvu).
objection_answer_by(a_mai_hushvu, stam_shevuot_13b4).
% Shevuot.14a.4 -- והאי אשר לעם להכי הוא דאתא?! האי מיבעי ליה דקאמר רחמנא: מדעם ליהוי!
objection_against(eino_mechaper(sair_hanaaseh_bifnim, tumat_mikdash_vekodashav_shel_kohanim), obj_asher_laam_mibaei).
objection_kind(obj_asher_laam_mibaei, svara).
objection_by(obj_asher_laam_mibaei, stam_shevuot_13b4).
objection_source(obj_asher_laam_mibaei, p_stam_sair_midaam).
%   answered at Shevuot.14a.4: ההוא מומאת עדת בני ישראל נפקא (= p_stam_umeet_adat)
objection_answered(obj_asher_laam_mibaei, a_umeet_adat).
objection_answer_by(a_umeet_adat, stam_shevuot_13b4).
% Shevuot.14a.5 -- והאי אשר לו להכי הוא דאתא?! האי מיבעי ליה לכדתניא: משלו הוא מביא... הכתוב שנה עליו לעכב -- both occurrences of 'his own' are spent on the ownership of the bull
objection_against(reason(ein_kohanim_mitkaprin_beparo_shel_aharon, asher_lo), obj_asher_lo_mibaei).
objection_kind(obj_asher_lo_mibaei, tanya).
objection_by(obj_asher_lo_mibaei, stam_shevuot_13b4).
objection_source(obj_asher_lo_mibaei, p_brt_mishelo_mevi).
%   answered at Shevuot.14a.7: תנא הכי קא קשיא ליה: the tanna's foil rested on the priests losing no money over Aaron's bull, as over the people's goat -- not on 'his own' (= p_stam_tanna_kashya_mamona)
objection_answered(obj_asher_lo_mibaei, a_tanna_hachi_kashya_lei).
objection_answer_by(a_tanna_hachi_kashya_lei, stam_shevuot_13b4).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.14a.9 -- אלא לרבי יהודה, תרי וידויין ודם הפר למה לי? בחד וידוי ודמו סגיא! -- pressed aliba R' Yehuda, for whom the priests' other sins go to the scapegoat (Necessity has no aliba field)
necessity_challenge(din(par_yom_hakippurim, shnei_viduyin_vedam), nec_trei_viduyin_lerabbi_yehuda).
necessity_kind(nec_trei_viduyin_lerabbi_yehuda, lama_li).
necessity_by(nec_trei_viduyin_lerabbi_yehuda, stam_shevuot_13b4).
%   answered at Shevuot.14a.10: אחד לו ואחד לביתו -- both confessions are needed
necessity_answered(nec_trei_viduyin_lerabbi_yehuda, a_echad_lo_echad_leveito).
necessity_answer_kind(a_echad_lo_echad_leveito, tzricha).
necessity_answer_by(a_echad_lo_echad_leveito, stam_shevuot_13b4).
necessity_teaches(a_echad_lo_echad_leveito, purpose(shnei_viduyei_par, echad_lo_veechad_leveito)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.13b.5 -- דתניא: ... הושוו כולן לכפרה אחת, שמתכפרין בשעיר המשתלח בשאר עבירות, דברי רבי יהודה
support(follows_view_of(seifa_echad_yisrael_vekohanim, r_yehuda), s_tanya_mani_ryehuda).
support_kind(s_tanya_mani_ryehuda, tanya_kevatei).
support_by(s_tanya_mani_ryehuda, stam_shevuot_13b4).
support_source(s_tanya_mani_ryehuda, p_ry_hushvu_kulan).
% Shevuot.13b.13 -- מוטב שיתכפרו בפרו של אהרן שהרי הותר מכללו אצל ביתו
support(din_baraita(kohanim, mitkaprin_beparo_shel_aharon), s_brt_hutar_mikelalo).
support_kind(s_brt_hutar_mikelalo, svara).
support_by(s_brt_hutar_mikelalo, baraita_asher_laam).
support_source(s_brt_hutar_mikelalo, p_brt_hutar_mikelalo).
% Shevuot.13b.14 -- ואם נפשך לומר -- הרי הוא אומר בית אהרן ברכו את ה' (a verse-proof inside the baraita; no support kind of its own -- header)
support(din_baraita(kohanim, mitkaprin_beparo_shel_aharon), s_brt_im_nafshecha_beit_aharon).
support_kind(s_brt_im_nafshecha_beit_aharon, svara).
support_by(s_brt_im_nafshecha_beit_aharon, baraita_asher_laam).
support_source(s_brt_im_nafshecha_beit_aharon, p_brt_beit_aharon).
% Shevuot.13b.15 -- דאי רבי יהודה, האמר: כהנים יש להן כפרה בשעיר המשתלח -- while the baraita has them without atonement unless by Aaron's bull
support(not_follows_view_of(baraita_asher_laam, r_yehuda), s_ryirmeya_ry_haamar).
support_kind(s_ryirmeya_ry_haamar, svara).
support_by(s_ryirmeya_ry_haamar, r_yirmeya).
support_source(s_ryirmeya_ry_haamar, p_ry_hushvu_kulan).
%   deflected at Shevuot.13b.16: אפילו תימא רבי יהודה, הכי קאמר: the baraita's 'no atonement' is for Temple-impurity only, so it does not clash with R' Yehuda's scapegoat for other transgressions (= p_abaye_hk_tumat_mikdash)
support_deflected(s_ryirmeya_ry_haamar, defl_abaye_hk).
deflection_by(defl_abaye_hk, abaye).
% Shevuot.14a.10 -- כדתנא דבי רבי ישמעאל: מוטב יבוא זכאי ויכפר על החייב -- he confesses for himself first, then for his house
support(purpose(shnei_viduyei_par, echad_lo_veechad_leveito), s_kidetana_dvei_r_yishmael).
support_kind(s_kidetana_dvei_r_yishmael, tanya_kevatei).
support_by(s_kidetana_dvei_r_yishmael, stam_shevuot_13b4).
support_source(s_kidetana_dvei_r_yishmael, p_dvei_ry_mutav_zakai).
