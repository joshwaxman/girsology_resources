% Compiled from makkot_9b_belo_reot_suma.svara.yaml by compile_svara.py
% sugya: makkot_9b_belo_reot_suma  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_belo_reot, baraita).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_belo_reot_prat_lesuma).
gloss(p_yehuda_belo_reot_prat_lesuma, 'R\' Yehuda: \'without seeing\' (Bamidbar 35:23) -- excludes a blind person').
locus(p_yehuda_belo_reot_prat_lesuma, 'Makkot.9b.5').
content(p_yehuda_belo_reot_prat_lesuma, teaches(belo_reot, prat_lesuma)).
prop(p_meir_belo_reot_lerabot_suma).
gloss(p_meir_belo_reot_lerabot_suma, 'R\' Meir: \'without seeing\' -- includes a blind person').
locus(p_meir_belo_reot_lerabot_suma, 'Makkot.9b.5').
content(p_meir_belo_reot_lerabot_suma, teaches(belo_reot, lerabot_suma)).
prop(p_veasher_yavo_afilu_suma).
gloss(p_veasher_yavo_afilu_suma, 'the stam, for R\' Yehuda: \'and one who comes with his fellow into the forest\' (Devarim 19:5) -- even a blind person').
locus(p_veasher_yavo_afilu_suma, 'Makkot.9b.6').
content(p_veasher_yavo_afilu_suma, teaches(veasher_yavo_bayaar, afilu_suma)).
prop(p_belo_reot_lemaet).
gloss(p_belo_reot_lemaet, 'the stam, for R\' Meir: \'without seeing\' is a limitation').
locus(p_belo_reot_lemaet, 'Makkot.9b.7').
content(p_belo_reot_lemaet, teaches(belo_reot, miut)).
prop(p_bivli_daat_lemaet).
gloss(p_bivli_daat_lemaet, 'the stam, for R\' Meir: \'without knowledge\' (Devarim 19:4) is a limitation').
locus(p_bivli_daat_lemaet, 'Makkot.9b.7').
content(p_bivli_daat_lemaet, teaches(bivli_daat, miut)).
prop(p_bivli_daat_prat_lemitkaven).
gloss(p_bivli_daat_prat_lemitkaven, 'the stam, for R\' Yehuda: \'without knowledge\' comes to exclude one who acts with intent').
locus(p_bivli_daat_prat_lemitkaven, 'Makkot.9b.8').
content(p_bivli_daat_prat_lemitkaven, teaches(bivli_daat, prat_lemitkaven)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9b.5
commit(r_yehuda, teaches(belo_reot, prat_lesuma), assert, actual).
% Makkot.9b.5
commit(r_meir, teaches(belo_reot, lerabot_suma), assert, actual).
% Makkot.9b.6 -- מאי טעמא דרבי יהודה
commit(stam_makkot, teaches(veasher_yavo_bayaar, afilu_suma), assert, aliba(r_yehuda)).
% Makkot.9b.6 -- אתא בלא ראות מעטיה
commit(stam_makkot, teaches(belo_reot, prat_lesuma), assert, aliba(r_yehuda)).
% Makkot.9b.7
commit(stam_makkot, teaches(belo_reot, miut), assert, aliba(r_meir)).
% Makkot.9b.7
commit(stam_makkot, teaches(bivli_daat, miut), assert, aliba(r_meir)).
% Makkot.9b.8
commit(stam_makkot, teaches(bivli_daat, prat_lemitkaven), assert, aliba(r_yehuda)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_belo_reot_suma, belo_reot).
party(m_belo_reot_suma, r_yehuda).
party(m_belo_reot_suma, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.9b.5
commit(baraita_belo_reot, holds(r_yehuda, teaches(belo_reot, prat_lesuma)), assert, actual).
% Makkot.9b.5
commit(baraita_belo_reot, holds(r_meir, teaches(belo_reot, lerabot_suma)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.9b.7 -- 'without seeing' limits and 'without knowledge' limits: a limitation after a limitation, and a limitation after a limitation serves only to include -- the blind person is included in exile
schema_instance(mam_belo_reot_bivli_daat, miut_achar_miut, suma_goleh).
schema_holder(mam_belo_reot_bivli_daat, r_meir).
schema_target(mam_belo_reot_bivli_daat, suma_horeg_beshogeg).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.9b.8 -- ורבי יהודה? -- and R' Yehuda: with 'without knowledge' as a second limitation, should not the blind be included, as R' Meir argues?
objection_against(teaches(belo_reot, prat_lesuma), obj_verabbi_yehuda).
objection_kind(obj_verabbi_yehuda, svara).
objection_by(obj_verabbi_yehuda, stam_makkot).
%   answered at Makkot.9b.8: בבלי דעת -- פרט למתכוין הוא דאתא: for R' Yehuda it excludes a different case, one who acts with intent, so it is no second limitation on the blind (= p_bivli_daat_prat_lemitkaven)
objection_answered(obj_verabbi_yehuda, ans_prat_lemitkaven).
objection_answer_by(ans_prat_lemitkaven, stam_makkot).
