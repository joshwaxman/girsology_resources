% Compiled from gittin_44b_mocher_avdo_lechutza_laaretz.svara.yaml by compile_svara.py
% sugya: gittin_44b_mocher_avdo_lechutza_laaretz  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_43b, mishnah).
voice(baraita_mocher_avdo_chul, baraita).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_chul).
gloss(p_mishnah_chul, 'the mishna, cited by its words: [one who sells his slave] outside the Land -- [he goes out a free man]').
locus(p_mishnah_chul, 'Gittin.44b.5').
content(p_mishnah_chul, din_mishnah(mocher_avdo_lechutza_laaretz, yatza_lecherut)).
prop(p_tk_yatza_vetzarich_get).
gloss(p_tk_yatza_vetzarich_get, 'the baraita: one who sells his slave outside the Land -- he goes free, and he needs a bill of manumission from his second master').
locus(p_tk_yatza_vetzarich_get, 'Gittin.44b.5').
content(p_tk_yatza_vetzarich_get, din_baraita(mocher_avdo_lechutza_laaretz, yatza_vetzarich_get_mirabo_sheni)).
prop(p_tk_yatza).
gloss(p_tk_yatza, 'the baraita: one who sells his slave outside the Land -- he goes free').
locus(p_tk_yatza, 'Gittin.44b.5').
content(p_tk_yatza, din_baraita(mocher_avdo_lechutza_laaretz, yatza_lecherut)).
prop(p_tk_get).
gloss(p_tk_get, 'the baraita: and he needs a bill of manumission from his second master').
locus(p_tk_get, 'Gittin.44b.5').
content(p_tk_get, din_baraita(mocher_avdo_lechutza_laaretz, tzarich_get_shichrur_mirabo_sheni)).
prop(p_rsbg_peamim).
gloss(p_rsbg_peamim, 'Rabban Shimon ben Gamliel: sometimes he goes free and sometimes he does not').
locus(p_rsbg_peamim, 'Gittin.44b.5').
content(p_rsbg_peamim, din_baraita(mocher_avdo_lechutza_laaretz, peamim_yatza_peamim_lo_yatza)).
prop(p_rsbg_antiochi).
gloss(p_rsbg_antiochi, 'Rabban Shimon ben Gamliel: if he said, \'so-and-so my slave, I sold him to so-and-so, an Antiochene\' -- he does not go free').
locus(p_rsbg_antiochi, 'Gittin.44b.5').
content(p_rsbg_antiochi, din_baraita(omer_mecharti_avdi_leantiochi, lo_yatza_lecherut)).
prop(p_rsbg_beantiochia).
gloss(p_rsbg_beantiochia, 'Rabban Shimon ben Gamliel: \'to an Antiochene who is in Antioch\' -- he goes free').
locus(p_rsbg_beantiochia, 'Gittin.44b.5').
content(p_rsbg_beantiochia, din_baraita(omer_mecharti_avdi_leantiochi_shebeantiochia, yatza_lecherut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.44b.5
commit(matnitin_43b, din_mishnah(mocher_avdo_lechutza_laaretz, yatza_lecherut), assert, actual).
% Gittin.44b.5
commit(baraita_mocher_avdo_chul, din_baraita(mocher_avdo_lechutza_laaretz, yatza_vetzarich_get_mirabo_sheni), assert, actual).
% Gittin.44b.5
commit(baraita_mocher_avdo_chul, din_baraita(mocher_avdo_lechutza_laaretz, yatza_lecherut), assert, actual).
% Gittin.44b.5
commit(baraita_mocher_avdo_chul, din_baraita(mocher_avdo_lechutza_laaretz, tzarich_get_shichrur_mirabo_sheni), assert, actual).
% Gittin.44b.5
commit(rabban_shimon_ben_gamliel, din_baraita(mocher_avdo_lechutza_laaretz, peamim_yatza_peamim_lo_yatza), assert, actual).
% Gittin.44b.5 -- כיצד -- his own explanation
commit(rabban_shimon_ben_gamliel, din_baraita(omer_mecharti_avdi_leantiochi, lo_yatza_lecherut), assert, actual).
% Gittin.44b.5
commit(rabban_shimon_ben_gamliel, din_baraita(omer_mecharti_avdi_leantiochi_shebeantiochia, yatza_lecherut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mocher_avdo_lechutza_laaretz, mocher_avdo_lechutza_laaretz).
party(m_mocher_avdo_lechutza_laaretz, baraita_mocher_avdo_chul).
party(m_mocher_avdo_lechutza_laaretz, rabban_shimon_ben_gamliel).
