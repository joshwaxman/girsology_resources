% Compiled from sotah_32b_krishma_bechol_lashon.svara.yaml by compile_svara.py
% sugya: sotah_32b_krishma_bechol_lashon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_krishma).
gloss(p_kol_krishma, 'the mishna: the recitation of the Shema is said in any language').
locus(p_kol_krishma, 'Sotah.32a.5').
content(p_kol_krishma, language_rule(krishma, kol_lashon)).
prop(p_makor_krishma).
gloss(p_makor_krishma, 'the recitation of the Shema, from where? as it is written: \'Hear, O Israel\' (Deut 6:4)').
locus(p_makor_krishma, 'Sotah.32b.18').
content(p_makor_krishma, derived_from(kol_lashon, shema)).
prop(p_shema_kol_lashon).
gloss(p_shema_kol_lashon, '\'hear\' -- in any language that you hear').
locus(p_shema_kol_lashon, 'Sotah.32b.18').
content(p_shema_kol_lashon, verse_teaches(shema, bekhol_lashon_sheata_shomea)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(krishma, kol_lashon), assert, actual).
% Sotah.32b.18
commit(stam_32b, derived_from(kol_lashon, shema), assert, actual).
% Sotah.32b.18
commit(stam_32b, verse_teaches(shema, bekhol_lashon_sheata_shomea), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.32b.18 -- pass derivations-v1 -- the text gives no separate bridge: the criterion בכל לשון שאתה שומע is the application itself, stated in one clause
derivation(der_krishma, stam_32b, language_rule(krishma, kol_lashon)).
derivation_step(der_krishma, source, derived_from(kol_lashon, shema)).
derivation_step(der_krishma, rule, verse_teaches(shema, bekhol_lashon_sheata_shomea)).
derivation_text(der_krishma, shema).
% Devarim 6:4
text_citation(shema, devarim, 6, 4).
