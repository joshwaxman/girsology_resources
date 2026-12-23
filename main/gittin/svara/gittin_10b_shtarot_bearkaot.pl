% Compiled from gittin_10b_shtarot_bearkaot.svara.yaml by compile_svara.py
% sugya: gittin_10b_shtarot_bearkaot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_10b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arkaot_kesherim).
gloss(p_arkaot_kesherim, 'all documents that go up in gentile courts, even though their signatories are gentiles, are valid').
locus(p_arkaot_kesherim, 'Gittin.10b.9').
content(p_arkaot_kesherim, kasher(shtar_haoleh_bearkaot_shel_goyim)).
prop(p_arkaot_chutz).
gloss(p_arkaot_chutz, 'except bills of divorce and bills of manumission: [these, in gentile courts, are not valid]').
locus(p_arkaot_chutz, 'Gittin.10b.9').
content(p_arkaot_chutz, pasul(gittei_nashim_veshichrurei_avadim_bearkaot)).
prop(p_arkaot_get_pasul).
gloss(p_arkaot_get_pasul, 'except bills of divorce: [a bill of divorce of a gentile court is not valid]').
locus(p_arkaot_get_pasul, 'Gittin.10b.9').
content(p_arkaot_get_pasul, pasul(get_isha_bearkaot_shel_goyim)).
prop(p_arkaot_shichrur_pasul).
gloss(p_arkaot_shichrur_pasul, 'and except bills of manumission: [one of a gentile court is not valid]').
locus(p_arkaot_shichrur_pasul, 'Gittin.10b.9').
content(p_arkaot_shichrur_pasul, pasul(get_shichrur_bearkaot_shel_goyim)).
prop(p_rs_af_elu).
gloss(p_rs_af_elu, 'R\' Shimon: these too [bills of divorce and of manumission, in gentile courts] are valid').
locus(p_rs_af_elu, 'Gittin.10b.9').
content(p_rs_af_elu, kasher(gittei_nashim_veshichrurei_avadim_bearkaot)).
prop(p_rs_get_kasher).
gloss(p_rs_get_kasher, 'R\' Shimon: a bill of divorce of a gentile court is valid').
locus(p_rs_get_kasher, 'Gittin.10b.9').
content(p_rs_get_kasher, kasher(get_isha_bearkaot_shel_goyim)).
prop(p_rs_shichrur_kasher).
gloss(p_rs_shichrur_kasher, 'R\' Shimon: a bill of manumission of a gentile court is valid').
locus(p_rs_shichrur_kasher, 'Gittin.10b.9').
content(p_rs_shichrur_kasher, kasher(get_shichrur_bearkaot_shel_goyim)).
prop(p_rs_behedyot).
gloss(p_rs_behedyot, 'R\' Shimon: they were mentioned only where they were made by a common person').
locus(p_rs_behedyot, 'Gittin.10b.9').
content(p_rs_behedyot, applies_only_to(psul_gittei_nashim_veshichrurei_avadim_shel_goyim, naasu_behedyot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.10b.9
commit(mishnah_10b, kasher(shtar_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.10b.9
commit(mishnah_10b, pasul(gittei_nashim_veshichrurei_avadim_bearkaot), assert, actual).
% Gittin.10b.9
commit(mishnah_10b, pasul(get_isha_bearkaot_shel_goyim), assert, actual).
% Gittin.10b.9
commit(mishnah_10b, pasul(get_shichrur_bearkaot_shel_goyim), assert, actual).
% Gittin.10b.9
commit(r_shimon, kasher(gittei_nashim_veshichrurei_avadim_bearkaot), assert, actual).
% Gittin.10b.9
commit(r_shimon, kasher(get_isha_bearkaot_shel_goyim), assert, actual).
% Gittin.10b.9
commit(r_shimon, kasher(get_shichrur_bearkaot_shel_goyim), assert, actual).
% Gittin.10b.9
commit(r_shimon, applies_only_to(psul_gittei_nashim_veshichrurei_avadim_shel_goyim, naasu_behedyot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gittin_bearkaot, gittei_nashim_veshichrurei_avadim_bearkaot).
party(m_gittin_bearkaot, mishnah_10b).
party(m_gittin_bearkaot, r_shimon).
