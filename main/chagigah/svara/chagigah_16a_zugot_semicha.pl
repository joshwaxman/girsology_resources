% Compiled from chagigah_16a_zugot_semicha.svara.yaml by compile_svara.py
% sugya: chagigah_16a_zugot_semicha  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_chagigah, mishnah).
voice(yosei_ben_yoezer, tanna).
voice(yosef_ben_yochanan, tanna).
voice(yehoshua_ben_perachya, tanna).
voice(nitai_haarbel, tanna).
voice(shemaya, tanna).
voice(avtalyon, tanna).
voice(hillel, tanna).
voice(menachem, tanna).
voice(shammai, tanna).
voice(yehuda_ben_tabbai, tanna).
voice(shimon_ben_shatach, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_semicha_allowed).
gloss(p_semicha_allowed, 'Lay hands on the offering on the Festival.').
locus(p_semicha_allowed, 'Chagigah.16a.18').
prop(p_semicha_not_allowed).
gloss(p_semicha_not_allowed, 'Do not lay hands on the offering on the Festival.').
locus(p_semicha_not_allowed, 'Chagigah.16a.18').
prop(p_hillel_menachem_agreed).
gloss(p_hillel_menachem_agreed, 'Hillel and Menaḥem did not disagree about laying hands.').
locus(p_hillel_menachem_agreed, 'Chagigah.16a.18').
prop(p_menachem_replaced).
gloss(p_menachem_replaced, 'Menaḥem departed, and Shammai entered in his place.').
locus(p_menachem_replaced, 'Chagigah.16a.18').
prop(p_offices_first_second).
gloss(p_offices_first_second, 'The first members of the pairs were Nesi’im and the second members were heads of the court.').
locus(p_offices_first_second, 'Chagigah.16b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16a.18
commit(yosei_ben_yoezer, p_semicha_not_allowed, assert, actual).
% Chagigah.16a.18
commit(yosef_ben_yochanan, p_semicha_allowed, assert, actual).
% Chagigah.16a.18
commit(yehoshua_ben_perachya, p_semicha_not_allowed, assert, actual).
% Chagigah.16a.18
commit(nitai_haarbel, p_semicha_allowed, assert, actual).
% Chagigah.16a.18
commit(yehuda_ben_tabbai, p_semicha_not_allowed, assert, actual).
% Chagigah.16a.18
commit(shimon_ben_shatach, p_semicha_allowed, assert, actual).
% Chagigah.16a.18
commit(avtalyon, p_semicha_not_allowed, assert, actual).
% Chagigah.16a.18
commit(shemaya, p_semicha_allowed, assert, actual).
% Chagigah.16a.18
commit(shammai, p_semicha_not_allowed, assert, actual).
% Chagigah.16a.18
commit(hillel, p_semicha_allowed, assert, actual).
% Chagigah.16a.18
commit(mishnah_chagigah, p_hillel_menachem_agreed, assert, actual).
% Chagigah.16a.18
commit(mishnah_chagigah, p_menachem_replaced, assert, actual).
% Chagigah.16b.1
commit(mishnah_chagigah, p_offices_first_second, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_yoezer_yochanan, festival_semicha).
party(dispute_yoezer_yochanan, yosei_ben_yoezer).
party(dispute_yoezer_yochanan, yosef_ben_yochanan).
dispute(dispute_perachya_arbeli, festival_semicha).
party(dispute_perachya_arbeli, yehoshua_ben_perachya).
party(dispute_perachya_arbeli, nitai_haarbel).
dispute(dispute_tabbai_shatach, festival_semicha).
party(dispute_tabbai_shatach, yehuda_ben_tabbai).
party(dispute_tabbai_shatach, shimon_ben_shatach).
dispute(dispute_avtalyon_shemaya, festival_semicha).
party(dispute_avtalyon_shemaya, avtalyon).
party(dispute_avtalyon_shemaya, shemaya).
dispute(dispute_shammai_hillel, festival_semicha).
party(dispute_shammai_hillel, shammai).
party(dispute_shammai_hillel, hillel).
