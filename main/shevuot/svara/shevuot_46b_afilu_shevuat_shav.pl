% Compiled from shevuot_46b_afilu_shevuat_shav.svara.yaml by compile_svara.py
% sugya: shevuot_46b_afilu_shevuat_shav  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_46b_shav, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nishba_sheker_chashud).
gloss(p_m_nishba_sheker_chashud, 'the mishna: [one is suspect on oaths who swore falsely] whether an oath of testimony, an oath of deposit, or even a vain oath').
locus(p_m_nishba_sheker_chashud, 'Shevuot.45a.1').
content(p_m_nishba_sheker_chashud, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua)).
prop(p_edut_pikadon_kefirat_mamon).
gloss(p_edut_pikadon_kefirat_mamon, 'those [the oaths of testimony and deposit] involve denial of money').
locus(p_edut_pikadon_kefirat_mamon, 'Shevuot.46b.9').
content(p_edut_pikadon_kefirat_mamon, classified_as(shevuat_edut_vehapikadon, kefirat_mamon)).
prop(p_shav_kefirat_devarim).
gloss(p_shav_kefirat_devarim, 'even this one [the vain oath], which is mere denial of words -- [one who swore it falsely] is not credible').
locus(p_shav_kefirat_devarim, 'Shevuot.46b.9').
content(p_shav_kefirat_devarim, classified_as(shevuat_shav, kefirat_devarim_bealma)).
prop(p_katani_shevua_beshikra).
gloss(p_katani_shevua_beshikra, 'when it teaches, it teaches an oath which, when he swears, he swears falsely; an oath of utterance, where one can say he swore truly, it does not teach').
locus(p_katani_shevua_beshikra, 'Shevuot.46b.10').
content(p_katani_shevua_beshikra, reason(shevuat_bitui_lo_bamishna, bishaat_shevua_beshikra_nishba)).
prop(p_shav_vechol_dedamei_leh).
gloss(p_shav_vechol_dedamei_leh, 'teach: a vain oath and all that resembles it').
locus(p_shav_vechol_dedamei_leh, 'Shevuot.46b.11').
content(p_shav_vechol_dedamei_leh, reading_of(mishna_clause_afilu_shevuat_shav, shevuat_shav_vechol_dedamei_leh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.1 -- lemma cited at 46b.8
commit(matnitin_shevuot_44b, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua), assert, actual).
% Shevuot.46b.9
commit(stam_46b_shav, classified_as(shevuat_edut_vehapikadon, kefirat_mamon), assert, actual).
% Shevuot.46b.9
commit(stam_46b_shav, classified_as(shevuat_shav, kefirat_devarim_bealma), assert, actual).
% Shevuot.46b.10
commit(stam_46b_shav, reason(shevuat_bitui_lo_bamishna, bishaat_shevua_beshikra_nishba), assert, actual).
% Shevuot.46b.11 -- completed at 47a.1: וכל דדמי ליה
commit(stam_46b_shav, reading_of(mishna_clause_afilu_shevuat_shav, shevuat_shav_vechol_dedamei_leh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.46b.11 -- תינח 'אוכל' ו'לא אוכל'; 'אכלתי' ו'לא אכלתי' מאי איכא למימר? -- a past-tense utterance oath is false when sworn, yet is not listed
objection_against(reason(shevuat_bitui_lo_bamishna, bishaat_shevua_beshikra_nishba), obj_tinach_achalti).
objection_kind(obj_tinach_achalti, svara).
objection_by(obj_tinach_achalti, stam_46b_shav).
%   answered at Shevuot.47a.1: תנא שבועת שוא וכל דדמי ליה -- read the clause as 'a vain oath and all that resembles it'
objection_answered(obj_tinach_achalti, a_shav_vechol_dedamei_leh).
objection_answer_by(a_shav_vechol_dedamei_leh, stam_46b_shav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.46b.8 -- מאי "אפילו שבועת שוא"? -- what does 'even a vain oath' come to say?
necessity_challenge(classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua), nec_mai_afilu_shav).
necessity_kind(nec_mai_afilu_shav, mai_kamashma_lan).
necessity_by(nec_mai_afilu_shav, stam_46b_shav).
%   answered at Shevuot.46b.9: לא מיבעיא קאמר: not only those with denial of money, but even this one, mere denial of words -- he is not credible
necessity_answered(nec_mai_afilu_shav, a_lo_mibaya_kefirat_devarim).
necessity_answer_kind(a_lo_mibaya_kefirat_devarim, kamashma_lan).
necessity_answer_by(a_lo_mibaya_kefirat_devarim, stam_46b_shav).
necessity_teaches(a_lo_mibaya_kefirat_devarim, classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua)).
% Shevuot.46b.10 -- וליתני נמי שבועת ביטוי! -- let it teach the oath of utterance too
necessity_challenge(classified_as(nishba_sheker_bishvuat_edut_pikadon_veshav, chashud_al_hashevua), nec_litnei_shevuat_bitui).
necessity_kind(nec_litnei_shevuat_bitui, litnei).
necessity_by(nec_litnei_shevuat_bitui, stam_46b_shav).
%   answered at Shevuot.46b.10: כי קתני, שבועה דכי קא משתבע בשקרא קא משתבע; שבועת ביטוי, דאיכא למימר דבקושטא קא משתבע -- לא קתני (kind is the nearest available; see header)
necessity_answered(nec_litnei_shevuat_bitui, a_ki_katani_beshikra).
necessity_answer_kind(a_ki_katani_beshikra, kamashma_lan).
necessity_answer_by(a_ki_katani_beshikra, stam_46b_shav).
necessity_teaches(a_ki_katani_beshikra, reason(shevuat_bitui_lo_bamishna, bishaat_shevua_beshikra_nishba)).
