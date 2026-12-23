% Compiled from shevuot_17a_ketzara_akev_betzad_gudal.svara.yaml by compile_svara.py
% sugya: shevuot_17a_ketzara_akev_betzad_gudal  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitma_baazara_aruka).
gloss(p_nitma_baazara_aruka, 'the mishna: ...or he went [out] by the long way: liable').
locus(p_nitma_baazara_aruka, 'Shevuot.14b.2').
content(p_nitma_baazara_aruka, din(nitma_baazara_veyatza_baaruka, chayav)).
prop(p_nitma_baazara_ketzara).
gloss(p_nitma_baazara_ketzara, 'the mishna: by the short way: exempt').
locus(p_nitma_baazara_ketzara, 'Shevuot.14b.2').
content(p_nitma_baazara_ketzara, din(nitma_baazara_veyatza_baketzara, patur)).
prop(p_rava_akev_betzad_gudal).
gloss(p_rava_akev_betzad_gudal, 'Rava: the short [way] of which they spoke -- even [walking] heel beside toe').
locus(p_rava_akev_betzad_gudal, 'Shevuot.17a.5').
content(p_rava_akev_betzad_gudal, din(yatza_baketzara_akev_betzad_gudal, patur)).
prop(p_rava_kol_hayom).
gloss(p_rava_kol_hayom, 'Rava: and even [if it takes him] all day long').
locus(p_rava_kol_hayom, 'Shevuot.17a.5').
content(p_rava_kol_hayom, din(yatza_baketzara_kol_hayom, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.2
commit(matnitin_shevuot, din(nitma_baazara_veyatza_baaruka, chayav), assert, actual).
% Shevuot.14b.2
commit(matnitin_shevuot, din(nitma_baazara_veyatza_baketzara, patur), assert, actual).
% Shevuot.17a.5
commit(rava, din(yatza_baketzara_akev_betzad_gudal, patur), assert, actual).
% Shevuot.17a.5
commit(rava, din(yatza_baketzara_kol_hayom, patur), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.17a.5 -- קצרה שאמרו -- Rava's ruling builds on the mishna's 'by the short way, exempt', fixing what that short way covers
support(din(yatza_baketzara_akev_betzad_gudal, patur), s_ketzara_sheamru_akev).
support_kind(s_ketzara_sheamru_akev, svara).
support_by(s_ketzara_sheamru_akev, rava).
support_source(s_ketzara_sheamru_akev, p_nitma_baazara_ketzara).
% Shevuot.17a.5 -- קצרה שאמרו -- the same clause, extended to one who takes all day
support(din(yatza_baketzara_kol_hayom, patur), s_ketzara_sheamru_kol_hayom).
support_kind(s_ketzara_sheamru_kol_hayom, svara).
support_by(s_ketzara_sheamru_kol_hayom, rava).
support_source(s_ketzara_sheamru_kol_hayom, p_nitma_baazara_ketzara).
