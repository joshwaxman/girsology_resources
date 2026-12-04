% Compiled from temurah_31b_notnin_laumanin.svara.yaml by compile_svara.py
% sugya: temurah_31b_notnin_laumanin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_31a, mishnah).
voice(r_abbahu, amora).
voice(stam_temurah_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_notnin_laumanin).
gloss(p_ein_notnin_laumanin, 'the mishna: one does not give of [altar consecrations] to craftsmen as their wages').
locus(p_ein_notnin_laumanin, 'Temurah.31b.1').
content(p_ein_notnin_laumanin, din(kodshei_mizbeach, ein_notnin_laumanin_bischaran)).
prop(p_ha_bedek_notnin).
gloss(p_ha_bedek_notnin, 'by implication, Temple-maintenance consecrations are given [to craftsmen as their wages]').
locus(p_ha_bedek_notnin, 'Temurah.31b.7').
content(p_ha_bedek_notnin, din(kodshei_bedek_habayit, notnin_laumanin_bischaran)).
prop(p_abbahu_kra).
gloss(p_abbahu_kra, 'R\' Abbahu: for the verse says \'and they shall make for Me\' (Ex 25:8)').
locus(p_abbahu_kra, 'Temurah.31b.7').
content(p_abbahu_kra, derived_from(notnin_mikodshei_bedek_habayit_laumanin, vaasu_li)).
prop(p_abbahu_mishelli).
gloss(p_abbahu_mishelli, 'R\' Abbahu: [ועשו לי means] from what is Mine').
locus(p_abbahu_mishelli, 'Temurah.31b.7').
content(p_abbahu_mishelli, teaches(vaasu_li, mishelli)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31b.1 -- out-of-span locus (rule 13): the clause cited as lemma at 31b.7
commit(matnitin_temurah_31a, din(kodshei_mizbeach, ein_notnin_laumanin_bischaran), assert, actual).
% Temurah.31b.7
commit(stam_temurah_31b, din(kodshei_bedek_habayit, notnin_laumanin_bischaran), assert, actual).
% Temurah.31b.7
commit(r_abbahu, derived_from(notnin_mikodshei_bedek_habayit_laumanin, vaasu_li), assert, actual).
% Temurah.31b.7
commit(r_abbahu, teaches(vaasu_li, mishelli), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31b.7 -- הא -- since the mishna says one does not give of ALTAR consecrations to craftsmen, by implication Temple-maintenance consecrations are given (kind svara for a bare הא-inference, under protest)
support(din(kodshei_bedek_habayit, notnin_laumanin_bischaran), s_ha_mikelal).
support_kind(s_ha_mikelal, svara).
support_by(s_ha_mikelal, stam_temurah_31b).
support_source(s_ha_mikelal, p_ein_notnin_laumanin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Temurah.31b.7 -- pass derivations-v1 -- answers the stam's implied source-request (הא קדשי בדק הבית נותנין?); the text gives no bridge applying 'from what is Mine' to craftsmen's wages
derivation(der_abbahu_vaasu_li, r_abbahu, din(kodshei_bedek_habayit, notnin_laumanin_bischaran)).
derivation_step(der_abbahu_vaasu_li, source, derived_from(notnin_mikodshei_bedek_habayit_laumanin, vaasu_li)).
derivation_step(der_abbahu_vaasu_li, rule, teaches(vaasu_li, mishelli)).
derivation_text(der_abbahu_vaasu_li, vaasu_li).
% Shemot 25:8
text_citation(vaasu_li, shemot, 25, 8).
