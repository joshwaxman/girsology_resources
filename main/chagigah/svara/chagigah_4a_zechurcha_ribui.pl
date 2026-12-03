% Compiled from chagigah_4a_zechurcha_ribui.svara.yaml by compile_svara.py
% sugya: chagigah_4a_zechurcha_ribui  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_zechurcha, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zechur_source).
gloss(p_zechur_source, 'The base word is ‘males’ (Shemot 23:17).').
locus(p_zechur_source, 'Chagigah.4a.3').
prop(p_women_excluded).
gloss(p_women_excluded, 'The baraita reads ‘males’ as excluding women from appearance.').
locus(p_women_excluded, 'Chagigah.4a.3').
content(p_women_excluded, derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17)).
prop(p_zechurcha_source).
gloss(p_zechurcha_source, 'The form ‘your males’ extends the exclusion.').
locus(p_zechurcha_source, 'Chagigah.4a.3').
prop(p_tumtum_androginos_excluded).
gloss(p_tumtum_androginos_excluded, 'The baraita reads ‘your males’ as excluding the tumtum and androginos.').
locus(p_tumtum_androginos_excluded, 'Chagigah.4a.3').
content(p_tumtum_androginos_excluded, derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17)).
prop(p_all_zechurcha_source).
gloss(p_all_zechurcha_source, 'The expanded wording is ‘all your males’.').
locus(p_all_zechurcha_source, 'Chagigah.4a.3').
prop(p_minors_in_baraita_reading).
gloss(p_minors_in_baraita_reading, 'The baraita reads ‘all your males’ as an inclusion of minors.').
locus(p_minors_in_baraita_reading, 'Chagigah.4a.3').
content(p_minors_in_baraita_reading, reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4a.3
commit(baraita_zechurcha, p_zechur_source, report, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17), assert, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, p_zechurcha_source, report, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17), assert, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, p_all_zechurcha_source, report, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.4a.3
support(derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17), sup_zechur_exclusion).
support_kind(sup_zechur_exclusion, svara).
support_by(sup_zechur_exclusion, baraita_zechurcha).
support_source(sup_zechur_exclusion, p_zechur_source).
% Chagigah.4a.3
support(derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17), sup_zechurcha_exclusion).
support_kind(sup_zechurcha_exclusion, svara).
support_by(sup_zechurcha_exclusion, baraita_zechurcha).
support_source(sup_zechurcha_exclusion, p_zechurcha_source).
% Chagigah.4a.3
support(reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah), sup_kol_zechurcha_inclusion).
support_kind(sup_kol_zechurcha_inclusion, svara).
support_by(sup_kol_zechurcha_inclusion, baraita_zechurcha).
support_source(sup_kol_zechurcha_inclusion, p_all_zechurcha_source).
