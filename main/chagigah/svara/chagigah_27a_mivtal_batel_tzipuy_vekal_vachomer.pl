% Compiled from chagigah_27a_mivtal_batel_tzipuy_vekal_vachomer.svara.yaml by compile_svara.py
% sugya: chagigah_27a_mivtal_batel_tzipuy_vekal_vachomer  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(lashon_batel_tzipui, stam).
voice(chachamim, collective).
voice(r_eliezer, tanna).
voice(r_abahu, amora).
voice(r_elazar, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_why_use_earth_reason).
gloss(p_why_use_earth_reason, 'The second reading has the Sages ask Rabbi Eliezer whether seeing the altars as coated led him to need the ground comparison.').
locus(p_why_use_earth_reason, 'Chagigah.27a.5').
prop(p_coating_subordinate).
gloss(p_coating_subordinate, 'On this reading the Sages hold that the coatings are subordinate to the altars themselves, so their classification as stationary wooden vessels is enough.').
locus(p_coating_subordinate, 'Chagigah.27a.6').
prop(p_salamander_premise).
gloss(p_salamander_premise, 'The salamander is described as a product of fire whose blood shields one who anoints himself with it from fire.').
locus(p_salamander_premise, 'Chagigah.27a.7').
prop(p_scholars_body_fire).
gloss(p_scholars_body_fire, 'The scholar’s whole body is fire, with ‘Is not My word as fire?’ (Yirmeyahu 23:29) cited for the comparison.').
locus(p_scholars_body_fire, 'Chagigah.27a.7').
prop(p_gehinnom_scholars).
gloss(p_gehinnom_scholars, 'Rabbi Elazar teaches that the fire of Gehenna has no power over Torah scholars.').
locus(p_gehinnom_scholars, 'Chagigah.27a.7').
prop(p_gold_altar_premise).
gloss(p_gold_altar_premise, 'Though coated only to the thickness of a gold dinar, the golden altar withstands fire for years.').
locus(p_gold_altar_premise, 'Chagigah.27a.8').
prop(p_pomegranate_reikanin).
gloss(p_pomegranate_reikanin, 'Reish Lakish reads rakatekh as reikanin shebakh in Shir HaShirim 4:3: even seemingly empty Israelites are full of mitzvot like a pomegranate.').
locus(p_pomegranate_reikanin, 'Chagigah.27a.8').
prop(p_gehinnom_sinners).
gloss(p_gehinnom_sinners, 'Reish Lakish teaches that the fire of Gehenna has no power over sinners of Israel.').
locus(p_gehinnom_sinners, 'Chagigah.27a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.27a.5
commit(chachamim, p_why_use_earth_reason, query, aliba(lashon_batel_tzipui)).
% Chagigah.27a.6
commit(chachamim, p_coating_subordinate, assert, aliba(lashon_batel_tzipui)).
% Chagigah.27a.7
commit(r_elazar, p_salamander_premise, assert, actual).
% Chagigah.27a.7
commit(r_elazar, p_scholars_body_fire, assert, actual).
% Chagigah.27a.7
commit(r_elazar, p_gehinnom_scholars, assert, actual).
% Chagigah.27a.8
commit(reish_lakish, p_gold_altar_premise, assert, actual).
% Chagigah.27a.8
commit(reish_lakish, p_pomegranate_reikanin, assert, actual).
% Chagigah.27a.8
commit(reish_lakish, p_gehinnom_sinners, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.27a.7
commit(r_abahu, holds(r_elazar, p_gehinnom_scholars), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.27a.7 -- One anointed with the blood of a creature produced by fire is shielded from fire; all the more Torah scholars, whose whole bodies are described as fire.
schema_instance(kv_salamandra_talmidei_chachamim, kal_vachomer, ein_ur_gehinnom_sholetet_betalmidei_chachamim).
schema_holder(kv_salamandra_talmidei_chachamim, r_elazar).
kv_lenient(kv_salamandra_talmidei_chachamim, hasach_midam_salamandra).
kv_strict(kv_salamandra_talmidei_chachamim, talmidei_chachamim).
kv_property(kv_salamandra_talmidei_chachamim, ein_haur_sholetet).
% Chagigah.27a.8 -- If the altar’s thin gold coating withstands fire for years, all the more those sinners of Israel described as full of mitzvot.
schema_instance(kv_mizbach_poshei_yisrael, kal_vachomer, ein_ur_gehinnom_sholetet_beposhei_yisrael).
schema_holder(kv_mizbach_poshei_yisrael, reish_lakish).
kv_lenient(kv_mizbach_poshei_yisrael, mizbach_hazahav).
kv_strict(kv_mizbach_poshei_yisrael, poshei_yisrael_melei_mitzvot).
kv_property(kv_mizbach_poshei_yisrael, ein_haur_sholetet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.27a.6 -- In this reading the Sages reply that the coating is subordinate, so the analogy to earth is unnecessary.
support(p_why_use_earth_reason, s_second_reading).
support_kind(s_second_reading, svara).
support_by(s_second_reading, chachamim).
support_source(s_second_reading, p_coating_subordinate).
