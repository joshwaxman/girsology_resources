% Compiled from bekhorot_54b_shloshim_ushnayim_mil.svara.yaml by compile_svara.py
% sugya: bekhorot_54b_shloshim_ushnayim_mil  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mitztaref, mishnah).
voice(stam_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_regel_shisha_asar_mil).
gloss(p_regel_shisha_asar_mil, 'the mishna: the stride of a grazing animal is sixteen mil').
locus(p_regel_shisha_asar_mil, 'Bekhorot.54b.10').
content(p_regel_shisha_asar_mil, shiur(regel_behema_roa, shisha_asar_mil)).
prop(p_shloshim_ushnayim_eino_mitztaref).
gloss(p_shloshim_ushnayim_eino_mitztaref, 'the mishna: if there were thirty-two mil between these and those, they do not join').
locus(p_shloshim_ushnayim_eino_mitztaref, 'Bekhorot.54b.10').
content(p_shloshim_ushnayim_eino_mitztaref, din(adarim_shloshim_ushnayim_mil_zeh_mizeh, eino_mitztaref)).
prop(p_lemitnei_seifa).
gloss(p_lemitnei_seifa, 'the thirty-two mil is stated because the mishna wants to teach the latter clause: animals in the middle, he tithes them in the middle').
locus(p_lemitnei_seifa, 'Bekhorot.54b.13').
content(p_lemitnei_seifa, purpose(shloshim_ushnayim_mil_bamishna, litnei_seifa_baemtza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.54b.10
commit(matnitin_mitztaref, shiur(regel_behema_roa, shisha_asar_mil), assert, actual).
% Bekhorot.54b.10
commit(matnitin_mitztaref, din(adarim_shloshim_ushnayim_mil_zeh_mizeh, eino_mitztaref), assert, actual).
% Bekhorot.54b.13
commit(stam_54b, purpose(shloshim_ushnayim_mil_bamishna, litnei_seifa_baemtza), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.54b.13 -- שלשים ושנים הוא דאין מצטרפין, הא בציר מהכי מצטרפין? והא קתני ששה עשר מיל, טפי לא!
objection_against(din(adarim_shloshim_ushnayim_mil_zeh_mizeh, eino_mitztaref), obj_betzir_mitztarfin).
objection_kind(obj_betzir_mitztarfin, tnan).
objection_by(obj_betzir_mitztarfin, stam_54b).
objection_source(obj_betzir_mitztarfin, p_regel_shisha_asar_mil).
%   answered at Bekhorot.54b.13: משום דקא בעי למיתנא סיפא: היו לו באמצע מביא ומעשרן באמצע
objection_answered(obj_betzir_mitztarfin, ans_lemitnei_seifa).
objection_answer_by(ans_lemitnei_seifa, stam_54b).
