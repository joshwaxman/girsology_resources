% Compiled from moed_katan_6b_ishut_venemalim.svara.yaml by compile_svara.py
% sugya: moed_katan_6b_ishut_venemalim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rava_bar_yishmael, amora).
voice(rav_yeimar_bar_shelamya, amora).
voice(baraita, baraita).
voice(r_shimon_ben_gamliel, tanna).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ishut_question).
gloss(p_ishut_question, 'What is the creature called ishut?').
locus(p_ishut_question, 'Moed_Katan.6b.14').
content(p_ishut_question, query(meaning_of_ishut)).
prop(p_ishut_definition).
gloss(p_ishut_definition, 'Rav Yehuda describes ishut as a creature without eyes.').
locus(p_ishut_definition, 'Moed_Katan.6b.14').
content(p_ishut_definition, defined_as(ishut, beriya_beli_einayim)).
prop(p_ishut_verse).
gloss(p_ishut_verse, 'Tehillim 58:9 places eshet beside the words “they have not seen the sun.”').
locus(p_ishut_verse, 'Moed_Katan.6b.14').
content(p_ishut_verse, pasuk_phrase(nefel_eshet_bal_chazu_shamesh)).
prop(p_ishut_scriptural_basis).
gloss(p_ishut_scriptural_basis, 'The cited wording serves as the scriptural indication for the identification.').
locus(p_ishut_scriptural_basis, 'Moed_Katan.6b.14').
content(p_ishut_scriptural_basis, derived_from(ishut_beli_einayim, nefel_eshet_bal_chazu_shamesh)).
prop(p_baraita_trap_normally).
gloss(p_baraita_trap_normally, 'The baraita permits ordinary trapping of ishut and mice in both fields.').
locus(p_baraita_trap_normally, 'Moed_Katan.6b.15').
content(p_baraita_trap_normally, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_lavan_vesedeh_ilan)).
prop(p_annihilate_nests).
gloss(p_annihilate_nests, 'The baraita permits destroying ant holes.').
locus(p_annihilate_nests, 'Moed_Katan.6b.15').
content(p_annihilate_nests, mutar(hachravat_chorei_nemalim)).
prop(p_destroy_nests_question).
gloss(p_destroy_nests_question, 'The baraita asks how the ant holes are destroyed.').
locus(p_destroy_nests_question, 'Moed_Katan.6b.15').
content(p_destroy_nests_question, query(hachravat_chorei_nemalim)).
prop(p_cross_nest_soil).
gloss(p_cross_nest_soil, 'Rabban Shimon ben Gamliel describes taking earth from one ant hole and placing it in the other. The ants strangle one another.').
locus(p_cross_nest_soil, 'Moed_Katan.6b.15').
content(p_cross_nest_soil, procedure(hachravat_chorei_nemalim, haavarat_afar_bein_chorim)).
prop(p_nest_river_conditions).
gloss(p_nest_river_conditions, 'Rav Yeimar bar Shelamya transmits Abaye’s qualification: the holes stand on opposite banks, with no bridge, plank crossing or rope crossing.').
locus(p_nest_river_conditions, 'Moed_Katan.6b.16').
content(p_nest_river_conditions, scope_of(haavarat_afar_bein_chorim, chorei_nemalim_shtei_gadot_beli_maavar)).
prop(p_nest_distance_question).
gloss(p_nest_distance_question, 'Up to what distance does the preceding qualification apply?').
locus(p_nest_distance_question, 'Moed_Katan.7a.1').
content(p_nest_distance_question, query(merchak_chorei_nemalim)).
prop(p_nest_distance).
gloss(p_nest_distance, 'The Gemara gives one parasang as the distance limit of the preceding discussion.').
locus(p_nest_distance, 'Moed_Katan.7a.1').
content(p_nest_distance, measure(merchak_chorei_nemalim, parsa)).
prop(p_alternative_verse_speakers).
gloss(p_alternative_verse_speakers, 'The verse question and citation are reported from Rava bar Yishmael or, in the alternate wording, from Rav Yeimar bar Shelamya.').
locus(p_alternative_verse_speakers, 'Moed_Katan.6b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.6b.14
commit(stam, query(meaning_of_ishut), query, actual).
% Moed_Katan.6b.14
commit(rav_yehuda, defined_as(ishut, beriya_beli_einayim), assert, actual).
% Moed_Katan.6b.15
commit(baraita, mutar(tzeidat_ishut_veakhbarim_kedarko_sedeh_lavan_vesedeh_ilan), assert, actual).
% Moed_Katan.6b.15
commit(baraita, mutar(hachravat_chorei_nemalim), assert, actual).
% Moed_Katan.6b.15
commit(baraita, query(hachravat_chorei_nemalim), query, actual).
% Moed_Katan.6b.15
commit(r_shimon_ben_gamliel, procedure(hachravat_chorei_nemalim, haavarat_afar_bein_chorim), assert, actual).
% Moed_Katan.7a.1
commit(stam, query(merchak_chorei_nemalim), query, actual).
% Moed_Katan.7a.1
commit(stam, measure(merchak_chorei_nemalim, parsa), assert, actual).
% Moed_Katan.6b.14
commit(stam, p_alternative_verse_speakers, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.6b.16
commit(rav_yeimar_bar_shelamya, holds(abaye, scope_of(haavarat_afar_bein_chorim, chorei_nemalim_shtei_gadot_beli_maavar)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.6b.14 -- The alternative reports identify the same verse as evidence for the definition.
support(defined_as(ishut, beriya_beli_einayim), sup_ishut_verse).
support_kind(sup_ishut_verse, svara).
support_source(sup_ishut_verse, p_ishut_verse).
