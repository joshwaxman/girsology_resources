% Compiled from arakhin_20a_dmei_chetzyo.svara.yaml by compile_svara.py
% sugya: arakhin_20a_dmei_chetzyo  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_20a, mishnah).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chatzi_damai_alai).
gloss(p_m_chatzi_damai_alai, 'the mishna: [one who says] \'half my assessment is upon me\' gives [half his assessment]').
locus(p_m_chatzi_damai_alai, 'Arakhin.20a.24').
content(p_m_chatzi_damai_alai, din(chatzi_damai_alai, noten_chatzi_damav)).
prop(p_m_dmei_chetzyi_alai).
gloss(p_m_dmei_chetzyi_alai, 'the mishna: [one who says] \'the assessment of half of me is upon me\' gives the assessment of all of him').
locus(p_m_dmei_chetzyi_alai, 'Arakhin.20a.24').
content(p_m_dmei_chetzyi_alai, din(dmei_chetzyi_alai, noten_dmei_kulo)).
prop(p_neder_beerkecha_nefashot).
gloss(p_neder_beerkecha_nefashot, 'what is the reason? \'a vow, by your valuation of persons\' (Vayikra 27:2) is written').
locus(p_neder_beerkecha_nefashot, 'Arakhin.20a.25').
content(p_neder_beerkecha_nefashot, derived_from(noten_dmei_kulo, neder_beerkecha_nefashot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.24
commit(matnitin_arakhin_20a, din(chatzi_damai_alai, noten_chatzi_damav), assert, actual).
% Arakhin.20a.24
commit(matnitin_arakhin_20a, din(dmei_chetzyi_alai, noten_dmei_kulo), assert, actual).
% Arakhin.20a.25 -- answers the stam's own מאי טעמא at 20a.24
commit(stam_arakhin_20a, derived_from(noten_dmei_kulo, neder_beerkecha_nefashot), assert, actual).
