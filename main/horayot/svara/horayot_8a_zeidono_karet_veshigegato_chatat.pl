% Compiled from horayot_8a_zeidono_karet_veshigegato_chatat.svara.yaml by compile_svara.py
% sugya: horayot_8a_zeidono_karet_veshigegato_chatat  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(r_yehuda_hanasi, tanna).
voice(tanna_zeidono_karet, tanna).
voice(baraita_avodah_zarah_yatza, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_court_karet_threshold).
gloss(p_court_karet_threshold, 'Court liability for an erroneous ruling requires an offense whose deliberate violation incurs karet and whose inadvertent violation incurs a sin-offering.').
locus(p_court_karet_threshold, 'Horayot.8a.4').
content(p_court_karet_threshold, requires_karet_and_chatat(horaat_beit_din)).
prop(p_mashiach_karet_threshold).
gloss(p_mashiach_karet_threshold, 'The anointed priest’s liability for an erroneous ruling has the same offense threshold.').
locus(p_mashiach_karet_threshold, 'Horayot.8a.4').
content(p_mashiach_karet_threshold, requires_karet_and_chatat(horaat_kohen_mashiach)).
prop(p_idolatry_karet_threshold).
gloss(p_idolatry_karet_threshold, 'The Mishnah applies this same requirement to an erroneous ruling about idolatry.').
locus(p_idolatry_karet_threshold, 'Horayot.8a.4').
content(p_idolatry_karet_threshold, requires_karet_and_chatat(horaat_avodah_zarah)).
prop(p_court_threshold_query).
gloss(p_court_threshold_query, 'The Gemara asks for the source of the threshold for an erroneous court ruling.').
locus(p_court_threshold_query, 'Horayot.8a.5').
prop(p_aleha_achot).
gloss(p_aleha_achot, 'The prohibition of taking a wife’s sister during the wife’s lifetime uses aleha and carries the karet and sin-offering threshold (Vayikra 18:18).').
locus(p_aleha_achot, 'Horayot.8a.6').
prop(p_aleha_tzibbur).
gloss(p_aleha_tzibbur, 'The communal offering passage uses aleha of the transgression committed as a result of the erroneous ruling (Vayikra 4:14).').
locus(p_aleha_tzibbur, 'Horayot.8a.6').
prop(p_tzibbur_court_threshold).
gloss(p_tzibbur_court_threshold, 'Rabbi Yehuda HaNasi transfers this requirement to the communal case through the two uses of aleha.').
locus(p_tzibbur_court_threshold, 'Horayot.8a.6').
prop(p_query_mashiach_threshold).
gloss(p_query_mashiach_threshold, 'The Gemara asks for the corresponding source for the anointed priest.').
locus(p_query_mashiach_threshold, 'Horayot.8a.7').
prop(p_leashmat_haam).
gloss(p_leashmat_haam, 'The Gemara uses “for the guilt of the people” in the anointed priest’s passage to equate him with the congregation (Vayikra 4:3).').
locus(p_leashmat_haam, 'Horayot.8a.7').
prop(p_nasi_threshold_query).
gloss(p_nasi_threshold_query, 'The Gemara asks for the source of the ruler’s offense threshold.').
locus(p_nasi_threshold_query, 'Horayot.8a.8').
prop(p_mitzvot_nasi).
gloss(p_mitzvot_nasi, 'The ruler’s offering passage says “one of all the commandments of the Lord” (Vayikra 4:22).').
locus(p_mitzvot_nasi, 'Horayot.8a.8').
prop(p_mitzvot_tzibbur).
gloss(p_mitzvot_tzibbur, 'The passage of the congregation’s offering also says “one of all the commandments” (Vayikra 4:13).').
locus(p_mitzvot_tzibbur, 'Horayot.8a.8').
prop(p_nasi_requires_karet_and_chatat).
gloss(p_nasi_requires_karet_and_chatat, 'The Gemara gives the tanna’s verbal comparison mitzvot–mitzvot, deriving the karet and sin-offering threshold for the ruler.').
locus(p_nasi_requires_karet_and_chatat, 'Horayot.8a.8').
content(p_nasi_requires_karet_and_chatat, requires_karet_and_chatat(shigegat_nasi)).
prop(p_yachid_threshold_query).
gloss(p_yachid_threshold_query, 'The Gemara asks for the source for an ordinary individual.').
locus(p_yachid_threshold_query, 'Horayot.8a.9').
prop(p_veim_nefesh).
gloss(p_veim_nefesh, 'The conjunction in “and if a soul” joins the individual’s passage to the cases above it (Vayikra 4:27). The lower section learns from the upper sections.').
locus(p_veim_nefesh, 'Horayot.8a.9').
prop(p_yachid_requires_karet_threshold).
gloss(p_yachid_requires_karet_threshold, 'The Gemara derives the offense threshold for the ordinary individual’s sin-offering from the cases above it.').
locus(p_yachid_requires_karet_threshold, 'Horayot.8a.9').
content(p_yachid_requires_karet_threshold, requires_karet_and_chatat(shigegat_yachid)).
prop(p_idolatry_threshold_query).
gloss(p_idolatry_threshold_query, 'The Gemara asks for the source of the same requirement in the idolatry case.').
locus(p_idolatry_threshold_query, 'Horayot.8a.10').
prop(p_idolatry_scripturally_separate).
gloss(p_idolatry_scripturally_separate, 'The baraita notes that Scripture discusses inadvertent idolatry in its own section (Bamidbar 15).').
locus(p_idolatry_scripturally_separate, 'Horayot.8a.10').
prop(p_proposed_idolatry_liability_without_karet).
gloss(p_proposed_idolatry_liability_without_karet, 'The baraita asks whether the separate treatment might permit liability for an offense outside the karet and sin-offering category.').
locus(p_proposed_idolatry_liability_without_karet, 'Horayot.8a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.8a.4
commit(mishnah_horayot, requires_karet_and_chatat(horaat_beit_din), assert, actual).
% Horayot.8a.4
commit(mishnah_horayot, requires_karet_and_chatat(horaat_kohen_mashiach), assert, actual).
% Horayot.8a.4
commit(mishnah_horayot, requires_karet_and_chatat(horaat_avodah_zarah), assert, actual).
% Horayot.8a.5
commit(stam, p_court_threshold_query, query, actual).
% Horayot.8a.6
commit(r_yehuda_hanasi, p_aleha_achot, assert, actual).
% Horayot.8a.6
commit(r_yehuda_hanasi, p_aleha_tzibbur, assert, actual).
% Horayot.8a.6
commit(r_yehuda_hanasi, p_tzibbur_court_threshold, assert, actual).
% Horayot.8a.7
commit(stam, p_query_mashiach_threshold, query, actual).
% Horayot.8a.7
commit(stam, p_leashmat_haam, assert, actual).
% Horayot.8a.8
commit(stam, p_nasi_threshold_query, query, actual).
% Horayot.8a.8
commit(stam, p_mitzvot_nasi, assert, actual).
% Horayot.8a.8
commit(stam, p_mitzvot_tzibbur, assert, actual).
% Horayot.8a.8
commit(tanna_zeidono_karet, requires_karet_and_chatat(shigegat_nasi), assert, actual).
% Horayot.8a.9
commit(stam, p_yachid_threshold_query, query, actual).
% Horayot.8a.9
commit(stam, p_veim_nefesh, assert, actual).
% Horayot.8a.9
commit(stam, requires_karet_and_chatat(shigegat_yachid), assert, actual).
% Horayot.8a.10
commit(stam, p_idolatry_threshold_query, query, actual).
% Horayot.8a.10
commit(baraita_avodah_zarah_yatza, p_idolatry_scripturally_separate, assert, actual).
% Horayot.8a.10
commit(baraita_avodah_zarah_yatza, p_proposed_idolatry_liability_without_karet, entertain, hyp(hyp_idolatry_threshold_relaxed)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_idolatry_threshold_relaxed, p_proposed_idolatry_liability_without_karet).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.8a.6 -- Rabbi Yehuda HaNasi compares aleha in the court offering and the prohibition of taking a wife’s sister.
schema_instance(gs_aleha_aleha, gezera_shava, karet_bemezid_chatat_beshogeg).
schema_holder(gs_aleha_aleha, r_yehuda_hanasi).
schema_source(gs_aleha_aleha, issur_achot_isha).
schema_target(gs_aleha_aleha, horaat_beit_din).
schema_factor(gs_aleha_aleha, aleha).
% Horayot.8a.8 -- The congregation’s offense threshold determines the corresponding requirement for the ruler’s sin-offering.
schema_instance(gs_mitzvot_mitzvot, gezera_shava, karet_bemezid_chatat_beshogeg).
schema_holder(gs_mitzvot_mitzvot, tanna_zeidono_karet).
schema_source(gs_mitzvot_mitzvot, horaat_beit_din).
schema_target(gs_mitzvot_mitzvot, shigegat_nasi).
schema_factor(gs_mitzvot_mitzvot, mitzvot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.8a.6
support(p_tzibbur_court_threshold, sup_aleha_wife_sister_source).
support_kind(sup_aleha_wife_sister_source, svara).
support_by(sup_aleha_wife_sister_source, r_yehuda_hanasi).
support_source(sup_aleha_wife_sister_source, p_aleha_achot).
% Horayot.8a.6
support(p_tzibbur_court_threshold, sup_aleha_community_link).
support_kind(sup_aleha_community_link, svara).
support_by(sup_aleha_community_link, r_yehuda_hanasi).
support_source(sup_aleha_community_link, p_aleha_tzibbur).
% Horayot.8a.6
support(requires_karet_and_chatat(horaat_beit_din), sup_court_threshold_from_aleha).
support_kind(sup_court_threshold_from_aleha, svara).
support_by(sup_court_threshold_from_aleha, stam).
support_source(sup_court_threshold_from_aleha, p_tzibbur_court_threshold).
% Horayot.8a.7
support(requires_karet_and_chatat(horaat_kohen_mashiach), sup_mashiach_from_tzibbur).
support_kind(sup_mashiach_from_tzibbur, svara).
support_by(sup_mashiach_from_tzibbur, stam).
support_source(sup_mashiach_from_tzibbur, p_leashmat_haam).
% Horayot.8a.7
support(requires_karet_and_chatat(horaat_kohen_mashiach), sup_priest_comparison_transfers_threshold).
support_kind(sup_priest_comparison_transfers_threshold, svara).
support_by(sup_priest_comparison_transfers_threshold, stam).
support_source(sup_priest_comparison_transfers_threshold, p_tzibbur_court_threshold).
% Horayot.8a.8
support(requires_karet_and_chatat(shigegat_nasi), sup_nasi_mitzvot_nasi).
support_kind(sup_nasi_mitzvot_nasi, svara).
support_by(sup_nasi_mitzvot_nasi, tanna_zeidono_karet).
support_source(sup_nasi_mitzvot_nasi, p_mitzvot_nasi).
% Horayot.8a.8
support(requires_karet_and_chatat(shigegat_nasi), sup_nasi_mitzvot_tzibbur).
support_kind(sup_nasi_mitzvot_tzibbur, svara).
support_by(sup_nasi_mitzvot_tzibbur, tanna_zeidono_karet).
support_source(sup_nasi_mitzvot_tzibbur, p_mitzvot_tzibbur).
% Horayot.8a.8
support(requires_karet_and_chatat(shigegat_nasi), sup_nasi_limitation_applied).
support_kind(sup_nasi_limitation_applied, svara).
support_by(sup_nasi_limitation_applied, tanna_zeidono_karet).
support_source(sup_nasi_limitation_applied, p_tzibbur_court_threshold).
% Horayot.8a.9
support(requires_karet_and_chatat(shigegat_yachid), sup_yachid_from_upper).
support_kind(sup_yachid_from_upper, svara).
support_by(sup_yachid_from_upper, stam).
support_source(sup_yachid_from_upper, p_veim_nefesh).
