% Compiled from arakhin_26b_lokeach_sadeh_meaviv.svara.yaml by compile_svara.py
% sugya: arakhin_26b_lokeach_sadeh_meaviv  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda_vr_shimon, collective).
voice(mishnah_arakhin_26b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_met_vehikdish_achuza).
gloss(p_rm_met_vehikdish_achuza, 'one who bought a field from his father, and his father died, and afterward he consecrated it -- it is like an ancestral field').
locus(p_rm_met_vehikdish_achuza, 'Arakhin.26b.14').
content(p_rm_met_vehikdish_achuza, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)).
prop(p_rm_hikdish_vemet_mikna).
gloss(p_rm_hikdish_vemet_mikna, 'he consecrated it and afterward his father died -- it is like a purchased field; the words of R\' Meir').
locus(p_rm_hikdish_vemet_mikna, 'Arakhin.26b.14').
content(p_rm_hikdish_vemet_mikna, status_like(hikdish_vaachar_kach_met_aviv, sadeh_mikna)).
prop(p_rys_hikdish_vemet_achuza).
gloss(p_rys_hikdish_vemet_achuza, 'R\' Yehuda and R\' Shimon: [even if he consecrated it and afterward his father died] it is like an ancestral field').
locus(p_rys_hikdish_vemet_achuza, 'Arakhin.26b.15').
content(p_rys_hikdish_vemet_achuza, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)).
prop(p_rys_asher_lo_misdeh_achuzato).
gloss(p_rys_asher_lo_misdeh_achuzato, 'as it is said: \'if [he consecrate] a field of his purchase, which is not of the field of his holding\' (Vayikra 27:22)').
locus(p_rys_asher_lo_misdeh_achuzato, 'Arakhin.26b.15').
content(p_rys_asher_lo_misdeh_achuzato, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato)).
prop(p_rys_eina_reuya_achuza).
gloss(p_rys_eina_reuya_achuza, '[the verse\'s purchased field is] a field that is not fit to become an ancestral field').
locus(p_rys_eina_reuya_achuza, 'Arakhin.26b.15').
content(p_rys_eina_reuya_achuza, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).
prop(p_rys_yatza_zo_reuya).
gloss(p_rys_yatza_zo_reuya, 'excluding this one, which is fit to become an ancestral field').
locus(p_rys_yatza_zo_reuya, 'Arakhin.26b.15').
content(p_rys_yatza_zo_reuya, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv)).
prop(p_sadeh_mikna_eino_yotze).
gloss(p_sadeh_mikna_eino_yotze, 'a purchased field does not go out to the priests in the Jubilee').
locus(p_sadeh_mikna_eino_yotze, 'Arakhin.26b.16').
content(p_sadeh_mikna_eino_yotze, din(sadeh_mikna, ein_yotzin_lakohanim_bayovel)).
prop(p_ein_adam_makdish_sheeino_shelo).
gloss(p_ein_adam_makdish_sheeino_shelo, 'for a person does not consecrate a thing that is not his').
locus(p_ein_adam_makdish_sheeino_shelo, 'Arakhin.26b.16').
content(p_ein_adam_makdish_sheeino_shelo, reason(sadeh_mikna_eino_yotze_lakohanim, ein_adam_makdish_davar_sheeino_shelo)).
prop(p_kohanim_makdishin_leolam).
gloss(p_kohanim_makdishin_leolam, 'priests and Levites consecrate [their fields] always').
locus(p_kohanim_makdishin_leolam, 'Arakhin.26b.16').
content(p_kohanim_makdishin_leolam, din(kohanim_uleviim, makdishin_leolam)).
prop(p_kohanim_goalin_leolam).
gloss(p_kohanim_goalin_leolam, 'and redeem [them] always').
locus(p_kohanim_goalin_leolam, 'Arakhin.26b.16').
content(p_kohanim_goalin_leolam, din(kohanim_uleviim, goalin_leolam)).
prop(p_kohanim_bein_lifnei_bein_leachar).
gloss(p_kohanim_bein_lifnei_bein_leachar, 'both before the Jubilee and after the Jubilee').
locus(p_kohanim_bein_lifnei_bein_leachar, 'Arakhin.26b.16').
content(p_kohanim_bein_lifnei_bein_leachar, din(kohanim_uleviim, bein_lifnei_hayovel_bein_leachar_hayovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.26b.14
commit(r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza), assert, actual).
% Arakhin.26b.14
commit(r_meir, status_like(hikdish_vaachar_kach_met_aviv, sadeh_mikna), assert, actual).
% Arakhin.26b.15
commit(r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza), assert, actual).
% Arakhin.26b.15
commit(r_yehuda_vr_shimon, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.26b.15
commit(r_yehuda_vr_shimon, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza), assert, actual).
% Arakhin.26b.15
commit(r_yehuda_vr_shimon, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(sadeh_mikna, ein_yotzin_lakohanim_bayovel), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, reason(sadeh_mikna_eino_yotze_lakohanim, ein_adam_makdish_davar_sheeino_shelo), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(kohanim_uleviim, makdishin_leolam), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(kohanim_uleviim, goalin_leolam), assert, actual).
% Arakhin.26b.16
commit(mishnah_arakhin_26b, din(kohanim_uleviim, bein_lifnei_hayovel_bein_leachar_hayovel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_hikdish_vaachar_kach_met_aviv, lokeach_sadeh_meaviv_hikdish_vaachar_kach_met).
party(disp_hikdish_vaachar_kach_met_aviv, r_meir).
party(disp_hikdish_vaachar_kach_met_aviv, r_yehuda_vr_shimon).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.26b.15 -- pass derivations-v1
derivation(der_rys_reuya_lihyot_achuza, r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)).
derivation_step(der_rys_reuya_lihyot_achuza, source, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato)).
derivation_step(der_rys_reuya_lihyot_achuza, rule, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).
derivation_step(der_rys_reuya_lihyot_achuza, case, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv)).
derivation_text(der_rys_reuya_lihyot_achuza, asher_lo_misdeh_achuzato).
% Vayikra 27:22
text_citation(asher_lo_misdeh_achuzato, vayikra, 27, 22).
