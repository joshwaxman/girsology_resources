% Compiled from keritot_23b_asham_talui_lo_chata.svara.yaml by compile_svara.py
% sugya: keritot_23b_asham_talui_lo_chata  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_asham_talui_lo_chata, mishnah).
voice(rabbi_meir, tanna).
voice(chachamim_asham_talui_lo_chata, collective).
voice(rabbi_eliezer, tanna).
voice(rabbi_yosei, tanna).
voice(chapter_colophon, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_end_dam_shechita).
gloss(p_end_dam_shechita, 'The closing formula names the preceding chapter.').
locus(p_end_dam_shechita, 'Keritot.23b.11').
prop(p_meir_return_asham_to_flock).
gloss(p_meir_return_asham_to_flock, 'Rabbi Meir returns the provisional guilt offering to the flock if the error is discovered before slaughter.').
locus(p_meir_return_asham_to_flock, 'Keritot.23b.12').
prop(p_sages_asham_sale_and_gift).
gloss(p_sages_asham_sale_and_gift, 'The Rabbis have it graze until blemished and then be sold, with the proceeds going to gift offerings.').
locus(p_sages_asham_sale_and_gift, 'Keritot.23b.13').
prop(p_eliezer_offer_it_anyway).
gloss(p_eliezer_offer_it_anyway, 'Rabbi Eliezer says to offer it, since it can address another sin.').
locus(p_eliezer_offer_it_anyway, 'Keritot.23b.13').
prop(p_talui_after_slaughter_before_sprinkling).
gloss(p_talui_after_slaughter_before_sprinkling, 'If he learns after slaughter, the blood is poured out and the meat is sent to be burned.').
locus(p_talui_after_slaughter_before_sprinkling, 'Keritot.23b.14').
prop(p_talui_after_sprinkling).
gloss(p_talui_after_sprinkling, 'If the blood has been sprinkled and the meat remains, it may be eaten.').
locus(p_talui_after_sprinkling, 'Keritot.23b.14').
prop(p_yosei_blood_in_cup).
gloss(p_yosei_blood_in_cup, 'Rabbi Yosei says that even blood still in the cup may be sprinkled, after which the meat may be eaten.').
locus(p_yosei_blood_in_cup, 'Keritot.23b.14').
prop(p_definite_asham_discovery).
gloss(p_definite_asham_discovery, 'For a definite guilt offering the animal returns to the flock before slaughter, is buried after slaughter, and its meat is burned after sprinkling.').
locus(p_definite_asham_discovery, 'Keritot.23b.15').
prop(p_ox_discovered_false).
gloss(p_ox_discovered_false, 'The condemned ox returns to the flock if the basis for the sentence falls before stoning. Benefit is permitted if the discovery comes after stoning.').
locus(p_ox_discovered_false, 'Keritot.23b.16').
prop(p_eglah_before_and_after).
gloss(p_eglah_before_and_after, 'The heifer returns to the flock if the uncertainty ends before its neck is broken. Afterward it is buried in place.').
locus(p_eglah_before_and_after, 'Keritot.23b.17').
prop(p_eglah_atones_for_original_uncertainty).
gloss(p_eglah_atones_for_original_uncertainty, 'The Mishnah explains that the heifer came on account of uncertainty and has already atoned for that uncertainty.').
locus(p_eglah_atones_for_original_uncertainty, 'Keritot.23b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.23b.11
commit(chapter_colophon, p_end_dam_shechita, report, actual).
% Keritot.23b.12
commit(rabbi_meir, p_meir_return_asham_to_flock, assert, actual).
% Keritot.23b.13
commit(chachamim_asham_talui_lo_chata, p_sages_asham_sale_and_gift, assert, actual).
% Keritot.23b.13
commit(rabbi_eliezer, p_eliezer_offer_it_anyway, assert, actual).
% Keritot.23b.14
commit(mishnah_asham_talui_lo_chata, p_talui_after_slaughter_before_sprinkling, assert, actual).
% Keritot.23b.14
commit(mishnah_asham_talui_lo_chata, p_talui_after_sprinkling, assert, actual).
% Keritot.23b.14
commit(rabbi_yosei, p_yosei_blood_in_cup, assert, actual).
% Keritot.23b.15
commit(mishnah_asham_talui_lo_chata, p_definite_asham_discovery, assert, actual).
% Keritot.23b.16
commit(mishnah_asham_talui_lo_chata, p_ox_discovered_false, assert, actual).
% Keritot.23b.17
commit(mishnah_asham_talui_lo_chata, p_eglah_before_and_after, assert, actual).
% Keritot.23b.17
commit(mishnah_asham_talui_lo_chata, p_eglah_atones_for_original_uncertainty, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_talui_discovery_before_slaughter, provisional_guilt_offering_when_no_sin_before_slaughter).
party(dispute_talui_discovery_before_slaughter, rabbi_meir).
party(dispute_talui_discovery_before_slaughter, chachamim_asham_talui_lo_chata).
party(dispute_talui_discovery_before_slaughter, rabbi_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.23b.12
commit(mishnah_asham_talui_lo_chata, holds(rabbi_meir, p_meir_return_asham_to_flock), assert, actual).
% Keritot.23b.13
commit(mishnah_asham_talui_lo_chata, holds(chachamim_asham_talui_lo_chata, p_sages_asham_sale_and_gift), assert, actual).
% Keritot.23b.13
commit(mishnah_asham_talui_lo_chata, holds(rabbi_eliezer, p_eliezer_offer_it_anyway), assert, actual).
% Keritot.23b.14
commit(mishnah_asham_talui_lo_chata, holds(rabbi_yosei, p_yosei_blood_in_cup), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.23b.17 -- The completed rite has already served its purpose of atonement for a doubt.
support(p_eglah_before_and_after, sup_heifer_already_atoned).
support_kind(sup_heifer_already_atoned, svara).
support_by(sup_heifer_already_atoned, mishnah_asham_talui_lo_chata).
support_source(sup_heifer_already_atoned, p_eglah_atones_for_original_uncertainty).
