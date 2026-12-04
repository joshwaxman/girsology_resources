% Compiled from arakhin_3a_hakol_shochtin_hakol_maalin.svara.yaml by compile_svara.py
% sugya: arakhin_3a_hakol_shochtin_hakol_maalin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_chullin_shechita, mishnah).
voice(mishna_ketubot_maalin, mishnah).
voice(man_detanei_avadim_behedya, shita).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_shochtin).
gloss(p_hakol_shochtin, 'the mishna: everyone slaughters').
locus(p_hakol_shochtin, 'Arakhin.3a.16').
content(p_hakol_shochtin, kasher_le(hakol, shechita)).
prop(p_leatuyei_kuti_shechita).
gloss(p_leatuyei_kuti_shechita, 'one [statement of \'everyone slaughters\' comes] to include a Kuti').
locus(p_leatuyei_kuti_shechita, 'Arakhin.3a.16').
content(p_leatuyei_kuti_shechita, reading_of(hakol_shochtin, leatuyei_kuti)).
prop(p_leatuyei_meshumad_shechita).
gloss(p_leatuyei_meshumad_shechita, 'and one [comes] to include an apostate Jew').
locus(p_leatuyei_meshumad_shechita, 'Arakhin.3a.16').
content(p_leatuyei_meshumad_shechita, reading_of(hakol_shochtin, leatuyei_yisrael_meshumad)).
prop(p_hakol_maalin_eretz).
gloss(p_hakol_maalin_eretz, 'the mishna: all may bring up [others] to the Land of Israel').
locus(p_hakol_maalin_eretz, 'Arakhin.3a.17').
content(p_hakol_maalin_eretz, din(hakol, maalin_leeretz_yisrael)).
prop(p_leatuyei_avadim_maalin).
gloss(p_leatuyei_avadim_maalin, '[\'all may bring up to the Land of Israel\' comes] to include slaves').
locus(p_leatuyei_avadim_maalin, 'Arakhin.3b.1').
content(p_leatuyei_avadim_maalin, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_avadim)).
prop(p_leatuyei_naveh_yafa_lenaveh_raa_eretz).
gloss(p_leatuyei_naveh_yafa_lenaveh_raa_eretz, '[for the one who teaches slaves explicitly, it comes] to include [bringing up] from a pleasant dwelling to a poor dwelling').
locus(p_leatuyei_naveh_yafa_lenaveh_raa_eretz, 'Arakhin.3b.1').
content(p_leatuyei_naveh_yafa_lenaveh_raa_eretz, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_minaveh_hayafa_lenaveh_haraa)).
prop(p_ein_hakol_motziin_eretz).
gloss(p_ein_hakol_motziin_eretz, 'the mishna: and not all may take [others] out [of the Land of Israel]').
locus(p_ein_hakol_motziin_eretz, 'Arakhin.3b.2').
content(p_ein_hakol_motziin_eretz, din(hakol, ein_motziin_meeretz_yisrael)).
prop(p_leatuyei_eved_shebarach).
gloss(p_leatuyei_eved_shebarach, '[\'not all may take out\' comes] to include a slave who fled from outside the Land to the Land').
locus(p_leatuyei_eved_shebarach, 'Arakhin.3b.2').
content(p_leatuyei_eved_shebarach, reading_of(ein_hakol_motziin_meeretz_yisrael, leatuyei_eved_shebarach_mechutza_laaretz_laaretz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3a.16
commit(mishna_chullin_shechita, kasher_le(hakol, shechita), assert, actual).
% Arakhin.3a.16
commit(stam_3a, reading_of(hakol_shochtin, leatuyei_kuti), assert, actual).
% Arakhin.3a.16
commit(stam_3a, reading_of(hakol_shochtin, leatuyei_yisrael_meshumad), assert, actual).
% Arakhin.3a.17
commit(mishna_ketubot_maalin, din(hakol, maalin_leeretz_yisrael), assert, actual).
% Arakhin.3b.1
commit(stam_3a, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_avadim), assert, actual).
% Arakhin.3b.1 -- ולמאן דתני עבדים בהדיא -- the inclusion on the version of the mishna that lists slaves
commit(stam_3a, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_minaveh_hayafa_lenaveh_haraa), assert, aliba(man_detanei_avadim_behedya)).
% Arakhin.3b.2
commit(mishna_ketubot_maalin, din(hakol, ein_motziin_meeretz_yisrael), assert, actual).
% Arakhin.3b.2 -- stated without a לאתויי מאי question
commit(stam_3a, reading_of(ein_hakol_motziin_meeretz_yisrael, leatuyei_eved_shebarach_mechutza_laaretz_laaretz), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3a.16 -- ״הכל שוחטין״ -- לאתויי מאי? -- what does 'everyone' come to include?
necessity_challenge(kasher_le(hakol, shechita), nec_hakol_shochtin_leatuyei_mai).
necessity_kind(nec_hakol_shochtin_leatuyei_mai, mai_kamashma_lan).
necessity_by(nec_hakol_shochtin_leatuyei_mai, stam_3a).
%   answered at Arakhin.3a.16: חדא לאתויי כותי, וחדא לאתויי ישראל משומד -- one to include a Kuti, and one to include an apostate Jew
necessity_answered(nec_hakol_shochtin_leatuyei_mai, ans_leatuyei_kuti_umeshumad).
necessity_answer_kind(ans_leatuyei_kuti_umeshumad, kamashma_lan).
necessity_answer_by(ans_leatuyei_kuti_umeshumad, stam_3a).
necessity_teaches(ans_leatuyei_kuti_umeshumad, reading_of(hakol_shochtin, leatuyei_kuti)).
necessity_teaches(ans_leatuyei_kuti_umeshumad, reading_of(hakol_shochtin, leatuyei_yisrael_meshumad)).
% Arakhin.3a.17 -- ״הכל מעלין לארץ ישראל״ -- לאתויי מאי? -- what does 'all' come to include?
necessity_challenge(din(hakol, maalin_leeretz_yisrael), nec_hakol_maalin_leatuyei_mai).
necessity_kind(nec_hakol_maalin_leatuyei_mai, mai_kamashma_lan).
necessity_by(nec_hakol_maalin_leatuyei_mai, stam_3a).
%   answered at Arakhin.3b.1: לאתויי עבדים -- to include slaves
necessity_answered(nec_hakol_maalin_leatuyei_mai, ans_leatuyei_avadim).
necessity_answer_kind(ans_leatuyei_avadim, kamashma_lan).
necessity_answer_by(ans_leatuyei_avadim, stam_3a).
necessity_teaches(ans_leatuyei_avadim, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_avadim)).
% Arakhin.3b.1 -- ולמאן דתני עבדים בהדיא -- לאתויי מאי? -- for the one whose mishna lists slaves explicitly, what does 'all' come to include?
necessity_challenge(din(hakol, maalin_leeretz_yisrael), nec_hakol_maalin_lemaan_detanei_avadim).
necessity_kind(nec_hakol_maalin_lemaan_detanei_avadim, mai_kamashma_lan).
necessity_by(nec_hakol_maalin_lemaan_detanei_avadim, stam_3a).
%   answered at Arakhin.3b.1: לאתויי מנוה היפה לנוה הרעה -- to include [bringing up] from a pleasant dwelling to a poor dwelling
necessity_answered(nec_hakol_maalin_lemaan_detanei_avadim, ans_leatuyei_naveh_yafa_lenaveh_raa).
necessity_answer_kind(ans_leatuyei_naveh_yafa_lenaveh_raa, kamashma_lan).
necessity_answer_by(ans_leatuyei_naveh_yafa_lenaveh_raa, stam_3a).
necessity_teaches(ans_leatuyei_naveh_yafa_lenaveh_raa, reading_of(hakol_maalin_leeretz_yisrael, leatuyei_minaveh_hayafa_lenaveh_haraa)).
