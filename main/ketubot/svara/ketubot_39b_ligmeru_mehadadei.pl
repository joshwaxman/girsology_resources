% Compiled from ketubot_39b_ligmeru_mehadadei.svara.yaml by compile_svara.py
% sugya: ketubot_39b_ligmeru_mehadadei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39a, mishnah).
voice(rava_miparzakya, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ones_shoteh).
gloss(p_ones_shoteh, 'the mishna: the rapist drinks from his vessel').
locus(p_ones_shoteh, 'Ketubot.39a.7').
content(p_ones_shoteh, din_mishnah(ones, shoteh_baatzitzo)).
prop(p_mefate_motzi).
gloss(p_mefate_motzi, 'the mishna: and the seducer, if he wished to send her away, sends her away').
locus(p_mefate_motzi, 'Ketubot.39a.7').
content(p_mefate_motzi, din_mishnah(mefate, im_ratza_lehotzi_motzi)).
prop(p_mefate_gamir_meones).
gloss(p_mefate_gamir_meones, 'since they are learned from each other -- the seducer from the rapist').
locus(p_mefate_gamir_meones, 'Ketubot.39b.11').
content(p_mefate_gamir_meones, inferred_from(mefate, ones)).
prop(p_ones_gamir_mimefate).
gloss(p_ones_gamir_mimefate, 'since they are learned from each other -- the rapist from the seducer').
locus(p_ones_gamir_mimefate, 'Ketubot.39b.11').
content(p_ones_gamir_mimefate, inferred_from(ones, mefate)).
prop(p_lo_midaato).
gloss(p_lo_midaato, 'the verse says \'he shall pay a dowry for her to be a wife to him\' (Exodus 22:15): \'to him\' -- with his consent').
locus(p_lo_midaato, 'Ketubot.40a.1').
content(p_lo_midaato, verse_teaches(mahor_yimharena_lo_leisha, midaato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(ones, shoteh_baatzitzo), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(mefate, im_ratza_lehotzi_motzi), assert, actual).
% Ketubot.39b.11
commit(rava_miparzakya, inferred_from(mefate, ones), assert, actual).
% Ketubot.39b.11
commit(rava_miparzakya, inferred_from(ones, mefate), assert, actual).
% Ketubot.40a.1 -- no speaker tag; his as the one asked (see header)
commit(rav_ashi, verse_teaches(mahor_yimharena_lo_leisha, midaato), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.40a.1 -- להא מילתא נמי ליגמרו מהדדי -- since the two are learned from each other, let them be learned from each other for this matter too
objection_against(din_mishnah(mefate, im_ratza_lehotzi_motzi), obj_ligmeru).
objection_kind(obj_ligmeru, svara).
objection_by(obj_ligmeru, rava_miparzakya).
objection_source(obj_ligmeru, p_mefate_gamir_meones).
%   answered at Ketubot.40a.1: אמר קרא: מהר ימהרנה לו לאשה, לו -- מדעתו: the verse says 'to him', with his consent (= p_lo_midaato)
objection_answered(obj_ligmeru, a_lo_midaato).
objection_answer_by(a_lo_midaato, rav_ashi).
