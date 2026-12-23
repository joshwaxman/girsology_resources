% Compiled from nazir_66a_chatof_uvarech.svara.yaml by compile_svara.py
% sugya: nazir_66a_chatof_uvarech  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_huna, amora).
voice(stam_66b, stam).
voice(r_yosei, tanna).
voice(r_nehorai, tanna).
voice(baraita_memaharin, baraita).
voice(r_elazar, amora).
voice(r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chatof_uvarech).
gloss(p_chatof_uvarech, 'Rav to his son Chiyya (and Rav Huna to his son Rabba): seize and bless').
locus(p_chatof_uvarech, 'Nazir.66b.1').
content(p_chatof_uvarech, din(beracha, chatof_uvarech)).
prop(p_mevarech_adif).
gloss(p_mevarech_adif, 'the stam\'s inference: the one who blesses is preferable').
locus(p_mevarech_adif, 'Nazir.66b.2').
content(p_mevarech_adif, gadol_mi(mevarech, oneh_amen)).
prop(p_gadol_haoneh).
gloss(p_gadol_haoneh, 'R\' Yosei: greater is the one who answers amen than the one who blesses').
locus(p_gadol_haoneh, 'Nazir.66b.2').
content(p_gadol_haoneh, gadol_mi(oneh_amen, mevarech)).
prop(p_gulyarin).
gloss(p_gulyarin, 'R\' Nehorai: know it, for the gulyarin provoke the battle and the mighty win').
locus(p_gulyarin, 'Nazir.66b.2').
prop(p_memaharin_techila).
gloss(p_memaharin_techila, 'the baraita: both the one who blesses and the one who answers amen are included, but they hasten to the one who blesses first').
locus(p_memaharin_techila, 'Nazir.66b.3').
content(p_memaharin_techila, din(mevarech, memaharin_lo_techila)).
prop(p_talmidei_chachamim_marbim_shalom).
gloss(p_talmidei_chachamim_marbim_shalom, 'Torah scholars increase peace in the world').
locus(p_talmidei_chachamim_marbim_shalom, 'Nazir.66b.4').
content(p_talmidei_chachamim_marbim_shalom, marbim_shalom(talmidei_chachamim)).
prop(p_verse_vechol_banayich).
gloss(p_verse_vechol_banayich, 'as it is said: \'and all your children shall be taught of the Lord, and great shall be the peace of your children\' (Isa 54:13)').
locus(p_verse_vechol_banayich, 'Nazir.66b.4').
content(p_verse_vechol_banayich, source_of(talmidei_chachamim_marbim_shalom, vechol_banayich_limudei_hashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.66b.1 -- אמר ליה רב לחייא בריה (66a.12)
commit(rav, din(beracha, chatof_uvarech), assert, actual).
% Nazir.66b.1 -- וכן אמר ליה רב הונא לרבה בריה
commit(rav_huna, din(beracha, chatof_uvarech), assert, actual).
% Nazir.66b.2
commit(r_yosei, gadol_mi(oneh_amen, mevarech), assert, actual).
% Nazir.66b.2 -- ואמר לו רבי נהוראי: השמים, כך הוא
commit(r_nehorai, gadol_mi(oneh_amen, mevarech), assert, actual).
% Nazir.66b.2
commit(r_nehorai, p_gulyarin, assert, actual).
% Nazir.66b.3
commit(baraita_memaharin, din(mevarech, memaharin_lo_techila), assert, actual).
% Nazir.66b.4
commit(r_chanina, marbim_shalom(talmidei_chachamim), assert, actual).
% Nazir.66b.4
commit(r_chanina, source_of(talmidei_chachamim_marbim_shalom, vechol_banayich_limudei_hashem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_oneh_amen_umevarech, adifut_mevarech_oneh_amen).
party(m_oneh_amen_umevarech, r_yosei).
party(m_oneh_amen_umevarech, baraita_memaharin).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.66b.2
commit(stam_66b, holds(rav, gadol_mi(mevarech, oneh_amen)), assert, actual).
% Nazir.66b.2
commit(stam_66b, holds(rav_huna, gadol_mi(mevarech, oneh_amen)), assert, actual).
% Nazir.66b.4
commit(r_elazar, holds(r_chanina, marbim_shalom(talmidei_chachamim)), assert, actual).
% Nazir.66b.4
commit(r_elazar, holds(r_chanina, source_of(talmidei_chachamim_marbim_shalom, vechol_banayich_limudei_hashem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.66b.2 -- והתניא, רבי יוסי אומר: גדול העונה אמן יותר מן המברך -- a baraita says the reverse
objection_against(gadol_mi(mevarech, oneh_amen), obj_gadol_haoneh).
objection_kind(obj_gadol_haoneh, tanya).
objection_by(obj_gadol_haoneh, stam_66b).
objection_source(obj_gadol_haoneh, p_gadol_haoneh).
%   answered at Nazir.66b.3: תנאי היא -- it is a tannaitic dispute, as another baraita has them hasten to the one who blesses first
objection_answered(obj_gadol_haoneh, a_tannai_hi).
objection_answer_by(a_tannai_hi, stam_66b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.66b.2 -- תדע -- the gulyarin provoke the battle and the mighty win
support(gadol_mi(oneh_amen, mevarech), s_teda_gulyarin).
support_kind(s_teda_gulyarin, svara).
support_by(s_teda_gulyarin, r_nehorai).
support_source(s_teda_gulyarin, p_gulyarin).
% Nazir.66b.3 -- דתניא: ...אלא שממהרין למברך תחילה -- the tanna the stam cites on the side of the one who blesses
support(gadol_mi(mevarech, oneh_amen), s_dtanya_memaharin).
support_kind(s_dtanya_memaharin, svara).
support_by(s_dtanya_memaharin, stam_66b).
support_source(s_dtanya_memaharin, p_memaharin_techila).
% Nazir.66b.4 -- שנאמר: וכל בניך למודי ה' ורב שלום בניך
support(marbim_shalom(talmidei_chachamim), s_shenemar_vechol_banayich).
support_kind(s_shenemar_vechol_banayich, svara).
support_by(s_shenemar_vechol_banayich, r_chanina).
support_source(s_shenemar_vechol_banayich, p_verse_vechol_banayich).
