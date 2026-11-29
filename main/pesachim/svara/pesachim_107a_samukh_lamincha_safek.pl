% Compiled from pesachim_107a_samukh_lamincha_safek.svara.yaml by compile_svara.py
% sugya: pesachim_107a_samukh_lamincha_safek  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(ravina, amora).
voice(baraita_agrippas, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_issue).
gloss(p_issue, 'Does “near minḥa” in the mishnah mean near the earlier or the later minḥa?').
locus(p_issue, 'Pesachim.107a.13').
content(p_issue, reading_of(samukh_lamincha_clause, beaya_mincha)).
prop(p_early).
gloss(p_early, 'First reading: near the earlier minḥa').
locus(p_early, 'Pesachim.107a.13').
content(p_early, reading_of(samukh_lamincha_clause, mincha_gedola)).
prop(p_late).
gloss(p_late, 'Other reading: near the later minḥa').
locus(p_late, 'Pesachim.107a.13').
content(p_late, reading_of(samukh_lamincha_clause, mincha_ketana)).
prop(p_baraita).
gloss(p_baraita, 'Even King Agrippas, used to eating at nine hours, does not eat until dark that day').
locus(p_baraita, 'Pesachim.107b.2').
content(p_baraita, asur(achilat_agrippas_betesha_shaot_berev_pesach)).
prop(p_agrippas_late_novelty).
gloss(p_agrippas_late_novelty, 'Ravina: if the Mishnah means near later minḥa, the baraita teaches something new about Agrippas.').
locus(p_agrippas_late_novelty, 'Pesachim.107b.2').
prop(p_conclusion).
gloss(p_conclusion, 'The text concludes the mishnah means near the later minḥa').
locus(p_conclusion, 'Pesachim.107b.3').
content(p_conclusion, reading_of(samukh_lamincha_clause, mincha_ketana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.107a.13
commit(stam_pes, reading_of(samukh_lamincha_clause, beaya_mincha), query, actual).
% Pesachim.107a.13
commit(stam_pes, reading_of(samukh_lamincha_clause, mincha_gedola), entertain, actual).
% Pesachim.107a.13
commit(stam_pes, reading_of(samukh_lamincha_clause, mincha_ketana), entertain, actual).
% Pesachim.107b.2
commit(baraita_agrippas, asur(achilat_agrippas_betesha_shaot_berev_pesach), assert, actual).
% Pesachim.107b.2
commit(ravina, p_agrippas_late_novelty, assert, actual).
% Pesachim.107b.3
commit(ravina, reading_of(samukh_lamincha_clause, mincha_ketana), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.107b.3 -- Under the earlier cutoff the prohibition would already have long applied to Agrippas.
objection_against(reading_of(samukh_lamincha_clause, mincha_gedola), obj_earlier).
objection_kind(obj_earlier, svara).
objection_by(obj_earlier, ravina).
objection_source(obj_earlier, p_baraita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.107b.2 -- Agrippas’s usual hour matters only if the cutoff is near the later minḥa.
support(reading_of(samukh_lamincha_clause, mincha_ketana), sup_agrippas).
support_kind(sup_agrippas, ta_shema).
support_by(sup_agrippas, ravina).
support_source(sup_agrippas, p_baraita).
% Pesachim.107b.2 -- Ravina uses the novelty of the baraita as the positive side of his proof for the later cutoff.
support(reading_of(samukh_lamincha_clause, mincha_ketana), sup_agrippas_late_novelty).
support_kind(sup_agrippas_late_novelty, svara).
support_by(sup_agrippas_late_novelty, ravina).
support_source(sup_agrippas_late_novelty, p_agrippas_late_novelty).
