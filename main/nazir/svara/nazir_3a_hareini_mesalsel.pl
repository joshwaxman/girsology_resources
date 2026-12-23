% Compiled from nazir_3a_hareini_mesalsel.svara.yaml by compile_svara.py
% sugya: nazir_3a_hareini_mesalsel  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(amta_dbei_rebbi, unknown).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_hareini_mesalsel).
gloss(p_mishna_hareini_mesalsel, 'the mishna: one who says \'I am hereby mesalsel\' is a nazirite').
locus(p_mishna_hareini_mesalsel, 'Nazir.2a.2').
content(p_mishna_hareini_mesalsel, din_mishnah(omer_hareini_mesalsel, nazir)).
prop(p_silsul_sear).
gloss(p_silsul_sear, 'this \'silsul\' is of hair').
locus(p_silsul_sear, 'Nazir.3a.3').
content(p_silsul_sear, lashon_of(silsul, sear)).
prop(p_amta_mesalsel).
gloss(p_amta_mesalsel, 'that maidservant of Rabbi\'s house said to a certain man: how long will you be mesalsel your hair?').
locus(p_amta_mesalsel, 'Nazir.3a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2 -- quoted as the lemma at 3a.3
commit(matnitin_nazir_2a, din_mishnah(omer_hareini_mesalsel, nazir), assert, actual).
% Nazir.3a.3
commit(stam_3a, lashon_of(silsul, sear), assert, actual).
% Nazir.3a.3
commit(amta_dbei_rebbi, p_amta_mesalsel, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3a.3 -- ממאי דהדין סלסול שערא? -- from what is it known that this silsul is of hair?
objection_against(din_mishnah(omer_hareini_mesalsel, nazir), obj_mimai_silsul).
objection_kind(obj_mimai_silsul, svara).
objection_by(obj_mimai_silsul, stam_3a).
%   answered at Nazir.3a.3: כדאמרה ליה ההיא אמתא דבי רבי -- from the maidservant's usage: 'how long will you be mesalsel your hair?' (= s_amta_mesalsel)
objection_answered(obj_mimai_silsul, ans_kedaamra_amta).
objection_answer_by(ans_kedaamra_amta, stam_3a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3a.3 -- כדאמרה ליה ההיא אמתא דבי רבי לההוא גברא: עד מתי אתה מסלסל בשערך -- the word is used of hair
support(lashon_of(silsul, sear), s_amta_mesalsel).
support_kind(s_amta_mesalsel, svara).
support_by(s_amta_mesalsel, stam_3a).
support_source(s_amta_mesalsel, p_amta_mesalsel).
