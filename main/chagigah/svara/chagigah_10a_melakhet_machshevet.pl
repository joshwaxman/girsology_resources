% Compiled from chagigah_10a_melakhet_machshevet.svara.yaml by compile_svara.py
% sugya: chagigah_10a_melakhet_machshevet  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).
voice(r_abba, amora).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_pit).
gloss(p_abba_pit, 'Rabbi Abba exempts digging for the displaced earth alone.').
locus(p_abba_pit, 'Chagigah.10a.14').
content(p_abba_pit, din(chofer_guma_tzarich_leafara_beshabbat, patur)).
prop(p_shimon_other_purpose).
gloss(p_shimon_other_purpose, 'Rabbi Shimon exempts a labor done for a purpose other than its own result.').
locus(p_shimon_other_purpose, 'Chagigah.10a.15').
prop(p_abba_fits_shimon).
gloss(p_abba_fits_shimon, 'The first reading explains Rabbi Abba by Rabbi Shimon’s rule.').
locus(p_abba_fits_shimon, 'Chagigah.10a.15').
prop(p_abba_fits_yehuda).
gloss(p_abba_fits_yehuda, 'The ruling can be explained even under Rabbi Yehuda: the other case is constructive, whereas this one is destructive.').
locus(p_abba_fits_yehuda, 'Chagigah.10a.16').
prop(p_what_is_hanging).
gloss(p_what_is_hanging, 'What does the comparison to mountains hanging by a hair mean here?').
locus(p_what_is_hanging, 'Chagigah.10a.17').
prop(p_intended_labor).
gloss(p_intended_labor, 'The Torah proscribes deliberate labor on Shabbat.').
locus(p_intended_labor, 'Chagigah.10b.1').
prop(p_not_written_for_shabbat).
gloss(p_not_written_for_shabbat, 'That condition of the labor prohibition is not written in the Shabbat law itself.').
locus(p_not_written_for_shabbat, 'Chagigah.10b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.14
commit(r_abba, din(chofer_guma_tzarich_leafara_beshabbat, patur), assert, actual).
% Chagigah.10a.15
commit(r_shimon, p_shimon_other_purpose, assert, actual).
% Chagigah.10a.15
commit(stam_chagigah, p_abba_fits_shimon, assert, actual).
% Chagigah.10a.16
commit(stam_chagigah, p_abba_fits_yehuda, assert, actual).
% Chagigah.10a.17
commit(stam_chagigah, p_what_is_hanging, query, actual).
% Chagigah.10b.1
commit(stam_chagigah, p_intended_labor, assert, actual).
% Chagigah.10b.1
commit(stam_chagigah, p_not_written_for_shabbat, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10a.15 -- Digging only for the dirt does not aim at obtaining a pit.
support(p_abba_fits_shimon, sup_shimon_explains_abba).
support_kind(sup_shimon_explains_abba, svara).
support_by(sup_shimon_explains_abba, stam_chagigah).
support_source(sup_shimon_explains_abba, p_shimon_other_purpose).
% Chagigah.10a.16 -- Even if the other kind of labor carries liability, digging here is destructive.
support(din(chofer_guma_tzarich_leafara_beshabbat, patur), sup_yehuda_can_exempt).
support_kind(sup_yehuda_can_exempt, svara).
support_by(sup_yehuda_can_exempt, stam_chagigah).
support_source(sup_yehuda_can_exempt, p_abba_fits_yehuda).
% Chagigah.10b.1 -- The deliberate-labor criterion operates without an explicit statement in the Shabbat verses.
support(p_what_is_hanging, sup_hair_deliberate_labor).
support_kind(sup_hair_deliberate_labor, svara).
support_by(sup_hair_deliberate_labor, stam_chagigah).
support_source(sup_hair_deliberate_labor, p_not_written_for_shabbat).
