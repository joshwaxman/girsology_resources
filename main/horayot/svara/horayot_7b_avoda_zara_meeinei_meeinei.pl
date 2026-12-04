% Compiled from horayot_7b_avoda_zara_meeinei_meeinei.svara.yaml by compile_svara.py
% sugya: horayot_7b_avoda_zara_meeinei_meeinei  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(baraita_meeinei, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_idol_worship_requires_partial).
gloss(p_mishnah_idol_worship_requires_partial, 'The Gemara quotes the Mishnah\'s application of the partial-annulment requirement to idol worship.').
locus(p_mishnah_idol_worship_requires_partial, 'Horayot.7b.8').
content(p_mishnah_idol_worship_requires_partial, requires(horaat_avoda_zara, levatel_miktzat_ulekayem_miktzat)).
prop(p_idolatry_separate_treatment).
gloss(p_idolatry_separate_treatment, 'The baraita observes that the Torah sets idol worship apart for separate treatment.').
locus(p_idolatry_separate_treatment, 'Horayot.7b.8').
prop(p_could_be_liable_for_total_annulment).
gloss(p_could_be_liable_for_total_annulment, 'The baraita entertains that they might be liable for uprooting the whole commandment in this exceptional domain.').
locus(p_could_be_liable_for_total_annulment, 'Horayot.7b.8').
prop(p_meeinei_links_court_and_partial_rule).
gloss(p_meeinei_links_court_and_partial_rule, 'The baraita compares \'from the eyes of\' in the idol-worship passage (Bamidbar 15:24) and the other communal offering (Vayikra 4:13). Just as there, here it is a matter for the court and a detail, not the whole commandment.').
locus(p_meeinei_links_court_and_partial_rule, 'Horayot.7b.9').
content(p_meeinei_links_court_and_partial_rule, derived_from(horaat_beit_din_bemiktzat_avoda_zara, meeinei_meeinei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.8
commit(mishnah_horayot, requires(horaat_avoda_zara, levatel_miktzat_ulekayem_miktzat), assert, actual).
% Horayot.7b.8
commit(baraita_meeinei, p_idolatry_separate_treatment, assert, actual).
% Horayot.7b.8
commit(baraita_meeinei, p_could_be_liable_for_total_annulment, entertain, hyp(hyp_total_annulment)).
% Horayot.7b.9
commit(baraita_meeinei, derived_from(horaat_beit_din_bemiktzat_avoda_zara, meeinei_meeinei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_total_annulment, p_could_be_liable_for_total_annulment).
% Horayot.7b.9
hypothesis_verdict(hyp_total_annulment, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.7b.9 -- The common word transfers both court authorship and the limitation to a detail.
schema_instance(gs_meeinei, gezera_shava, horaat_beit_din_bemiktzat_avoda_zara).
schema_holder(gs_meeinei, baraita_meeinei).
schema_source(gs_meeinei, par_heelem_davar_shel_tzibbur).
schema_target(gs_meeinei, horaat_avoda_zara).
schema_factor(gs_meeinei, meeinei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.9 -- The baraita's comparison supplies the answer despite idol worship's separate treatment.
support(requires(horaat_avoda_zara, levatel_miktzat_ulekayem_miktzat), sup_meeinei_warrants_partial_annulment).
support_kind(sup_meeinei_warrants_partial_annulment, svara).
support_by(sup_meeinei_warrants_partial_annulment, stam).
support_source(sup_meeinei_warrants_partial_annulment, p_meeinei_links_court_and_partial_rule).
