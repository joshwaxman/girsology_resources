% Compiled from kiddushin_40b_tzaddikim_ureshaim_leilan.svara.yaml by compile_svara.py
% sugya: kiddushin_40b_tzaddikim_ureshaim_leilan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_bar_tzadok, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzaddikim_ilan).
gloss(p_tzaddikim_ilan, 'to what are the righteous likened in this world? to a tree standing wholly in a place of purity whose boughs lean to a place of impurity').
locus(p_tzaddikim_ilan, 'Kiddushin.40b.6').
content(p_tzaddikim_ilan, nimshal_le(tzaddikim, ilan_bimkom_tahara_venofo_noteh_limkom_tumah)).
prop(p_niktzatz_tahara).
gloss(p_niktzatz_tahara, 'once its boughs are cut, it stands wholly in a place of purity').
locus(p_niktzatz_tahara, 'Kiddushin.40b.6').
content(p_niktzatz_tahara, results_in(ketzitzat_nof_hanoteh_limkom_tumah, kulo_omed_bimkom_tahara)).
prop(p_yissurin_tzaddikim).
gloss(p_yissurin_tzaddikim, 'so the Holy One, blessed be He, brings sufferings on the righteous in this world so that they inherit the world to come').
locus(p_yissurin_tzaddikim, 'Kiddushin.40b.6').
content(p_yissurin_tzaddikim, purpose(yissurin_al_tzaddikim_baolam_hazeh, yerushat_olam_haba)).
prop(p_yissurin_makor).
gloss(p_yissurin_makor, 'as it is said: \'and your beginning shall be small, and your end shall greatly increase\' (Job 8:7)').
locus(p_yissurin_makor, 'Kiddushin.40b.6').
content(p_yissurin_makor, derived_from(yissurin_al_tzaddikim_baolam_hazeh, vehaya_reshitcha_mitzar)).
prop(p_reshaim_ilan).
gloss(p_reshaim_ilan, 'and to what are the wicked similar in this world? to a tree standing wholly in a place of impurity whose boughs lean to a place of purity').
locus(p_reshaim_ilan, 'Kiddushin.40b.7').
content(p_reshaim_ilan, nimshal_le(reshaim, ilan_bimkom_tumah_venofo_noteh_limkom_tahara)).
prop(p_niktzatz_tumah).
gloss(p_niktzatz_tumah, 'once its boughs are cut, it stands wholly in a place of impurity').
locus(p_niktzatz_tumah, 'Kiddushin.40b.7').
content(p_niktzatz_tumah, results_in(ketzitzat_nof_hanoteh_limkom_tahara, kulo_omed_bimkom_tumah)).
prop(p_tova_reshaim).
gloss(p_tova_reshaim, 'so the Holy One, blessed be He, bestows good on the wicked in this world in order to banish them and make them inherit the lowest level').
locus(p_tova_reshaim, 'Kiddushin.40b.7').
content(p_tova_reshaim, purpose(hashpaat_tova_lereshaim_baolam_hazeh, tordan_vehorashatan_lemadrega_hatachtona)).
prop(p_tova_makor).
gloss(p_tova_makor, 'as it is said: \'there is a way that is straight before a man, and its end is the ways of death\' (Prov 14:12)').
locus(p_tova_makor, 'Kiddushin.40b.7').
content(p_tova_makor, derived_from(hashpaat_tova_lereshaim_baolam_hazeh, yesh_derech_yashar_lifnei_ish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40b.6
commit(r_elazar_bar_tzadok, nimshal_le(tzaddikim, ilan_bimkom_tahara_venofo_noteh_limkom_tumah), assert, actual).
% Kiddushin.40b.6
commit(r_elazar_bar_tzadok, results_in(ketzitzat_nof_hanoteh_limkom_tumah, kulo_omed_bimkom_tahara), assert, actual).
% Kiddushin.40b.6
commit(r_elazar_bar_tzadok, purpose(yissurin_al_tzaddikim_baolam_hazeh, yerushat_olam_haba), assert, actual).
% Kiddushin.40b.6
commit(r_elazar_bar_tzadok, derived_from(yissurin_al_tzaddikim_baolam_hazeh, vehaya_reshitcha_mitzar), assert, actual).
% Kiddushin.40b.7
commit(r_elazar_bar_tzadok, nimshal_le(reshaim, ilan_bimkom_tumah_venofo_noteh_limkom_tahara), assert, actual).
% Kiddushin.40b.7
commit(r_elazar_bar_tzadok, results_in(ketzitzat_nof_hanoteh_limkom_tahara, kulo_omed_bimkom_tumah), assert, actual).
% Kiddushin.40b.7
commit(r_elazar_bar_tzadok, purpose(hashpaat_tova_lereshaim_baolam_hazeh, tordan_vehorashatan_lemadrega_hatachtona), assert, actual).
% Kiddushin.40b.7
commit(r_elazar_bar_tzadok, derived_from(hashpaat_tova_lereshaim_baolam_hazeh, yesh_derech_yashar_lifnei_ish), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.40b.6 -- כך -- as the tree whose boughs are cut, so the righteous
support(purpose(yissurin_al_tzaddikim_baolam_hazeh, yerushat_olam_haba), s_kach_tzaddikim).
support_kind(s_kach_tzaddikim, svara).
support_by(s_kach_tzaddikim, r_elazar_bar_tzadok).
support_source(s_kach_tzaddikim, p_niktzatz_tahara).
% Kiddushin.40b.6 -- שנאמר: והיה ראשיתך מצער ואחריתך ישגה מאד
support(purpose(yissurin_al_tzaddikim_baolam_hazeh, yerushat_olam_haba), s_yissurin).
support_kind(s_yissurin, svara).
support_by(s_yissurin, r_elazar_bar_tzadok).
support_source(s_yissurin, p_yissurin_makor).
% Kiddushin.40b.7 -- כך -- as the reverse tree whose boughs are cut, so the wicked
support(purpose(hashpaat_tova_lereshaim_baolam_hazeh, tordan_vehorashatan_lemadrega_hatachtona), s_kach_reshaim).
support_kind(s_kach_reshaim, svara).
support_by(s_kach_reshaim, r_elazar_bar_tzadok).
support_source(s_kach_reshaim, p_niktzatz_tumah).
% Kiddushin.40b.7 -- שנאמר: יש דרך ישר לפני איש ואחריתה דרכי מות
support(purpose(hashpaat_tova_lereshaim_baolam_hazeh, tordan_vehorashatan_lemadrega_hatachtona), s_tova).
support_kind(s_tova, svara).
support_by(s_tova, r_elazar_bar_tzadok).
support_source(s_tova, p_tova_makor).
