% Compiled from pesachim_91a_gal_agol_gal_aroch.svara.yaml by compile_svara.py
% sugya: pesachim_91a_gal_agol_gal_aroch  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91a, mishnah).
voice(r_yochanan, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_shimon_bno_shel_r_yochanan_ben_beroka, tanna).
voice(stam_91a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mefakeach_chayav).
gloss(p_mishna_mefakeach_chayav, 'the mishna: except the one clearing the heap [who is not exempt from the second Pesach], for he was impure from the outset').
locus(p_mishna_mefakeach_chayav, 'Pesachim.91a.3').
content(p_mishna_mefakeach_chayav, din(mefakeach_bagal, chayav_pesach_sheni)).
prop(p_lo_shanu_ela_gal_agol).
gloss(p_lo_shanu_ela_gal_agol, 'R\' Yochanan: they taught [the clearer\'s liability] only of a round heap').
locus(p_lo_shanu_ela_gal_agol, 'Pesachim.91a.6').
content(p_lo_shanu_ela_gal_agol, case_restriction(mefakeach_chayav_pesach_sheni, gal_agol)).
prop(p_gal_aroch_patur).
gloss(p_gal_aroch_patur, 'but a long heap -- he is exempt from performing the second Pesach').
locus(p_gal_aroch_patur, 'Pesachim.91a.6').
content(p_gal_aroch_patur, exempt(mefakeach_gal_aroch, pesach_sheni)).
prop(p_taam_eima_tahor_haya).
gloss(p_taam_eima_tahor_haya, '[for] say: he was pure at the time of the slaughter').
locus(p_taam_eima_tahor_haya, 'Pesachim.91a.6').
content(p_taam_eima_tahor_haya, reason(mefakeach_gal_aroch, eima_tahor_haya_bishaat_shechita)).
prop(p_brs_gal_agol_chayav).
gloss(p_brs_gal_agol_chayav, 'R\' Shimon b. R\' Yochanan ben Beroka: the clearer is sometimes exempt, sometimes liable; a round heap with impurity found under it -- liable').
locus(p_brs_gal_agol_chayav, 'Pesachim.91a.7').
content(p_brs_gal_agol_chayav, din(mefakeach_gal_agol, chayav_pesach_sheni)).
prop(p_brs_gal_aroch_patur).
gloss(p_brs_gal_aroch_patur, 'a long heap with impurity found under it -- exempt').
locus(p_brs_gal_aroch_patur, 'Pesachim.91a.7').
content(p_brs_gal_aroch_patur, exempt(mefakeach_gal_aroch, pesach_sheni)).
prop(p_brs_eima_tahor_haya).
gloss(p_brs_eima_tahor_haya, '[for] say: he was pure at the time of the slaughter').
locus(p_brs_eima_tahor_haya, 'Pesachim.91a.7').
content(p_brs_eima_tahor_haya, reason(mefakeach_gal_aroch, eima_tahor_haya_bishaat_shechita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91a.3 -- out-of-span mishna clause (rule 13), the object of R' Yochanan's restriction
commit(matnitin_91a, din(mefakeach_bagal, chayav_pesach_sheni), assert, actual).
% Pesachim.91a.6
commit(r_yochanan, case_restriction(mefakeach_chayav_pesach_sheni, gal_agol), assert, actual).
% Pesachim.91a.6
commit(r_yochanan, exempt(mefakeach_gal_aroch, pesach_sheni), assert, actual).
% Pesachim.91a.6
commit(r_yochanan, reason(mefakeach_gal_aroch, eima_tahor_haya_bishaat_shechita), assert, actual).
% Pesachim.91a.7
commit(r_shimon_bno_shel_r_yochanan_ben_beroka, din(mefakeach_gal_agol, chayav_pesach_sheni), assert, actual).
% Pesachim.91a.7
commit(r_shimon_bno_shel_r_yochanan_ben_beroka, exempt(mefakeach_gal_aroch, pesach_sheni), assert, actual).
% Pesachim.91a.7
commit(r_shimon_bno_shel_r_yochanan_ben_beroka, reason(mefakeach_gal_aroch, eima_tahor_haya_bishaat_shechita), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.91a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, case_restriction(mefakeach_chayav_pesach_sheni, gal_agol)), assert, actual).
% Pesachim.91a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, exempt(mefakeach_gal_aroch, pesach_sheni)), assert, actual).
% Pesachim.91a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, reason(mefakeach_gal_aroch, eima_tahor_haya_bishaat_shechita)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.91a.7 -- תניא נמי הכי -- R' Shimon b. R' Yochanan ben Beroka: a round heap with impurity under it -- liable
support(case_restriction(mefakeach_chayav_pesach_sheni, gal_agol), s_tanya_gal_agol).
support_kind(s_tanya_gal_agol, tanya_nami_hachi).
support_by(s_tanya_gal_agol, stam_91a).
support_source(s_tanya_gal_agol, p_brs_gal_agol_chayav).
% Pesachim.91a.7 -- תניא נמי הכי -- a long heap with impurity under it -- exempt, say he was pure at the slaughter
support(exempt(mefakeach_gal_aroch, pesach_sheni), s_tanya_gal_aroch).
support_kind(s_tanya_gal_aroch, tanya_nami_hachi).
support_by(s_tanya_gal_aroch, stam_91a).
support_source(s_tanya_gal_aroch, p_brs_gal_aroch_patur).
