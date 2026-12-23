% Compiled from nedarim_28a_dina_demalchuta_moches.svara.yaml by compile_svara.py
% sugya: nedarim_28a_dina_demalchuta_moches  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(shmuel, amora).
voice(rav_chinnana, amora).
voice(rav_kahana, amora).
voice(dvei_r_yannai, school).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nodrin_mochsin).
gloss(p_nodrin_mochsin, 'the mishna: one vows [falsely] to tax collectors').
locus(p_nodrin_mochsin, 'Nedarim.27b.9').
content(p_nodrin_mochsin, nodrin_le(mochsin)).
prop(p_dina_demalchuta).
gloss(p_dina_demalchuta, 'Shmuel: the law of the kingdom is law').
locus(p_dina_demalchuta, 'Nedarim.28a.4').
content(p_dina_demalchuta, principle(dina_demalchuta_dina)).
prop(p_ein_lo_kitzva).
gloss(p_ein_lo_kitzva, 'Shmuel: [the mishna speaks] of a tax collector who has no fixed amount').
locus(p_ein_lo_kitzva, 'Nedarim.28a.5').
content(p_ein_lo_kitzva, okimta(matnitin_nodrin_lamochsin, moches_sheein_lo_kitzva)).
prop(p_omed_meelav).
gloss(p_omed_meelav, 'the school of R\' Yannai: [the mishna speaks] of a tax collector who stands on his own').
locus(p_omed_meelav, 'Nedarim.28a.5').
content(p_omed_meelav, okimta(matnitin_nodrin_lamochsin, moches_haomed_meelav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.27b.9
commit(matnitin, nodrin_le(mochsin), assert, actual).
% Nedarim.28a.4
commit(shmuel, principle(dina_demalchuta_dina), assert, actual).
% Nedarim.28a.5
commit(shmuel, okimta(matnitin_nodrin_lamochsin, moches_sheein_lo_kitzva), assert, actual).
% Nedarim.28a.5
commit(dvei_r_yannai, okimta(matnitin_nodrin_lamochsin, moches_haomed_meelav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.28a.4
commit(stam_28a, holds(shmuel, principle(dina_demalchuta_dina)), assert, actual).
% Nedarim.28a.5
commit(rav_chinnana, holds(rav_kahana, okimta(matnitin_nodrin_lamochsin, moches_sheein_lo_kitzva)), assert, actual).
% Nedarim.28a.5
commit(rav_kahana, holds(shmuel, okimta(matnitin_nodrin_lamochsin, moches_sheein_lo_kitzva)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.28a.4 -- והאמר שמואל דינא דמלכותא דינא -- but Shmuel said the law of the kingdom is law
objection_against(nodrin_le(mochsin), o_dina_demalchuta).
objection_kind(o_dina_demalchuta, svara).
objection_by(o_dina_demalchuta, stam_28a).
objection_source(o_dina_demalchuta, p_dina_demalchuta).
%   answered at Nedarim.28a.5: במוכס שאין לו קצבה -- of a tax collector who has no fixed amount
objection_answered(o_dina_demalchuta, ans_ein_lo_kitzva).
objection_answer_by(ans_ein_lo_kitzva, shmuel).
%   answered at Nedarim.28a.5: במוכס העומד מאליו -- of a tax collector who stands on his own
objection_answered(o_dina_demalchuta, ans_omed_meelav).
objection_answer_by(ans_omed_meelav, dvei_r_yannai).
