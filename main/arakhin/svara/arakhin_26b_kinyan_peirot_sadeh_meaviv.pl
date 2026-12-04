% Compiled from arakhin_26b_kinyan_peirot_sadeh_meaviv.svara.yaml by compile_svara.py
% sugya: arakhin_26b_kinyan_peirot_sadeh_meaviv  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lokeach_meaviv, baraita).
voice(r_meir, tanna).
voice(r_yehuda_vr_shimon, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_arakhin_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rys_b_hikdish_vemet_achuza).
gloss(p_rys_b_hikdish_vemet_achuza, 'one who bought a field from his father, consecrated it, and afterward his father died -- it is before him like an ancestral field').
locus(p_rys_b_hikdish_vemet_achuza, 'Arakhin.26b.17').
content(p_rys_b_hikdish_vemet_achuza, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)).
prop(p_rys_b_talmud_lomar).
gloss(p_rys_b_talmud_lomar, 'the verse says: \'and if a field of his purchase, which is not of the field of his holding\' (Vayikra 27:22)').
locus(p_rys_b_talmud_lomar, 'Arakhin.26b.17').
content(p_rys_b_talmud_lomar, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato)).
prop(p_rys_b_eina_reuya).
gloss(p_rys_b_eina_reuya, 'a field that is not fit to become an ancestral field').
locus(p_rys_b_eina_reuya, 'Arakhin.26b.17').
content(p_rys_b_eina_reuya, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).
prop(p_rys_b_yatza_zo_reuya).
gloss(p_rys_b_yatza_zo_reuya, 'excluding this one, which is fit to become an ancestral field').
locus(p_rys_b_yatza_zo_reuya, 'Arakhin.26b.17').
content(p_rys_b_yatza_zo_reuya, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv)).
prop(p_rm_b_met_vehikdish_achuza).
gloss(p_rm_b_met_vehikdish_achuza, 'R\' Meir: one who bought a field from his father, the father died, and afterward he consecrated it -- it is before him like an ancestral field').
locus(p_rm_b_met_vehikdish_achuza, 'Arakhin.26b.18').
content(p_rm_b_met_vehikdish_achuza, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)).
prop(p_rm_b_talmud_lomar).
gloss(p_rm_b_talmud_lomar, 'R\' Meir: the verse says: \'and if a field of his purchase, which is not of the field of his holding\'').
locus(p_rm_b_talmud_lomar, 'Arakhin.26b.18').
content(p_rm_b_talmud_lomar, derived_from(met_aviv_vaachar_kach_hikdish, asher_lo_misdeh_achuzato)).
prop(p_rm_b_eina_achuza).
gloss(p_rm_b_eina_achuza, 'R\' Meir: a field that is not an ancestral field').
locus(p_rm_b_eina_achuza, 'Arakhin.26b.18').
content(p_rm_b_eina_achuza, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_achuza)).
prop(p_rm_b_yatza_zo_achuza).
gloss(p_rm_b_yatza_zo_achuza, 'R\' Meir: excluding this one, which is an ancestral field').
locus(p_rm_b_yatza_zo_achuza, 'Arakhin.26b.18').
content(p_rm_b_yatza_zo_achuza, excludes(asher_lo_misdeh_achuzato, met_aviv_vaachar_kach_hikdish)).
prop(p_leima_kinyan_peirot).
gloss(p_leima_kinyan_peirot, '(proposed) the dispute of R\' Meir and R\' Yehuda-and-R\' Shimon turns on whether acquisition of the produce is like acquisition of the body').
locus(p_leima_kinyan_peirot, 'Arakhin.26b.19').
content(p_leima_kinyan_peirot, hinges_on(disp_hikdish_vaachar_kach_met_aviv, kinyan_peirot_kekinyan_haguf)).
prop(p_leima_rm_kinyan_peirot_kekinyan_haguf).
gloss(p_leima_rm_kinyan_peirot_kekinyan_haguf, '(within the proposal) R\' Meir holds acquisition of the produce is like acquisition of the body').
locus(p_leima_rm_kinyan_peirot_kekinyan_haguf, 'Arakhin.26b.19').
content(p_leima_rm_kinyan_peirot_kekinyan_haguf, adopts_principle(r_meir, kinyan_peirot_kekinyan_haguf)).
prop(p_leima_rys_kinyan_peirot_lav).
gloss(p_leima_rys_kinyan_peirot_lav, '(within the proposal) R\' Yehuda and R\' Shimon hold acquisition of the produce is not like acquisition of the body').
locus(p_leima_rys_kinyan_peirot_lav, 'Arakhin.26b.20').
content(p_leima_rys_kinyan_peirot_lav, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_lav_kekinyan_haguf)).
prop(p_rnby_rys_kinyan_peirot_kekinyan_haguf).
gloss(p_rnby_rys_kinyan_peirot_kekinyan_haguf, 'Rav Nachman bar Yitzchak: in general, for R\' Shimon and R\' Yehuda, acquisition of the produce is like acquisition of the body').
locus(p_rnby_rys_kinyan_peirot_kekinyan_haguf, 'Arakhin.26b.21').
content(p_rnby_rys_kinyan_peirot_kekinyan_haguf, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_kekinyan_haguf)).
prop(p_rnby_kra_ashkechu).
gloss(p_rnby_kra_ashkechu, 'and here they found a verse and expounded it: the Merciful One could have written \'which is not his ancestral field\' or \'which is not an ancestral field\' -- what does \'of the field of his holding\' come for?').
locus(p_rnby_kra_ashkechu, 'Arakhin.27a.1').
content(p_rnby_kra_ashkechu, derived_from(hikdish_vaachar_kach_met_aviv, misdeh_achuzato_yeter)).
prop(p_rnby_eina_reuya).
gloss(p_rnby_eina_reuya, '[it teaches] a field that is not fit to become an ancestral field -- excluding this one, which is fit to become one').
locus(p_rnby_eina_reuya, 'Arakhin.27a.1').
content(p_rnby_eina_reuya, teaches(misdeh_achuzato_yeter, sadeh_sheeina_reuya_lihyot_achuza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.26b.17
commit(r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza), assert, actual).
% Arakhin.26b.17
commit(r_yehuda_vr_shimon, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.26b.17
commit(r_yehuda_vr_shimon, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza), assert, actual).
% Arakhin.26b.17
commit(r_yehuda_vr_shimon, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv), assert, actual).
% Arakhin.26b.18
commit(r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza), assert, actual).
% Arakhin.26b.18
commit(r_meir, derived_from(met_aviv_vaachar_kach_hikdish, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.26b.18
commit(r_meir, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_achuza), assert, actual).
% Arakhin.26b.18
commit(r_meir, excludes(asher_lo_misdeh_achuzato, met_aviv_vaachar_kach_hikdish), assert, actual).
% Arakhin.26b.19
commit(stam_arakhin_26b, hinges_on(disp_hikdish_vaachar_kach_met_aviv, kinyan_peirot_kekinyan_haguf), entertain, hyp(h_leima_kinyan_peirot)).
% Arakhin.26b.19
commit(stam_arakhin_26b, adopts_principle(r_meir, kinyan_peirot_kekinyan_haguf), assert, hyp(h_leima_kinyan_peirot)).
% Arakhin.26b.20
commit(stam_arakhin_26b, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_lav_kekinyan_haguf), assert, hyp(h_leima_kinyan_peirot)).
% Arakhin.26b.21
commit(rav_nachman_bar_yitzchak, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_kekinyan_haguf), assert, actual).
% Arakhin.27a.1
commit(rav_nachman_bar_yitzchak, derived_from(hikdish_vaachar_kach_met_aviv, misdeh_achuzato_yeter), assert, actual).
% Arakhin.27a.1
commit(rav_nachman_bar_yitzchak, teaches(misdeh_achuzato_yeter, sadeh_sheeina_reuya_lihyot_achuza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_hikdish_vaachar_kach_met_aviv, lokeach_sadeh_meaviv_hikdish_vaachar_kach_met).
party(disp_hikdish_vaachar_kach_met_aviv, r_meir).
party(disp_hikdish_vaachar_kach_met_aviv, r_yehuda_vr_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_kinyan_peirot, p_leima_kinyan_peirot).
% Arakhin.26b.21
hypothesis_verdict(h_leima_kinyan_peirot, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.26b.17
commit(baraita_lokeach_meaviv, holds(r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)), assert, actual).
% Arakhin.26b.18
commit(baraita_lokeach_meaviv, holds(r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)), assert, actual).
% Arakhin.26b.21
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_vr_shimon, adopts_principle(r_yehuda_vr_shimon, kinyan_peirot_kekinyan_haguf)), assert, actual).
% Arakhin.27a.1
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_vr_shimon, derived_from(hikdish_vaachar_kach_met_aviv, misdeh_achuzato_yeter)), assert, actual).
% Arakhin.27a.1
commit(rav_nachman_bar_yitzchak, holds(r_yehuda_vr_shimon, teaches(misdeh_achuzato_yeter, sadeh_sheeina_reuya_lihyot_achuza)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.26b.17 -- pass derivations-v1
derivation(der_rys_b_reuya_lihyot_achuza, r_yehuda_vr_shimon, status_like(hikdish_vaachar_kach_met_aviv, sadeh_achuza)).
derivation_step(der_rys_b_reuya_lihyot_achuza, source, derived_from(hikdish_vaachar_kach_met_aviv, asher_lo_misdeh_achuzato)).
derivation_step(der_rys_b_reuya_lihyot_achuza, rule, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).
derivation_step(der_rys_b_reuya_lihyot_achuza, case, excludes(asher_lo_misdeh_achuzato, hikdish_vaachar_kach_met_aviv)).
derivation_text(der_rys_b_reuya_lihyot_achuza, asher_lo_misdeh_achuzato).
% Vayikra 27:22
text_citation(asher_lo_misdeh_achuzato, vayikra, 27, 22).
% Arakhin.26b.18 -- pass derivations-v1
derivation(der_rm_b_sheeina_achuza, r_meir, status_like(met_aviv_vaachar_kach_hikdish, sadeh_achuza)).
derivation_step(der_rm_b_sheeina_achuza, source, derived_from(met_aviv_vaachar_kach_hikdish, asher_lo_misdeh_achuzato)).
derivation_step(der_rm_b_sheeina_achuza, rule, teaches(asher_lo_misdeh_achuzato, sadeh_sheeina_achuza)).
derivation_step(der_rm_b_sheeina_achuza, case, excludes(asher_lo_misdeh_achuzato, met_aviv_vaachar_kach_hikdish)).
derivation_text(der_rm_b_sheeina_achuza, asher_lo_misdeh_achuzato).
