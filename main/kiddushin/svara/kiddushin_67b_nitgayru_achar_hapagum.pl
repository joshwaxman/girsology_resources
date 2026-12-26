% Compiled from kiddushin_67b_nitgayru_achar_hapagum.svara.yaml by compile_svara.py
% sugya: kiddushin_67b_nitgayru_achar_hapagum  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ravin, amora).
voice(r_yochanan, amora).
voice(stam_67b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitgayru_pagum).
gloss(p_nitgayru_pagum, 'Ravin in R\' Yochanan\'s name: if they converted, follow the flawed one of the two').
locus(p_nitgayru_pagum, 'Kiddushin.67b.3').
content(p_nitgayru_pagum, din(umot_shenitgayru, valad_holech_achar_hapagum)).
prop(p_case_mitzri_amonit).
gloss(p_case_mitzri_amonit, '(proposed) the case is an Egyptian man who married an Ammonite woman').
locus(p_case_mitzri_amonit, 'Kiddushin.67b.6').
content(p_case_mitzri_amonit, okimta(din_nitgayru_achar_hapagum, mitzri_shenasa_amonit)).
prop(p_amoni_velo_amonit).
gloss(p_amoni_velo_amonit, '\'an Ammonite\' (Deut 23:4) -- and not an Ammonite woman').
locus(p_amoni_velo_amonit, 'Kiddushin.67b.6').
content(p_amoni_velo_amonit, teaches(lo_yavo_amoni, velo_amonit)).
prop(p_case_amoni_mitzrit).
gloss(p_case_amoni_mitzrit, 'rather, the case is an Ammonite man who married an Egyptian woman').
locus(p_case_amoni_mitzrit, 'Kiddushin.67b.7').
content(p_case_amoni_mitzrit, okimta(din_nitgayru_achar_hapagum, amoni_shenasa_mitzrit)).
prop(p_zachar_achar_haav).
gloss(p_zachar_achar_haav, 'if [the child] is a male, cast him after him [the Ammonite father]').
locus(p_zachar_achar_haav, 'Kiddushin.67b.7').
content(p_zachar_achar_haav, din(ben_amoni_umitzrit, valad_holech_achar_haav)).
prop(p_nekeva_achar_haem).
gloss(p_nekeva_achar_haem, 'and if it is a female, cast her after her [the Egyptian mother]').
locus(p_nekeva_achar_haem, 'Kiddushin.67b.7').
content(p_nekeva_achar_haem, din(bat_amoni_umitzrit, valad_holech_achar_haem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.67b.6
commit(stam_67b, okimta(din_nitgayru_achar_hapagum, mitzri_shenasa_amonit), entertain, hyp(h_mitzri_amonit)).
% Kiddushin.67b.6
commit(stam_67b, teaches(lo_yavo_amoni, velo_amonit), assert, actual).
% Kiddushin.67b.7
commit(stam_67b, okimta(din_nitgayru_achar_hapagum, amoni_shenasa_mitzrit), assert, actual).
% Kiddushin.67b.7
commit(stam_67b, din(ben_amoni_umitzrit, valad_holech_achar_haav), assert, actual).
% Kiddushin.67b.7
commit(stam_67b, din(bat_amoni_umitzrit, valad_holech_achar_haem), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mitzri_amonit, p_case_mitzri_amonit).
% Kiddushin.67b.6
hypothesis_verdict(h_mitzri_amonit, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.67b.3
commit(ravin, holds(r_yochanan, din(umot_shenitgayru, valad_holech_achar_hapagum)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.67b.6 -- מאי פגום איכא? ״עמוני״ – ולא עמונית! -- what flaw is there? 'an Ammonite', and not an Ammonite woman (unanswered; the case is replaced)
objection_against(okimta(din_nitgayru_achar_hapagum, mitzri_shenasa_amonit), obj_mai_pagum).
objection_kind(obj_mai_pagum, svara).
objection_by(obj_mai_pagum, stam_67b).
objection_source(obj_mai_pagum, p_amoni_velo_amonit).
