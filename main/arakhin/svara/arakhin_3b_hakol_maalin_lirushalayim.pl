% Compiled from arakhin_3b_hakol_maalin_lirushalayim.svara.yaml by compile_svara.py
% sugya: arakhin_3b_hakol_maalin_lirushalayim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_ketubot_maalin, mishnah).
voice(stam_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_maalin_yerushalayim).
gloss(p_hakol_maalin_yerushalayim, 'the mishna: all may bring up [others] to Jerusalem').
locus(p_hakol_maalin_yerushalayim, 'Arakhin.3b.3').
content(p_hakol_maalin_yerushalayim, din(hakol, maalin_lirushalayim)).
prop(p_leatuyei_naveh_yafa_lenaveh_raa_yerushalayim).
gloss(p_leatuyei_naveh_yafa_lenaveh_raa_yerushalayim, '[\'all may bring up to Jerusalem\' comes] to include [bringing up] from a pleasant dwelling to a poor dwelling').
locus(p_leatuyei_naveh_yafa_lenaveh_raa_yerushalayim, 'Arakhin.3b.3').
content(p_leatuyei_naveh_yafa_lenaveh_raa_yerushalayim, reading_of(hakol_maalin_lirushalayim, leatuyei_minaveh_hayafa_lenaveh_haraa)).
prop(p_ein_hakol_motziin_yerushalayim).
gloss(p_ein_hakol_motziin_yerushalayim, 'the mishna: and not all may take [others] out [of Jerusalem]').
locus(p_ein_hakol_motziin_yerushalayim, 'Arakhin.3b.3').
content(p_ein_hakol_motziin_yerushalayim, din(hakol, ein_motziin_miyerushalayim)).
prop(p_leatuyei_naveh_raa_lenaveh_yafa_yerushalayim).
gloss(p_leatuyei_naveh_raa_lenaveh_yafa_yerushalayim, '[\'not all may take out\' comes] to include [taking out] from a poor dwelling to a pleasant dwelling').
locus(p_leatuyei_naveh_raa_lenaveh_yafa_yerushalayim, 'Arakhin.3b.3').
content(p_leatuyei_naveh_raa_lenaveh_yafa_yerushalayim, reading_of(ein_hakol_motziin_miyerushalayim, leatuyei_minaveh_haraa_lenaveh_hayafa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3b.3
commit(mishna_ketubot_maalin, din(hakol, maalin_lirushalayim), assert, actual).
% Arakhin.3b.3 -- stated without a לאתויי מאי question
commit(stam_3b, reading_of(hakol_maalin_lirushalayim, leatuyei_minaveh_hayafa_lenaveh_haraa), assert, actual).
% Arakhin.3b.3
commit(mishna_ketubot_maalin, din(hakol, ein_motziin_miyerushalayim), assert, actual).
% Arakhin.3b.3
commit(stam_3b, reading_of(ein_hakol_motziin_miyerushalayim, leatuyei_minaveh_haraa_lenaveh_hayafa), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3b.3 -- ״ואין הכל מוציאין״ -- לאתויי מאי? -- what does 'not all may take out' come to include?
necessity_challenge(din(hakol, ein_motziin_miyerushalayim), nec_ein_hakol_motziin_yerushalayim_leatuyei_mai).
necessity_kind(nec_ein_hakol_motziin_yerushalayim_leatuyei_mai, mai_kamashma_lan).
necessity_by(nec_ein_hakol_motziin_yerushalayim_leatuyei_mai, stam_3b).
%   answered at Arakhin.3b.3: לאתויי מנוה הרעה לנוה היפה -- to include [taking out] from a poor dwelling to a pleasant dwelling
necessity_answered(nec_ein_hakol_motziin_yerushalayim_leatuyei_mai, ans_leatuyei_naveh_raa_lenaveh_yafa).
necessity_answer_kind(ans_leatuyei_naveh_raa_lenaveh_yafa, kamashma_lan).
necessity_answer_by(ans_leatuyei_naveh_raa_lenaveh_yafa, stam_3b).
necessity_teaches(ans_leatuyei_naveh_raa_lenaveh_yafa, reading_of(ein_hakol_motziin_miyerushalayim, leatuyei_minaveh_haraa_lenaveh_hayafa)).
