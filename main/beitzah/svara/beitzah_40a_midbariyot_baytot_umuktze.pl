% Compiled from beitzah_40a_midbariyot_baytot_umuktze.svara.yaml by compile_svara.py
% sugya: beitzah_40a_midbariyot_baytot_umuktze  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah, mishnah).
voice(baraita_mantle, baraita).
voice(hachamim, collective).
voice(rebbi, tanna).
voice(r_shimon_bar_rebbi, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_water_slaughter).
gloss(p_mishnah_water_slaughter, 'The Mishnah distinguishes desert and domestic animals in its rule about watering and slaughtering.').
locus(p_mishnah_water_slaughter, 'Beitzah.40a.14').
prop(p_water_before_slaughter).
gloss(p_water_before_slaughter, 'One should water the animal before slaughter because of the adhesion of the skin.').
locus(p_water_before_slaughter, 'Beitzah.40a.15').
prop(p_baraita_seasonal_desert).
gloss(p_baraita_seasonal_desert, 'The first view calls animals desert animals if they pasture from Passover until the first rainfall.').
locus(p_baraita_seasonal_desert, 'Beitzah.40a.16').
prop(p_baraita_nightly_domestic).
gloss(p_baraita_nightly_domestic, 'It calls animals domestic if they graze beyond the limit but return to sleep inside it.').
locus(p_baraita_nightly_domestic, 'Beitzah.40a.16').
prop(p_rebbi_seasonal_domestic).
gloss(p_rebbi_seasonal_domestic, 'Rabbi classifies both groups as domestic.').
locus(p_rebbi_seasonal_domestic, 'Beitzah.40a.16').
prop(p_rebbi_desert_all_year).
gloss(p_rebbi_desert_all_year, 'Rabbi calls animals desert animals when they do not return to a settled place in summer or the rainy season.').
locus(p_rebbi_desert_all_year, 'Beitzah.40a.16').
prop(p_dates_query).
gloss(p_dates_query, 'Rabbi Shimon son of Rabbi asks Rabbi about the unripe dates according to Rabbi Shimon.').
locus(p_dates_query, 'Beitzah.40a.17').
prop(p_rebbi_r_shimon_no_muktze).
gloss(p_rebbi_r_shimon_no_muktze, 'Rabbi answers that Rabbi Shimon does not ordinarily apply muktze.').
locus(p_rebbi_r_shimon_no_muktze, 'Beitzah.40a.17').
prop(p_rebbi_figs_raisins_exception).
gloss(p_rebbi_figs_raisins_exception, 'Rabbi continues the report: drying figs and raisins are the exception.').
locus(p_rebbi_figs_raisins_exception, 'Beitzah.40b.1').
prop(p_animal_like_dried_fruit).
gloss(p_animal_like_dried_fruit, 'One possible answer is that desert animals are analogous to the dried-fruit exception.').
locus(p_animal_like_dried_fruit, 'Beitzah.40b.2').
prop(p_rebbi_only_reports_shimon).
gloss(p_rebbi_only_reports_shimon, 'A second answer is that Rabbi reported Rabbi Shimon\'s view without personally accepting it.').
locus(p_rebbi_only_reports_shimon, 'Beitzah.40b.2').
prop(p_rebbi_argues_on_sages_terms).
gloss(p_rebbi_argues_on_sages_terms, 'A third answer is that Rabbi personally rejects muktze and offered the classification in argument on the Sages\' terms.').
locus(p_rebbi_argues_on_sages_terms, 'Beitzah.40b.3').
prop(p_rebbi_concession_request).
gloss(p_rebbi_concession_request, 'On that third account, he asks the Sages at least to concede that the seasonal grazers are domestic.').
locus(p_rebbi_concession_request, 'Beitzah.40b.3').
prop(p_sages_refuse_seasonal).
gloss(p_sages_refuse_seasonal, 'In that account the Sages reply that the seasonal grazers are desert animals.').
locus(p_sages_refuse_seasonal, 'Beitzah.40b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.40a.14
commit(matnitin_beitzah, p_mishnah_water_slaughter, assert, actual).
% Beitzah.40a.15
commit(stam_beitzah, p_water_before_slaughter, assert, actual).
% Beitzah.40a.16
commit(baraita_mantle, p_baraita_seasonal_desert, assert, actual).
% Beitzah.40a.16
commit(baraita_mantle, p_baraita_nightly_domestic, assert, actual).
% Beitzah.40a.16
commit(rebbi, p_rebbi_seasonal_domestic, assert, actual).
% Beitzah.40a.16
commit(rebbi, p_rebbi_desert_all_year, assert, actual).
% Beitzah.40a.17
commit(r_shimon_bar_rebbi, p_dates_query, query, actual).
% Beitzah.40b.2
commit(stam_beitzah, p_animal_like_dried_fruit, report, actual).
% Beitzah.40b.2
commit(stam_beitzah, p_rebbi_only_reports_shimon, report, actual).
% Beitzah.40b.3
commit(stam_beitzah, p_rebbi_argues_on_sages_terms, report, actual).
% Beitzah.40b.3
commit(stam_beitzah, p_rebbi_concession_request, report, actual).
% Beitzah.40b.3
commit(stam_beitzah, p_sages_refuse_seasonal, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_classify_seasonal_grazers, seasonal_grazers_domestic_or_desert).
party(disp_classify_seasonal_grazers, baraita_mantle).
party(disp_classify_seasonal_grazers, rebbi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.40a.17
commit(rebbi, holds(r_shimon, p_rebbi_r_shimon_no_muktze), assert, actual).
% Beitzah.40b.1
commit(rebbi, holds(r_shimon, p_rebbi_figs_raisins_exception), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.40a.17 -- Does Rabbi accept muktze, given what he told his son about Rabbi Shimon's narrow exception?
objection_against(p_rebbi_desert_all_year, obj_rebbi_muktze).
objection_kind(obj_rebbi_muktze, svara).
objection_by(obj_rebbi_muktze, stam_beitzah).
objection_source(obj_rebbi_muktze, p_rebbi_figs_raisins_exception).
%   answered at Beitzah.40b.2: The animals could be like the dried figs and raisins.
objection_answered(obj_rebbi_muktze, ans_animals_like_figs).
objection_answer_by(ans_animals_like_figs, stam_beitzah).
%   answered at Beitzah.40b.2: Rabbi may have reported Rabbi Shimon without adopting his view.
objection_answered(obj_rebbi_muktze, ans_reports_shimon).
objection_answer_by(ans_reports_shimon, stam_beitzah).
%   answered at Beitzah.40b.3: Rabbi may reject muktze himself but argue that the seasonal animals should count as domestic even on the Sages' terms.
objection_answered(obj_rebbi_muktze, ans_sages_terms).
objection_answer_by(ans_sages_terms, stam_beitzah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.40a.15 -- Why does the Mishnah mention watering along with slaughter?
necessity_challenge(p_mishnah_water_slaughter, need_water_mentioned).
necessity_kind(need_water_mentioned, lama_li).
necessity_by(need_water_mentioned, stam_beitzah).
%   answered at Beitzah.40a.15: The Mishnah incidentally teaches watering before slaughter because of the skin's adhesion.
necessity_answered(need_water_mentioned, ans_water_incidental).
necessity_answer_kind(ans_water_incidental, agav_orchei).
necessity_answer_by(ans_water_incidental, stam_beitzah).
necessity_teaches(ans_water_incidental, p_water_before_slaughter).
