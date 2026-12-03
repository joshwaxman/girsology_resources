% Compiled from rosh_hashanah_30b_edut_hachodesh_ad_hamincha.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_30b_edut_hachodesh_ad_hamincha  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_all_day).
gloss(p_all_day, 'At first testimony for the new moon was received all day.').
locus(p_all_day, 'Rosh_Hashanah.30b.5').
content(p_all_day, permits(kabbalat_edut_hachodesh, kol_hayom)).
prop(p_tarry).
gloss(p_tarry, 'Once witnesses were delayed and the Levites’ song was disrupted.').
locus(p_tarry, 'Rosh_Hashanah.30b.6').
content(p_tarry, narrative_event(nishtahu_haedim_venitkalkelu_haleviyim_bashir)).
prop(p_mincha).
gloss(p_mincha, 'They enacted that testimony is accepted only through mincha time.').
locus(p_mincha, 'Rosh_Hashanah.30b.6').
content(p_mincha, case_restriction(kabbalat_edut_hachodesh, ad_hamincha)).
prop(p_keep_both).
gloss(p_keep_both, 'If the witnesses come after mincha, the present and following days are both observed as sacred.').
locus(p_keep_both, 'Rosh_Hashanah.30b.7').
content(p_keep_both, requires(bau_edim_minhah_ulemaala, nohagin_oto_hayom_kodesh_ulemachar_kodesh)).
prop(p_restored).
gloss(p_restored, 'After the destruction Rabban Yochanan ben Zakkai restored all-day acceptance.').
locus(p_restored, 'Rosh_Hashanah.30b.8').
content(p_restored, permits(kabbalat_edut_hachodesh_mishecharav, kol_hayom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.30b.5
commit(matnitin, permits(kabbalat_edut_hachodesh, kol_hayom), assert, actual).
% Rosh_Hashanah.30b.6
commit(matnitin, narrative_event(nishtahu_haedim_venitkalkelu_haleviyim_bashir), assert, actual).
% Rosh_Hashanah.30b.6
commit(matnitin, case_restriction(kabbalat_edut_hachodesh, ad_hamincha), assert, actual).
% Rosh_Hashanah.30b.7
commit(matnitin, requires(bau_edim_minhah_ulemaala, nohagin_oto_hayom_kodesh_ulemachar_kodesh), assert, actual).
% Rosh_Hashanah.30b.8
commit(rabban_yochanan_ben_zakkai, permits(kabbalat_edut_hachodesh_mishecharav, kol_hayom), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.30b.6 -- The disruption of the song prompted the restriction.
support(case_restriction(kabbalat_edut_hachodesh, ad_hamincha), sup_incident).
support_kind(sup_incident, svara).
support_by(sup_incident, matnitin).
support_source(sup_incident, p_tarry).
