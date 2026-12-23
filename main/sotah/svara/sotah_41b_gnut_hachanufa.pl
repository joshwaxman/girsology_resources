% Compiled from sotah_41b_gnut_hachanufa.svara.yaml by compile_svara.py
% sugya: sotah_41b_gnut_hachanufa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_yirmeya_bar_abba, amora).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ubarin_mekalelin).
gloss(p_ubarin_mekalelin, 'any person who has flattery in him, even fetuses in their mothers\' wombs curse him').
locus(p_ubarin_mekalelin, 'Sotah.41b.13').
content(p_ubarin_mekalelin, onesh(adam_sheyesh_bo_chanufa, ubarin_mekalelin_oto)).
prop(p_makor_ubarin).
gloss(p_makor_ubarin, 'derived from \'he who says to the wicked: you are righteous, peoples shall curse him, nations shall execrate him\' (Proverbs 24:24)').
locus(p_makor_ubarin, 'Sotah.41b.13').
content(p_makor_ubarin, derived_from(ubarin_mekalelin_machnif, omer_lerasha_tzaddik_ata)).
prop(p_kov_klala).
gloss(p_kov_klala, '\'kov\' means only a curse').
locus(p_kov_klala, 'Sotah.41b.13').
content(p_kov_klala, defined_as(kov, klala)).
prop(p_makor_kov).
gloss(p_makor_kov, 'as stated: \'whom God has not cursed\' (Numbers 23:8)').
locus(p_makor_kov, 'Sotah.41b.13').
content(p_makor_kov, derived_from(kov_lashon_klala, lo_kabo_el)).
prop(p_leom_ubarin).
gloss(p_leom_ubarin, '\'le\'om\' means only fetuses').
locus(p_leom_ubarin, 'Sotah.41b.13').
content(p_leom_ubarin, defined_as(leom, ubarin)).
prop(p_makor_leom).
gloss(p_makor_leom, 'as stated: \'and one people shall be stronger than the other people\' (Genesis 25:23)').
locus(p_makor_leom, 'Sotah.41b.13').
content(p_makor_leom, derived_from(leom_lashon_ubarin, uleom_mileom_yeematz)).
prop(p_nofel_begehinnom).
gloss(p_nofel_begehinnom, 'any person who has flattery in him falls into Gehenna').
locus(p_nofel_begehinnom, 'Sotah.41b.14').
content(p_nofel_begehinnom, onesh(adam_sheyesh_bo_chanufa, nefila_begehinnom)).
prop(p_makor_gehinnom_hoy).
gloss(p_makor_gehinnom_hoy, 'derived from \'woe to those who call evil good and good evil\' (Isaiah 5:20)').
locus(p_makor_gehinnom_hoy, 'Sotah.41b.14').
content(p_makor_gehinnom_hoy, derived_from(machnif_nofel_begehinnom, hoy_haomrim_lara_tov)).
prop(p_makor_gehinnom_esh).
gloss(p_makor_gehinnom_esh, 'what is written after it: \'therefore, as the tongue of fire devours straw, and as chaff is consumed by flame\' (Isaiah 5:24)').
locus(p_makor_gehinnom_esh, 'Sotah.41b.14').
content(p_makor_gehinnom_esh, derived_from(machnif_nofel_begehinnom, keechol_kash_leshon_esh)).
prop(p_nofel_beyado).
gloss(p_nofel_beyado, 'whoever flatters another falls into his hand in the end; if not into his, into his sons\' hand; if not into his sons\', into his grandson\'s').
locus(p_nofel_beyado, 'Sotah.41b.15').
content(p_nofel_beyado, onesh(machnif_lachavero, nofel_beyado_o_beyad_banav_o_ben_bno)).
prop(p_makor_amen_ken).
gloss(p_makor_amen_ken, 'derived from Jeremiah\'s words to Hananiah: \'Amen, may the Lord do so, may the Lord perform your words\' (Jeremiah 28:5-6)').
locus(p_makor_amen_ken, 'Sotah.41b.15').
content(p_makor_amen_ken, derived_from(machnif_nofel_beyad_chavero, amen_ken_yaaseh_hashem)).
prop(p_makor_yiriya).
gloss(p_makor_yiriya, 'and it is written that Irijah son of Shelemiah son of Hananiah seized Jeremiah (Jeremiah 37:13) and brought him to the princes (37:14)').
locus(p_makor_yiriya, 'Sotah.42a.1').
content(p_makor_yiriya, derived_from(machnif_nofel_beyad_chavero, vayitpos_yiriya_et_yirmiyahu)).
prop(p_eda_kenidda).
gloss(p_eda_kenidda, 'any congregation in which there is flattery is repulsive like a menstruating woman').
locus(p_eda_kenidda, 'Sotah.42a.2').
content(p_eda_kenidda, status_like(eda_sheyesh_bah_chanufa, nidda)).
prop(p_makor_galmud).
gloss(p_makor_galmud, 'derived from \'for the congregation of flatterers is galmud\' (Job 15:34)').
locus(p_makor_galmud, 'Sotah.42a.2').
content(p_makor_galmud, derived_from(eda_chanfa_meusa_kenidda, adat_chanef_galmud)).
prop(p_galmuda_nidda).
gloss(p_galmuda_nidda, 'for in the cities overseas they call a menstruating woman \'galmuda\'').
locus(p_galmuda_nidda, 'Sotah.42a.2').
content(p_galmuda_nidda, identifies(galmuda, nidda)).
prop(p_galmuda_gmula).
gloss(p_galmuda_gmula, 'what is \'galmuda\'? -- separated (gemula) from her husband').
locus(p_galmuda_gmula, 'Sotah.42a.2').
content(p_galmuda_gmula, defined_as(galmuda, gmula_mibaala)).
prop(p_eda_gola).
gloss(p_eda_gola, 'any congregation in which there is flattery is exiled in the end').
locus(p_eda_gola, 'Sotah.42a.3').
content(p_eda_gola, onesh(eda_sheyesh_bah_chanufa, galut)).
prop(p_makor_gola_hacha).
gloss(p_makor_gola_hacha, 'it is written here: \'for the congregation of flatterers is galmud\' (Job 15:34)').
locus(p_makor_gola_hacha, 'Sotah.42a.3').
content(p_makor_gola_hacha, derived_from(eda_chanfa_lesof_gola, adat_chanef_galmud)).
prop(p_makor_gola_hatam).
gloss(p_makor_gola_hatam, 'and it is written there: \'and I am bereaved and galmuda, an exile and wandering\' (Isaiah 49:21)').
locus(p_makor_gola_hatam, 'Sotah.42a.3').
content(p_makor_gola_hatam, derived_from(eda_chanfa_lesof_gola, shchula_vegalmuda_gola_vesura)).
prop(p_arba_kitot).
gloss(p_arba_kitot, 'four classes do not receive the face of the Divine Presence').
locus(p_arba_kitot, 'Sotah.42a.4').
content(p_arba_kitot, count(kitot_sheein_mekablot_pnei_shechina, arba)).
prop(p_kat_letzim).
gloss(p_kat_letzim, 'the class of scoffers does not receive the face of the Divine Presence').
locus(p_kat_letzim, 'Sotah.42a.4').
content(p_kat_letzim, din(kat_letzim, ein_mekabel_pnei_shechina)).
prop(p_makor_letzim).
gloss(p_makor_letzim, 'the class of scoffers: as it is written, \'He draws His hand from scoffers\' (Hosea 7:5)').
locus(p_makor_letzim, 'Sotah.42a.5').
content(p_makor_letzim, derived_from(letzim_ein_mekablim_pnei_shechina, mashach_yado_et_lotzetzim)).
prop(p_kat_chanefim).
gloss(p_kat_chanefim, 'the class of flatterers does not receive the face of the Divine Presence').
locus(p_kat_chanefim, 'Sotah.42a.4').
content(p_kat_chanefim, din(kat_chanefim, ein_mekabel_pnei_shechina)).
prop(p_makor_chanefim).
gloss(p_makor_chanefim, 'the class of flatterers: as it is written, \'for a flatterer shall not come before Him\' (Job 13:16)').
locus(p_makor_chanefim, 'Sotah.42a.5').
content(p_makor_chanefim, derived_from(chanefim_ein_mekablim_pnei_shechina, lo_lefanav_chanef_yavo)).
prop(p_kat_shakranim).
gloss(p_kat_shakranim, 'the class of liars does not receive the face of the Divine Presence').
locus(p_kat_shakranim, 'Sotah.42a.4').
content(p_kat_shakranim, din(kat_shakranim, ein_mekabel_pnei_shechina)).
prop(p_makor_shakranim).
gloss(p_makor_shakranim, 'the class of liars: as it is written, \'he who speaks falsehoods shall not stand before My eyes\' (Psalms 101:7)').
locus(p_makor_shakranim, 'Sotah.42a.5').
content(p_makor_shakranim, derived_from(shakranim_ein_mekablim_pnei_shechina, dover_shkarim_lo_yikon)).
prop(p_kat_mesaprei_lashon_hara).
gloss(p_kat_mesaprei_lashon_hara, 'the class of slanderers does not receive the face of the Divine Presence').
locus(p_kat_mesaprei_lashon_hara, 'Sotah.42a.4').
content(p_kat_mesaprei_lashon_hara, din(mesaprei_lashon_hara, ein_mekabel_pnei_shechina)).
prop(p_makor_mesaprei_lashon_hara).
gloss(p_makor_mesaprei_lashon_hara, 'the class of slanderers: as it is written, \'for You are not a god who desires wickedness, evil shall not sojourn with You\' (Psalms 5:5)').
locus(p_makor_mesaprei_lashon_hara, 'Sotah.42a.6').
content(p_makor_mesaprei_lashon_hara, derived_from(mesaprei_lashon_hara_ein_mekablim_pnei_shechina, lo_el_chafetz_resha_ata)).
prop(p_lo_yagur_bimgurcha).
gloss(p_lo_yagur_bimgurcha, '[the verse means:] You are righteous, Lord -- evil shall not dwell in Your dwelling').
locus(p_lo_yagur_bimgurcha, 'Sotah.42a.6').
content(p_lo_yagur_bimgurcha, reading_of(lo_el_chafetz_resha_ata, lo_yagur_bimgurcha_ra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41b.13
commit(r_elazar, onesh(adam_sheyesh_bo_chanufa, ubarin_mekalelin_oto), assert, actual).
% Sotah.41b.13
commit(r_elazar, derived_from(ubarin_mekalelin_machnif, omer_lerasha_tzaddik_ata), assert, actual).
% Sotah.41b.13
commit(r_elazar, defined_as(kov, klala), assert, actual).
% Sotah.41b.13
commit(r_elazar, derived_from(kov_lashon_klala, lo_kabo_el), assert, actual).
% Sotah.41b.13
commit(r_elazar, defined_as(leom, ubarin), assert, actual).
% Sotah.41b.13
commit(r_elazar, derived_from(leom_lashon_ubarin, uleom_mileom_yeematz), assert, actual).
% Sotah.41b.14
commit(r_elazar, onesh(adam_sheyesh_bo_chanufa, nefila_begehinnom), assert, actual).
% Sotah.41b.14
commit(r_elazar, derived_from(machnif_nofel_begehinnom, hoy_haomrim_lara_tov), assert, actual).
% Sotah.41b.14
commit(r_elazar, derived_from(machnif_nofel_begehinnom, keechol_kash_leshon_esh), assert, actual).
% Sotah.41b.15
commit(r_elazar, onesh(machnif_lachavero, nofel_beyado_o_beyad_banav_o_ben_bno), assert, actual).
% Sotah.41b.15
commit(r_elazar, derived_from(machnif_nofel_beyad_chavero, amen_ken_yaaseh_hashem), assert, actual).
% Sotah.42a.1 -- וכתיב -- the verse introduced at the end of 41b.15
commit(r_elazar, derived_from(machnif_nofel_beyad_chavero, vayitpos_yiriya_et_yirmiyahu), assert, actual).
% Sotah.42a.2
commit(r_elazar, status_like(eda_sheyesh_bah_chanufa, nidda), assert, actual).
% Sotah.42a.2
commit(r_elazar, derived_from(eda_chanfa_meusa_kenidda, adat_chanef_galmud), assert, actual).
% Sotah.42a.2
commit(r_elazar, identifies(galmuda, nidda), assert, actual).
% Sotah.42a.2
commit(stam_42a, defined_as(galmuda, gmula_mibaala), assert, actual).
% Sotah.42a.3
commit(r_elazar, onesh(eda_sheyesh_bah_chanufa, galut), assert, actual).
% Sotah.42a.3
commit(r_elazar, derived_from(eda_chanfa_lesof_gola, adat_chanef_galmud), assert, actual).
% Sotah.42a.3
commit(r_elazar, derived_from(eda_chanfa_lesof_gola, shchula_vegalmuda_gola_vesura), assert, actual).
% Sotah.42a.4
commit(r_yirmeya_bar_abba, count(kitot_sheein_mekablot_pnei_shechina, arba), assert, actual).
% Sotah.42a.4
commit(r_yirmeya_bar_abba, din(kat_letzim, ein_mekabel_pnei_shechina), assert, actual).
% Sotah.42a.5
commit(r_yirmeya_bar_abba, derived_from(letzim_ein_mekablim_pnei_shechina, mashach_yado_et_lotzetzim), assert, actual).
% Sotah.42a.4
commit(r_yirmeya_bar_abba, din(kat_chanefim, ein_mekabel_pnei_shechina), assert, actual).
% Sotah.42a.5
commit(r_yirmeya_bar_abba, derived_from(chanefim_ein_mekablim_pnei_shechina, lo_lefanav_chanef_yavo), assert, actual).
% Sotah.42a.4
commit(r_yirmeya_bar_abba, din(kat_shakranim, ein_mekabel_pnei_shechina), assert, actual).
% Sotah.42a.5
commit(r_yirmeya_bar_abba, derived_from(shakranim_ein_mekablim_pnei_shechina, dover_shkarim_lo_yikon), assert, actual).
% Sotah.42a.4
commit(r_yirmeya_bar_abba, din(mesaprei_lashon_hara, ein_mekabel_pnei_shechina), assert, actual).
% Sotah.42a.6
commit(r_yirmeya_bar_abba, derived_from(mesaprei_lashon_hara_ein_mekablim_pnei_shechina, lo_el_chafetz_resha_ata), assert, actual).
% Sotah.42a.6
commit(r_yirmeya_bar_abba, reading_of(lo_el_chafetz_resha_ata, lo_yagur_bimgurcha_ra), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.42a.3 -- כתיב הכא כי עדת חנף גלמוד, וכתיב התם וגלמודה גלה וסורה -- 'galmud' of the flattering congregation and 'galmuda', an exile: so the flattering congregation is exiled
schema_instance(gs_galmud_galmuda, gezera_shava, eda_chanfa_lesof_gola).
schema_holder(gs_galmud_galmuda, r_elazar).
schema_source(gs_galmud_galmuda, shchula_vegalmuda_gola_vesura).
schema_target(gs_galmud_galmuda, adat_chanef_galmud).
schema_factor(gs_galmud_galmuda, galmuda).
