% Compiled from sotah_45b_mitzavaro_taama.svara.yaml by compile_svara.py
% sugya: sotah_45b_mitzavaro_taama  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer_ben_yaakov, tanna).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reby_tzavar).
gloss(p_reby_tzavar, 'R\' Eliezer ben Yaakov: from the place where he became a slain man, from his neck').
locus(p_reby_tzavar, 'Sotah.45b.10').
content(p_reby_tzavar, measured_from(medidat_egla_arufa, tzavar)).
prop(p_reby_makom_chalal).
gloss(p_reby_makom_chalal, 'the place where he became a slain man is his neck').
locus(p_reby_makom_chalal, 'Sotah.45b.10').
content(p_reby_makom_chalal, defined_as(makom_shenaasah_chalal, tzavar)).
prop(p_makor_tzavarei).
gloss(p_makor_tzavarei, 'what is R\' Eliezer ben Yaakov\'s reason? as it is written: \'to lay you upon the necks of the slain of the wicked\' (Ezek 21:34)').
locus(p_makor_tzavarei, 'Sotah.45b.18').
content(p_makor_tzavarei, derived_from(makom_chalal_tzavar, el_tzavarei_chalelei_reshaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.10
commit(r_eliezer_ben_yaakov, measured_from(medidat_egla_arufa, tzavar), assert, actual).
% Sotah.45b.10
commit(r_eliezer_ben_yaakov, defined_as(makom_shenaasah_chalal, tzavar), assert, actual).
% Sotah.45b.18 -- the stam's answer to מאי טעמא דרבי אליעזר בן יעקב
commit(stam_45b, derived_from(makom_chalal_tzavar, el_tzavarei_chalelei_reshaim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.18
commit(stam_45b, holds(r_eliezer_ben_yaakov, derived_from(makom_chalal_tzavar, el_tzavarei_chalelei_reshaim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.18 -- כדכתיב -- the verse is brought as the reason of R' Eliezer ben Yaakov (no support kind exists for a verse)
support(defined_as(makom_shenaasah_chalal, tzavar), s_makor_tzavarei).
support_kind(s_makor_tzavarei, svara).
support_by(s_makor_tzavarei, stam_45b).
support_source(s_makor_tzavarei, p_makor_tzavarei).
