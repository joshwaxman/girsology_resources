% Compiled from sotah_30b_techumin_deoraita_derabbanan.svara.yaml by compile_svara.py
% sugya: sotah_30b_techumin_deoraita_derabbanan  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_eliezer_bno_shel_r_yosei_hagelili, tanna).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_migrash).
gloss(p_ra_migrash, 'R\' Akiva: the thousand cubits [of Num 35:4] are open land').
locus(p_ra_migrash, 'Sotah.27b.9').
content(p_ra_migrash, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim)).
prop(p_ra_techum).
gloss(p_ra_techum, 'R\' Akiva: the two thousand cubits [of Num 35:5] are the Shabbat boundary').
locus(p_ra_techum, 'Sotah.27b.9').
content(p_ra_techum, reading_of(umadotem_michutz_lair_alpayim, techum_shabbat)).
prop(p_re_migrash).
gloss(p_re_migrash, 'R\' Eliezer son of R\' Yosei HaGelili: the thousand cubits are open land').
locus(p_re_migrash, 'Sotah.27b.10').
content(p_re_migrash, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim)).
prop(p_re_sadot).
gloss(p_re_sadot, 'R\' Eliezer son of R\' Yosei HaGelili: the two thousand cubits are fields and vineyards').
locus(p_re_sadot, 'Sotah.27b.10').
content(p_re_sadot, reading_of(umadotem_michutz_lair_alpayim, sadot_uchramim_arei_leviim)).
prop(p_q_bemai_pligi).
gloss(p_q_bemai_pligi, 'on what do they disagree?').
locus(p_q_bemai_pligi, 'Sotah.30b.10').
prop(p_techumin_deoraita).
gloss(p_techumin_deoraita, 'one master holds: [Shabbat] boundaries are Torah law').
locus(p_techumin_deoraita, 'Sotah.30b.10').
content(p_techumin_deoraita, origin(techum_shabbat, deoraita)).
prop(p_techumin_derabbanan).
gloss(p_techumin_derabbanan, 'and one master holds: they are rabbinic').
locus(p_techumin_derabbanan, 'Sotah.30b.10').
content(p_techumin_derabbanan, origin(techum_shabbat, derabanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.9
commit(r_akiva, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim), assert, actual).
% Sotah.27b.9
commit(r_akiva, reading_of(umadotem_michutz_lair_alpayim, techum_shabbat), assert, actual).
% Sotah.27b.10
commit(r_eliezer_bno_shel_r_yosei_hagelili, reading_of(kir_hair_vachutza_elef_ama, migrash_arei_leviim), assert, actual).
% Sotah.27b.10
commit(r_eliezer_bno_shel_r_yosei_hagelili, reading_of(umadotem_michutz_lair_alpayim, sadot_uchramim_arei_leviim), assert, actual).
% Sotah.30b.10
commit(stam_30b, p_q_bemai_pligi, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_alpayim_amah, two_thousand_cubits_of_levite_cities).
party(m_alpayim_amah, r_akiva).
party(m_alpayim_amah, r_eliezer_bno_shel_r_yosei_hagelili).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.30b.10
commit(stam_30b, holds(r_akiva, origin(techum_shabbat, deoraita)), assert, actual).
% Sotah.30b.10
commit(stam_30b, holds(r_eliezer_bno_shel_r_yosei_hagelili, origin(techum_shabbat, derabanan)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.30b.10 -- he reads the two thousand cubits as the Shabbat boundary because he holds boundaries are Torah law
support(reading_of(umadotem_michutz_lair_alpayim, techum_shabbat), s_deoraita_ra).
support_kind(s_deoraita_ra, svara).
support_by(s_deoraita_ra, stam_30b).
support_source(s_deoraita_ra, p_techumin_deoraita).
% Sotah.30b.10 -- he reads the two thousand cubits as fields and vineyards because he holds boundaries are rabbinic
support(reading_of(umadotem_michutz_lair_alpayim, sadot_uchramim_arei_leviim), s_derabbanan_re).
support_kind(s_derabbanan_re, svara).
support_by(s_derabbanan_re, stam_30b).
support_source(s_derabbanan_re, p_techumin_derabbanan).
