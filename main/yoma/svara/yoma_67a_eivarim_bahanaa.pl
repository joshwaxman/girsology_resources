% Compiled from yoma_67a_eivarim_bahanaa.svara.yaml by compile_svara.py
% sugya: yoma_67a_eivarim_bahanaa  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(chad_amar_mutar, unknown).
voice(chad_amar_asur, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goat_halfway_lemma).
gloss(p_goat_halfway_lemma, 'The Mishnah is quoted as saying it did not reach halfway down the mountain.').
locus(p_goat_halfway_lemma, 'Yoma.67a.11').
prop(p_limb_benefit_question).
gloss(p_limb_benefit_question, 'A dilemma asks whether one may benefit from those limbs.').
locus(p_limb_benefit_question, 'Yoma.67a.11').
prop(p_permitted_benefit).
gloss(p_permitted_benefit, 'One of Rav and Shmuel permits benefit.').
locus(p_permitted_benefit, 'Yoma.67a.11').
prop(p_prohibited_benefit).
gloss(p_prohibited_benefit, 'The other prohibits benefit.').
locus(p_prohibited_benefit, 'Yoma.67a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67a.11
commit(mishnah_yoma, p_goat_halfway_lemma, assert, actual).
% Yoma.67a.11
commit(stam, p_limb_benefit_question, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_benefit, hanaa_meivarei_hasair_hamishtaleach).
party(disp_benefit, rav).
party(disp_benefit, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.67a.11
commit(stam, holds(chad_amar_mutar, p_permitted_benefit), assert, actual).
% Yoma.67a.11
commit(stam, holds(chad_amar_asur, p_prohibited_benefit), assert, actual).
