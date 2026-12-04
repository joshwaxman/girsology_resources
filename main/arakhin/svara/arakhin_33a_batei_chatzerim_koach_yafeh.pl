% Compiled from arakhin_33a_batei_chatzerim_koach_yafeh.svara.yaml by compile_svara.py
% sugya: arakhin_33a_batei_chatzerim_koach_yafeh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_batei_chatzerim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_koach_yafeh).
gloss(p_m_koach_yafeh, 'houses of the courtyards: one gives them the advantage of houses of walled cities and the advantage of fields').
locus(p_m_koach_yafeh, 'Arakhin.33a.8').
content(p_m_koach_yafeh, din(batei_chatzerim, koach_yafeh_shel_batei_arei_choma_veshel_sadot)).
prop(p_m_nigalin_miyad).
gloss(p_m_nigalin_miyad, 'they are redeemed at once -- like houses').
locus(p_m_nigalin_miyad, 'Arakhin.33a.8').
content(p_m_nigalin_miyad, din(batei_chatzerim, nigalin_miyad)).
prop(p_m_kol_yb_chodesh).
gloss(p_m_kol_yb_chodesh, 'and all twelve months -- like houses').
locus(p_m_kol_yb_chodesh, 'Arakhin.33a.8').
content(p_m_kol_yb_chodesh, din(batei_chatzerim, nigalin_kol_shneim_asar_chodesh)).
prop(p_m_yotzin_bayovel).
gloss(p_m_yotzin_bayovel, 'and they go out in the Jubilee -- like fields').
locus(p_m_yotzin_bayovel, 'Arakhin.33a.8').
content(p_m_yotzin_bayovel, din(batei_chatzerim, yotzin_bayovel)).
prop(p_m_giraon_kesef).
gloss(p_m_giraon_kesef, 'and [they go out] with a deduction of money -- like fields').
locus(p_m_giraon_kesef, 'Arakhin.33a.8').
content(p_m_giraon_kesef, din(batei_chatzerim, yotzin_begiraon_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33a.8
commit(matnitin_batei_chatzerim, din(batei_chatzerim, koach_yafeh_shel_batei_arei_choma_veshel_sadot), assert, actual).
% Arakhin.33a.8
commit(matnitin_batei_chatzerim, din(batei_chatzerim, nigalin_miyad), assert, actual).
% Arakhin.33a.8
commit(matnitin_batei_chatzerim, din(batei_chatzerim, nigalin_kol_shneim_asar_chodesh), assert, actual).
% Arakhin.33a.8
commit(matnitin_batei_chatzerim, din(batei_chatzerim, yotzin_bayovel), assert, actual).
% Arakhin.33a.8
commit(matnitin_batei_chatzerim, din(batei_chatzerim, yotzin_begiraon_kesef), assert, actual).
