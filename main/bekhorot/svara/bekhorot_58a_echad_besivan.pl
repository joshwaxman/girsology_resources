% Compiled from bekhorot_58a_echad_besivan.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_echad_besivan  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_58a7, stam).
voice(ben_azzai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_benazzai_echad_besivan).
gloss(p_benazzai_echad_besivan, 'Ben Azzai: [the second gathering time is] on the first of Sivan').
locus(p_benazzai_echad_besivan, 'Bekhorot.58a.7').
content(p_benazzai_echad_besivan, zman(goren_sheni_maaser_behema, echad_besivan)).
prop(p_lo_nefishei_shalmi).
gloss(p_lo_nefishei_shalmi, 'since they are not many, if you say he should tithe earlier, by the time the Festival arrives they will be used up').
locus(p_lo_nefishei_shalmi, 'Bekhorot.58a.7').
content(p_lo_nefishei_shalmi, reason(goren_beechad_besivan, lo_nefishei_veshalmi_ad_haregel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58a.7
commit(ben_azzai, zman(goren_sheni_maaser_behema, echad_besivan), assert, actual).
% Bekhorot.58a.7
commit(stam_58a7, reason(goren_beechad_besivan, lo_nefishei_veshalmi_ad_haregel), assert, actual).
