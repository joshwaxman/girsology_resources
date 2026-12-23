% Compiled from sotah_47b_misherabu_harotzchanim.svara.yaml by compile_svara.py
% sugya: sotah_47b_misherabu_harotzchanim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_47a, mishnah).
voice(baraita_misherabu_harotzchanim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_batla_egla).
gloss(p_mishna_batla_egla, 'the mishna: from when murderers multiplied, the heifer whose neck is broken ceased').
locus(p_mishna_batla_egla, 'Sotah.47a.18').
content(p_mishna_batla_egla, ceases_with(egla_arufa, ribui_harotzchanim)).
prop(p_baraita_batla_egla).
gloss(p_baraita_batla_egla, 'the baraita: from when murderers multiplied, the heifer whose neck is broken ceased').
locus(p_baraita_batla_egla, 'Sotah.47b.12').
content(p_baraita_batla_egla, ceases_with(egla_arufa, ribui_harotzchanim)).
prop(p_taam_batla_egla).
gloss(p_taam_batla_egla, '[it ceased] because it comes only for the doubt').
locus(p_taam_batla_egla, 'Sotah.47b.12').
content(p_taam_batla_egla, reason(bitul_egla_arufa, eina_baah_ela_al_hasafek)).
prop(p_egla_al_hasafek).
gloss(p_egla_al_hasafek, 'the heifer comes only for the doubt').
locus(p_egla_al_hasafek, 'Sotah.47b.12').
content(p_egla_al_hasafek, case_restriction(egla_arufa, safek)).
prop(p_batla_egla_begalui).
gloss(p_batla_egla_begalui, 'from when murderers multiplied openly, the heifer whose neck is broken ceased').
locus(p_batla_egla_begalui, 'Sotah.47b.12').
content(p_batla_egla_begalui, ceases_with(egla_arufa, ribui_harotzchanim_begalui)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.18
commit(mishna_sotah_47a, ceases_with(egla_arufa, ribui_harotzchanim), assert, actual).
% Sotah.47b.12
commit(baraita_misherabu_harotzchanim, ceases_with(egla_arufa, ribui_harotzchanim), assert, actual).
% Sotah.47b.12
commit(baraita_misherabu_harotzchanim, reason(bitul_egla_arufa, eina_baah_ela_al_hasafek), assert, actual).
% Sotah.47b.12
commit(baraita_misherabu_harotzchanim, case_restriction(egla_arufa, safek), assert, actual).
% Sotah.47b.12
commit(baraita_misherabu_harotzchanim, ceases_with(egla_arufa, ribui_harotzchanim_begalui), assert, actual).
