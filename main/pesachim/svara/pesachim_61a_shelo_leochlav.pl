% Compiled from pesachim_61a_shelo_leochlav.svara.yaml by compile_svara.py
% sugya: pesachim_61a_shelo_leochlav  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_61a, mishnah).
voice(baraita_keitzad, baraita).
voice(baraita_bemichsat, baraita).
voice(rebbi, tanna).
voice(stam_61a, stam).
voice(rav_chisda, amora).
voice(rabba, amora).
voice(baraita_yachol_yifsol, baraita).
voice(rav_ashi, amora).
voice(mar_zutra_brei_drav_mari, amora).
voice(ravina, amora).
voice(mishnah_pesach_betumah, mishnah).
voice(rav_huna_brei_drav_yehoshua, amora).
voice(baraita_avra_shnato, baraita).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_pappa, amora).
voice(r_simlai, amora).
voice(r_yochanan, amora).
voice(rami_bar_rav_yuda, amora).
voice(rav, amora).
voice(mar_zutra, amora).
voice(baraita_acherim, baraita).
voice(acherim, tanna).
voice(rava, amora).
voice(r_meir, tanna).
voice(rabbanan, collective).
voice(mishnah_terumot, mishnah).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shelo_leochlav_pasul).
gloss(p_mishna_shelo_leochlav_pasul, 'the mishna: slaughtered for those who cannot eat it (or for the uncircumcised or impure) -- invalid').
locus(p_mishna_shelo_leochlav_pasul, 'Pesachim.61a.5').
content(p_mishna_shelo_leochlav_pasul, pasul(shechita_shelo_leochlav)).
prop(p_mishna_shelo_limnuyav_pasul).
gloss(p_mishna_shelo_limnuyav_pasul, 'the mishna: slaughtered for those not registered for it -- invalid').
locus(p_mishna_shelo_limnuyav_pasul, 'Pesachim.61a.5').
content(p_mishna_shelo_limnuyav_pasul, pasul(shechita_shelo_limnuyav)).
prop(p_mishna_mulim_vearelim_kasher).
gloss(p_mishna_mulim_vearelim_kasher, 'the mishna: slaughtered for circumcised and uncircumcised together -- valid').
locus(p_mishna_mulim_vearelim_kasher, 'Pesachim.61a.5').
content(p_mishna_mulim_vearelim_kasher, kasher(shechita_lemulim_ulearelim)).
prop(p_keitzad_shelo_leochlav).
gloss(p_keitzad_shelo_leochlav, '\'not for its eaters\' is slaughtering it for a sick or an old person').
locus(p_keitzad_shelo_leochlav, 'Pesachim.61a.7').
content(p_keitzad_shelo_leochlav, defined_as(shelo_leochlav, leshum_choleh_o_zaken)).
prop(p_keitzad_shelo_limnuyav).
gloss(p_keitzad_shelo_limnuyav, '\'not for its registrants\' is: this group registered and he slaughtered it for another group').
locus(p_keitzad_shelo_limnuyav, 'Pesachim.61a.7').
content(p_keitzad_shelo_limnuyav, defined_as(shelo_limnuyav, shechita_lechavura_acheret)).
prop(p_bemichsat_limnuyav).
gloss(p_bemichsat_limnuyav, '\'according to the number of\' (Exodus 12:4) teaches that the Paschal lamb is slaughtered only for its registrants').
locus(p_bemichsat_limnuyav, 'Pesachim.61a.8').
content(p_bemichsat_limnuyav, derived_from(ein_pesach_nishchat_ela_limnuyav, bemichsat)).
prop(p_yachol_kasher_shelo_limnuyav).
gloss(p_yachol_kasher_shelo_limnuyav, '(entertained by the baraita) slaughtered not for its registrants, he transgresses a commandment but it is valid').
locus(p_yachol_kasher_shelo_limnuyav, 'Pesachim.61a.9').
content(p_yachol_kasher_shelo_limnuyav, kasher(shechita_shelo_limnuyav)).
prop(p_bemichsat_tachosu_leakev).
gloss(p_bemichsat_tachosu_leakev, 'the verse repeats it (במכסת ... תכסו) to make it indispensable: slaughtered not for its registrants it is invalid').
locus(p_bemichsat_tachosu_leakev, 'Pesachim.61a.9').
content(p_bemichsat_tachosu_leakev, derived_from(pesul_shelo_limnuyav, bemichsat_tachosu)).
prop(p_rebbi_lashon_sursi).
gloss(p_rebbi_lashon_sursi, 'Rebbi: תכסו is Aramaic, as one says to his fellow \'slaughter (kos) me this lamb\'').
locus(p_rebbi_lashon_sursi, 'Pesachim.61a.10').
content(p_rebbi_lashon_sursi, reading_of(tachosu, kos_li_taleh_zeh)).
prop(p_ochlin_itkash_limnuyin).
gloss(p_ochlin_itkash_limnuyin, 'the stam: \'according to every man\'s eating you shall make your count\' juxtaposes eaters to registrants, so slaughtering not for its eaters also invalidates').
locus(p_ochlin_itkash_limnuyin, 'Pesachim.61a.11').
content(p_ochlin_itkash_limnuyin, derived_from(pesul_shelo_leochlav, ish_lefi_ochlo)).
prop(p_chisda_pasul_arelim_bizrika).
gloss(p_chisda_pasul_arelim_bizrika, 'Rav Chisda: slaughtered for the circumcised on condition that the uncircumcised gain atonement through the sprinkling -- invalid').
locus(p_chisda_pasul_arelim_bizrika, 'Pesachim.61b.1').
content(p_chisda_pasul_arelim_bizrika, pasul(shechita_lemulin_al_menat_arelim_bizrika)).
prop(p_rabba_kasher_arelim_bizrika).
gloss(p_rabba_kasher_arelim_bizrika, 'Rabba: valid').
locus(p_rabba_kasher_arelim_bizrika, 'Pesachim.61b.1').
content(p_rabba_kasher_arelim_bizrika, kasher(shechita_lemulin_al_menat_arelim_bizrika)).
prop(p_yesh_machshevet_arelim_bizrika).
gloss(p_yesh_machshevet_arelim_bizrika, 'Rav Chisda\'s reason (stam): intent for the uncircumcised operates at the sprinkling').
locus(p_yesh_machshevet_arelim_bizrika, 'Pesachim.61b.1').
content(p_yesh_machshevet_arelim_bizrika, reason(pesul_arelim_bizrika, yesh_machshevet_arelim_bizrika)).
prop(p_ein_machshevet_arelim_bizrika).
gloss(p_ein_machshevet_arelim_bizrika, 'Rabba\'s reason (stam): intent for the uncircumcised does not operate at the sprinkling').
locus(p_ein_machshevet_arelim_bizrika, 'Pesachim.61b.1').
content(p_ein_machshevet_arelim_bizrika, reason(hechsher_arelim_bizrika, ein_machshevet_arelim_bizrika)).
prop(p_baraita_talmud_lomar_zot).
gloss(p_baraita_talmud_lomar_zot, 'the baraita resolves its stalemated analogies from the verse: \'This (zot) is the ordinance of the Passover\' (Exodus 12:43)').
locus(p_baraita_talmud_lomar_zot, 'Pesachim.61b.6').
content(p_baraita_talmud_lomar_zot, derived_from(din_orla_bechavura, zot_chukat_hapesach)).
prop(p_zot_kula_miktzata).
gloss(p_zot_kula_miktzata, '(entertained, rejected) zot teaches that the whole group uncircumcised invalidates and part does not -- but that comes from \'and all uncircumcised\' (Exodus 12:48)').
locus(p_zot_kula_miktzata, 'Pesachim.61b.6').
content(p_zot_kula_miktzata, teaches(zot_chukat_hapesach, kula_orla_poselet_miktzata_lo)).
prop(p_vechol_arel_kula).
gloss(p_vechol_arel_kula, '\'and all uncircumcised\' teaches: the whole group uncircumcised invalidates, part does not').
locus(p_vechol_arel_kula, 'Pesachim.61b.7').
content(p_vechol_arel_kula, teaches(vechol_arel, kula_orla_poselet_miktzata_lo)).
prop(p_zot_rabba_reading).
gloss(p_zot_rabba_reading, 'the construal for Rabba: zot restricts -- at slaughter a wholly uncircumcised group invalidates, at sprinkling not even a wholly uncircumcised one').
locus(p_zot_rabba_reading, 'Pesachim.61b.7').
content(p_zot_rabba_reading, reading_of(zot_chukat_hapesach, zrika_afilu_kula_lo_poselet)).
prop(p_kula_dizrika).
gloss(p_kula_dizrika, 'the leniency of sprinkling: intent regarding eaters does not operate at the sprinkling').
locus(p_kula_dizrika, 'Pesachim.61b.8').
content(p_kula_dizrika, reason(zrika_afilu_kula_lo_poselet, ein_machshevet_ochlin_bizrika)).
prop(p_zot_chisda_reading).
gloss(p_zot_chisda_reading, 'the construal for Rav Chisda, the other way: zot restricts -- only at slaughter does part not invalidate; at sprinkling even part invalidates').
locus(p_zot_chisda_reading, 'Pesachim.61b.9').
content(p_zot_chisda_reading, reading_of(zot_chukat_hapesach, zrika_afilu_miktzata_poselet)).
prop(p_chumra_dizrika).
gloss(p_chumra_dizrika, 'the stringency of sprinkling: piggul is fixed only at the sprinkling').
locus(p_chumra_dizrika, 'Pesachim.61b.10').
content(p_chumra_dizrika, reason(zrika_afilu_miktzata_poselet, lo_mikba_piggul_ela_bizrika)).
prop(p_ashi_vechol_kol_dehu).
gloss(p_ashi_vechol_kol_dehu, 'Rav Ashi: perhaps \'and all uncircumcised\' means any uncircumcised at all, and zot teaches that only a wholly uncircumcised group invalidates -- slaughter and sprinkling alike').
locus(p_ashi_vechol_kol_dehu, 'Pesachim.61b.11').
content(p_ashi_vechol_kol_dehu, reading_of(vechol_arel, kol_dehu_orla)).
prop(p_alav_velo_al_chavero).
gloss(p_alav_velo_al_chavero, '\'and it shall be accepted for him to atone for him\' (Leviticus 1:4): for him and not for his fellow').
locus(p_alav_velo_al_chavero, 'Pesachim.62a.1').
content(p_alav_velo_al_chavero, teaches(venirtza_lo_lechaper_alav, alav_velo_al_chavero)).
prop(p_ashi_machloket_bekra).
gloss(p_ashi_machloket_bekra, 'Rav Ashi: Rav Chisda and Rabba disagree over this verse').
locus(p_ashi_machloket_bekra, 'Pesachim.62a.1').
content(p_ashi_machloket_bekra, hinges_on(m_arelim_bizrika, venirtza_lo_lechaper_alav)).
prop(p_rabba_chavero_dumya).
gloss(p_rabba_chavero_dumya, 'Rabba: \'his fellow\' is like him -- one eligible for atonement; this excludes the uncircumcised, who is not eligible').
locus(p_rabba_chavero_dumya, 'Pesachim.62a.1').
content(p_rabba_chavero_dumya, reason(hechsher_arelim_bizrika, arel_lav_bar_kapara)).
prop(p_chisda_arel_bar_kapara).
gloss(p_chisda_arel_bar_kapara, 'Rav Chisda: the uncircumcised too is obligated and so eligible for atonement, since (הואיל) if he wishes he can fix himself').
locus(p_chisda_arel_bar_kapara, 'Pesachim.62a.2').
content(p_chisda_arel_bar_kapara, reason(pesul_arelim_bizrika, hoil_deiy_bai_metaken_nafshei)).
prop(p_chisda_lokeh_ofeh).
gloss(p_chisda_lokeh_ofeh, 'Rav Chisda: one who bakes on a Festival for a weekday is flogged').
locus(p_chisda_lokeh_ofeh, 'Pesachim.62a.3').
content(p_chisda_lokeh_ofeh, lokeh(ofeh_miyom_tov_lechol)).
prop(p_rabba_eino_lokeh_ofeh).
gloss(p_rabba_eino_lokeh_ofeh, 'Rabba: he is not flogged').
locus(p_rabba_eino_lokeh_ofeh, 'Pesachim.62a.3').
content(p_rabba_eino_lokeh_ofeh, eino_lokeh(ofeh_miyom_tov_lechol)).
prop(p_rabba_hoil_orchim).
gloss(p_rabba_hoil_orchim, 'Rabba\'s reason: since, were guests to come, it would be fit for him, it is fit now too').
locus(p_rabba_hoil_orchim, 'Pesachim.62a.4').
content(p_rabba_hoil_orchim, reason(eino_lokeh_ofeh, hoil_mikalei_orchim)).
prop(p_chisda_lo_amrinan_hoil).
gloss(p_chisda_lo_amrinan_hoil, 'Rav Chisda\'s reason: we do not say \'since\'').
locus(p_chisda_lo_amrinan_hoil, 'Pesachim.62a.4').
content(p_chisda_lo_amrinan_hoil, reason(lokeh_ofeh, lo_amrinan_hoil)).
prop(p_rabba_mechusar_maaseh).
gloss(p_rabba_mechusar_maaseh, 'Rabba is consistent: here (the uncircumcised) an act is lacking, there (the baker) none is').
locus(p_rabba_mechusar_maaseh, 'Pesachim.62a.5').
content(p_rabba_mechusar_maaseh, case_restriction(hoil, lo_mechusar_maaseh)).
prop(p_chisda_hoil_lechumra).
gloss(p_chisda_hoil_lechumra, 'Rav Chisda rejects \'since\' only to be lenient; to be stringent he accepts it').
locus(p_chisda_hoil_lechumra, 'Pesachim.62a.5').
content(p_chisda_hoil_lechumra, case_restriction(hoil, lechumra)).
prop(p_resha_tumat_gavrei).
gloss(p_resha_tumat_gavrei, '(entertained) the baraita\'s \'partial impurity is not like full impurity\' speaks of impure PEOPLE: impure members do not invalidate the pure').
locus(p_resha_tumat_gavrei, 'Pesachim.62a.6').
content(p_resha_tumat_gavrei, okimta(baraita_mikzat_tumah, tumat_gavrei)).
prop(p_orla_pshita).
gloss(p_orla_pshita, 'then with the uncircumcised too it would be plain they do not invalidate (the mishna: for circumcised and uncircumcised -- valid), and the baraita could not be in doubt about orla').
locus(p_orla_pshita, 'Pesachim.62a.7').
content(p_orla_pshita, pshita(miktzat_orla_eina_poselet)).
prop(p_resha_tumat_basar).
gloss(p_resha_tumat_basar, 'rather, the baraita speaks of impure MEAT: if one limb became impure it is burned and the rest eaten').
locus(p_resha_tumat_basar, 'Pesachim.62a.8').
content(p_resha_tumat_basar, okimta(baraita_mikzat_tumah, tumat_basar)).
prop(p_seifa_tumat_gavrei).
gloss(p_seifa_tumat_gavrei, 'the seifa (\'not in all offerings\') must be impure PEOPLE: elsewhere the uncircumcised and the impure send their offerings, but not the Paschal lamb').
locus(p_seifa_tumat_gavrei, 'Pesachim.62a.10').
content(p_seifa_tumat_gavrei, okimta(baraita_eino_noheg_bechol_hazvachim, tumat_gavrei)).
prop(p_shem_tumah_parich).
gloss(p_shem_tumah_parich, 'Ravina: yes -- the baraita argues from the name \'impurity\' as such, resha and seifa from different kinds').
locus(p_shem_tumah_parich, 'Pesachim.62a.11').
content(p_shem_tumah_parich, reading_of(baraita_yachol_yifsol, shem_tumah)).
prop(p_seifa_tumat_basar_chelev).
gloss(p_seifa_tumat_basar_chelev, 'the seifa too is impure meat: in other offerings the blood is sprinkled whether fat or meat became impure; in the Paschal lamb, if the meat became impure and the fat remains, he does not sprinkle').
locus(p_seifa_tumat_basar_chelev, 'Pesachim.62a.12').
content(p_seifa_tumat_basar_chelev, okimta(baraita_eino_noheg_bechol_hazvachim, tumat_basar)).
prop(p_hutra_betzibur).
gloss(p_hutra_betzibur, '\'permitted from its rule\' must be impure PEOPLE: permitted in the community').
locus(p_hutra_betzibur, 'Pesachim.62b.1').
content(p_hutra_betzibur, okimta(baraita_hutra_miklalah, tumat_gavrei)).
prop(p_kula_basar_pesach_betumah).
gloss(p_kula_basar_pesach_betumah, 'the whole baraita is impure meat; it is permitted in the Paschal lamb that comes in impurity').
locus(p_kula_basar_pesach_betumah, 'Pesachim.62b.3').
content(p_kula_basar_pesach_betumah, okimta(baraita_hutra_miklalah, tumat_basar)).
prop(p_mishna_pesach_betumah).
gloss(p_mishna_pesach_betumah, 'the mishna: a Paschal lamb that comes in impurity is eaten in impurity, for it came from the outset only to be eaten').
locus(p_mishna_pesach_betumah, 'Pesachim.62b.3').
content(p_mishna_pesach_betumah, mutar(achilat_pesach_haba_betumah)).
prop(p_re_posel_avra_shnato).
gloss(p_re_posel_avra_shnato, 'R\' Eliezer: a Paschal lamb past its year slaughtered at its time as a Paschal lamb, or another offering slaughtered at its time as a Paschal lamb -- invalid').
locus(p_re_posel_avra_shnato, 'Pesachim.62b.4').
content(p_re_posel_avra_shnato, pasul(acherim_lishmo_bizmano)).
prop(p_ry_machshir_avra_shnato).
gloss(p_ry_machshir_avra_shnato, 'R\' Yehoshua: valid').
locus(p_ry_machshir_avra_shnato, 'Pesachim.62b.4').
content(p_ry_machshir_avra_shnato, kasher(acherim_lishmo_bizmano)).
prop(p_shelo_bizmano_kasher).
gloss(p_shelo_bizmano_kasher, 'the inference: only at its time [do they dispute]; not at its time it is valid -- yet why not say: since at its time it invalidates, not at its time too?').
locus(p_shelo_bizmano_kasher, 'Pesachim.62b.5').
content(p_shelo_bizmano_kasher, kasher(acherim_lishmo_shelo_bizmano)).
prop(p_pappa_hu_bahavayato).
gloss(p_pappa_hu_bahavayato, 'Rav Pappa: there it is different, for \'it is a Passover sacrifice\' (Exodus 12:27) -- \'it\' as it is: neither it for others nor others for it').
locus(p_pappa_hu_bahavayato, 'Pesachim.62b.6').
content(p_pappa_hu_bahavayato, derived_from(lo_hu_leshem_acherim_velo_acherim_lishmo, zevach_pesach_hu)).
prop(p_pappa_bizmano_kemoto).
gloss(p_pappa_bizmano_kemoto, 'Rav Pappa: at its time, when it is invalid for others, others are invalid for it; not at its time, when it is valid for others, others are valid for it').
locus(p_pappa_bizmano_kemoto, 'Pesachim.62b.7').
content(p_pappa_bizmano_kemoto, reason(acherim_lishmo_shelo_bizmano_kasher, hu_kasher_leshem_acherim_shelo_bizmano)).
prop(p_ein_nidonin_lodim).
gloss(p_ein_nidonin_lodim, 'R\' Yochanan: we do not teach [the Book of Genealogies] to Lodites or Nehardeans -- all the more to you, from Lod and living in Neharde\'a').
locus(p_ein_nidonin_lodim, 'Pesachim.62b.8').
prop(p_beruria_tlat_shnin).
gloss(p_beruria_tlat_shnin, 'R\' Yochanan: Beruria, who learned three hundred laws a day from three hundred masters, did not complete it in three years -- and you say three months?').
locus(p_beruria_tlat_shnin, 'Pesachim.62b.9').
prop(p_simlai_mah_bein).
gloss(p_simlai_mah_bein, 'R\' Simlai: what is the difference between [mixed intent] for its sake and not for its sake [invalid] and for its eaters and not its eaters [valid]?').
locus(p_simlai_mah_bein, 'Pesachim.62b.10').
prop(p_psulo_begufo).
gloss(p_psulo_begufo, 'R\' Yochanan: in for-its-sake-and-not its disqualification is in the offering itself; in for-its-eaters-and-not it is not').
locus(p_psulo_begufo, 'Pesachim.62b.11').
content(p_psulo_begufo, reason(pesul_lishmo_veshelo_lishmo, psulo_begufo)).
prop(p_i_efshar_levarer).
gloss(p_i_efshar_levarer, 'R\' Yochanan: in the first its prohibition cannot be isolated; in the second it can').
locus(p_i_efshar_levarer, 'Pesachim.62b.12').
content(p_i_efshar_levarer, reason(pesul_lishmo_veshelo_lishmo, i_efshar_levarer_issuro)).
prop(p_arba_avodot).
gloss(p_arba_avodot, 'R\' Yochanan: for-its-sake intent applies in all four rites; eaters-intent does not').
locus(p_arba_avodot, 'Pesachim.62b.13').
content(p_arba_avodot, reason(pesul_lishmo_veshelo_lishmo, yeshno_bearba_avodot)).
prop(p_tzibur_kevachid).
gloss(p_tzibur_kevachid, 'R\' Yochanan: for-its-sake intent applies to communal as to individual offerings; eaters-intent does not').
locus(p_tzibur_kevachid, 'Pesachim.62b.13').
content(p_tzibur_kevachid, reason(pesul_lishmo_veshelo_lishmo, yeshno_betzibur_kevachid)).
prop(p_ashi_chada_milta).
gloss(p_ashi_chada_milta, 'Rav Ashi: \'in the offering itself\' and \'cannot be isolated\' are one point: it is in the offering itself because its prohibition cannot be isolated').
locus(p_ashi_chada_milta, 'Pesachim.62b.14').
content(p_ashi_chada_milta, reason(psulo_begufo, i_efshar_levarer_issuro)).
prop(p_tashash_kochan).
gloss(p_tashash_kochan, 'from the day the Book of Genealogies was hidden, the Sages\' strength waned and the light of their eyes dimmed').
locus(p_tashash_kochan, 'Pesachim.62b.15').
prop(p_arba_meot_gamlei).
gloss(p_arba_meot_gamlei, 'Mar Zutra: between \'Azel\' and \'Azel\' (I Chronicles 8:38, 9:44) they loaded four hundred camels of exposition').
locus(p_arba_meot_gamlei, 'Pesachim.62b.16').
prop(p_acherim_mulim_learelim_kasher).
gloss(p_acherim_mulim_learelim_kasher, 'Acherim: if he put the circumcised before the uncircumcised -- valid').
locus(p_acherim_mulim_learelim_kasher, 'Pesachim.62b.17').
content(p_acherim_mulim_learelim_kasher, kasher(hikdim_mulim_learelim)).
prop(p_acherim_arelim_lemulim_pasul).
gloss(p_acherim_arelim_lemulim_pasul, 'Acherim: the uncircumcised before the circumcised -- invalid').
locus(p_acherim_arelim_lemulim_pasul, 'Pesachim.62b.17').
content(p_acherim_arelim_lemulim_pasul, pasul(hikdim_arelim_lemulim)).
prop(p_acherim_basof).
gloss(p_acherim_basof, '(entertained) Acherim hold that slaughter counts only at its end, and [they rule] as Rava').
locus(p_acherim_basof, 'Pesachim.63a.1').
content(p_acherim_basof, reading_of(acherim, ein_lishchita_ela_basof)).
prop(p_rava_adayin_machloket).
gloss(p_rava_adayin_machloket, 'Rava: it is still a dispute').
locus(p_rava_adayin_machloket, 'Pesachim.63a.1').
prop(p_hilkach_chaili).
gloss(p_hilkach_chaili, '(inside the hypothesis) therefore whichever he named first takes effect and the second does not').
locus(p_hilkach_chaili, 'Pesachim.63a.2').
content(p_hilkach_chaili, reason(hikdim_arelim_lemulim_pasul, rishon_chail)).
prop(p_rabba_yeshna_mitchila).
gloss(p_rabba_yeshna_mitchila, 'Rabba: no -- Acherim hold that slaughter counts from beginning to end').
locus(p_rabba_yeshna_mitchila, 'Pesachim.63a.3').
content(p_rabba_yeshna_mitchila, reading_of(acherim, yeshna_lishchita_mitchila_vead_sof)).
prop(p_rabba_gamar_belibo).
gloss(p_rabba_gamar_belibo, 'Rabba: the case is one who resolved in his heart for both, said \'for the uncircumcised\' and finished slaughtering before saying \'for the circumcised\'').
locus(p_rabba_gamar_belibo, 'Pesachim.63a.3').
content(p_rabba_gamar_belibo, okimta(baraita_acherim_seifa, gamar_belibo_lishneihem_vehotzi_arelim)).
prop(p_acherim_hu_r_meir).
gloss(p_acherim_hu_r_meir, 'Rabba identifies Acherim as R\' Meir').
locus(p_acherim_hu_r_meir, 'Pesachim.63a.3').
content(p_acherim_hu_r_meir, identifies(acherim, r_meir)).
prop(p_rm_lo_baeinan_piv_velibo).
gloss(p_rm_lo_baeinan_piv_velibo, 'R\' Meir: we do not require mouth and heart to agree').
locus(p_rm_lo_baeinan_piv_velibo, 'Pesachim.63a.3').
content(p_rm_lo_baeinan_piv_velibo, requires(machshava, lo_piv_velibo_shavin)).
prop(p_rabbanan_baeinan_piv_velibo).
gloss(p_rabbanan_baeinan_piv_velibo, 'the Rabbis: we require mouth and heart to agree').
locus(p_rabbanan_baeinan_piv_velibo, 'Pesachim.63a.3').
content(p_rabbanan_baeinan_piv_velibo, requires(machshava, piv_velibo_shavin)).
prop(p_mishna_terumot_piv_velibo).
gloss(p_mishna_terumot_piv_velibo, 'the mishna: one who meant to say teruma and said tithe, or vowed about this house and said that one -- has said nothing until his mouth and heart agree').
locus(p_mishna_terumot_piv_velibo, 'Pesachim.63a.4').
content(p_mishna_terumot_piv_velibo, requires(dibbur_hekdesh_veneder, piv_velibo_shavin)).
prop(p_abaye_siman).
gloss(p_abaye_siman, 'Abaye: the resha is \'first organ for the circumcised, second also for the uncircumcised\' (circumcised in both); the seifa \'first organ for the uncircumcised, second for the circumcised\' (none circumcised in the first)').
locus(p_abaye_siman, 'Pesachim.63a.5').
content(p_abaye_siman, okimta(baraita_acherim_seifa, siman_rishon_learelim)).
prop(p_rm_mefaglin_bachatzi_matir).
gloss(p_rm_mefaglin_bachatzi_matir, 'R\' Meir follows his reasoning: piggul is conferred at half of the permitting act').
locus(p_rm_mefaglin_bachatzi_matir, 'Pesachim.63a.6').
content(p_rm_mefaglin_bachatzi_matir, din(chatzi_matir, mefaglin)).
prop(p_rabbanan_ein_mefaglin).
gloss(p_rabbanan_ein_mefaglin, 'the Rabbis follow theirs: piggul is not conferred at half of the permitting act').
locus(p_rabbanan_ein_mefaglin, 'Pesachim.63a.6').
content(p_rabbanan_ein_mefaglin, din(chatzi_matir, ein_mefaglin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.61a.5
commit(mishnah_61a, pasul(shechita_shelo_leochlav), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, pasul(shechita_shelo_limnuyav), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, kasher(shechita_lemulim_ulearelim), assert, actual).
% Pesachim.61a.7
commit(baraita_keitzad, defined_as(shelo_leochlav, leshum_choleh_o_zaken), assert, actual).
% Pesachim.61a.7
commit(baraita_keitzad, defined_as(shelo_limnuyav, shechita_lechavura_acheret), assert, actual).
% Pesachim.61a.8
commit(baraita_bemichsat, derived_from(ein_pesach_nishchat_ela_limnuyav, bemichsat), assert, actual).
% Pesachim.61a.9
commit(baraita_bemichsat, kasher(shechita_shelo_limnuyav), entertain, hyp(h_yachol_kasher)).
% Pesachim.61a.9
commit(baraita_bemichsat, derived_from(pesul_shelo_limnuyav, bemichsat_tachosu), assert, actual).
% Pesachim.61a.11
commit(stam_61a, derived_from(pesul_shelo_leochlav, ish_lefi_ochlo), assert, actual).
% Pesachim.61b.1
commit(rav_chisda, pasul(shechita_lemulin_al_menat_arelim_bizrika), assert, actual).
% Pesachim.61b.1
commit(rabba, kasher(shechita_lemulin_al_menat_arelim_bizrika), assert, actual).
% Pesachim.61b.6
commit(baraita_yachol_yifsol, derived_from(din_orla_bechavura, zot_chukat_hapesach), assert, actual).
% Pesachim.61b.6
commit(stam_61a, teaches(zot_chukat_hapesach, kula_orla_poselet_miktzata_lo), entertain, hyp(h_zot_kula)).
% Pesachim.61b.7 -- common ground of both construals (61b.7 and 61b.9)
commit(stam_61a, teaches(vechol_arel, kula_orla_poselet_miktzata_lo), assert, actual).
% Pesachim.61b.11
commit(rav_ashi, reading_of(vechol_arel, kol_dehu_orla), assert, actual).
% Pesachim.62a.1
commit(rav_ashi, teaches(venirtza_lo_lechaper_alav, alav_velo_al_chavero), assert, actual).
% Pesachim.62a.1
commit(rav_ashi, hinges_on(m_arelim_bizrika, venirtza_lo_lechaper_alav), assert, actual).
% Pesachim.62a.3 -- איתמר
commit(rav_chisda, lokeh(ofeh_miyom_tov_lechol), assert, actual).
% Pesachim.62a.3 -- איתמר
commit(rabba, eino_lokeh(ofeh_miyom_tov_lechol), assert, actual).
% Pesachim.62a.5
commit(stam_61a, case_restriction(hoil, lo_mechusar_maaseh), assert, actual).
% Pesachim.62a.5 -- אמרי -- the stam's answer for Rav Chisda; also reported as his view (attributions)
commit(stam_61a, case_restriction(hoil, lechumra), assert, actual).
% Pesachim.62a.6
commit(mar_zutra_brei_drav_mari, okimta(baraita_mikzat_tumah, tumat_gavrei), entertain, hyp(h_resha_gavrei)).
% Pesachim.62a.7
commit(mar_zutra_brei_drav_mari, pshita(miktzat_orla_eina_poselet), assert, hyp(h_resha_gavrei)).
% Pesachim.62a.8
commit(mar_zutra_brei_drav_mari, okimta(baraita_mikzat_tumah, tumat_basar), assert, actual).
% Pesachim.62a.10
commit(mar_zutra_brei_drav_mari, okimta(baraita_eino_noheg_bechol_hazvachim, tumat_gavrei), assert, actual).
% Pesachim.62a.11
commit(ravina, reading_of(baraita_yachol_yifsol, shem_tumah), assert, actual).
% Pesachim.62a.12
commit(stam_61a, okimta(baraita_eino_noheg_bechol_hazvachim, tumat_basar), assert, actual).
% Pesachim.62b.1
commit(stam_61a, okimta(baraita_hutra_miklalah, tumat_gavrei), assert, actual).
% Pesachim.62b.2 -- אין — שם טומאה קפריך, the stam repeating Ravina's answer in the second round
commit(stam_61a, reading_of(baraita_yachol_yifsol, shem_tumah), assert, actual).
% Pesachim.62b.3
commit(stam_61a, okimta(baraita_hutra_miklalah, tumat_basar), assert, actual).
% Pesachim.62b.3
commit(mishnah_pesach_betumah, mutar(achilat_pesach_haba_betumah), assert, actual).
% Pesachim.62b.4
commit(r_eliezer, pasul(acherim_lishmo_bizmano), assert, actual).
% Pesachim.62b.4
commit(r_yehoshua, kasher(acherim_lishmo_bizmano), assert, actual).
% Pesachim.62b.5 -- the inference is the body of his מתיב (see header)
commit(rav_huna_brei_drav_yehoshua, kasher(acherim_lishmo_shelo_bizmano), assert, actual).
% Pesachim.62b.6
commit(rav_pappa, derived_from(lo_hu_leshem_acherim_velo_acherim_lishmo, zevach_pesach_hu), assert, actual).
% Pesachim.62b.7
commit(rav_pappa, reason(acherim_lishmo_shelo_bizmano_kasher, hu_kasher_leshem_acherim_shelo_bizmano), assert, actual).
% Pesachim.62b.8
commit(r_yochanan, p_ein_nidonin_lodim, assert, actual).
% Pesachim.62b.9
commit(r_yochanan, p_beruria_tlat_shnin, assert, actual).
% Pesachim.62b.10
commit(r_simlai, p_simlai_mah_bein, query, actual).
% Pesachim.62b.11
commit(r_yochanan, reason(pesul_lishmo_veshelo_lishmo, psulo_begufo), assert, actual).
% Pesachim.62b.12
commit(r_yochanan, reason(pesul_lishmo_veshelo_lishmo, i_efshar_levarer_issuro), assert, actual).
% Pesachim.62b.13
commit(r_yochanan, reason(pesul_lishmo_veshelo_lishmo, yeshno_bearba_avodot), assert, actual).
% Pesachim.62b.13
commit(r_yochanan, reason(pesul_lishmo_veshelo_lishmo, yeshno_betzibur_kevachid), assert, actual).
% Pesachim.62b.14
commit(rav_ashi, reason(psulo_begufo, i_efshar_levarer_issuro), assert, actual).
% Pesachim.62b.16
commit(mar_zutra, p_arba_meot_gamlei, assert, actual).
% Pesachim.63a.1
commit(stam_61a, reading_of(acherim, ein_lishchita_ela_basof), entertain, hyp(h_acherim_basof)).
% Pesachim.63a.2
commit(stam_61a, reason(hikdim_arelim_lemulim_pasul, rishon_chail), assert, hyp(h_acherim_basof)).
% Pesachim.63a.1
commit(rava, p_rava_adayin_machloket, assert, actual).
% Pesachim.63a.3
commit(rabba, reading_of(acherim, yeshna_lishchita_mitchila_vead_sof), assert, actual).
% Pesachim.63a.3
commit(rabba, okimta(baraita_acherim_seifa, gamar_belibo_lishneihem_vehotzi_arelim), assert, actual).
% Pesachim.63a.3
commit(rabba, identifies(acherim, r_meir), assert, actual).
% Pesachim.63a.4
commit(mishnah_terumot, requires(dibbur_hekdesh_veneder, piv_velibo_shavin), assert, actual).
% Pesachim.63a.5
commit(abaye, okimta(baraita_acherim_seifa, siman_rishon_learelim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_arelim_bizrika, shechita_lemulin_al_menat_arelim_bizrika).
party(m_arelim_bizrika, rav_chisda).
party(m_arelim_bizrika, rabba).
dispute(m_ofeh_miyom_tov, ofeh_miyom_tov_lechol).
party(m_ofeh_miyom_tov, rav_chisda).
party(m_ofeh_miyom_tov, rabba).
dispute(m_avra_shnato, acherim_lishmo_bizmano).
party(m_avra_shnato, r_eliezer).
party(m_avra_shnato, r_yehoshua).
dispute(m_piv_velibo, piv_velibo_shavin).
party(m_piv_velibo, r_meir).
party(m_piv_velibo, rabbanan).
dispute(m_chatzi_matir, chatzi_matir).
party(m_chatzi_matir, r_meir).
party(m_chatzi_matir, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_kasher, p_yachol_kasher_shelo_limnuyav).
% Pesachim.61a.9
hypothesis_verdict(h_yachol_kasher, abandoned).
hypothesis(h_zot_kula, p_zot_kula_miktzata).
% Pesachim.61b.7
hypothesis_verdict(h_zot_kula, abandoned).
hypothesis(h_resha_gavrei, p_resha_tumat_gavrei).
% Pesachim.62a.8
hypothesis_verdict(h_resha_gavrei, reductio).
hypothesis(h_acherim_basof, p_acherim_basof).
% Pesachim.63a.3
hypothesis_verdict(h_acherim_basof, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.61a.10
commit(baraita_bemichsat, holds(rebbi, reading_of(tachosu, kos_li_taleh_zeh)), assert, actual).
% Pesachim.61b.1
commit(stam_61a, holds(rav_chisda, reason(pesul_arelim_bizrika, yesh_machshevet_arelim_bizrika)), assert, actual).
% Pesachim.61b.1
commit(stam_61a, holds(rabba, reason(hechsher_arelim_bizrika, ein_machshevet_arelim_bizrika)), assert, actual).
% Pesachim.61b.7
commit(stam_61a, holds(rabba, reading_of(zot_chukat_hapesach, zrika_afilu_kula_lo_poselet)), assert, actual).
% Pesachim.61b.8
commit(stam_61a, holds(rabba, reason(zrika_afilu_kula_lo_poselet, ein_machshevet_ochlin_bizrika)), assert, actual).
% Pesachim.61b.9
commit(stam_61a, holds(rav_chisda, reading_of(zot_chukat_hapesach, zrika_afilu_miktzata_poselet)), assert, actual).
% Pesachim.61b.10
commit(stam_61a, holds(rav_chisda, reason(zrika_afilu_miktzata_poselet, lo_mikba_piggul_ela_bizrika)), assert, actual).
% Pesachim.62a.1
commit(rav_ashi, holds(rabba, reason(hechsher_arelim_bizrika, arel_lav_bar_kapara)), assert, actual).
% Pesachim.62a.2
commit(rav_ashi, holds(rav_chisda, reason(pesul_arelim_bizrika, hoil_deiy_bai_metaken_nafshei)), assert, actual).
% Pesachim.62a.4
commit(stam_61a, holds(rabba, reason(eino_lokeh_ofeh, hoil_mikalei_orchim)), assert, actual).
% Pesachim.62a.4
commit(stam_61a, holds(rav_chisda, reason(lokeh_ofeh, lo_amrinan_hoil)), assert, actual).
% Pesachim.62a.5
commit(stam_61a, holds(rav_chisda, case_restriction(hoil, lechumra)), assert, actual).
% Pesachim.62b.15
commit(rami_bar_rav_yuda, holds(rav, p_tashash_kochan), assert, actual).
% Pesachim.62b.17
commit(baraita_acherim, holds(acherim, kasher(hikdim_mulim_learelim)), assert, actual).
% Pesachim.62b.17
commit(baraita_acherim, holds(acherim, pasul(hikdim_arelim_lemulim)), assert, actual).
% Pesachim.63a.3
commit(rabba, holds(r_meir, requires(machshava, lo_piv_velibo_shavin)), assert, actual).
% Pesachim.63a.3
commit(rabba, holds(rabbanan, requires(machshava, piv_velibo_shavin)), assert, actual).
% Pesachim.63a.6
commit(abaye, holds(r_meir, din(chatzi_matir, mefaglin)), assert, actual).
% Pesachim.63a.6
commit(abaye, holds(rabbanan, din(chatzi_matir, ein_mefaglin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.61a.11 -- 'according to every man's eating you shall make your count' -- eaters are juxtaposed to registrants: as not-for-its-registrants invalidates, so not-for-its-eaters
schema_instance(hekesh_ochlin_limnuyin, hekesh, pesul_shelo_leochlav).
schema_holder(hekesh_ochlin_limnuyin, stam_61a).
schema_source(hekesh_ochlin_limnuyin, shelo_limnuyav).
schema_target(hekesh_ochlin_limnuyin, shelo_leochlav).
% Pesachim.61b.2 -- ודין הוא: orla and impurity both invalidate; as with impurity partial is not like full, so with orla partial is not like full
schema_instance(din_orla_mitumah, din_hu, miktzat_orla_eina_poselet).
schema_holder(din_orla_mitumah, baraita_yachol_yifsol).
kv_property(din_orla_mitumah, miktzat_eino_kekula).
schema_source(din_orla_mitumah, tumah).
schema_target(din_orla_mitumah, orla).
%   defeater at Pesachim.61b.5: או כלך לדרך זו: derive what has no exception from its rule (orla) from what has none (zman); ואל תוכיח טומאה שהותרה מכללה
pircha(din_orla_mitumah, pircha_tumah_hutra).
% Pesachim.61b.3 -- או כלך לדרך זו: orla and time-intent both invalidate; as with time partial is like full, so with orla
schema_instance(din_orla_mizman, din_hu, miktzat_orla_poselet).
schema_holder(din_orla_mizman, baraita_yachol_yifsol).
kv_property(din_orla_mizman, miktzat_kekula).
schema_source(din_orla_mizman, zman).
schema_target(din_orla_mizman, orla).
%   defeater at Pesachim.61b.4: נראה למי דומה: derive what does not apply to all offerings (orla) from what does not (tumah); ואל יוכיח זמן שנוהג בכל הזבחים
pircha(din_orla_mizman, pircha_zman_noheg_bechol).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.61b.11 -- ממאי דהאי וכל ערל כולה משמע? perhaps it means any uncircumcised, and zot teaches only a wholly uncircumcised group invalidates, slaughter and sprinkling alike -- so the baraita proves nothing for Rabba
objection_against(reading_of(zot_chukat_hapesach, zrika_afilu_kula_lo_poselet), obj_ashi_kol_dehu_rabba).
objection_kind(obj_ashi_kol_dehu_rabba, svara).
objection_by(obj_ashi_kol_dehu_rabba, rav_ashi).
objection_source(obj_ashi_kol_dehu_rabba, p_ashi_vechol_kol_dehu).
% Pesachim.61b.11 -- the same objection against the construal for Rav Chisda: zot need not distinguish slaughter from sprinkling at all
objection_against(reading_of(zot_chukat_hapesach, zrika_afilu_miktzata_poselet), obj_ashi_kol_dehu_chisda).
objection_kind(obj_ashi_kol_dehu_chisda, svara).
objection_by(obj_ashi_kol_dehu_chisda, rav_ashi).
objection_source(obj_ashi_kol_dehu_chisda, p_ashi_vechol_kol_dehu).
% Pesachim.62a.3 -- ומי אית ליה לרב חסדא הואיל? והא איתמר: האופה מיום טוב לחול, רב חסדא אמר לוקה -- לא אמרינן הואיל (kind svara: no amoraic-contradiction kind)
objection_against(reason(pesul_arelim_bizrika, hoil_deiy_bai_metaken_nafshei), obj_chisda_hoil).
objection_kind(obj_chisda_hoil, svara).
objection_by(obj_chisda_hoil, stam_61a).
objection_source(obj_chisda_hoil, p_chisda_lo_amrinan_hoil).
%   answered at Pesachim.62a.5: אמרי: כי לית ליה לרב חסדא הואיל לקולא, לחומרא אית ליה (= p_chisda_hoil_lechumra)
objection_answered(obj_chisda_hoil, ans_hoil_lechumra).
objection_answer_by(ans_hoil_lechumra, stam_61a).
% Pesachim.62b.4 -- the baraita (RE posel / RY machshir) speaks only of 'at its time', so not at its time it is valid -- yet by a strict הואיל, since at its time it invalidates, not at its time it should too
objection_against(case_restriction(hoil, lechumra), obj_avra_shnato_hoil).
objection_kind(obj_avra_shnato_hoil, meitivi).
objection_by(obj_avra_shnato_hoil, rav_huna_brei_drav_yehoshua).
objection_source(obj_avra_shnato_hoil, p_shelo_bizmano_kasher).
%   answered at Pesachim.62b.6: שאני התם: זבח פסח הוא -- הוא בהוייתו; others-for-it are invalid exactly when it-for-others is, i.e. only at its time (62b.7)
objection_answered(obj_avra_shnato_hoil, ans_pappa_hu_bahavayato).
objection_answer_by(ans_pappa_hu_bahavayato, rav_pappa).
% Pesachim.62a.9 -- במאי אוקימתא, בטומאת בשר? אימא סיפא: דבר שאינו נוהג בכל הזבחים -- impure meat applies to all offerings; so the seifa is impure people (62a.10): רישא בטומאת בשר וסיפא בטומאת גברי!
objection_against(okimta(baraita_mikzat_tumah, tumat_basar), obj_seifa_eino_noheg).
objection_kind(obj_seifa_eino_noheg, svara).
objection_by(obj_seifa_eino_noheg, mar_zutra_brei_drav_mari).
%   answered at Pesachim.62a.11: אין, שם טומאה קא פריך (= p_shem_tumah_parich)
objection_answered(obj_seifa_eino_noheg, ans_ravina_shem_tumah).
objection_answer_by(ans_ravina_shem_tumah, ravina).
%   answered at Pesachim.62a.12: ואיבעית אימא: the seifa too is impure meat -- in the Paschal lamb, meat impure and fat intact, the blood is not sprinkled (= p_seifa_tumat_basar_chelev)
objection_answered(obj_seifa_eino_noheg, ans_seifa_basar_chelev).
objection_answer_by(ans_seifa_basar_chelev, stam_61a).
% Pesachim.62a.14 -- במאי אוקימתא, בטומאת בשר? אימא סיפא: ואל תוכיח טומאה שהותרה מכללה -- where is impure meat permitted? so it is impure people, permitted in the community (62b.1): רישא בשר סיפא גברי!
objection_against(okimta(baraita_mikzat_tumah, tumat_basar), obj_seifa_hutra_miklalah).
objection_kind(obj_seifa_hutra_miklalah, svara).
objection_by(obj_seifa_hutra_miklalah, stam_61a).
%   answered at Pesachim.62b.2: אין -- שם טומאה קפריך
objection_answered(obj_seifa_hutra_miklalah, ans_shem_tumah_b).
objection_answer_by(ans_shem_tumah_b, stam_61a).
%   answered at Pesachim.62b.3: ואיבעית אימא: all of it is impure meat, permitted in the Paschal lamb that comes in impurity (דתנן) (= p_kula_basar_pesach_betumah)
objection_answered(obj_seifa_hutra_miklalah, ans_kula_basar).
objection_answer_by(ans_kula_basar, stam_61a).
% Pesachim.63a.4 -- וקסבר רבי מאיר לא בעינן פיו ולבו שוין? ורמינהו: לא אמר כלום עד שיהו פיו ולבו שוין -- Rabba's okimta is abandoned for Abaye's
objection_against(requires(machshava, lo_piv_velibo_shavin), obj_piv_velibo_terumot).
objection_kind(obj_piv_velibo_terumot, tnan).
objection_by(obj_piv_velibo_terumot, stam_61a).
objection_source(obj_piv_velibo_terumot, p_mishna_terumot_piv_velibo).
% Pesachim.62b.17 -- מאי שנא מולין לערלים דכשר -- דכולה ערלה בעינן וליכא? ערלים למולין נמי, כולה ערלה בעינן וליכא! (first answered by the hypothesis h_acherim_basof, rejected by Rabba; Rabba's own okimta falls at 63a.4)
objection_against(pasul(hikdim_arelim_lemulim), obj_mai_shna_acherim).
objection_kind(obj_mai_shna_acherim, svara).
objection_by(obj_mai_shna_acherim, stam_61a).
%   answered at Pesachim.63a.5: first organ for the uncircumcised, second for the circumcised: in the first organ no circumcised are included; R' Meir mefaglin bachatzi matir (= p_abaye_siman, 63a.6)
objection_answered(obj_mai_shna_acherim, ans_abaye_siman).
objection_answer_by(ans_abaye_siman, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.61a.8 -- מנהני מילי? דתנו רבנן: במכסת ... תכסו, הכתוב שנה עליו לעכב (kind svara: no support kind names a ת"ר source citation)
support(pasul(shechita_shelo_limnuyav), s_menahanei_bemichsat).
support_kind(s_menahanei_bemichsat, svara).
support_by(s_menahanei_bemichsat, stam_61a).
support_source(s_menahanei_bemichsat, p_bemichsat_tachosu_leakev).
% Pesachim.61b.2 -- מנא אמינא לה? דתניא: יכול יפסול בני חבורה ... ת"ל זאת -- as construed at 61b.7, zot excludes the sprinkling
support(kasher(shechita_lemulin_al_menat_arelim_bizrika), s_rabba_mena_amina).
support_kind(s_rabba_mena_amina, tanya_kevatei).
support_by(s_rabba_mena_amina, rabba).
support_source(s_rabba_mena_amina, p_baraita_talmud_lomar_zot).
% Pesachim.62b.3 -- דתנן: פסח הבא בטומאה נאכל בטומאה (kind svara: no support kind names a דתנן citation)
support(okimta(baraita_hutra_miklalah, tumat_basar), s_ditnan_pesach_betumah).
support_kind(s_ditnan_pesach_betumah, svara).
support_by(s_ditnan_pesach_betumah, stam_61a).
support_source(s_ditnan_pesach_betumah, p_mishna_pesach_betumah).
% Pesachim.62a.7 -- דתנן: למולין ולערלים כשר -- so, if the baraita's tumah were impure people, orla too would be plain
support(pshita(miktzat_orla_eina_poselet), s_ditnan_mulim_vearelim).
support_kind(s_ditnan_mulim_vearelim, svara).
support_by(s_ditnan_mulim_vearelim, mar_zutra_brei_drav_mari).
support_source(s_ditnan_mulim_vearelim, p_mishna_mulim_vearelim_kasher).
