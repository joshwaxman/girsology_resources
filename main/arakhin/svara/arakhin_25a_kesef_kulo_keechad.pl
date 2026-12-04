% Compiled from arakhin_25a_kesef_kulo_keechad.svara.yaml by compile_svara.py
% sugya: arakhin_25a_kesef_kulo_keechad  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25a7, mishnah).
voice(baraita_vechishav_et_hakesef, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_shomin_lo).
gloss(p_mishna_ein_shomin_lo, 'the mishna: if he said \'I will give a year\'s amount each year\', he is not heeded; rather he gives all of it at once').
locus(p_mishna_ein_shomin_lo, 'Arakhin.25a.7').
content(p_mishna_ein_shomin_lo, din_mishnah(notein_dvar_shana_beshana, ein_shomin_lo)).
prop(p_baraita_ein_shomin_lahem).
gloss(p_baraita_ein_shomin_lahem, 'the baraita: if the owners said \'we will give a year\'s amount each year\', they are not heeded').
locus(p_baraita_ein_shomin_lahem, 'Arakhin.25a.15').
content(p_baraita_ein_shomin_lahem, din_baraita(notein_dvar_shana_beshana, ein_shomin_lo)).
prop(p_vechishav_et_hakesef).
gloss(p_vechishav_et_hakesef, 'the verse says: \'and the priest shall reckon for him the money\' (Vayikra 27:18)').
locus(p_vechishav_et_hakesef, 'Arakhin.25a.15').
content(p_vechishav_et_hakesef, derived_from(ein_shomin_lo, vechishav_lo_hakohen_et_hakesef)).
prop(p_ad_sheyehe_kesef_kulo_keechad).
gloss(p_ad_sheyehe_kesef_kulo_keechad, '[the priest reckons] only when all the money is as one').
locus(p_ad_sheyehe_kesef_kulo_keechad, 'Arakhin.25a.15').
content(p_ad_sheyehe_kesef_kulo_keechad, requires(chishuv_hakohen, kesef_kulo_keechad)).
prop(p_baraita_baalim_chomesh).
gloss(p_baraita_baalim_chomesh, 'the owner and anyone alike; what is the difference between the owner and anyone? that the owner gives a fifth').
locus(p_baraita_baalim_chomesh, 'Arakhin.25a.15').
content(p_baraita_baalim_chomesh, din_baraita(pidyon_sadeh_al_yedei_baalim, notein_chomesh)).
prop(p_baraita_kol_adam_ein_chomesh).
gloss(p_baraita_kol_adam_ein_chomesh, 'and anyone [else] does not give a fifth').
locus(p_baraita_kol_adam_ein_chomesh, 'Arakhin.25a.15').
content(p_baraita_kol_adam_ein_chomesh, din_baraita(pidyon_sadeh_al_yedei_kol_adam, eino_notein_chomesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25a.7 -- cited as the lemma ואם אמר הריני נותן כו׳ at 25a.15
commit(matnitin_25a7, din_mishnah(notein_dvar_shana_beshana, ein_shomin_lo), assert, actual).
% Arakhin.25a.15
commit(baraita_vechishav_et_hakesef, din_baraita(notein_dvar_shana_beshana, ein_shomin_lo), assert, actual).
% Arakhin.25a.15
commit(baraita_vechishav_et_hakesef, derived_from(ein_shomin_lo, vechishav_lo_hakohen_et_hakesef), assert, actual).
% Arakhin.25a.15
commit(baraita_vechishav_et_hakesef, requires(chishuv_hakohen, kesef_kulo_keechad), assert, actual).
% Arakhin.25a.15
commit(baraita_vechishav_et_hakesef, din_baraita(pidyon_sadeh_al_yedei_baalim, notein_chomesh), assert, actual).
% Arakhin.25a.15
commit(baraita_vechishav_et_hakesef, din_baraita(pidyon_sadeh_al_yedei_kol_adam, eino_notein_chomesh), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.25a.15 -- pass arakhin-all-v1 -- the text gives no separate bridge: the criterion (all the money as one) rules out the year-by-year offer directly
derivation(der_baraita_et_hakesef, baraita_vechishav_et_hakesef, din_baraita(notein_dvar_shana_beshana, ein_shomin_lo)).
derivation_step(der_baraita_et_hakesef, source, derived_from(ein_shomin_lo, vechishav_lo_hakohen_et_hakesef)).
derivation_step(der_baraita_et_hakesef, rule, requires(chishuv_hakohen, kesef_kulo_keechad)).
derivation_text(der_baraita_et_hakesef, vechishav_lo_hakohen_et_hakesef).
% Vayikra 27:18
text_citation(vechishav_lo_hakohen_et_hakesef, vayikra, 27, 18).
