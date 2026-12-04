% Compiled from arakhin_31b_met_hamocher_yigal_bno.svara.yaml by compile_svara.py
% sugya: arakhin_31b_met_hamocher_yigal_bno  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31a, mishnah).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_met_hamocher_yigal_bno).
gloss(p_mishna_met_hamocher_yigal_bno, 'the mishna: if the seller died, his son may redeem [the house]').
locus(p_mishna_met_hamocher_yigal_bno, 'Arakhin.31a.3').
content(p_mishna_met_hamocher_yigal_bno, din_mishnah(ben_hamocher_beit_arei_choma, goel)).
prop(p_hava_amina_haben_lo_machar).
gloss(p_hava_amina_haben_lo_machar, 'you might have said: the Merciful One said \'and a man who sells a dwelling house\' (Lev 25:29), and this one [the son] did not sell -- [so he does not redeem]').
locus(p_hava_amina_haben_lo_machar, 'Arakhin.31b.2').
content(p_hava_amina_haben_lo_machar, din(ben_hamocher_beit_arei_choma, eino_goel)).
prop(p_vehayta_geulato_mikol_makom).
gloss(p_vehayta_geulato_mikol_makom, 'it teaches us: \'and he shall have its redemption\' (Lev 25:29) -- in any case').
locus(p_vehayta_geulato_mikol_makom, 'Arakhin.31b.2').
content(p_vehayta_geulato_mikol_makom, teaches(vehayta_geulato, geula_mikol_makom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31a.3
commit(matnitin_31a, din_mishnah(ben_hamocher_beit_arei_choma, goel), assert, actual).
% Arakhin.31b.2 -- קא משמע לן -- the stam's reading of the verse
commit(stam_31b, teaches(vehayta_geulato, geula_mikol_makom), assert, actual).
% Arakhin.31b.2
commit(stam_31b, din(ben_hamocher_beit_arei_choma, eino_goel), entertain, hyp(h_haben_lo_machar)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_haben_lo_machar, p_hava_amina_haben_lo_machar).
% Arakhin.31b.2
hypothesis_verdict(h_haben_lo_machar, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.31b.2 -- מת המוכר יגאל בנו -- פשיטא! -- that the son redeems is obvious; why does the mishna say it?
necessity_challenge(din_mishnah(ben_hamocher_beit_arei_choma, goel), nec_pshita_yigal_bno).
necessity_kind(nec_pshita_yigal_bno, pshita).
necessity_by(nec_pshita_yigal_bno, stam_31b).
%   answered at Arakhin.31b.2: מהו דתימא ואיש כי ימכר אמר רחמנא והאי לאו מכר, קא משמע לן: והיתה גאלתו -- מכל מקום
necessity_answered(nec_pshita_yigal_bno, ans_vehayta_geulato).
necessity_answer_kind(ans_vehayta_geulato, kamashma_lan).
necessity_answer_by(ans_vehayta_geulato, stam_31b).
necessity_teaches(ans_vehayta_geulato, teaches(vehayta_geulato, geula_mikol_makom)).
