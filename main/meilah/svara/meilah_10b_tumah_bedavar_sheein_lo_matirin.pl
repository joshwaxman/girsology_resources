% Compiled from meilah_10b_tumah_bedavar_sheein_lo_matirin.svara.yaml by compile_svara.py
% sugya: meilah_10b_tumah_bedavar_sheein_lo_matirin  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah imposes impurity liability after vessel sanctification even where there is no permitting rite.').
locus(p_mishna, 'Meilah.10a.9').
content(p_mishna, requires(chiyuv_tumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet)).
prop(p_trial).
gloss(p_trial, 'One might impose impurity liability only for items that have permitting components.').
locus(p_trial, 'Meilah.10b.1').
prop(p_pigul).
gloss(p_pigul, 'Piggul has one awareness, a fixed offering and no general exception, yet liability is confined to items that have permitting components.').
locus(p_pigul, 'Meilah.10b.2').
prop(p_tumah).
gloss(p_tumah, 'Impurity requires two awarenesses, incurs a variable offering and has an exception.').
locus(p_tumah, 'Meilah.10b.3').
prop(p_verse_all).
gloss(p_verse_all, '“Say to them, for your generations, any man from your seed who approaches” encompasses all sacred foods.').
locus(p_verse_all, 'Meilah.10b.4').
content(p_verse_all, pasuk(kol_ish_asher_yikrav_mikol_zarachem)).
prop(p_approach).
gloss(p_approach, 'The term “who approaches” limits how soon liability starts.').
locus(p_approach, 'Meilah.10b.4').
content(p_approach, pasuk(asher_yikrav)).
prop(p_touching).
gloss(p_touching, 'Is there an instance of liability just for touching?').
locus(p_touching, 'Meilah.10b.5').
prop(p_offered_matirin).
gloss(p_offered_matirin, 'Where the item has permitting components, liability starts after those components are offered.').
locus(p_offered_matirin, 'Meilah.10b.5').
content(p_offered_matirin, requires(chiyuv_tumah_bedavar_sheyesh_lo_matirin, hakravat_matirin)).
prop(p_vessel).
gloss(p_vessel, 'Where there are no permitting components, liability starts at vessel sanctification.').
locus(p_vessel, 'Meilah.10b.5').
content(p_vessel, requires(chiyuv_tumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet)).
prop(p_immediate).
gloss(p_immediate, 'If the verse includes all sacred food, one might think liability applies immediately.').
locus(p_immediate, 'Meilah.10b.4').
prop(p_fitness).
gloss(p_fitness, 'The threshold is the item’s fitness for approach, not a person touching it.').
locus(p_fitness, 'Meilah.10b.5').
content(p_fitness, reading_of(asher_yikrav, raui_lehakravah)).
prop(p_case_matirin).
gloss(p_case_matirin, 'One case has permitting components.').
locus(p_case_matirin, 'Meilah.10b.5').
content(p_case_matirin, case_framing(davar_sheyesh_lo_matirin)).
prop(p_case_vessel).
gloss(p_case_vessel, 'The other case has no permitting components.').
locus(p_case_vessel, 'Meilah.10b.5').
content(p_case_vessel, case_framing(davar_sheein_lo_matirin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.10b.5
commit(r_elazar, reading_of(asher_yikrav, raui_lehakravah), assert, actual).
% Meilah.10b.1
commit(baraita, p_trial, entertain, actual).
% Meilah.10b.2
commit(baraita, p_pigul, assert, actual).
% Meilah.10b.3
commit(baraita, p_tumah, assert, actual).
% Meilah.10b.4
commit(baraita, pasuk(kol_ish_asher_yikrav_mikol_zarachem), assert, actual).
% Meilah.10b.4
commit(baraita, pasuk(asher_yikrav), assert, actual).
% Meilah.10b.5
commit(r_elazar, p_touching, assert, actual).
% Meilah.10b.5
commit(r_elazar, requires(chiyuv_tumah_bedavar_sheyesh_lo_matirin, hakravat_matirin), assert, actual).
% Meilah.10b.5
commit(r_elazar, requires(chiyuv_tumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet), assert, actual).
% Meilah.10b.4
commit(baraita, p_immediate, entertain, actual).
% Meilah.10b.5
commit(r_elazar, case_framing(davar_sheyesh_lo_matirin), assert, actual).
% Meilah.10b.5
commit(r_elazar, case_framing(davar_sheein_lo_matirin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_only_matirin, p_trial).
% Meilah.10b.4
hypothesis_verdict(hyp_only_matirin, abandoned).
hypothesis(hyp_immediate, p_immediate).
% Meilah.10b.5
hypothesis_verdict(hyp_immediate, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.10b.3 -- If strict piggul has this limitation, the baraita proposes it a fortiori for the more lenient impurity.
schema_instance(mid_tumah, kal_vachomer, tumat_kodashim_bedavar_sheyesh_lo_matirin_bilvad).
schema_holder(mid_tumah, baraita).
kv_lenient(mid_tumah, achilat_kodashim_betumah).
kv_strict(mid_tumah, pigul).
kv_property(mid_tumah, chiyuv_bedavar_sheyesh_lo_matirin_bilvad).
%   defeater at Meilah.10b.4: The verse addresses all consecrated foods, including ones without permitting components.
scriptural_exclusion(mid_tumah, exclusion_all_kodashim).
exclusion_verse(exclusion_all_kodashim, 'Vayikra 22:3').

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.10b.1 -- The baraita supplies the source for the preceding Mishnah’s liability without permitting components.
support(requires(chiyuv_tumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet), sup_mishnah).
support_kind(sup_mishnah, svara).
support_by(sup_mishnah, stam).
support_source(sup_mishnah, p_verse_all).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Meilah.10b.5 -- pass derivations-v1 -- Rabbi Elazar applies the fitness criterion to this class in the second half of his answer.
derivation(der_matirin, r_elazar, requires(chiyuv_tumah_bedavar_sheyesh_lo_matirin, hakravat_matirin)).
derivation_step(der_matirin, source, pasuk(asher_yikrav)).
derivation_step(der_matirin, rule, reading_of(asher_yikrav, raui_lehakravah)).
derivation_step(der_matirin, case, case_framing(davar_sheyesh_lo_matirin)).
%   step p_approach borrowed from baraita: The baraita adduces the phrase in the immediately preceding clause. Rabbi Elazar explains its application.
derivation_text(der_matirin, asher_yikrav).
% Vayikra 22:3
text_citation(asher_yikrav, vayikra, 22, 3).
% Meilah.10b.5 -- pass derivations-v1 -- Rabbi Elazar applies the fitness criterion to this class in the second half of his answer.
derivation(der_vessel, r_elazar, requires(chiyuv_tumah_bedavar_sheein_lo_matirin, kiddush_bichli_sharet)).
derivation_step(der_vessel, source, pasuk(asher_yikrav)).
derivation_step(der_vessel, rule, reading_of(asher_yikrav, raui_lehakravah)).
derivation_step(der_vessel, case, case_framing(davar_sheein_lo_matirin)).
%   step p_approach borrowed from baraita: The baraita adduces the phrase in the immediately preceding clause. Rabbi Elazar explains its application.
derivation_text(der_vessel, asher_yikrav).
