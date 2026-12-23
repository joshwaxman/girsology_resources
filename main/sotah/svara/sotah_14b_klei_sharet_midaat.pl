% Compiled from sotah_14b_klei_sharet_midaat.svara.yaml by compile_svara.py
% sugya: sotah_14b_klei_sharet_midaat  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notna_umekadsha).
gloss(p_notna_umekadsha, 'the baraita: and he puts it into a service vessel, and sanctifies it in a service vessel').
locus(p_notna_umekadsha, 'Sotah.14b.2').
content(p_notna_umekadsha, din_baraita(menachot, kiddush_bichli_sharet)).
prop(p_ein_mekadshin_ela_midaat).
gloss(p_ein_mekadshin_ela_midaat, '(entertained) learn from this that service vessels sanctify only with intent?').
locus(p_ein_mekadshin_ela_midaat, 'Sotah.14b.8').
content(p_ein_mekadshin_ela_midaat, mekadshin(klei_sharet, midaat)).
prop(p_notna_lekadsha).
gloss(p_notna_lekadsha, 'say: he puts it in a service vessel to sanctify it in a service vessel').
locus(p_notna_lekadsha, 'Sotah.14b.8').
content(p_notna_lekadsha, reading_of(notna_umekadsha_bichli_sharet, notna_lekadsha_bichli_sharet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.8
commit(stam_14b, mekadshin(klei_sharet, midaat), entertain, hyp(h_ela_midaat)).
% Sotah.14b.8
commit(stam_14b, reading_of(notna_umekadsha_bichli_sharet, notna_lekadsha_bichli_sharet), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ela_midaat, p_ein_mekadshin_ela_midaat).
% Sotah.14b.8
hypothesis_verdict(h_ela_midaat, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.8 -- שמעת מינה -- drawn from the baraita's saying both 'he puts it' and 'he sanctifies it'
support(mekadshin(klei_sharet, midaat), s_shamat_mina_midaat).
support_kind(s_shamat_mina_midaat, svara).
support_by(s_shamat_mina_midaat, stam_14b).
support_source(s_shamat_mina_midaat, p_notna_umekadsha).
%   deflected at Sotah.14b.8: אימא: נותנה בכלי שרת לקדשה בכלי שרת -- one act, not two: he puts it in to sanctify it (= p_notna_lekadsha)
support_deflected(s_shamat_mina_midaat, defl_lekadsha).
deflection_by(defl_lekadsha, stam_14b).
