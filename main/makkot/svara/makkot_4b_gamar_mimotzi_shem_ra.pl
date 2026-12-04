% Compiled from makkot_4b_gamar_mimotzi_shem_ra.svara.yaml by compile_svara.py
% sugya: makkot_4b_gamar_mimotzi_shem_ra  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(ulla, amora).
voice(r_akiva, tanna).
voice(r_yehuda, tanna).
voice(reish_lakish, amora).
voice(r_yirmeya, amora).
voice(ika_damatnei, stam).
voice(stam_4b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_lokin_umeshalmin).
gloss(p_rm_lokin_umeshalmin, 'R\' Meir: conspiring witnesses in a money case are flogged and pay').
locus(p_rm_lokin_umeshalmin, 'Makkot.4a.11').
content(p_rm_lokin_umeshalmin, din(edim_zomemin_bemamon, lokin_umeshalmin)).
prop(p_ch_kol_hameshalem).
gloss(p_ch_kol_hameshalem, 'the Sages: whoever pays is not flogged').
locus(p_ch_kol_hameshalem, 'Makkot.4a.11').
content(p_ch_kol_hameshalem, din(kol_hameshalem, eino_lokeh)).
prop(p_kedei_rishato).
gloss(p_kedei_rishato, '\'according to his wickedness\' (Devarim 25:2): for one wickedness you make him liable, not for two').
locus(p_kedei_rishato, 'Makkot.4b.1').
content(p_kedei_rishato, derived_from(kol_hameshalem_eino_lokeh, kedei_rishato)).
prop(p_ulla_rm_motzi_shem_ra).
gloss(p_ulla_rm_motzi_shem_ra, 'Ulla: R\' Meir learns it from the defamer -- as the defamer is flogged and pays, so everyone is flogged and pays').
locus(p_ulla_rm_motzi_shem_ra, 'Makkot.4b.2').
content(p_ulla_rm_motzi_shem_ra, derived_from(lokin_umeshalmin, motzi_shem_ra)).
prop(p_zomemin_knasa).
gloss(p_zomemin_knasa, 'R\' Akiva: the payment of conspiring witnesses is a fine').
locus(p_zomemin_knasa, 'Makkot.4b.2').
content(p_zomemin_knasa, din(tashlumei_edim_zomemin, knasa)).
prop(p_ry_notar_aseh_achar_lav).
gloss(p_ry_notar_aseh_achar_lav, 'R\' Yehuda: \'and what remains... burn\' gives a positive command after the prohibition, to say one is not flogged for it').
locus(p_ry_notar_aseh_achar_lav, 'Makkot.4b.3').
content(p_ry_notar_aseh_achar_lav, reason(ein_lokin_al_notar, lav_hanitak_laaseh)).
prop(p_rakiva_notar_ein_bo_maaseh).
gloss(p_rakiva_notar_ein_bo_maaseh, 'R\' Akiva: not for that reason, but because it is a prohibition without an act').
locus(p_rakiva_notar_ein_bo_maaseh, 'Makkot.4b.4').
content(p_rakiva_notar_ein_bo_maaseh, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh)).
prop(p_rakiva_lav_sheein_bo_maaseh_ein_lokin).
gloss(p_rakiva_lav_sheein_bo_maaseh_ein_lokin, 'R\' Akiva: for any prohibition without an act one is not flogged').
locus(p_rakiva_lav_sheein_bo_maaseh_ein_lokin, 'Makkot.4b.4').
content(p_rakiva_lav_sheein_bo_maaseh_ein_lokin, din(lav_sheein_bo_maaseh, ein_lokin)).
prop(p_ry_lav_sheein_bo_maaseh_lokin).
gloss(p_ry_lav_sheein_bo_maaseh_lokin, 'by implication R\' Yehuda holds that for a prohibition without an act one IS flogged').
locus(p_ry_lav_sheein_bo_maaseh_lokin, 'Makkot.4b.4').
content(p_ry_lav_sheein_bo_maaseh_lokin, din(lav_sheein_bo_maaseh, lokin)).
prop(p_ulla_ry_motzi_shem_ra).
gloss(p_ulla_ry_motzi_shem_ra, 'Ulla (in the איכא דמתני version): R\' Yehuda learns it from the defamer, a prohibition without an act for which one is flogged').
locus(p_ulla_ry_motzi_shem_ra, 'Makkot.4b.5').
content(p_ulla_ry_motzi_shem_ra, derived_from(lokin_al_lav_sheein_bo_maaseh, motzi_shem_ra)).
prop(p_rl_ry_edim_zomemin).
gloss(p_rl_ry_edim_zomemin, 'Reish Lakish: R\' Yehuda learns it from conspiring witnesses, a prohibition without an act for which one is flogged').
locus(p_rl_ry_edim_zomemin, 'Makkot.4b.6').
content(p_rl_ry_edim_zomemin, derived_from(lokin_al_lav_sheein_bo_maaseh, edim_zomemin)).
prop(p_ry_tzad_chamur_lo_parich).
gloss(p_ry_tzad_chamur_lo_parich, 'R\' Yehuda does not refute a common-factor derivation on the ground that each source has some stringent aspect').
locus(p_ry_tzad_chamur_lo_parich, 'Makkot.4b.9').
content(p_ry_tzad_chamur_lo_parich, principle(tzad_chamur_lo_parich)).
prop(p_rabbanan_lo_taane_azhara).
gloss(p_rabbanan_lo_taane_azhara, 'the Rabbis need \'you shall not bear false witness\' (Shemot 20:13) as the prohibition-warning for conspiring witnesses').
locus(p_rabbanan_lo_taane_azhara, 'Makkot.4b.11').
content(p_rabbanan_lo_taane_azhara, source_of(azharat_edim_zomemin, lo_taane_vereacha_ed_shaker)).
prop(p_rm_vehanisharim_azhara).
gloss(p_rm_vehanisharim_azhara, 'R\' Yirmeya: R\' Meir derives the warning for conspiring witnesses from \'and those who remain shall hear and fear, and shall not continue\' (Devarim 19:20)').
locus(p_rm_vehanisharim_azhara, 'Makkot.4b.11').
content(p_rm_vehanisharim_azhara, source_of(azharat_edim_zomemin, vehanisharim_yishmeu_veyirau)).
prop(p_rabbanan_vehanisharim_hachraza).
gloss(p_rabbanan_vehanisharim_hachraza, 'the Rabbis need that verse (Devarim 19:20) for the proclamation').
locus(p_rabbanan_vehanisharim_hachraza, 'Makkot.5a.1').
content(p_rabbanan_vehanisharim_hachraza, source_of(hachrazat_edim_zomemin, vehanisharim_yishmeu_veyirau)).
prop(p_rm_yishmeu_hachraza).
gloss(p_rm_yishmeu_hachraza, 'R\' Meir derives the proclamation from \'shall hear and fear\'').
locus(p_rm_yishmeu_hachraza, 'Makkot.5a.1').
content(p_rm_yishmeu_hachraza, source_of(hachrazat_edim_zomemin, yishmeu_veyirau)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.4a.11
commit(r_meir, din(edim_zomemin_bemamon, lokin_umeshalmin), assert, actual).
% Makkot.4a.11
commit(chachamim, din(kol_hameshalem, eino_lokeh), assert, actual).
% Makkot.4b.2 -- cited by the stam: כרבי עקיבא, דאמר עדים זוממין קנסא הוא
commit(r_akiva, din(tashlumei_edim_zomemin, knasa), assert, actual).
% Makkot.4b.3 -- in the baraita (דתניא)
commit(r_yehuda, reason(ein_lokin_al_notar, lav_hanitak_laaseh), assert, actual).
% Makkot.4b.4 -- לא מן השם הוא זה
commit(r_akiva, reason(ein_lokin_al_notar, lav_hanitak_laaseh), deny, actual).
% Makkot.4b.4
commit(r_akiva, reason(ein_lokin_al_notar, lav_sheein_bo_maaseh), assert, actual).
% Makkot.4b.4
commit(r_akiva, din(lav_sheein_bo_maaseh, ein_lokin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lokin_umeshalmin, onesh_edim_zomemin_bemamon).
party(m_lokin_umeshalmin, r_meir).
party(m_lokin_umeshalmin, chachamim).
dispute(m_taam_notar, ein_lokin_al_notar).
party(m_taam_notar, r_yehuda).
party(m_taam_notar, r_akiva).
dispute(m_lav_sheein_bo_maaseh, lokin_al_lav_sheein_bo_maaseh).
party(m_lav_sheein_bo_maaseh, r_yehuda).
party(m_lav_sheein_bo_maaseh, r_akiva).
dispute(m_makor_azhara_edim_zomemin, azharat_edim_zomemin).
party(m_makor_azhara_edim_zomemin, r_meir).
party(m_makor_azhara_edim_zomemin, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.4b.1
commit(stam_4b, holds(chachamim, derived_from(kol_hameshalem_eino_lokeh, kedei_rishato)), assert, actual).
% Makkot.4b.2
commit(ulla, holds(r_meir, derived_from(lokin_umeshalmin, motzi_shem_ra)), assert, actual).
% Makkot.4b.2
commit(stam_4b, holds(r_meir, din(tashlumei_edim_zomemin, knasa)), assert, actual).
% Makkot.4b.4
commit(stam_4b, holds(r_yehuda, din(lav_sheein_bo_maaseh, lokin)), assert, actual).
% Makkot.4b.5
commit(ika_damatnei, holds(ulla, derived_from(lokin_al_lav_sheein_bo_maaseh, motzi_shem_ra)), assert, actual).
% Makkot.4b.5
commit(ulla, holds(r_yehuda, derived_from(lokin_al_lav_sheein_bo_maaseh, motzi_shem_ra)), assert, actual).
% Makkot.4b.6
commit(reish_lakish, holds(r_yehuda, derived_from(lokin_al_lav_sheein_bo_maaseh, edim_zomemin)), assert, actual).
% Makkot.4b.9
commit(stam_4b, holds(r_yehuda, principle(tzad_chamur_lo_parich)), assert, actual).
% Makkot.4b.11
commit(stam_4b, holds(chachamim, source_of(azharat_edim_zomemin, lo_taane_vereacha_ed_shaker)), assert, actual).
% Makkot.4b.11
commit(r_yirmeya, holds(r_meir, source_of(azharat_edim_zomemin, vehanisharim_yishmeu_veyirau)), assert, actual).
% Makkot.5a.1
commit(stam_4b, holds(chachamim, source_of(hachrazat_edim_zomemin, vehanisharim_yishmeu_veyirau)), assert, actual).
% Makkot.5a.1
commit(stam_4b, holds(r_meir, source_of(hachrazat_edim_zomemin, yishmeu_veyirau)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.4b.2 -- גמר ממוציא שם רע: מה מוציא שם רע לוקה ומשלם, אף כל לוקה ומשלם
schema_instance(ba_ulla_motzi_shem_ra_lokeh_umeshalem, binyan_av, lokin_umeshalmin).
schema_holder(ba_ulla_motzi_shem_ra_lokeh_umeshalem, ulla).
schema_source(ba_ulla_motzi_shem_ra_lokeh_umeshalem, motzi_shem_ra).
schema_target(ba_ulla_motzi_shem_ra_lokeh_umeshalem, edim_zomemin_bemamon).
%   defeater at Makkot.4b.2: מה למוציא שם רע שכן קנס -- the defamer's payment is a fine, the zomemin's is restitution
pircha(ba_ulla_motzi_shem_ra_lokeh_umeshalem, pircha_motzi_shem_ra_knas).
%     answered at Makkot.4b.2: סבר לה כרבי עקיבא דאמר עדים זוממין קנסא הוא -- for R' Meir the zomemin's payment is a fine too
pircha_answered(pircha_motzi_shem_ra_knas, teirutz_rm_kerabbi_akiva).
answer_by(teirutz_rm_kerabbi_akiva, stam_4b).
answer_aliba(teirutz_rm_kerabbi_akiva, r_meir).
% Makkot.4b.5 -- גמר ממוציא שם רע: מה מוציא שם רע לאו שאין בו מעשה לוקין עליו, אף כל לאו שאין בו מעשה לוקין עליו
schema_instance(ba_ulla_motzi_shem_ra_lav_sheein_bo_maaseh, binyan_av, lokin_al_lav_sheein_bo_maaseh).
schema_holder(ba_ulla_motzi_shem_ra_lav_sheein_bo_maaseh, ulla).
schema_source(ba_ulla_motzi_shem_ra_lav_sheein_bo_maaseh, motzi_shem_ra).
schema_target(ba_ulla_motzi_shem_ra_lav_sheein_bo_maaseh, lav_sheein_bo_maaseh).
schema_factor(ba_ulla_motzi_shem_ra_lav_sheein_bo_maaseh, lav_sheein_bo_maaseh).
%   defeater at Makkot.4b.5: מה למוציא שם רע שכן לוקה ומשלם -- the defamer is stringent: flogged and pays
pircha(ba_ulla_motzi_shem_ra_lav_sheein_bo_maaseh, pircha_motzi_shem_ra_lokeh_umeshalem).
% Makkot.4b.6 -- אלא גמר מעדים זוממין: מה עדים זוממין לאו שאין בו מעשה לוקין עליו, אף כל לאו שאין בו מעשה לוקין עליו
schema_instance(ba_rl_edim_zomemin, binyan_av, lokin_al_lav_sheein_bo_maaseh).
schema_holder(ba_rl_edim_zomemin, reish_lakish).
schema_source(ba_rl_edim_zomemin, edim_zomemin).
schema_target(ba_rl_edim_zomemin, lav_sheein_bo_maaseh).
schema_factor(ba_rl_edim_zomemin, lav_sheein_bo_maaseh).
%   defeater at Makkot.4b.6: מה לעדים זוממין שכן אין צריכין התראה -- conspiring witnesses are punished without forewarning
pircha(ba_rl_edim_zomemin, pircha_ein_tzrichin_hatraa).
%     answered at Makkot.4b.7: מוציא שם רע יוכיח -- the defamer needs forewarning and is still flogged for a prohibition without an act; וחזר הדין (each source has its own pircha: 4b.5 and 4b.6)
pircha_answered(pircha_ein_tzrichin_hatraa, teirutz_motzi_shem_ra_yochiach).
answer_by(teirutz_motzi_shem_ra_yochiach, stam_4b).
% וחזר הדין: the text declares the cycle circular
cycle_reverted(pircha_ein_tzrichin_hatraa).
% Makkot.4b.7 -- לא ראי זה כראי זה ולא ראי זה כראי זה; הצד השוה שבהן -- לאו שאין בו מעשה ולוקין עליו, אף כל לאו שאין בו מעשה לוקין עליו
schema_instance(tzad_motzi_shem_ra_edim_zomemin, tzad_hashaveh, lokin_al_lav_sheein_bo_maaseh).
schema_holder(tzad_motzi_shem_ra_edim_zomemin, stam_4b).
schema_source(tzad_motzi_shem_ra_edim_zomemin, motzi_shem_ra).
schema_source(tzad_motzi_shem_ra_edim_zomemin, edim_zomemin).
schema_target(tzad_motzi_shem_ra_edim_zomemin, lav_sheein_bo_maaseh).
schema_factor(tzad_motzi_shem_ra_edim_zomemin, lav_sheein_bo_maaseh).
%   defeater at Makkot.4b.8: מה להצד השוה שבהן שכן קנס -- both pay a fine
pircha(tzad_motzi_shem_ra_edim_zomemin, pircha_tzad_hashaveh_knas).
%     answered at Makkot.4b.8: רבי יהודה לא סבר לה כרבי עקיבא -- for R' Yehuda the zomemin's payment is not a fine, so this is no common factor
pircha_answered(pircha_tzad_hashaveh_knas, teirutz_ry_lo_kerabbi_akiva).
answer_by(teirutz_ry_lo_kerabbi_akiva, stam_4b).
answer_aliba(teirutz_ry_lo_kerabbi_akiva, r_yehuda).
%   defeater at Makkot.4b.9: אלא: מה להצד השוה שבהן שכן יש בהן צד חמור -- each source has a stringent aspect
pircha(tzad_motzi_shem_ra_edim_zomemin, pircha_tzad_chamur).
%     answered at Makkot.4b.9: ורבי יהודה? צד חמור לא פריך -- R' Yehuda does not accept a 'some stringent aspect' pircha (= p_ry_tzad_chamur_lo_parich)
pircha_answered(pircha_tzad_chamur, teirutz_tzad_chamur_lo_parich).
answer_by(teirutz_tzad_chamur_lo_parich, stam_4b).
answer_aliba(teirutz_tzad_chamur_lo_parich, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.4b.1 -- בשלמא לרבנן -- the stam supplies the Rabbis' verse: כדי רשעתו, one wickedness and not two
support(din(kol_hameshalem, eino_lokeh), s_kedei_rishato).
support_kind(s_kedei_rishato, svara).
support_by(s_kedei_rishato, stam_4b).
support_source(s_kedei_rishato, p_kedei_rishato).
