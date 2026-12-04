% Compiled from yoma_20a_terumat_hadeshen.svara.yaml by compile_svara.py
% sugya: yoma_20a_terumat_hadeshen  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ordinary_ashes).
gloss(p_ordinary_ashes, 'Ordinarily they remove the ashes at keriat ha-gever or near it, either before it or after it.').
locus(p_ordinary_ashes, 'Yoma.20a.2').
prop(p_yom_kippur_ashes).
gloss(p_yom_kippur_ashes, 'On Yom Kippur they remove the ashes from midnight.').
locus(p_yom_kippur_ashes, 'Yoma.20a.2').
prop(p_festival_ashes).
gloss(p_festival_ashes, 'On the pilgrimage festivals the removal is from the first watch.').
locus(p_festival_ashes, 'Yoma.20a.2').
prop(p_festival_courtyard_full).
gloss(p_festival_courtyard_full, 'By keriat ha-gever the courtyard was already full of Israelites.').
locus(p_festival_courtyard_full, 'Yoma.20a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.20a.2
commit(mishnah_yoma, p_ordinary_ashes, assert, actual).
% Yoma.20a.2
commit(mishnah_yoma, p_yom_kippur_ashes, assert, actual).
% Yoma.20a.2
commit(mishnah_yoma, p_festival_ashes, assert, actual).
% Yoma.20a.2
commit(mishnah_yoma, p_festival_courtyard_full, assert, actual).
