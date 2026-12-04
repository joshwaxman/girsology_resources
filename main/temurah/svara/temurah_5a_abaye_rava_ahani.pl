% Compiled from temurah_5a_abaye_rava_ahani.svara.yaml by compile_svara.py
% sugya: temurah_5a_abaye_rava_ahani  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rava, amora).
voice(stam_5a, stam).
voice(lishna_acharina_5a, stam).
voice(lishna_acharina_5a15, stam).
voice(baraita_ones, baraita).
voice(mishna_terumot, mishnah).
voice(r_ilea, amora).
voice(mishna_arakhin, mishnah).
voice(baraita_bechor_maaser, baraita).
voice(mishna_temurah_2a, mishnah).
voice(mishna_temurah_21a, mishnah).
voice(baraita_velakach, baraita).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(mishna_terumot_makdim, mishnah).
voice(rav_pappa, amora).
voice(mishna_kiddushin, mishnah).
voice(tanna_makdish_baalei_mumin, mishnah).
voice(tanna_makdish_tmimim, mishnah).
voice(mishna_bava_kamma, mishnah).
voice(mishna_bava_metzia, mishnah).
voice(tanna_peah, mishnah).
voice(amru_mishum_ryishmael, stam).
voice(r_yishmael, tanna).
voice(baraita_mafkir_karmo, baraita).
voice(rav_acha_breih_derava, amora).
voice(rav_ashi, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(r_yitzchak, amora).
voice(rav_acha_bar_adda, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_mahani).
gloss(p_abaye_mahani, 'Abaye: whatever the Merciful One says not to do, if one did it, it is effective').
locus(p_abaye_mahani, 'Temurah.4b.14').
content(p_abaye_mahani, effective(maaseh_shelo_taaseh)).
prop(p_rava_lo_mahani).
gloss(p_rava_lo_mahani, 'Rava: it is not effective at all').
locus(p_rava_lo_mahani, 'Temurah.4b.14').
content(p_rava_lo_mahani, not_effective(maaseh_shelo_taaseh)).
prop(p_ones_yisrael_machzir).
gloss(p_ones_yisrael_machzir, 'a rapist who divorced: if an Israelite, he remarries and is not flogged').
locus(p_ones_yisrael_machzir, 'Temurah.5a.4').
content(p_ones_yisrael_machzir, din(ones_shegeresh_yisrael, machzir_veeino_lokeh)).
prop(p_ones_kohen_lokeh).
gloss(p_ones_kohen_lokeh, 'and if a priest, he is flogged and does not remarry').
locus(p_ones_kohen_lokeh, 'Temurah.5a.4').
content(p_ones_kohen_lokeh, din(ones_shegeresh_kohen, lokeh_veeino_machzir)).
prop(p_kol_yamav_verse).
gloss(p_kol_yamav_verse, 'the verse\'s \'all his days\' (Devarim 22:29)').
locus(p_kol_yamav_verse, 'Temurah.5a.5').
content(p_kol_yamav_verse, lashon_of(issur_shiluach_ones, kol_yamav)).
prop(p_kol_yamav_amod).
gloss(p_kol_yamav_amod, 'there it is different: the Merciful One said \'all his days\' -- all his days he stands under \'arise and remarry\'').
locus(p_kol_yamav_amod, 'Temurah.5a.5').
content(p_kol_yamav_amod, teaches(kol_yamav, kol_yamav_baamod_vehachzer)).
prop(p_ones_nitak_laaseh).
gloss(p_ones_nitak_laaseh, 'Rava: without \'all his days\' I would say he is flogged and remarries (a bare lav, \'he may not send her away\'); so the verse wrote \'all his days\', to make the rapist a lav converted to a positive command, for which one is not flogged').
locus(p_ones_nitak_laaseh, 'Temurah.5a.6').
content(p_ones_nitak_laaseh, teaches(kol_yamav, ones_lav_hanitak_laaseh)).
prop(p_raa_al_yafa_asur).
gloss(p_raa_al_yafa_asur, 'the Merciful One said \'of all the best thereof\': the best, yes; the poor, no').
locus(p_raa_al_yafa_asur, 'Temurah.5a.8').
content(p_raa_al_yafa_asur, din(torem_min_haraa_al_hayafa, asur)).
prop(p_mishna_raa_al_yafa).
gloss(p_mishna_raa_al_yafa, 'one may not separate teruma from poor produce for good; if he did, his teruma is teruma').
locus(p_mishna_raa_al_yafa, 'Temurah.5a.8').
content(p_mishna_raa_al_yafa, din(torem_min_haraa_al_hayafa, terumato_teruma)).
prop(p_velo_tisu_verse).
gloss(p_velo_tisu_verse, 'the verse \'and you shall bear no sin by reason of it, when you have set apart its best from it\' (Bamidbar 18:32)').
locus(p_velo_tisu_verse, 'Temurah.5a.9').
content(p_velo_tisu_verse, lashon_of(terumat_raa_al_yafa, velo_tisu_alav_chet)).
prop(p_rava_kerilea).
gloss(p_rava_kerilea, '\'and you shall bear no sin...\' teaches that teruma from poor for good is teruma (Rava\'s שאני התם, כרבי אילעא)').
locus(p_rava_kerilea, 'Temurah.5a.9').
content(p_rava_kerilea, teaches(velo_tisu_alav_chet, terumato_teruma_raa_al_yafa)).
prop(p_ilea_nesiut_chet).
gloss(p_ilea_nesiut_chet, 'R\' Ile\'a: if it is not holy, why would one bear sin?').
locus(p_ilea_nesiut_chet, 'Temurah.5a.9').
content(p_ilea_nesiut_chet, reason(terumato_teruma_raa_al_yafa, nesiut_chet)).
prop(p_torem_raa_chote).
gloss(p_torem_raa_chote, 'for Abaye the verse teaches that one who separates from the poor for the good is called a sinner (not merely one who missed the choicest mitzva)').
locus(p_torem_raa_chote, 'Temurah.5a.10').
content(p_torem_raa_chote, din(torem_min_haraa_al_hayafa, chote)).
prop(p_min_al_sheeino_asur).
gloss(p_min_al_sheeino_asur, 'the Merciful One said \'all the best of the oil\' (Bamidbar 18:12): give the best of this and the best of that').
locus(p_min_al_sheeino_asur, 'Temurah.5a.11').
content(p_min_al_sheeino_asur, din(torem_min_al_sheeino_mino, asur)).
prop(p_mishna_min_al_sheeino).
gloss(p_mishna_min_al_sheeino, 'one may not separate teruma from one kind for another; if he did, his teruma is not teruma').
locus(p_mishna_min_al_sheeino, 'Temurah.5a.11').
content(p_mishna_min_al_sheeino, din(torem_min_al_sheeino_mino, ein_terumato_teruma)).
prop(p_reishit_verse).
gloss(p_reishit_verse, 'the verse\'s \'the first part of them\' (Bamidbar 18:12)').
locus(p_reishit_verse, 'Temurah.5a.12').
content(p_reishit_verse, lashon_of(teruma_min_al_sheeino_mino, reishitam)).
prop(p_abaye_reishit).
gloss(p_abaye_reishit, 'Abaye: there it is different -- \'the first part of them\': a first part for this and a first part for that').
locus(p_abaye_reishit, 'Temurah.5a.12').
content(p_abaye_reishit, teaches(reishitam, reishit_lazeh_vereishit_lazeh)).
prop(p_tirosh_dagan_lokeh).
gloss(p_tirosh_dagan_lokeh, 'for Rava: without ראשית only wine and oil (חלב written twice) would be barred one for the other; wine-and-grain or grain-and-grain (one חלב) -- separating one for the other would not be flogged. So ראשית teaches [that it is forbidden]').
locus(p_tirosh_dagan_lokeh, 'Temurah.5a.14').
content(p_tirosh_dagan_lokeh, din(torem_tirosh_al_dagan, lokeh)).
prop(p_tirosh_dagan_ein_tormin).
gloss(p_tirosh_dagan_ein_tormin, 'another version: wine and grain (one חלב) -- one would separate from this for that; so ראשית teaches [one may not]').
locus(p_tirosh_dagan_ein_tormin, 'Temurah.5a.15').
content(p_tirosh_dagan_ein_tormin, din(torem_tirosh_al_dagan, ein_tormin)).
prop(p_charamim_asur).
gloss(p_charamim_asur, 'the Merciful One said \'it shall not be sold or redeemed\' (Vayikra 27:28)').
locus(p_charamim_asur, 'Temurah.5a.16').
content(p_charamim_asur, din(pidyon_charamim, asur)).
prop(p_mishna_charamim).
gloss(p_mishna_charamim, 'devoted property of priests is not redeemed but given to the priest').
locus(p_mishna_charamim, 'Temurah.5a.16').
content(p_mishna_charamim, din(chermei_kohanim, ein_podin_notnin_lakohen)).
prop(p_kodesh_kodashim_verse).
gloss(p_kodesh_kodashim_verse, 'the verse\'s \'it is most holy\' (Vayikra 27:28)').
locus(p_kodesh_kodashim_verse, 'Temurah.5a.17').
content(p_kodesh_kodashim_verse, lashon_of(charamim, kodesh_kodashim_hu)).
prop(p_abaye_bahavayato).
gloss(p_abaye_bahavayato, 'Abaye: there it is different -- \'it is most holy\': let it remain as it is').
locus(p_abaye_bahavayato, 'Temurah.5a.17').
content(p_abaye_bahavayato, teaches(kodesh_kodashim_hu, cherem_bahavayato)).
prop(p_hu_lemaatei_bechor).
gloss(p_hu_lemaatei_bechor, 'for Rava, this \'it\' excludes the firstborn [from the bar on sale]').
locus(p_hu_lemaatei_bechor, 'Temurah.5b.1').
content(p_hu_lemaatei_bechor, excludes(kodesh_kodashim_hu, bechor)).
prop(p_baraita_bechor_nimkar).
gloss(p_baraita_bechor_nimkar, 'of the firstborn it says \'you shall not redeem\', and it IS sold').
locus(p_baraita_bechor_nimkar, 'Temurah.5b.1').
content(p_baraita_bechor_nimkar, din(bechor, nimkar)).
prop(p_baraita_maaser_eino_nimkar).
gloss(p_baraita_maaser_eino_nimkar, 'of the tithe it says \'it shall not be redeemed\', and it is not sold -- not alive or slaughtered, not unblemished or blemished').
locus(p_baraita_maaser_eino_nimkar, 'Temurah.5b.1').
content(p_baraita_maaser_eino_nimkar, din(maaser_behema, eino_nimkar)).
prop(p_temura_asur).
gloss(p_temura_asur, 'the Merciful One said \'he shall not exchange it nor substitute it\' (Vayikra 27:10)').
locus(p_temura_asur, 'Temurah.5b.2').
content(p_temura_asur, din(hamarat_kodashim, asur)).
prop(p_mishna_memir_sofeg).
gloss(p_mishna_memir_sofeg, 'not that one may substitute, but if he did, it is substituted, and he takes the forty lashes').
locus(p_mishna_memir_sofeg, 'Temurah.5b.2').
content(p_mishna_memir_sofeg, din(memir, temurato_chala_vesofeg_arbaim)).
prop(p_hu_utemurato_verse).
gloss(p_hu_utemurato_verse, 'the verse \'both it and its substitute shall be holy\' (Vayikra 27:10)').
locus(p_hu_utemurato_verse, 'Temurah.5b.3').
content(p_hu_utemurato_verse, lashon_of(temura, vehaya_hu_utemurato)).
prop(p_rava_hu_utemurato).
gloss(p_rava_hu_utemurato, 'Rava: there it is different -- the verse says \'both it and its substitute shall be holy\'').
locus(p_rava_hu_utemurato, 'Temurah.5b.3').
content(p_rava_hu_utemurato, teaches(vehaya_hu_utemurato, temura_chala)).
prop(p_lo_tetze_zo).
gloss(p_lo_tetze_zo, 'for Abaye the verse teaches that the first animal does not leave its holiness when the substitute enters it').
locus(p_lo_tetze_zo, 'Temurah.5b.4').
content(p_lo_tetze_zo, din(behemat_kodesh_shehemir_aleha, nishaeret_bikdushata)).
prop(p_bechor_pidyon_asur).
gloss(p_bechor_pidyon_asur, 'the Merciful One said \'you shall not redeem\' (Bamidbar 18:17)').
locus(p_bechor_pidyon_asur, 'Temurah.5b.5').
content(p_bechor_pidyon_asur, din(pidyon_bechor_behema, asur)).
prop(p_mishna_chutz_bechor_maaser).
gloss(p_mishna_chutz_bechor_maaser, '[blemished consecrated animals] are redeemed, and so are their substitutes -- except the firstborn and the tithe').
locus(p_mishna_chutz_bechor_maaser, 'Temurah.5b.5').
content(p_mishna_chutz_bechor_maaser, din(bechor_umaaser_baal_mum, ein_lahem_pidyon)).
prop(p_hem_verse).
gloss(p_hem_verse, 'the verse\'s \'they are holy\' (Bamidbar 18:17)').
locus(p_hem_verse, 'Temurah.5b.6').
content(p_hem_verse, lashon_of(bechor, kodesh_hem)).
prop(p_abaye_hem_bahavayatan).
gloss(p_abaye_hem_bahavayatan, 'Abaye: there it is different -- \'they\': let them remain as they are').
locus(p_abaye_hem_bahavayatan, 'Temurah.5b.6').
content(p_abaye_hem_bahavayatan, teaches(kodesh_hem, bechor_bahavayato)).
prop(p_hem_ein_temuratan_kreivin).
gloss(p_hem_ein_temuratan_kreivin, 'for Rava, \'they\' teaches: they are offered, their substitutes are not').
locus(p_hem_ein_temuratan_kreivin, 'Temurah.5b.7').
content(p_hem_ein_temuratan_kreivin, teaches(kodesh_hem, ein_temurat_bechor_kreiva)).
prop(p_lahashem_hu).
gloss(p_lahashem_hu, '\'whether ox or sheep, it is the Lord\'s\' (Vayikra 27:26): it is offered to the Lord, its substitute is not').
locus(p_lahashem_hu, 'Temurah.5b.8').
content(p_lahashem_hu, teaches(lahashem_hu, ein_temurat_bechor_kreiva)).
prop(p_hem_taarovet).
gloss(p_hem_taarovet, 'for Rava, \'they\' teaches that firstborn or tithe whose blood was mixed with that of any offerings brought on the altar is offered').
locus(p_hem_taarovet, 'Temurah.5b.9').
content(p_hem_taarovet, teaches(kodesh_hem, dam_bechor_umaaser_betaarovet_kreiv)).
prop(p_velakach_olin).
gloss(p_velakach_olin, 'for Abaye, from \'he shall take of the blood of the bull and of the blood of the goat\' (Vayikra 16:18) -- the bull\'s blood is more than the goat\'s -- offerings on the altar do not nullify one another').
locus(p_velakach_olin, 'Temurah.5b.10').
content(p_velakach_olin, teaches(velakach_midam_hapar_umidam_hasair, olin_ein_mevatlin_zeh_et_zeh)).
prop(p_ryoshiya_meoravin).
gloss(p_ryoshiya_meoravin, 'R\' Yoshiya: \'of the blood of the bull and of the blood of the goat\' -- that they be mixed').
locus(p_ryoshiya_meoravin, 'Temurah.5b.10').
content(p_ryoshiya_meoravin, reading_of(velakach_midam_hapar_umidam_hasair, sheyehu_meoravin)).
prop(p_mizeh_bifnei_atzmo).
gloss(p_mizeh_bifnei_atzmo, 'for Rava, there [the verse means] from this by itself and from that by itself').
locus(p_mizeh_bifnei_atzmo, 'Temurah.5b.11').
content(p_mizeh_bifnei_atzmo, reading_of(velakach_midam_hapar_umidam_hasair, mizeh_bifnei_atzmo)).
prop(p_maaser_geula_asur).
gloss(p_maaser_geula_asur, 'the Merciful One said \'it shall not be redeemed\' (Vayikra 27:33)').
locus(p_maaser_geula_asur, 'Temurah.5b.12').
content(p_maaser_geula_asur, din(geulat_maaser_behema, asur)).
prop(p_abaye_avara).
gloss(p_abaye_avara, 'Abaye: there it is different -- it is learned \'passing\' / \'passing\' from the firstborn').
locus(p_abaye_avara, 'Temurah.5b.13').
content(p_abaye_avara, derived_from(ein_pidyon_maaser_behema, bechor)).
prop(p_makdim_asur).
gloss(p_makdim_asur, 'the Merciful One said \'you shall not delay your fullness and your outflow\' (Shemot 22:28)').
locus(p_makdim_asur, 'Temurah.5b.14').
content(p_makdim_asur, din(hakdamat_teruma_lebikkurim, asur)).
prop(p_mishna_makdim).
gloss(p_mishna_makdim, 'one who separates out of order, though he violates a prohibition -- what he did is done').
locus(p_mishna_makdim, 'Temurah.5b.14').
content(p_mishna_makdim, din(makdim_teruma_lebikkurim, ma_sheasa_asui)).
prop(p_michol_maasrot_verse).
gloss(p_michol_maasrot_verse, 'the verse \'from all your tithes you shall set apart\' (Bamidbar 18:29)').
locus(p_michol_maasrot_verse, 'Temurah.5b.15').
content(p_michol_maasrot_verse, lashon_of(hakdamat_teruma, michol_maasroteichem_tarimu)).
prop(p_rava_michol_maasrot).
gloss(p_rava_michol_maasrot, 'Rava: there it is different -- \'from all your tithes you shall set apart teruma\'').
locus(p_rava_michol_maasrot, 'Temurah.5b.15').
content(p_rava_michol_maasrot, teaches(michol_maasroteichem_tarimu, teruma_chala_bemakdim)).
prop(p_pappa_kri_niftar).
gloss(p_pappa_kri_niftar, 'Rav Pappa to Abaye: if so, even if [the Levite] preceded [the priest] in the pile, let it be exempt').
locus(p_pappa_kri_niftar, 'Temurah.5b.16').
content(p_pappa_kri_niftar, din(maaser_rishon_shehukdam_bakri, patur_mitruma_gedola)).
prop(p_kri_chayav).
gloss(p_kri_chayav, 'Abaye: against you the verse says \'from all your tithes you shall set apart\' -- [first tithe taken in the pile is liable]').
locus(p_kri_chayav, 'Temurah.5b.17').
content(p_kri_chayav, teaches(michol_maasroteichem_tarimu, maaser_rishon_bakri_chayav_bitruma_gedola)).
prop(p_kri_bichlal_digun).
gloss(p_kri_bichlal_digun, 'Abaye: I include the pile, since it falls within \'your grain\'').
locus(p_kri_bichlal_digun, 'Temurah.5b.18').
content(p_kri_bichlal_digun, reason(maaser_rishon_bakri_chayav_bitruma_gedola, bichlal_digun)).
prop(p_shibolin_patur).
gloss(p_shibolin_patur, 'and I exclude the stalks, which are not within \'grain\'').
locus(p_shibolin_patur, 'Temurah.5b.18').
content(p_shibolin_patur, din(maaser_rishon_shehukdam_bashibolin, patur_mitruma_gedola)).
prop(p_almana_asur).
gloss(p_almana_asur, 'the Merciful One said \'a widow or a divorcee... he shall not take\' (Vayikra 21:14)').
locus(p_almana_asur, 'Temurah.5b.19').
content(p_almana_asur, din(almana_lekohen_gadol, asur)).
prop(p_mishna_vlad_pagum).
gloss(p_mishna_vlad_pagum, 'wherever there is betrothal and there is transgression, the child follows the flawed parent').
locus(p_mishna_vlad_pagum, 'Temurah.5b.19').
content(p_mishna_vlad_pagum, din(kiddushin_veyesh_aveira, valad_holech_achar_hapagum)).
prop(p_lo_yechalel_verse).
gloss(p_lo_yechalel_verse, 'the verse \'he shall not profane his seed\' (Vayikra 21:15)').
locus(p_lo_yechalel_verse, 'Temurah.5b.20').
content(p_lo_yechalel_verse, lashon_of(almana_lekohen_gadol, lo_yechalel_zaro)).
prop(p_lo_yechalel_kiddushin).
gloss(p_lo_yechalel_kiddushin, 'there it is different: the verse says \'he shall not profane his seed\' [so the betrothal takes]').
locus(p_lo_yechalel_kiddushin, 'Temurah.5b.20').
content(p_lo_yechalel_kiddushin, teaches(lo_yechalel_zaro, kiddushei_almana_lekohen_gadol_tofsin)).
prop(p_echad_lo_veechad_la).
gloss(p_echad_lo_veechad_la, 'for Abaye: let the verse say לא יחל; why לא יחלל? one [profanation] for him and one for her').
locus(p_echad_lo_veechad_la, 'Temurah.5b.21').
content(p_echad_lo_veechad_la, teaches(lo_yechalel_zaro, chilul_lo_vechilul_la)).
prop(p_baal_mum_asur).
gloss(p_baal_mum_asur, 'the Merciful One said \'whatever has a blemish you shall not offer\' (Vayikra 22:20)').
locus(p_baal_mum_asur, 'Temurah.5b.22').
content(p_baal_mum_asur, din(hakdashat_baal_mum_lamizbeach, asur)).
prop(p_mishna_baalei_mumin).
gloss(p_mishna_baalei_mumin, 'one who consecrates blemished animals for the altar, though he violates a prohibition -- what he did is done').
locus(p_mishna_baalei_mumin, 'Temurah.5b.22').
content(p_mishna_baalei_mumin, din(makdish_baalei_mumin_lamizbeach, ma_sheasa_asui)).
prop(p_lo_yeratze_verse).
gloss(p_lo_yeratze_verse, 'the verse \'but for a vow it shall not be accepted\' (Vayikra 22:23)').
locus(p_lo_yeratze_verse, 'Temurah.5b.23').
content(p_lo_yeratze_verse, lashon_of(baal_mum, ulneder_lo_yeratze)).
prop(p_rava_lo_yeratze).
gloss(p_rava_lo_yeratze, 'Rava: there it is different -- \'for a vow it shall not be accepted\': it does not effect acceptance, but it is consecrated').
locus(p_rava_lo_yeratze, 'Temurah.5b.23').
content(p_rava_lo_yeratze, teaches(ulneder_lo_yeratze, baal_mum_kadosh_veeino_meratze)).
prop(p_baal_mum_pasul).
gloss(p_baal_mum_pasul, 'for Abaye: without the verse I would say it is like one who transgressed a mitzva and [the animal is] fit; the verse teaches [it is not accepted]').
locus(p_baal_mum_pasul, 'Temurah.5b.24').
content(p_baal_mum_pasul, din(baal_mum_shehukdash_lamizbeach, eino_meratze)).
prop(p_tmimim_bedek_asur).
gloss(p_tmimim_bedek_asur, 'the Merciful One said \'you may make it a freewill offering\' (Vayikra 22:23) -- that is consecration for Temple upkeep [only of the blemished]').
locus(p_tmimim_bedek_asur, 'Temurah.6a.1').
content(p_tmimim_bedek_asur, din(hakdashat_tamim_lebedek_habayit, asur)).
prop(p_mishna_tmimim).
gloss(p_mishna_tmimim, 'one who consecrates unblemished animals for Temple upkeep, though he violates a prohibition -- what he did is done').
locus(p_mishna_tmimim, 'Temurah.6a.1').
content(p_mishna_tmimim, din(makdish_tmimim_lebedek_habayit, ma_sheasa_asui)).
prop(p_rava_nitrabu_tmimim).
gloss(p_rava_nitrabu_tmimim, 'Rava: from the place blemished animals were included for the altar, unblemished animals were included for Temple upkeep').
locus(p_rava_nitrabu_tmimim, 'Temurah.6a.2').
content(p_rava_nitrabu_tmimim, derived_from(hekdesh_tmimim_lebedek_habayit_chal, ulneder_lo_yeratze)).
prop(p_gezel_asur).
gloss(p_gezel_asur, 'the Merciful One said \'you shall not rob\' (Vayikra 19:13)').
locus(p_gezel_asur, 'Temurah.6a.3').
content(p_gezel_asur, din(gezel, asur)).
prop(p_mishna_gozel_etzim).
gloss(p_mishna_gozel_etzim, 'one who robbed wood and made it vessels, wool and made it garments, pays as at the time of the robbery').
locus(p_mishna_gozel_etzim, 'Temurah.6a.3').
content(p_mishna_gozel_etzim, din(gozel_veshinah, meshalem_kishaat_hagzela)).
prop(p_asher_gazal_verse).
gloss(p_asher_gazal_verse, 'the verse \'that which he robbed\' (Vayikra 5:23)').
locus(p_asher_gazal_verse, 'Temurah.6a.4').
content(p_asher_gazal_verse, lashon_of(gezel, asher_gazal)).
prop(p_rava_kemah_shegazal).
gloss(p_rava_kemah_shegazal, 'Rava: there it is different -- \'that which he robbed\': [he returns it only] as it was when he robbed it').
locus(p_rava_kemah_shegazal, 'Temurah.6a.4').
content(p_rava_kemah_shegazal, teaches(asher_gazal, machzir_kemah_shegazal)).
prop(p_gezel_aviv_chomesh).
gloss(p_gezel_aviv_chomesh, 'for Abaye, \'that which he robbed\' teaches: for his own robbery he adds a fifth; for his father\'s robbery he does not').
locus(p_gezel_aviv_chomesh, 'Temurah.6a.5').
content(p_gezel_aviv_chomesh, teaches(asher_gazal, al_gezel_aviv_eino_mosif_chomesh)).
prop(p_mashkon_asur).
gloss(p_mashkon_asur, 'the Merciful One said \'you shall not go into his house to take his pledge\' (Devarim 24:10)').
locus(p_mashkon_asur, 'Temurah.6a.6').
content(p_mashkon_asur, din(mashkon_mibeito, asur)).
prop(p_mishna_machzir_kar).
gloss(p_mishna_machzir_kar, 'he returns the pillow at night and the plough by day').
locus(p_mishna_machzir_kar, 'Temurah.6a.6').
content(p_mishna_machzir_kar, din(mashkon_shenatal, machzir_kar_balayla_umacharesha_bayom)).
prop(p_hashev_verse).
gloss(p_hashev_verse, 'the verse \'you shall surely return\' (Devarim 24:13)').
locus(p_hashev_verse, 'Temurah.6a.7').
content(p_hashev_verse, lashon_of(mashkon, hashev_tashiv)).
prop(p_rava_hashev).
gloss(p_rava_hashev, 'Rava: there it is different -- the verse says \'you shall surely return\'').
locus(p_rava_hashev, 'Temurah.6a.7').
content(p_rava_hashev, teaches(hashev_tashiv, machzir_mashkon_lefi_tzorko)).
prop(p_mashkon_chayav_lehachzir).
gloss(p_mashkon_chayav_lehachzir, 'for Abaye: without the verse I would say he committed a prohibition and may return or not as he wishes; the verse teaches [he must return]').
locus(p_mashkon_chayav_lehachzir, 'Temurah.6a.8').
content(p_mashkon_chayav_lehachzir, din(mashkon_shenatal, chayav_lehachzir)).
prop(p_peah_asur).
gloss(p_peah_asur, 'the Merciful One said \'you shall not wholly reap the corner of your field\' (Vayikra 23:22)').
locus(p_peah_asur, 'Temurah.6a.9').
content(p_peah_asur, din(kilui_peah, asur)).
prop(p_peah_min_hakri).
gloss(p_peah_min_hakri, 'the mitzva of pe\'ah is to separate from the standing grain; if not, from the sheaves; if not, from the pile before he smooths it').
locus(p_peah_min_hakri, 'Temurah.6a.9').
content(p_peah_min_hakri, din(peah_shelo_hufresha, mafrish_min_hakri_ad_shelo_meircho)).
prop(p_peah_meircho).
gloss(p_peah_meircho, 'once he has smoothed it -- he tithes it and gives it to [the poor man]').
locus(p_peah_meircho, 'Temurah.6a.10').
content(p_peah_meircho, din(peah_achar_miruach, measro_venoten)).
prop(p_ryishmael_isa).
gloss(p_ryishmael_isa, 'in R\' Yishmael\'s name they said: he separates [pe\'ah] even from the dough').
locus(p_ryishmael_isa, 'Temurah.6a.10').
content(p_ryishmael_isa, din(peah_shelo_hufresha, mafrish_af_min_haisa)).
prop(p_taazov_verse).
gloss(p_taazov_verse, 'the doubled verse \'you shall leave them\' (Vayikra 19:10; 23:22)').
locus(p_taazov_verse, 'Temurah.6a.11').
content(p_taazov_verse, lashon_of(peah, taazov_yatira)).
prop(p_abaye_taazov).
gloss(p_abaye_taazov, 'Abaye: there it is different -- \'you shall leave\', a superfluous \'you shall leave\'').
locus(p_abaye_taazov, 'Temurah.6a.11').
content(p_abaye_taazov, teaches(taazov_yatira, peah_nitenet_bechol_ofen)).
prop(p_rava_mafkir_karmo).
gloss(p_rava_mafkir_karmo, 'Rava: there is another \'leaving\' like this one -- one who renounces ownership of his vineyard').
locus(p_rava_mafkir_karmo, 'Temurah.6a.12').
content(p_rava_mafkir_karmo, teaches(taazov_yatira, mafkir_karmo_chayav_bematnot_aniyim)).
prop(p_baraita_mafkir_chayav).
gloss(p_baraita_mafkir_chayav, 'one who renounced his vineyard, rose early and harvested it, is liable for peret, olelot, forgotten clusters and pe\'ah').
locus(p_baraita_mafkir_chayav, 'Temurah.6a.13').
content(p_baraita_mafkir_chayav, din(mafkir_karmo_vehishkim_uvtzaro, chayav_bematnot_aniyim)).
prop(p_baraita_mafkir_patur_maaser).
gloss(p_baraita_mafkir_patur_maaser, 'and exempt from tithe').
locus(p_baraita_mafkir_patur_maaser, 'Temurah.6a.13').
content(p_baraita_mafkir_patur_maaser, din(mafkir_karmo_vehishkim_uvtzaro, patur_min_hamaaser)).
prop(p_ashi_ribit).
gloss(p_ashi_ribit, 'Rav Ashi: they disagree over fixed interest -- [the dispute] of R\' Elazar').
locus(p_ashi_ribit, 'Temurah.6a.15').
content(p_ashi_ribit, identifies(nekudat_machloket_abaye_rava, ribit_ketzutza)).
prop(p_relazar_ketzutza).
gloss(p_relazar_ketzutza, 'R\' Elazar: fixed interest is recovered by the judges').
locus(p_relazar_ketzutza, 'Temurah.6a.15').
content(p_relazar_ketzutza, din(ribit_ketzutza, yotzah_bedayanim)).
prop(p_relazar_avak).
gloss(p_relazar_avak, 'R\' Elazar: \'dust of interest\' is not recovered by the judges').
locus(p_relazar_avak, 'Temurah.6b.1').
content(p_relazar_avak, din(avak_ribit, eina_yotzah_bedayanim)).
prop(p_ryochanan_ketzutza).
gloss(p_ryochanan_ketzutza, 'R\' Yochanan: even fixed interest is not recovered by the judges').
locus(p_ryochanan_ketzutza, 'Temurah.6b.1').
content(p_ryochanan_ketzutza, din(ribit_ketzutza, eina_yotzah_bedayanim)).
prop(p_ryitzchak_lechayim).
gloss(p_ryitzchak_lechayim, 'R\' Yitzchak: R\' Yochanan\'s reason -- \'he lent at interest and took increase; shall he live? he shall not live\' (Yechezkel 18:13): it is given for [judgment of] life, not for return').
locus(p_ryitzchak_lechayim, 'Temurah.6b.2').
content(p_ryitzchak_lechayim, teaches(vachai_lo_yichyeh, ribit_lo_nitna_lehishavon)).
prop(p_acha_bar_adda_mora).
gloss(p_acha_bar_adda_mora, 'Rav Acha bar Adda: from \'and you shall fear your God... I am the Lord\' (Vayikra 25:36-38): I gave it over to fear, not to return').
locus(p_acha_bar_adda_mora, 'Temurah.6b.3').
content(p_acha_bar_adda_mora, teaches(veyareta_meelokecha, ribit_lo_nitna_lehishavon)).
prop(p_rava_hekesh_ribit).
gloss(p_rava_hekesh_ribit, 'Rava: lenders at interest are juxtaposed to shedders of blood (Yechezkel 18:13; 18:10): as bloodshed is not subject to return, so interest is not').
locus(p_rava_hekesh_ribit, 'Temurah.6b.4').
content(p_rava_hekesh_ribit, din(ribit, lo_nitna_lehishavon)).
prop(p_rnby_vechei_achicha).
gloss(p_rnby_vechei_achicha, 'R\' Nachman bar Yitzchak: R\' Elazar\'s reason -- \'that your brother may live with you\' (Vayikra 25:36): return it to him so that he may live with you').
locus(p_rnby_vechei_achicha, 'Temurah.6b.5').
content(p_rnby_vechei_achicha, teaches(vechei_achicha_imach, hachzarat_ribit)).
prop(p_stam_shinui_koneh).
gloss(p_stam_shinui_koneh, 'then in what do they disagree? in \'shinui koneh\' (as the Hebrew reads; see header on Steinsaltz\'s different rendering)').
locus(p_stam_shinui_koneh, 'Temurah.6b.6').
content(p_stam_shinui_koneh, identifies(nekudat_machloket_abaye_rava, shinui_koneh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ashi_ribit vs p_stam_shinui_koneh
incompatible_content(identifies(nekudat_machloket_abaye_rava, ribit_ketzutza), identifies(nekudat_machloket_abaye_rava, shinui_koneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.4b.14
commit(abaye, effective(maaseh_shelo_taaseh), assert, actual).
% Temurah.4b.14
commit(rava, not_effective(maaseh_shelo_taaseh), assert, actual).
% Temurah.5a.4
commit(baraita_ones, din(ones_shegeresh_yisrael, machzir_veeino_lokeh), assert, actual).
% Temurah.5a.4
commit(baraita_ones, din(ones_shegeresh_kohen, lokeh_veeino_machzir), assert, actual).
% Temurah.5a.5 -- unmarked שאני התם inside the לישנא אחרינא, defending Abaye
commit(lishna_acharina_5a, teaches(kol_yamav, kol_yamav_baamod_vehachzer), assert, aliba(abaye)).
% Temurah.5a.6 -- ורבא אמר לך
commit(rava, teaches(kol_yamav, ones_lav_hanitak_laaseh), assert, actual).
% Temurah.5a.8
commit(stam_5a, din(torem_min_haraa_al_hayafa, asur), assert, actual).
% Temurah.5a.8
commit(mishna_terumot, din(torem_min_haraa_al_hayafa, terumato_teruma), assert, actual).
% Temurah.5a.9 -- אמר לך רבא: שאני התם, כרבי אילעא
commit(rava, teaches(velo_tisu_alav_chet, terumato_teruma_raa_al_yafa), assert, actual).
% Temurah.5a.9 -- שנאמר ולא תשאו עליו חטא
commit(r_ilea, teaches(velo_tisu_alav_chet, terumato_teruma_raa_al_yafa), assert, actual).
% Temurah.5a.9
commit(r_ilea, reason(terumato_teruma_raa_al_yafa, nesiut_chet), assert, actual).
% Temurah.5a.9 -- מיכן לתורם מן הרעה על היפה שתרומתו תרומה
commit(r_ilea, din(torem_min_haraa_al_hayafa, terumato_teruma), assert, actual).
% Temurah.5a.10
commit(stam_5a, din(torem_min_haraa_al_hayafa, chote), assert, aliba(abaye)).
% Temurah.5a.11
commit(stam_5a, din(torem_min_al_sheeino_mino, asur), assert, actual).
% Temurah.5a.11
commit(mishna_terumot, din(torem_min_al_sheeino_mino, ein_terumato_teruma), assert, actual).
% Temurah.5a.12 -- אמר לך אביי
commit(abaye, teaches(reishitam, reishit_lazeh_vereishit_lazeh), assert, actual).
% Temurah.5a.12 -- וכן אמר רבי אילעא: ראשית
commit(r_ilea, teaches(reishitam, reishit_lazeh_vereishit_lazeh), assert, actual).
% Temurah.5a.14
commit(stam_5a, din(torem_tirosh_al_dagan, lokeh), assert, aliba(rava)).
% Temurah.5a.15
commit(lishna_acharina_5a15, din(torem_tirosh_al_dagan, ein_tormin), assert, aliba(rava)).
% Temurah.5a.16
commit(stam_5a, din(pidyon_charamim, asur), assert, actual).
% Temurah.5a.16
commit(mishna_arakhin, din(chermei_kohanim, ein_podin_notnin_lakohen), assert, actual).
% Temurah.5a.17 -- אמר לך -- speaking for Abaye
commit(abaye, teaches(kodesh_kodashim_hu, cherem_bahavayato), assert, actual).
% Temurah.5b.1
commit(stam_5a, excludes(kodesh_kodashim_hu, bechor), assert, aliba(rava)).
% Temurah.5b.1
commit(baraita_bechor_maaser, din(bechor, nimkar), assert, actual).
% Temurah.5b.1
commit(baraita_bechor_maaser, din(maaser_behema, eino_nimkar), assert, actual).
% Temurah.5b.2
commit(stam_5a, din(hamarat_kodashim, asur), assert, actual).
% Temurah.5b.2
commit(mishna_temurah_2a, din(memir, temurato_chala_vesofeg_arbaim), assert, actual).
% Temurah.5b.3 -- אמר לך -- speaking for Rava
commit(rava, teaches(vehaya_hu_utemurato, temura_chala), assert, actual).
% Temurah.5b.4
commit(stam_5a, din(behemat_kodesh_shehemir_aleha, nishaeret_bikdushata), assert, aliba(abaye)).
% Temurah.5b.5
commit(stam_5a, din(pidyon_bechor_behema, asur), assert, actual).
% Temurah.5b.5 -- cited again at 5b.12 for the tithe
commit(mishna_temurah_21a, din(bechor_umaaser_baal_mum, ein_lahem_pidyon), assert, actual).
% Temurah.5b.6 -- אמר לך -- speaking for Abaye
commit(abaye, teaches(kodesh_hem, bechor_bahavayato), assert, actual).
% Temurah.5b.7
commit(stam_5a, teaches(kodesh_hem, ein_temurat_bechor_kreiva), assert, aliba(rava)).
% Temurah.5b.8
commit(stam_5a, teaches(lahashem_hu, ein_temurat_bechor_kreiva), assert, aliba(abaye)).
% Temurah.5b.9 -- ורבא -- אין הכי נמי דמההוא קרא
commit(stam_5a, teaches(lahashem_hu, ein_temurat_bechor_kreiva), assert, aliba(rava)).
% Temurah.5b.9 -- superseded: Rava too derives it from לה' הוא
commit(stam_5a, teaches(kodesh_hem, ein_temurat_bechor_kreiva), retract, aliba(rava)).
% Temurah.5b.9
commit(stam_5a, teaches(kodesh_hem, dam_bechor_umaaser_betaarovet_kreiv), assert, aliba(rava)).
% Temurah.5b.10
commit(stam_5a, teaches(velakach_midam_hapar_umidam_hasair, olin_ein_mevatlin_zeh_et_zeh), assert, aliba(abaye)).
% Temurah.5b.10
commit(r_yoshiya, reading_of(velakach_midam_hapar_umidam_hasair, sheyehu_meoravin), assert, actual).
% Temurah.5b.11
commit(stam_5a, reading_of(velakach_midam_hapar_umidam_hasair, mizeh_bifnei_atzmo), assert, aliba(rava)).
% Temurah.5b.11 -- התם -- מזה בפני עצמו ומזה בפני עצמו
commit(stam_5a, teaches(velakach_midam_hapar_umidam_hasair, olin_ein_mevatlin_zeh_et_zeh), deny, aliba(rava)).
% Temurah.5b.12
commit(stam_5a, din(geulat_maaser_behema, asur), assert, actual).
% Temurah.5b.13 -- אמר לך -- speaking for Abaye
commit(abaye, derived_from(ein_pidyon_maaser_behema, bechor), assert, actual).
% Temurah.5b.14
commit(stam_5a, din(hakdamat_teruma_lebikkurim, asur), assert, actual).
% Temurah.5b.14
commit(mishna_terumot_makdim, din(makdim_teruma_lebikkurim, ma_sheasa_asui), assert, actual).
% Temurah.5b.15 -- אמר לך רבא
commit(rava, teaches(michol_maasroteichem_tarimu, teruma_chala_bemakdim), assert, actual).
% Temurah.5b.16 -- אלא מעתה -- a reductio against [Resh Lakish's] stalks exemption, not stated here
commit(rav_pappa, din(maaser_rishon_shehukdam_bakri, patur_mitruma_gedola), entertain, actual).
% Temurah.5b.17
commit(abaye, din(maaser_rishon_shehukdam_bakri, patur_mitruma_gedola), deny, actual).
% Temurah.5b.17 -- אמר ליה: עליך אמר קרא
commit(abaye, teaches(michol_maasroteichem_tarimu, maaser_rishon_bakri_chayav_bitruma_gedola), assert, actual).
% Temurah.5b.16 -- ולאביי מיבעיא ליה, כדאמר רב פפא לאביי
commit(stam_5a, teaches(michol_maasroteichem_tarimu, maaser_rishon_bakri_chayav_bitruma_gedola), assert, aliba(abaye)).
% Temurah.5b.18
commit(abaye, reason(maaser_rishon_bakri_chayav_bitruma_gedola, bichlal_digun), assert, actual).
% Temurah.5b.18
commit(abaye, din(maaser_rishon_shehukdam_bashibolin, patur_mitruma_gedola), assert, actual).
% Temurah.5b.19
commit(stam_5a, din(almana_lekohen_gadol, asur), assert, actual).
% Temurah.5b.19
commit(mishna_kiddushin, din(kiddushin_veyesh_aveira, valad_holech_achar_hapagum), assert, actual).
% Temurah.5b.20 -- unmarked שאני הכא, defending Rava
commit(stam_5a, teaches(lo_yechalel_zaro, kiddushei_almana_lekohen_gadol_tofsin), assert, aliba(rava)).
% Temurah.5b.21
commit(stam_5a, teaches(lo_yechalel_zaro, chilul_lo_vechilul_la), assert, aliba(abaye)).
% Temurah.5b.22
commit(stam_5a, din(hakdashat_baal_mum_lamizbeach, asur), assert, actual).
% Temurah.5b.22
commit(tanna_makdish_baalei_mumin, din(makdish_baalei_mumin_lamizbeach, ma_sheasa_asui), assert, actual).
% Temurah.5b.23 -- אמר לך רבא
commit(rava, teaches(ulneder_lo_yeratze, baal_mum_kadosh_veeino_meratze), assert, actual).
% Temurah.5b.24
commit(stam_5a, din(baal_mum_shehukdash_lamizbeach, eino_meratze), assert, aliba(abaye)).
% Temurah.6a.1
commit(stam_5a, din(hakdashat_tamim_lebedek_habayit, asur), assert, actual).
% Temurah.6a.1
commit(tanna_makdish_tmimim, din(makdish_tmimim_lebedek_habayit, ma_sheasa_asui), assert, actual).
% Temurah.6a.2 -- אמר לך רבא
commit(rava, derived_from(hekdesh_tmimim_lebedek_habayit_chal, ulneder_lo_yeratze), assert, actual).
% Temurah.6a.3
commit(stam_5a, din(gezel, asur), assert, actual).
% Temurah.6a.3
commit(mishna_bava_kamma, din(gozel_veshinah, meshalem_kishaat_hagzela), assert, actual).
% Temurah.6a.4 -- אמר לך רבא
commit(rava, teaches(asher_gazal, machzir_kemah_shegazal), assert, actual).
% Temurah.6a.5
commit(stam_5a, teaches(asher_gazal, al_gezel_aviv_eino_mosif_chomesh), assert, aliba(abaye)).
% Temurah.6a.6
commit(stam_5a, din(mashkon_mibeito, asur), assert, actual).
% Temurah.6a.6
commit(mishna_bava_metzia, din(mashkon_shenatal, machzir_kar_balayla_umacharesha_bayom), assert, actual).
% Temurah.6a.7 -- אמר לך רבא
commit(rava, teaches(hashev_tashiv, machzir_mashkon_lefi_tzorko), assert, actual).
% Temurah.6a.8
commit(stam_5a, din(mashkon_shenatal, chayav_lehachzir), assert, aliba(abaye)).
% Temurah.6a.9
commit(stam_5a, din(kilui_peah, asur), assert, actual).
% Temurah.6a.9
commit(tanna_peah, din(peah_shelo_hufresha, mafrish_min_hakri_ad_shelo_meircho), assert, actual).
% Temurah.6a.10
commit(tanna_peah, din(peah_achar_miruach, measro_venoten), assert, actual).
% Temurah.6a.10
commit(r_yishmael, din(peah_shelo_hufresha, mafrish_af_min_haisa), assert, actual).
% Temurah.6a.11 -- אמר לך אביי
commit(abaye, teaches(taazov_yatira, peah_nitenet_bechol_ofen), assert, actual).
% Temurah.6a.12 -- ורבא אמר לך
commit(rava, teaches(taazov_yatira, mafkir_karmo_chayav_bematnot_aniyim), assert, actual).
% Temurah.6a.13
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, chayav_bematnot_aniyim), assert, actual).
% Temurah.6a.13
commit(baraita_mafkir_karmo, din(mafkir_karmo_vehishkim_uvtzaro, patur_min_hamaaser), assert, actual).
% Temurah.6a.15 -- unmarked, but the reply to Rav Acha's question put to Rav Ashi (6b.2 אמר ליה answers him)
commit(rav_ashi, identifies(nekudat_machloket_abaye_rava, ribit_ketzutza), assert, actual).
% Temurah.6a.15
commit(r_elazar, din(ribit_ketzutza, yotzah_bedayanim), assert, actual).
% Temurah.6b.1
commit(r_elazar, din(avak_ribit, eina_yotzah_bedayanim), assert, actual).
% Temurah.6b.1
commit(r_yochanan, din(ribit_ketzutza, eina_yotzah_bedayanim), assert, actual).
% Temurah.6b.2
commit(r_yitzchak, teaches(vachai_lo_yichyeh, ribit_lo_nitna_lehishavon), assert, actual).
% Temurah.6b.3
commit(rav_acha_bar_adda, teaches(veyareta_meelokecha, ribit_lo_nitna_lehishavon), assert, actual).
% Temurah.6b.4
commit(rava, din(ribit, lo_nitna_lehishavon), assert, actual).
% Temurah.6b.5
commit(rav_nachman_bar_yitzchak, teaches(vechei_achicha_imach, hachzarat_ribit), assert, actual).
% Temurah.6b.6 -- ואלא -- the identification is abandoned after Rav Acha's objection
commit(rav_ashi, identifies(nekudat_machloket_abaye_rava, ribit_ketzutza), retract, actual).
% Temurah.6b.6
commit(stam_5a, identifies(nekudat_machloket_abaye_rava, shinui_koneh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ahani, maaseh_shelo_taaseh_mahani).
party(m_ahani, abaye).
party(m_ahani, rava).
dispute(m_velakach, reading_of_velakach_midam_hapar_umidam_hasair).
party(m_velakach, r_yoshiya).
party(m_velakach, r_yonatan).
dispute(m_ribit_ketzutza, ribit_ketzutza_yotzah_bedayanim).
party(m_ribit_ketzutza, r_elazar).
party(m_ribit_ketzutza, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6a.10
commit(amru_mishum_ryishmael, holds(r_yishmael, din(peah_shelo_hufresha, mafrish_af_min_haisa)), assert, actual).
% Temurah.5b.10
commit(baraita_velakach, holds(r_yoshiya, reading_of(velakach_midam_hapar_umidam_hasair, sheyehu_meoravin)), assert, actual).
% Temurah.5b.11
commit(stam_5a, holds(r_yonatan, reading_of(velakach_midam_hapar_umidam_hasair, mizeh_bifnei_atzmo)), assert, actual).
% Temurah.6a.15
commit(rav_ashi, holds(r_elazar, din(ribit_ketzutza, yotzah_bedayanim)), assert, actual).
% Temurah.6b.1
commit(rav_ashi, holds(r_elazar, din(avak_ribit, eina_yotzah_bedayanim)), assert, actual).
% Temurah.6b.1
commit(rav_ashi, holds(r_yochanan, din(ribit_ketzutza, eina_yotzah_bedayanim)), assert, actual).
% Temurah.6b.2
commit(rav_acha_breih_derava, holds(r_yitzchak, teaches(vachai_lo_yichyeh, ribit_lo_nitna_lehishavon)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.5b.13 -- 'passing' (Vayikra 27:32, the tithe) / 'passing' (Shemot 13:12, the firstborn): as the firstborn is not redeemed, so the tithe
schema_instance(gs_avara_avara, gezera_shava, ein_pidyon_maaser_behema).
schema_holder(gs_avara_avara, abaye).
% Temurah.6b.4 -- lenders at interest are juxtaposed to shedders of blood (Yechezkel 18:10, 18:13): as bloodshed is not given to return, so interest
schema_instance(hekesh_malvei_ribit_shofchei_damim, hekesh, ribit_lo_nitna_lehishavon).
schema_holder(hekesh_malvei_ribit_shofchei_damim, rava).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.5a.4 -- לישנא אחרינא. מיתיבי: אונס שגירש, אם ישראל הוא מחזיר ואינו לוקה... קתני אם ישראל הוא מחזיר -- תיובתא דאביי (source: p_ones_yisrael_machzir)
challenge(ch_teyuvta_abaye_ones, teyuvta, effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_abaye_ones, lishna_acharina_5a).
%   blunted at Temurah.5a.5: שאני התם, דרחמנא אמר כל ימיו -- כל ימיו בעמוד והחזר (= p_kol_yamav_amod)
challenge_answered(ch_teyuvta_abaye_ones, ans_kol_yamav_amod).
challenge_answer_by(ans_kol_yamav_amod, lishna_acharina_5a).
% Temurah.5a.8 -- והרי תורם מן הרעה על היפה... ותנן: ואם תרם תרומתו תרומה. אלמא מהני, תיובתא דרבא (source: p_mishna_raa_al_yafa)
challenge(ch_teyuvta_rava_raa, teyuvta, not_effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_rava_raa, stam_5a).
%   blunted at Temurah.5a.9: אמר לך רבא: שאני התם, כרבי אילעא -- ולא תשאו עליו חטא (= p_rava_kerilea)
challenge_answered(ch_teyuvta_rava_raa, ans_rava_kerilea).
challenge_answer_by(ans_rava_kerilea, rava).
% Temurah.5a.11 -- והרי ממין על שאינו מינו... ותנן: ואם תרם אין תרומתו תרומה. אלמא לא מהני, תיובתא דאביי (source: p_mishna_min_al_sheeino)
challenge(ch_teyuvta_abaye_min, teyuvta, effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_abaye_min, stam_5a).
%   blunted at Temurah.5a.12: אמר לך אביי: שאני התם, דאמר קרא ראשיתם -- ראשית לזה וראשית לזה (= p_abaye_reishit)
challenge_answered(ch_teyuvta_abaye_min, ans_abaye_reishit).
challenge_answer_by(ans_abaye_reishit, abaye).
% Temurah.5a.16 -- והרי חרמים... ותנן: חרמי כהנים אין פודין אותם... אלמא לא מהני, תיובתא דאביי (source: p_mishna_charamim)
challenge(ch_teyuvta_abaye_charamim, teyuvta, effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_abaye_charamim, stam_5a).
%   blunted at Temurah.5a.17: אמר לך: שאני התם, דאמר רחמנא קדש קדשים הוא -- בהוויתו יהא (= p_abaye_bahavayato)
challenge_answered(ch_teyuvta_abaye_charamim, ans_abaye_bahavayato).
challenge_answer_by(ans_abaye_bahavayato, abaye).
% Temurah.5b.2 -- והרי תמורה... ותנא: שאם המיר מומר וסופג את הארבעים. אלמא מהני, תיובתא דרבא (source: p_mishna_memir_sofeg)
challenge(ch_teyuvta_rava_temura, teyuvta, not_effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_rava_temura, stam_5a).
%   blunted at Temurah.5b.3: אמר לך: שאני התם, דאמר קרא והיה הוא ותמורתו יהיה קדש (= p_rava_hu_utemurato)
challenge_answered(ch_teyuvta_rava_temura, ans_rava_hu_utemurato).
challenge_answer_by(ans_rava_hu_utemurato, rava).
% Temurah.5b.5 -- והרי בכור... ותנן: ...חוץ מן הבכור ומן המעשר. אלמא לא מהני, תיובתא דאביי (source: p_mishna_chutz_bechor_maaser)
challenge(ch_teyuvta_abaye_bechor, teyuvta, effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_abaye_bechor, stam_5a).
%   blunted at Temurah.5b.6: אמר לך: שאני התם, דאמר קרא הם -- בהוויתן יהו (= p_abaye_hem_bahavayatan)
challenge_answered(ch_teyuvta_abaye_bechor, ans_abaye_hem).
challenge_answer_by(ans_abaye_hem, abaye).
% Temurah.5b.12 -- והרי מעשר, דאמר רחמנא לא יגאל, ותנן: ...חוץ מן הבכור ומן המעשר. אלמא לא מהני, תיובתא דאביי (source: p_mishna_chutz_bechor_maaser)
challenge(ch_teyuvta_abaye_maaser, teyuvta, effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_abaye_maaser, stam_5a).
%   blunted at Temurah.5b.13: אמר לך: שאני התם, דיליף עברה עברה מבכור (= p_abaye_avara; middah gs_avara_avara)
challenge_answered(ch_teyuvta_abaye_maaser, ans_abaye_avara).
challenge_answer_by(ans_abaye_avara, abaye).
% Temurah.5b.22 -- והרי הקדיש בעלי מומין למזבח... ותנן: ...מה שעשה עשוי, תיובתא דרבא (source: p_mishna_baalei_mumin)
challenge(ch_teyuvta_rava_mumin, teyuvta, not_effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_rava_mumin, stam_5a).
%   blunted at Temurah.5b.23: אמר לך רבא: שאני התם, דאמר קרא ולנדר לא ירצה -- ריצוי הוא דלא מרצה, הא מיקדש קדשי (= p_rava_lo_yeratze)
challenge_answered(ch_teyuvta_rava_mumin, ans_rava_lo_yeratze).
challenge_answer_by(ans_rava_lo_yeratze, rava).
% Temurah.6a.1 -- והרי מקדיש תמימין לבדק הבית... ותנן: ...מה שעשה עשוי. תיובתא דרבא (source: p_mishna_tmimim)
challenge(ch_teyuvta_rava_tmimim, teyuvta, not_effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_rava_tmimim, stam_5a).
%   blunted at Temurah.6a.2: אמר לך רבא: ממקום שנתרבו בעלי מומין לגבי מזבח נתרבו תמימין לבדק הבית (= p_rava_nitrabu_tmimim)
challenge_answered(ch_teyuvta_rava_tmimim, ans_rava_nitrabu).
challenge_answer_by(ans_rava_nitrabu, rava).
% Temurah.6a.3 -- והרי גזל... ותנן: הגוזל עצים ועשאן כלים... משלם כשעת הגזילה, תיובתא דרבא (source: p_mishna_gozel_etzim)
challenge(ch_teyuvta_rava_gezel, teyuvta, not_effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_rava_gezel, stam_5a).
%   blunted at Temurah.6a.4: אמר לך רבא: שאני התם, דאמר קרא אשר גזל -- כמה שגזל (= p_rava_kemah_shegazal)
challenge_answered(ch_teyuvta_rava_gezel, ans_rava_kemah_shegazal).
challenge_answer_by(ans_rava_kemah_shegazal, rava).
% Temurah.6a.6 -- והרי משכון... ותנן: מחזיר את הכר בלילה ואת המחרישה ביום -- תיובתא דרבא (source: p_mishna_machzir_kar)
challenge(ch_teyuvta_rava_mashkon, teyuvta, not_effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_rava_mashkon, stam_5a).
%   blunted at Temurah.6a.7: אמר לך רבא: שאני התם, דאמר קרא השב תשיב (= p_rava_hashev)
challenge_answered(ch_teyuvta_rava_mashkon, ans_rava_hashev).
challenge_answer_by(ans_rava_hashev, rava).
% Temurah.6a.10 -- והרי פאה... ותנן: ...יפריש מן הכרי עד שלא מירחו... אף מפריש מן העיסה, תיובתא דאביי (source: p_peah_min_hakri, p_ryishmael_isa)
challenge(ch_teyuvta_abaye_peah, teyuvta, effective(maaseh_shelo_taaseh)).
challenge_by(ch_teyuvta_abaye_peah, stam_5a).
%   blunted at Temurah.6a.11: אמר לך אביי: שאני התם, דאמר קרא תעזב -- תעזב יתירא (= p_abaye_taazov)
challenge_answered(ch_teyuvta_abaye_peah, ans_abaye_taazov).
challenge_answer_by(ans_abaye_taazov, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.5b.14 -- הרי הקדימה תרומה לביכורים, דאמר רחמנא מלאתך ודמעך לא תאחר, ותנן: המקדים... מה שעשה עשוי!
objection_against(not_effective(maaseh_shelo_taaseh), obj_makdim_rava).
objection_kind(obj_makdim_rava, tnan).
objection_by(obj_makdim_rava, stam_5a).
objection_source(obj_makdim_rava, p_mishna_makdim).
%   answered at Temurah.5b.15: אמר לך רבא: שאני התם, דאמר קרא מכל מעשרותיכם תרימו תרומה (= p_rava_michol_maasrot)
objection_answered(obj_makdim_rava, ans_rava_michol_maasrot).
objection_answer_by(ans_rava_michol_maasrot, rava).
% Temurah.5b.18 -- מה ראית לרבות את הכרי ולהוציא את השיבולין?
objection_against(teaches(michol_maasroteichem_tarimu, maaser_rishon_bakri_chayav_bitruma_gedola), obj_ma_raita_kri).
objection_kind(obj_ma_raita_kri, svara).
objection_by(obj_ma_raita_kri, rav_pappa).
%   answered at Temurah.5b.18: מרבה אני את הכרי שישנו בכלל דיגון, ומוציא אני את השיבולין שאינן בכלל דיגון (= p_kri_bichlal_digun, p_shibolin_patur)
objection_answered(obj_ma_raita_kri, ans_bichlal_digun).
objection_answer_by(ans_bichlal_digun, abaye).
% Temurah.5b.19 -- והרי אלמנה לכהן גדול... ותנן: כל מקום שיש קידושין ויש עבירה הולד הולך אחר הפגום -- the betrothal takes
objection_against(not_effective(maaseh_shelo_taaseh), obj_almana_rava).
objection_kind(obj_almana_rava, tnan).
objection_by(obj_almana_rava, stam_5a).
objection_source(obj_almana_rava, p_mishna_vlad_pagum).
%   answered at Temurah.5b.20: שאני הכא, דאמר קרא לא יחלל זרעו (= p_lo_yechalel_kiddushin; unmarked, defending Rava)
objection_answered(obj_almana_rava, ans_lo_yechalel).
objection_answer_by(ans_lo_yechalel, stam_5a).
% Temurah.6b.2 -- [after Rav Acha's question at 6a.14: now that we have given all these answers, in what do Abaye and Rava disagree?] אמר ליה: התם בסברא פליגי? התם בקראי פליגי! -- R' Elazar and R' Yochanan dispute verses, not the reasoning of Abaye and Rava
objection_against(identifies(nekudat_machloket_abaye_rava, ribit_ketzutza), obj_bekraei_pligi).
objection_kind(obj_bekraei_pligi, svara).
objection_by(obj_bekraei_pligi, rav_acha_breih_derava).
objection_source(obj_bekraei_pligi, p_ryitzchak_lechayim).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.5a.6 -- [implicit: for Rava, what does 'all his days' teach?] answered in the text's אי לא כתב... הוה אמינא... אהכי כתב form
necessity_challenge(lashon_of(issur_shiluach_ones, kol_yamav), nec_kol_yamav_lerava).
necessity_kind(nec_kol_yamav_lerava, lama_li).
necessity_by(nec_kol_yamav_lerava, lishna_acharina_5a).
%   answered at Temurah.5a.6: ורבא אמר לך: אי לא כתב רחמנא כל ימיו, הוה אמינא לילקי וליהדר... אהכי כתב קרא כל ימיו, לשווייה ללא תעשה שניתק לעשה
necessity_answered(nec_kol_yamav_lerava, ans_ones_nitak).
necessity_answer_kind(ans_ones_nitak, kamashma_lan).
necessity_answer_by(ans_ones_nitak, rava).
necessity_teaches(ans_ones_nitak, teaches(kol_yamav, ones_lav_hanitak_laaseh)).
% Temurah.5a.10 -- ולאביי -- 'and you shall bear no sin', what does it teach?
necessity_challenge(lashon_of(terumat_raa_al_yafa, velo_tisu_alav_chet), nec_velo_tisu_leabaye).
necessity_kind(nec_velo_tisu_leabaye, lama_li).
necessity_by(nec_velo_tisu_leabaye, stam_5a).
%   answered at Temurah.5a.10: אי לאו... הוה אמינא עביד מצוה מן המובחר, ואי לא עביד חוטא לא מיקרי -- קא משמע לן
necessity_answered(nec_velo_tisu_leabaye, ans_torem_raa_chote).
necessity_answer_kind(ans_torem_raa_chote, kamashma_lan).
necessity_answer_by(ans_torem_raa_chote, stam_5a).
necessity_teaches(ans_torem_raa_chote, din(torem_min_haraa_al_hayafa, chote)).
% Temurah.5a.13 -- ולרבא -- 'the first part', what does it teach?
necessity_challenge(lashon_of(teruma_min_al_sheeino_mino, reishitam), nec_reishit_lerava).
necessity_kind(nec_reishit_lerava, lama_li).
necessity_by(nec_reishit_lerava, stam_5a).
%   answered at Temurah.5a.14: without ראשית, only wine and oil (חלב חלב) are barred; wine and grain (one חלב) -- not flogged. כתב רחמנא ראשית
necessity_answered(nec_reishit_lerava, ans_reishit_tirosh_dagan).
necessity_answer_kind(ans_reishit_tirosh_dagan, kamashma_lan).
necessity_answer_by(ans_reishit_tirosh_dagan, stam_5a).
necessity_teaches(ans_reishit_tirosh_dagan, din(torem_tirosh_al_dagan, lokeh)).
%   answered at Temurah.5a.15: לישנא אחרינא: wine and grain -- he would separate one for the other; כתב רחמנא ראשית
necessity_answered(nec_reishit_lerava, ans_reishit_lishna_acharina).
necessity_answer_kind(ans_reishit_lishna_acharina, kamashma_lan).
necessity_answer_by(ans_reishit_lishna_acharina, lishna_acharina_5a15).
necessity_teaches(ans_reishit_lishna_acharina, din(torem_tirosh_al_dagan, ein_tormin)).
% Temurah.5b.1 -- [implicit] ולרבא -- this 'it'?
necessity_challenge(lashon_of(charamim, kodesh_kodashim_hu), nec_hu_lerava).
necessity_kind(nec_hu_lerava, lama_li).
necessity_by(nec_hu_lerava, stam_5a).
%   answered at Temurah.5b.1: האי הוא למעוטי בכור, דתניא: בבכור נאמר לא תפדה ונמכר הוא
necessity_answered(nec_hu_lerava, ans_hu_lemaatei_bechor).
necessity_answer_kind(ans_hu_lemaatei_bechor, itztrich).
necessity_answer_by(ans_hu_lemaatei_bechor, stam_5a).
necessity_teaches(ans_hu_lemaatei_bechor, excludes(kodesh_kodashim_hu, bechor)).
% Temurah.5b.4 -- ולאביי -- 'it and its substitute'?
necessity_challenge(lashon_of(temura, vehaya_hu_utemurato), nec_hu_utemurato_leabaye).
necessity_kind(nec_hu_utemurato_leabaye, lama_li).
necessity_by(nec_hu_utemurato_leabaye, stam_5a).
%   answered at Temurah.5b.4: אי לאו... הוה אמינא תצא זו ותכנס זו -- קמשמע לן
necessity_answered(nec_hu_utemurato_leabaye, ans_lo_tetze_zo).
necessity_answer_kind(ans_lo_tetze_zo, kamashma_lan).
necessity_answer_by(ans_lo_tetze_zo, stam_5a).
necessity_teaches(ans_lo_tetze_zo, din(behemat_kodesh_shehemir_aleha, nishaeret_bikdushata)).
% Temurah.5b.7 -- ולרבא, האי הם למה ליה?
necessity_challenge(lashon_of(bechor, kodesh_hem), nec_hem_lerava).
necessity_kind(nec_hem_lerava, lama_li).
necessity_by(nec_hem_lerava, stam_5a).
%   answered at Temurah.5b.7: הן קריבין ואין תמורתן קריבין (superseded at 5b.9, where Rava takes this from לה' הוא)
necessity_answered(nec_hem_lerava, ans_hem_temuratan).
necessity_answer_kind(ans_hem_temuratan, itztrich).
necessity_answer_by(ans_hem_temuratan, stam_5a).
necessity_teaches(ans_hem_temuratan, teaches(kodesh_hem, ein_temurat_bechor_kreiva)).
%   answered at Temurah.5b.9: אלא הם למה לי? לימד על בכור ומעשר שנתערב דמן בכל העולין
necessity_answered(nec_hem_lerava, ans_hem_taarovet).
necessity_answer_kind(ans_hem_taarovet, itztrich).
necessity_answer_by(ans_hem_taarovet, stam_5a).
necessity_teaches(ans_hem_taarovet, teaches(kodesh_hem, dam_bechor_umaaser_betaarovet_kreiv)).
% Temurah.5b.16 -- ולאביי -- 'from all your tithes'?
necessity_challenge(lashon_of(hakdamat_teruma, michol_maasroteichem_tarimu), nec_michol_leabaye).
necessity_kind(nec_michol_leabaye, lama_li).
necessity_by(nec_michol_leabaye, stam_5a).
%   answered at Temurah.5b.16: ולאביי מיבעיא ליה, כדאמר רב פפא לאביי... אמר ליה: עליך אמר קרא מכל מעשרותיכם תרימו
necessity_answered(nec_michol_leabaye, ans_michol_kri).
necessity_answer_kind(ans_michol_kri, itztrich).
necessity_answer_by(ans_michol_kri, stam_5a).
necessity_teaches(ans_michol_kri, teaches(michol_maasroteichem_tarimu, maaser_rishon_bakri_chayav_bitruma_gedola)).
% Temurah.5b.21 -- ולאביי, נימא קרא לא יחל, מאי לא יחלל?
necessity_challenge(lashon_of(almana_lekohen_gadol, lo_yechalel_zaro), nec_lo_yechalel_leabaye).
necessity_kind(nec_lo_yechalel_leabaye, lama_li).
necessity_by(nec_lo_yechalel_leabaye, stam_5a).
%   answered at Temurah.5b.21: אחד לו ואחד לה
necessity_answered(nec_lo_yechalel_leabaye, ans_echad_lo_veechad_la).
necessity_answer_kind(ans_echad_lo_veechad_la, itztrich).
necessity_answer_by(ans_echad_lo_veechad_la, stam_5a).
necessity_teaches(ans_echad_lo_veechad_la, teaches(lo_yechalel_zaro, chilul_lo_vechilul_la)).
% Temurah.5b.24 -- ולאביי -- 'for a vow it shall not be accepted'?
necessity_challenge(lashon_of(baal_mum, ulneder_lo_yeratze), nec_lo_yeratze_leabaye).
necessity_kind(nec_lo_yeratze_leabaye, lama_li).
necessity_by(nec_lo_yeratze_leabaye, stam_5a).
%   answered at Temurah.5b.24: אי דלא אמר רחמנא... הוה אמינא כעובר מצוה וכשר -- קמשמע לן
necessity_answered(nec_lo_yeratze_leabaye, ans_baal_mum_pasul).
necessity_answer_kind(ans_baal_mum_pasul, kamashma_lan).
necessity_answer_by(ans_baal_mum_pasul, stam_5a).
necessity_teaches(ans_baal_mum_pasul, din(baal_mum_shehukdash_lamizbeach, eino_meratze)).
% Temurah.6a.5 -- ולאביי -- 'that which he robbed'?
necessity_challenge(lashon_of(gezel, asher_gazal), nec_asher_gazal_leabaye).
necessity_kind(nec_asher_gazal_leabaye, lama_li).
necessity_by(nec_asher_gazal_leabaye, stam_5a).
%   answered at Temurah.6a.5: האי אשר גזל מיבעי ליה: על גזילו שלו מוסיף חומש, על גזילו של אביו אינו מוסיף חומש
necessity_answered(nec_asher_gazal_leabaye, ans_gezel_aviv).
necessity_answer_kind(ans_gezel_aviv, itztrich).
necessity_answer_by(ans_gezel_aviv, stam_5a).
necessity_teaches(ans_gezel_aviv, teaches(asher_gazal, al_gezel_aviv_eino_mosif_chomesh)).
% Temurah.6a.8 -- ולאביי -- 'you shall surely return'?
necessity_challenge(lashon_of(mashkon, hashev_tashiv), nec_hashev_leabaye).
necessity_kind(nec_hashev_leabaye, lama_li).
necessity_by(nec_hashev_leabaye, stam_5a).
%   answered at Temurah.6a.8: אי לאו... הוה אמינא איסורא עבד, אי בעי נהדר ואי בעי לא נהדר -- קא משמע לן
necessity_answered(nec_hashev_leabaye, ans_mashkon_lehachzir).
necessity_answer_kind(ans_mashkon_lehachzir, kamashma_lan).
necessity_answer_by(ans_mashkon_lehachzir, stam_5a).
necessity_teaches(ans_mashkon_lehachzir, din(mashkon_shenatal, chayav_lehachzir)).
% Temurah.6a.12 -- [implicit] ולרבא -- the extra 'you shall leave'?
necessity_challenge(lashon_of(peah, taazov_yatira), nec_taazov_lerava).
necessity_kind(nec_taazov_lerava, lama_li).
necessity_by(nec_taazov_lerava, stam_5a).
%   answered at Temurah.6a.12: ורבא אמר לך: יש לך עזיבה אחרת שכזו -- זה המפקיר כרמו
necessity_answered(nec_taazov_lerava, ans_mafkir_karmo).
necessity_answer_kind(ans_mafkir_karmo, itztrich).
necessity_answer_by(ans_mafkir_karmo, rava).
necessity_teaches(ans_mafkir_karmo, teaches(taazov_yatira, mafkir_karmo_chayav_bematnot_aniyim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.5a.9 -- כרבי אילעא: אם אינו קדוש, נשיאות חטא למה?
support(teaches(velo_tisu_alav_chet, terumato_teruma_raa_al_yafa), s_kerilea).
support_kind(s_kerilea, svara).
support_by(s_kerilea, rava).
support_source(s_kerilea, p_ilea_nesiut_chet).
% Temurah.5a.9 -- מנין לתורם מן הרעה על היפה שתרומתו תרומה? שנאמר ולא תשאו עליו חטא... מיכן (his own verse; svara kind)
support(din(torem_min_haraa_al_hayafa, terumato_teruma), s_ilea_shenemar).
support_kind(s_ilea_shenemar, svara).
support_by(s_ilea_shenemar, r_ilea).
support_source(s_ilea_shenemar, p_rava_kerilea).
% Temurah.5b.1 -- דתניא: בבכור נאמר לא תפדה ונמכר הוא (svara kind under protest: no SupportKind for a bare דתניא)
support(excludes(kodesh_kodashim_hu, bechor), s_detanya_bechor_nimkar).
support_kind(s_detanya_bechor_nimkar, svara).
support_by(s_detanya_bechor_nimkar, stam_5a).
support_source(s_detanya_bechor_nimkar, p_baraita_bechor_nimkar).
% Temurah.5b.10 -- דתניא: ולקח מדם הפר ומדם השעיר -- שיהו מעורבין, דברי רבי יאשיה
support(teaches(velakach_midam_hapar_umidam_hasair, olin_ein_mevatlin_zeh_et_zeh), s_detanya_ryoshiya).
support_kind(s_detanya_ryoshiya, svara).
support_by(s_detanya_ryoshiya, stam_5a).
support_source(s_detanya_ryoshiya, p_ryoshiya_meoravin).
% Temurah.6a.13 -- דתניא: המפקיר כרמו והשכים לשחר ובצרו -- חייב בפרט ובעוללות בשכחה ובפאה
support(teaches(taazov_yatira, mafkir_karmo_chayav_bematnot_aniyim), s_detanya_mafkir).
support_kind(s_detanya_mafkir, svara).
support_by(s_detanya_mafkir, rava).
support_source(s_detanya_mafkir, p_baraita_mafkir_chayav).
% Temurah.6b.2 -- מאי טעמא דרבי יוחנן? אמר קרא ...וחי לא יחיה -- לחיים ניתן ולא להישבון
support(din(ribit_ketzutza, eina_yotzah_bedayanim), s_ryitzchak_lechayim).
support_kind(s_ryitzchak_lechayim, svara).
support_by(s_ryitzchak_lechayim, r_yitzchak).
support_source(s_ryitzchak_lechayim, p_ryitzchak_lechayim).
% Temurah.6b.3 -- רב אחא בר אדא אמר מהכא: ויראת מאלהיך -- למורא נתתיו ולא להישבון
support(din(ribit_ketzutza, eina_yotzah_bedayanim), s_acha_bar_adda_mora).
support_kind(s_acha_bar_adda_mora, svara).
support_by(s_acha_bar_adda_mora, rav_acha_bar_adda).
support_source(s_acha_bar_adda_mora, p_acha_bar_adda_mora).
% Temurah.6b.4 -- רבא אמר מהכא: הוקשו מלוי רבית לשופכי דמים (middah hekesh_malvei_ribit_shofchei_damim)
support(din(ribit_ketzutza, eina_yotzah_bedayanim), s_rava_hekesh).
support_kind(s_rava_hekesh, svara).
support_by(s_rava_hekesh, rava).
support_source(s_rava_hekesh, p_rava_hekesh_ribit).
% Temurah.6b.5 -- מאי טעמא דרבי אלעזר? דאמר קרא וחי אחיך עמך -- אהדר ליה כי היכי דניחי עמך
support(din(ribit_ketzutza, yotzah_bedayanim), s_rnby_vechei).
support_kind(s_rnby_vechei, svara).
support_by(s_rnby_vechei, rav_nachman_bar_yitzchak).
support_source(s_rnby_vechei, p_rnby_vechei_achicha).
