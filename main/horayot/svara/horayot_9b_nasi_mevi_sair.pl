% Compiled from horayot_9b_nasi_mevi_sair.svara.yaml by compile_svara.py
% sugya: horayot_9b_nasi_mevi_sair  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_eliezer, tanna).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_king_goat_lemma).
gloss(p_king_goat_lemma, 'Rabbi Eliezer says that the king brings a goat.').
locus(p_king_goat_lemma, 'Horayot.9b.6').
prop(p_temple_impurity_has_karet).
gloss(p_temple_impurity_has_karet, 'Extirpation is stated for the impurity of the Temple and its sancta, as in a case that requires a fixed offering.').
locus(p_temple_impurity_has_karet, 'Horayot.9b.6').
prop(p_king_goat_temple_only).
gloss(p_king_goat_temple_only, 'Rabbi Yoḥanan limits Rabbi Eliezer\'s rule to defiling the Temple and its sancta.').
locus(p_king_goat_temple_only, 'Horayot.9b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9b.6
commit(matnitin, p_king_goat_lemma, report, actual).
% Horayot.9b.6
commit(r_yochanan, p_temple_impurity_has_karet, assert, actual).
% Horayot.9b.6
commit(r_yochanan, p_king_goat_temple_only, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.9b.6 -- The presence of karet explains why this sliding-scale case receives Rabbi Eliezer’s fixed goat rule.
support(p_king_goat_temple_only, sup_karet_same_kind).
support_kind(sup_karet_same_kind, svara).
support_by(sup_karet_same_kind, r_yochanan).
support_source(sup_karet_same_kind, p_temple_impurity_has_karet).
