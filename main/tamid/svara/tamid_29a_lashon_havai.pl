% Compiled from tamid_29a_lashon_havai.svara.yaml by compile_svara.py
% sugya: tamid_29a_lashon_havai  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(r_ami, amora).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_guzma_tapuach).
gloss(p_rava_guzma_tapuach, 'Rava: [the mishna\'s \'about three hundred kor\' on the tapuach] is an exaggeration').
locus(p_rava_guzma_tapuach, 'Tamid.29a.6').
content(p_rava_guzma_tapuach, lashon_havai(mishna_tapuach_shlosh_meot_kor)).
prop(p_rava_guzma_kos).
gloss(p_rava_guzma_kos, '\'they gave the tamid to drink from a golden cup\' -- Rava: an exaggeration').
locus(p_rava_guzma_kos, 'Tamid.29a.6').
content(p_rava_guzma_kos, lashon_havai(mishna_kos_shel_zahav)).
prop(p_rami_torah).
gloss(p_rami_torah, 'R\' Ami: the Torah spoke in exaggerated language').
locus(p_rami_torah, 'Tamid.29a.7').
content(p_rami_torah, diber_lashon_havai(torah)).
prop(p_rami_neviim).
gloss(p_rami_neviim, 'R\' Ami: the Prophets spoke in exaggerated language').
locus(p_rami_neviim, 'Tamid.29a.7').
content(p_rami_neviim, diber_lashon_havai(neviim)).
prop(p_rami_chachamim).
gloss(p_rami_chachamim, 'R\' Ami: the Sages spoke in exaggerated language').
locus(p_rami_chachamim, 'Tamid.29a.7').
content(p_rami_chachamim, diber_lashon_havai(chachamim)).
prop(p_v_arim_bashamayim).
gloss(p_v_arim_bashamayim, 'as it is written, \'cities great and fortified in the heavens\' (Deut 9:1) -- would it enter your mind \'in the heavens\'?! rather, an exaggeration').
locus(p_v_arim_bashamayim, 'Tamid.29a.8').
content(p_v_arim_bashamayim, lashon_havai(arim_gedolot_uvtzurot_bashamayim)).
prop(p_v_vatibaka_haaretz).
gloss(p_v_vatibaka_haaretz, 'as it is written, \'...piping with pipes ... and the earth was rent with their sound\' (I Kings 1:40)').
locus(p_v_vatibaka_haaretz, 'Tamid.29a.10').
content(p_v_vatibaka_haaretz, lashon_havai(vatibaka_haaretz_lekolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.29a.6
commit(rava, lashon_havai(mishna_tapuach_shlosh_meot_kor), assert, actual).
% Tamid.29a.6
commit(rava, lashon_havai(mishna_kos_shel_zahav), assert, actual).
% Tamid.29a.7
commit(r_ami, diber_lashon_havai(torah), assert, actual).
% Tamid.29a.7
commit(r_ami, diber_lashon_havai(neviim), assert, actual).
% Tamid.29a.7
commit(r_ami, diber_lashon_havai(chachamim), assert, actual).
% Tamid.29a.8 -- בשמים סלקא דעתך?! אלא גוזמא
commit(stam_29a, lashon_havai(arim_gedolot_uvtzurot_bashamayim), assert, actual).
% Tamid.29a.10
commit(stam_29a, lashon_havai(vatibaka_haaretz_lekolam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.29a.8 -- דברה תורה לשון הבאי -- דכתיב: ערים גדלת ובצורת בשמים
support(diber_lashon_havai(torah), s_havai_torah_arim).
support_kind(s_havai_torah_arim, svara).
support_by(s_havai_torah_arim, stam_29a).
support_source(s_havai_torah_arim, p_v_arim_bashamayim).
% Tamid.29a.9 -- דברו חכמים לשון הבאי -- הא דאמרן: תפוח
support(diber_lashon_havai(chachamim), s_havai_chachamim_tapuach).
support_kind(s_havai_chachamim_tapuach, svara).
support_by(s_havai_chachamim_tapuach, stam_29a).
support_source(s_havai_chachamim_tapuach, p_rava_guzma_tapuach).
% Tamid.29a.9 -- דברו חכמים לשון הבאי -- הא דאמרן: והשקו את התמיד בכוס של זהב
support(diber_lashon_havai(chachamim), s_havai_chachamim_kos).
support_kind(s_havai_chachamim_kos, svara).
support_by(s_havai_chachamim_kos, stam_29a).
support_source(s_havai_chachamim_kos, p_rava_guzma_kos).
% Tamid.29a.10 -- דברו נביאים לשון הבאי -- דכתיב: ותבקע הארץ לקולם
support(diber_lashon_havai(neviim), s_havai_neviim_vatibaka).
support_kind(s_havai_neviim_vatibaka, svara).
support_by(s_havai_neviim_vatibaka, stam_29a).
support_source(s_havai_neviim_vatibaka, p_v_vatibaka_haaretz).
