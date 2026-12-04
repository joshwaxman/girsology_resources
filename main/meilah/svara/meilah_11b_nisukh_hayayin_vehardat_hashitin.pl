% Compiled from meilah_11b_nisukh_hayayin_vehardat_hashitin.svara.yaml by compile_svara.py
% sugya: meilah_11b_nisukh_hayayin_vehardat_hashitin  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ika_damri, stam).
voice(mishnah, mishnah).
voice(r_elazar_b_r_tzadok, tanna).
voice(ravina, amora).
voice(lishna_kamma, stam).
voice(lishna_batra, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah states that libations are initially subject to misuse and exempt after descent to the drains, without distinguishing two cases of descent.').
locus(p_mishna, 'Meilah.11a.12').
content(p_mishna, din(nesachim_sheyardu_lashitin, ein_moalin)).
prop(p_trial_non).
gloss(p_trial_non, 'The Mishnah might exclude Rabbi Elazar son of Rabbi Tzadok.').
locus(p_trial_non, 'Meilah.11b.11').
prop(p_opening).
gloss(p_opening, 'There was a small opening between altar and ramp, on the west side of the ramp.').
locus(p_opening, 'Meilah.11b.12').
prop(p_wine).
gloss(p_wine, 'Once in seventy years the junior priests retrieve congealed wine and burn it in sanctity.').
locus(p_wine, 'Meilah.11b.12').
content(p_wine, requires(yayin_karush_mishitin, sereifah_bekedushah)).
prop(p_verse).
gloss(p_verse, 'The verse says “In a holy place pour out a libation of strong drink to the Lord.”').
locus(p_verse, 'Meilah.11b.12').
content(p_verse, pasuk(bakodesh_hasekh_nesekh_shechar)).
prop(p_same).
gloss(p_same, 'As the pouring is in sanctity, so is the burning.').
locus(p_same, 'Meilah.11b.12').
prop(p_notar_text).
gloss(p_notar_text, '“You shall burn the remainder in fire. It shall not be eaten, for it is holy.”').
locus(p_notar_text, 'Meilah.11b.13').
content(p_notar_text, pasuk(vesarafta_et_hanotar_baesh_ki_kodesh_hem)).
prop(p_notar).
gloss(p_notar, 'Just as the remainder is burned in sanctity, so is this wine.').
locus(p_notar, 'Meilah.11b.14').
content(p_notar, requires(yayin_karush_mishitin, sereifah_bekedushah)).
prop(p_if_caught).
gloss(p_if_caught, 'In the first version Rabbi Elazar can agree that the Mishnah exempts wine intercepted before reaching the bottom of the drains.').
locus(p_if_caught, 'Meilah.11b.15').
content(p_if_caught, din(nesachim_shekaltan_kodem_tachtit_hashitin, ein_moalin)).
prop(p_rabbinic).
gloss(p_rabbinic, 'In the second version, Rabbi Elazar’s burning requirement is rabbinic.').
locus(p_rabbinic, 'Meilah.11b.17').
content(p_rabbinic, din(sereifat_yayin_karush_bekedushah, miderabbanan)).
prop(p_scripture).
gloss(p_scripture, 'Rabbi Elazar adduces a verse for the burning.').
locus(p_scripture, 'Meilah.11b.17').
prop(p_asmachta).
gloss(p_asmachta, 'The verse serves as a scriptural support for a rabbinic rule.').
locus(p_asmachta, 'Meilah.11b.17').
content(p_asmachta, derived_from(asmachta_sereifat_hanesachim, bakodesh_hasekh_nesekh_shechar)).
prop(p_trial_is).
gloss(p_trial_is, 'The alternate report tentatively identifies the Mishnah with Rabbi Elazar by interpreting it as intercepted wine and implying liability when the wine reaches the bottom.').
locus(p_trial_is, 'Meilah.11b.16').
prop(p_shared_kodesh).
gloss(p_shared_kodesh, 'Ravina links the two passages by their shared word kodesh.').
locus(p_shared_kodesh, 'Meilah.11b.13').
prop(p_bottom_first).
gloss(p_bottom_first, 'In the first version, wine making it to the bottom is subject to misuse and burning in sanctity. The exemption is for intercepted wine.').
locus(p_bottom_first, 'Meilah.11b.15').
content(p_bottom_first, din(nesachim_shehigiu_letachtit_hashitin, moalin_vesoref_bekedushah)).
prop(p_bottom_trial).
gloss(p_bottom_trial, 'The alternate version initially proposes the same implication of liability and burning for wine that reached the bottom.').
locus(p_bottom_trial, 'Meilah.11b.16').
content(p_bottom_trial, din(nesachim_shehigiu_letachtit_hashitin, moalin_vesoref_bekedushah)).
prop(p_bottom_alt).
gloss(p_bottom_alt, 'In the alternate version, wine that reached the bottom is exempt from misuse. Rabbi Elazar’s requirement to burn it is rabbinic.').
locus(p_bottom_alt, 'Meilah.11b.17').
content(p_bottom_alt, din(nesachim_shehigiu_letachtit_hashitin, ein_moalin_veserefah_miderabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11b.13
commit(ravina, p_shared_kodesh, assert, actual).
% Meilah.11a.12
commit(mishnah, din(nesachim_sheyardu_lashitin, ein_moalin), assert, actual).
% Meilah.11b.11
commit(lishna_kamma, p_trial_non, entertain, actual).
% Meilah.11b.12
commit(r_elazar_b_r_tzadok, p_opening, assert, actual).
% Meilah.11b.12
commit(r_elazar_b_r_tzadok, requires(yayin_karush_mishitin, sereifah_bekedushah), assert, actual).
% Meilah.11b.12
commit(r_elazar_b_r_tzadok, pasuk(bakodesh_hasekh_nesekh_shechar), assert, actual).
% Meilah.11b.12
commit(r_elazar_b_r_tzadok, p_same, assert, actual).
% Meilah.11b.13
commit(ravina, pasuk(vesarafta_et_hanotar_baesh_ki_kodesh_hem), assert, actual).
% Meilah.11b.14
commit(ravina, requires(yayin_karush_mishitin, sereifah_bekedushah), assert, actual).
% Meilah.11b.15
commit(lishna_kamma, din(nesachim_shekaltan_kodem_tachtit_hashitin, ein_moalin), assert, actual).
% Meilah.11b.17
commit(lishna_batra, din(sereifat_yayin_karush_bekedushah, miderabbanan), assert, actual).
% Meilah.11b.17
commit(lishna_batra, p_scripture, assert, actual).
% Meilah.11b.17
commit(lishna_batra, derived_from(asmachta_sereifat_hanesachim, bakodesh_hasekh_nesekh_shechar), assert, actual).
% Meilah.11b.16
commit(lishna_batra, p_trial_is, entertain, actual).
% Meilah.11b.15
commit(lishna_kamma, din(nesachim_shehigiu_letachtit_hashitin, moalin_vesoref_bekedushah), assert, actual).
% Meilah.11b.16
commit(lishna_batra, din(nesachim_shehigiu_letachtit_hashitin, moalin_vesoref_bekedushah), entertain, actual).
% Meilah.11b.17
commit(lishna_batra, din(nesachim_shehigiu_letachtit_hashitin, ein_moalin_veserefah_miderabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_exclusion, p_trial_non).
% Meilah.11b.15
hypothesis_verdict(hyp_exclusion, abandoned).
hypothesis(hyp_match, p_trial_is).
% Meilah.11b.17
hypothesis_verdict(hyp_match, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.11b.16
commit(ika_damri, holds(lishna_batra, p_trial_is), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.11b.13 -- The shared word kodesh links burning notar and burning the congealed libations.
schema_instance(mid_kodesh, gezera_shava, sereifat_nesakhim_bekedushah).
schema_holder(mid_kodesh, ravina).
schema_source(mid_kodesh, vesarafta_et_hanotar_baesh_ki_kodesh_hem).
schema_target(mid_kodesh, bakodesh_hasekh_nesekh_shechar).
schema_factor(mid_kodesh, kodesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.11b.11 -- Rabbi Elazar burns the wine brought up from the drains in sanctity, which seems to conflict with the Mishnah’s exemption.
objection_against(din(nesachim_sheyardu_lashitin, ein_moalin), obj_seem_inconsistent).
objection_kind(obj_seem_inconsistent, tanya).
objection_by(obj_seem_inconsistent, lishna_kamma).
objection_source(obj_seem_inconsistent, p_wine).
%   answered at Meilah.11b.15: The Mishnah can exempt intercepted wine, leaving the libations still subject to misuse when they reach the bottom.
objection_answered(obj_seem_inconsistent, ans_intercepted).
objection_answer_by(ans_intercepted, lishna_kamma).
% Meilah.11b.17 -- A cited verse appears to make the rule biblical.
objection_against(din(sereifat_yayin_karush_bekedushah, miderabbanan), obj_verse_rabbinic).
objection_kind(obj_verse_rabbinic, svara).
objection_by(obj_verse_rabbinic, lishna_batra).
objection_source(obj_verse_rabbinic, p_scripture).
%   answered at Meilah.11b.17: The verse serves as an asmachta.
objection_answered(obj_verse_rabbinic, ans_asmachta).
objection_answer_by(ans_asmachta, lishna_batra).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.11b.12 -- The baraita associates the sanctity of offering with the sanctity of burning.
support(p_same, sup_verse_burning).
support_kind(sup_verse_burning, svara).
support_by(sup_verse_burning, r_elazar_b_r_tzadok).
support_source(sup_verse_burning, p_verse).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Meilah.11b.13 -- pass derivations-v1 -- The text states the shared-word analogy directly; no separate case bridge is stated.
derivation(der_ravina, ravina, requires(yayin_karush_mishitin, sereifah_bekedushah)).
derivation_step(der_ravina, source, pasuk(vesarafta_et_hanotar_baesh_ki_kodesh_hem)).
derivation_step(der_ravina, rule, p_shared_kodesh).
derivation_text(der_ravina, vesarafta_et_hanotar_baesh_ki_kodesh_hem).
% Shemot 29:34
text_citation(vesarafta_et_hanotar_baesh_ki_kodesh_hem, shemot, 29, 34).
