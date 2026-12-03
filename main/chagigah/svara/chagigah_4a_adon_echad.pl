% Compiled from chagigah_4a_adon_echad.svara.yaml by compile_svara.py
% sugya: chagigah_4a_adon_echad  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_reiyah, mishnah).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_slave_source_query).
gloss(p_slave_source_query, 'Women\'s exemption was already explained; what establishes the exemption of slaves?').
locus(p_slave_source_query, 'Chagigah.4a.10').
prop(p_adon_source).
gloss(p_adon_source, 'Rav Huna cites ‘before the Lord God’ (Shemot 23:17).').
locus(p_adon_source, 'Chagigah.4a.10').
content(p_adon_source, reading_of(el_penei_haadon_hashem, haadon_one_master)).
prop(p_one_master).
gloss(p_one_master, 'The obligation applies to one who has only one master.').
locus(p_one_master, 'Chagigah.4a.10').
content(p_one_master, requires(mitzvat_reiyah, adon_echad)).
prop(p_other_master_case).
gloss(p_other_master_case, 'Rav Huna excludes the person who has another master.').
locus(p_other_master_case, 'Chagigah.4a.10').
content(p_other_master_case, has_status(eved_sheyesh_lo_adon_acher, yesh_lo_adon_acher)).
prop(p_slaves_exempt).
gloss(p_slaves_exempt, 'Rav Huna answers that a person with another master is exempt from appearance.').
locus(p_slaves_exempt, 'Chagigah.4a.10').
content(p_slaves_exempt, din(eved_sheyesh_lo_adon_acher_bireiyah, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4a.10
commit(stam_chagigah, p_slave_source_query, query, actual).
% Chagigah.4a.10
commit(rav_huna, reading_of(el_penei_haadon_hashem, haadon_one_master), assert, actual).
% Chagigah.4a.10
commit(rav_huna, requires(mitzvat_reiyah, adon_echad), assert, actual).
% Chagigah.4a.10
commit(rav_huna, has_status(eved_sheyesh_lo_adon_acher, yesh_lo_adon_acher), assert, actual).
% Chagigah.4a.10
commit(rav_huna, din(eved_sheyesh_lo_adon_acher_bireiyah, patur), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.4a.10
support(p_slave_source_query, sup_slave_source_answer).
support_kind(sup_slave_source_answer, svara).
support_by(sup_slave_source_answer, rav_huna).
support_source(sup_slave_source_answer, p_slaves_exempt).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.4a.10 -- pass derivations-v1
derivation(der_adon_echad, rav_huna, din(eved_sheyesh_lo_adon_acher_bireiyah, patur)).
derivation_step(der_adon_echad, source, reading_of(el_penei_haadon_hashem, haadon_one_master)).
derivation_step(der_adon_echad, rule, requires(mitzvat_reiyah, adon_echad)).
derivation_step(der_adon_echad, case, has_status(eved_sheyesh_lo_adon_acher, yesh_lo_adon_acher)).
derivation_text(der_adon_echad, el_penei_haadon_hashem).
% Shemot 23:17
text_citation(el_penei_haadon_hashem, shemot, 23, 17).
