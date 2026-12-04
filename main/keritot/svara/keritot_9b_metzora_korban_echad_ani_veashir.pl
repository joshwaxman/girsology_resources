% Compiled from keritot_9b_metzora_korban_echad_ani_veashir.svara.yaml by compile_svara.py
% sugya: keritot_9b_metzora_korban_echad_ani_veashir  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(mishnah_negaim, mishnah).
voice(baraita_negaim, baraita).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(rav, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_only_one_for_lesions).
gloss(p_only_one_for_lesions, 'The preceding exposition provides one offering set for repeated episodes of tzaraat.').
locus(p_only_one_for_lesions, 'Keritot.9b.11').
prop(p_implied_additional_set).
gloss(p_implied_additional_set, 'An initial reading of \'they do not count\' makes the recurrence appear to raise the number of offering sets before the sin offering.').
locus(p_implied_additional_set, 'Keritot.9b.12').
prop(p_recurrence_one_set).
gloss(p_recurrence_one_set, 'If a new lesion appeared after the birds, he still brings only one offering set.').
locus(p_recurrence_one_set, 'Keritot.9b.13').
content(p_recurrence_one_set, din(metzora_hevi_tzipporin_venitnaga, korban_echad)).
prop(p_means_at_chatat).
gloss(p_means_at_chatat, 'The first opinion instead uses the sin offering to determine his means.').
locus(p_means_at_chatat, 'Keritot.9b.13').
prop(p_means_at_asham).
gloss(p_means_at_asham, 'Rabbi Yehuda determines his means when he brings his guilt offering.').
locus(p_means_at_asham, 'Keritot.9b.13').
prop(p_shimon_chatat).
gloss(p_shimon_chatat, 'Rabbi Shimon follows the person\'s means at his sin offering, in the case where he becomes wealthy after his guilt offering.').
locus(p_shimon_chatat, 'Keritot.9b.14').
prop(p_yehuda_asham).
gloss(p_yehuda_asham, 'Rabbi Yehuda follows the person\'s means at his guilt offering.').
locus(p_yehuda_asham, 'Keritot.9b.14').
prop(p_eliezer_birds).
gloss(p_eliezer_birds, 'Rabbi Eliezer ben Yaakov follows the person\'s means when he brings the birds.').
locus(p_eliezer_birds, 'Keritot.9b.14').
prop(p_rav_shared_verse).
gloss(p_rav_shared_verse, 'Rav says all three interpret Vayikra 14:32, \'whose means do not suffice in his purification\'.').
locus(p_rav_shared_verse, 'Keritot.9b.15').
prop(p_rav_shimon_mechaper).
gloss(p_rav_shimon_mechaper, 'Rav explains Rabbi Shimon\'s reading as the thing that atones for him, the sin offering.').
locus(p_rav_shimon_mechaper, 'Keritot.9b.15').
prop(p_rav_yehuda_machshir).
gloss(p_rav_yehuda_machshir, 'Rav explains Rabbi Yehuda\'s reading as the thing that renders him fit, the guilt offering.').
locus(p_rav_yehuda_machshir, 'Keritot.9b.15').
prop(p_rav_eliezer_purifies).
gloss(p_rav_eliezer_purifies, 'The report explains Rabbi Eliezer ben Yaakov\'s reading as the thing that brings purity, identifying it as the birds.').
locus(p_rav_eliezer_purifies, 'Keritot.9b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.11
commit(stam_keritot, p_only_one_for_lesions, assert, actual).
% Keritot.9b.12
commit(stam_keritot, p_implied_additional_set, entertain, hyp(hyp_more_sets)).
% Keritot.9b.13
commit(stam_keritot, din(metzora_hevi_tzipporin_venitnaga, korban_echad), assert, actual).
% Keritot.9b.13
commit(mishnah_keritot, p_means_at_chatat, assert, actual).
% Keritot.9b.13
commit(r_yehuda, p_means_at_asham, assert, actual).
% Keritot.9b.14
commit(r_shimon, p_shimon_chatat, assert, actual).
% Keritot.9b.14
commit(r_yehuda, p_yehuda_asham, assert, actual).
% Keritot.9b.14
commit(r_eliezer_ben_yaakov, p_eliezer_birds, assert, actual).
% Keritot.9b.15
commit(rav, p_rav_shared_verse, assert, actual).
% Keritot.9b.15
commit(rav, p_rav_shimon_mechaper, assert, actual).
% Keritot.9b.15
commit(rav, p_rav_yehuda_machshir, assert, actual).
% Keritot.9b.15
commit(rav, p_rav_eliezer_purifies, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_metzora_means, keviat_ani_veashir_metzora).
party(dispute_metzora_means, r_shimon).
party(dispute_metzora_means, r_yehuda).
party(dispute_metzora_means, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_more_sets, p_implied_additional_set).
% Keritot.9b.13
hypothesis_verdict(hyp_more_sets, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.9b.14
commit(mishnah_negaim, holds(r_shimon, p_shimon_chatat), assert, actual).
% Keritot.9b.14
commit(mishnah_negaim, holds(r_yehuda, p_yehuda_asham), assert, actual).
% Keritot.9b.14
commit(baraita_negaim, holds(r_eliezer_ben_yaakov, p_eliezer_birds), assert, actual).
% Keritot.9b.15
commit(rav_yehuda, holds(rav, p_rav_shared_verse), assert, actual).
% Keritot.9b.15
commit(rav_yehuda, holds(rav, p_rav_shimon_mechaper), assert, actual).
% Keritot.9b.15
commit(rav_yehuda, holds(rav, p_rav_yehuda_machshir), assert, actual).
% Keritot.9b.15
commit(rav_yehuda, holds(rav, p_rav_eliezer_purifies), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.9b.13 -- The preceding rule established a single set for recurrences.
objection_against(p_implied_additional_set, ob_recurrence_only_one).
objection_kind(ob_recurrence_only_one, svara).
objection_by(ob_recurrence_only_one, stam_keritot).
objection_source(ob_recurrence_only_one, p_only_one_for_lesions).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9b.14 -- The parallel Mishnah supplies the same sin-offering criterion explicitly in Rabbi Shimon's name.
support(p_means_at_chatat, sup_shimon_reconstruction).
support_kind(sup_shimon_reconstruction, svara).
support_by(sup_shimon_reconstruction, stam_keritot).
support_source(sup_shimon_reconstruction, p_shimon_chatat).
% Keritot.9b.14 -- Rabbi Yehuda likewise uses the guilt offering to fix means in the parallel Mishnah.
support(p_means_at_asham, sup_yehuda_reconstruction).
support_kind(sup_yehuda_reconstruction, svara).
support_by(sup_yehuda_reconstruction, stam_keritot).
support_source(sup_yehuda_reconstruction, p_yehuda_asham).
% Keritot.9b.15 -- The sin offering atones.
support(p_shimon_chatat, sup_shimon_mechaper).
support_kind(sup_shimon_mechaper, svara).
support_by(sup_shimon_mechaper, rav).
support_source(sup_shimon_mechaper, p_rav_shimon_mechaper).
% Keritot.9b.15 -- The guilt offering renders him fit.
support(p_yehuda_asham, sup_yehuda_machshir).
support_kind(sup_yehuda_machshir, svara).
support_by(sup_yehuda_machshir, rav).
support_source(sup_yehuda_machshir, p_rav_yehuda_machshir).
% Keritot.9b.15 -- The birds bring about purity.
support(p_eliezer_birds, sup_eliezer_purifies).
support_kind(sup_eliezer_purifies, svara).
support_by(sup_eliezer_purifies, rav).
support_source(sup_eliezer_purifies, p_rav_eliezer_purifies).
