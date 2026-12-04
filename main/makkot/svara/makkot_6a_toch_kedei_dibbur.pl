% Compiled from makkot_6a_toch_kedei_dibbur.svara.yaml by compile_svara.py
% sugya: makkot_6a_toch_kedei_dibbur  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_acha_midifti, amora).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_toch_kdd).
gloss(p_rava_toch_kdd, 'Rava: and that is [the law of the hundred witnesses] when all of them testified within toch kedei dibbur').
locus(p_rava_toch_kdd, 'Makkot.6a.3').
content(p_rava_toch_kdd, scope_limited_to(din_meah_kishnayim, heidu_kulam_betoch_kedei_dibbur)).
prop(p_shiur_toch_kdd).
gloss(p_shiur_toch_kdd, 'what is toch kedei dibbur? the time of a student\'s greeting to his teacher').
locus(p_shiur_toch_kdd, 'Makkot.6a.3').
content(p_shiur_toch_kdd, din(toch_kedei_dibbur, kedei_sheilat_talmid_larav)).
prop(p_ravina_kol_chad).
gloss(p_ravina_kol_chad, 'Ravina: each one within toch kedei dibbur of his fellow').
locus(p_ravina_kol_chad, 'Makkot.6a.4').
content(p_ravina_kol_chad, reading_of(heidu_kulam_betoch_kedei_dibbur, kol_chad_betoch_kedei_dibbur_shel_chavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6a.3
commit(rava, scope_limited_to(din_meah_kishnayim, heidu_kulam_betoch_kedei_dibbur), assert, actual).
% Makkot.6a.3
commit(rav_acha_midifti, din(toch_kedei_dibbur, kedei_sheilat_talmid_larav), assert, actual).
% Makkot.6a.4
commit(ravina, reading_of(heidu_kulam_betoch_kedei_dibbur, kol_chad_betoch_kedei_dibbur_shel_chavero), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.6a.3 -- מכדי תוך כדי דיבור היכי דמי, כדי שאילת תלמיד לרב -- מאה טובא הוו! -- a hundred witnesses take far longer than a student's greeting
objection_against(scope_limited_to(din_meah_kishnayim, heidu_kulam_betoch_kedei_dibbur), obj_meah_tuva_havu).
objection_kind(obj_meah_tuva_havu, svara).
objection_by(obj_meah_tuva_havu, rav_acha_midifti).
objection_source(obj_meah_tuva_havu, p_shiur_toch_kdd).
%   answered at Makkot.6a.4: אמר ליה: כל חד וחד בתוך כדי דיבור של חבירו -- each within toch kedei dibbur of his fellow (= p_ravina_kol_chad)
objection_answered(obj_meah_tuva_havu, ans_kol_chad_vechad).
objection_answer_by(ans_kol_chad_vechad, ravina).
