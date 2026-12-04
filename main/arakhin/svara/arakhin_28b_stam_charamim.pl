% Compiled from arakhin_28b_stam_charamim.svara.yaml by compile_svara.py
% sugya: arakhin_28b_stam_charamim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_28b, mishnah).
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_pidyon).
gloss(p_m_ein_pidyon, 'dedications for the priests have no redemption').
locus(p_m_ein_pidyon, 'Arakhin.28b.10').
content(p_m_ein_pidyon, din_mishnah(chermei_kohanim, ein_lahem_pidyon)).
prop(p_m_kiteruma).
gloss(p_m_kiteruma, 'rather they are given to the priests like teruma').
locus(p_m_kiteruma, 'Arakhin.28b.10').
content(p_m_kiteruma, din_mishnah(chermei_kohanim, nitanim_lakohanim_kiteruma)).
prop(p_rybb_bedek_habayit).
gloss(p_rybb_bedek_habayit, 'R\' Yehuda ben Beteira: unspecified dedications are for Temple maintenance').
locus(p_rybb_bedek_habayit, 'Arakhin.28b.10').
content(p_rybb_bedek_habayit, din_mishnah(stam_charamim, bedek_habayit)).
prop(p_rybb_makor).
gloss(p_rybb_makor, 'as it is said: \'every dedicated thing is most holy to the Lord\' (Lev 27:28)').
locus(p_rybb_makor, 'Arakhin.28b.10').
content(p_rybb_makor, derived_from(stam_charamim_lebedek_habayit, kol_cherem_kodesh_kodashim_lahashem)).
prop(p_chachamim_kohanim).
gloss(p_chachamim_kohanim, 'the Sages: unspecified dedications are for the priests').
locus(p_chachamim_kohanim, 'Arakhin.28b.11').
content(p_chachamim_kohanim, din_mishnah(stam_charamim, kohanim)).
prop(p_chachamim_makor).
gloss(p_chachamim_makor, 'as it is said: \'as a dedicated field, its possession shall be the priest\'s\' (Lev 27:21)').
locus(p_chachamim_makor, 'Arakhin.28b.11').
content(p_chachamim_makor, derived_from(stam_charamim_lakohanim, kisdeh_hacherem_lakohen)).
prop(p_chachamim_chal_al_kodashim).
gloss(p_chachamim_chal_al_kodashim, 'if so, why is \'every dedicated thing is most holy to the Lord\' stated? [to teach] that [dedication] takes effect on most-holy and on lesser sacrifices').
locus(p_chachamim_chal_al_kodashim, 'Arakhin.28b.11').
content(p_chachamim_chal_al_kodashim, needed_for(kol_cherem_kodesh_kodashim_lahashem, cherem_chal_al_kodshei_kodashim_vekodashim_kalim)).
prop(p_m_machrim_kodashav).
gloss(p_m_machrim_kodashav, 'a person may dedicate his sacrifices, whether most-holy or lesser').
locus(p_m_machrim_kodashav, 'Arakhin.28b.12').
content(p_m_machrim_kodashav, din_mishnah(hacharamat_kodashav, chal)).
prop(p_m_neder_demeihen).
gloss(p_m_neder_demeihen, 'if [the sacrifice was] a vow, he gives their value').
locus(p_m_neder_demeihen, 'Arakhin.28b.12').
content(p_m_neder_demeihen, din_mishnah(hacharamat_kodashim_neder, noten_demeihen)).
prop(p_m_nedava_tovatan).
gloss(p_m_nedava_tovatan, 'and if a freewill offering, he gives their benefit').
locus(p_m_nedava_tovatan, 'Arakhin.28b.13').
content(p_m_nedava_tovatan, din_mishnah(hacharamat_kodashim_nedava, noten_tovatan)).
prop(p_m_shor_zeh_olah).
gloss(p_m_shor_zeh_olah, '\'this ox is a burnt offering\': one estimates how much a person would give for this ox to offer it as a burnt offering, though he is not permitted [to]').
locus(p_m_shor_zeh_olah, 'Arakhin.28b.13').
content(p_m_shor_zeh_olah, din_mishnah(hacharamat_shor_zeh_olah, omdin_kama_adam_rotzeh_liten_lehaaloto)).
prop(p_m_bechor_machrimin).
gloss(p_m_bechor_machrimin, 'a firstborn, whether unblemished or blemished, may be dedicated').
locus(p_m_bechor_machrimin, 'Arakhin.28b.14').
content(p_m_bechor_machrimin, din_mishnah(hacharamat_bechor, chal)).
prop(p_m_bechor_omdin).
gloss(p_m_bechor_omdin, 'how is it redeemed? one estimates how much a person would give for this firstborn to give it to his daughter\'s son or his sister\'s son').
locus(p_m_bechor_omdin, 'Arakhin.28b.14').
content(p_m_bechor_omdin, din_mishnah(pidyon_cherem_bechor, omdin_kama_adam_rotzeh_liten_litno_leven_bito)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28b.10
commit(mishnah_arakhin_28b, din_mishnah(chermei_kohanim, ein_lahem_pidyon), assert, actual).
% Arakhin.28b.10
commit(mishnah_arakhin_28b, din_mishnah(chermei_kohanim, nitanim_lakohanim_kiteruma), assert, actual).
% Arakhin.28b.10
commit(r_yehuda_ben_beteira, din_mishnah(stam_charamim, bedek_habayit), assert, actual).
% Arakhin.28b.10
commit(r_yehuda_ben_beteira, derived_from(stam_charamim_lebedek_habayit, kol_cherem_kodesh_kodashim_lahashem), assert, actual).
% Arakhin.28b.11
commit(chachamim, din_mishnah(stam_charamim, kohanim), assert, actual).
% Arakhin.28b.11
commit(chachamim, derived_from(stam_charamim_lakohanim, kisdeh_hacherem_lakohen), assert, actual).
% Arakhin.28b.11
commit(chachamim, needed_for(kol_cherem_kodesh_kodashim_lahashem, cherem_chal_al_kodshei_kodashim_vekodashim_kalim), assert, actual).
% Arakhin.28b.12
commit(mishnah_arakhin_28b, din_mishnah(hacharamat_kodashav, chal), assert, actual).
% Arakhin.28b.12
commit(mishnah_arakhin_28b, din_mishnah(hacharamat_kodashim_neder, noten_demeihen), assert, actual).
% Arakhin.28b.13
commit(mishnah_arakhin_28b, din_mishnah(hacharamat_kodashim_nedava, noten_tovatan), assert, actual).
% Arakhin.28b.13
commit(mishnah_arakhin_28b, din_mishnah(hacharamat_shor_zeh_olah, omdin_kama_adam_rotzeh_liten_lehaaloto), assert, actual).
% Arakhin.28b.14
commit(mishnah_arakhin_28b, din_mishnah(hacharamat_bechor, chal), assert, actual).
% Arakhin.28b.14
commit(mishnah_arakhin_28b, din_mishnah(pidyon_cherem_bechor, omdin_kama_adam_rotzeh_liten_litno_leven_bito), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_stam_charamim, stam_charamim).
party(m_stam_charamim, r_yehuda_ben_beteira).
party(m_stam_charamim, chachamim).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.28b.11 -- אם כן, למה נאמר כל חרם קדש קדשים הוא לה׳? -- if unspecified dedications go to the priests, why is R' Yehuda ben Beteira's verse stated?
necessity_challenge(derived_from(stam_charamim_lebedek_habayit, kol_cherem_kodesh_kodashim_lahashem), nec_lama_neemar_kol_cherem).
necessity_kind(nec_lama_neemar_kol_cherem, lama_li).
necessity_by(nec_lama_neemar_kol_cherem, chachamim).
%   answered at Arakhin.28b.11: שחל על קדשי קדשים ועל קדשים קלים (= p_chachamim_chal_al_kodashim)
necessity_answered(nec_lama_neemar_kol_cherem, a_chal_al_kodashim).
necessity_answer_kind(a_chal_al_kodashim, itztrich).
necessity_answer_by(a_chal_al_kodashim, chachamim).
necessity_teaches(a_chal_al_kodashim, needed_for(kol_cherem_kodesh_kodashim_lahashem, cherem_chal_al_kodshei_kodashim_vekodashim_kalim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.28b.10 -- שנאמר: כל חרם קדש קדשים הוא לה׳
support(din_mishnah(stam_charamim, bedek_habayit), s_rybb_kol_cherem).
support_kind(s_rybb_kol_cherem, svara).
support_by(s_rybb_kol_cherem, r_yehuda_ben_beteira).
support_source(s_rybb_kol_cherem, p_rybb_makor).
% Arakhin.28b.11 -- שנאמר: כשדה החרם לכהן תהיה אחוזתו
support(din_mishnah(stam_charamim, kohanim), s_chachamim_kisdeh_hacherem).
support_kind(s_chachamim_kisdeh_hacherem, svara).
support_by(s_chachamim_kisdeh_hacherem, chachamim).
support_source(s_chachamim_kisdeh_hacherem, p_chachamim_makor).
