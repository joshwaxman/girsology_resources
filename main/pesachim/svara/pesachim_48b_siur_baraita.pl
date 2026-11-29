% Compiled from pesachim_48b_siur_baraita.svara.yaml by compile_svara.py
% sugya: pesachim_48b_siur_baraita  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_siur, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yehuda, tanna).
voice(rava, amora).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_siur_patur).
gloss(p_mishna_siur_patur, 'the mishna: siur must be burned and one who eats it is exempt -- the words of R\' Yehuda').
locus(p_mishna_siur_patur, 'Pesachim.48b.12').
content(p_mishna_siur_patur, exempt(achilat_siur, karet)).
prop(p_meir_siur_hichsifu).
gloss(p_meir_siur_hichsifu, 'R\' Meir: siur is any [dough] whose surface has paled like a person whose hair stands on end').
locus(p_meir_siur_hichsifu, 'Pesachim.48b.14').
content(p_meir_siur_hichsifu, siur_stage(siur, surface_pales)).
prop(p_meir_siduk_karnei_chagavim).
gloss(p_meir_siduk_karnei_chagavim, 'R\' Meir: siduk is [cracks] like locusts\' antennae').
locus(p_meir_siduk_karnei_chagavim, 'Pesachim.48b.14').
content(p_meir_siduk_karnei_chagavim, siduk_stage(siduk, locust_antennae_cracks)).
prop(p_chachamim_siur_karnei_chagavim).
gloss(p_chachamim_siur_karnei_chagavim, 'the Sages: siur is [cracks] like locusts\' antennae').
locus(p_chachamim_siur_karnei_chagavim, 'Pesachim.48b.14').
content(p_chachamim_siur_karnei_chagavim, siur_stage(siur, locust_antennae_cracks)).
prop(p_chachamim_siduk_nitarvu).
gloss(p_chachamim_siduk_nitarvu, 'the Sages: siduk is when the cracks have intermingled with one another').
locus(p_chachamim_siduk_nitarvu, 'Pesachim.48b.14').
content(p_chachamim_siduk_nitarvu, siduk_stage(siduk, cracks_intermingled)).
prop(p_zeh_vazeh_karet).
gloss(p_zeh_vazeh_karet, 'one who eats either this or that [of the two stages defined] is liable to karet').
locus(p_zeh_vazeh_karet, 'Pesachim.48b.14').
content(p_zeh_vazeh_karet, chayav(achilat_siur_vesiduk, karet)).
prop(p_rava_taam_meir).
gloss(p_rava_taam_meir, 'Rava: R\' Meir\'s reason -- there is no crack above that does not have several cracks below').
locus(p_rava_taam_meir, 'Pesachim.48b.16').
content(p_rava_taam_meir, reason(siduk_karnei_chagavim, sedek_lemaala_sedakim_lemata)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.48b.12 -- out-of-span; quoted by the Gemara at 48b.15 as דברי רבי יהודה
commit(r_yehuda, exempt(achilat_siur, karet), assert, actual).
% Pesachim.48b.14
commit(r_meir, siur_stage(siur, surface_pales), assert, actual).
% Pesachim.48b.14
commit(r_meir, siduk_stage(siduk, locust_antennae_cracks), assert, actual).
% Pesachim.48b.14
commit(chachamim, siur_stage(siur, locust_antennae_cracks), assert, actual).
% Pesachim.48b.14
commit(chachamim, siduk_stage(siduk, cracks_intermingled), assert, actual).
% Pesachim.48b.16
commit(rava, reason(siduk_karnei_chagavim, sedek_lemaala_sedakim_lemata), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_siur_vesiduk_baraita, shiur_siur_vesiduk).
party(m_siur_vesiduk_baraita, r_meir).
party(m_siur_vesiduk_baraita, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.48b.14
commit(baraita_siur, holds(chachamim, chayav(achilat_siur_vesiduk, karet)), assert, actual).
% Pesachim.48b.15
commit(stam_48b, holds(r_meir, chayav(achilat_siur_vesiduk, karet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.48b.15 -- והאנן תנן: שיאור ישרף והאוכלו פטור, דברי רבי יהודה -- the baraita's Sages define siur as the mishna's R' Yehuda does (locust antennae), yet the baraita has them say its eater is liable to karet
objection_against(chayav(achilat_siur_vesiduk, karet), obj_vehaanan_tnan_siur).
objection_kind(obj_vehaanan_tnan_siur, tnan).
objection_by(obj_vehaanan_tnan_siur, stam_48b).
objection_source(obj_vehaanan_tnan_siur, p_mishna_siur_patur).
%   answered at Pesachim.48b.15: אימא: לרבי מאיר, זה וזה האוכלו חייב כרת -- read the karet clause as R' Meir's, not the Sages'
objection_answered(obj_vehaanan_tnan_siur, ans_eima_lerabbi_meir).
objection_answer_by(ans_eima_lerabbi_meir, stam_48b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.48b.16 -- מאי טעמא דרבי מאיר -- every crack above has several cracks below, so the locust-antenna crack is already siduk
support(siduk_stage(siduk, locust_antennae_cracks), s_rava_taam_meir).
support_kind(s_rava_taam_meir, svara).
support_by(s_rava_taam_meir, rava).
support_source(s_rava_taam_meir, p_rava_taam_meir).
