% Compiled from gittin_31a_hameniach_peirot_mishna.svara.yaml by compile_svara.py
% sugya: gittin_31a_hameniach_peirot_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_tanna, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_peirot_teruma).
gloss(p_peirot_teruma, 'one who sets aside produce to separate teruma on its account separates on the presumption that it still exists').
locus(p_peirot_teruma, 'Gittin.31a.2').
content(p_peirot_teruma, din_mishnah(meniach_peirot_lehafrashat_teruma, mafrish_bechezkat_kayamin)).
prop(p_peirot_maasrot).
gloss(p_peirot_maasrot, 'one who sets aside produce to separate tithes on its account separates on the presumption that it still exists').
locus(p_peirot_maasrot, 'Gittin.31a.2').
content(p_peirot_maasrot, din_mishnah(meniach_peirot_lehafrashat_maasrot, mafrish_bechezkat_kayamin)).
prop(p_maot).
gloss(p_maot, '[one who sets aside] money to separate second tithe on its account separates on the presumption that it still exists').
locus(p_maot, 'Gittin.31a.2').
content(p_maot, din_mishnah(meniach_maot_lehafrashat_maaser_sheni, mafrish_bechezkat_kayamin)).
prop(p_im_avdu).
gloss(p_im_avdu, 'if they were lost, he is concerned from time to time (me\'et le\'et)').
locus(p_im_avdu, 'Gittin.31a.2').
content(p_im_avdu, din_mishnah(peirot_umaot_lehafrasha_sheavdu, choshesh_meet_leet)).
prop(p_ry_kidum).
gloss(p_ry_kidum, 'at three seasons one checks the wine: at the east wind of the close of the Festival').
locus(p_ry_kidum, 'Gittin.31a.3').
content(p_ry_kidum, zman(bedikat_yayin, kiddum_shel_motzaei_hachag)).
prop(p_ry_smadar).
gloss(p_ry_smadar, 'at three seasons one checks the wine: at the emergence of the grape-buds').
locus(p_ry_smadar, 'Gittin.31a.3').
content(p_ry_smadar, zman(bedikat_yayin, hotzaat_smadar)).
prop(p_ry_boser).
gloss(p_ry_boser, 'at three seasons one checks the wine: when water enters the unripe grape').
locus(p_ry_boser, 'Gittin.31a.3').
content(p_ry_boser, zman(bedikat_yayin, knisat_mayim_baboser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.31a.2 -- דברי רבי אלעזר
commit(r_elazar_tanna, din_mishnah(meniach_peirot_lehafrashat_teruma, mafrish_bechezkat_kayamin), assert, actual).
% Gittin.31a.2
commit(r_elazar_tanna, din_mishnah(meniach_peirot_lehafrashat_maasrot, mafrish_bechezkat_kayamin), assert, actual).
% Gittin.31a.2
commit(r_elazar_tanna, din_mishnah(meniach_maot_lehafrashat_maaser_sheni, mafrish_bechezkat_kayamin), assert, actual).
% Gittin.31a.2
commit(r_elazar_tanna, din_mishnah(peirot_umaot_lehafrasha_sheavdu, choshesh_meet_leet), assert, actual).
% Gittin.31a.3
commit(r_yehuda, zman(bedikat_yayin, kiddum_shel_motzaei_hachag), assert, actual).
% Gittin.31a.3
commit(r_yehuda, zman(bedikat_yayin, hotzaat_smadar), assert, actual).
% Gittin.31a.3
commit(r_yehuda, zman(bedikat_yayin, knisat_mayim_baboser), assert, actual).
