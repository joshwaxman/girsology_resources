% Compiled from bekhorot_60a_yatzu_shnayim_keachat.svara.yaml by compile_svara.py
% sugya: bekhorot_60a_yatzu_shnayim_keachat  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_60a, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(amru_mishum_r_meir, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shnayim_keachat).
gloss(p_shnayim_keachat, 'if two left [the pen] as one, he counts them two by two').
locus(p_shnayim_keachat, 'Bekhorot.60a.7').
content(p_shnayim_keachat, din(yatzu_shnayim_keachat, moneh_shnayim_shnayim)).
prop(p_menaan_echad).
gloss(p_menaan_echad, 'if he counted them as one, the ninth and tenth are spoiled').
locus(p_menaan_echad, 'Bekhorot.60a.7').
content(p_menaan_echad, din(menaan_shnayim_echad, tshii_veasiri_mekulkalin)).
prop(p_meir_shloshtan).
gloss(p_meir_shloshtan, 'if he called the ninth \'tenth\', the tenth \'ninth\' and the eleventh \'tenth\', all three are consecrated').
locus(p_meir_shloshtan, 'Bekhorot.60a.8').
content(p_meir_shloshtan, din(kara_tshii_asiri_veasiri_tshii, shloshtan_mekudashin)).
prop(p_meir_tshii_bemumo).
gloss(p_meir_tshii_bemumo, 'the ninth is eaten in its blemish').
locus(p_meir_tshii_bemumo, 'Bekhorot.60a.8').
content(p_meir_tshii_bemumo, din(tshii_shenikra_asiri, neechal_bemumo)).
prop(p_meir_asiri_maaser).
gloss(p_meir_asiri_maaser, 'and the tenth is tithe').
locus(p_meir_asiri_maaser, 'Bekhorot.60a.8').
content(p_meir_asiri_maaser, din(asiri_shenikra_tshii, maaser)).
prop(p_meir_achad_asar_shlamim).
gloss(p_meir_achad_asar_shlamim, 'and the eleventh is offered as a peace offering').
locus(p_meir_achad_asar_shlamim, 'Bekhorot.60a.8').
content(p_meir_achad_asar_shlamim, din(achad_asar_shenikra_asiri, karev_shlamim)).
prop(p_meir_achad_asar_temura).
gloss(p_meir_achad_asar_temura, 'and [the eleventh] renders a substitute -- the words of R\' Meir').
locus(p_meir_achad_asar_temura, 'Bekhorot.60a.8').
content(p_meir_achad_asar_temura, din(achad_asar_shenikra_asiri, osin_temura)).
prop(p_yehuda_ein_temura).
gloss(p_yehuda_ein_temura, 'R\' Yehuda: does a substitute render a substitute? -- [so the eleventh does not render one]').
locus(p_yehuda_ein_temura, 'Bekhorot.60a.9').
content(p_yehuda_ein_temura, din(achad_asar_shenikra_asiri, ein_osin_temura)).
prop(p_ilu_temura_lo_karev).
gloss(p_ilu_temura_lo_karev, 'they said in R\' Meir\'s name: had it been a substitute, it would not be offered').
locus(p_ilu_temura_lo_karev, 'Bekhorot.60a.9').
content(p_ilu_temura_lo_karev, reason(achad_asar_eino_temura, ilu_temura_lo_karev)).
prop(p_kara_kulam_asiri).
gloss(p_kara_kulam_asiri, 'if he called the ninth, the tenth and the eleventh each \'tenth\', the eleventh is not consecrated').
locus(p_kara_kulam_asiri, 'Bekhorot.60a.9').
content(p_kara_kulam_asiri, din(kara_tshii_asiri_veasiri_asiri, ein_achad_asar_mekudash)).
prop(p_klal_neekar_shem_asiri).
gloss(p_klal_neekar_shem_asiri, 'this is the rule: wherever the name \'tenth\' was not uprooted from it [the tenth], the eleventh is not consecrated').
locus(p_klal_neekar_shem_asiri, 'Bekhorot.60a.9').
content(p_klal_neekar_shem_asiri, klal(lo_neekar_shem_asiri_ein_achad_asar_mekudash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.60a.7
commit(mishna_60a, din(yatzu_shnayim_keachat, moneh_shnayim_shnayim), assert, actual).
% Bekhorot.60a.7
commit(mishna_60a, din(menaan_shnayim_echad, tshii_veasiri_mekulkalin), assert, actual).
% Bekhorot.60a.8
commit(r_meir, din(kara_tshii_asiri_veasiri_tshii, shloshtan_mekudashin), assert, actual).
% Bekhorot.60a.8
commit(r_meir, din(tshii_shenikra_asiri, neechal_bemumo), assert, actual).
% Bekhorot.60a.8
commit(r_meir, din(asiri_shenikra_tshii, maaser), assert, actual).
% Bekhorot.60a.8
commit(r_meir, din(achad_asar_shenikra_asiri, karev_shlamim), assert, actual).
% Bekhorot.60a.8
commit(r_meir, din(achad_asar_shenikra_asiri, osin_temura), assert, actual).
% Bekhorot.60a.9 -- stated as a rhetorical question: וכי יש תמורה עושה תמורה
commit(r_yehuda, din(achad_asar_shenikra_asiri, ein_osin_temura), assert, actual).
% Bekhorot.60a.9
commit(mishna_60a, din(kara_tshii_asiri_veasiri_asiri, ein_achad_asar_mekudash), assert, actual).
% Bekhorot.60a.9
commit(mishna_60a, klal(lo_neekar_shem_asiri_ein_achad_asar_mekudash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_achad_asar_oseh_temura, achad_asar_shenikra_asiri).
party(m_achad_asar_oseh_temura, r_meir).
party(m_achad_asar_oseh_temura, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.60a.9
commit(amru_mishum_r_meir, holds(r_meir, reason(achad_asar_eino_temura, ilu_temura_lo_karev)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.60a.9 -- וכי יש תמורה עושה תמורה? -- R' Yehuda: a substitute does not render a substitute, so the eleventh cannot
objection_against(din(achad_asar_shenikra_asiri, osin_temura), obj_temura_osa_temura).
objection_kind(obj_temura_osa_temura, svara).
objection_by(obj_temura_osa_temura, r_yehuda).
%   answered at Bekhorot.60a.9: אמרו משום רבי מאיר: אילו היה תמורה לא היה קרב -- it is not a substitute, for a substitute would not be offered (= p_ilu_temura_lo_karev)
objection_answered(obj_temura_osa_temura, a_ilu_temura_lo_karev).
objection_answer_by(a_ilu_temura_lo_karev, amru_mishum_r_meir).
