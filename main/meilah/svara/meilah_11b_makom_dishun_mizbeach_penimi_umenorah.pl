% Compiled from meilah_11b_makom_dishun_mizbeach_penimi_umenorah.svara.yaml by compile_svara.py
% sugya: meilah_11b_makom_dishun_mizbeach_penimi_umenorah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_outer_verse).
gloss(p_outer_verse, '“He shall place it beside the altar” states the place for the exterior altar ash.').
locus(p_outer_verse, 'Meilah.12a.1').
content(p_outer_verse, pasuk(vesamo_etzel_hamizbeach)).
prop(p_question).
gloss(p_question, 'Where is the rule for the inner altar derived?').
locus(p_question, 'Meilah.12a.1').
content(p_question, asks_about(stam, makom_dishun_mizbeach_penimi)).
prop(p_bird_verse).
gloss(p_bird_verse, 'The verse about the bird begins “he shall remove its crop with its feathers.”').
locus(p_bird_verse, 'Meilah.12a.2').
content(p_bird_verse, pasuk(vehesir_et_murato_benotzatah)).
prop(p_reallocate).
gloss(p_reallocate, 'If the verse is unnecessary for the exterior altar, assign it to the inner altar.').
locus(p_reallocate, 'Meilah.12a.2').
content(p_reallocate, derived_from(makom_dishun_mizbeach_penimi, vehesir_et_murato_benotzatah)).
prop(p_inner).
gloss(p_inner, 'The inner altar’s removed ash also has the prescribed placement.').
locus(p_inner, 'Meilah.12a.2').
content(p_inner, requires(dishun_mizbeach_penimi, hanachah_bimkom_hadeshen)).
prop(p_both_outer).
gloss(p_both_outer, 'Both verses might refer to the outer altar, with one fixing the placement.').
locus(p_both_outer, 'Meilah.12a.3').
content(p_both_outer, case_framing(shnei_mikraot_bedeshan_mizbeach_hachitzon)).
prop(p_extra).
gloss(p_extra, 'If both were needed just for placement, it could say “beside the altar.” “The ash” includes even the inner altar.').
locus(p_extra, 'Meilah.12a.4').
content(p_extra, derived_from(makom_dishun_mizbeach_penimi, el_mekom_hadeshen)).
prop(p_menorah_ask).
gloss(p_menorah_ask, 'Where do we derive the Candelabrum’s ash rule?').
locus(p_menorah_ask, 'Meilah.12a.5').
content(p_menorah_ask, asks_about(stam, makom_dishun_hamenorah)).
prop(p_menorah_words).
gloss(p_menorah_words, 'The narrower word “ash” is expanded by the wording “the ash.”').
locus(p_menorah_words, 'Meilah.12a.5').
content(p_menorah_words, pasuk(el_mekom_hadeshen)).
prop(p_menorah).
gloss(p_menorah, 'The phrasing extends the placement rule to the Candelabrum ash.').
locus(p_menorah, 'Meilah.12a.5').
content(p_menorah, requires(dishun_hamenorah, hanachah_bimkom_hadeshen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.12a.1
commit(stam, pasuk(vesamo_etzel_hamizbeach), assert, actual).
% Meilah.12a.1
commit(stam, asks_about(stam, makom_dishun_mizbeach_penimi), query, actual).
% Meilah.12a.2
commit(r_elazar, pasuk(vehesir_et_murato_benotzatah), assert, actual).
% Meilah.12a.2
commit(r_elazar, derived_from(makom_dishun_mizbeach_penimi, vehesir_et_murato_benotzatah), assert, actual).
% Meilah.12a.2
commit(r_elazar, requires(dishun_mizbeach_penimi, hanachah_bimkom_hadeshen), assert, actual).
% Meilah.12a.3
commit(stam, case_framing(shnei_mikraot_bedeshan_mizbeach_hachitzon), entertain, actual).
% Meilah.12a.4
commit(stam, derived_from(makom_dishun_mizbeach_penimi, el_mekom_hadeshen), assert, actual).
% Meilah.12a.5
commit(stam, asks_about(stam, makom_dishun_hamenorah), query, actual).
% Meilah.12a.5
commit(stam, pasuk(el_mekom_hadeshen), assert, actual).
% Meilah.12a.5
commit(stam, requires(dishun_hamenorah, hanachah_bimkom_hadeshen), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.12a.3 -- Perhaps the verse is needed to specify where the outer ashes are placed.
objection_against(derived_from(makom_dishun_mizbeach_penimi, vehesir_et_murato_benotzatah), obj_fixed_place).
objection_kind(obj_fixed_place, svara).
objection_by(obj_fixed_place, stam).
objection_source(obj_fixed_place, p_both_outer).
%   answered at Meilah.12a.4: The phrase “beside the altar” would suffice; “the ash” extends the rule.
objection_answered(obj_fixed_place, ans_surplus).
objection_answer_by(ans_surplus, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.12a.2 -- The verse can supply the inner rule if the outer rule is already known.
support(requires(dishun_mizbeach_penimi, hanachah_bimkom_hadeshen), sup_verse_inner).
support_kind(sup_verse_inner, svara).
support_by(sup_verse_inner, r_elazar).
support_source(sup_verse_inner, p_bird_verse).
% Meilah.12a.5 -- The extra wording “the ash” includes the ash removed from the Candelabrum.
support(requires(dishun_hamenorah, hanachah_bimkom_hadeshen), sup_menorah_ribui).
support_kind(sup_menorah_ribui, svara).
support_by(sup_menorah_ribui, stam).
support_source(sup_menorah_ribui, p_menorah_words).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Meilah.12a.2 -- pass derivations-v1
derivation(der_inner, r_elazar, requires(dishun_mizbeach_penimi, hanachah_bimkom_hadeshen)).
derivation_step(der_inner, source, pasuk(vehesir_et_murato_benotzatah)).
derivation_step(der_inner, rule, derived_from(makom_dishun_mizbeach_penimi, vehesir_et_murato_benotzatah)).
derivation_step(der_inner, case, pasuk(vesamo_etzel_hamizbeach)).
%   step p_outer_verse borrowed from stam: The Gemara has just established the outer-altar placement independently.
derivation_text(der_inner, vehesir_et_murato_benotzatah).
% Vayikra 1:16
text_citation(vehesir_et_murato_benotzatah, vayikra, 1, 16).
