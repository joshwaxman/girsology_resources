% Compiled from sotah_9b_yarech_techila_vehadar_beten.svara.yaml by compile_svara.py
% sugya: sotah_9b_yarech_techila_vehadar_beten  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_8b, mishnah).
voice(abaye, amora).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yarech_techila).
gloss(p_mishna_yarech_techila, 'the mishna: therefore the thigh is smitten first and then the belly').
locus(p_mishna_yarech_techila, 'Sotah.8b.11').
content(p_mishna_yarech_techila, kodem(lakut_hayarech, lakut_habeten)).
prop(p_ilema_betet).
gloss(p_ilema_betet, 'if we say: [it is] because it is written \'when the Lord makes your thigh fall and your belly swell\' (Num 5:21)').
locus(p_ilema_betet, 'Sotah.9b.4').
content(p_ilema_betet, derived_from(lakut_hayarech_techila, betet_hashem_et_yerechech_nofelet)).
prop(p_vetzavta).
gloss(p_vetzavta, 'but it is written: \'and her belly shall swell and her thigh shall fall\' (Num 5:27)').
locus(p_vetzavta, 'Sotah.9b.4').
content(p_vetzavta, verse_teaches(vetzavta_vitna_venafla_yerecha, beten_bereisha_vehadar_yarech)).
prop(p_abaye_klala).
gloss(p_abaye_klala, 'Abaye: when he curses, he curses the thigh first, and then he curses the belly').
locus(p_abaye_klala, 'Sotah.9b.5').
content(p_abaye_klala, kodem(klalat_hayarech, klalat_habeten)).
prop(p_abaye_mayim).
gloss(p_abaye_mayim, 'Abaye: and the water, when it tests, tests in its usual way: belly first and then thigh').
locus(p_abaye_mayim, 'Sotah.9b.5').
content(p_abaye_mayim, kodem(bdikat_hamayim_babeten, bdikat_hamayim_bayarech)).
prop(p_latzbot).
gloss(p_latzbot, 'in the curse too it is written: \'to make the belly swell and the thigh fall\' (Num 5:22)').
locus(p_latzbot, 'Sotah.9b.5').
content(p_latzbot, verse_teaches(latzbot_beten_velanpil_yarech, beten_bereisha_vehadar_yarech)).
prop(p_hahu_demoda).
gloss(p_hahu_demoda, 'that [verse] is that the priest informs her that the belly is first and then the thigh').
locus(p_hahu_demoda, 'Sotah.9b.5').
content(p_hahu_demoda, reading_of(latzbot_beten_velanpil_yarech, hodaat_hakohen_beten_bereisha)).
prop(p_shelo_lehotzi_laaz).
gloss(p_shelo_lehotzi_laaz, 'so as not to cast aspersions on the bitter water').
locus(p_shelo_lehotzi_laaz, 'Sotah.9b.5').
content(p_shelo_lehotzi_laaz, purpose(hodaat_hakohen_beten_bereisha, shelo_lehotzi_laaz_al_mayim_hamarim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kodem: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.8b.11
commit(matnitin_8b, kodem(lakut_hayarech, lakut_habeten), assert, actual).
% Sotah.9b.4
commit(stam_9b, derived_from(lakut_hayarech_techila, betet_hashem_et_yerechech_nofelet), entertain, hyp(h_betet_hashem)).
% Sotah.9b.4
commit(stam_9b, verse_teaches(vetzavta_vitna_venafla_yerecha, beten_bereisha_vehadar_yarech), assert, actual).
% Sotah.9b.5
commit(abaye, kodem(klalat_hayarech, klalat_habeten), assert, actual).
% Sotah.9b.5
commit(abaye, kodem(bdikat_hamayim_babeten, bdikat_hamayim_bayarech), assert, actual).
% Sotah.9b.5
commit(stam_9b, verse_teaches(latzbot_beten_velanpil_yarech, beten_bereisha_vehadar_yarech), assert, actual).
% Sotah.9b.5
commit(stam_9b, reading_of(latzbot_beten_velanpil_yarech, hodaat_hakohen_beten_bereisha), assert, actual).
% Sotah.9b.5
commit(stam_9b, purpose(hodaat_hakohen_beten_bereisha, shelo_lehotzi_laaz_al_mayim_hamarim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_betet_hashem, p_ilema_betet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.9b.4 -- והכתיב: וצבתה בטנה ונפלה ירכה -- but another verse puts the belly before the thigh
objection_against(derived_from(lakut_hayarech_techila, betet_hashem_et_yerechech_nofelet), obj_vehachtiv_vetzavta).
objection_kind(obj_vehachtiv_vetzavta, svara).
objection_by(obj_vehachtiv_vetzavta, stam_9b).
objection_source(obj_vehachtiv_vetzavta, p_vetzavta).
%   answered at Sotah.9b.5: the curse goes thigh first and then belly; the water tests in its usual way, belly first and then thigh (= p_abaye_klala, p_abaye_mayim)
objection_answered(obj_vehachtiv_vetzavta, a_abaye_klala_umayim).
objection_answer_by(a_abaye_klala_umayim, abaye).
% Sotah.9b.5 -- בקללה נמי כתיב: לצבות בטן ולנפיל ירך -- in the curse too the belly is written first
objection_against(kodem(klalat_hayarech, klalat_habeten), obj_bikelala_nami).
objection_kind(obj_bikelala_nami, svara).
objection_by(obj_bikelala_nami, stam_9b).
objection_source(obj_bikelala_nami, p_latzbot).
%   answered at Sotah.9b.5: ההוא דמודע לה כהן -- there the priest informs her that the belly is first and then the thigh, so as not to cast aspersions on the bitter water (= p_hahu_demoda, p_shelo_lehotzi_laaz)
objection_answered(obj_bikelala_nami, a_hahu_demoda).
objection_answer_by(a_hahu_demoda, stam_9b).
