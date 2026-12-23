% Compiled from nedarim_55b_hakol_lefi_hanoder_keitzad.svara.yaml by compile_svara.py
% sugya: nedarim_55b_hakol_lefi_hanoder_keitzad  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(matnitin_55b, mishnah).
voice(baraita_keitzad_r_yehuda, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_lefi_hanoder).
gloss(p_hakol_lefi_hanoder, 'R\' Yehuda: everything is according to the one who vows').
locus(p_hakol_lefi_hanoder, 'Nedarim.55b.9').
content(p_hakol_lefi_hanoder, holech_achar(issur_haneder, hanoder)).
prop(p_keitzad_tzemer).
gloss(p_keitzad_tzemer, 'how did R\' Yehuda say \'everything is according to the one who vows\'? he was wearing wool and was distressed, and said: konam wool coming upon me').
locus(p_keitzad_tzemer, 'Nedarim.55b.9').
content(p_keitzad_tzemer, example_of(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, hakol_lefi_hanoder)).
prop(p_tzemer_lilbosh).
gloss(p_tzemer_lilbosh, '[in the case of wool] he is forbidden to wear [it]').
locus(p_tzemer_lilbosh, 'Nedarim.55b.9').
content(p_tzemer_lilbosh, din_baraita(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, asur_lilbosh)).
prop(p_tzemer_liton).
gloss(p_tzemer_liton, '[in the case of wool] and he is permitted to carry [it]').
locus(p_tzemer_liton, 'Nedarim.55b.9').
content(p_tzemer_liton, din_baraita(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, mutar_liton)).
prop(p_keitzad_pishtan).
gloss(p_keitzad_pishtan, '[second case:] he was carrying flax and sweated, and said: konam flax coming upon me').
locus(p_keitzad_pishtan, 'Nedarim.55b.9').
content(p_keitzad_pishtan, example_of(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, hakol_lefi_hanoder)).
prop(p_pishtan_lilbosh).
gloss(p_pishtan_lilbosh, '[in the case of flax] he is permitted to wear [it]').
locus(p_pishtan_lilbosh, 'Nedarim.55b.9').
content(p_pishtan_lilbosh, din_baraita(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, mutar_lilbosh)).
prop(p_pishtan_liton).
gloss(p_pishtan_liton, '[in the case of flax] and he is forbidden to carry [it]').
locus(p_pishtan_liton, 'Nedarim.55b.9').
content(p_pishtan_liton, din_baraita(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, asur_liton)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55b.9
commit(r_yehuda, holech_achar(issur_haneder, hanoder), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, example_of(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, hakol_lefi_hanoder), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, example_of(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, hakol_lefi_hanoder), assert, actual).
% Nedarim.55b.9
commit(r_yehuda, din_baraita(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, asur_lilbosh), assert, actual).
% Nedarim.55b.9
commit(r_yehuda, din_baraita(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, mutar_liton), assert, actual).
% Nedarim.55b.9
commit(r_yehuda, din_baraita(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, mutar_lilbosh), assert, actual).
% Nedarim.55b.9
commit(r_yehuda, din_baraita(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, asur_liton), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.55b.9
commit(matnitin_55b, holds(r_yehuda, holech_achar(issur_haneder, hanoder)), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, holds(r_yehuda, holech_achar(issur_haneder, hanoder)), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, holds(r_yehuda, din_baraita(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, asur_lilbosh)), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, holds(r_yehuda, din_baraita(lavush_tzemer_vehetzar_veamar_konam_tzemer_oleh_alai, mutar_liton)), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, holds(r_yehuda, din_baraita(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, mutar_lilbosh)), assert, actual).
% Nedarim.55b.9
commit(baraita_keitzad_r_yehuda, holds(r_yehuda, din_baraita(taun_pishtan_vehizia_veamar_konam_pishtan_oleh_alai, asur_liton)), assert, actual).
