% Compiled from pesachim_86b_derech_eretz_seuda.svara.yaml by compile_svara.py
% sugya: pesachim_86b_derech_eretz_seuda  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna_brei_derav_natan, amora).
voice(bnei_bei_rav_nachman_bar_yitzchak, collective).
voice(baraita_shoteh_koso, baraita).
voice(matnitin_86a, mishnah).
voice(r_yishmael_brei_dr_yosei, tanna).
voice(bnei_bei_r_shimon_ben_lakonya, collective).
voice(rav_huna, amora).
voice(rabba, amora).
voice(ravina, amora).
voice(stam_86b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baal_hashem).
gloss(p_baal_hashem, 'why do you call yourself Rav Huna? -- I am the bearer of the name').
locus(p_baal_hashem, 'Pesachim.86b.8').
content(p_baal_hashem, reason(kara_atzmo_rav_huna, baal_hashem)).
prop(p_baal_habayit_ase).
gloss(p_baal_habayit_ase, 'why did you sit on the couch when told? -- whatever the master of the house tells you, do (except \'leave\')').
locus(p_baal_habayit_ase, 'Pesachim.86b.8').
content(p_baal_habayit_ase, reason(yashav_al_hapurya, kol_ma_sheyomar_baal_habayit_ase)).
prop(p_ein_mesarvin_lagadol).
gloss(p_ein_mesarvin_lagadol, 'why did you accept the cup the first time? -- one demurs to a lesser person, and one does not demur to a great one').
locus(p_ein_mesarvin_lagadol, 'Pesachim.86b.9').
content(p_ein_mesarvin_lagadol, reason(kibel_kos_bechad_zimna, mesarvin_lakatan_veein_mesarvin_lagadol)).
prop(p_shata_bitrei_zimnei).
gloss(p_shata_bitrei_zimnei, 'why did you drink it in two? -- as the baraita teaches [two is derech eretz]').
locus(p_shata_bitrei_zimnei, 'Pesachim.86b.9').
content(p_shata_bitrei_zimnei, reason(shata_kos_bitrei_zimnei, shnayim_derech_eretz)).
prop(p_baraita_bevat_achat).
gloss(p_baraita_bevat_achat, 'the baraita: one who drinks his cup at once is a guzzler').
locus(p_baraita_bevat_achat, 'Pesachim.86b.9').
content(p_baraita_bevat_achat, din_baraita(shoteh_koso_bevat_achat, gargeran)).
prop(p_baraita_bishnayim).
gloss(p_baraita_bishnayim, 'the baraita: [drinking it in] two is derech eretz').
locus(p_baraita_bishnayim, 'Pesachim.86b.9').
content(p_baraita_bishnayim, din_baraita(shoteh_koso_bishnayim, derech_eretz)).
prop(p_baraita_bishlosha).
gloss(p_baraita_bishlosha, 'the baraita: [drinking it in] three is of the haughty').
locus(p_baraita_bishlosha, 'Pesachim.86b.9').
content(p_baraita_bishlosha, din_baraita(shoteh_koso_bishlosha, migasei_haruach)).
prop(p_lo_ahadar_apeih).
gloss(p_lo_ahadar_apeih, 'why did you not turn your face? -- \'a bride turns her face\' is what we learned').
locus(p_lo_ahadar_apeih, 'Pesachim.86b.9').
content(p_lo_ahadar_apeih, reason(lo_hahadir_panav, kalla_hofechet_paneha_tnan)).
prop(p_kalla_hofechet).
gloss(p_kalla_hofechet, 'the mishna: the bride turns her face away and eats').
locus(p_kalla_hofechet, 'Pesachim.86a.14').
content(p_kalla_hofechet, din(kalla, hofechet_paneha_veochelet)).
prop(p_rys_shata_bevat_achat).
gloss(p_rys_shata_bevat_achat, 'R\' Yishmael b\' R\' Yosei was given a cup; he accepted it the first time and drank it at once').
locus(p_rys_shata_bevat_achat, 'Pesachim.86b.10').
content(p_rys_shata_bevat_achat, practice(r_yishmael_brei_dr_yosei, shata_koso_bevat_achat)).
prop(p_lo_amru_bekosecha).
gloss(p_lo_amru_bekosecha, 'R\' Yishmael: they did not say it of your small cup, your sweet wine and my wide belly').
locus(p_lo_amru_bekosecha, 'Pesachim.86b.10').
content(p_lo_amru_bekosecha, case_restriction(shoteh_koso_bevat_achat, shelo_bekos_katan_yayin_matok_keres_rechava)).
prop(p_nichnasin_bishlosha).
gloss(p_nichnasin_bishlosha, 'Rav Huna: members of a group enter with three, and leave even with one').
locus(p_nichnasin_bishlosha, 'Pesachim.86b.11').
content(p_nichnasin_bishlosha, din(bnei_chavura, nichnasin_bishlosha_veyotzin_afilu_beechad)).
prop(p_rabba_beidana_dregili).
gloss(p_rabba_beidana_dregili, 'Rabba: provided he entered at the time when people usually enter').
locus(p_rabba_beidana_dregili, 'Pesachim.86b.11').
content(p_rabba_beidana_dregili, case_restriction(nichnasin_bishlosha_veyotzin_afilu_beechad, ayil_beidana_dregili_lemeyal)).
prop(p_rabba_dargash_dayala).
gloss(p_rabba_dargash_dayala, 'Rabba: and provided the waiter was aware of them').
locus(p_rabba_dargash_dayala, 'Pesachim.86b.11').
content(p_rabba_dargash_dayala, case_restriction(nichnasin_bishlosha_veyotzin_afilu_beechad, dargash_bhu_dayala)).
prop(p_ravina_schar_damim).
gloss(p_ravina_schar_damim, 'Ravina: and they give wages, and the last one must add money').
locus(p_ravina_schar_damim, 'Pesachim.86b.12').
content(p_ravina_schar_damim, din(bnei_chavura_yotzin_beechad, notnin_schar_damim_vehaacharon_mosif)).
prop(p_lit_hilkheta_ravina).
gloss(p_lit_hilkheta_ravina, 'and the halakha is not as he [Ravina]').
locus(p_lit_hilkheta_ravina, 'Pesachim.86b.12').
content(p_lit_hilkheta_ravina, ein_halakha_ke(ravina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.86b.8
commit(rav_huna_brei_derav_natan, reason(kara_atzmo_rav_huna, baal_hashem), assert, actual).
% Pesachim.86b.8
commit(rav_huna_brei_derav_natan, reason(yashav_al_hapurya, kol_ma_sheyomar_baal_habayit_ase), assert, actual).
% Pesachim.86b.9
commit(rav_huna_brei_derav_natan, reason(kibel_kos_bechad_zimna, mesarvin_lakatan_veein_mesarvin_lagadol), assert, actual).
% Pesachim.86b.9
commit(rav_huna_brei_derav_natan, reason(shata_kos_bitrei_zimnei, shnayim_derech_eretz), assert, actual).
% Pesachim.86b.9
commit(rav_huna_brei_derav_natan, reason(lo_hahadir_panav, kalla_hofechet_paneha_tnan), assert, actual).
% Pesachim.86b.9
commit(baraita_shoteh_koso, din_baraita(shoteh_koso_bevat_achat, gargeran), assert, actual).
% Pesachim.86b.9
commit(baraita_shoteh_koso, din_baraita(shoteh_koso_bishnayim, derech_eretz), assert, actual).
% Pesachim.86b.9
commit(baraita_shoteh_koso, din_baraita(shoteh_koso_bishlosha, migasei_haruach), assert, actual).
% Pesachim.86a.14
commit(matnitin_86a, din(kalla, hofechet_paneha_veochelet), assert, actual).
% Pesachim.86b.10 -- his conduct as narrated
commit(r_yishmael_brei_dr_yosei, practice(r_yishmael_brei_dr_yosei, shata_koso_bevat_achat), assert, actual).
% Pesachim.86b.10
commit(r_yishmael_brei_dr_yosei, case_restriction(shoteh_koso_bevat_achat, shelo_bekos_katan_yayin_matok_keres_rechava), assert, actual).
% Pesachim.86b.11
commit(rav_huna, din(bnei_chavura, nichnasin_bishlosha_veyotzin_afilu_beechad), assert, actual).
% Pesachim.86b.11
commit(rabba, case_restriction(nichnasin_bishlosha_veyotzin_afilu_beechad, ayil_beidana_dregili_lemeyal), assert, actual).
% Pesachim.86b.11
commit(rabba, case_restriction(nichnasin_bishlosha_veyotzin_afilu_beechad, dargash_bhu_dayala), assert, actual).
% Pesachim.86b.12
commit(ravina, din(bnei_chavura_yotzin_beechad, notnin_schar_damim_vehaacharon_mosif), assert, actual).
% Pesachim.86b.12
commit(stam_86b, ein_halakha_ke(ravina), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.86b.10 -- לא סבר לה מר השותה כוסו בבת אחת הרי זה גרגרן? -- does the master not hold that one who drinks his cup at once is a guzzler?
objection_against(practice(r_yishmael_brei_dr_yosei, shata_koso_bevat_achat), obj_gargeran).
objection_kind(obj_gargeran, tanya).
objection_by(obj_gargeran, bnei_bei_r_shimon_ben_lakonya).
objection_source(obj_gargeran, p_baraita_bevat_achat).
%   answered at Pesachim.86b.10: לא אמרו בכוסך קטן ויינך מתוק וכריסי רחבה -- the rule was not said of a small cup, sweet wine and a wide belly (= p_lo_amru_bekosecha)
objection_answered(obj_gargeran, ans_kosecha_katan).
objection_answer_by(ans_kosecha_katan, r_yishmael_brei_dr_yosei).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.86b.12 -- ולית הלכתא כוותיה -- the halakha is not as Ravina
hilcheta(r_lit_hilkheta_ravina, ein_halakha_ke(ravina)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.86b.9 -- דתניא ... שנים דרך ארץ -- he cites the baraita for drinking in two (marker דתניא; kind svara stands in)
support(reason(shata_kos_bitrei_zimnei, shnayim_derech_eretz), s_detanya_bitrei).
support_kind(s_detanya_bitrei, svara).
support_by(s_detanya_bitrei, rav_huna_brei_derav_natan).
support_source(s_detanya_bitrei, p_baraita_bishnayim).
% Pesachim.86b.9 -- ״כלה הופכת פניה״ תנן -- the mishna has only the bride turn her face (marker תנן; kind svara stands in)
support(reason(lo_hahadir_panav, kalla_hofechet_paneha_tnan), s_tnan_kalla).
support_kind(s_tnan_kalla, svara).
support_by(s_tnan_kalla, rav_huna_brei_derav_natan).
support_source(s_tnan_kalla, p_kalla_hofechet).
