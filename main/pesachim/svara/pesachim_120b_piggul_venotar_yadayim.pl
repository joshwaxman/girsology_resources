% Compiled from pesachim_120b_piggul_venotar_yadayim.svara.yaml by compile_svara.py
% sugya: pesachim_120b_piggul_venotar_yadayim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_120b, mishnah).
voice(stam_121a, stam).
voice(chad_amar_kehuna, unknown).
voice(vechad_amar_kehuna, unknown).
voice(chad_amar_kazayit, unknown).
voice(vechad_amar_kebeiza, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_piggul).
gloss(p_mishnah_piggul, 'Piggul and notar render hands impure').
locus(p_mishnah_piggul, 'Pesachim.120b.15').
content(p_mishnah_piggul, metamei(piggul_venotar, yadayim)).
prop(p_suspected).
gloss(p_suspected, 'One of the named sages cites suspected priests').
locus(p_suspected, 'Pesachim.120b.15').
content(p_suspected, reason(tumaat_yadayim_kodashim, chashdei_kehuna)).
prop(p_lazy).
gloss(p_lazy, 'The other cites negligent priests').
locus(p_lazy, 'Pesachim.120b.15').
content(p_lazy, reason(tumaat_yadayim_kodashim, atzlei_kehuna)).
prop(p_olive_amount).
gloss(p_olive_amount, 'One says an olive-bulk').
locus(p_olive_amount, 'Pesachim.120b.15').
content(p_olive_amount, size_required(tumaat_yadayim_piggul_venotar, kezayit)).
prop(p_egg_amount).
gloss(p_egg_amount, 'The other says an egg-bulk').
locus(p_egg_amount, 'Pesachim.120b.15').
content(p_egg_amount, size_required(tumaat_yadayim_piggul_venotar, kebeitza)).
prop(p_different_cases).
gloss(p_different_cases, 'The reason teachings address separate cases, one piggul and one notar').
locus(p_different_cases, 'Pesachim.121a.1').
content(p_different_cases, explains(chashdei_vehatzlei_kehuna, piggul_venotar_nifradim)).
prop(p_piggul_reason).
gloss(p_piggul_reason, 'The piggul teaching cites suspected priests').
locus(p_piggul_reason, 'Pesachim.121a.2').
content(p_piggul_reason, reason(tumaat_yadayim_piggul, chashdei_kehuna)).
prop(p_notar_reason).
gloss(p_notar_reason, 'The notar teaching cites negligent priests').
locus(p_notar_reason, 'Pesachim.121a.2').
content(p_notar_reason, reason(tumaat_yadayim_notar, atzlei_kehuna)).
prop(p_olive_reason).
gloss(p_olive_reason, 'An olive-bulk follows the measure of prohibition').
locus(p_olive_reason, 'Pesachim.121a.3').
content(p_olive_reason, reason(tumaat_yadayim_piggul_venotar_kezayit, shiur_issur)).
prop(p_egg_reason).
gloss(p_egg_reason, 'An egg-bulk follows the measure of impurity').
locus(p_egg_reason, 'Pesachim.121a.3').
content(p_egg_reason, reason(tumaat_yadayim_piggul_venotar_kebeitza, shiur_tumah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.120b.15
commit(matnitin_120b, metamei(piggul_venotar, yadayim), assert, actual).
% Pesachim.120b.15
commit(chad_amar_kehuna, reason(tumaat_yadayim_kodashim, chashdei_kehuna), assert, actual).
% Pesachim.120b.15
commit(vechad_amar_kehuna, reason(tumaat_yadayim_kodashim, atzlei_kehuna), assert, actual).
% Pesachim.120b.15
commit(chad_amar_kazayit, size_required(tumaat_yadayim_piggul_venotar, kezayit), assert, actual).
% Pesachim.120b.15
commit(vechad_amar_kebeiza, size_required(tumaat_yadayim_piggul_venotar, kebeitza), assert, actual).
% Pesachim.121a.1
commit(stam_121a, explains(chashdei_vehatzlei_kehuna, piggul_venotar_nifradim), assert, actual).
% Pesachim.121a.2
commit(stam_121a, reason(tumaat_yadayim_piggul, chashdei_kehuna), assert, actual).
% Pesachim.121a.2
commit(stam_121a, reason(tumaat_yadayim_notar, atzlei_kehuna), assert, actual).
% Pesachim.121a.3
commit(stam_121a, reason(tumaat_yadayim_piggul_venotar_kezayit, shiur_issur), assert, actual).
% Pesachim.121a.3
commit(stam_121a, reason(tumaat_yadayim_piggul_venotar_kebeitza, shiur_tumah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_measure, shiur_piggul_venotar_metamei_yadayim).
party(dispute_measure, chad_amar_kazayit).
party(dispute_measure, vechad_amar_kebeiza).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.121a.3
support(size_required(tumaat_yadayim_piggul_venotar, kezayit), sup_prohibition).
support_kind(sup_prohibition, svara).
support_by(sup_prohibition, stam_121a).
support_source(sup_prohibition, p_olive_reason).
% Pesachim.121a.3
support(size_required(tumaat_yadayim_piggul_venotar, kebeitza), sup_impurity).
support_kind(sup_impurity, svara).
support_by(sup_impurity, stam_121a).
support_source(sup_impurity, p_egg_reason).
