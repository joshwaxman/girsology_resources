% Compiled from ketubot_110b_hakol_maalin_leatuyei.svara.yaml by compile_svara.py
% sugya: ketubot_110b_hakol_maalin_leatuyei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_ketubot_maalin, mishnah).
voice(man_detanei_avadim_behedya, shita).
voice(stam_110b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_maalin_eretz).
gloss(p_hakol_maalin_eretz, 'the mishna: all may bring up [others] to the Land of Israel').
locus(p_hakol_maalin_eretz, 'Ketubot.110b.7').
content(p_hakol_maalin_eretz, din(hakol, maalin_leeretz_yisrael)).
prop(p_ein_hakol_motziin_eretz).
gloss(p_ein_hakol_motziin_eretz, 'the mishna: and not all may take [others] out [of the Land of Israel]').
locus(p_ein_hakol_motziin_eretz, 'Ketubot.110b.7').
content(p_ein_hakol_motziin_eretz, din(hakol, ein_motziin_meeretz_yisrael)).
prop(p_hakol_maalin_yerushalayim).
gloss(p_hakol_maalin_yerushalayim, 'the mishna: all may bring up [others] to Jerusalem').
locus(p_hakol_maalin_yerushalayim, 'Ketubot.110b.7').
content(p_hakol_maalin_yerushalayim, din(hakol, maalin_lirushalayim)).
prop(p_ein_hakol_motziin_yerushalayim).
gloss(p_ein_hakol_motziin_yerushalayim, 'the mishna: and not all may take [others] out [of Jerusalem]').
locus(p_ein_hakol_motziin_yerushalayim, 'Ketubot.110b.7').
content(p_ein_hakol_motziin_yerushalayim, din(hakol, ein_motziin_miyerushalayim)).
prop(p_leatuyei_avadim).
gloss(p_leatuyei_avadim, '[\'all may bring up\' comes] to include slaves').
locus(p_leatuyei_avadim, 'Ketubot.110b.9').
content(p_leatuyei_avadim, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_avadim)).
prop(p_leatuyei_yafeh_leraa_eretz).
gloss(p_leatuyei_yafeh_leraa_eretz, '[for the one who teaches slaves explicitly, it comes] to include [bringing up] from a pleasant dwelling to a poor dwelling').
locus(p_leatuyei_yafeh_leraa_eretz, 'Ketubot.110b.10').
content(p_leatuyei_yafeh_leraa_eretz, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_minaveh_hayafa_lenaveh_haraa)).
prop(p_leatuyei_eved_shebarach).
gloss(p_leatuyei_eved_shebarach, '[\'not all may take out\' comes] to include a slave who fled from outside the Land to the Land').
locus(p_leatuyei_eved_shebarach, 'Ketubot.110b.11').
content(p_leatuyei_eved_shebarach, reading_of(ein_hakol_motziin_meeretz_yisrael, leatuyei_eved_shebarach_mechutza_laaretz_laaretz)).
prop(p_zabnei_hacha).
gloss(p_zabnei_hacha, 'for we say to him [whose slave fled to the Land]: sell him here and go').
locus(p_zabnei_hacha, 'Ketubot.110b.11').
content(p_zabnei_hacha, din(rabo_shel_eved_shebarach_mechutza_laaretz_laaretz, omrim_lo_zabnei_hacha_vezil)).
prop(p_mishum_yeshivat_eretz).
gloss(p_mishum_yeshivat_eretz, '[we say this to him] on account of dwelling in the Land of Israel').
locus(p_mishum_yeshivat_eretz, 'Ketubot.110b.11').
content(p_mishum_yeshivat_eretz, reason(omrim_lo_zabnei_hacha_vezil, yeshivat_eretz_yisrael)).
prop(p_leatuyei_yafeh_leraa_yer).
gloss(p_leatuyei_yafeh_leraa_yer, '[\'all may bring up to Jerusalem\' comes] to include [bringing up] from a pleasant dwelling to a poor dwelling').
locus(p_leatuyei_yafeh_leraa_yer, 'Ketubot.110b.12').
content(p_leatuyei_yafeh_leraa_yer, reading_of(hakol_maalin_lirushalayim, leatuyei_minaveh_hayafa_lenaveh_haraa)).
prop(p_leatuyei_raa_leyafeh_yer).
gloss(p_leatuyei_raa_leyafeh_yer, '[\'not all may take out\' comes] to include even [taking out] from a poor dwelling to a pleasant dwelling').
locus(p_leatuyei_raa_leyafeh_yer, 'Ketubot.110b.13').
content(p_leatuyei_raa_leyafeh_yer, reading_of(ein_hakol_motziin_miyerushalayim, leatuyei_minaveh_haraa_lenaveh_hayafa)).
prop(p_ayidi).
gloss(p_ayidi, 'and since it taught \'may not take out\' in the first clause, it taught \'may not take out\' in the last clause too').
locus(p_ayidi, 'Ketubot.110b.13').
content(p_ayidi, reason(leshon_ein_motziin_baseifa, aydei_detana_reisha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.7
commit(mishna_ketubot_maalin, din(hakol, maalin_leeretz_yisrael), assert, actual).
% Ketubot.110b.7
commit(mishna_ketubot_maalin, din(hakol, ein_motziin_meeretz_yisrael), assert, actual).
% Ketubot.110b.7
commit(mishna_ketubot_maalin, din(hakol, maalin_lirushalayim), assert, actual).
% Ketubot.110b.7
commit(mishna_ketubot_maalin, din(hakol, ein_motziin_miyerushalayim), assert, actual).
% Ketubot.110b.9
commit(stam_110b, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_avadim), assert, actual).
% Ketubot.110b.10 -- ולמאן דתני עבדים בהדיא -- the inclusion on the version of the mishna that lists slaves
commit(stam_110b, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_minaveh_hayafa_lenaveh_haraa), assert, aliba(man_detanei_avadim_behedya)).
% Ketubot.110b.11
commit(stam_110b, reading_of(ein_hakol_motziin_meeretz_yisrael, leatuyei_eved_shebarach_mechutza_laaretz_laaretz), assert, actual).
% Ketubot.110b.11
commit(stam_110b, din(rabo_shel_eved_shebarach_mechutza_laaretz_laaretz, omrim_lo_zabnei_hacha_vezil), assert, actual).
% Ketubot.110b.11
commit(stam_110b, reason(omrim_lo_zabnei_hacha_vezil, yeshivat_eretz_yisrael), assert, actual).
% Ketubot.110b.12
commit(stam_110b, reading_of(hakol_maalin_lirushalayim, leatuyei_minaveh_hayafa_lenaveh_haraa), assert, actual).
% Ketubot.110b.13
commit(stam_110b, reading_of(ein_hakol_motziin_miyerushalayim, leatuyei_minaveh_haraa_lenaveh_hayafa), assert, actual).
% Ketubot.110b.13
commit(stam_110b, reason(leshon_ein_motziin_baseifa, aydei_detana_reisha), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.110b.9 -- ״הכל מעלין״ לאתויי מאי? -- what does 'all may bring up' come to include?
necessity_challenge(din(hakol, maalin_leeretz_yisrael), nec_maalin_eretz).
necessity_kind(nec_maalin_eretz, mai_kamashma_lan).
necessity_by(nec_maalin_eretz, stam_110b).
%   answered at Ketubot.110b.9: לאתויי עבדים -- to include slaves
necessity_answered(nec_maalin_eretz, ans_avadim).
necessity_answer_kind(ans_avadim, kamashma_lan).
necessity_answer_by(ans_avadim, stam_110b).
necessity_teaches(ans_avadim, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_avadim)).
% Ketubot.110b.10 -- ולמאן דתני עבדים בהדיא, לאתויי מאי? -- and for the one who teaches slaves explicitly, what does it come to include?
necessity_challenge(din(hakol, maalin_leeretz_yisrael), nec_maalin_eretz_lemaan_detanei_avadim).
necessity_kind(nec_maalin_eretz_lemaan_detanei_avadim, mai_kamashma_lan).
necessity_by(nec_maalin_eretz_lemaan_detanei_avadim, stam_110b).
%   answered at Ketubot.110b.10: לאתויי מנוה היפה לנוה הרע -- to include from a pleasant dwelling to a poor dwelling
necessity_answered(nec_maalin_eretz_lemaan_detanei_avadim, ans_yafeh_leraa_eretz).
necessity_answer_kind(ans_yafeh_leraa_eretz, kamashma_lan).
necessity_answer_by(ans_yafeh_leraa_eretz, stam_110b).
necessity_teaches(ans_yafeh_leraa_eretz, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_minaveh_hayafa_lenaveh_haraa)).
% Ketubot.110b.11 -- ״ואין הכל מוציאין״ לאתויי מאי? -- what does 'not all may take out' come to include?
necessity_challenge(din(hakol, ein_motziin_meeretz_yisrael), nec_motziin_eretz).
necessity_kind(nec_motziin_eretz, mai_kamashma_lan).
necessity_by(nec_motziin_eretz, stam_110b).
%   answered at Ketubot.110b.11: לאתויי עבד שברח מחוצה לארץ לארץ -- to include a slave who fled from outside the Land to the Land
necessity_answered(nec_motziin_eretz, ans_eved_shebarach).
necessity_answer_kind(ans_eved_shebarach, kamashma_lan).
necessity_answer_by(ans_eved_shebarach, stam_110b).
necessity_teaches(ans_eved_shebarach, reading_of(ein_hakol_motziin_meeretz_yisrael, leatuyei_eved_shebarach_mechutza_laaretz_laaretz)).
% Ketubot.110b.12 -- ״הכל מעלין לירושלים״ לאתויי מאי? -- what does 'all may bring up to Jerusalem' come to include?
necessity_challenge(din(hakol, maalin_lirushalayim), nec_maalin_yer).
necessity_kind(nec_maalin_yer, mai_kamashma_lan).
necessity_by(nec_maalin_yer, stam_110b).
%   answered at Ketubot.110b.12: לאתויי מנוה היפה לנוה הרע -- to include from a pleasant dwelling to a poor dwelling
necessity_answered(nec_maalin_yer, ans_yafeh_leraa_yer).
necessity_answer_kind(ans_yafeh_leraa_yer, kamashma_lan).
necessity_answer_by(ans_yafeh_leraa_yer, stam_110b).
necessity_teaches(ans_yafeh_leraa_yer, reading_of(hakol_maalin_lirushalayim, leatuyei_minaveh_hayafa_lenaveh_haraa)).
% Ketubot.110b.13 -- ״ואין הכל מוציאין״ לאתויי מאי? -- what does 'not all may take out' [of Jerusalem] come to include?
necessity_challenge(din(hakol, ein_motziin_miyerushalayim), nec_motziin_yer).
necessity_kind(nec_motziin_yer, mai_kamashma_lan).
necessity_by(nec_motziin_yer, stam_110b).
%   answered at Ketubot.110b.13: לאתויי אפילו מנוה הרע לנוה היפה -- to include even from a poor dwelling to a pleasant dwelling
necessity_answered(nec_motziin_yer, ans_raa_leyafeh_yer).
necessity_answer_kind(ans_raa_leyafeh_yer, kamashma_lan).
necessity_answer_by(ans_raa_leyafeh_yer, stam_110b).
necessity_teaches(ans_raa_leyafeh_yer, reading_of(ein_hakol_motziin_miyerushalayim, leatuyei_minaveh_haraa_lenaveh_hayafa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.11 -- דאמרינן ליה: זבניה הכא וזיל -- the fled slave is included, for we tell him: sell him here and go
support(reading_of(ein_hakol_motziin_meeretz_yisrael, leatuyei_eved_shebarach_mechutza_laaretz_laaretz), s_deamrinan_leih).
support_kind(s_deamrinan_leih, svara).
support_by(s_deamrinan_leih, stam_110b).
support_source(s_deamrinan_leih, p_zabnei_hacha).
