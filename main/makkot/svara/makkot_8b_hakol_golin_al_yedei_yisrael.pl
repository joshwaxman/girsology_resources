% Compiled from makkot_8b_hakol_golin_al_yedei_yisrael.svara.yaml by compile_svara.py
% sugya: makkot_8b_hakol_golin_al_yedei_yisrael  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_8b, mishnah).
voice(baraita_eved_vekuti, baraita).
voice(rav_acha_bar_yaakov, amora).
voice(rav_acha_brei_derav_ika, amora).
voice(r_ami, amora).
voice(r_yochanan, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_hakol_golin).
gloss(p_mishna_hakol_golin, 'the mishnah: everyone is exiled on account of [unintentionally killing] a Jew').
locus(p_mishna_hakol_golin, 'Makkot.8b.15').
content(p_mishna_hakol_golin, din_mishnah(hakol_horgei_yisrael_beshogeg, goleh)).
prop(p_leaitui_eved_vekuti).
gloss(p_leaitui_eved_vekuti, 'the stam: \'everyone\' comes to include a slave and a Kuti').
locus(p_leaitui_eved_vekuti, 'Makkot.8b.15').
content(p_leaitui_eved_vekuti, teaches(hakol_golin_al_yedei_yisrael, eved_vekuti_golin)).
prop(p_br_eved_kuti_golin_velokin).
gloss(p_br_eved_kuti_golin_velokin, 'the baraita: a slave and a Kuti are exiled and flogged on account of a Jew').
locus(p_br_eved_kuti_golin_velokin, 'Makkot.8b.15').
content(p_br_eved_kuti_golin_velokin, din_baraita(eved_vekuti_al_yedei_yisrael, goleh_velokeh)).
prop(p_br_yisrael_goleh_velokeh).
gloss(p_br_yisrael_goleh_velokeh, 'the baraita: and a Jew is exiled and flogged on account of a Kuti and a slave').
locus(p_br_yisrael_goleh_velokeh, 'Makkot.8b.15').
content(p_br_yisrael_goleh_velokeh, din_baraita(yisrael_al_yedei_kuti_veeved, goleh_velokeh)).
prop(p_bishlama_eved_dlatyeh).
gloss(p_bishlama_eved_dlatyeh, 'the stam: granted, a slave or Kuti is exiled [where] he killed [a Jew], and flogged [where] he cursed him').
locus(p_bishlama_eved_dlatyeh, 'Makkot.8b.16').
content(p_bishlama_eved_dlatyeh, okimta(br_eved_vekuti_lokeh_al_yedei_yisrael, kilelo)).
prop(p_klala_beoseh_maaseh_amcha).
gloss(p_klala_beoseh_maaseh_amcha, '\'and a leader among your people you shall not curse\' (Shemot 22:27) -- [the prohibition applies] to one who acts as your people act').
locus(p_klala_beoseh_maaseh_amcha, 'Makkot.8b.16').
content(p_klala_beoseh_maaseh_amcha, derived_from(isur_klala_beoseh_maaseh_amcha, venasi_beamcha_lo_taor)).
prop(p_acha_bar_yaakov_huzam).
gloss(p_acha_bar_yaakov_huzam, 'Rav Acha bar Yaakov: [the lashes are] where he testified against him and was found a conspiring witness').
locus(p_acha_bar_yaakov_huzam, 'Makkot.8b.17').
content(p_acha_bar_yaakov_huzam, okimta(br_yisrael_lokeh_al_yedei_kuti, heid_bo_vehuzam)).
prop(p_eved_lav_bar_edut).
gloss(p_eved_lav_bar_edut, 'the stam: a slave is not fit to testify').
locus(p_eved_lav_bar_edut, 'Makkot.8b.17').
content(p_eved_lav_bar_edut, din(eved, pasul_leedut)).
prop(p_acha_brei_derav_ika_hakaah).
gloss(p_acha_brei_derav_ika_hakaah, 'Rav Acha son of Rav Ika: here we deal with one who struck him a blow that has not a peruta\'s worth [of damage]').
locus(p_acha_brei_derav_ika_hakaah, 'Makkot.8b.17').
content(p_acha_brei_derav_ika_hakaah, okimta(br_yisrael_lokeh_al_yedei_kuti, hikahu_hakaah_sheein_ba_shaveh_pruta)).
prop(p_hakaah_pachot_mipruta_lokeh).
gloss(p_hakaah_pachot_mipruta_lokeh, 'R\' Yochanan: one who struck another a blow that has not a peruta\'s worth is flogged').
locus(p_hakaah_pachot_mipruta_lokeh, 'Makkot.9a.1').
content(p_hakaah_pachot_mipruta_lokeh, din(hikahu_hakaah_sheein_ba_shaveh_pruta, lokeh)).
prop(p_lo_makshinan_hakaah_liklala).
gloss(p_lo_makshinan_hakaah_liklala, 'and we do not liken striking to cursing').
locus(p_lo_makshinan_hakaah_liklala, 'Makkot.9a.1').
content(p_lo_makshinan_hakaah_liklala, principle(lo_makshinan_hakaah_liklala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8b.15
commit(matnitin_makkot_8b, din_mishnah(hakol_horgei_yisrael_beshogeg, goleh), assert, actual).
% Makkot.8b.15
commit(stam_makkot, teaches(hakol_golin_al_yedei_yisrael, eved_vekuti_golin), assert, actual).
% Makkot.8b.15
commit(baraita_eved_vekuti, din_baraita(eved_vekuti_al_yedei_yisrael, goleh_velokeh), assert, actual).
% Makkot.8b.15
commit(baraita_eved_vekuti, din_baraita(yisrael_al_yedei_kuti_veeved, goleh_velokeh), assert, actual).
% Makkot.8b.16
commit(stam_makkot, okimta(br_eved_vekuti_lokeh_al_yedei_yisrael, kilelo), assert, actual).
% Makkot.8b.16
commit(stam_makkot, derived_from(isur_klala_beoseh_maaseh_amcha, venasi_beamcha_lo_taor), assert, actual).
% Makkot.8b.17
commit(rav_acha_bar_yaakov, okimta(br_yisrael_lokeh_al_yedei_kuti, heid_bo_vehuzam), assert, actual).
% Makkot.8b.17
commit(stam_makkot, din(eved, pasul_leedut), assert, actual).
% Makkot.8b.17
commit(rav_acha_brei_derav_ika, okimta(br_yisrael_lokeh_al_yedei_kuti, hikahu_hakaah_sheein_ba_shaveh_pruta), assert, actual).
% Makkot.9a.1
commit(r_yochanan, din(hikahu_hakaah_sheein_ba_shaveh_pruta, lokeh), assert, actual).
% Makkot.9a.1
commit(stam_makkot, principle(lo_makshinan_hakaah_liklala), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.9a.1
commit(r_ami, holds(r_yochanan, din(hikahu_hakaah_sheein_ba_shaveh_pruta, lokeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.8b.16 -- אלא ישראל גולה ולוקה על ידי כותי? ... לוקה אמאי? דלטייה? ונשיא בעמך לא תאר -- בעושה מעשה עמך! -- a Kuti does not act as your people act, so cursing him is no flogging offence
objection_against(din_baraita(yisrael_al_yedei_kuti_veeved, goleh_velokeh), obj_venasi_beamcha).
objection_kind(obj_venasi_beamcha, svara).
objection_by(obj_venasi_beamcha, stam_makkot).
objection_source(obj_venasi_beamcha, p_klala_beoseh_maaseh_amcha).
%   answered at Makkot.8b.17: אלא אמר רב אחא בר יעקב: כגון שהעיד בו והוזם (= p_acha_bar_yaakov_huzam; itself refuted, see obj_eved_bar_edut)
objection_answered(obj_venasi_beamcha, ans_acha_bar_yaakov_huzam).
objection_answer_by(ans_acha_bar_yaakov_huzam, rav_acha_bar_yaakov).
%   answered at Makkot.8b.17: אלא אמר רב אחא בריה דרב איקא: כגון שהכהו הכאה שאין בה שוה פרוטה (= p_acha_brei_derav_ika_hakaah)
objection_answered(obj_venasi_beamcha, ans_acha_brei_derav_ika_hakaah).
objection_answer_by(ans_acha_brei_derav_ika_hakaah, rav_acha_brei_derav_ika).
% Makkot.8b.17 -- דכוותיה גבי עבד, שהעיד בו והוזם -- עבד בר עדות הוא? -- the baraita flogs the slave in the same way, and a slave cannot testify; the text answers with אלא, a new okimta
objection_against(okimta(br_yisrael_lokeh_al_yedei_kuti, heid_bo_vehuzam), obj_eved_bar_edut).
objection_kind(obj_eved_bar_edut, svara).
objection_by(obj_eved_bar_edut, stam_makkot).
objection_source(obj_eved_bar_edut, p_eved_lav_bar_edut).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.8b.15 -- תנינא להא דתנו רבנן -- the mishnah's 'everyone', read as including slave and Kuti, already teaches the baraita
support(din_baraita(eved_vekuti_al_yedei_yisrael, goleh_velokeh), s_tnina_eved_vekuti).
support_kind(s_tnina_eved_vekuti, mesaya).
support_by(s_tnina_eved_vekuti, stam_makkot).
support_source(s_tnina_eved_vekuti, p_leaitui_eved_vekuti).
% Makkot.9a.1 -- דאמר רבי אמי אמר רבי יוחנן: הכהו הכאה שאין בה שוה פרוטה -- לוקה
support(okimta(br_yisrael_lokeh_al_yedei_kuti, hikahu_hakaah_sheein_ba_shaveh_pruta), s_dramar_r_yochanan).
support_kind(s_dramar_r_yochanan, svara).
support_by(s_dramar_r_yochanan, rav_acha_brei_derav_ika).
support_source(s_dramar_r_yochanan, p_hakaah_pachot_mipruta_lokeh).
% Makkot.9a.1 -- ולא מקשינן הכאה לקללה -- the 'your people' limit on cursing does not carry over to striking
support(okimta(br_yisrael_lokeh_al_yedei_kuti, hikahu_hakaah_sheein_ba_shaveh_pruta), s_lo_makshinan).
support_kind(s_lo_makshinan, svara).
support_by(s_lo_makshinan, stam_makkot).
support_source(s_lo_makshinan, p_lo_makshinan_hakaah_liklala).
