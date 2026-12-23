% Compiled from nazir_11a_maaseh_listor_shikor.svara.yaml by compile_svara.py
% sugya: nazir_11a_maaseh_listor_shikor  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_11a, mishnah).
voice(chachamim, collective).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mazgu_nazir).
gloss(p_mazgu_nazir, 'the mishna: they poured him the cup and he said \'I am hereby a nazirite from it\' -- he is a nazirite').
locus(p_mazgu_nazir, 'Nazir.11a.1').
content(p_mazgu_nazir, din(mazgu_lo_kos_veamar_hareini_nazir_mimenu, nazir)).
prop(p_chachamim_korban).
gloss(p_chachamim_korban, 'the Sages, on the drunken woman who said it: she meant only to say \'it is hereby an offering upon me\'').
locus(p_chachamim_korban, 'Nazir.11a.1').
content(p_chachamim_korban, reading_of(lashon_hareini_nezira_mimenu_shel_shikora, harei_hu_alai_korban)).
prop(p_alma_yayin_acher_mutar).
gloss(p_alma_yayin_acher_mutar, 'from the incident it follows that only this [cup] is forbidden, but other wine is permitted').
locus(p_alma_yayin_acher_mutar, 'Nazir.11a.2').
content(p_alma_yayin_acher_mutar, mutar(yayin_acher_leomeret_hareini_nezira_mimenu)).
prop(p_girsa_chasorei).
gloss(p_girsa_chasorei, 'the mishna is incomplete and teaches thus: [with a clause on one who is drunk before the incident]').
locus(p_girsa_chasorei, 'Nazir.11a.3').
content(p_girsa_chasorei, chasorei_mechsera(matnitin_mazgu_lo_et_hakos, girsa_im_shikor_hu_eino_nazir)).
prop(p_shikor_eino_nazir).
gloss(p_shikor_eino_nazir, 'and if he is drunk and said \'I am hereby a nazirite from it\' -- he is not a nazirite').
locus(p_shikor_eino_nazir, 'Nazir.11a.3').
content(p_shikor_eino_nazir, din(shikor_omer_hareini_nazir_mimenu, eino_nazir)).
prop(p_kemaan_deamar_korban).
gloss(p_kemaan_deamar_korban, 'the reason: he is like one who said \'it is hereby an offering upon me\'').
locus(p_kemaan_deamar_korban, 'Nazir.11a.3').
content(p_kemaan_deamar_korban, reason(din_shikor_omer_nazir_mimenu, keomer_harei_alai_korban)).
prop(p_savar_maytin).
gloss(p_savar_maytin, '[he does not say \'an offering\' because] he thinks: they will bring me another and distress me; let me tell them this thing, which is decisive to them').
locus(p_savar_maytin, 'Nazir.11a.3').
content(p_savar_maytin, reason(lashon_nezirut_shel_shikor, shelo_yaviu_kos_acher_vietzaaruhu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11a.1
commit(matnitin_nazir_11a, din(mazgu_lo_kos_veamar_hareini_nazir_mimenu, nazir), assert, actual).
% Nazir.11a.1
commit(chachamim, reading_of(lashon_hareini_nezira_mimenu_shel_shikora, harei_hu_alai_korban), assert, actual).
% Nazir.11a.2
commit(stam_11a, mutar(yayin_acher_leomeret_hareini_nezira_mimenu), assert, actual).
% Nazir.11a.3
commit(stam_11a, chasorei_mechsera(matnitin_mazgu_lo_et_hakos, girsa_im_shikor_hu_eino_nazir), assert, actual).
% Nazir.11a.3 -- והכי קתני -- the stam's reconstruction of the mishna
commit(stam_11a, din(shikor_omer_hareini_nazir_mimenu, eino_nazir), assert, actual).
% Nazir.11a.3
commit(stam_11a, reason(din_shikor_omer_nazir_mimenu, keomer_harei_alai_korban), assert, actual).
% Nazir.11a.3
commit(stam_11a, reason(lashon_nezirut_shel_shikor, shelo_yaviu_kos_acher_vietzaaruhu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.11a.1
commit(matnitin_nazir_11a, holds(chachamim, reading_of(lashon_hareini_nezira_mimenu_shel_shikora, harei_hu_alai_korban)), assert, actual).
% Nazir.11a.3
commit(stam_11a, holds(matnitin_nazir_11a, din(shikor_omer_hareini_nazir_mimenu, eino_nazir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.11a.2 -- מעשה לסתור?! -- is an incident brought to contradict? The first clause says he is a nazirite, and then the incident implies that other wine is permitted
objection_against(din(mazgu_lo_kos_veamar_hareini_nazir_mimenu, nazir), obj_maaseh_listor).
objection_kind(obj_maaseh_listor, maaseh).
objection_by(obj_maaseh_listor, stam_11a).
objection_source(obj_maaseh_listor, p_alma_yayin_acher_mutar).
%   answered at Nazir.11a.3: חסורי מיחסרא: the ruling is of one who is not drunk; a drunk is not a nazirite, and the incident is of a drunk (= p_girsa_chasorei, p_shikor_eino_nazir)
objection_answered(obj_maaseh_listor, ans_chasorei_mechasra).
objection_answer_by(ans_chasorei_mechasra, stam_11a).
% Nazir.11a.3 -- וכי תימא: לימא הכי? -- and if you say: let him say so [that it is an offering upon him]?
objection_against(reason(din_shikor_omer_nazir_mimenu, keomer_harei_alai_korban), obj_leima_hachi).
objection_kind(obj_leima_hachi, svara).
objection_by(obj_leima_hachi, stam_11a).
%   answered at Nazir.11a.3: סבר: מייתין לי אחרינא ומצערן לי (= p_savar_maytin)
objection_answered(obj_leima_hachi, ans_savar_maytin).
objection_answer_by(ans_savar_maytin, stam_11a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.11a.2 -- אלמא -- inferred from the incident and the Sages' word on it
support(mutar(yayin_acher_leomeret_hareini_nezira_mimenu), s_alma_mimaaseh).
support_kind(s_alma_mimaaseh, svara).
support_by(s_alma_mimaaseh, stam_11a).
support_source(s_alma_mimaaseh, p_chachamim_korban).
% Nazir.11a.3 -- ומעשה נמי באשה אחת -- and there was likewise an incident of a woman
support(din(shikor_omer_hareini_nazir_mimenu, eino_nazir), s_maaseh_nami).
support_kind(s_maaseh_nami, svara).
support_by(s_maaseh_nami, stam_11a).
support_source(s_maaseh_nami, p_chachamim_korban).
