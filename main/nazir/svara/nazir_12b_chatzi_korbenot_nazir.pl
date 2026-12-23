% Compiled from nazir_12b_chatzi_korbenot_nazir.svara.yaml by compile_svara.py
% sugya: nazir_12b_chatzi_korbenot_nazir  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rava, amora).
voice(stam_nazir_12b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_shalem).
gloss(p_meir_shalem, 'R\' Meir: one who says \'it is incumbent upon me to shave half a nazirite\' shaves a whole nazirite').
locus(p_meir_shalem, 'Nazir.12b.7').
content(p_meir_shalem, din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem)).
prop(p_chachamim_chatzi).
gloss(p_chachamim_chatzi, 'the Sages: he shaves half a nazirite').
locus(p_chachamim_chatzi, 'Nazir.12b.7').
content(p_chachamim_chatzi, din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir)).
prop(p_chatzi_korbanot).
gloss(p_chatzi_korbanot, 'wherever he said \'half of the offerings of a nazirite are upon me\', he brings half an offering').
locus(p_chatzi_korbanot, 'Nazir.12b.8').
content(p_chatzi_korbanot, din(omer_chatzi_korbenot_nazir_alai, mevi_chatzi_korban)).
prop(p_korbanot_chatzi).
gloss(p_korbanot_chatzi, '[if he said] \'the offerings of half a nazirite are upon me\', he must bring the whole offering').
locus(p_korbanot_chatzi, 'Nazir.12b.8').
content(p_korbanot_chatzi, din(omer_korbenot_chatzi_nazir_alai, mevi_kol_hakorban)).
prop(p_ein_nezirut_lefalga).
gloss(p_ein_nezirut_lefalga, 'for we have not found nezirut by halves').
locus(p_ein_nezirut_lefalga, 'Nazir.12b.8').
content(p_ein_nezirut_lefalga, principle(ein_nezirut_lechatzaim)).
prop(p_pligi_lishna).
gloss(p_pligi_lishna, 'and when they disagree, it is over the wording of the mishna that they disagree').
locus(p_pligi_lishna, 'Nazir.12b.9').
content(p_pligi_lishna, case_restriction(machloket_chatzi_nazir, omer_harei_alai_legaleach_chatzi_nazir)).
prop(p_meir_ichayav).
gloss(p_meir_ichayav, 'R\' Meir holds: once he said \'it is incumbent upon me\', he became obligated in the whole offering of nezirut').
locus(p_meir_ichayav, 'Nazir.12b.9').
content(p_meir_ichayav, chayav(omer_harei_alai_legaleach_chatzi_nazir, kol_korban_nezirut)).
prop(p_meir_lav_kol_kmineih).
gloss(p_meir_lav_kol_kmineih, 'and when he says \'half a nezirut\', it is not in his power').
locus(p_meir_lav_kol_kmineih, 'Nazir.12b.9').
content(p_meir_lav_kol_kmineih, din(amirat_chatzi_nezirut_achar_harei_alai, lav_kol_kemineih)).
prop(p_rabbanan_neder_ufetach).
gloss(p_rabbanan_neder_ufetach, 'the Rabbis hold: it is a vow and its opening is with it').
locus(p_rabbanan_neder_ufetach, 'Nazir.12b.9').
content(p_rabbanan_neder_ufetach, defined_as(omer_harei_alai_legaleach_chatzi_nazir, neder_ufetach_imo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.12b.7
commit(r_meir, din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem), assert, actual).
% Nazir.12b.7
commit(chachamim, din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir), assert, actual).
% Nazir.12b.8
commit(rava, din(omer_chatzi_korbenot_nazir_alai, mevi_chatzi_korban), assert, actual).
% Nazir.12b.8
commit(rava, din(omer_korbenot_chatzi_nazir_alai, mevi_kol_hakorban), assert, actual).
% Nazir.12b.8
commit(stam_nazir_12b, principle(ein_nezirut_lechatzaim), assert, actual).
% Nazir.12b.9
commit(rava, case_restriction(machloket_chatzi_nazir, omer_harei_alai_legaleach_chatzi_nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatzi_nazir, omer_harei_alai_legaleach_chatzi_nazir).
party(m_chatzi_nazir, r_meir).
party(m_chatzi_nazir, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.12b.8
commit(rava, holds(r_meir, din(omer_chatzi_korbenot_nazir_alai, mevi_chatzi_korban)), assert, actual).
% Nazir.12b.8
commit(rava, holds(chachamim, din(omer_chatzi_korbenot_nazir_alai, mevi_chatzi_korban)), assert, actual).
% Nazir.12b.8
commit(rava, holds(r_meir, din(omer_korbenot_chatzi_nazir_alai, mevi_kol_hakorban)), assert, actual).
% Nazir.12b.8
commit(rava, holds(chachamim, din(omer_korbenot_chatzi_nazir_alai, mevi_kol_hakorban)), assert, actual).
% Nazir.12b.9
commit(rava, holds(r_meir, chayav(omer_harei_alai_legaleach_chatzi_nazir, kol_korban_nezirut)), assert, actual).
% Nazir.12b.9
commit(rava, holds(r_meir, din(amirat_chatzi_nezirut_achar_harei_alai, lav_kol_kemineih)), assert, actual).
% Nazir.12b.9
commit(rava, holds(chachamim, defined_as(omer_harei_alai_legaleach_chatzi_nazir, neder_ufetach_imo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.12b.8 -- מאי טעמא -- דהא לא אשכחן נזירות לפלגא: the reason he must bring the whole offering
support(din(omer_korbenot_chatzi_nazir_alai, mevi_kol_hakorban), s_mai_taama_korbanot_chatzi).
support_kind(s_mai_taama_korbanot_chatzi, svara).
support_by(s_mai_taama_korbanot_chatzi, stam_nazir_12b).
support_source(s_mai_taama_korbanot_chatzi, p_ein_nezirut_lefalga).
% Nazir.12b.9 -- רבי מאיר סבר: כיון דאמר הרי עלי איחייב אכוליה קרבן נזירות
support(din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem), s_meir_ichayav).
support_kind(s_meir_ichayav, svara).
support_by(s_meir_ichayav, rava).
support_source(s_meir_ichayav, p_meir_ichayav).
% Nazir.12b.9 -- וכי קאמר חצי נזירות לאו כל כמיניה
support(din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_nazir_shalem), s_meir_lav_kol_kmineih).
support_kind(s_meir_lav_kol_kmineih, svara).
support_by(s_meir_lav_kol_kmineih, rava).
support_source(s_meir_lav_kol_kmineih, p_meir_lav_kol_kmineih).
% Nazir.12b.9 -- ורבנן סברי: נדר ופתח עמו הוא
support(din(omer_harei_alai_legaleach_chatzi_nazir, megaleach_chatzi_nazir), s_rabbanan_neder_ufetach).
support_kind(s_rabbanan_neder_ufetach, svara).
support_by(s_rabbanan_neder_ufetach, rava).
support_source(s_rabbanan_neder_ufetach, p_rabbanan_neder_ufetach).
