% Compiled from bekhorot_49b_maneh_tzori.svara.yaml by compile_svara.py
% sugya: bekhorot_49b_maneh_tzori  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_selaim_maneh_tzori).
gloss(p_chamesh_selaim_maneh_tzori, 'the five sela of the son -- in the Tyrian maneh').
locus(p_chamesh_selaim_maneh_tzori, 'Bekhorot.49b.10').
content(p_chamesh_selaim_maneh_tzori, din(chamesh_selaim_shel_ben, bemaneh_tzori)).
prop(p_shloshim_shel_eved).
gloss(p_shloshim_shel_eved, 'the thirty [shekels] of the slave -- in the shekel of the Sanctuary, in the Tyrian maneh').
locus(p_shloshim_shel_eved, 'Bekhorot.49b.11').
content(p_shloshim_shel_eved, din(shloshim_shel_eved, beshekel_hakodesh_bemaneh_tzori)).
prop(p_chamishim_shel_ones).
gloss(p_chamishim_shel_ones, 'the fifty of the rapist -- in the shekel of the Sanctuary, in the Tyrian maneh').
locus(p_chamishim_shel_ones, 'Bekhorot.49b.11').
content(p_chamishim_shel_ones, din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori)).
prop(p_chamishim_shel_mefateh).
gloss(p_chamishim_shel_mefateh, 'the fifty of the seducer -- in the shekel of the Sanctuary, in the Tyrian maneh').
locus(p_chamishim_shel_mefateh, 'Bekhorot.49b.11').
content(p_chamishim_shel_mefateh, din(chamishim_shel_mefateh, beshekel_hakodesh_bemaneh_tzori)).
prop(p_meah_shel_motzi_shem_ra).
gloss(p_meah_shel_motzi_shem_ra, 'the hundred of the defamer -- in the shekel of the Sanctuary, in the Tyrian maneh').
locus(p_meah_shel_motzi_shem_ra, 'Bekhorot.49b.11').
content(p_meah_shel_motzi_shem_ra, din(meah_shel_motzi_shem_ra, beshekel_hakodesh_bemaneh_tzori)).
prop(p_kulan_nifdin_beshaveh_kesef).
gloss(p_kulan_nifdin_beshaveh_kesef, 'and all of them are redeemed with money and with money\'s worth').
locus(p_kulan_nifdin_beshaveh_kesef, 'Bekhorot.49b.11').
content(p_kulan_nifdin_beshaveh_kesef, din(kulan, nifdin_bekesef_uveshaveh_kesef)).
prop(p_chutz_mishkalim).
gloss(p_chutz_mishkalim, 'except the shekalim [which are not redeemed with money\'s worth]').
locus(p_chutz_mishkalim, 'Bekhorot.49b.11').
content(p_chutz_mishkalim, din(shekalim, ein_nifdin_beshaveh_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49b.10
commit(matnitin_49b, din(chamesh_selaim_shel_ben, bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(shloshim_shel_eved, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(chamishim_shel_mefateh, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(meah_shel_motzi_shem_ra, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(kulan, nifdin_bekesef_uveshaveh_kesef), assert, actual).
% Bekhorot.49b.11
commit(matnitin_49b, din(shekalim, ein_nifdin_beshaveh_kesef), assert, actual).
