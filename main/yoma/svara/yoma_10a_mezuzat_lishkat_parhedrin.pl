% Compiled from yoma_10a_mezuzat_lishkat_parhedrin.svara.yaml by compile_svara.py
% sugya: yoma_10a_mezuzat_lishkat_parhedrin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_safra, amora).
voice(rav_kahana, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(r_elazar, amora).
voice(r_elazar_bar_tzadok, tanna).
voice(r_meir, tanna).
voice(chachamim_sukka, collective).
voice(chachamim_kippa, collective).
voice(chachamim_synagogue, collective).
voice(baraita_chambers, baraita).
voice(mishnah_sukka, mishnah).
voice(baraita_sukka, baraita).
voice(baraita_nikanor, baraita).
voice(baraita_gates, baraita).
voice(baraita_attendant, baraita).
voice(baraita_inspections, baraita).
voice(baraita_stores, baraita).
voice(baraita_barn_exemption, baraita).
voice(baraita_stores_dispute, baraita).
voice(tanna_stores_exempt, tanna).
voice(tanna_stores_liable, tanna).
voice(baraita_stores_liable, baraita).
voice(baraita_gate_list, baraita).
voice(baraita_kippa, baraita).
voice(baraita_mezuza_houses, baraita).
voice(baraita_negaim_houses, baraita).
voice(baraita_negaim_synagogues, baraita).
voice(baraita_mezuza_synagogue, baraita).
voice(baraita_jerusalem, baraita).
voice(tanna_jerusalem, tanna).
voice(baraita_divided, baraita).
voice(baraita_rent, baraita).
voice(baraita_possession, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chambers_no_mezuza).
gloss(p_chambers_no_mezuza, 'No Temple chamber had a mezuzah except the Parhedrin chamber.').
locus(p_chambers_no_mezuza, 'Yoma.10a.13').
content(p_chambers_no_mezuza, exception(mezuzat_lishkot_hamikdash, lishkat_parhedrin)).
prop(p_chamber_residence).
gloss(p_chamber_residence, 'The chamber housed the High Priest\'s place of residence.').
locus(p_chamber_residence, 'Yoma.10a.13').
content(p_chamber_residence, residence_of(lishkat_parhedrin, kohen_gadol)).
prop(p_chamber_residence_reason).
gloss(p_chamber_residence_reason, 'The first opinion gives the High Priest\'s residence as the reason for the chamber\'s exception.').
locus(p_chamber_residence_reason, 'Yoma.10a.13').
content(p_chamber_residence_reason, reason(mezuzat_lishkat_parhedrin, dirat_kohen_gadol)).
prop(p_other_chambers).
gloss(p_other_chambers, 'Several other Temple chambers contained dwellings yet had no mezuzah.').
locus(p_other_chambers, 'Yoma.10a.14').
content(p_other_chambers, other_residential_lishkot_no_mezuza(lishkot_hamikdash)).
prop(p_chamber_decree).
gloss(p_chamber_decree, 'The Parhedrin chamber\'s mezuzah was a decree.').
locus(p_chamber_decree, 'Yoma.10a.14').
content(p_chamber_decree, derabbanan(mezuzat_lishkat_parhedrin)).
prop(p_year_round_house).
gloss(p_year_round_house, 'A house that is not made for summer and rainy seasons does not count simply as a house, according to Rava\'s first explanation of Rabbi Yehuda.').
locus(p_year_round_house, 'Yoma.10a.15').
content(p_year_round_house, lo_nechshav_bayit(bayit_eino_asuy_leshtei_onot)).
prop(p_amos_seasonal_house).
gloss(p_amos_seasonal_house, 'I shall strike the winter house with the summer house (Amos 3:15).').
locus(p_amos_seasonal_house, 'Yoma.10a.15').
content(p_amos_seasonal_house, quotes(beit_hachoref_al_beit_hakayitz)).
prop(p_qualified_house_names).
gloss(p_qualified_house_names, 'They are called a winter house and a summer house, and are not called an unqualified house.').
locus(p_qualified_house_names, 'Yoma.10a.15').
content(p_qualified_house_names, reading_of(beit_hachoref_al_beit_hakayitz, shem_bayit_mesuyam)).
prop(p_sukka_yehuda_tithe).
gloss(p_sukka_yehuda_tithe, 'Rabbi Yehuda obligates during the festival in the festival sukkah.').
locus(p_sukka_yehuda_tithe, 'Yoma.10a.16').
content(p_sukka_yehuda_tithe, requires(sukkat_hechag, maaser)).
prop(p_sukka_sages_tithe).
gloss(p_sukka_sages_tithe, 'The Sages exempt in the festival sukkah.').
locus(p_sukka_sages_tithe, 'Yoma.10a.16').
content(p_sukka_sages_tithe, not_requires(sukkat_hechag, maaser)).
prop(p_sukka_yehuda_eruv_mezuza_maaser).
gloss(p_sukka_yehuda_eruv_mezuza_maaser, 'Rabbi Yehuda obligates the festival sukkah in eruv, mezuzah and tithe.').
locus(p_sukka_yehuda_eruv_mezuza_maaser, 'Yoma.10a.16').
content(p_sukka_yehuda_eruv_mezuza_maaser, requires(sukkat_hechag, eruv_mezuza_maaser)).
prop(p_sukka_only_derabbanan).
gloss(p_sukka_only_derabbanan, 'Perhaps Rabbi Yehuda\'s sukkah obligations are only rabbinic.').
locus(p_sukka_only_derabbanan, 'Yoma.10a.17').
content(p_sukka_only_derabbanan, derabbanan(chiyuvei_sukkat_hechag)).
prop(p_eruv_mezuza_derabbanan_possible).
gloss(p_eruv_mezuza_derabbanan_possible, 'Eruv and mezuzah can be explained as rabbinic in this case.').
locus(p_eruv_mezuza_derabbanan_possible, 'Yoma.10a.17').
content(p_eruv_mezuza_derabbanan_possible, possible_derabbanan(eruv_umezuza_sukkat_hechag)).
prop(p_tithe_intermix_risk).
gloss(p_tithe_intermix_risk, 'One might come to separate tithe from obligated produce for exempt produce or from exempt produce for obligated produce.').
locus(p_tithe_intermix_risk, 'Yoma.10b.1').
content(p_tithe_intermix_risk, chashash(hafrasha_mechiyuv_leptur_ulehefech)).
prop(p_abaye_seven_agreed).
gloss(p_abaye_seven_agreed, 'Abaye\'s proposed reading: both parties obligate during the seven days.').
locus(p_abaye_seven_agreed, 'Yoma.10b.2').
content(p_abaye_seven_agreed, dispute_scope(mezuzat_lishkat_parhedrin, shear_yemot_hashana)).
prop(p_abaye_sages_all_year).
gloss(p_abaye_sages_all_year, 'In Abaye\'s explanation, the Sages would extend the requirement from the seven days to the rest of the year.').
locus(p_abaye_sages_all_year, 'Yoma.10b.2').
content(p_abaye_sages_all_year, decreed_for(mezuzat_parhedrin_shear_hashana, mezuzat_parhedrin_shiva)).
prop(p_abaye_yehuda_no_decree).
gloss(p_abaye_yehuda_no_decree, 'In Abaye\'s explanation, Rabbi Yehuda would decline that extension.').
locus(p_abaye_yehuda_no_decree, 'Yoma.10b.2').
content(p_abaye_yehuda_no_decree, lo_gazru(lishkat_parhedrin_shear_hashana)).
prop(p_sukka_bachag_wording).
gloss(p_sukka_bachag_wording, 'The mishnah explicitly says \'the festival sukkah during the festival\'.').
locus(p_sukka_bachag_wording, 'Yoma.10b.3').
content(p_sukka_bachag_wording, reading_of(mishnah_sukkat_hechag, sukkat_hechag_basukkot)).
prop(p_rava_all_year_exempt).
gloss(p_rava_all_year_exempt, 'Both parties exempt the chamber for the rest of the year.').
locus(p_rava_all_year_exempt, 'Yoma.10b.4').
content(p_rava_all_year_exempt, not_requires(lishkat_parhedrin_shear_hashana, mezuza)).
prop(p_rava_seven_disputed).
gloss(p_rava_seven_disputed, 'The chamber dispute is during its seven days.').
locus(p_rava_seven_disputed, 'Yoma.10b.4').
content(p_rava_seven_disputed, dispute_scope(mezuzat_lishkat_parhedrin, shivat_yemei_prisha)).
prop(p_rava_distinct_grounds).
gloss(p_rava_distinct_grounds, 'The sukkah has its own rationale and the chamber has its own rationale.').
locus(p_rava_distinct_grounds, 'Yoma.10b.4').
content(p_rava_distinct_grounds, different_rationales(mezuzat_sukka, mezuzat_lishkat_parhedrin)).
prop(p_sukka_keva).
gloss(p_sukka_keva, 'Rabbi Yehuda requires a fixed dwelling for sukkah, so it incurs mezuzah.').
locus(p_sukka_keva, 'Yoma.10b.5').
content(p_sukka_keva, reason(mezuzat_sukka, dirat_keva)).
prop(p_sukka_arai).
gloss(p_sukka_arai, 'The Sages require a temporary dwelling for sukkah, so it does not incur mezuzah.').
locus(p_sukka_arai, 'Yoma.10b.5').
content(p_sukka_arai, reason(ptor_mezuzat_sukka, dirat_arai)).
prop(p_coerced_dira_dira).
gloss(p_coerced_dira_dira, 'An involuntary residence counts as residence according to the Sages.').
locus(p_coerced_dira_dira, 'Yoma.10b.6').
content(p_coerced_dira_dira, classified_as(dira_baal_korcha, dira)).
prop(p_coerced_dira_not_dira).
gloss(p_coerced_dira_not_dira, 'An involuntary residence does not count as residence according to Rabbi Yehuda.').
locus(p_coerced_dira_not_dira, 'Yoma.10b.6').
content(p_coerced_dira_not_dira, not_classified_as(dira_baal_korcha, dira)).
prop(p_chamber_decree_reason).
gloss(p_chamber_decree_reason, 'The chamber\'s mezuzah was instituted rabbinically so people would not say the High Priest was imprisoned.').
locus(p_chamber_decree_reason, 'Yoma.10b.6').
content(p_chamber_decree_reason, purpose(mezuzat_lishkat_parhedrin, shelo_yomru_kohen_gadol_chavush)).
prop(p_nikanor_mezuza).
gloss(p_nikanor_mezuza, 'None of those gates had a mezuzah except the Gate of Nikanor.').
locus(p_nikanor_mezuza, 'Yoma.11a.1').
content(p_nikanor_mezuza, exception(mezuzat_shaarei_hamikdash, shaar_nikanor)).
prop(p_nikanor_attribution_query).
gloss(p_nikanor_attribution_query, 'Whose view is behind the baraita quoted next?').
locus(p_nikanor_attribution_query, 'Yoma.10b.7').
prop(p_chamber_inside_nikanor).
gloss(p_chamber_inside_nikanor, 'The Parhedrin chamber was inside the Gate of Nikanor.').
locus(p_chamber_inside_nikanor, 'Yoma.11a.1').
content(p_chamber_inside_nikanor, located_within(lishkat_parhedrin, shaar_nikanor)).
prop(p_nikanor_only_sages).
gloss(p_nikanor_only_sages, 'Perhaps the Gate of Nikanor teaching is attributable only to the Sages.').
locus(p_nikanor_only_sages, 'Yoma.11a.2').
prop(p_decree_on_decree).
gloss(p_decree_on_decree, 'If the chamber\'s mezuzah is already a decree, would the gate then require a decree upon a decree?').
locus(p_decree_on_decree, 'Yoma.11a.2').
content(p_decree_on_decree, gezera_ligezera(mezuzat_shaar_nikanor, mezuzat_lishkat_parhedrin)).
prop(p_single_nikanor_decree).
gloss(p_single_nikanor_decree, 'The teaching can also agree with Rabbi Yehuda: both placements are part of a single decree.').
locus(p_single_nikanor_decree, 'Yoma.11a.2').
content(p_single_nikanor_decree, single_decree(mezuzat_shaar_nikanor, mezuzat_lishkat_parhedrin)).
prop(p_gate_mezuza_source).
gloss(p_gate_mezuza_source, 'Write them on the doorposts of your house and upon your gates.').
locus(p_gate_mezuza_source, 'Yoma.11a.3').
content(p_gate_mezuza_source, quotes(uchtavtam_al_mezuzot_beitecha)).
prop(p_gate_mezuza).
gloss(p_gate_mezuza, '\'Upon your gates\' obligates gates of houses, courtyards, cities and towns in mezuzah.').
locus(p_gate_mezuza, 'Yoma.11a.3').
content(p_gate_mezuza, derived_from(mezuzat_shaarei_batim_chatzerot_medinot_ayarot, uchtavtam_al_mezuzot_beitecha)).
prop(p_mechoza_no_mezuza).
gloss(p_mechoza_no_mezuza, 'Abaye asks Rav Safra why the Sages did not affix mezuzot on the gates of Mehoza.').
locus(p_mechoza_no_mezuza, 'Yoma.11a.4').
content(p_mechoza_no_mezuza, no_mezuza(abulei_mechoza)).
prop(p_mechoza_fort_reinforcement).
gloss(p_mechoza_fort_reinforcement, 'The gates were made to reinforce the fort of turrets.').
locus(p_mechoza_fort_reinforcement, 'Yoma.11a.4').
content(p_mechoza_fort_reinforcement, purpose(abulei_mechoza, chizuk_akra_dekuvei)).
prop(p_fort_guard_dwelling).
gloss(p_fort_guard_dwelling, 'There is a dwelling in the fort for the prison guard.').
locus(p_fort_guard_dwelling, 'Yoma.11a.4').
content(p_fort_guard_dwelling, residence_of(akra_dekuvei, shomer_beit_haasurin)).
prop(p_synagogue_attendant_mezuza).
gloss(p_synagogue_attendant_mezuza, 'A synagogue containing a dwelling for its attendant requires a mezuzah.').
locus(p_synagogue_attendant_mezuza, 'Yoma.11a.4').
content(p_synagogue_attendant_mezuza, requires(beit_hakneset_im_beit_dira, mezuza)).
prop(p_fort_requires_mezuza_query).
gloss(p_fort_requires_mezuza_query, 'Abaye proposes that the fort itself would require a mezuzah.').
locus(p_fort_requires_mezuza_query, 'Yoma.11a.4').
prop(p_mechoza_danger).
gloss(p_mechoza_danger, 'Abaye says the reason was danger.').
locus(p_mechoza_danger, 'Yoma.11a.5').
content(p_mechoza_danger, exempt_due(mezuzat_abulei_mechoza, sakana)).
prop(p_private_mezuza_inspection).
gloss(p_private_mezuza_inspection, 'A private mezuzah is inspected twice a seven-year cycle.').
locus(p_private_mezuza_inspection, 'Yoma.11a.5').
content(p_private_mezuza_inspection, inspection_schedule(mezuzat_yachid, paamayim_bashavua)).
prop(p_public_mezuza_inspection).
gloss(p_public_mezuza_inspection, 'A public mezuzah is inspected twice a jubilee.').
locus(p_public_mezuza_inspection, 'Yoma.11a.5').
content(p_public_mezuza_inspection, inspection_schedule(mezuzat_rabbim, paamayim_bayovel)).
prop(p_mezuza_inspector_fine).
gloss(p_mezuza_inspector_fine, 'An inspector was checking mezuzot in the upper market of Tzippori when an official found him and took a thousand zuz from him.').
locus(p_mezuza_inspector_fine, 'Yoma.11a.6').
content(p_mezuza_inspector_fine, maaseh(knas_bedikat_mezuzot_tzippori)).
prop(p_mitzva_agents_no_harm).
gloss(p_mitzva_agents_no_harm, 'Agents performing a mitzvah suffer no harm.').
locus(p_mitzva_agents_no_harm, 'Yoma.11a.6').
prop(p_established_danger_exception).
gloss(p_established_danger_exception, 'Where harm is established, it is different.').
locus(p_established_danger_exception, 'Yoma.11a.6').
content(p_established_danger_exception, exception(shluchei_mitzva_protection, kavua_hezeika)).
prop(p_shmuel_saul_danger).
gloss(p_shmuel_saul_danger, 'Samuel fears Saul will kill him; God has him take a heifer and say he came to offer a sacrifice (I Samuel 16:2).').
locus(p_shmuel_saul_danger, 'Yoma.11a.6').
content(p_shmuel_saul_danger, quotes(eich_elekh_veshama_shaul)).
prop(p_recited_store_exemption).
gloss(p_recited_store_exemption, 'Hay, cattle, wood and storage buildings are exempt from mezuzah because women are no\'otot there.').
locus(p_recited_store_exemption, 'Yoma.11a.7').
content(p_recited_store_exemption, reason(ptor_mezuzat_batei_otzarot, nashim_naotot)).
prop(p_naotot_bathing).
gloss(p_naotot_bathing, 'The first answer understands no\'otot as bathing.').
locus(p_naotot_bathing, 'Yoma.11a.7').
content(p_naotot_bathing, reading_of(naotot, rochatzot)).
prop(p_naotot_kahana_barn_plain_implied).
gloss(p_naotot_kahana_barn_plain_implied, 'Rav Yehuda draws the implication that without bathing, ordinary use would be liable.').
locus(p_naotot_kahana_barn_plain_implied, 'Yoma.11a.7').
prop(p_barn_exempt).
gloss(p_barn_exempt, 'A cattle barn is exempt from mezuzah.').
locus(p_barn_exempt, 'Yoma.11a.7').
content(p_barn_exempt, not_requires(refet_bakar, mezuza)).
prop(p_naotot_adornment).
gloss(p_naotot_adornment, 'The alternative reads no\'otot as adorning themselves.').
locus(p_naotot_adornment, 'Yoma.11a.8').
content(p_naotot_adornment, reading_of(naotot, mitkashtot)).
prop(p_adornment_exempt_yehuda).
gloss(p_adornment_exempt_yehuda, 'Rav Yehuda\'s reading: those buildings are exempt even when women adorn themselves there.').
locus(p_adornment_exempt_yehuda, 'Yoma.11a.8').
content(p_adornment_exempt_yehuda, not_requires(batei_otzarot_limtakshot, mezuza)).
prop(p_barn_adornment_liable).
gloss(p_barn_adornment_liable, 'A cattle barn is exempt, but one where women adorn themselves is liable to mezuzah.').
locus(p_barn_adornment_liable, 'Yoma.11a.8').
content(p_barn_adornment_liable, requires(refet_bakar_limtakshot, mezuza)).
prop(p_adornment_can_be_disputed).
gloss(p_adornment_can_be_disputed, 'Rav Kahana considers the response that adornment is a tannaitic dispute.').
locus(p_adornment_can_be_disputed, 'Yoma.11a.9').
prop(p_kahana_ordinary_disputed).
gloss(p_kahana_ordinary_disputed, 'Rav Kahana argues that ordinary use too is subject to a tannaitic dispute.').
locus(p_kahana_ordinary_disputed, 'Yoma.11a.9').
content(p_kahana_ordinary_disputed, dispute_scope(mezuzat_batei_otzarot, stam_shimush)).
prop(p_houses_privately_designated).
gloss(p_houses_privately_designated, '\'Your house\' means a house designated for you.').
locus(p_houses_privately_designated, 'Yoma.11a.9').
content(p_houses_privately_designated, reading_of(beitecha, beitecha_hameyuchad_lach)).
prop(p_stores_anon_exemption).
gloss(p_stores_anon_exemption, 'The first opinion exempts hay, cattle, wood and storage buildings.').
locus(p_stores_anon_exemption, 'Yoma.11a.9').
content(p_stores_anon_exemption, not_requires(batei_otzarot, mezuza)).
prop(p_stores_anon_liability).
gloss(p_stores_anon_liability, 'Some obligate those buildings in mezuzah.').
locus(p_stores_anon_liability, 'Yoma.11a.9').
content(p_stores_anon_liability, requires(batei_otzarot, mezuza)).
prop(p_stores_naotot_consensus).
gloss(p_stores_naotot_consensus, 'A privy, tannery, bathhouse, immersion room and cases involving women\'s no\'otot are exempt from mezuzah.').
locus(p_stores_naotot_consensus, 'Yoma.11a.10').
content(p_stores_naotot_consensus, not_requires(beit_hakisei_burseki_merchatz_tevilah_venaotot, mezuza)).
prop(p_kahana_stores_plain_disputed).
gloss(p_kahana_stores_plain_disputed, 'Rav Kahana applies the baraita\'s dispute to ordinary use of these buildings.').
locus(p_kahana_stores_plain_disputed, 'Yoma.11a.11').
content(p_kahana_stores_plain_disputed, dispute_scope(mezuzat_batei_otzarot, stam_shimush)).
prop(p_kahana_bathing_exempt).
gloss(p_kahana_bathing_exempt, 'Rav Kahana interprets no\'otot as bathing; such use exempts.').
locus(p_kahana_bathing_exempt, 'Yoma.11a.11').
content(p_kahana_bathing_exempt, not_requires(makom_rechitza, mezuza)).
prop(p_public_private_bath_exempt).
gloss(p_public_private_bath_exempt, 'The baraita teaches both a public and a private bathhouse.').
locus(p_public_private_bath_exempt, 'Yoma.11a.12').
content(p_public_private_bath_exempt, includes(ptor_mezuzat_merchatz, merchatz_derabbim_veyachid)).
prop(p_private_bath_less_filth).
gloss(p_private_bath_less_filth, 'One might think a private bath requires mezuzah because its filth is less.').
locus(p_private_bath_less_filth, 'Yoma.11a.12').
prop(p_yehuda_stores_adornment_disputed).
gloss(p_yehuda_stores_adornment_disputed, 'Rav Yehuda applies the baraita\'s dispute to buildings where women adorn themselves.').
locus(p_yehuda_stores_adornment_disputed, 'Yoma.11a.13').
content(p_yehuda_stores_adornment_disputed, dispute_scope(mezuzat_batei_otzarot, mitkashtot)).
prop(p_yehuda_plain_exempt_all).
gloss(p_yehuda_plain_exempt_all, 'For ordinary use Rav Yehuda says everyone exempts.').
locus(p_yehuda_plain_exempt_all, 'Yoma.11a.13').
content(p_yehuda_plain_exempt_all, not_requires(batei_otzarot_besetama, mezuza)).
prop(p_yehuda_filth_exception).
gloss(p_yehuda_filth_exception, 'In the privy, tannery, bathhouse and immersion room the exemption applies even with adornment, because there is much filth.').
locus(p_yehuda_filth_exception, 'Yoma.11a.13').
content(p_yehuda_filth_exception, reason(ptor_mezuzat_mekomot_mezohamim, zohama_meruba)).
prop(p_liable_store_baraita).
gloss(p_liable_store_baraita, '\'Upon your gates\' includes gates of houses, courtyards, cities and towns; also barns, coops, hay lofts and stores of wine and oil require a mezuzah.').
locus(p_liable_store_baraita, 'Yoma.11a.14').
content(p_liable_store_baraita, derived_from(mezuzat_shaarei_batim_ulebatei_otzarot, bisharecha)).
prop(p_include_nonresidential_suggestion).
gloss(p_include_nonresidential_suggestion, 'The baraita raises possible inclusion of a gatehouse, portico or balcony.').
locus(p_include_nonresidential_suggestion, 'Yoma.11b.1').
prop(p_bayit_excludes_nonresidential).
gloss(p_bayit_excludes_nonresidential, 'A house is designated for dwelling, unlike these.').
locus(p_bayit_excludes_nonresidential, 'Yoma.11b.1').
content(p_bayit_excludes_nonresidential, excludes(bayit_verse_word, beit_shaar_achsadra_mirpeset)).
prop(p_include_dishonorable_suggestion).
gloss(p_include_dishonorable_suggestion, 'The baraita raises possible inclusion of a privy, tannery, bathhouse or immersion room.').
locus(p_include_dishonorable_suggestion, 'Yoma.11b.2').
prop(p_bayit_excludes_dishonorable).
gloss(p_bayit_excludes_dishonorable, 'Like a house, premises must be made for dignified use.').
locus(p_bayit_excludes_dishonorable, 'Yoma.11b.2').
content(p_bayit_excludes_dishonorable, excludes(bayit_verse_word, beit_hakisei_burseki_merchatz_tevilah)).
prop(p_include_sacred_suggestion).
gloss(p_include_sacred_suggestion, 'The baraita raises possible inclusion of the Temple Mount, chambers or courts.').
locus(p_include_sacred_suggestion, 'Yoma.11b.3').
prop(p_bayit_excludes_sacred).
gloss(p_bayit_excludes_sacred, 'Like a house, premises must be non-sacred.').
locus(p_bayit_excludes_sacred, 'Yoma.11b.3').
content(p_bayit_excludes_sacred, excludes(bayit_verse_word, har_habayit_halishachot_vehaazarot)).
prop(p_six_seven_gates_list).
gloss(p_six_seven_gates_list, 'The recited list opens with six exempt gates.').
locus(p_six_seven_gates_list, 'Yoma.11b.4').
content(p_six_seven_gates_list, size(shaarei_ptor_mezuza, shisha)).
prop(p_gate_list_stores_other).
gloss(p_gate_list_stores_other, 'The list names hay, cattle, wood and storage buildings, a Median gate, an unroofed gate and a gate under ten.').
locus(p_gate_list_stores_other, 'Yoma.11b.4').
content(p_gate_list_stores_other, lists(shaarei_ptor_mezuza, shivaat_sugei_shearim)).
prop(p_median_gate_disputed).
gloss(p_median_gate_disputed, 'The Median gate is subject to a tannaitic disagreement.').
locus(p_median_gate_disputed, 'Yoma.11b.5').
content(p_median_gate_disputed, dispute_scope(mezuzat_shaar_hamadi, kippa)).
prop(p_meir_kippa).
gloss(p_meir_kippa, 'Rabbi Meir obligates an arch in mezuzah.').
locus(p_meir_kippa, 'Yoma.11b.5').
content(p_meir_kippa, requires(kippa, mezuza)).
prop(p_sages_kippa).
gloss(p_sages_kippa, 'The Sages exempt.').
locus(p_sages_kippa, 'Yoma.11b.5').
content(p_sages_kippa, not_requires(kippa, mezuza)).
prop(p_agree_kippa_leg_ten).
gloss(p_agree_kippa_leg_ten, 'Both agree that an arch with ten at its foot is liable to mezuzah.').
locus(p_agree_kippa_leg_ten, 'Yoma.11b.5').
content(p_agree_kippa_leg_ten, requires(kippa_regel_asara, mezuza)).
prop(p_agree_kippa_no_three).
gloss(p_agree_kippa_no_three, 'Abaye says all agree an arch ten high with less than three at its foot is nothing.').
locus(p_agree_kippa_no_three, 'Yoma.11b.5').
content(p_agree_kippa_no_three, invalid(kippa_gova_asara_regel_pachot_mishlosha)).
prop(p_agree_kippa_no_ten).
gloss(p_agree_kippa_no_ten, 'So too with three at its foot but less than ten high.').
locus(p_agree_kippa_no_ten, 'Yoma.11b.5').
content(p_agree_kippa_no_ten, invalid(kippa_regel_shlosha_gova_pachot_measara)).
prop(p_kippa_dispute_scope).
gloss(p_kippa_dispute_scope, 'The dispute is over an arch ten high with three at its foot and less than four in width, where there is space to carve out the width to four.').
locus(p_kippa_dispute_scope, 'Yoma.11b.6').
content(p_kippa_dispute_scope, dispute_scope(mezuzat_kippa, kippa_royah_lachok)).
prop(p_meir_carve_complete).
gloss(p_meir_carve_complete, 'Rabbi Meir holds that one treats what is short as carved out to complete it.').
locus(p_meir_carve_complete, 'Yoma.11b.6').
content(p_meir_carve_complete, chokekin_lehashlim(kippa_royah_lachok)).
prop(p_sages_no_carve_complete).
gloss(p_sages_no_carve_complete, 'The Sages hold one does not treat it as carved out to complete it.').
locus(p_sages_no_carve_complete, 'Yoma.11b.6').
content(p_sages_no_carve_complete, ein_chokekin_lehashlim(kippa_royah_lachok)).
prop(p_mezuza_synagogue_woman_partners).
gloss(p_mezuza_synagogue_woman_partners, 'A synagogue, a woman\'s house and a partners\' house require a mezuzah.').
locus(p_mezuza_synagogue_woman_partners, 'Yoma.11b.7').
content(p_mezuza_synagogue_woman_partners, requires(beit_hakneset_isha_shutafin, mezuza)).
prop(p_beitecha_excludes_woman_partners).
gloss(p_beitecha_excludes_woman_partners, 'One might read \'your house\' as excluding her house and their houses.').
locus(p_beitecha_excludes_woman_partners, 'Yoma.11b.7').
content(p_beitecha_excludes_woman_partners, reading_of(beitecha, velo_beita_velo_bateihem)).
prop(p_mezuza_long_life_verse).
gloss(p_mezuza_long_life_verse, '\'So that your days and the days of your children may be many\' (Deuteronomy 11:21).').
locus(p_mezuza_long_life_verse, 'Yoma.11b.8').
content(p_mezuza_long_life_verse, quotes(lemaan_yirbu_yemeichem)).
prop(p_women_partners_also_need_life).
gloss(p_women_partners_also_need_life, 'Would these need life while the others did not?').
locus(p_women_partners_also_need_life, 'Yoma.11b.8').
content(p_women_partners_also_need_life, applies_to(ribui_yamim, nashim_veshutafin)).
prop(p_mezuza_beitecha_verse_word).
gloss(p_mezuza_beitecha_verse_word, 'The verse says \'your house\'.').
locus(p_mezuza_beitecha_verse_word, 'Yoma.11b.9').
content(p_mezuza_beitecha_verse_word, quotes(beitecha)).
prop(p_beitecha_entry).
gloss(p_beitecha_entry, 'Rava reads \'your house\' as \'the manner of your entry\'.').
locus(p_beitecha_entry, 'Yoma.11b.9').
content(p_beitecha_entry, reading_of(beitecha, derech_biatecha)).
prop(p_entry_right_foot).
gloss(p_entry_right_foot, 'When a person sets out, he moves his right leg first.').
locus(p_entry_right_foot, 'Yoma.11b.9').
content(p_entry_right_foot, leads_with(knisa, regel_yemin)).
prop(p_negaim_synagogue_woman_partners).
gloss(p_negaim_synagogue_woman_partners, 'A synagogue, a partners\' house and a woman\'s house contract house-affliction impurity.').
locus(p_negaim_synagogue_woman_partners, 'Yoma.11b.10').
content(p_negaim_synagogue_woman_partners, applies_to(nigei_batim, beit_hakneset_isha_shutafin)).
prop(p_negaim_lo_excludes).
gloss(p_negaim_lo_excludes, 'One might read \'his\' as excluding hers or theirs.').
locus(p_negaim_lo_excludes, 'Yoma.11b.10').
content(p_negaim_lo_excludes, reading_of(lo_habayit, velo_la_velo_lahen)).
prop(p_possession_plural).
gloss(p_possession_plural, '\'In a house in the land of your possession\' uses a plural possessive (Leviticus 14:34).').
locus(p_possession_plural, 'Yoma.11b.11').
content(p_possession_plural, quotes(beveit_eretz_achuzatchem)).
prop(p_negaim_lo_word).
gloss(p_negaim_lo_word, 'The affliction verse uses \'his\'.').
locus(p_negaim_lo_word, 'Yoma.11b.11').
content(p_negaim_lo_word, quotes(lo_habayit)).
prop(p_withholder_exposed).
gloss(p_withholder_exposed, 'When someone keeps his house to himself and claims not to have utensils in order not to lend, God exposes him when he empties his house.').
locus(p_withholder_exposed, 'Yoma.11b.11').
content(p_withholder_exposed, reading_of(lo_habayit, meyached_beito_veshelo_mashil)).
prop(p_lender_excluded).
gloss(p_lender_excluded, 'The reading excludes the person who lends utensils to others.').
locus(p_lender_excluded, 'Yoma.11b.11').
content(p_lender_excluded, excludes(lo_habayit, mashil_kelav_laacherim)).
prop(p_negaim_synagogue_excludes).
gloss(p_negaim_synagogue_excludes, 'The baraita uses \'the one whose house it is\' to exclude synagogues and study houses because they are not individually designated.').
locus(p_negaim_synagogue_excludes, 'Yoma.11b.12').
content(p_negaim_synagogue_excludes, derived_from(ptor_nigei_batei_keneset_midras, lo_habayit)).
prop(p_negaim_resolution_meir_sages).
gloss(p_negaim_resolution_meir_sages, 'One reconciliation assigns the inclusive baraita to Rabbi Meir and the excluding one to the Sages.').
locus(p_negaim_resolution_meir_sages, 'Yoma.11b.13').
content(p_negaim_resolution_meir_sages, reconciles(negaim_synagogue_baraitot, machloket_r_meir_vechachamim)).
prop(p_synagogue_dwelling_both).
gloss(p_synagogue_dwelling_both, 'With an attendant\'s dwelling a synagogue requires a mezuzah.').
locus(p_synagogue_dwelling_both, 'Yoma.11b.13').
content(p_synagogue_dwelling_both, requires(beit_hakneset_im_beit_dira, mezuza)).
prop(p_synagogue_no_dwelling_meir).
gloss(p_synagogue_no_dwelling_meir, 'Without an attendant\'s dwelling Rabbi Meir obligates.').
locus(p_synagogue_no_dwelling_meir, 'Yoma.11b.13').
content(p_synagogue_no_dwelling_meir, requires(beit_hakneset_bli_beit_dira, mezuza)).
prop(p_synagogue_no_dwelling_sages).
gloss(p_synagogue_no_dwelling_sages, 'Without such a dwelling the Sages exempt.').
locus(p_synagogue_no_dwelling_sages, 'Yoma.11b.13').
content(p_synagogue_no_dwelling_sages, not_requires(beit_hakneset_bli_beit_dira, mezuza)).
prop(p_negaim_resolution_dwelling).
gloss(p_negaim_resolution_dwelling, 'Alternatively both baraitot follow the Sages: inclusion is where there is a dwelling, exclusion where there is none.').
locus(p_negaim_resolution_dwelling, 'Yoma.11b.14').
content(p_negaim_resolution_dwelling, reconciles(negaim_synagogue_baraitot, beit_dira)).
prop(p_negaim_resolution_city_village).
gloss(p_negaim_resolution_city_village, 'A third reconciliation assigns the exemption to cities and the liability to villages, both without a dwelling as stated at 11b.15.').
locus(p_negaim_resolution_city_village, 'Yoma.12a.1').
content(p_negaim_resolution_city_village, reconciles(negaim_synagogue_baraitot, kerachim_vekfarim)).
prop(p_negaim_both_no_dwelling).
gloss(p_negaim_both_no_dwelling, 'Alternatively neither baraita need describe a synagogue with a dwelling.').
locus(p_negaim_both_no_dwelling, 'Yoma.11b.15').
prop(p_jerusalem_exempt).
gloss(p_jerusalem_exempt, 'The first tanna reads \'your possession\' to include house afflictions but exclude Jerusalem.').
locus(p_jerusalem_exempt, 'Yoma.12a.2').
content(p_jerusalem_exempt, derived_from(ein_yerushalayim_mitamea_benegaim, beveit_eretz_achuzatchem)).
prop(p_yehuda_mikdash_only_text).
gloss(p_yehuda_mikdash_only_text, 'Rabbi Yehuda says he heard only of the Temple site.').
locus(p_yehuda_mikdash_only_text, 'Yoma.12a.2').
content(p_yehuda_mikdash_only_text, limited_to(ein_mitamea_benegaim, mekom_mikdash)).
prop(p_city_synagogue_implication).
gloss(p_city_synagogue_implication, 'That wording would imply that synagogues and study houses become impure even though they are in a city.').
locus(p_city_synagogue_implication, 'Yoma.12a.2').
prop(p_yehuda_mekudash_reading).
gloss(p_yehuda_mekudash_reading, 'The Gemara proposes reading Rabbi Yehuda as exempting only a consecrated place.').
locus(p_yehuda_mekudash_reading, 'Yoma.12a.2').
content(p_yehuda_mekudash_reading, limited_to(ein_mitamea_benegaim, mekom_mekudash)).
prop(p_jerusalem_not_divided).
gloss(p_jerusalem_not_divided, 'The first tanna holds Jerusalem was not divided among the tribes.').
locus(p_jerusalem_not_divided, 'Yoma.12a.3').
content(p_jerusalem_not_divided, din(yerushalayim, lo_nitchalka_lishvatim)).
prop(p_jerusalem_divided).
gloss(p_jerusalem_divided, 'Rabbi Yehuda holds Jerusalem was divided among the tribes.').
locus(p_jerusalem_divided, 'Yoma.12a.3').
content(p_jerusalem_divided, din(yerushalayim, nitchalka_lishvatim)).
prop(p_judah_temple_portion).
gloss(p_judah_temple_portion, 'Judah\'s share included the Temple Mount, chambers and courts.').
locus(p_judah_temple_portion, 'Yoma.12a.4').
content(p_judah_temple_portion, defined_as(chelko_shel_yehuda_bamikdash, har_habayit_halishachot_vehaazarot)).
prop(p_benjamin_temple_portion).
gloss(p_benjamin_temple_portion, 'Benjamin\'s share included the Entrance Hall, Sanctuary and Holy of Holies.').
locus(p_benjamin_temple_portion, 'Yoma.12a.4').
content(p_benjamin_temple_portion, defined_as(chelko_shel_binyamin_bamikdash, ulam_veheichal_uveit_kodshei_hakodashim)).
prop(p_altar_judah_strip).
gloss(p_altar_judah_strip, 'The altar was built on a strip projecting from Judah\'s share into Benjamin\'s.').
locus(p_altar_judah_strip, 'Yoma.12a.4').
content(p_altar_judah_strip, identifies(mekom_hamizbeach, retzua_mechelko_shel_yehuda)).
prop(p_benjamin_longed).
gloss(p_benjamin_longed, 'Benjamin longed daily to swallow that strip.').
locus(p_benjamin_longed, 'Yoma.12a.4').
content(p_benjamin_longed, longed_for(binyamin, retzua_mechelko_shel_yehuda)).
prop(p_benjamin_hover_verse).
gloss(p_benjamin_hover_verse, '\'He hovers over him all day\' (Deuteronomy 33:12).').
locus(p_benjamin_hover_verse, 'Yoma.12a.5').
content(p_benjamin_hover_verse, quotes(chofef_alav_kol_hayom)).
prop(p_benjamin_host).
gloss(p_benjamin_host, 'Benjamin thereby merited to become host to the Divine Presence.').
locus(p_benjamin_host, 'Yoma.12a.5').
content(p_benjamin_host, reason(binyamin_ushpizechan_lashechina, tzaar_binyamin_al_haretzua)).
prop(p_benjamin_shoulders_verse).
gloss(p_benjamin_shoulders_verse, '\'And between his shoulders He dwells\' (Deuteronomy 33:12).').
locus(p_benjamin_shoulders_verse, 'Yoma.12a.5').
content(p_benjamin_shoulders_verse, quotes(uvein_ketefav_shachen)).
prop(p_jerusalem_rent_forbidden).
gloss(p_jerusalem_rent_forbidden, 'Houses in Jerusalem are not rented out because it is not theirs.').
locus(p_jerusalem_rent_forbidden, 'Yoma.12a.6').
content(p_jerusalem_rent_forbidden, reason(issur_haskarat_batim_birushalayim, einan_shelahen)).
prop(p_jerusalem_no_bed_rent).
gloss(p_jerusalem_no_bed_rent, 'Rabbi Elazar bar Tzadok says that even beds are not rented.').
locus(p_jerusalem_no_bed_rent, 'Yoma.12a.6').
content(p_jerusalem_no_bed_rent, din(haskarat_mitot_birushalayim, asur)).
prop(p_jerusalem_hosts_take_hides).
gloss(p_jerusalem_hosts_take_hides, 'Consequently hosts take the hides of sacrificial animals by force.').
locus(p_jerusalem_hosts_take_hides, 'Yoma.12a.6').
content(p_jerusalem_hosts_take_hides, din(netilat_orot_kodashim_beyad_baalei_ushpizin, bizroa)).
prop(p_guest_leaves_jug_and_hide).
gloss(p_guest_leaves_jug_and_hide, 'It is proper practice to leave a jug and a hide to one\'s host.').
locus(p_guest_leaves_jug_and_hide, 'Yoma.12a.6').
content(p_guest_leaves_jug_and_hide, orach_ara(shvikat_gulfa_umashka_beushpiza)).
prop(p_possession_requires_conquest).
gloss(p_possession_requires_conquest, '\'For a possession\' is read to require conquest before house afflictions apply.').
locus(p_possession_requires_conquest, 'Yoma.12a.7').
content(p_possession_requires_conquest, derived_from(din_kibush_lenigei_batim, beveit_eretz_achuzatchem)).
prop(p_possession_stages_question).
gloss(p_possession_stages_question, 'The baraita asks about conquest before tribal division, tribal division before ancestral-house division, or ancestral-house division before each identifies his portion.').
locus(p_possession_stages_question, 'Yoma.12a.7').
prop(p_possession_identified_house).
gloss(p_possession_identified_house, 'The verse excludes houses that are not individually designated to a person.').
locus(p_possession_identified_house, 'Yoma.12a.8').
content(p_possession_identified_house, derived_from(din_yichud_habayit_lenigei_batim, uva_asher_lo_habayit)).
prop(p_negaim_initial_resolutions).
gloss(p_negaim_initial_resolutions, 'The Gemara concludes the earlier reconciliation is preferable.').
locus(p_negaim_initial_resolutions, 'Yoma.12a.8').
content(p_negaim_initial_resolutions, reverts_to(negaim_synagogue_baraitot, teirutzim_meikara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.10a.13
commit(baraita_chambers, exception(mezuzat_lishkot_hamikdash, lishkat_parhedrin), assert, actual).
% Yoma.10a.13
commit(baraita_chambers, residence_of(lishkat_parhedrin, kohen_gadol), assert, actual).
% Yoma.10a.13
commit(baraita_chambers, reason(mezuzat_lishkat_parhedrin, dirat_kohen_gadol), assert, actual).
% Yoma.10a.14
commit(r_yehuda, other_residential_lishkot_no_mezuza(lishkot_hamikdash), assert, actual).
% Yoma.10a.14
commit(r_yehuda, derabbanan(mezuzat_lishkat_parhedrin), assert, actual).
% Yoma.10a.15 -- Following the festival sukkah objection, Rava gives distinct grounds for the sukkah and the chamber.
commit(rava, lo_nechshav_bayit(bayit_eino_asuy_leshtei_onot), assert, hyp(hyp_rava_year_round)).
% Yoma.10a.15
commit(abaye, quotes(beit_hachoref_al_beit_hakayitz), assert, actual).
% Yoma.10a.15
commit(rava, reading_of(beit_hachoref_al_beit_hakayitz, shem_bayit_mesuyam), assert, hyp(hyp_rava_year_round)).
% Yoma.10a.16
commit(r_yehuda, requires(sukkat_hechag, maaser), assert, actual).
% Yoma.10a.16
commit(chachamim_sukka, not_requires(sukkat_hechag, maaser), assert, actual).
% Yoma.10a.16
commit(r_yehuda, requires(sukkat_hechag, eruv_mezuza_maaser), assert, actual).
% Yoma.10a.17
commit(abaye, possible_derabbanan(eruv_umezuza_sukkat_hechag), assert, hyp(hyp_sukka_derabbanan)).
% Yoma.10b.1
commit(abaye, chashash(hafrasha_mechiyuv_leptur_ulehefech), assert, actual).
% Yoma.10a.17 -- Abaye anticipates a rabbinic-only answer and rejects it for tithe because of the risk of separating across unlike obligations.
commit(abaye, derabbanan(chiyuvei_sukkat_hechag), assert, hyp(hyp_sukka_derabbanan)).
% Yoma.10b.2 -- Rava notes that the sukkah mishnah disputes the case in the festival itself and gives a different reading.
commit(abaye, dispute_scope(mezuzat_lishkat_parhedrin, shear_yemot_hashana), assert, hyp(hyp_abaye_parhedrin)).
% Yoma.10b.2
commit(abaye, decreed_for(mezuzat_parhedrin_shear_hashana, mezuzat_parhedrin_shiva), assert, hyp(hyp_abaye_parhedrin)).
% Yoma.10b.2
commit(abaye, lo_gazru(lishkat_parhedrin_shear_hashana), assert, hyp(hyp_abaye_parhedrin)).
% Yoma.10b.3
commit(rava, reading_of(mishnah_sukkat_hechag, sukkat_hechag_basukkot), assert, actual).
% Yoma.10b.4
commit(rava, not_requires(lishkat_parhedrin_shear_hashana, mezuza), assert, actual).
% Yoma.10b.4
commit(rava, dispute_scope(mezuzat_lishkat_parhedrin, shivat_yemei_prisha), assert, actual).
% Yoma.10b.4
commit(rava, different_rationales(mezuzat_sukka, mezuzat_lishkat_parhedrin), assert, actual).
% Yoma.10b.6
commit(rava, purpose(mezuzat_lishkat_parhedrin, shelo_yomru_kohen_gadol_chavush), assert, actual).
% Yoma.11a.1
commit(baraita_nikanor, exception(mezuzat_shaarei_hamikdash, shaar_nikanor), assert, actual).
% Yoma.10b.7
commit(stam, p_nikanor_attribution_query, query, actual).
% Yoma.11a.1
commit(baraita_nikanor, located_within(lishkat_parhedrin, shaar_nikanor), assert, actual).
% Yoma.11a.2
commit(stam, single_decree(mezuzat_shaar_nikanor, mezuzat_lishkat_parhedrin), assert, actual).
% Yoma.11a.2 -- The Gemara rejects exclusive attribution because both placements can belong to a single decree.
commit(stam, p_nikanor_only_sages, assert, hyp(hyp_only_sages_nikanor)).
% Yoma.11a.2
commit(stam, gezera_ligezera(mezuzat_shaar_nikanor, mezuzat_lishkat_parhedrin), assert, hyp(hyp_only_sages_nikanor)).
% Yoma.11a.3
commit(baraita_gates, quotes(uchtavtam_al_mezuzot_beitecha), assert, actual).
% Yoma.11a.3
commit(baraita_gates, derived_from(mezuzat_shaarei_batim_chatzerot_medinot_ayarot, uchtavtam_al_mezuzot_beitecha), assert, actual).
% Yoma.11a.4
commit(abaye, no_mezuza(abulei_mechoza), assert, actual).
% Yoma.11a.4 -- Abaye challenges this explanation with the inhabited fort and provides a different explanation.
commit(rav_safra, purpose(abulei_mechoza, chizuk_akra_dekuvei), assert, hyp(hyp_mechoza_reinforcement)).
% Yoma.11a.4
commit(abaye, residence_of(akra_dekuvei, shomer_beit_haasurin), assert, actual).
% Yoma.11a.4
commit(baraita_attendant, requires(beit_hakneset_im_beit_dira, mezuza), assert, actual).
% Yoma.11a.4
commit(abaye, p_fort_requires_mezuza_query, query, actual).
% Yoma.11a.5
commit(abaye, exempt_due(mezuzat_abulei_mechoza, sakana), assert, actual).
% Yoma.11a.5
commit(baraita_inspections, inspection_schedule(mezuzat_yachid, paamayim_bashavua), assert, actual).
% Yoma.11a.5
commit(baraita_inspections, inspection_schedule(mezuzat_rabbim, paamayim_bayovel), assert, actual).
% Yoma.11a.6
commit(r_yehuda, maaseh(knas_bedikat_mezuzot_tzippori), assert, actual).
% Yoma.11a.6
commit(r_elazar, p_mitzva_agents_no_harm, assert, actual).
% Yoma.11a.6
commit(stam, exception(shluchei_mitzva_protection, kavua_hezeika), assert, actual).
% Yoma.11a.6
commit(stam, quotes(eich_elekh_veshama_shaul), assert, actual).
% Yoma.11a.7
commit(stam, reading_of(naotot, rochatzot), assert, actual).
% Yoma.11a.7
commit(baraita_barn_exemption, not_requires(refet_bakar, mezuza), assert, actual).
% Yoma.11a.8
commit(rav_yehuda, not_requires(batei_otzarot_limtakshot, mezuza), assert, actual).
% Yoma.11a.8
commit(rav_yehuda, reading_of(naotot, mitkashtot), assert, actual).
% Yoma.11a.8
commit(baraita_barn_exemption, requires(refet_bakar_limtakshot, mezuza), assert, actual).
% Yoma.11a.9
commit(rav_kahana, dispute_scope(mezuzat_batei_otzarot, stam_shimush), assert, actual).
% Yoma.11a.9
commit(baraita_stores_dispute, reading_of(beitecha, beitecha_hameyuchad_lach), assert, actual).
% Yoma.11a.9
commit(tanna_stores_exempt, not_requires(batei_otzarot, mezuza), assert, actual).
% Yoma.11a.9
commit(tanna_stores_liable, requires(batei_otzarot, mezuza), assert, actual).
% Yoma.11a.10
commit(baraita_stores_dispute, not_requires(beit_hakisei_burseki_merchatz_tevilah_venaotot, mezuza), assert, actual).
% Yoma.11a.11
commit(rav_kahana, dispute_scope(mezuzat_batei_otzarot, stam_shimush), assert, actual).
% Yoma.11a.11
commit(rav_kahana, not_requires(makom_rechitza, mezuza), assert, actual).
% Yoma.11a.12
commit(stam, includes(ptor_mezuzat_merchatz, merchatz_derabbim_veyachid), assert, actual).
% Yoma.11a.12 -- The second clause teaches the exemption of a private bath.
commit(stam, p_private_bath_less_filth, assert, hyp(hyp_private_bath_requires)).
% Yoma.11a.13
commit(rav_yehuda, dispute_scope(mezuzat_batei_otzarot, mitkashtot), assert, actual).
% Yoma.11a.13
commit(rav_yehuda, not_requires(batei_otzarot_besetama, mezuza), assert, actual).
% Yoma.11a.13
commit(rav_yehuda, reason(ptor_mezuzat_mekomot_mezohamim, zohama_meruba), assert, actual).
% Yoma.11a.14
commit(baraita_stores_liable, derived_from(mezuzat_shaarei_batim_ulebatei_otzarot, bisharecha), assert, actual).
% Yoma.11b.1
commit(baraita_stores_liable, excludes(bayit_verse_word, beit_shaar_achsadra_mirpeset), assert, actual).
% Yoma.11a.14 -- The baraita cites 'house' to exclude this group.
commit(baraita_stores_liable, p_include_nonresidential_suggestion, assert, hyp(hyp_mezuza_include_nonresidential)).
% Yoma.11b.2
commit(baraita_stores_liable, excludes(bayit_verse_word, beit_hakisei_burseki_merchatz_tevilah), assert, actual).
% Yoma.11b.2 -- The baraita cites 'house' to exclude this group.
commit(baraita_stores_liable, p_include_dishonorable_suggestion, assert, hyp(hyp_mezuza_include_dishonorable)).
% Yoma.11b.3
commit(baraita_stores_liable, excludes(bayit_verse_word, har_habayit_halishachot_vehaazarot), assert, actual).
% Yoma.11b.3 -- The baraita cites 'house' to exclude this group.
commit(baraita_stores_liable, p_include_sacred_suggestion, assert, hyp(hyp_mezuza_include_sacred)).
% Yoma.11b.5
commit(rav_shmuel_bar_yehuda, dispute_scope(mezuzat_shaar_hamadi, kippa), assert, actual).
% Yoma.11b.5
commit(r_meir, requires(kippa, mezuza), assert, actual).
% Yoma.11b.5
commit(chachamim_kippa, not_requires(kippa, mezuza), assert, actual).
% Yoma.11b.5
commit(baraita_kippa, requires(kippa_regel_asara, mezuza), assert, actual).
% Yoma.11b.5
commit(abaye, invalid(kippa_gova_asara_regel_pachot_mishlosha), assert, actual).
% Yoma.11b.5
commit(abaye, invalid(kippa_regel_shlosha_gova_pachot_measara), assert, actual).
% Yoma.11b.6
commit(abaye, dispute_scope(mezuzat_kippa, kippa_royah_lachok), assert, actual).
% Yoma.11b.7
commit(baraita_mezuza_houses, requires(beit_hakneset_isha_shutafin, mezuza), assert, actual).
% Yoma.11b.8
commit(stam, quotes(lemaan_yirbu_yemeichem), assert, actual).
% Yoma.11b.8
commit(stam, applies_to(ribui_yamim, nashim_veshutafin), assert, actual).
% Yoma.11b.7 -- The promise of length of days applies equally to them.
commit(stam, reading_of(beitecha, velo_beita_velo_bateihem), assert, hyp(hyp_beitecha_excludes)).
% Yoma.11b.9
commit(stam, quotes(beitecha), assert, actual).
% Yoma.11b.9
commit(rava, reading_of(beitecha, derech_biatecha), assert, actual).
% Yoma.11b.9
commit(rava, leads_with(knisa, regel_yemin), assert, actual).
% Yoma.11b.10
commit(baraita_negaim_houses, applies_to(nigei_batim, beit_hakneset_isha_shutafin), assert, actual).
% Yoma.11b.11
commit(stam, quotes(beveit_eretz_achuzatchem), assert, actual).
% Yoma.11b.10 -- The Gemara answers with 'your possession' in the plural.
commit(stam, reading_of(lo_habayit, velo_la_velo_lahen), assert, hyp(hyp_negaim_lo_excludes)).
% Yoma.11b.11
commit(stam, quotes(lo_habayit), assert, actual).
% Yoma.11b.11
commit(stam, reading_of(lo_habayit, meyached_beito_veshelo_mashil), assert, actual).
% Yoma.11b.11
commit(stam, excludes(lo_habayit, mashil_kelav_laacherim), assert, actual).
% Yoma.11b.12
commit(baraita_negaim_synagogues, derived_from(ptor_nigei_batei_keneset_midras, lo_habayit), assert, actual).
% Yoma.11b.13
commit(stam, reconciles(negaim_synagogue_baraitot, machloket_r_meir_vechachamim), assert, actual).
% Yoma.11b.13
commit(baraita_mezuza_synagogue, requires(beit_hakneset_im_beit_dira, mezuza), assert, actual).
% Yoma.11b.13
commit(r_meir, requires(beit_hakneset_bli_beit_dira, mezuza), assert, actual).
% Yoma.11b.13
commit(chachamim_synagogue, not_requires(beit_hakneset_bli_beit_dira, mezuza), assert, actual).
% Yoma.11b.14
commit(stam, reconciles(negaim_synagogue_baraitot, beit_dira), assert, actual).
% Yoma.12a.1 -- The baraita on individual possession defeats the village distinction.
commit(stam, reconciles(negaim_synagogue_baraitot, kerachim_vekfarim), assert, hyp(hyp_negaim_city_village)).
% Yoma.11b.15
commit(stam, p_negaim_both_no_dwelling, assert, hyp(hyp_negaim_city_village)).
% Yoma.12a.2
commit(tanna_jerusalem, derived_from(ein_yerushalayim_mitamea_benegaim, beveit_eretz_achuzatchem), assert, actual).
% Yoma.12a.2
commit(stam, limited_to(ein_mitamea_benegaim, mekom_mekudash), assert, hyp(hyp_negaim_city_village)).
% Yoma.12a.4
commit(baraita_divided, defined_as(chelko_shel_yehuda_bamikdash, har_habayit_halishachot_vehaazarot), assert, actual).
% Yoma.12a.4
commit(baraita_divided, defined_as(chelko_shel_binyamin_bamikdash, ulam_veheichal_uveit_kodshei_hakodashim), assert, actual).
% Yoma.12a.4
commit(baraita_divided, identifies(mekom_hamizbeach, retzua_mechelko_shel_yehuda), assert, actual).
% Yoma.12a.4
commit(baraita_divided, longed_for(binyamin, retzua_mechelko_shel_yehuda), assert, actual).
% Yoma.12a.5
commit(baraita_divided, quotes(chofef_alav_kol_hayom), assert, actual).
% Yoma.12a.5
commit(baraita_divided, reason(binyamin_ushpizechan_lashechina, tzaar_binyamin_al_haretzua), assert, actual).
% Yoma.12a.5
commit(baraita_divided, quotes(uvein_ketefav_shachen), assert, actual).
% Yoma.12a.6
commit(baraita_rent, reason(issur_haskarat_batim_birushalayim, einan_shelahen), assert, actual).
% Yoma.12a.6
commit(r_elazar_bar_tzadok, din(haskarat_mitot_birushalayim, asur), assert, actual).
% Yoma.12a.6
commit(baraita_rent, din(netilat_orot_kodashim_beyad_baalei_ushpizin, bizroa), assert, actual).
% Yoma.12a.6
commit(abaye, orach_ara(shvikat_gulfa_umashka_beushpiza), assert, actual).
% Yoma.12a.7
commit(baraita_possession, derived_from(din_kibush_lenigei_batim, beveit_eretz_achuzatchem), assert, actual).
% Yoma.12a.8
commit(baraita_possession, derived_from(din_yichud_habayit_lenigei_batim, uva_asher_lo_habayit), assert, actual).
% Yoma.12a.8
commit(stam, reverts_to(negaim_synagogue_baraitot, teirutzim_meikara), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_parhedrin_mezuza, taam_mezuzat_lishkat_parhedrin).
party(disp_parhedrin_mezuza, baraita_chambers).
party(disp_parhedrin_mezuza, r_yehuda).
dispute(disp_sukka_maaser, maaser_sukkat_hechag).
party(disp_sukka_maaser, r_yehuda).
party(disp_sukka_maaser, chachamim_sukka).
dispute(disp_stores_mezuza, mezuzat_batei_otzarot).
party(disp_stores_mezuza, tanna_stores_exempt).
party(disp_stores_mezuza, tanna_stores_liable).
dispute(disp_kippa_mezuza, mezuzat_kippa).
party(disp_kippa_mezuza, r_meir).
party(disp_kippa_mezuza, chachamim_kippa).
dispute(disp_synagogue_mezuza, mezuzat_beit_hakneset_bli_beit_dira).
party(disp_synagogue_mezuza, r_meir).
party(disp_synagogue_mezuza, chachamim_synagogue).
dispute(disp_jerusalem_tribal_division, chalukat_yerushalayim_lashevatim).
party(disp_jerusalem_tribal_division, tanna_jerusalem).
party(disp_jerusalem_tribal_division, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_rava_year_round, p_year_round_house).
% Yoma.10b.4
hypothesis_verdict(hyp_rava_year_round, abandoned).
hypothesis(hyp_sukka_derabbanan, p_sukka_only_derabbanan).
% Yoma.10b.1
hypothesis_verdict(hyp_sukka_derabbanan, reductio).
hypothesis(hyp_abaye_parhedrin, p_abaye_seven_agreed).
% Yoma.10b.4
hypothesis_verdict(hyp_abaye_parhedrin, abandoned).
hypothesis(hyp_only_sages_nikanor, p_nikanor_only_sages).
% Yoma.11a.2
hypothesis_verdict(hyp_only_sages_nikanor, abandoned).
hypothesis(hyp_mechoza_reinforcement, p_mechoza_fort_reinforcement).
% Yoma.11a.5
hypothesis_verdict(hyp_mechoza_reinforcement, abandoned).
hypothesis(hyp_private_bath_requires, p_private_bath_less_filth).
% Yoma.11a.12
hypothesis_verdict(hyp_private_bath_requires, abandoned).
hypothesis(hyp_mezuza_include_nonresidential, p_include_nonresidential_suggestion).
% Yoma.11b.1
hypothesis_verdict(hyp_mezuza_include_nonresidential, abandoned).
hypothesis(hyp_mezuza_include_dishonorable, p_include_dishonorable_suggestion).
% Yoma.11b.2
hypothesis_verdict(hyp_mezuza_include_dishonorable, abandoned).
hypothesis(hyp_mezuza_include_sacred, p_include_sacred_suggestion).
% Yoma.11b.3
hypothesis_verdict(hyp_mezuza_include_sacred, abandoned).
hypothesis(hyp_beitecha_excludes, p_beitecha_excludes_woman_partners).
% Yoma.11b.8
hypothesis_verdict(hyp_beitecha_excludes, reductio).
hypothesis(hyp_negaim_lo_excludes, p_negaim_lo_excludes).
% Yoma.11b.11
hypothesis_verdict(hyp_negaim_lo_excludes, abandoned).
hypothesis(hyp_negaim_city_village, p_negaim_resolution_city_village).
% Yoma.12a.8
hypothesis_verdict(hyp_negaim_city_village, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.10a.14
commit(baraita_chambers, holds(r_yehuda, other_residential_lishkot_no_mezuza(lishkot_hamikdash)), assert, actual).
% Yoma.10a.14
commit(baraita_chambers, holds(r_yehuda, derabbanan(mezuzat_lishkat_parhedrin)), assert, actual).
% Yoma.10a.16
commit(mishnah_sukka, holds(r_yehuda, requires(sukkat_hechag, maaser)), assert, actual).
% Yoma.10a.16
commit(mishnah_sukka, holds(chachamim_sukka, not_requires(sukkat_hechag, maaser)), assert, actual).
% Yoma.10a.16
commit(baraita_sukka, holds(r_yehuda, requires(sukkat_hechag, eruv_mezuza_maaser)), assert, actual).
% Yoma.10b.5
commit(rava, holds(r_yehuda, reason(mezuzat_sukka, dirat_keva)), assert, actual).
% Yoma.10b.5
commit(rava, holds(chachamim_sukka, reason(ptor_mezuzat_sukka, dirat_arai)), assert, actual).
% Yoma.10b.6
commit(rava, holds(baraita_chambers, classified_as(dira_baal_korcha, dira)), assert, actual).
% Yoma.10b.6
commit(rava, holds(r_yehuda, not_classified_as(dira_baal_korcha, dira)), assert, actual).
% Yoma.11a.6
commit(baraita_inspections, holds(r_yehuda, maaseh(knas_bedikat_mezuzot_tzippori)), assert, actual).
% Yoma.11a.7
commit(rav_kahana, holds(baraita_stores, reason(ptor_mezuzat_batei_otzarot, nashim_naotot)), assert, actual).
% Yoma.11a.9
commit(baraita_stores_dispute, holds(tanna_stores_exempt, not_requires(batei_otzarot, mezuza)), assert, actual).
% Yoma.11a.9
commit(baraita_stores_dispute, holds(tanna_stores_liable, requires(batei_otzarot, mezuza)), assert, actual).
% Yoma.11b.4
commit(rav_shmuel_bar_yehuda, holds(baraita_gate_list, size(shaarei_ptor_mezuza, shisha)), assert, actual).
% Yoma.11b.4
commit(rav_shmuel_bar_yehuda, holds(baraita_gate_list, lists(shaarei_ptor_mezuza, shivaat_sugei_shearim)), assert, actual).
% Yoma.11b.5
commit(baraita_kippa, holds(r_meir, requires(kippa, mezuza)), assert, actual).
% Yoma.11b.5
commit(baraita_kippa, holds(chachamim_kippa, not_requires(kippa, mezuza)), assert, actual).
% Yoma.11b.6
commit(abaye, holds(r_meir, chokekin_lehashlim(kippa_royah_lachok)), assert, actual).
% Yoma.11b.6
commit(abaye, holds(chachamim_kippa, ein_chokekin_lehashlim(kippa_royah_lachok)), assert, actual).
% Yoma.11b.13
commit(baraita_mezuza_synagogue, holds(r_meir, requires(beit_hakneset_bli_beit_dira, mezuza)), assert, actual).
% Yoma.11b.13
commit(baraita_mezuza_synagogue, holds(chachamim_synagogue, not_requires(beit_hakneset_bli_beit_dira, mezuza)), assert, actual).
% Yoma.12a.2
commit(baraita_jerusalem, holds(tanna_jerusalem, derived_from(ein_yerushalayim_mitamea_benegaim, beveit_eretz_achuzatchem)), assert, actual).
% Yoma.12a.2
commit(baraita_jerusalem, holds(r_yehuda, limited_to(ein_mitamea_benegaim, mekom_mikdash)), assert, actual).
% Yoma.12a.3
commit(stam, holds(tanna_jerusalem, din(yerushalayim, lo_nitchalka_lishvatim)), assert, actual).
% Yoma.12a.3
commit(stam, holds(r_yehuda, din(yerushalayim, nitchalka_lishvatim)), assert, actual).
% Yoma.12a.6
commit(baraita_rent, holds(r_elazar_bar_tzadok, din(haskarat_mitot_birushalayim, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.11b.3 -- Explicit refutation of Rav Yehuda's claim that ordinary storehouses are exempt according to everyone.
challenge(chal_rav_yehuda_stam_teyuvta, teyuvta, not_requires(batei_otzarot_besetama, mezuza)).
challenge_by(chal_rav_yehuda_stam_teyuvta, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.10a.14 -- Other residential chambers also had no mezuzah, so residence alone fails to explain the exception.
objection_against(reason(mezuzat_lishkat_parhedrin, dirat_kohen_gadol), obj_other_chambers).
objection_kind(obj_other_chambers, svara).
objection_by(obj_other_chambers, r_yehuda).
objection_source(obj_other_chambers, p_other_chambers).
%   answered at Yoma.10a.14: The mezuzah in this chamber was a decree.
objection_answered(obj_other_chambers, obj_other_chambers_a1).
objection_answer_by(obj_other_chambers_a1, r_yehuda).
% Yoma.10a.15 -- Amos calls both seasonal residences houses.
objection_against(lo_nechshav_bayit(bayit_eino_asuy_leshtei_onot), obj_amos_seasonal_house).
objection_kind(obj_amos_seasonal_house, svara).
objection_by(obj_amos_seasonal_house, abaye).
objection_source(obj_amos_seasonal_house, p_amos_seasonal_house).
%   answered at Yoma.10a.15: The verse qualifies their names with the season; it does not call them houses without qualification.
objection_answered(obj_amos_seasonal_house, obj_amos_seasonal_house_a1).
objection_answer_by(obj_amos_seasonal_house_a1, rava).
% Yoma.10a.16 -- Rabbi Yehuda obligates the festival sukkah in eruv, mezuzah and tithe, although it is seasonal.
objection_against(lo_nechshav_bayit(bayit_eino_asuy_leshtei_onot), obj_sukka_seasonal_house).
objection_kind(obj_sukka_seasonal_house, tnan).
objection_by(obj_sukka_seasonal_house, abaye).
objection_source(obj_sukka_seasonal_house, p_sukka_yehuda_eruv_mezuza_maaser).
%   answered at Yoma.10b.4: Rava's revised resolution separates the rationale for the sukkah from the rationale for the chamber.
objection_answered(obj_sukka_seasonal_house, obj_sukka_seasonal_house_a1).
objection_answer_by(obj_sukka_seasonal_house_a1, rava).
% Yoma.10b.1 -- The concern about interchanging unlike tithe obligations defeats the rabbinic-only proposal.
objection_against(derabbanan(chiyuvei_sukkat_hechag), obj_sukka_tithe_risk).
objection_kind(obj_sukka_tithe_risk, svara).
objection_by(obj_sukka_tithe_risk, abaye).
objection_source(obj_sukka_tithe_risk, p_tithe_intermix_risk).
% Yoma.10b.3 -- The festival sukkah dispute is during the festival itself.
objection_against(dispute_scope(mezuzat_lishkat_parhedrin, shear_yemot_hashana), obj_abaye_festival_days).
objection_kind(obj_abaye_festival_days, tnan).
objection_by(obj_abaye_festival_days, rava).
objection_source(obj_abaye_festival_days, p_sukka_bachag_wording).
%   answered at Yoma.10b.4: Rava replaces the explanation: outside the chamber's seven days all exempt, and the chamber and sukkah have separate grounds.
objection_answered(obj_abaye_festival_days, obj_abaye_festival_days_a1).
objection_answer_by(obj_abaye_festival_days_a1, rava).
% Yoma.11a.4 -- Even if the gate reinforces a fort, the fort itself houses a guard and could require a mezuzah.
objection_against(purpose(abulei_mechoza, chizuk_akra_dekuvei), obj_mechoza_fort).
objection_kind(obj_mechoza_fort, tanya).
objection_by(obj_mechoza_fort, abaye).
objection_source(obj_mechoza_fort, p_synagogue_attendant_mezuza).
%   answered at Yoma.11a.5: Abaye gives danger as the reason they did not place a mezuzah.
objection_answered(obj_mechoza_fort, obj_mechoza_fort_a1).
objection_answer_by(obj_mechoza_fort_a1, abaye).
% Yoma.11a.6 -- Rabbi Elazar says agents performing a mitzvah suffer no harm.
objection_against(exempt_due(mezuzat_abulei_mechoza, sakana), obj_mezuza_mitzva_no_harm).
objection_kind(obj_mezuza_mitzva_no_harm, svara).
objection_by(obj_mezuza_mitzva_no_harm, stam).
objection_source(obj_mezuza_mitzva_no_harm, p_mitzva_agents_no_harm).
%   answered at Yoma.11a.6: Where the danger is established, the case is different.
objection_answered(obj_mezuza_mitzva_no_harm, obj_mezuza_mitzva_no_harm_a1).
objection_answer_by(obj_mezuza_mitzva_no_harm_a1, stam).
% Yoma.11a.7 -- If bathing is what makes it exempt, ordinary use would be liable, yet a baraita exempts a cattle barn.
objection_against(reading_of(naotot, rochatzot), obj_plain_barn_exempt).
objection_kind(obj_plain_barn_exempt, tanya).
objection_by(obj_plain_barn_exempt, rav_yehuda).
objection_source(obj_plain_barn_exempt, p_barn_exempt).
%   answered at Yoma.11a.8: Replace bathing with adornment and read the exemption as applying even when women adorn themselves.
objection_answered(obj_plain_barn_exempt, obj_plain_barn_exempt_a1).
objection_answer_by(obj_plain_barn_exempt_a1, rav_yehuda).
%   answered at Yoma.11a.9: The liability of an ordinary building can itself be a tannaitic dispute; the exemption does not settle the reading.
objection_answered(obj_plain_barn_exempt, obj_plain_barn_exempt_a2).
objection_answer_by(obj_plain_barn_exempt_a2, rav_kahana).
% Yoma.11a.8 -- A baraita obligates a barn used for adornment.
objection_against(not_requires(batei_otzarot_limtakshot, mezuza), obj_adornment_liable).
objection_kind(obj_adornment_liable, tanya).
objection_by(obj_adornment_liable, rav_kahana).
objection_source(obj_adornment_liable, p_barn_adornment_liable).
%   answered at Yoma.11a.9: Any answer that treats adornment as disputed likewise permits Kahana to treat ordinary use as disputed.
objection_answered(obj_adornment_liable, obj_adornment_liable_a1).
objection_answer_by(obj_adornment_liable_a1, rav_kahana).
% Yoma.11a.14 -- The baraita obligates barns and storehouses without stating an adornment condition.
objection_against(not_requires(batei_otzarot_besetama, mezuza), obj_rav_yehuda_stores).
objection_kind(obj_rav_yehuda_stores, tanya).
objection_by(obj_rav_yehuda_stores, stam).
objection_source(obj_rav_yehuda_stores, p_liable_store_baraita).
% Yoma.11b.4 -- The list starts with six and names seven.
objection_against(size(shaarei_ptor_mezuza, shisha), obj_gate_count).
objection_kind(obj_gate_count, svara).
objection_by(obj_gate_count, rava).
objection_source(obj_gate_count, p_gate_list_stores_other).
%   answered at Yoma.11b.5: The Median gate is a disputed case.
objection_answered(obj_gate_count, obj_gate_count_a1).
objection_answer_by(obj_gate_count_a1, rav_shmuel_bar_yehuda).
% Yoma.11b.8 -- Why not in fact read the possessives as exclusions?
objection_against(requires(beit_hakneset_isha_shutafin, mezuza), obj_mezuza_excluding_reading).
objection_kind(obj_mezuza_excluding_reading, svara).
objection_by(obj_mezuza_excluding_reading, stam).
objection_source(obj_mezuza_excluding_reading, p_beitecha_excludes_woman_partners).
%   answered at Yoma.11b.8: The promise of length of days would make no sense as an exclusion of women and partners.
objection_answered(obj_mezuza_excluding_reading, obj_mezuza_excluding_reading_a1).
objection_answer_by(obj_mezuza_excluding_reading_a1, stam).
% Yoma.11b.11 -- Why not actually read the possessive as those exclusions?
objection_against(applies_to(nigei_batim, beit_hakneset_isha_shutafin), obj_negaim_lo_excludes).
objection_kind(obj_negaim_lo_excludes, svara).
objection_by(obj_negaim_lo_excludes, stam).
objection_source(obj_negaim_lo_excludes, p_negaim_lo_excludes).
%   answered at Yoma.11b.11: The text instead says 'in the land of your possession', in the plural.
objection_answered(obj_negaim_lo_excludes, obj_negaim_lo_excludes_a1).
objection_answer_by(obj_negaim_lo_excludes_a1, stam).
% Yoma.11b.12 -- A baraita excludes synagogues and study houses from impurity from house afflictions.
objection_against(applies_to(nigei_batim, beit_hakneset_isha_shutafin), obj_negaim_synagogue_baraitot).
objection_kind(obj_negaim_synagogue_baraitot, tanya).
objection_by(obj_negaim_synagogue_baraitot, stam).
objection_source(obj_negaim_synagogue_baraitot, p_negaim_synagogue_excludes).
%   answered at Yoma.11b.13: The two teachings follow Rabbi Meir and the Sages, respectively.
objection_answered(obj_negaim_synagogue_baraitot, obj_negaim_synagogue_baraitot_a1).
objection_answer_by(obj_negaim_synagogue_baraitot_a1, stam).
%   answered at Yoma.11b.14: They can both follow the Sages; one has a dwelling and one does not.
objection_answered(obj_negaim_synagogue_baraitot, obj_negaim_synagogue_baraitot_a2).
objection_answer_by(obj_negaim_synagogue_baraitot_a2, stam).
% Yoma.12a.2 -- Rabbi Yehuda's literal wording would expose Jerusalem synagogues to house afflictions even though they are urban.
objection_against(reconciles(negaim_synagogue_baraitot, kerachim_vekfarim), obj_city_synagogue_jerusalem).
objection_kind(obj_city_synagogue_jerusalem, tanya).
objection_by(obj_city_synagogue_jerusalem, stam).
objection_source(obj_city_synagogue_jerusalem, p_yehuda_mikdash_only_text).
%   answered at Yoma.12a.2: Read 'consecrated place' in place of 'Temple site'.
objection_answered(obj_city_synagogue_jerusalem, obj_city_synagogue_jerusalem_a1).
objection_answer_by(obj_city_synagogue_jerusalem_a1, stam).
% Yoma.12a.7 -- How could village synagogues be susceptible if the baraita requires individual designation?
objection_against(reconciles(negaim_synagogue_baraitot, kerachim_vekfarim), obj_village_synagogue_possession).
objection_kind(obj_village_synagogue_possession, tanya).
objection_by(obj_village_synagogue_possession, stam).
objection_source(obj_village_synagogue_possession, p_possession_identified_house).
%   answered at Yoma.12a.8: Return to the earlier reconciliation of the two synagogue teachings.
objection_answered(obj_village_synagogue_possession, obj_village_synagogue_possession_a1).
objection_answer_by(obj_village_synagogue_possession_a1, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.11a.12
necessity_challenge(not_requires(beit_hakisei_burseki_merchatz_tevilah_venaotot, mezuza), need_separate_bathing_clause).
necessity_kind(need_separate_bathing_clause, lama_li).
necessity_by(need_separate_bathing_clause, stam).
%   answered at Yoma.11a.12: The clause about women's bathing teaches the private bath as well as the public bath.
necessity_answered(need_separate_bathing_clause, need_separate_bathing_clause_answer).
necessity_answer_kind(need_separate_bathing_clause_answer, kamashma_lan).
necessity_answer_by(need_separate_bathing_clause_answer, stam).
necessity_teaches(need_separate_bathing_clause_answer, includes(ptor_mezuzat_merchatz, merchatz_derabbim_veyachid)).
% Yoma.11b.7
necessity_challenge(requires(beit_hakneset_isha_shutafin, mezuza), need_mezuza_woman_partners).
necessity_kind(need_mezuza_woman_partners, pshita).
necessity_by(need_mezuza_woman_partners, stam).
%   answered at Yoma.11b.7: The baraita teaches the result against a possible excluding reading of 'your house'.
necessity_answered(need_mezuza_woman_partners, need_mezuza_woman_partners_answer).
necessity_answer_kind(need_mezuza_woman_partners_answer, kamashma_lan).
necessity_answer_by(need_mezuza_woman_partners_answer, stam).
necessity_teaches(need_mezuza_woman_partners_answer, requires(beit_hakneset_isha_shutafin, mezuza)).
% Yoma.11b.9
necessity_challenge(quotes(beitecha), need_beitecha).
necessity_kind(need_beitecha, lama_li).
necessity_by(need_beitecha, stam).
%   answered at Yoma.11b.9: The word teaches entry orientation, as in Rava's reading and the first step with the right foot.
necessity_answered(need_beitecha, need_beitecha_answer).
necessity_answer_kind(need_beitecha_answer, kamashma_lan).
necessity_answer_by(need_beitecha_answer, stam).
necessity_teaches(need_beitecha_answer, reading_of(beitecha, derech_biatecha)).
necessity_teaches(need_beitecha_answer, leads_with(knisa, regel_yemin)).
% Yoma.11b.10
necessity_challenge(applies_to(nigei_batim, beit_hakneset_isha_shutafin), need_negaim_woman_partners).
necessity_kind(need_negaim_woman_partners, pshita).
necessity_by(need_negaim_woman_partners, stam).
%   answered at Yoma.11b.10: The baraita teaches the result against a possible excluding reading of 'his'.
necessity_answered(need_negaim_woman_partners, need_negaim_woman_partners_answer).
necessity_answer_kind(need_negaim_woman_partners_answer, kamashma_lan).
necessity_answer_by(need_negaim_woman_partners_answer, stam).
necessity_teaches(need_negaim_woman_partners_answer, applies_to(nigei_batim, beit_hakneset_isha_shutafin)).
% Yoma.11b.11
necessity_challenge(quotes(lo_habayit), need_negaim_lo).
necessity_kind(need_negaim_lo, lama_li).
necessity_by(need_negaim_lo, stam).
%   answered at Yoma.11b.11: It teaches the case of the person who keeps his goods to himself.
necessity_answered(need_negaim_lo, need_negaim_lo_answer).
necessity_answer_kind(need_negaim_lo_answer, kamashma_lan).
necessity_answer_by(need_negaim_lo_answer, stam).
necessity_teaches(need_negaim_lo_answer, reading_of(lo_habayit, meyached_beito_veshelo_mashil)).
necessity_teaches(need_negaim_lo_answer, excludes(lo_habayit, mashil_kelav_laacherim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.10a.13 -- The baraita gives the High Priest's dwelling as the reason for the exception.
support(exception(mezuzat_lishkot_hamikdash, lishkat_parhedrin), sup_chamber_residence).
support_kind(sup_chamber_residence, svara).
support_by(sup_chamber_residence, baraita_chambers).
support_source(sup_chamber_residence, p_chamber_residence_reason).
% Yoma.10a.15 -- Provisional reason Rava assigns to Rabbi Yehuda in answer to the Gemara's question.
support(derabbanan(mezuzat_lishkat_parhedrin), sup_year_round_scope).
support_kind(sup_year_round_scope, svara).
support_by(sup_year_round_scope, rava).
support_source(sup_year_round_scope, p_year_round_house).
% Yoma.10b.5 -- This supplies the corresponding party's ground in Rava's two-part explanation.
support(different_rationales(mezuzat_sukka, mezuzat_lishkat_parhedrin), sup_sukka_keva).
support_kind(sup_sukka_keva, svara).
support_by(sup_sukka_keva, rava).
support_source(sup_sukka_keva, p_sukka_keva).
% Yoma.10b.5 -- This supplies the corresponding party's ground in Rava's two-part explanation.
support(different_rationales(mezuzat_sukka, mezuzat_lishkat_parhedrin), sup_sukka_arai).
support_kind(sup_sukka_arai, svara).
support_by(sup_sukka_arai, rava).
support_source(sup_sukka_arai, p_sukka_arai).
% Yoma.10b.6 -- This supplies the corresponding party's ground in Rava's two-part explanation.
support(different_rationales(mezuzat_sukka, mezuzat_lishkat_parhedrin), sup_coerced_dira_dira).
support_kind(sup_coerced_dira_dira, svara).
support_by(sup_coerced_dira_dira, rava).
support_source(sup_coerced_dira_dira, p_coerced_dira_dira).
% Yoma.10b.6 -- This supplies the corresponding party's ground in Rava's two-part explanation.
support(different_rationales(mezuzat_sukka, mezuzat_lishkat_parhedrin), sup_coerced_dira_not_dira).
support_kind(sup_coerced_dira_not_dira, svara).
support_by(sup_coerced_dira_not_dira, rava).
support_source(sup_coerced_dira_not_dira, p_coerced_dira_not_dira).
% Yoma.10b.6 -- Rava explains the purpose of the decree Rabbi Yehuda stated.
support(derabbanan(mezuzat_lishkat_parhedrin), sup_chamber_decree_reason).
support_kind(sup_chamber_decree_reason, svara).
support_by(sup_chamber_decree_reason, rava).
support_source(sup_chamber_decree_reason, p_chamber_decree_reason).
% Yoma.11a.1 -- The baraita identifies the chamber as the reason for the gate's exception.
support(exception(mezuzat_shaarei_hamikdash, shaar_nikanor), sup_nikanor_chamber).
support_kind(sup_nikanor_chamber, svara).
support_by(sup_nikanor_chamber, baraita_nikanor).
support_source(sup_nikanor_chamber, p_chamber_inside_nikanor).
% Yoma.11a.2 -- The answer explains why both Rabbi Yehuda and the Sages can accommodate the baraita.
support(p_nikanor_attribution_query, sup_nikanor_tanna_answer).
support_kind(sup_nikanor_tanna_answer, svara).
support_by(sup_nikanor_tanna_answer, stam).
support_source(sup_nikanor_tanna_answer, p_single_nikanor_decree).
% Yoma.11a.2 -- The suggested attribution answers the question at 10b.7 and turns on avoiding a decree on a decree.
support(p_nikanor_only_sages, sup_nikanor_attribution).
support_kind(sup_nikanor_attribution, svara).
support_by(sup_nikanor_attribution, stam).
support_source(sup_nikanor_attribution, p_decree_on_decree).
% Yoma.11a.3 -- The baraita supplies the verse and reads its inclusive gate term.
support(derived_from(mezuzat_shaarei_batim_chatzerot_medinot_ayarot, uchtavtam_al_mezuzot_beitecha), sup_gate_mezuza_verse).
support_kind(sup_gate_mezuza_verse, svara).
support_by(sup_gate_mezuza_verse, baraita_gates).
support_source(sup_gate_mezuza_verse, p_gate_mezuza_source).
% Yoma.11a.4 -- Rav Safra answers that these were made to reinforce the fort.
support(no_mezuza(abulei_mechoza), sup_mechoza_initial_reason).
support_kind(sup_mechoza_initial_reason, svara).
support_by(sup_mechoza_initial_reason, rav_safra).
support_source(sup_mechoza_initial_reason, p_mechoza_fort_reinforcement).
% Yoma.11a.4 -- The fort has an attendant's dwelling.
support(p_fort_requires_mezuza_query, sup_fort_guard).
support_kind(sup_fort_guard, svara).
support_by(sup_fort_guard, abaye).
support_source(sup_fort_guard, p_fort_guard_dwelling).
% Yoma.11a.4 -- Abaye invokes the baraita on a synagogue attendant's residence.
support(p_fort_requires_mezuza_query, sup_fort_synagogue_analogy).
support_kind(sup_fort_synagogue_analogy, svara).
support_by(sup_fort_synagogue_analogy, abaye).
support_source(sup_fort_synagogue_analogy, p_synagogue_attendant_mezuza).
% Yoma.11a.5 -- Abaye gives the practical reason for the absence of mezuzot on the gates.
support(no_mezuza(abulei_mechoza), sup_mechoza_danger).
support_kind(sup_mechoza_danger, svara).
support_by(sup_mechoza_danger, abaye).
support_source(sup_mechoza_danger, p_mechoza_danger).
% Yoma.11a.6 -- Abaye cites the baraita introduced at 11a.5; Rabbi Yehuda's incident illustrates the danger.
support(exempt_due(mezuzat_abulei_mechoza, sakana), sup_mechoza_inspection_incident).
support_kind(sup_mechoza_inspection_incident, svara).
support_by(sup_mechoza_inspection_incident, abaye).
support_source(sup_mechoza_inspection_incident, p_mezuza_inspector_fine).
% Yoma.11a.6 -- Scriptural basis for distinguishing established danger.
support(exception(shluchei_mitzva_protection, kavua_hezeika), sup_shmuel_established_danger).
support_kind(sup_shmuel_established_danger, svara).
support_by(sup_shmuel_established_danger, stam).
support_source(sup_shmuel_established_danger, p_shmuel_saul_danger).
% Yoma.11a.8 -- Rav Yehuda construes the recited clause as 'although' rather than 'because'.
support(reason(ptor_mezuzat_batei_otzarot, nashim_naotot), sup_yehuda_adornment_reading).
support_kind(sup_yehuda_adornment_reading, svara).
support_by(sup_yehuda_adornment_reading, rav_yehuda).
support_source(sup_yehuda_adornment_reading, p_adornment_exempt_yehuda).
% Yoma.11a.9 -- Rav Kahana adduces this opinion as part of the baraita's dispute.
support(dispute_scope(mezuzat_batei_otzarot, stam_shimush), sup_kahana_stores_anon_exemption).
support_kind(sup_kahana_stores_anon_exemption, svara).
support_by(sup_kahana_stores_anon_exemption, rav_kahana).
support_source(sup_kahana_stores_anon_exemption, p_stores_anon_exemption).
% Yoma.11a.9 -- Rav Kahana adduces this opinion as part of the baraita's dispute.
support(dispute_scope(mezuzat_batei_otzarot, stam_shimush), sup_kahana_stores_anon_liability).
support_kind(sup_kahana_stores_anon_liability, svara).
support_by(sup_kahana_stores_anon_liability, rav_kahana).
support_source(sup_kahana_stores_anon_liability, p_stores_anon_liability).
% Yoma.11a.9 -- The baraita excludes these buildings from the term 'your house'.
support(not_requires(batei_otzarot, mezuza), sup_stores_designated_house).
support_kind(sup_stores_designated_house, svara).
support_by(sup_stores_designated_house, baraita_stores_dispute).
support_source(sup_stores_designated_house, p_houses_privately_designated).
% Yoma.11a.11 -- This is Rav Kahana's explanation of the agreed clause.
support(not_requires(beit_hakisei_burseki_merchatz_tevilah_venaotot, mezuza), sup_kahana_naotot_clause).
support_kind(sup_kahana_naotot_clause, svara).
support_by(sup_kahana_naotot_clause, rav_kahana).
support_source(sup_kahana_naotot_clause, p_kahana_bathing_exempt).
% Yoma.11a.13 -- This is Rav Yehuda's explanation of the agreed clause.
support(not_requires(beit_hakisei_burseki_merchatz_tevilah_venaotot, mezuza), sup_yehuda_naotot_clause).
support_kind(sup_yehuda_naotot_clause, svara).
support_by(sup_yehuda_naotot_clause, rav_yehuda).
support_source(sup_yehuda_naotot_clause, p_yehuda_filth_exception).
% Yoma.11b.1 -- The baraita distinguishes the verse's 'house' category by meyuchad ledira.
support(excludes(bayit_verse_word, beit_shaar_achsadra_mirpeset), sup_bayit_rule_nonresidential).
support_kind(sup_bayit_rule_nonresidential, svara).
support_by(sup_bayit_rule_nonresidential, baraita_stores_liable).
support_source(sup_bayit_rule_nonresidential, p_liable_store_baraita).
% Yoma.11b.2 -- The baraita distinguishes the verse's 'house' category by asui lichvod.
support(excludes(bayit_verse_word, beit_hakisei_burseki_merchatz_tevilah), sup_bayit_rule_dishonorable).
support_kind(sup_bayit_rule_dishonorable, svara).
support_by(sup_bayit_rule_dishonorable, baraita_stores_liable).
support_source(sup_bayit_rule_dishonorable, p_liable_store_baraita).
% Yoma.11b.3 -- The baraita distinguishes the verse's 'house' category by chol.
support(excludes(bayit_verse_word, har_habayit_halishachot_vehaazarot), sup_bayit_rule_sacred).
support_kind(sup_bayit_rule_sacred, svara).
support_by(sup_bayit_rule_sacred, baraita_stores_liable).
support_source(sup_bayit_rule_sacred, p_liable_store_baraita).
% Yoma.11b.5 -- The arch baraita establishes the two sides of the tannaitic dispute.
support(dispute_scope(mezuzat_shaar_hamadi, kippa), sup_meir_kippa).
support_kind(sup_meir_kippa, svara).
support_by(sup_meir_kippa, rav_shmuel_bar_yehuda).
support_source(sup_meir_kippa, p_meir_kippa).
% Yoma.11b.5 -- The arch baraita establishes the two sides of the tannaitic dispute.
support(dispute_scope(mezuzat_shaar_hamadi, kippa), sup_sages_kippa).
support_kind(sup_sages_kippa, svara).
support_by(sup_sages_kippa, rav_shmuel_bar_yehuda).
support_source(sup_sages_kippa, p_sages_kippa).
% Yoma.11b.6 -- Abaye assigns this side the stated principle in the delimited case.
support(dispute_scope(mezuzat_kippa, kippa_royah_lachok), sup_meir_carve_complete).
support_kind(sup_meir_carve_complete, svara).
support_by(sup_meir_carve_complete, abaye).
support_source(sup_meir_carve_complete, p_meir_carve_complete).
% Yoma.11b.6 -- Abaye assigns this side the stated principle in the delimited case.
support(dispute_scope(mezuzat_kippa, kippa_royah_lachok), sup_sages_no_carve_complete).
support_kind(sup_sages_no_carve_complete, svara).
support_by(sup_sages_no_carve_complete, abaye).
support_source(sup_sages_no_carve_complete, p_sages_no_carve_complete).
% Yoma.11b.8 -- The answer invokes the wording of the promise of life.
support(applies_to(ribui_yamim, nashim_veshutafin), sup_mezuza_life_verse).
support_kind(sup_mezuza_life_verse, svara).
support_by(sup_mezuza_life_verse, stam).
support_source(sup_mezuza_life_verse, p_mezuza_long_life_verse).
% Yoma.11b.9 -- The immediate continuation of the citation explains the right-side implication.
support(reading_of(beitecha, derech_biatecha), sup_beitecha_right_foot).
support_kind(sup_beitecha_right_foot, svara).
support_by(sup_beitecha_right_foot, rava).
support_source(sup_beitecha_right_foot, p_entry_right_foot).
% Yoma.11b.13 -- The Gemara adduces the corresponding opinion in the mezuzah baraita.
support(reconciles(negaim_synagogue_baraitot, machloket_r_meir_vechachamim), sup_negaim_synagogue_no_dwelling_meir).
support_kind(sup_negaim_synagogue_no_dwelling_meir, svara).
support_by(sup_negaim_synagogue_no_dwelling_meir, stam).
support_source(sup_negaim_synagogue_no_dwelling_meir, p_synagogue_no_dwelling_meir).
% Yoma.11b.13 -- The Gemara adduces the corresponding opinion in the mezuzah baraita.
support(reconciles(negaim_synagogue_baraitot, machloket_r_meir_vechachamim), sup_negaim_synagogue_no_dwelling_sages).
support_kind(sup_negaim_synagogue_no_dwelling_sages, svara).
support_by(sup_negaim_synagogue_no_dwelling_sages, stam).
support_source(sup_negaim_synagogue_no_dwelling_sages, p_synagogue_no_dwelling_sages).
% Yoma.11b.14 -- The preceding mezuzah baraita supplies the dwelling distinction.
support(reconciles(negaim_synagogue_baraitot, beit_dira), sup_negaim_dwelling).
support_kind(sup_negaim_dwelling, svara).
support_by(sup_negaim_dwelling, stam).
support_source(sup_negaim_dwelling, p_synagogue_dwelling_both).
% Yoma.12a.1 -- The third reconciliation also starts from the premise that neither case has a dwelling.
support(reconciles(negaim_synagogue_baraitot, kerachim_vekfarim), sup_negaim_city_qualified).
support_kind(sup_negaim_city_qualified, svara).
support_by(sup_negaim_city_qualified, stam).
support_source(sup_negaim_city_qualified, p_negaim_both_no_dwelling).
% Yoma.12a.2 -- The Gemara draws this possible objection from the wording first cited.
support(p_city_synagogue_implication, sup_city_synagogue_implication).
support_kind(sup_city_synagogue_implication, svara).
support_by(sup_city_synagogue_implication, stam).
support_source(sup_city_synagogue_implication, p_yehuda_mikdash_only_text).
% Yoma.12a.3 -- The Gemara accounts for the anonymous tanna's exemption in terms of the city's undivided status.
support(derived_from(ein_yerushalayim_mitamea_benegaim, beveit_eretz_achuzatchem), sup_jerusalem_not_divided).
support_kind(sup_jerusalem_not_divided, svara).
support_by(sup_jerusalem_not_divided, stam).
support_source(sup_jerusalem_not_divided, p_jerusalem_not_divided).
% Yoma.12a.3 -- The Gemara accounts for Rabbi Yehuda's narrower exemption in terms of the city's division among tribes.
support(limited_to(ein_mitamea_benegaim, mekom_mekudash), sup_jerusalem_divided).
support_kind(sup_jerusalem_divided, svara).
support_by(sup_jerusalem_divided, stam).
support_source(sup_jerusalem_divided, p_jerusalem_divided).
% Yoma.12a.4 -- The Gemara aligns this baraita's tribal shares with the division view.
support(din(yerushalayim, nitchalka_lishvatim), sup_judah_portion_jerusalem).
support_kind(sup_judah_portion_jerusalem, svara).
support_by(sup_judah_portion_jerusalem, stam).
support_source(sup_judah_portion_jerusalem, p_judah_temple_portion).
% Yoma.12a.4 -- The Gemara aligns this baraita's tribal shares with the division view.
support(din(yerushalayim, nitchalka_lishvatim), sup_benjamin_portion_jerusalem).
support_kind(sup_benjamin_portion_jerusalem, svara).
support_by(sup_benjamin_portion_jerusalem, stam).
support_source(sup_benjamin_portion_jerusalem, p_benjamin_temple_portion).
% Yoma.12a.5 -- The baraita cites the first clause of the verse for Benjamin's longing.
support(longed_for(binyamin, retzua_mechelko_shel_yehuda), sup_benjamin_longing_verse).
support_kind(sup_benjamin_longing_verse, svara).
support_by(sup_benjamin_longing_verse, baraita_divided).
support_source(sup_benjamin_longing_verse, p_benjamin_hover_verse).
% Yoma.12a.5 -- The baraita explicitly gives the longing as the reason he merited to host.
support(reason(binyamin_ushpizechan_lashechina, tzaar_binyamin_al_haretzua), sup_benjamin_host_reward).
support_kind(sup_benjamin_host_reward, svara).
support_by(sup_benjamin_host_reward, baraita_divided).
support_source(sup_benjamin_host_reward, p_benjamin_longed).
% Yoma.12a.5 -- The baraita cites the second clause of the verse for the divine dwelling.
support(reason(binyamin_ushpizechan_lashechina, tzaar_binyamin_al_haretzua), sup_benjamin_host_verse).
support_kind(sup_benjamin_host_verse, svara).
support_by(sup_benjamin_host_verse, baraita_divided).
support_source(sup_benjamin_host_verse, p_benjamin_shoulders_verse).
% Yoma.12a.6 -- The Gemara associates the rent teaching with the tanna who holds Jerusalem undivided.
support(din(yerushalayim, lo_nitchalka_lishvatim), sup_jerusalem_no_rent).
support_kind(sup_jerusalem_no_rent, svara).
support_by(sup_jerusalem_no_rent, stam).
support_source(sup_jerusalem_no_rent, p_jerusalem_rent_forbidden).
% Yoma.12a.6 -- The baraita gives the taking of hides as a consequence of the rental arrangement.
support(din(netilat_orot_kodashim_beyad_baalei_ushpizin, bizroa), sup_hosts_take_hides_no_rent).
support_kind(sup_hosts_take_hides_no_rent, svara).
support_by(sup_hosts_take_hides_no_rent, baraita_rent).
support_source(sup_hosts_take_hides_no_rent, p_jerusalem_rent_forbidden).
% Yoma.12a.6 -- Abaye infers the guest practice from the baraita's account of the hides.
support(orach_ara(shvikat_gulfa_umashka_beushpiza), sup_guest_gift_practice).
support_kind(sup_guest_gift_practice, svara).
support_by(sup_guest_gift_practice, abaye).
support_source(sup_guest_gift_practice, p_jerusalem_hosts_take_hides).
% Yoma.12a.8 -- The baraita answers its question about successive stages of conquest and division with the individually designated house requirement.
support(p_possession_stages_question, sup_possession_individual_designation).
support_kind(sup_possession_individual_designation, svara).
support_by(sup_possession_individual_designation, baraita_possession).
support_source(sup_possession_individual_designation, p_possession_identified_house).
