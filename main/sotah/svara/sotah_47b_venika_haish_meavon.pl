% Compiled from sotah_47b_venika_haish_meavon.svara.yaml by compile_svara.py
% sugya: sotah_47b_venika_haish_meavon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_47a, mishnah).
voice(baraita_venika_haish, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_paske_mayim).
gloss(p_mishna_paske_mayim, 'the mishna: from when adulterers multiplied, the bitter water ceased').
locus(p_mishna_paske_mayim, 'Sotah.47a.19').
content(p_mishna_paske_mayim, ceases_with(mayim_hamarim, ribui_hamenaafim)).
prop(p_baraita_menukeh).
gloss(p_baraita_menukeh, 'the baraita: when the man is clean of sin, the water tests his wife').
locus(p_baraita_menukeh, 'Sotah.47b.13').
content(p_baraita_menukeh, mayim_bodkin(sotah_shebaala_menukeh_meavon)).
prop(p_baraita_eino_menukeh).
gloss(p_baraita_eino_menukeh, 'the baraita: when the man is not clean of sin, the water does not test his wife').
locus(p_baraita_eino_menukeh, 'Sotah.47b.13').
content(p_baraita_eino_menukeh, ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon)).
prop(p_baraita_venika).
gloss(p_baraita_venika, 'the baraita expounds \'and the man shall be clean of sin\' (Num 5:31)').
locus(p_baraita_venika, 'Sotah.47b.13').
content(p_baraita_venika, derived_from(ein_mayim_bodkin_baal_eino_menukeh, venika_haish_meavon)).
prop(p_baraita_veomer).
gloss(p_baraita_veomer, 'and it says: \'I will not punish your daughters when they commit harlotry\' etc. (Hos 4:14)').
locus(p_baraita_veomer, 'Sotah.47b.13').
content(p_baraita_veomer, derived_from(ein_mayim_bodkin_baal_eino_menukeh, lo_efkod_al_bnoteichem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.19
commit(mishna_sotah_47a, ceases_with(mayim_hamarim, ribui_hamenaafim), assert, actual).
% Sotah.47b.13
commit(baraita_venika_haish, mayim_bodkin(sotah_shebaala_menukeh_meavon), assert, actual).
% Sotah.47b.13
commit(baraita_venika_haish, ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon), assert, actual).
% Sotah.47b.13
commit(baraita_venika_haish, derived_from(ein_mayim_bodkin_baal_eino_menukeh, venika_haish_meavon), assert, actual).
% Sotah.47b.13
commit(baraita_venika_haish, derived_from(ein_mayim_bodkin_baal_eino_menukeh, lo_efkod_al_bnoteichem), assert, actual).
