% Compiled from tamid_29a_shiur_gechalim.svara.yaml by compile_svara.py
% sugya: tamid_29a_shiur_gechalim  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_seain).
gloss(p_chamesh_seain, '[the second arrangement was] of a measure of five se\'a of coals').
locus(p_chamesh_seain, 'Tamid.29a.5').
content(p_chamesh_seain, din_mishnah(maaracha_shniya_shel_ketoret, beomed_chamesh_seain_gechalim)).
prop(p_shabbat_shmone_seain).
gloss(p_shabbat_shmone_seain, 'and on Shabbat, of a measure of eight se\'a of coals').
locus(p_shabbat_shmone_seain, 'Tamid.29a.5').
content(p_shabbat_shmone_seain, din_mishnah(shabbat, beomed_shmone_seain_gechalim)).
prop(p_bazichei_levona).
gloss(p_bazichei_levona, 'for there they would put the two bowls of frankincense of the shewbread').
locus(p_bazichei_levona, 'Tamid.29a.5').
content(p_bazichei_levona, reason(beomed_shmone_seain_gechalim, bazichei_levona_shel_lechem_hapanim)).
prop(p_machazirin_evarim).
gloss(p_machazirin_evarim, 'the limbs and fats that were not consumed from the evening -- they return them to the arrangement').
locus(p_machazirin_evarim, 'Tamid.29a.5').
content(p_machazirin_evarim, din_mishnah(evarim_ufdarim_shelo_nitakhlu, machazirin_lamaaracha)).
prop(p_hitzitu_shtei_maarachot).
gloss(p_hitzitu_shtei_maarachot, 'and they kindled the two arrangements with fire').
locus(p_hitzitu_shtei_maarachot, 'Tamid.29a.5').
content(p_hitzitu_shtei_maarachot, din_mishnah(shtei_maarachot, hitzitu_baesh)).
prop(p_lelishkat_hagazit).
gloss(p_lelishkat_hagazit, 'they descended and came to the Chamber of Hewn Stone').
locus(p_lelishkat_hagazit, 'Tamid.29a.5').
content(p_lelishkat_hagazit, din_mishnah(kohanim, baim_lelishkat_hagazit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.29a.5
commit(matnitin_29a, din_mishnah(maaracha_shniya_shel_ketoret, beomed_chamesh_seain_gechalim), assert, actual).
% Tamid.29a.5
commit(matnitin_29a, din_mishnah(shabbat, beomed_shmone_seain_gechalim), assert, actual).
% Tamid.29a.5
commit(matnitin_29a, reason(beomed_shmone_seain_gechalim, bazichei_levona_shel_lechem_hapanim), assert, actual).
% Tamid.29a.5
commit(matnitin_29a, din_mishnah(evarim_ufdarim_shelo_nitakhlu, machazirin_lamaaracha), assert, actual).
% Tamid.29a.5
commit(matnitin_29a, din_mishnah(shtei_maarachot, hitzitu_baesh), assert, actual).
% Tamid.29a.5
commit(matnitin_29a, din_mishnah(kohanim, baim_lelishkat_hagazit), assert, actual).
