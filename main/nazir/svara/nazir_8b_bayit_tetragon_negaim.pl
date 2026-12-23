% Compiled from nazir_8b_bayit_tetragon_negaim.svara.yaml by compile_svara.py
% sugya: nazir_8b_bayit_tetragon_negaim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_bayit_tetragon, baraita).
voice(stam_nazir_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_agol).
gloss(p_agol, 'the baraita: a round house does not become impure with nega\'im').
locus(p_agol, 'Nazir.8b.11').
content(p_agol, din(bayit_agol, eino_mitamei_benegaim)).
prop(p_digon).
gloss(p_digon, 'the baraita: a digon [two-sided] house does not become impure with nega\'im').
locus(p_digon, 'Nazir.8b.11').
content(p_digon, din(bayit_digon, eino_mitamei_benegaim)).
prop(p_trigon).
gloss(p_trigon, 'the baraita: a trigon [three-cornered] house does not become impure with nega\'im').
locus(p_trigon, 'Nazir.8b.11').
content(p_trigon, din(bayit_trigon, eino_mitamei_benegaim)).
prop(p_pentigon).
gloss(p_pentigon, 'the baraita: a pentigon [five-cornered] house does not become impure with nega\'im').
locus(p_pentigon, 'Nazir.8b.11').
content(p_pentigon, din(bayit_pentigon, eino_mitamei_benegaim)).
prop(p_tetragon).
gloss(p_tetragon, 'the baraita: a tetragon [four-cornered] house becomes impure with nega\'im').
locus(p_tetragon, 'Nazir.8b.11').
content(p_tetragon, din(bayit_tetragon, mitamei_benegaim)).
prop(p_lemata).
gloss(p_lemata, 'below, [Scripture] says \'wall\', \'walls\'').
locus(p_lemata, 'Nazir.8b.11').
content(p_lemata, derived_from(arba_kirot_benigei_batim, kir_kirot_lemata)).
prop(p_lemala).
gloss(p_lemala, 'above, [Scripture] says \'wall\', \'walls\'').
locus(p_lemala, 'Nazir.8b.11').
content(p_lemala, derived_from(arba_kirot_benigei_batim, kir_kirot_lemala)).
prop(p_harei_arba).
gloss(p_harei_arba, 'there are four [walls] here').
locus(p_harei_arba, 'Nazir.8b.11').
content(p_harei_arba, reason(din_tzurat_habayit_benegaim, arba_kirot_benigei_batim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.8b.11
commit(baraita_bayit_tetragon, din(bayit_agol, eino_mitamei_benegaim), assert, actual).
% Nazir.8b.11
commit(baraita_bayit_tetragon, din(bayit_digon, eino_mitamei_benegaim), assert, actual).
% Nazir.8b.11
commit(baraita_bayit_tetragon, din(bayit_trigon, eino_mitamei_benegaim), assert, actual).
% Nazir.8b.11
commit(baraita_bayit_tetragon, din(bayit_pentigon, eino_mitamei_benegaim), assert, actual).
% Nazir.8b.11
commit(baraita_bayit_tetragon, din(bayit_tetragon, mitamei_benegaim), assert, actual).
% Nazir.8b.11
commit(stam_nazir_8b, derived_from(arba_kirot_benigei_batim, kir_kirot_lemata), assert, actual).
% Nazir.8b.11
commit(stam_nazir_8b, derived_from(arba_kirot_benigei_batim, kir_kirot_lemala), assert, actual).
% Nazir.8b.11
commit(stam_nazir_8b, reason(din_tzurat_habayit_benegaim, arba_kirot_benigei_batim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.8b.11 -- מאי טעמא? ... הרי כאן ארבע -- what is the reason? 'wall', 'walls' below and 'wall', 'walls' above: there are four here
support(din(bayit_agol, eino_mitamei_benegaim), s_arba_agol).
support_kind(s_arba_agol, svara).
support_by(s_arba_agol, stam_nazir_8b).
support_source(s_arba_agol, p_harei_arba).
% Nazir.8b.11 -- מאי טעמא? ... הרי כאן ארבע -- what is the reason? 'wall', 'walls' below and 'wall', 'walls' above: there are four here
support(din(bayit_digon, eino_mitamei_benegaim), s_arba_digon).
support_kind(s_arba_digon, svara).
support_by(s_arba_digon, stam_nazir_8b).
support_source(s_arba_digon, p_harei_arba).
% Nazir.8b.11 -- מאי טעמא? ... הרי כאן ארבע -- what is the reason? 'wall', 'walls' below and 'wall', 'walls' above: there are four here
support(din(bayit_trigon, eino_mitamei_benegaim), s_arba_trigon).
support_kind(s_arba_trigon, svara).
support_by(s_arba_trigon, stam_nazir_8b).
support_source(s_arba_trigon, p_harei_arba).
% Nazir.8b.11 -- מאי טעמא? ... הרי כאן ארבע -- what is the reason? 'wall', 'walls' below and 'wall', 'walls' above: there are four here
support(din(bayit_pentigon, eino_mitamei_benegaim), s_arba_pentigon).
support_kind(s_arba_pentigon, svara).
support_by(s_arba_pentigon, stam_nazir_8b).
support_source(s_arba_pentigon, p_harei_arba).
% Nazir.8b.11 -- מאי טעמא? ... הרי כאן ארבע -- what is the reason? 'wall', 'walls' below and 'wall', 'walls' above: there are four here
support(din(bayit_tetragon, mitamei_benegaim), s_arba_tetragon).
support_kind(s_arba_tetragon, svara).
support_by(s_arba_tetragon, stam_nazir_8b).
support_source(s_arba_tetragon, p_harei_arba).
% Nazir.8b.11 -- the verse below, counted toward the four
support(reason(din_tzurat_habayit_benegaim, arba_kirot_benigei_batim), s_lemata_arba).
support_kind(s_lemata_arba, svara).
support_by(s_lemata_arba, stam_nazir_8b).
support_source(s_lemata_arba, p_lemata).
% Nazir.8b.11 -- the verse above, counted toward the four
support(reason(din_tzurat_habayit_benegaim, arba_kirot_benigei_batim), s_lemala_arba).
support_kind(s_lemala_arba, svara).
support_by(s_lemala_arba, stam_nazir_8b).
support_source(s_lemala_arba, p_lemala).
