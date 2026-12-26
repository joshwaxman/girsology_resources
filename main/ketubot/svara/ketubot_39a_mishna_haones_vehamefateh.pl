% Compiled from ketubot_39a_mishna_haones_vehamefateh.svara.yaml by compile_svara.py
% sugya: ketubot_39a_mishna_haones_vehamefateh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mefate_shlosha).
gloss(p_mefate_shlosha, 'the seducer gives three things').
locus(p_mefate_shlosha, 'Ketubot.39a.7').
content(p_mefate_shlosha, din_mishnah(mefate, noten_shlosha_devarim)).
prop(p_ones_arbaa).
gloss(p_ones_arbaa, 'and the rapist four').
locus(p_ones_arbaa, 'Ketubot.39a.7').
content(p_ones_arbaa, din_mishnah(ones, noten_arbaa_devarim)).
prop(p_mefate_boshet).
gloss(p_mefate_boshet, 'the seducer gives [payment for] humiliation').
locus(p_mefate_boshet, 'Ketubot.39a.7').
content(p_mefate_boshet, chayav(mefate, boshet)).
prop(p_mefate_pgam).
gloss(p_mefate_pgam, 'the seducer gives [payment for] degradation').
locus(p_mefate_pgam, 'Ketubot.39a.7').
content(p_mefate_pgam, chayav(mefate, pgam)).
prop(p_mefate_knas).
gloss(p_mefate_knas, 'the seducer gives the fine').
locus(p_mefate_knas, 'Ketubot.39a.7').
content(p_mefate_knas, chayav(mefate, knas)).
prop(p_ones_boshet).
gloss(p_ones_boshet, 'the rapist, who adds to what the seducer gives, gives [payment for] humiliation').
locus(p_ones_boshet, 'Ketubot.39a.7').
content(p_ones_boshet, chayav(ones, boshet)).
prop(p_ones_pgam).
gloss(p_ones_pgam, 'the rapist, who adds to what the seducer gives, gives [payment for] degradation').
locus(p_ones_pgam, 'Ketubot.39a.7').
content(p_ones_pgam, chayav(ones, pgam)).
prop(p_ones_knas).
gloss(p_ones_knas, 'the rapist, who adds to what the seducer gives, gives the fine').
locus(p_ones_knas, 'Ketubot.39a.7').
content(p_ones_knas, chayav(ones, knas)).
prop(p_ones_tzaar).
gloss(p_ones_tzaar, 'the rapist adds to him in that he gives [payment for] the pain').
locus(p_ones_tzaar, 'Ketubot.39a.7').
content(p_ones_tzaar, chayav(ones, tzaar)).
prop(p_mefate_ein_tzaar).
gloss(p_mefate_ein_tzaar, 'and the seducer does not give [payment for] the pain').
locus(p_mefate_ein_tzaar, 'Ketubot.39a.7').
content(p_mefate_ein_tzaar, patur(mefate, tzaar)).
prop(p_ones_miyad).
gloss(p_ones_miyad, 'the rapist gives at once').
locus(p_ones_miyad, 'Ketubot.39a.7').
content(p_ones_miyad, din_mishnah(tashlumei_ones, miyad)).
prop(p_mefate_lichsheyotzi).
gloss(p_mefate_lichsheyotzi, 'and the seducer when he sends [her] away').
locus(p_mefate_lichsheyotzi, 'Ketubot.39a.7').
content(p_mefate_lichsheyotzi, din_mishnah(tashlumei_mefate, lichsheyotzi)).
prop(p_ones_shoteh).
gloss(p_ones_shoteh, 'the rapist drinks from his vessel').
locus(p_ones_shoteh, 'Ketubot.39a.7').
content(p_ones_shoteh, din_mishnah(ones, shoteh_baatzitzo)).
prop(p_mefate_motzi).
gloss(p_mefate_motzi, 'and the seducer, if he wishes to send [her] away, sends [her] away').
locus(p_mefate_motzi, 'Ketubot.39a.7').
content(p_mefate_motzi, din_mishnah(mefate, im_ratza_lehotzi_motzi)).
prop(p_shoteh_chigeret).
gloss(p_shoteh_chigeret, 'how does he drink from his vessel? even if she is lame').
locus(p_shoteh_chigeret, 'Ketubot.39a.8').
content(p_shoteh_chigeret, includes(shoteh_baatzitzo, isha_chigeret)).
prop(p_shoteh_suma).
gloss(p_shoteh_suma, 'even if she is blind').
locus(p_shoteh_suma, 'Ketubot.39a.8').
content(p_shoteh_suma, includes(shoteh_baatzitzo, isha_suma)).
prop(p_shoteh_shchin).
gloss(p_shoteh_shchin, 'and even if she is afflicted with boils').
locus(p_shoteh_shchin, 'Ketubot.39a.8').
content(p_shoteh_shchin, includes(shoteh_baatzitzo, isha_mukat_shchin)).
prop(p_dvar_erva_asur).
gloss(p_dvar_erva_asur, 'if a matter of indecency is found in her, he is not permitted to keep her').
locus(p_dvar_erva_asur, 'Ketubot.39a.8').
content(p_dvar_erva_asur, asur(kiyum_anusa_shenimtza_ba_dvar_erva)).
prop(p_eina_reuya_asur).
gloss(p_eina_reuya_asur, 'or if she is not fit to come into Israel, he is not permitted to keep her').
locus(p_eina_reuya_asur, 'Ketubot.39a.8').
content(p_eina_reuya_asur, asur(kiyum_anusa_sheeina_reuya_lavo_beyisrael)).
prop(p_isha_reuya).
gloss(p_isha_reuya, 'as it is said, \'and to him she shall be a wife\' (Deut 22:29): a wife fit for him').
locus(p_isha_reuya, 'Ketubot.39a.8').
content(p_isha_reuya, verse_teaches(velo_tihyeh_leisha, isha_reuya_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(mefate, noten_shlosha_devarim), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(ones, noten_arbaa_devarim), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(mefate, boshet), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(mefate, pgam), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(mefate, knas), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(ones, boshet), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(ones, pgam), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(ones, knas), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, chayav(ones, tzaar), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, patur(mefate, tzaar), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(tashlumei_ones, miyad), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(tashlumei_mefate, lichsheyotzi), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(ones, shoteh_baatzitzo), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(mefate, im_ratza_lehotzi_motzi), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, includes(shoteh_baatzitzo, isha_chigeret), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, includes(shoteh_baatzitzo, isha_suma), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, includes(shoteh_baatzitzo, isha_mukat_shchin), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, asur(kiyum_anusa_shenimtza_ba_dvar_erva), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, asur(kiyum_anusa_sheeina_reuya_lavo_beyisrael), assert, actual).
% Ketubot.39a.8
commit(matnitin_39a, verse_teaches(velo_tihyeh_leisha, isha_reuya_lo), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.39a.8 -- שנאמר -- the verse the mishna gives for its ruling
support(asur(kiyum_anusa_shenimtza_ba_dvar_erva), s_verse_dvar_erva).
support_kind(s_verse_dvar_erva, svara).
support_by(s_verse_dvar_erva, matnitin_39a).
support_source(s_verse_dvar_erva, p_isha_reuya).
% Ketubot.39a.8 -- שנאמר -- the same verse, given for both cases together
support(asur(kiyum_anusa_sheeina_reuya_lavo_beyisrael), s_verse_eina_reuya).
support_kind(s_verse_eina_reuya, svara).
support_by(s_verse_eina_reuya, matnitin_39a).
support_source(s_verse_eina_reuya, p_isha_reuya).
