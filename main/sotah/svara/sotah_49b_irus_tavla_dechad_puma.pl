% Compiled from sotah_49b_irus_tavla_dechad_puma.svara.yaml by compile_svara.py
% sugya: sotah_49b_irus_tavla_dechad_puma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(r_elazar, amora).
voice(rav_huna, amora).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_irus).
gloss(p_mishna_irus, 'the mishna: [in the war of Vespasian] they decreed ... on the irus').
locus(p_mishna_irus, 'Sotah.49a.12').
content(p_mishna_irus, gazru(irus, pulmus_shel_aspasyanus)).
prop(p_irus_tavla).
gloss(p_irus_tavla, 'R\' Elazar: the irus is a tavla of one mouth').
locus(p_irus_tavla, 'Sotah.49b.5').
content(p_irus_tavla, defined_as(irus, tavla_dechad_puma)).
prop(p_asa_tanbura).
gloss(p_asa_tanbura, 'Rabba bar Rav Huna made a tanbura for his son').
locus(p_asa_tanbura, 'Sotah.49b.5').
content(p_asa_tanbura, narrative_event(rabba_bar_rav_huna_asa_tanbura_livno)).
prop(p_shavar_tanbura).
gloss(p_shavar_tanbura, 'his father came and broke it').
locus(p_shavar_tanbura, 'Sotah.49b.5').
content(p_shavar_tanbura, narrative_event(rav_huna_shavar_tanbura)).
prop(p_tanbura_michalef).
gloss(p_tanbura_michalef, 'Rav Huna: it is confused with a tavla of one mouth').
locus(p_tanbura_michalef, 'Sotah.49b.5').
content(p_tanbura_michalef, michalef(tanbura, tavla_dechad_puma)).
prop(p_taam_shvira).
gloss(p_taam_shvira, 'Rav Huna, on his breaking it: because it is confused with a tavla of one mouth').
locus(p_taam_shvira, 'Sotah.49b.5').
content(p_taam_shvira, reason(shvirat_tanbura, michalef_betavla_dechad_puma)).
prop(p_zil_aveid).
gloss(p_zil_aveid, 'Rav Huna to his son: go, make him [one] on the mouth of a chatzva or on the mouth of a kefiza').
locus(p_zil_aveid, 'Sotah.49b.5').
content(p_zil_aveid, instructs(rabba_bar_rav_huna, asiya_apuma_dechatzva_o_dekfiza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.12
commit(matnitin_49a, gazru(irus, pulmus_shel_aspasyanus), assert, actual).
% Sotah.49b.5
commit(r_elazar, defined_as(irus, tavla_dechad_puma), assert, actual).
% Sotah.49b.5
commit(stam_49b, narrative_event(rabba_bar_rav_huna_asa_tanbura_livno), assert, actual).
% Sotah.49b.5
commit(stam_49b, narrative_event(rav_huna_shavar_tanbura), assert, actual).
% Sotah.49b.5
commit(rav_huna, michalef(tanbura, tavla_dechad_puma), assert, actual).
% Sotah.49b.5
commit(rav_huna, reason(shvirat_tanbura, michalef_betavla_dechad_puma), assert, actual).
% Sotah.49b.5
commit(rav_huna, instructs(rabba_bar_rav_huna, asiya_apuma_dechatzva_o_dekfiza), assert, actual).
