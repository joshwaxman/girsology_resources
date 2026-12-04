% Compiled from arakhin_27b_nishom_bishlosha.svara.yaml by compile_svara.py
% sugya: arakhin_27b_nishom_bishlosha  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(rav_chisda, amora).
voice(baraita_tosefet_chomesh_al_ilui, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_mosifin_al_ilui).
gloss(p_mishna_ein_mosifin_al_ilui, 'the mishna: one does not add a fifth to the other\'s increment').
locus(p_mishna_ein_mosifin_al_ilui, 'Arakhin.27b.2').
content(p_mishna_ein_mosifin_al_ilui, din_mishnah(tosefet_chomesh_al_ilui, ein_mosifin)).
prop(p_chisda_lo_shanu_lo_nishom).
gloss(p_chisda_lo_shanu_lo_nishom, 'Rav Chisda: they taught [that one does not add a fifth to the increment] only where the hekdesh was not appraised by three').
locus(p_chisda_lo_shanu_lo_nishom, 'Arakhin.27b.15').
content(p_chisda_lo_shanu_lo_nishom, case_restriction(din_ein_mosifin_chomesh_al_ilui, lo_nishom_bishlosha)).
prop(p_chisda_nishom_mosifin).
gloss(p_chisda_nishom_mosifin, 'Rav Chisda: but if the hekdesh was appraised by three, one does add [the fifth to the increment]').
locus(p_chisda_nishom_mosifin, 'Arakhin.27b.15').
content(p_chisda_nishom_mosifin, din(tosefet_chomesh_al_ilui_nishom_bishlosha, mosifin)).
prop(p_bs_mosifin).
gloss(p_bs_mosifin, 'Beit Shammai: one adds [the fifth to the increment]').
locus(p_bs_mosifin, 'Arakhin.27b.16').
content(p_bs_mosifin, din(tosefet_chomesh_al_ilui, mosifin)).
prop(p_bh_ein_mosifin).
gloss(p_bh_ein_mosifin, 'Beit Hillel: one does not add').
locus(p_bh_ein_mosifin, 'Arakhin.27b.16').
content(p_bh_ein_mosifin, din(tosefet_chomesh_al_ilui, ein_mosifin)).
prop(p_baraita_benishom).
gloss(p_baraita_benishom, 'the stam: what is the case? if not appraised, what would be Beit Shammai\'s reason? rather, [the baraita speaks] where it was appraised').
locus(p_baraita_benishom, 'Arakhin.27b.16').
content(p_baraita_benishom, okimta(baraita_tosefet_chomesh_al_ilui, nishom_bishlosha)).
prop(p_baraita_belo_nishom).
gloss(p_baraita_belo_nishom, 'the stam: actually [the baraita speaks] where it was not appraised').
locus(p_baraita_belo_nishom, 'Arakhin.27b.17').
content(p_baraita_belo_nishom, okimta(baraita_tosefet_chomesh_al_ilui, lo_nishom_bishlosha)).
prop(p_bs_machmirin).
gloss(p_bs_machmirin, 'the stam: and Beit Shammai are stringent [adding even where it was not appraised]').
locus(p_bs_machmirin, 'Arakhin.27b.17').
content(p_bs_machmirin, reason(shitat_bs_tosefet_chomesh_al_ilui, bs_machmirin)).
prop(p_baraita_nishom_veeipoch).
gloss(p_baraita_nishom_veeipoch, 'the stam, alternatively: actually [the baraita speaks] where it was appraised, and reverse [the attributions]: Beit Shammai say one does not add').
locus(p_baraita_nishom_veeipoch, 'Arakhin.27b.18').
content(p_baraita_nishom_veeipoch, reading_of(baraita_tosefet_chomesh_al_ilui, nishom_veeipoch_bs_bh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27b.2 -- cited as the lemma at 27b.15
commit(matnitin_27a, din_mishnah(tosefet_chomesh_al_ilui, ein_mosifin), assert, actual).
% Arakhin.27b.15
commit(rav_chisda, case_restriction(din_ein_mosifin_chomesh_al_ilui, lo_nishom_bishlosha), assert, actual).
% Arakhin.27b.15
commit(rav_chisda, din(tosefet_chomesh_al_ilui_nishom_bishlosha, mosifin), assert, actual).
% Arakhin.27b.16
commit(beit_shammai, din(tosefet_chomesh_al_ilui, mosifin), assert, actual).
% Arakhin.27b.16
commit(beit_hillel, din(tosefet_chomesh_al_ilui, ein_mosifin), assert, actual).
% Arakhin.27b.16
commit(stam_27b, okimta(baraita_tosefet_chomesh_al_ilui, nishom_bishlosha), assert, actual).
% Arakhin.27b.17 -- לעולם דלא נישום
commit(stam_27b, okimta(baraita_tosefet_chomesh_al_ilui, nishom_bishlosha), retract, actual).
% Arakhin.27b.17
commit(stam_27b, okimta(baraita_tosefet_chomesh_al_ilui, lo_nishom_bishlosha), assert, actual).
% Arakhin.27b.17
commit(stam_27b, reason(shitat_bs_tosefet_chomesh_al_ilui, bs_machmirin), assert, actual).
% Arakhin.27b.18
commit(stam_27b, reading_of(baraita_tosefet_chomesh_al_ilui, nishom_veeipoch_bs_bh), assert, actual).
% Arakhin.27b.18 -- אלא לעולם דלא נישום -- re-affirmed after the איפוך alternative fails
commit(stam_27b, okimta(baraita_tosefet_chomesh_al_ilui, lo_nishom_bishlosha), assert, actual).
% Arakhin.27b.18
commit(stam_27b, reason(shitat_bs_tosefet_chomesh_al_ilui, bs_machmirin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tosefet_chomesh_al_ilui, tosefet_chomesh_al_ilui).
party(m_tosefet_chomesh_al_ilui, beit_shammai).
party(m_tosefet_chomesh_al_ilui, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.27b.16
commit(baraita_tosefet_chomesh_al_ilui, holds(beit_shammai, din(tosefet_chomesh_al_ilui, mosifin)), assert, actual).
% Arakhin.27b.16
commit(baraita_tosefet_chomesh_al_ilui, holds(beit_hillel, din(tosefet_chomesh_al_ilui, ein_mosifin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.27b.17 -- לימא רב חסדא דאמר כבית שמאי? -- if the baraita speaks of an appraised field, Rav Chisda's ruling is Beit Shammai's
objection_against(din(tosefet_chomesh_al_ilui_nishom_bishlosha, mosifin), obj_leima_chisda_kebeit_shammai).
objection_kind(obj_leima_chisda_kebeit_shammai, svara).
objection_by(obj_leima_chisda_kebeit_shammai, stam_27b).
objection_source(obj_leima_chisda_kebeit_shammai, p_baraita_benishom).
%   answered at Arakhin.27b.17: לעולם דלא נישום, ובית שמאי מחמירין -- the baraita speaks of an unappraised field, where Beit Shammai are stringent (= p_baraita_belo_nishom, p_bs_machmirin; re-affirmed at 27b.18)
objection_answered(obj_leima_chisda_kebeit_shammai, ans_leolam_delo_nishom).
objection_answer_by(ans_leolam_delo_nishom, stam_27b).
% Arakhin.27b.18 -- וליתניה גבי קולי בית שמאי וחומרי בית הלל! -- if Beit Shammai are the lenient ones here, the dispute should be taught among the leniencies of Beit Shammai and stringencies of Beit Hillel
objection_against(reading_of(baraita_tosefet_chomesh_al_ilui, nishom_veeipoch_bs_bh), obj_velitneyah_gabei_kulei_bs).
objection_kind(obj_velitneyah_gabei_kulei_bs, svara).
objection_by(obj_velitneyah_gabei_kulei_bs, stam_27b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.27b.16 -- תניא נמי הכי: בית שמאי אומרים מוסיפין ובית הלל אומרים אין מוסיפין -- adduced as corroborating Rav Chisda
support(din(tosefet_chomesh_al_ilui_nishom_bishlosha, mosifin), s_tanya_nami_nishom_mosifin).
support_kind(s_tanya_nami_nishom_mosifin, tanya_nami_hachi).
support_by(s_tanya_nami_nishom_mosifin, stam_27b).
support_source(s_tanya_nami_nishom_mosifin, p_bs_mosifin).
