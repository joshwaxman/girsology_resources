% Compiled from nedarim_65a_met_nolad_hu.svara.yaml by compile_svara.py
% sugya: nedarim_65a_met_nolad_hu  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rav_huna, amora).
voice(r_yochanan, amora).
voice(r_abba, amora).
voice(matnitin_keura, mishnah).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kelev).
gloss(p_kelev, 'R\' Meir\'s case: \'konam that I enter this house, for the dog in it is bad\', and they told him: the dog died -- like a new development, and it is not like a new development').
locus(p_kelev, 'Nedarim.65a.5').
content(p_kelev, status(konam_knisa_labayit_shehakelev_ra_umet, kenolad_veeino_kenolad)).
prop(p_met_nolad).
gloss(p_met_nolad, 'dying is a new development').
locus(p_met_nolad, 'Nedarim.65a.6').
content(p_met_nolad, status(mitah, nolad)).
prop(p_toleh).
gloss(p_toleh, 'Rav Huna: he becomes like one who hangs his vow on a thing').
locus(p_toleh, 'Nedarim.65a.6').
content(p_toleh, status_like(konam_knisa_labayit_shehakelev_ra, toleh_nidro_bedavar)).
prop(p_kvar).
gloss(p_kvar, 'R\' Yochanan: they tell him \'he already died\' and \'he already repented\'').
locus(p_kvar, 'Nedarim.65a.6').
content(p_kvar, okimta(mishnat_kenolad_veeinan_kenolad, kvar_met_ukvar_asa_teshuva)).
prop(p_keura).
gloss(p_keura, '\'konam that I do not marry so-and-so, ugly\', and she is beautiful: he is permitted to her').
locus(p_keura, 'Nedarim.65b.1').
content(p_keura, din(konam_nesuat_plonit_keura_vaharei_hi_naah, mutar)).
prop(p_shechora).
gloss(p_shechora, '\'black\', and she is white: he is permitted to her').
locus(p_shechora, 'Nedarim.65b.1').
content(p_shechora, din(konam_nesuat_plonit_shechora_vaharei_hi_levana, mutar)).
prop(p_ketzara).
gloss(p_ketzara, '\'short\', and she is tall: he is permitted to her').
locus(p_ketzara, 'Nedarim.65b.1').
content(p_ketzara, din(konam_nesuat_plonit_ketzara_vaharei_hi_aruka, mutar)).
prop(p_taut).
gloss(p_taut, 'not because she was ugly and became beautiful, black and became white, short and became tall, but because the vow is an error').
locus(p_taut, 'Nedarim.65b.1').
content(p_taut, reason(heter_konam_nesuat_plonit_keura, neder_taut)).
prop(p_huna_shtayim).
gloss(p_huna_shtayim, 'for Rav Huna, it taught one who hangs his vow on a thing, and it taught a vow of error').
locus(p_huna_shtayim, 'Nedarim.65b.1').
prop(p_yochanan_trei).
gloss(p_yochanan_trei, 'for R\' Yochanan, a vow of error is taught twice').
locus(p_yochanan_trei, 'Nedarim.65b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.65a.5
commit(r_meir, status(konam_knisa_labayit_shehakelev_ra_umet, kenolad_veeino_kenolad), assert, actual).
% Nedarim.65a.6
commit(stam_65a, status(mitah, nolad), assert, actual).
% Nedarim.65a.6
commit(rav_huna, status_like(konam_knisa_labayit_shehakelev_ra, toleh_nidro_bedavar), assert, actual).
% Nedarim.65a.6
commit(r_yochanan, okimta(mishnat_kenolad_veeinan_kenolad, kvar_met_ukvar_asa_teshuva), assert, actual).
% Nedarim.65b.1
commit(matnitin_keura, din(konam_nesuat_plonit_keura_vaharei_hi_naah, mutar), assert, actual).
% Nedarim.65b.1
commit(matnitin_keura, din(konam_nesuat_plonit_shechora_vaharei_hi_levana, mutar), assert, actual).
% Nedarim.65b.1
commit(matnitin_keura, din(konam_nesuat_plonit_ketzara_vaharei_hi_aruka, mutar), assert, actual).
% Nedarim.65b.1
commit(matnitin_keura, reason(heter_konam_nesuat_plonit_keura, neder_taut), assert, actual).
% Nedarim.65b.1 -- בשלמא לרב הונא
commit(r_abba, p_huna_shtayim, assert, aliba(rav_huna)).
% Nedarim.65b.1 -- אלא לרבי יוחנן
commit(r_abba, p_yochanan_trei, assert, aliba(r_yochanan)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_met_nolad, taam_met_hakelev_eino_kenolad).
party(m_met_nolad, rav_huna).
party(m_met_nolad, r_yochanan).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.65b.1 -- מתיב רבי אבא, from the mishna of the ugly woman, whose reason is that the vow is an error: אלא לרבי יוחנן, דאמר כבר מת וכבר עשה תשובה, למה לי למתני תרי זימני נדר טעות? קשיא -- why would the mishna teach a vow of error twice?
challenge(ch_kashya_yochanan, kashya, okimta(mishnat_kenolad_veeinan_kenolad, kvar_met_ukvar_asa_teshuva)).
challenge_by(ch_kashya_yochanan, r_abba).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.65a.6 -- מת נולד הוא -- dying is a new development; how then is it 'not like a new development'?
objection_against(status(konam_knisa_labayit_shehakelev_ra_umet, kenolad_veeino_kenolad), obj_met_nolad).
objection_kind(obj_met_nolad, svara).
objection_by(obj_met_nolad, stam_65a).
objection_source(obj_met_nolad, p_met_nolad).
%   answered at Nedarim.65a.6: נעשה כתולה נדרו בדבר (= p_toleh)
objection_answered(obj_met_nolad, a_huna_toleh).
objection_answer_by(a_huna_toleh, rav_huna).
%   answered at Nedarim.65a.6: כבר מת וכבר עשה תשובה, קאמרי ליה (= p_kvar)
objection_answered(obj_met_nolad, a_yochanan_kvar).
objection_answer_by(a_yochanan_kvar, r_yochanan).
