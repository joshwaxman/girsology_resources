% Compiled from chagigah_27a_mizbachot_kekarka.svara.yaml by compile_svara.py
% sugya: chagigah_27a_mizbachot_kekarka  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(r_eliezer, tanna).
voice(mishnah_klei_hamikdash, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_altars_like_land).
gloss(p_altars_like_land, 'Rabbi Eliezer\'s Mishnah position excepts the golden and bronze altars from immersion because both are like land.').
locus(p_altars_like_land, 'Chagigah.26b.2').
prop(p_bronze_altars_earth_source).
gloss(p_bronze_altars_earth_source, 'The Gemara explains the bronze altar from ‘Make Me an altar of earth’ (Shemot 20:21).').
locus(p_bronze_altars_earth_source, 'Chagigah.27a.3').
prop(p_gold_altars_pair_source).
gloss(p_gold_altars_pair_source, 'The Gemara compares the golden altar to the bronze altar through the juxtaposed plural ‘the menorah and the altars’ (Bemidbar 3:31).').
locus(p_gold_altars_pair_source, 'Chagigah.27a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26b.2
commit(r_eliezer, p_altars_like_land, assert, actual).
% Chagigah.27a.3
commit(stam_chagigah, p_bronze_altars_earth_source, assert, actual).
% Chagigah.27a.3
commit(stam_chagigah, p_gold_altars_pair_source, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.27a.3 -- The plural altars makes the laws of the bronze and gold altars comparable in this respect.
schema_instance(hekesh_gold_bronze_altars, hekesh, mizbach_hazahav_kekarka).
schema_holder(hekesh_gold_bronze_altars, stam_chagigah).
schema_source(hekesh_gold_bronze_altars, mizbach_hanechoshet).
schema_target(hekesh_gold_bronze_altars, mizbach_hazahav).
schema_factor(hekesh_gold_bronze_altars, hamizbechot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.27a.3 -- The earth designation directly concerns the bronze altar.
support(p_altars_like_land, s_bronze_like_earth).
support_kind(s_bronze_like_earth, svara).
support_by(s_bronze_like_earth, stam_chagigah).
support_source(s_bronze_like_earth, p_bronze_altars_earth_source).
% Chagigah.27a.3 -- The textual association extends the treatment to the golden altar.
support(p_altars_like_land, s_gold_like_bronze).
support_kind(s_gold_like_bronze, svara).
support_by(s_gold_like_bronze, stam_chagigah).
support_source(s_gold_like_bronze, p_gold_altars_pair_source).
