% Compiled from arakhin_8b_ein_pochatin_chodashim_meuberim.svara.yaml by compile_svara.py
% sugya: arakhin_8b_ein_pochatin_chodashim_meuberim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_8b_bounds, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_pochatin_arbaa_meuberim).
gloss(p_ein_pochatin_arbaa_meuberim, 'one does not make fewer than four full months in a year').
locus(p_ein_pochatin_arbaa_meuberim, 'Arakhin.8b.15').
content(p_ein_pochatin_arbaa_meuberim, min_amount(chodashim_meuberim_bashana, arbaa)).
prop(p_lo_nireh_yoter_al_shmona_meuberim).
gloss(p_lo_nireh_yoter_al_shmona_meuberim, 'and it did not seem [fit to make] more than eight').
locus(p_lo_nireh_yoter_al_shmona_meuberim, 'Arakhin.8b.15').
content(p_lo_nireh_yoter_al_shmona_meuberim, max_amount(chodashim_meuberim_bashana, shmona)).
prop(p_shtei_halechem_lo_pachot_mishnayim).
gloss(p_shtei_halechem_lo_pachot_mishnayim, 'the two loaves are not eaten less than [on the] second [day]').
locus(p_shtei_halechem_lo_pachot_mishnayim, 'Arakhin.8b.15').
content(p_shtei_halechem_lo_pachot_mishnayim, min_amount(achilat_shtei_halechem, shnayim)).
prop(p_shtei_halechem_lo_yoter_al_shlosha).
gloss(p_shtei_halechem_lo_yoter_al_shlosha, 'and not more than [the] third').
locus(p_shtei_halechem_lo_yoter_al_shlosha, 'Arakhin.8b.15').
content(p_shtei_halechem_lo_yoter_al_shlosha, max_amount(achilat_shtei_halechem, shlosha)).
prop(p_lechem_hapanim_lo_pachot_mitisha).
gloss(p_lechem_hapanim_lo_pachot_mitisha, 'the shewbread is not eaten less than [on the] ninth').
locus(p_lechem_hapanim_lo_pachot_mitisha, 'Arakhin.8b.15').
content(p_lechem_hapanim_lo_pachot_mitisha, min_amount(achilat_lechem_hapanim, tisha)).
prop(p_lechem_hapanim_lo_yoter_al_achad_asar).
gloss(p_lechem_hapanim_lo_yoter_al_achad_asar, 'and not more than [the] eleventh').
locus(p_lechem_hapanim_lo_yoter_al_achad_asar, 'Arakhin.8b.15').
content(p_lechem_hapanim_lo_yoter_al_achad_asar, max_amount(achilat_lechem_hapanim, achad_asar)).
prop(p_katan_nimol_lo_pachot_mishmona).
gloss(p_katan_nimol_lo_pachot_mishmona, 'a minor is not circumcised less than [on the] eighth').
locus(p_katan_nimol_lo_pachot_mishmona, 'Arakhin.8b.16').
content(p_katan_nimol_lo_pachot_mishmona, min_amount(milat_katan, shmona)).
prop(p_katan_nimol_lo_yoter_al_shneim_asar).
gloss(p_katan_nimol_lo_yoter_al_shneim_asar, 'and not more than [the] twelfth').
locus(p_katan_nimol_lo_yoter_al_shneim_asar, 'Arakhin.8b.16').
content(p_katan_nimol_lo_yoter_al_shneim_asar, max_amount(milat_katan, shneim_asar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.8b.15
commit(matnitin_8b_bounds, min_amount(chodashim_meuberim_bashana, arbaa), assert, actual).
% Arakhin.8b.15 -- ולא נראה -- stated as what seemed fit, not as a flat prohibition
commit(matnitin_8b_bounds, max_amount(chodashim_meuberim_bashana, shmona), assert, actual).
% Arakhin.8b.15
commit(matnitin_8b_bounds, min_amount(achilat_shtei_halechem, shnayim), assert, actual).
% Arakhin.8b.15
commit(matnitin_8b_bounds, max_amount(achilat_shtei_halechem, shlosha), assert, actual).
% Arakhin.8b.15
commit(matnitin_8b_bounds, min_amount(achilat_lechem_hapanim, tisha), assert, actual).
% Arakhin.8b.15
commit(matnitin_8b_bounds, max_amount(achilat_lechem_hapanim, achad_asar), assert, actual).
% Arakhin.8b.16
commit(matnitin_8b_bounds, min_amount(milat_katan, shmona), assert, actual).
% Arakhin.8b.16
commit(matnitin_8b_bounds, max_amount(milat_katan, shneim_asar), assert, actual).
