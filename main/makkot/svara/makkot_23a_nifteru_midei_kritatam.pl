% Compiled from makkot_23a_nifteru_midei_kritatam.svara.yaml by compile_svara.py
% sugya: makkot_23a_nifteru_midei_kritatam  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chananya_ben_gamliel, tanna).
voice(r_shimon, tanna).
voice(r_shimon_bar_rabbi, tanna).
voice(r_chananya_ben_akashya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kritot_shelaku_nifteru).
gloss(p_kritot_shelaku_nifteru, 'all those liable to karet who were flogged are exempted from their karet').
locus(p_kritot_shelaku_nifteru, 'Makkot.23a.19').
content(p_kritot_shelaku_nifteru, patur(chayvei_kritot_shelaku, karet)).
prop(p_venikla_achicha_makor).
gloss(p_venikla_achicha_makor, 'as it is stated: \'and your brother be degraded before your eyes\' (Deut 25:3)').
locus(p_venikla_achicha_makor, 'Makkot.23a.19').
content(p_venikla_achicha_makor, derived_from(ptur_karet_shelaku, venikla_achicha)).
prop(p_kesheloka_keachicha).
gloss(p_kesheloka_keachicha, 'once he has been flogged he is as your brother').
locus(p_kesheloka_keachicha, 'Makkot.23a.19').
content(p_kesheloka_keachicha, teaches(venikla_achicha, kesheloka_harei_hu_keachicha)).
prop(p_oseh_mitzva_nitenet_nafsho).
gloss(p_oseh_mitzva_nitenet_nafsho, 'one who performs a single mitzva -- all the more so his soul is given to him').
locus(p_oseh_mitzva_nitenet_nafsho, 'Makkot.23a.20').
content(p_oseh_mitzva_nitenet_nafsho, reward_of(oseh_mitzva_achat, nitenet_lo_nafsho)).
prop(p_rshimon_mimkomo_lamed).
gloss(p_rshimon_mimkomo_lamed, 'R\' Shimon: it is learned from its own place -- \'and the souls that do them shall be cut off\' (Lev 18:29) and \'which a man shall do and live by them\' (Lev 18:5)').
locus(p_rshimon_mimkomo_lamed, 'Makkot.23a.20').
content(p_rshimon_mimkomo_lamed, derived_from(sachar_layoshev_velo_avar_avera, venichretu_hanefashot_veasher_yaase_otam)).
prop(p_yoshev_velo_avar_sachar).
gloss(p_yoshev_velo_avar_sachar, 'R\' Shimon: one who sat and did not commit a transgression is given reward like one who performs a mitzva').
locus(p_yoshev_velo_avar_sachar, 'Makkot.23b.1').
content(p_yoshev_velo_avar_sachar, reward_of(yoshev_velo_avar_avera, sachar_keoseh_mitzva)).
prop(p_poresh_min_hadam_sachar).
gloss(p_poresh_min_hadam_sachar, 'R\' Shimon bar Rabbi: \'only be strong not to eat the blood, for the blood is the life\' (Deut 12:23) -- blood, which a man\'s soul loathes: one who abstains from it receives reward').
locus(p_poresh_min_hadam_sachar, 'Makkot.23b.2').
content(p_poresh_min_hadam_sachar, reward_of(haporesh_min_hadam, mekabel_sachar)).
prop(p_poresh_migezel_vaarayot_zocheh).
gloss(p_poresh_migezel_vaarayot_zocheh, 'robbery and forbidden relations, which a man\'s soul craves and covets: one who abstains from them -- all the more so he merits for himself, his generations and his generations\' generations to the end of all generations').
locus(p_poresh_migezel_vaarayot_zocheh, 'Makkot.23b.2').
content(p_poresh_migezel_vaarayot_zocheh, reward_of(haporesh_migezel_vaarayot, zocheh_lo_uledorotav_ad_sof_kol_hadorot)).
prop(p_hirba_torah_umitzvot).
gloss(p_hirba_torah_umitzvot, 'the Holy One wished to confer merit on Israel; therefore He gave them much Torah and many mitzvot').
locus(p_hirba_torah_umitzvot, 'Makkot.23b.3').
content(p_hirba_torah_umitzvot, purpose(ribui_torah_umitzvot, lezakot_et_yisrael)).
prop(p_hashem_chafetz_makor).
gloss(p_hashem_chafetz_makor, 'as it is stated: \'the Lord desired, for His righteousness\' sake, to make the Torah great and glorious\' (Isa 42:21)').
locus(p_hashem_chafetz_makor, 'Makkot.23b.3').
content(p_hashem_chafetz_makor, derived_from(ribui_torah_umitzvot, hashem_chafetz_lemaan_tzidko)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.23a.19 -- דברי רבי חנניה בן גמליאל
commit(r_chananya_ben_gamliel, patur(chayvei_kritot_shelaku, karet), assert, actual).
% Makkot.23a.19 -- his own verse for his own ruling (שנאמר)
commit(r_chananya_ben_gamliel, derived_from(ptur_karet_shelaku, venikla_achicha), assert, actual).
% Makkot.23a.19
commit(r_chananya_ben_gamliel, teaches(venikla_achicha, kesheloka_harei_hu_keachicha), assert, actual).
% Makkot.23a.20 -- reached by kv_avera_mitzva
commit(r_chananya_ben_gamliel, reward_of(oseh_mitzva_achat, nitenet_lo_nafsho), assert, actual).
% Makkot.23a.20
commit(r_shimon, derived_from(sachar_layoshev_velo_avar_avera, venichretu_hanefashot_veasher_yaase_otam), assert, actual).
% Makkot.23b.1
commit(r_shimon, reward_of(yoshev_velo_avar_avera, sachar_keoseh_mitzva), assert, actual).
% Makkot.23b.2 -- the KV's base premise, on Deut 12:23
commit(r_shimon_bar_rabbi, reward_of(haporesh_min_hadam, mekabel_sachar), assert, actual).
% Makkot.23b.2 -- reached by kv_dam_gezel_vaarayot
commit(r_shimon_bar_rabbi, reward_of(haporesh_migezel_vaarayot, zocheh_lo_uledorotav_ad_sof_kol_hadorot), assert, actual).
% Makkot.23b.3
commit(r_chananya_ben_akashya, purpose(ribui_torah_umitzvot, lezakot_et_yisrael), assert, actual).
% Makkot.23b.3
commit(r_chananya_ben_akashya, derived_from(ribui_torah_umitzvot, hashem_chafetz_lemaan_tzidko), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.23a.20 -- if one who commits a single transgression forfeits his soul for it, one who performs a single mitzva -- all the more so his soul is given to him
schema_instance(kv_avera_mitzva, kal_vachomer, nitenet_lo_nafsho).
schema_holder(kv_avera_mitzva, r_chananya_ben_gamliel).
kv_lenient(kv_avera_mitzva, avera_achat).
kv_strict(kv_avera_mitzva, mitzva_achat).
kv_property(kv_avera_mitzva, nafsho_teluya_bemaaseh).
% Makkot.23b.2 -- if one who abstains from blood, which the soul loathes, receives reward, one who abstains from robbery and forbidden relations, which the soul craves, all the more so merits for himself and his generations to the end of all generations
schema_instance(kv_dam_gezel_vaarayot, kal_vachomer, zocheh_lo_uledorotav_ad_sof_kol_hadorot).
schema_holder(kv_dam_gezel_vaarayot, r_shimon_bar_rabbi).
kv_lenient(kv_dam_gezel_vaarayot, dam).
kv_strict(kv_dam_gezel_vaarayot, gezel_vaarayot).
kv_property(kv_dam_gezel_vaarayot, haporesh_mekabel_sachar).
