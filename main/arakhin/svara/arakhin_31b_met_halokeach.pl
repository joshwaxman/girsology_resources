% Compiled from arakhin_31b_met_halokeach.svara.yaml by compile_svara.py
% sugya: arakhin_31b_met_halokeach  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_batei_arei_choma, mishnah).
voice(stam_arakhin_31b3, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_geula_miyad_ben_halokeach).
gloss(p_geula_miyad_ben_halokeach, 'the mishna: if the buyer [of a house in a walled city] died, [the seller] redeems it from the buyer\'s son').
locus(p_geula_miyad_ben_halokeach, 'Arakhin.31b.3').
content(p_geula_miyad_ben_halokeach, din_mishnah(geula_miyad_ben_halokeach)).
prop(p_vehayta_geulato_mikol_makom).
gloss(p_vehayta_geulato_mikol_makom, '\'and he shall have the right of redemption\' (Lev 25:29) -- in any case: so the house is redeemed even from the buyer\'s son').
locus(p_vehayta_geulato_mikol_makom, 'Arakhin.31b.3').
content(p_vehayta_geulato_mikol_makom, derived_from(geula_miyad_ben_halokeach, vehayta_geulato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.3 -- cited lemma of the mishna
commit(matnitin_batei_arei_choma, din_mishnah(geula_miyad_ben_halokeach), assert, actual).
% Arakhin.31b.3 -- קא משמע לן -- the stam's reading of the verse as what the mishna's ruling teaches
commit(stam_arakhin_31b3, derived_from(geula_miyad_ben_halokeach, vehayta_geulato), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.31b.3 -- פשיטא! -- that the house is redeemed from the buyer's son is obvious
necessity_challenge(din_mishnah(geula_miyad_ben_halokeach), nec_met_halokeach_pshita).
necessity_kind(nec_met_halokeach_pshita, pshita).
necessity_by(nec_met_halokeach_pshita, stam_arakhin_31b3).
%   answered at Arakhin.31b.3: מהו דתימא: ״לקונה אותו״ אמר רחמנא, והא לא קנה -- קא משמע לן: ״והיתה גאולתו״ מכל מקום -- you might have said the house stands only to 'the one who bought it' (Lev 25:30), and the son did not buy, so it cannot be redeemed from him; the mishna teaches that 'and he shall have the right of redemption' applies in any case
necessity_answered(nec_met_halokeach_pshita, ans_lakone_oto).
necessity_answer_kind(ans_lakone_oto, kamashma_lan).
necessity_answer_by(ans_lakone_oto, stam_arakhin_31b3).
necessity_teaches(ans_lakone_oto, derived_from(geula_miyad_ben_halokeach, vehayta_geulato)).
