% Compiled from ketubot_40a_aseh_docheh_lo_taaseh_beones.svara.yaml by compile_svara.py
% sugya: ketubot_40a_aseh_docheh_lo_taaseh_beones  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39a, mishnah).
voice(rav_kahana, amora).
voice(rav_zevid, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eino_rashai).
gloss(p_eino_rashai, 'the mishna: if a matter of erva was found in her, or she is not fit to enter Israel, he may not keep her').
locus(p_eino_rashai, 'Ketubot.39a.8').
content(p_eino_rashai, din_mishnah(anusa_shenimtza_bah_dvar_erva_o_eina_reuya_lavo_beyisrael, eino_rashai_lekayma)).
prop(p_eino_rashai_dvar_erva).
gloss(p_eino_rashai_dvar_erva, 'the mishna: if a matter of erva was found in her, he may not keep her').
locus(p_eino_rashai_dvar_erva, 'Ketubot.39a.8').
content(p_eino_rashai_dvar_erva, din_mishnah(anusa_shenimtza_bah_dvar_erva, eino_rashai_lekayma)).
prop(p_eino_rashai_eina_reuya).
gloss(p_eino_rashai_eina_reuya, 'the mishna: or if she is not fit to enter Israel, he may not keep her').
locus(p_eino_rashai_eina_reuya, 'Ketubot.39a.8').
content(p_eino_rashai_eina_reuya, din_mishnah(anusa_sheeina_reuya_lavo_beyisrael, eino_rashai_lekayma)).
prop(p_aseh_docheh).
gloss(p_aseh_docheh, 'the rule Rav Kahana invokes: a positive command comes and overrides a prohibition').
locus(p_aseh_docheh, 'Ketubot.40a.2').
content(p_aseh_docheh, docheh(aseh, lav_gerida)).
prop(p_heicha_amrinan).
gloss(p_heicha_amrinan, 'where do we say \'let a positive command come and override a prohibition\'? in a case where it is not possible to fulfil the positive command').
locus(p_heicha_amrinan, 'Ketubot.40a.3').
content(p_heicha_amrinan, scope_limited_to(aseh_docheh_lo_taaseh, lo_efshar_lekayem_aseh)).
prop(p_mila_betzaraat).
gloss(p_mila_betzaraat, 'as with circumcision where there is leprosy').
locus(p_mila_betzaraat, 'Ketubot.40a.3').
content(p_mila_betzaraat, docheh(mila, tzaraat)).
prop(p_leiteih_laaseh).
gloss(p_leiteih_laaseh, 'but here, if she says \'I do not want\', is there a positive command at all?').
locus(p_leiteih_laaseh, 'Ketubot.40a.3').
content(p_leiteih_laaseh, not_applies_to(aseh_dones, anusa_haomeret_lo_baina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.39a.8
commit(matnitin_39a, din_mishnah(anusa_shenimtza_bah_dvar_erva_o_eina_reuya_lavo_beyisrael, eino_rashai_lekayma), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, din_mishnah(anusa_shenimtza_bah_dvar_erva, eino_rashai_lekayma), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, din_mishnah(anusa_sheeina_reuya_lavo_beyisrael, eino_rashai_lekayma), assert, actual).
% Ketubot.40a.2
commit(rav_kahana, docheh(aseh, lav_gerida), assert, actual).
% Ketubot.40a.3
commit(rav_zevid, scope_limited_to(aseh_docheh_lo_taaseh, lo_efshar_lekayem_aseh), assert, actual).
% Ketubot.40a.3
commit(rav_zevid, docheh(mila, tzaraat), assert, actual).
% Ketubot.40a.3
commit(rav_zevid, not_applies_to(aseh_dones, anusa_haomeret_lo_baina), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.40a.3
commit(rav_kahana, holds(rav_zevid, scope_limited_to(aseh_docheh_lo_taaseh, lo_efshar_lekayem_aseh)), assert, actual).
% Ketubot.40a.3
commit(rav_kahana, holds(rav_zevid, docheh(mila, tzaraat)), assert, actual).
% Ketubot.40a.3
commit(rav_kahana, holds(rav_zevid, not_applies_to(aseh_dones, anusa_haomeret_lo_baina)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.40a.2 -- ניתי עשה ונדחה לא תעשה -- let the positive command come and override the prohibition
objection_against(din_mishnah(anusa_shenimtza_bah_dvar_erva_o_eina_reuya_lavo_beyisrael, eino_rashai_lekayma), obj_nitei_aseh).
objection_kind(obj_nitei_aseh, svara).
objection_by(obj_nitei_aseh, rav_kahana).
objection_source(obj_nitei_aseh, p_aseh_docheh).
%   answered at Ketubot.40a.3: we say that where the positive command cannot be fulfilled, as with circumcision and leprosy; but here, if she says 'I do not want', is there a positive command at all? (= p_heicha_amrinan, p_leiteih_laaseh)
objection_answered(obj_nitei_aseh, a_leiteih_laaseh).
objection_answer_by(a_leiteih_laaseh, rav_zevid).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.40a.3 -- כגון מילה בצרעת -- his example of the case where the rule is said
support(scope_limited_to(aseh_docheh_lo_taaseh, lo_efshar_lekayem_aseh), s_kegon_mila).
support_kind(s_kegon_mila, svara).
support_by(s_kegon_mila, rav_zevid).
support_source(s_kegon_mila, p_mila_betzaraat).
