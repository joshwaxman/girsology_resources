% Compiled from sotah_27b_elef_migrash_alpayim_techum.svara.yaml by compile_svara.py
% sugya: sotah_27b_elef_migrash_alpayim_techum  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_eliezer_bno_shel_r_yosei_hagelili, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kra_alpayim).
gloss(p_kra_alpayim, '\'and you shall measure outside the city for the east side two thousand cubits\' (Num 35:5)').
locus(p_kra_alpayim, 'Sotah.27b.8').
content(p_kra_alpayim, quotes(umadotem_michutz_lair_alpayim, bamidbar_p35_v5)).
prop(p_kra_elef).
gloss(p_kra_elef, 'and another verse says: \'from the wall of the city and outward a thousand cubits around\' (Num 35:4)').
locus(p_kra_elef, 'Sotah.27b.8').
content(p_kra_elef, quotes(kir_hair_vachutza_elef_ama, bamidbar_p35_v4)).
prop(p_migrash_elef).
gloss(p_migrash_elef, 'a thousand cubits is the open land').
locus(p_migrash_elef, 'Sotah.27b.9').
content(p_migrash_elef, shiur(migrash_arei_leviim, elef_ama)).
prop(p_elef_reading).
gloss(p_elef_reading, 'the verse\'s thousand cubits speaks of the open land').
locus(p_elef_reading, 'Sotah.27b.9').
content(p_elef_reading, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim)).
prop(p_techum_alpayim).
gloss(p_techum_alpayim, 'and two thousand cubits is the Shabbat limit').
locus(p_techum_alpayim, 'Sotah.27b.9').
content(p_techum_alpayim, shiur(techum_shabbat, alpayim_ama)).
prop(p_akiva_reading).
gloss(p_akiva_reading, 'the verse\'s two thousand cubits speaks of the Shabbat limit').
locus(p_akiva_reading, 'Sotah.27b.9').
content(p_akiva_reading, reading_of(umadotem_michutz_lair_alpayim, techum_shabbat)).
prop(p_sadot_alpayim).
gloss(p_sadot_alpayim, 'and two thousand cubits is fields and vineyards').
locus(p_sadot_alpayim, 'Sotah.27b.10').
content(p_sadot_alpayim, shiur(sadot_uchramim_arei_leviim, alpayim_ama)).
prop(p_reliezer_reading).
gloss(p_reliezer_reading, 'the verse\'s two thousand cubits speaks of fields and vineyards').
locus(p_reliezer_reading, 'Sotah.27b.10').
content(p_reliezer_reading, reading_of(umadotem_michutz_lair_alpayim, sadot_uchramim_arei_leviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.8
commit(r_akiva, quotes(umadotem_michutz_lair_alpayim, bamidbar_p35_v5), assert, actual).
% Sotah.27b.8
commit(r_akiva, quotes(kir_hair_vachutza_elef_ama, bamidbar_p35_v4), assert, actual).
% Sotah.27b.9
commit(r_akiva, shiur(migrash_arei_leviim, elef_ama), assert, actual).
% Sotah.27b.9
commit(r_akiva, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim), assert, actual).
% Sotah.27b.9
commit(r_akiva, shiur(techum_shabbat, alpayim_ama), assert, actual).
% Sotah.27b.9
commit(r_akiva, reading_of(umadotem_michutz_lair_alpayim, techum_shabbat), assert, actual).
% Sotah.27b.10
commit(r_eliezer_bno_shel_r_yosei_hagelili, shiur(migrash_arei_leviim, elef_ama), assert, actual).
% Sotah.27b.10
commit(r_eliezer_bno_shel_r_yosei_hagelili, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim), assert, actual).
% Sotah.27b.10
commit(r_eliezer_bno_shel_r_yosei_hagelili, shiur(sadot_uchramim_arei_leviim, alpayim_ama), assert, actual).
% Sotah.27b.10
commit(r_eliezer_bno_shel_r_yosei_hagelili, reading_of(umadotem_michutz_lair_alpayim, sadot_uchramim_arei_leviim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_alpayim_ama, umadotem_michutz_lair_alpayim).
party(m_alpayim_ama, r_akiva).
party(m_alpayim_ama, r_eliezer_bno_shel_r_yosei_hagelili).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.27b.9 -- אי אפשר לומר אלף אמה, שכבר נאמר אלפים אמה -- one cannot say a thousand cubits, for two thousand is already said
objection_against(quotes(kir_hair_vachutza_elef_ama, bamidbar_p35_v4), obj_elef).
objection_kind(obj_elef, svara).
objection_by(obj_elef, r_akiva).
objection_source(obj_elef, p_kra_alpayim).
%   answered at Sotah.27b.9: הא כיצד? אלף אמה מגרש -- how so? the thousand cubits is open land
objection_answered(obj_elef, a_elef_migrash).
objection_answer_by(a_elef_migrash, r_akiva).
% Sotah.27b.9 -- ואי אפשר לומר אלפים אמה, שכבר נאמר אלף אמה -- and one cannot say two thousand cubits, for a thousand is already said
objection_against(quotes(umadotem_michutz_lair_alpayim, bamidbar_p35_v5), obj_alpayim).
objection_kind(obj_alpayim, svara).
objection_by(obj_alpayim, r_akiva).
objection_source(obj_alpayim, p_kra_elef).
%   answered at Sotah.27b.9: ואלפים אמה תחום השבת -- and the two thousand cubits is the Shabbat limit
objection_answered(obj_alpayim, a_alpayim_techum).
objection_answer_by(a_alpayim_techum, r_akiva).
