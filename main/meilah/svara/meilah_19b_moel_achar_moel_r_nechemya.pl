% Compiled from meilah_19b_moel_achar_moel_r_nechemya.svara.yaml by compile_svara.py
% sugya: meilah_19b_moel_achar_moel_r_nechemya  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(tanna_kamma, baraita).
voice(r_nechemya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'The Mishnah includes the animal and service vessel.').
locus(p_mishnah, 'Meilah.19b.2').
content(p_mishnah, applies_only_to(moel_achar_moel, behemah_veklei_sharet)).
prop(p_only_animal).
gloss(p_only_animal, 'The first opinion in the baraita applies repeated misuse only to animals.').
locus(p_only_animal, 'Meilah.19b.3').
content(p_only_animal, applies_only_to(moel_achar_moel, behemah)).
prop(p_nechemya).
gloss(p_nechemya, 'Rabbi Nehemya includes service vessels as well.').
locus(p_nechemya, 'Meilah.19b.3').
content(p_nechemya, applies_to(moel_achar_moel, behemah_veklei_sharet)).
prop(p_assign).
gloss(p_assign, 'The Mishnah is Rabbi Nehemya’s view.').
locus(p_assign, 'Meilah.19b.3').
content(p_assign, ascribed_to(mishnah_moel_achar_moel, r_nechemya)).
prop(p_source_q).
gloss(p_source_q, 'What is the first tanna’s reason?').
locus(p_source_q, 'Meilah.19b.4').
content(p_source_q, asks_about(stam, taam_tanna_kamma_moel_achar_moel)).
prop(p_ram_verse).
gloss(p_ram_verse, 'The text specifies the ram of the guilt-offering.').
locus(p_ram_verse, 'Meilah.19b.4').
content(p_ram_verse, pasuk(beeil_haasham)).
prop(p_ram_reason).
gloss(p_ram_reason, 'The first tanna reads the provision in its context about animals.').
locus(p_ram_reason, 'Meilah.19b.4').
content(p_ram_reason, reason(moel_achar_moel_bivhemah_bilvad, inyan_behemah)).
prop(p_vessel_sanctifies).
gloss(p_vessel_sanctifies, 'A service vessel brings other things to sanctity.').
locus(p_vessel_sanctifies, 'Meilah.19b.5').
content(p_vessel_sanctifies, makdish(kli_sharet, devarim_shekli_sharet_mekadesh)).
prop(p_vessel_kv).
gloss(p_vessel_kv, 'A service vessel itself is all the more subject to successive misuse.').
locus(p_vessel_kv, 'Meilah.19b.5').
content(p_vessel_kv, applies_to(moel_achar_moel, kli_sharet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19b.2
commit(matnitin, applies_only_to(moel_achar_moel, behemah_veklei_sharet), assert, actual).
% Meilah.19b.3
commit(tanna_kamma, applies_only_to(moel_achar_moel, behemah), assert, actual).
% Meilah.19b.3
commit(r_nechemya, applies_to(moel_achar_moel, behemah_veklei_sharet), assert, actual).
% Meilah.19b.3
commit(stam, ascribed_to(mishnah_moel_achar_moel, r_nechemya), assert, actual).
% Meilah.19b.4
commit(stam, asks_about(stam, taam_tanna_kamma_moel_achar_moel), query, actual).
% Meilah.19b.4
commit(stam, pasuk(beeil_haasham), assert, actual).
% Meilah.19b.4
commit(stam, reason(moel_achar_moel_bivhemah_bilvad, inyan_behemah), assert, actual).
% Meilah.19b.5
commit(r_nechemya, makdish(kli_sharet, devarim_shekli_sharet_mekadesh), assert, actual).
% Meilah.19b.5
commit(r_nechemya, applies_to(moel_achar_moel, kli_sharet), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.19b.5 -- A vessel that confers sanctity on other things must itself be subject to the law.
schema_instance(kv_kli_sharet, kal_vachomer, moel_achar_moel_bekli_sharet).
schema_holder(kv_kli_sharet, r_nechemya).
kv_lenient(kv_kli_sharet, devarim_shekli_sharet_mekadesh).
kv_strict(kv_kli_sharet, kli_sharet).
kv_property(kv_kli_sharet, moel_achar_moel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.19b.3 -- The quoted baraita supplies the matching position.
support(ascribed_to(mishnah_moel_achar_moel, r_nechemya), sup_nechemya).
support_kind(sup_nechemya, svara).
support_by(sup_nechemya, stam).
support_source(sup_nechemya, p_nechemya).
% Meilah.19b.4 -- The ram mentioned is the reason for limiting the rule to animals.
support(reason(moel_achar_moel_bivhemah_bilvad, inyan_behemah), sup_ram).
support_kind(sup_ram, svara).
support_by(sup_ram, stam).
support_source(sup_ram, p_ram_verse).
