% Compiled from eruvin_31b_eiruv_beyad_katan.svara.yaml by compile_svara.py
% sugya: eruvin_31b_eiruv_beyad_katan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_huna, amora).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_invalid).
gloss(p_invalid, 'An eiruv sent through the listed legally incompetent people or someone who does not accept eiruv is invalid.').
locus(p_invalid, 'Eruvin.31b.14').
content(p_invalid, pasul(eiruv_beyad_shaliach_sheeno_moad)).
prop(p_other).
gloss(p_other, 'The eiruv is valid when another person is instructed to receive it from the courier.').
locus(p_other, 'Eruvin.31b.14').
content(p_other, kasher(eiruv_bekabbalat_acher)).
prop(p_huna).
gloss(p_huna, 'Rav Huna permits a minor to collect the eiruv.').
locus(p_huna, 'Eruvin.31b.15').
content(p_huna, mutar(geviyat_eiruv_beyad_katan)).
prop(p_contexts).
gloss(p_contexts, 'The Mishnah concerns an eiruv of limits, whereas Rav Huna concerns the joining of courtyards.').
locus(p_contexts, 'Eruvin.31b.15').
content(p_contexts, distinguishes(eiruvei_techumin, eiruvei_chatzerot)).
prop(p_kutim).
gloss(p_kutim, 'Rav Hisda answers that the Mishnah’s category here refers to Samaritans.').
locus(p_kutim, 'Eruvin.31b.16').
content(p_kutim, identifies(mi_sheeno_modeh_beeruv, kutim)).
prop(p_mi).
gloss(p_mi, 'Who falls under the Mishnah’s category of a person who does not accept eiruv?').
locus(p_mi, 'Eruvin.31b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.14
commit(matnitin, pasul(eiruv_beyad_shaliach_sheeno_moad), assert, actual).
% Eruvin.31b.14
commit(matnitin, kasher(eiruv_bekabbalat_acher), assert, actual).
% Eruvin.31b.15
commit(rav_huna, mutar(geviyat_eiruv_beyad_katan), assert, actual).
% Eruvin.31b.15
commit(stam, distinguishes(eiruvei_techumin, eiruvei_chatzerot), assert, actual).
% Eruvin.31b.16
commit(rav_chisda, identifies(mi_sheeno_modeh_beeruv, kutim), assert, actual).
% Eruvin.31b.16
commit(stam, p_mi, query, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.31b.15
objection_against(pasul(eiruv_beyad_shaliach_sheeno_moad), obj_katan).
objection_kind(obj_katan, svara).
objection_by(obj_katan, stam).
objection_source(obj_katan, p_huna).
%   answered at Eruvin.31b.15: The Mishnah concerns an eiruv of limits and Rav Huna an eiruv of courtyards.
objection_answered(obj_katan, ans_techumin_chatzerot).
objection_answer_by(ans_techumin_chatzerot, stam).
