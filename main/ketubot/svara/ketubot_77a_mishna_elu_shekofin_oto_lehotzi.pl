% Compiled from ketubot_77a_mishna_elu_shekofin_oto_lehotzi.svara.yaml by compile_svara.py
% sugya: ketubot_77a_mishna_elu_shekofin_oto_lehotzi  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a_elu_shekofin, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(chachamim_betzaidan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mukkeh).
gloss(p_mukkeh, 'the mishna: these are the ones whom they compel to divorce: one afflicted with boils').
locus(p_mukkeh, 'Ketubot.77a.8').
content(p_mukkeh, din_mishnah(mukkeh_shchin, kofin_oto_lehotzi)).
prop(p_polipus).
gloss(p_polipus, 'the mishna: these are the ones whom they compel to divorce: one who has a polyp').
locus(p_polipus, 'Ketubot.77a.8').
content(p_polipus, din_mishnah(baal_polipus, kofin_oto_lehotzi)).
prop(p_mekametz).
gloss(p_mekametz, 'the mishna: these are the ones whom they compel to divorce: the gatherer').
locus(p_mekametz, 'Ketubot.77a.8').
content(p_mekametz, din_mishnah(mekametz, kofin_oto_lehotzi)).
prop(p_metzaref).
gloss(p_metzaref, 'the mishna: these are the ones whom they compel to divorce: the melder of copper').
locus(p_metzaref, 'Ketubot.77a.8').
content(p_metzaref, din_mishnah(metzaref_nechoshet, kofin_oto_lehotzi)).
prop(p_bursi).
gloss(p_bursi, 'the mishna: these are the ones whom they compel to divorce: the tanner').
locus(p_bursi, 'Ketubot.77a.8').
content(p_bursi, din_mishnah(bursi, kofin_oto_lehotzi)).
prop(p_hayu).
gloss(p_hayu, 'the mishna: whether they were [in them] before they married').
locus(p_hayu, 'Ketubot.77a.8').
content(p_hayu, applies_to(kefiyat_mukkeh_shchin_vechaverav_lehotzi, hayu_ad_shelo_nisu)).
prop(p_noldu).
gloss(p_noldu, 'the mishna: or developed after they married').
locus(p_noldu, 'Ketubot.77a.8').
content(p_noldu, applies_to(kefiyat_mukkeh_shchin_vechaverav_lehotzi, noldu_mishenisu)).
prop(p_meir).
gloss(p_meir, 'R\' Meir, of all of them: even though he stipulated with her, she can say \'I thought that I could accept, and now I cannot accept\'').
locus(p_meir, 'Ketubot.77a.8').
content(p_meir, yachol_lomar(isha_shehitna_imah_al_mumo, svura_hayiti_sheani_yechola_lekabel)).
prop(p_mekabelet).
gloss(p_mekabelet, 'the Sages: she accepts against her will').
locus(p_mekabelet, 'Ketubot.77a.9').
content(p_mekabelet, din_mishnah(isha_shehitna_imah_al_mumo, mekabelet_al_korcha)).
prop(p_chutz_mukkeh).
gloss(p_chutz_mukkeh, 'the Sages: except for one afflicted with boils').
locus(p_chutz_mukkeh, 'Ketubot.77a.9').
content(p_chutz_mukkeh, excludes(mekabelet_al_korcha, mukkeh_shchin)).
prop(p_memikato).
gloss(p_memikato, 'the Sages: because she makes him waste away').
locus(p_memikato, 'Ketubot.77a.9').
content(p_memikato, reason(mukkeh_shchin_eina_mekabelet_al_korcha, memikato)).
prop(p_maaseh).
gloss(p_maaseh, 'an incident in Tzaidon of a tanner who died, and he had a brother who was a tanner').
locus(p_maaseh, 'Ketubot.77a.9').
content(p_maaseh, maaseh(maaseh_bursi_betzaidon, bursi_shemet_vehaya_lo_ach_bursi)).
prop(p_leachicha).
gloss(p_leachicha, 'the Sages said: she can say \'your brother I could accept, but you I cannot accept\'').
locus(p_leachicha, 'Ketubot.77a.9').
content(p_leachicha, yachol_lomar(eshet_bursi_shemet_vehaya_lo_ach_bursi, leachicha_hayiti_yechola_lekabel_ulecha_eini_yechola)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, din_mishnah(mukkeh_shchin, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, din_mishnah(baal_polipus, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, din_mishnah(mekametz, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, din_mishnah(metzaref_nechoshet, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, din_mishnah(bursi, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, applies_to(kefiyat_mukkeh_shchin_vechaverav_lehotzi, hayu_ad_shelo_nisu), assert, actual).
% Ketubot.77a.8
commit(matnitin_77a_elu_shekofin, applies_to(kefiyat_mukkeh_shchin_vechaverav_lehotzi, noldu_mishenisu), assert, actual).
% Ketubot.77a.8 -- ועל כולן אמר רבי מאיר
commit(r_meir, yachol_lomar(isha_shehitna_imah_al_mumo, svura_hayiti_sheani_yechola_lekabel), assert, actual).
% Ketubot.77a.9
commit(chachamim, din_mishnah(isha_shehitna_imah_al_mumo, mekabelet_al_korcha), assert, actual).
% Ketubot.77a.9
commit(chachamim, excludes(mekabelet_al_korcha, mukkeh_shchin), assert, actual).
% Ketubot.77a.9
commit(chachamim, reason(mukkeh_shchin_eina_mekabelet_al_korcha, memikato), assert, actual).
% Ketubot.77a.9
commit(matnitin_77a_elu_shekofin, maaseh(maaseh_bursi_betzaidon, bursi_shemet_vehaya_lo_ach_bursi), assert, actual).
% Ketubot.77a.9
commit(chachamim_betzaidan, yachol_lomar(eshet_bursi_shemet_vehaya_lo_ach_bursi, leachicha_hayiti_yechola_lekabel_ulecha_eini_yechola), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hitna_imah, hitna_imah_al_mum_shekofin_alav_lehotzi).
party(m_hitna_imah, r_meir).
party(m_hitna_imah, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.77a.9
commit(matnitin_77a_elu_shekofin, holds(chachamim_betzaidan, yachol_lomar(eshet_bursi_shemet_vehaya_lo_ach_bursi, leachicha_hayiti_yechola_lekabel_ulecha_eini_yechola)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.77a.9 -- מפני שממקתו -- because she makes him waste away
support(excludes(mekabelet_al_korcha, mukkeh_shchin), s_memikato).
support_kind(s_memikato, svara).
support_by(s_memikato, chachamim).
support_source(s_memikato, p_memikato).
