% Compiled from keritot_22b_safek_meilah_mitzvot_veim_nefesh.svara.yaml by compile_svara.py
% sugya: keritot_22b_safek_meilah_mitzvot_veim_nefesh  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_safek_meilah, baraita).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(rav_pappa, amora).
voice(baraita_meizid_meilah, baraita).
voice(rebbi, tanna).
voice(chachamim_meizid, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veim_nefesh).
gloss(p_veim_nefesh, 'The baraita cites the opening of Vayikra 5:17, \'And if a person\'.').
locus(p_veim_nefesh, 'Keritot.22b.1').
prop(p_akiva_with_meilah).
gloss(p_akiva_with_meilah, 'Rabbi Akiva includes uncertain misuse in liability for a provisional guilt offering.').
locus(p_akiva_with_meilah, 'Keritot.22b.1').
content(p_akiva_with_meilah, din(safek_meilah, mevi_asham_talui)).
prop(p_rabbis_exempt_meilah).
gloss(p_rabbis_exempt_meilah, 'The Rabbis exempt uncertain misuse.').
locus(p_rabbis_exempt_meilah, 'Keritot.22b.1').
content(p_rabbis_exempt_meilah, din(safek_meilah, patur)).
prop(p_initial_later_to_earlier).
gloss(p_initial_later_to_earlier, 'A first proposal is that the parties differ on whether the earlier section can be learned from the later one.').
locus(p_initial_later_to_earlier, 'Keritot.22b.2').
prop(p_pappa_everyone_learns_earlier).
gloss(p_pappa_everyone_learns_earlier, 'Rav Pappa says everyone allows learning the earlier passage from the later one.').
locus(p_pappa_everyone_learns_earlier, 'Keritot.22b.3').
prop(p_bull_north_example).
gloss(p_bull_north_example, 'Otherwise there would be no source for the north requirement in slaughtering the bull burnt offering.').
locus(p_bull_north_example, 'Keritot.22b.3').
prop(p_rabbis_mitzvot_mitzvot).
gloss(p_rabbis_mitzvot_mitzvot, 'Rav Pappa instead explains the Rabbis through the verbal analogy \'commandments\' with the sin offering.').
locus(p_rabbis_mitzvot_mitzvot, 'Keritot.22b.4').
prop(p_rabbis_karet_chatat_rule).
gloss(p_rabbis_karet_chatat_rule, 'The analogy uses the class for which intent incurs karet and unwitting transgression a sin offering to define provisional-offering liability in a doubtful case.').
locus(p_rabbis_karet_chatat_rule, 'Keritot.22b.5').
prop(p_meilah_no_karet).
gloss(p_meilah_no_karet, 'This excludes misuse, which does not incur karet when done intentionally.').
locus(p_meilah_no_karet, 'Keritot.22b.6').
prop(p_rebbi_meizid_death).
gloss(p_rebbi_meizid_death, 'Rabbi Yehuda HaNasi assigns death for intentional misuse.').
locus(p_rebbi_meizid_death, 'Keritot.22b.6').
prop(p_other_meizid_warning).
gloss(p_other_meizid_warning, 'The Sages of that baraita assign the ordinary prohibition.').
locus(p_other_meizid_warning, 'Keritot.22b.6').
prop(p_akiva_fixed_only_proposal).
gloss(p_akiva_fixed_only_proposal, 'An initial explanation limits what the verbal analogy transfers for Rabbi Akiva to a fixed offering.').
locus(p_akiva_fixed_only_proposal, 'Keritot.22b.7').
prop(p_sliding_scale_not_talui).
gloss(p_sliding_scale_not_talui, 'That explanation excludes a sliding-scale offering as the underlying obligation.').
locus(p_sliding_scale_not_talui, 'Keritot.22b.8').
prop(p_no_half_gs).
gloss(p_no_half_gs, 'The Gemara states that both sides reject a verbal analogy for only half a matter.').
locus(p_no_half_gs, 'Keritot.22b.9').
prop(p_akiva_vav_earlier_from_later).
gloss(p_akiva_vav_earlier_from_later, 'For Rabbi Akiva the vav adds to the preceding topic, letting the earlier misuse passage learn from the later provisional offering passage.').
locus(p_akiva_vav_earlier_from_later, 'Keritot.22b.10').
content(p_akiva_vav_earlier_from_later, derived_from(asham_talui_al_safek_meilah, veim_nefesh)).
prop(p_rabbis_minimum_from_earlier).
gloss(p_rabbis_minimum_from_earlier, 'The Rabbis learn the value in silver shekels for the later provisional offering from the earlier misuse offering.').
locus(p_rabbis_minimum_from_earlier, 'Keritot.22b.11').
prop(p_akiva_no_half_hekesh).
gloss(p_akiva_no_half_hekesh, 'Rabbi Akiva invokes the principle that a juxtaposition is not made for half a matter.').
locus(p_akiva_no_half_hekesh, 'Keritot.22b.12').
prop(p_rabbis_accept_half_query).
gloss(p_rabbis_accept_half_query, 'Do the Rabbis then accept a partial juxtaposition, despite the established rule?').
locus(p_rabbis_accept_half_query, 'Keritot.22b.12').
prop(p_no_half_hekesh).
gloss(p_no_half_hekesh, 'Both sides reject a juxtaposition for half a matter.').
locus(p_no_half_hekesh, 'Keritot.22b.13').
prop(p_gs_blocks_earlier_from_later).
gloss(p_gs_blocks_earlier_from_later, 'The Rabbis\' verbal analogy specifically removes doubtful misuse from the juxtaposition.').
locus(p_gs_blocks_earlier_from_later, 'Keritot.22b.13').
prop(p_akiva_one_law_ashamot).
gloss(p_akiva_one_law_ashamot, 'Rabbi Akiva derives the silver-shekel minimum from the one law for all guilt offerings in Vayikra 7:1.').
locus(p_akiva_one_law_ashamot, 'Keritot.22b.14').
content(p_akiva_one_law_ashamot, derived_from(asham_bekhesef_shekalim, zot_torat_haasham)).
prop(p_rabbis_vav_needed).
gloss(p_rabbis_vav_needed, 'The Rabbis still need the vav to transfer the earlier monetary requirement to the later provisional offering.').
locus(p_rabbis_vav_needed, 'Keritot.22b.15').
prop(p_one_law_definite_only).
gloss(p_one_law_definite_only, 'Absent the conjunction, one might read the shared guilt-offering rule as applying to definite guilt offerings alone.').
locus(p_one_law_definite_only, 'Keritot.22b.16').
prop(p_uncertainty_no_stricter).
gloss(p_uncertainty_no_stricter, 'On that thought, the doubtful fat offense would have a one-danka provisional offering like its definite sin offering.').
locus(p_uncertainty_no_stricter, 'Keritot.22b.17').
prop(p_no_zot_torat_query).
gloss(p_no_zot_torat_query, 'What source is available for one who does not expound \'This is the law of the guilt offering\'?').
locus(p_no_zot_torat_query, 'Keritot.22b.18').
prop(p_beerkekha_valuation).
gloss(p_beerkekha_valuation, 'The Gemara adduces the shared word \'your valuation\' from the guilt offering for misuse.').
locus(p_beerkekha_valuation, 'Keritot.22b.18').
prop(p_shifchah_no_valuation_word).
gloss(p_shifchah_no_valuation_word, 'The valuation word is absent in the passage for the designated maidservant\'s guilt offering.').
locus(p_shifchah_no_valuation_word, 'Keritot.22b.19').
prop(p_ayil_valuation).
gloss(p_ayil_valuation, 'For that offering, the Gemara uses the shared term \'ram\' instead.').
locus(p_ayil_valuation, 'Keritot.22b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22b.1
commit(baraita_safek_meilah, p_veim_nefesh, assert, actual).
% Keritot.22b.1
commit(r_akiva, din(safek_meilah, mevi_asham_talui), assert, actual).
% Keritot.22b.1
commit(chachamim, din(safek_meilah, patur), assert, actual).
% Keritot.22b.2
commit(stam_keritot, p_initial_later_to_earlier, entertain, hyp(hyp_direction_general)).
% Keritot.22b.3
commit(rav_pappa, p_pappa_everyone_learns_earlier, assert, actual).
% Keritot.22b.3
commit(rav_pappa, p_bull_north_example, assert, actual).
% Keritot.22b.4
commit(rav_pappa, p_rabbis_mitzvot_mitzvot, assert, actual).
% Keritot.22b.5
commit(rav_pappa, p_rabbis_karet_chatat_rule, assert, actual).
% Keritot.22b.6
commit(rav_pappa, p_meilah_no_karet, assert, actual).
% Keritot.22b.6
commit(rebbi, p_rebbi_meizid_death, assert, actual).
% Keritot.22b.6
commit(chachamim_meizid, p_other_meizid_warning, assert, actual).
% Keritot.22b.7
commit(stam_keritot, p_akiva_fixed_only_proposal, entertain, hyp(hyp_gs_fixed_alone)).
% Keritot.22b.8
commit(stam_keritot, p_sliding_scale_not_talui, entertain, hyp(hyp_gs_fixed_alone)).
% Keritot.22b.9
commit(stam_keritot, p_no_half_gs, assert, actual).
% Keritot.22b.10
commit(stam_keritot, derived_from(asham_talui_al_safek_meilah, veim_nefesh), assert, actual).
% Keritot.22b.11
commit(chachamim, p_rabbis_minimum_from_earlier, assert, actual).
% Keritot.22b.12
commit(r_akiva, p_akiva_no_half_hekesh, assert, actual).
% Keritot.22b.12
commit(stam_keritot, p_rabbis_accept_half_query, query, actual).
% Keritot.22b.13
commit(stam_keritot, p_no_half_hekesh, assert, actual).
% Keritot.22b.13
commit(stam_keritot, p_gs_blocks_earlier_from_later, assert, actual).
% Keritot.22b.14
commit(r_akiva, derived_from(asham_bekhesef_shekalim, zot_torat_haasham), assert, actual).
% Keritot.22b.15
commit(chachamim, p_rabbis_vav_needed, assert, actual).
% Keritot.22b.16
commit(chachamim, p_one_law_definite_only, entertain, hyp(hyp_one_law_definite_only)).
% Keritot.22b.17
commit(chachamim, p_uncertainty_no_stricter, entertain, hyp(hyp_one_law_definite_only)).
% Keritot.22b.18
commit(stam_keritot, p_no_zot_torat_query, query, actual).
% Keritot.22b.18
commit(stam_keritot, p_beerkekha_valuation, assert, actual).
% Keritot.22b.19
commit(stam_keritot, p_shifchah_no_valuation_word, assert, actual).
% Keritot.22b.19
commit(stam_keritot, p_ayil_valuation, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_meilah_later_earlier, asham_talui_al_safek_meilah).
party(dispute_meilah_later_earlier, r_akiva).
party(dispute_meilah_later_earlier, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_direction_general, p_initial_later_to_earlier).
% Keritot.22b.3
hypothesis_verdict(hyp_direction_general, abandoned).
hypothesis(hyp_gs_fixed_alone, p_akiva_fixed_only_proposal).
% Keritot.22b.9
hypothesis_verdict(hyp_gs_fixed_alone, abandoned).
hypothesis(hyp_one_law_definite_only, p_one_law_definite_only).
% Keritot.22b.17
hypothesis_verdict(hyp_one_law_definite_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.22b.1
commit(baraita_safek_meilah, holds(r_akiva, din(safek_meilah, mevi_asham_talui)), assert, actual).
% Keritot.22b.1
commit(baraita_safek_meilah, holds(chachamim, din(safek_meilah, patur)), assert, actual).
% Keritot.22b.6
commit(baraita_meizid_meilah, holds(rebbi, p_rebbi_meizid_death), assert, actual).
% Keritot.22b.6
commit(baraita_meizid_meilah, holds(chachamim_meizid, p_other_meizid_warning), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.22b.4 -- The Rabbis use the wording shared with the sin offering to require the karet and sin-offering category.
schema_instance(gs_mitzvot_rabbis_karet, gezera_shava, asham_talui_davar_shezdono_karet).
schema_holder(gs_mitzvot_rabbis_karet, chachamim).
schema_source(gs_mitzvot_rabbis_karet, chatat_al_mitzvot).
schema_target(gs_mitzvot_rabbis_karet, asham_talui).
schema_factor(gs_mitzvot_rabbis_karet, milat_mitzvot).
% Keritot.22b.18 -- The common valuation language transfers the silver-shekel measure from misuse.
schema_instance(gs_beerkekha, gezera_shava, asham_bekhesef_shekalim).
schema_holder(gs_beerkekha, stam_keritot).
schema_source(gs_beerkekha, asham_meilot).
schema_target(gs_beerkekha, ashamot_dekhtiv_beerkekha).
schema_factor(gs_beerkekha, milat_beerkekha).
% Keritot.22b.19 -- The ram wording supplies the otherwise missing comparison for the maidservant's offering.
schema_instance(gs_ayil_shifchah, gezera_shava, asham_shifchah_bekhesef_shekalim).
schema_holder(gs_ayil_shifchah, stam_keritot).
schema_source(gs_ayil_shifchah, asham_meilot).
schema_target(gs_ayil_shifchah, asham_shifchah_charufah).
schema_factor(gs_ayil_shifchah, milat_ayil).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.22b.3 -- The bull needs the direction from the later passage.
objection_against(p_initial_later_to_earlier, ob_bull_north).
objection_kind(ob_bull_north, svara).
objection_by(ob_bull_north, rav_pappa).
objection_source(ob_bull_north, p_bull_north_example).
% Keritot.22b.9 -- Such a reading would imply that Rabbi Akiva accepts only part of a verbal analogy.
objection_against(p_akiva_fixed_only_proposal, ob_half_gs).
objection_kind(ob_half_gs, svara).
objection_by(ob_half_gs, stam_keritot).
objection_source(ob_half_gs, p_no_half_gs).
% Keritot.22b.12 -- A one-way application appears to imply a partial juxtaposition, contrary to the established rule.
objection_against(p_rabbis_minimum_from_earlier, ob_partial_hekesh_inference).
objection_kind(ob_partial_hekesh_inference, svara).
objection_by(ob_partial_hekesh_inference, stam_keritot).
objection_source(ob_partial_hekesh_inference, p_no_half_hekesh).
%   answered at Keritot.22b.13: The verbal analogy expressly removes doubtful misuse; the ordinary rule against partial juxtaposition remains.
objection_answered(ob_partial_hekesh_inference, ans_explicit_exception).
objection_answer_by(ans_explicit_exception, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.22b.15 -- Why retain the vav if one law already governs all guilt offerings?
necessity_challenge(p_rabbis_vav_needed, need_vav_for_valuation).
necessity_kind(need_vav_for_valuation, lama_li).
necessity_by(need_vav_for_valuation, stam_keritot).
%   answered at Keritot.22b.17: Absent the vav one might apply the minimum valuation only to definite guilt offerings.
necessity_answered(need_vav_for_valuation, ans_vav_includes_talui).
necessity_answer_kind(ans_vav_includes_talui, itztrich).
necessity_answer_by(ans_vav_includes_talui, chachamim).
necessity_teaches(ans_vav_includes_talui, p_rabbis_vav_needed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22b.3 -- The north requirement illustrates why the standard direction must be available.
support(p_pappa_everyone_learns_earlier, su_bull_north).
support_kind(su_bull_north, svara).
support_by(su_bull_north, rav_pappa).
support_source(su_bull_north, p_bull_north_example).
% Keritot.22b.6 -- Intentional misuse does not satisfy the Rabbis' karet condition.
support(din(safek_meilah, patur), su_meilah_no_karet).
support_kind(su_meilah_no_karet, svara).
support_by(su_meilah_no_karet, rav_pappa).
support_source(su_meilah_no_karet, p_meilah_no_karet).
% Keritot.22b.10 -- The juxtaposition extends the provisional offering to doubtful misuse.
support(din(safek_meilah, mevi_asham_talui), su_akiva_earlier_from_later).
support_kind(su_akiva_earlier_from_later, svara).
support_by(su_akiva_earlier_from_later, stam_keritot).
support_source(su_akiva_earlier_from_later, p_akiva_vav_earlier_from_later).
