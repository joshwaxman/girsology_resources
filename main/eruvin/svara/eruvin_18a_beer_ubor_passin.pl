% Compiled from eruvin_18a_beer_ubor_passin.svara.yaml by compile_svara.py
% sugya: eruvin_18a_beer_ubor_passin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(matnitin, mishnah).
voice(tanna_kamma, baraita).
voice(chananya, tanna).
voice(r_akiva, tanna).
voice(r_yehuda_ben_bava, tanna).
voice(r_yirmeya_ben_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_passin).
gloss(p_mishna_passin, 'The Mishnah permits boards for wells.').
locus(p_mishna_passin, 'Eruvin.17b.15').
content(p_mishna_passin, din(passin_labeerot, mutar)).
prop(p_baraita_bor).
gloss(p_baraita_bor, 'First tanna: boards for a cistern and ropes for a caravan.').
locus(p_baraita_bor, 'Eruvin.18a.3').
content(p_baraita_bor, din(passin_labor, mutar)).
prop(p_chananya_bor).
gloss(p_chananya_bor, 'Chananya allows ropes for a cistern, and no boards.').
locus(p_chananya_bor, 'Eruvin.18a.3').
content(p_chananya_bor, din(passin_labor, asur)).
prop(p_chananya_first_proposal).
gloss(p_chananya_first_proposal, 'The version proposes incompatibility with Chananya.').
locus(p_chananya_first_proposal, 'Eruvin.18a.3').
content(p_chananya_first_proposal, reading_of(matnitin_passin, chananya_first_incompatible)).
prop(p_chananya_first_answer).
gloss(p_chananya_first_answer, 'Even according to Chananya, cistern and well differ.').
locus(p_chananya_first_answer, 'Eruvin.18a.4').
content(p_chananya_first_answer, reading_of(matnitin_passin, chananya_first_compatible)).
prop(p_chananya_second_proposal).
gloss(p_chananya_second_proposal, 'The version proposes incompatibility with Chananya.').
locus(p_chananya_second_proposal, 'Eruvin.18a.5').
content(p_chananya_second_proposal, reading_of(matnitin_passin, chananya_second_incompatible)).
prop(p_chananya_second_answer).
gloss(p_chananya_second_answer, 'He responded only to the first tanna’s case.').
locus(p_chananya_second_answer, 'Eruvin.18a.6').
content(p_chananya_second_answer, reading_of(matnitin_passin, chananya_second_compatible)).
prop(p_akiva_well_cases).
gloss(p_akiva_well_cases, 'R’ Akiva permits boards for a public well, public cistern or private well.').
locus(p_akiva_well_cases, 'Eruvin.18a.7').
content(p_akiva_well_cases, din(beer_rabim_bor_rabim_beer_yachid, passin_mutarin)).
prop(p_akiva_bor_yachid).
gloss(p_akiva_bor_yachid, 'A private cistern needs a ten-handbreadth partition.').
locus(p_akiva_bor_yachid, 'Eruvin.18a.7').
content(p_akiva_bor_yachid, requires(bor_hayachid, mechitza_asara_tefachim)).
prop(p_wells_no_cistern).
gloss(p_wells_no_cistern, 'The proposal infers the exclusion of every cistern.').
locus(p_wells_no_cistern, 'Eruvin.18a.8').
content(p_wells_no_cistern, reading_of(matnitin_passin, beerot_in_uborot_lo)).
prop(p_spring_scope).
gloss(p_spring_scope, 'The Mishnah states the uniform spring-water case, leaving the nonuniform cistern rule unmentioned.').
locus(p_spring_scope, 'Eruvin.18a.9').
content(p_spring_scope, reading_of(matnitin_passin, beer_mayim_chayim_depasika)).
prop(p_ben_bava_public).
gloss(p_ben_bava_public, 'R’ Yehuda ben Bava allows boards only for a public well.').
locus(p_ben_bava_public, 'Eruvin.18a.10').
content(p_ben_bava_public, case_restriction(passin_labeerot, beer_harabim_bilvad)).
prop(p_plural_private_well).
gloss(p_plural_private_well, 'One might infer that the Mishnah includes public and private wells.').
locus(p_plural_private_well, 'Eruvin.18a.10').
content(p_plural_private_well, reading_of(matnitin_passin, beerot_rabim_veyachid)).
prop(p_plural_generically).
gloss(p_plural_generically, 'The plural “wells” is generic, compatible with R’ Yehuda ben Bava.').
locus(p_plural_generically, 'Eruvin.18a.11').
content(p_plural_generically, reading_of(matnitin_passin, beerot_dealma)).
prop(p_deyo_amudin).
gloss(p_deyo_amudin, 'R’ Yirmeya ben Elazar explains it as double posts.').
locus(p_deyo_amudin, 'Eruvin.18a.12').
content(p_deyo_amudin, reading_of(diyomadin, deyo_amudin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17b.15
commit(matnitin, din(passin_labeerot, mutar), assert, actual).
% Eruvin.18a.3
commit(tanna_kamma, din(passin_labor, mutar), assert, actual).
% Eruvin.18a.3
commit(chananya, din(passin_labor, asur), assert, actual).
% Eruvin.18a.4
commit(lishna_kamma, reading_of(matnitin_passin, chananya_first_compatible), assert, actual).
% Eruvin.18a.3
commit(lishna_kamma, reading_of(matnitin_passin, chananya_first_incompatible), entertain, hyp(hyp_chananya_first)).
% Eruvin.18a.6
commit(ika_damri, reading_of(matnitin_passin, chananya_second_compatible), assert, actual).
% Eruvin.18a.5
commit(ika_damri, reading_of(matnitin_passin, chananya_second_incompatible), entertain, hyp(hyp_chananya_second)).
% Eruvin.18a.7
commit(r_akiva, din(beer_rabim_bor_rabim_beer_yachid, passin_mutarin), assert, actual).
% Eruvin.18a.7
commit(r_akiva, requires(bor_hayachid, mechitza_asara_tefachim), assert, actual).
% Eruvin.18a.9
commit(stam, reading_of(matnitin_passin, beer_mayim_chayim_depasika), assert, actual).
% Eruvin.18a.8
commit(stam, reading_of(matnitin_passin, beerot_in_uborot_lo), entertain, hyp(hyp_akiva_exclusion)).
% Eruvin.18a.10
commit(r_yehuda_ben_bava, case_restriction(passin_labeerot, beer_harabim_bilvad), assert, actual).
% Eruvin.18a.11
commit(stam, reading_of(matnitin_passin, beerot_dealma), assert, actual).
% Eruvin.18a.10
commit(stam, reading_of(matnitin_passin, beerot_rabim_veyachid), entertain, hyp(hyp_ben_bava)).
% Eruvin.18a.12
commit(r_yirmeya_ben_elazar, reading_of(diyomadin, deyo_amudin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_chananya_bor, passin_labor).
party(dis_chananya_bor, tanna_kamma).
party(dis_chananya_bor, chananya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_chananya_first, p_chananya_first_proposal).
% Eruvin.18a.4
hypothesis_verdict(hyp_chananya_first, abandoned).
hypothesis(hyp_chananya_second, p_chananya_second_proposal).
% Eruvin.18a.6
hypothesis_verdict(hyp_chananya_second, abandoned).
hypothesis(hyp_akiva_exclusion, p_wells_no_cistern).
% Eruvin.18a.9
hypothesis_verdict(hyp_akiva_exclusion, abandoned).
hypothesis(hyp_ben_bava, p_plural_private_well).
% Eruvin.18a.11
hypothesis_verdict(hyp_ben_bava, abandoned).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_akiva).
question(q_diyomadin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.18a.8 -- The proposed exclusion would oppose R’ Akiva’s allowance of a public cistern.
objection_against(reading_of(matnitin_passin, beerot_in_uborot_lo), obj_akiva_public_cistern).
objection_kind(obj_akiva_public_cistern, svara).
objection_by(obj_akiva_public_cistern, stam).
objection_source(obj_akiva_public_cistern, p_akiva_well_cases).
% Eruvin.18a.10 -- The proposed inclusion conflicts with his explicit limitation.
objection_against(reading_of(matnitin_passin, beerot_rabim_veyachid), obj_ben_bava_public_only).
objection_kind(obj_ben_bava_public_only, svara).
objection_by(obj_ben_bava_public_only, stam).
objection_source(obj_ben_bava_public_only, p_ben_bava_public).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.18a.3 -- The quoted baraita is the basis for the initial inference.
support(reading_of(matnitin_passin, chananya_first_incompatible), sup_chananya_first).
support_kind(sup_chananya_first, svara).
support_by(sup_chananya_first, lishna_kamma).
support_source(sup_chananya_first, p_chananya_bor).
% Eruvin.18a.5 -- The quoted baraita is the basis for the initial inference.
support(reading_of(matnitin_passin, chananya_second_incompatible), sup_chananya_second).
support_kind(sup_chananya_second, svara).
support_by(sup_chananya_second, ika_damri).
support_source(sup_chananya_second, p_chananya_bor).
% Eruvin.18a.8 -- The wording לביראות supplies the proposed inference.
support(reading_of(matnitin_passin, beerot_in_uborot_lo), sup_wording_beerot).
support_kind(sup_wording_beerot, svara).
support_by(sup_wording_beerot, stam).
support_source(sup_wording_beerot, p_mishna_passin).
% Eruvin.18a.10 -- The plural is the initial inference.
support(reading_of(matnitin_passin, beerot_rabim_veyachid), sup_plural).
support_kind(sup_plural, svara).
support_by(sup_plural, stam).
support_source(sup_plural, p_mishna_passin).
