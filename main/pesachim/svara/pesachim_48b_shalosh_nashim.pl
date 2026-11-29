% Compiled from pesachim_48b_shalosh_nashim.svara.yaml by compile_svara.py
% sugya: pesachim_48b_shalosh_nashim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_gamliel, tanna).
voice(chachamim, collective).
voice(r_akiva, tanna).
voice(baraita_osekot_babatzek, baraita).
voice(baraita_danti_lifnei_rg, baraita).
voice(chachamim_shanu, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_lashot_keachat).
gloss(p_rg_lashot_keachat, 'Rabban Gamliel: three women may knead as one and bake in one oven, one after the other').
locus(p_rg_lashot_keachat, 'Pesachim.48b.7').
content(p_rg_lashot_keachat, din(shalosh_nashim_lashot_keachat_veofot_zo_achar_zo, mutar)).
prop(p_chachamim_lasha_orechet_ofa).
gloss(p_chachamim_lasha_orechet_ofa, 'the Sages: three women may be engaged in dough as one -- one kneads, one arranges, one bakes').
locus(p_chachamim_lasha_orechet_ofa, 'Pesachim.48b.8').
content(p_chachamim_lasha_orechet_ofa, din(shalosh_nashim_lasha_orechet_ofa, mutar)).
prop(p_akiva_lo_kol_shavin).
gloss(p_akiva_lo_kol_shavin, 'R\' Akiva: not all women, not all wood and not all ovens are alike').
locus(p_akiva_lo_kol_shavin, 'Pesachim.48b.9').
prop(p_klal_tafach_tiltosh).
gloss(p_klal_tafach_tiltosh, 'this is the rule: if [the dough] swelled, let her slap it with cold [water]').
locus(p_klal_tafach_tiltosh, 'Pesachim.48b.9').
content(p_klal_tafach_tiltosh, din(batzek_shetafach, tiltosh_betzonen)).
prop(p_br_chozrot_chalila).
gloss(p_br_chozrot_chalila, 'the baraita: when one has kneaded she arranges and her fellow kneads in her place; when she has arranged she bakes, her fellow arranges and the third kneads; when she has baked she kneads, her fellow bakes and the third arranges -- and they go round in turn').
locus(p_br_chozrot_chalila, 'Pesachim.48b.10').
prop(p_br_osekot_eino_mechametz).
gloss(p_br_osekot_eino_mechametz, 'as long as they are engaged with the dough, it does not come to leavening').
locus(p_br_osekot_eino_mechametz, 'Pesachim.48b.10').
content(p_br_osekot_eino_mechametz, din(batzek_sheoskim_bo, eino_ba_lidei_chimutz)).
prop(p_akiva_sheela_lerg).
gloss(p_akiva_sheela_lerg, 'R\' Akiva: I deliberated before Rabban Gamliel -- let our master teach us: [is the ruling about] diligent women or women who are not diligent? moist wood or dry wood? a hot oven or a cold oven?').
locus(p_akiva_sheela_lerg, 'Pesachim.48b.11').
prop(p_ein_lecha_ela_mah_sheshanu).
gloss(p_ein_lecha_ela_mah_sheshanu, 'Rabban Gamliel said to me: you have only what the Sages taught [the klal that follows]').
locus(p_ein_lecha_ela_mah_sheshanu, 'Pesachim.48b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.48b.7
commit(r_gamliel, din(shalosh_nashim_lashot_keachat_veofot_zo_achar_zo, mutar), assert, actual).
% Pesachim.48b.8
commit(chachamim, din(shalosh_nashim_lasha_orechet_ofa, mutar), assert, actual).
% Pesachim.48b.9
commit(r_akiva, p_akiva_lo_kol_shavin, assert, actual).
% Pesachim.48b.9
commit(r_akiva, din(batzek_shetafach, tiltosh_betzonen), assert, actual).
% Pesachim.48b.10
commit(baraita_osekot_babatzek, p_br_chozrot_chalila, assert, actual).
% Pesachim.48b.10
commit(baraita_osekot_babatzek, din(batzek_sheoskim_bo, eino_ba_lidei_chimutz), assert, actual).
% Pesachim.48b.11 -- דנתי לפני רבן גמליאל, ילמדנו רבינו -- a request for the scope of Rabban Gamliel's ruling; answered in the same segment
commit(r_akiva, p_akiva_sheela_lerg, query, actual).
% Pesachim.48b.11 -- as R' Akiva reports him (אמר לי)
commit(r_gamliel, p_ein_lecha_ela_mah_sheshanu, assert, actual).
% Pesachim.48b.11 -- זה הכלל תפח תלטוש בצונן -- Rabban Gamliel's answer, in R' Akiva's report; no retraction of 48b.7 is stated
commit(r_gamliel, din(batzek_shetafach, tiltosh_betzonen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shalosh_nashim, three_women_preparing_matza_dough).
party(m_shalosh_nashim, r_gamliel).
party(m_shalosh_nashim, chachamim).
party(m_shalosh_nashim, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.48b.11
commit(baraita_danti_lifnei_rg, holds(r_akiva, p_akiva_sheela_lerg), assert, actual).
% Pesachim.48b.11
commit(r_akiva, holds(r_gamliel, p_ein_lecha_ela_mah_sheshanu), assert, actual).
% Pesachim.48b.11
commit(r_akiva, holds(r_gamliel, din(batzek_shetafach, tiltosh_betzonen)), assert, actual).
% Pesachim.48b.11
commit(r_gamliel, holds(chachamim_shanu, din(batzek_shetafach, tiltosh_betzonen)), assert, actual).
