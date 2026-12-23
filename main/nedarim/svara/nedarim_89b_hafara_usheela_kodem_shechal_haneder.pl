% Compiled from nedarim_89b_hafara_usheela_kodem_shechal_haneder.svara.yaml by compile_svara.py
% sugya: nedarim_89b_hafara_usheela_kodem_shechal_haneder  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_89b, baraita).
voice(r_natan, tanna).
voice(chachamim, collective).
voice(rav_acha_bar_rav_huna, amora).
voice(rava, amora).
voice(rav_pappi, amora).
voice(ravina, amora).
voice(mareimar, amora).
voice(avuh_deravina, amora).
voice(baraita_konam_shoel, baraita).
voice(baraita_konam_nazir, baraita).
voice(stam_89b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rn_aba).
gloss(p_rn_aba, '\'that I not benefit from Father and from your father if I make for you\' -- R\' Natan: he may not nullify').
locus(p_rn_aba, 'Nedarim.89b.4').
content(p_rn_aba, din(omeret_konam_aba_veavicha_im_osah_al_picha, lo_yafer)).
prop(p_ch_aba).
gloss(p_ch_aba, '...and the Sages: he may nullify').
locus(p_ch_aba, 'Nedarim.89b.4').
content(p_ch_aba, din(omeret_konam_aba_veavicha_im_osah_al_picha, yafer)).
prop(p_rn_netula).
gloss(p_rn_netula, '\'I am removed from the Jews if I have relations with you\' -- R\' Natan: he may not nullify').
locus(p_rn_netula, 'Nedarim.89b.5').
content(p_rn_netula, din(omeret_netula_ani_min_hayehudim_im_meshamashtecha, lo_yafer)).
prop(p_ch_netula).
gloss(p_ch_netula, '...and the Sages: he may nullify').
locus(p_ch_netula, 'Nedarim.89b.5').
content(p_ch_netula, din(omeret_netula_ani_min_hayehudim_im_meshamashtecha, yafer)).
prop(p_nadar_im_nasiv).
gloss(p_nadar_im_nasiv, 'a certain man forbade the world\'s benefits to himself if he marries a woman when he has not learned halakha; he ran with ladder and rope and was not able to learn').
locus(p_nadar_im_nasiv, 'Nedarim.89b.6').
prop(p_shabshei).
gloss(p_shabshei, 'Rav Acha bar Rav Huna came and misled him, and he married a woman').
locus(p_shabshei, 'Nedarim.89b.6').
prop(p_sharkei_tina).
gloss(p_sharkei_tina, 'and he smeared him with clay, and brought him before Rav Chisda').
locus(p_sharkei_tina, 'Nedarim.90a.1').
prop(p_gavra_rabba).
gloss(p_gavra_rabba, 'Rava: who is wise enough to do a thing like this, if not Rav Acha bar Rav Huna, who is a great man').
locus(p_gavra_rabba, 'Nedarim.90a.1').
content(p_gavra_rabba, status(rav_acha_bar_rav_huna, gavra_rabba)).
prop(p_pligi_bisheela).
gloss(p_pligi_bisheela, 'just as the Rabbis and R\' Natan dispute about nullification, so too they dispute about a request [to a sage for release]').
locus(p_pligi_bisheela, 'Nedarim.90a.1').
content(p_pligi_bisheela, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara_usheela)).
prop(p_taam_maaseh).
gloss(p_taam_maaseh, 'Rava: [Rav Acha did this] because he holds that they dispute about release too').
locus(p_taam_maaseh, 'Nedarim.90a.1').
content(p_taam_maaseh, reason(maaseh_rav_acha_beneder_im_yisa_isha, plugta_af_bisheela)).
prop(p_machloket_behafara).
gloss(p_machloket_behafara, 'Rav Pappi: the dispute is about nullification').
locus(p_machloket_behafara, 'Nedarim.90a.2').
content(p_machloket_behafara, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara)).
prop(p_rn_ein_mefer).
gloss(p_rn_ein_mefer, 'R\' Natan holds: the husband nullifies only if the vow has taken effect').
locus(p_rn_ein_mefer, 'Nedarim.90a.2').
content(p_rn_ein_mefer, eino_mefer(baal, neder_shelo_chal)).
prop(p_rn_verse).
gloss(p_rn_verse, '...as it is written: \'and the moon shall be confounded (ve-chafera)\' (Is 24:23)').
locus(p_rn_verse, 'Nedarim.90a.2').
content(p_rn_verse, derived_from(ein_baal_mefer_neder_shelo_chal, vechafra_halevana)).
prop(p_rb_mefer).
gloss(p_rb_mefer, 'the Rabbis hold: the husband nullifies even though the vow has not taken effect').
locus(p_rb_mefer, 'Nedarim.90a.2').
content(p_rb_mefer, mefer(baal, neder_shelo_chal)).
prop(p_rb_verse).
gloss(p_rb_verse, '...as it is written: \'He nullifies the thoughts of the crafty\' (Job 5:12)').
locus(p_rb_verse, 'Nedarim.90a.2').
content(p_rb_verse, derived_from(baal_mefer_neder_shelo_chal, mefer_machshevot_arumim)).
prop(p_hakol_ein_matir).
gloss(p_hakol_ein_matir, 'but about release, all agree: a sage permits nothing unless the vow has taken effect').
locus(p_hakol_ein_matir, 'Nedarim.90a.3').
content(p_hakol_ein_matir, hakol_modim(ein_chacham_matir_neder_shelo_chal)).
prop(p_ein_matir_verse).
gloss(p_ein_matir_verse, '...as it is written: \'he shall not profane his word\' (Num 30:3)').
locus(p_ein_matir_verse, 'Nedarim.90a.3').
content(p_ein_matir_verse, derived_from(ein_chacham_matir_neder_shelo_chal, lo_yachel_devaro)).
prop(p_ein_matir_lo_chal).
gloss(p_ein_matir_lo_chal, 'a sage does not permit a vow that has not taken effect').
locus(p_ein_matir_lo_chal, 'Nedarim.90a.3').
content(p_ein_matir_lo_chal, eino_matir(chacham, neder_shelo_chal)).
prop(p_matir_lo_chal).
gloss(p_matir_lo_chal, '(the Rabbis\' side of the dispute about release, on Rav Acha\'s account) a sage permits a vow even though it has not taken effect').
locus(p_matir_lo_chal, 'Nedarim.90a.1').
content(p_matir_lo_chal, matir(chacham, neder_shelo_chal)).
prop(p_b_konam_shoel).
gloss(p_b_konam_shoel, '\'konam that I not benefit from So-and-so, and from whomever I consult about it\' -- he consults about the first, and afterwards consults about the second').
locus(p_b_konam_shoel, 'Nedarim.90a.4').
content(p_b_konam_shoel, din(omer_konam_ploni_ulemi_sheeshal_alav, nishal_al_harishon_veachar_kach_al_hasheni)).
prop(p_b_konam_nazir).
gloss(p_b_konam_nazir, '\'konam that I not benefit from So-and-so; I am hereby a nazirite when I consult about it\' -- he consults about his vow, and afterwards consults about his naziriteship').
locus(p_b_konam_nazir, 'Nedarim.90a.6').
content(p_b_konam_nazir, din(omer_konam_ploni_vehareini_nazir_lichsheeshal_alav, nishal_al_nidro_veachar_kach_al_nizro)).
prop(p_nazir_r_natan).
gloss(p_nazir_r_natan, 'it [the source on the konam and the naziriteship] is R\' Natan\'s').
locus(p_nazir_r_natan, 'Nedarim.90a.7').
content(p_nazir_r_natan, follows_view_of(baraita_konam_vehareini_nazir_lichsheeshal, r_natan)).
prop(p_hakol_matir).
gloss(p_hakol_matir, 'but about release, all agree: he undoes it even though the vow has not taken effect').
locus(p_hakol_matir, 'Nedarim.90a.8').
content(p_hakol_matir, hakol_modim(chacham_matir_neder_shelo_chal)).
prop(p_matir_verse).
gloss(p_matir_verse, '...as it is written: \'he shall not profane his word\' (Num 30:3)').
locus(p_matir_verse, 'Nedarim.90a.8').
content(p_matir_verse, derived_from(chacham_matir_neder_shelo_chal, lo_yachel_devaro)).
prop(p_lo_hava_maaseh).
gloss(p_lo_hava_maaseh, 'that is to say, that there was no deed in it').
locus(p_lo_hava_maaseh, 'Nedarim.90b.1').
content(p_lo_hava_maaseh, reading_of(lo_yachel_devaro, lo_hava_beih_maaseh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% hakol_modim: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_hakol_ein_matir vs p_hakol_matir
incompatible_content(hakol_modim(ein_chacham_matir_neder_shelo_chal), hakol_modim(chacham_matir_neder_shelo_chal)).
% dispute_scope: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_machloket_behafara vs p_pligi_bisheela
incompatible_content(dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara), dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara_usheela)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.89b.4
commit(r_natan, din(omeret_konam_aba_veavicha_im_osah_al_picha, lo_yafer), assert, actual).
% Nedarim.89b.4
commit(chachamim, din(omeret_konam_aba_veavicha_im_osah_al_picha, yafer), assert, actual).
% Nedarim.89b.5
commit(r_natan, din(omeret_netula_ani_min_hayehudim_im_meshamashtecha, lo_yafer), assert, actual).
% Nedarim.89b.5
commit(chachamim, din(omeret_netula_ani_min_hayehudim_im_meshamashtecha, yafer), assert, actual).
% Nedarim.89b.6
commit(stam_89b, p_nadar_im_nasiv, assert, actual).
% Nedarim.89b.6
commit(stam_89b, p_shabshei, assert, actual).
% Nedarim.90a.1
commit(stam_89b, p_sharkei_tina, assert, actual).
% Nedarim.90a.1
commit(rava, status(rav_acha_bar_rav_huna, gavra_rabba), assert, actual).
% Nedarim.90a.1
commit(rava, reason(maaseh_rav_acha_beneder_im_yisa_isha, plugta_af_bisheela), assert, actual).
% Nedarim.90a.1 -- דקסבר -- as Rava reports him
commit(rav_acha_bar_rav_huna, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara_usheela), assert, actual).
% Nedarim.90a.2
commit(rav_pappi, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara), assert, actual).
% Nedarim.90a.2 -- as Rav Pappi states his view
commit(r_natan, eino_mefer(baal, neder_shelo_chal), assert, actual).
% Nedarim.90a.2 -- as Rav Pappi states their view
commit(chachamim, mefer(baal, neder_shelo_chal), assert, actual).
% Nedarim.90a.3
commit(rav_pappi, hakol_modim(ein_chacham_matir_neder_shelo_chal), assert, actual).
% Nedarim.90a.3
commit(rav_pappi, derived_from(ein_chacham_matir_neder_shelo_chal, lo_yachel_devaro), assert, actual).
% Nedarim.90a.4
commit(baraita_konam_shoel, din(omer_konam_ploni_ulemi_sheeshal_alav, nishal_al_harishon_veachar_kach_al_hasheni), assert, actual).
% Nedarim.90a.6
commit(baraita_konam_nazir, din(omer_konam_ploni_vehareini_nazir_lichsheeshal_alav, nishal_al_nidro_veachar_kach_al_nizro), assert, actual).
% Nedarim.90a.7
commit(stam_89b, follows_view_of(baraita_konam_vehareini_nazir_lichsheeshal, r_natan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_konam_im_osah_al_picha, omeret_konam_aba_veavicha_im_osah_al_picha).
party(m_konam_im_osah_al_picha, r_natan).
party(m_konam_im_osah_al_picha, chachamim).
dispute(m_netula_im_meshamashtecha, omeret_netula_ani_min_hayehudim_im_meshamashtecha).
party(m_netula_im_meshamashtecha, r_natan).
party(m_netula_im_meshamashtecha, chachamim).
dispute(m_hafara_neder_shelo_chal, hafarat_neder_shelo_chal).
party(m_hafara_neder_shelo_chal, r_natan).
party(m_hafara_neder_shelo_chal, chachamim).
dispute(m_scope_machloket_r_natan, scope_machloket_r_natan_verabbanan).
party(m_scope_machloket_r_natan, rav_acha_bar_rav_huna).
party(m_scope_machloket_r_natan, rav_pappi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.89b.4
commit(baraita_89b, holds(r_natan, din(omeret_konam_aba_veavicha_im_osah_al_picha, lo_yafer)), assert, actual).
% Nedarim.89b.4
commit(baraita_89b, holds(chachamim, din(omeret_konam_aba_veavicha_im_osah_al_picha, yafer)), assert, actual).
% Nedarim.89b.5
commit(baraita_89b, holds(r_natan, din(omeret_netula_ani_min_hayehudim_im_meshamashtecha, lo_yafer)), assert, actual).
% Nedarim.89b.5
commit(baraita_89b, holds(chachamim, din(omeret_netula_ani_min_hayehudim_im_meshamashtecha, yafer)), assert, actual).
% Nedarim.90a.1
commit(rava, holds(rav_acha_bar_rav_huna, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara_usheela)), assert, actual).
% Nedarim.90a.1
commit(rav_acha_bar_rav_huna, holds(r_natan, eino_matir(chacham, neder_shelo_chal)), assert, actual).
% Nedarim.90a.1
commit(rav_acha_bar_rav_huna, holds(chachamim, matir(chacham, neder_shelo_chal)), assert, actual).
% Nedarim.90a.2
commit(rav_pappi, holds(r_natan, eino_mefer(baal, neder_shelo_chal)), assert, actual).
% Nedarim.90a.2
commit(rav_pappi, holds(r_natan, derived_from(ein_baal_mefer_neder_shelo_chal, vechafra_halevana)), assert, actual).
% Nedarim.90a.2
commit(rav_pappi, holds(chachamim, mefer(baal, neder_shelo_chal)), assert, actual).
% Nedarim.90a.2
commit(rav_pappi, holds(chachamim, derived_from(baal_mefer_neder_shelo_chal, mefer_machshevot_arumim)), assert, actual).
% Nedarim.90a.3
commit(rav_pappi, holds(r_natan, eino_matir(chacham, neder_shelo_chal)), assert, actual).
% Nedarim.90a.3
commit(rav_pappi, holds(chachamim, eino_matir(chacham, neder_shelo_chal)), assert, actual).
% Nedarim.90a.8
commit(ravina, holds(mareimar, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara)), assert, actual).
% Nedarim.90a.8
commit(mareimar, holds(avuh_deravina, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara)), assert, actual).
% Nedarim.90a.8
commit(avuh_deravina, holds(rav_pappi, dispute_scope(machloket_r_natan_verabbanan_neder_shelo_chal, hafara)), assert, actual).
% Nedarim.90a.8
commit(ravina, holds(mareimar, hakol_modim(chacham_matir_neder_shelo_chal)), assert, actual).
% Nedarim.90a.8
commit(mareimar, holds(avuh_deravina, hakol_modim(chacham_matir_neder_shelo_chal)), assert, actual).
% Nedarim.90a.8
commit(avuh_deravina, holds(rav_pappi, hakol_modim(chacham_matir_neder_shelo_chal)), assert, actual).
% Nedarim.90a.8
commit(ravina, holds(mareimar, derived_from(chacham_matir_neder_shelo_chal, lo_yachel_devaro)), assert, actual).
% Nedarim.90a.8
commit(mareimar, holds(avuh_deravina, derived_from(chacham_matir_neder_shelo_chal, lo_yachel_devaro)), assert, actual).
% Nedarim.90a.8
commit(avuh_deravina, holds(rav_pappi, derived_from(chacham_matir_neder_shelo_chal, lo_yachel_devaro)), assert, actual).
% Nedarim.90b.1
commit(ravina, holds(mareimar, reading_of(lo_yachel_devaro, lo_hava_beih_maaseh)), assert, actual).
% Nedarim.90b.1
commit(mareimar, holds(avuh_deravina, reading_of(lo_yachel_devaro, lo_hava_beih_maaseh)), assert, actual).
% Nedarim.90b.1
commit(avuh_deravina, holds(rav_pappi, reading_of(lo_yachel_devaro, lo_hava_beih_maaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.90b.4 -- מתיבי: קונם שאיני נהנה והריני נזיר לכשאשאל עליו -- נשאל על נדרו ואחר כך על נזרו; ואמאי? let him consult first about whichever he wishes! תיובתא (source: p_b_konam_nazir)
challenge(chal_teyuvta_konam_nazir, teyuvta, hakol_modim(chacham_matir_neder_shelo_chal)).
challenge_by(chal_teyuvta_konam_nazir, stam_89b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.90b.2 -- מיתיבי ... אמאי? -- why first the first and then the second? let him consult first about whichever he wishes
objection_against(hakol_modim(chacham_matir_neder_shelo_chal), obj_konam_shoel).
objection_kind(obj_konam_shoel, meitivi).
objection_by(obj_konam_shoel, stam_89b).
objection_source(obj_konam_shoel, p_b_konam_shoel).
%   answered at Nedarim.90b.3: מי יודע הי ראשון והי שני -- who knows which is first and which is second?
objection_answered(obj_konam_shoel, a_mi_yodea).
objection_answer_by(a_mi_yodea, stam_89b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.90a.2 -- דכתיב: וחפרה הלבנה -- the verse Rav Pappi gives for R' Natan
support(eino_mefer(baal, neder_shelo_chal), s_rn_verse).
support_kind(s_rn_verse, svara).
support_by(s_rn_verse, rav_pappi).
support_source(s_rn_verse, p_rn_verse).
% Nedarim.90a.2 -- דכתיב: מפר מחשבות ערומים -- the verse Rav Pappi gives for the Rabbis
support(mefer(baal, neder_shelo_chal), s_rb_verse).
support_kind(s_rb_verse, svara).
support_by(s_rb_verse, rav_pappi).
support_source(s_rb_verse, p_rb_verse).
% Nedarim.90a.3 -- דכתיב: לא יחל דברו
support(hakol_modim(ein_chacham_matir_neder_shelo_chal), s_ein_matir_verse).
support_kind(s_ein_matir_verse, svara).
support_by(s_ein_matir_verse, rav_pappi).
support_source(s_ein_matir_verse, p_ein_matir_verse).
% Nedarim.90a.4 -- לימא מסייע ליה ... ואי אמרת נשאל אף על פי שלא חל נדר -- if he may consult though the vow has not taken effect, let him consult first about whichever he wishes
support(hakol_modim(ein_chacham_matir_neder_shelo_chal), s_konam_shoel).
support_kind(s_konam_shoel, mesaya).
support_by(s_konam_shoel, stam_89b).
support_source(s_konam_shoel, p_b_konam_shoel).
%   deflected at Nedarim.90a.5: ומי ידע אי האי קמא אי האי בתרא -- and does he know whether this is the first or this the last?
support_deflected(s_konam_shoel, defl_mi_yada).
deflection_by(defl_mi_yada, stam_89b).
% Nedarim.90a.6 -- אלא לימא מסייע ליה ... ואי אמרת נשאל אף על פי שלא חל נדר (90a.7) -- if he may consult though the vow has not taken effect, let him consult first about his vow or first about his naziriteship, as he wishes
support(hakol_modim(ein_chacham_matir_neder_shelo_chal), s_konam_nazir).
support_kind(s_konam_nazir, mesaya).
support_by(s_konam_nazir, stam_89b).
support_source(s_konam_nazir, p_b_konam_nazir).
%   deflected at Nedarim.90a.7: רבי נתן היא -- it is R' Natan's, and so does not show that all agree (= p_nazir_r_natan)
support_deflected(s_konam_nazir, defl_r_natan).
deflection_by(defl_r_natan, stam_89b).
% Nedarim.90a.8 -- דכתיב לא יחל דברו -- the same verse, in the version Ravina transmits
support(hakol_modim(chacham_matir_neder_shelo_chal), s_matir_verse).
support_kind(s_matir_verse, svara).
support_by(s_matir_verse, rav_pappi).
support_source(s_matir_verse, p_matir_verse).
% Nedarim.90b.1 -- למימרא דלא הוה ביה מעשה -- what the verse is taken to say
support(derived_from(chacham_matir_neder_shelo_chal, lo_yachel_devaro), s_lo_hava_maaseh).
support_kind(s_lo_hava_maaseh, svara).
support_by(s_lo_hava_maaseh, rav_pappi).
support_source(s_lo_hava_maaseh, p_lo_hava_maaseh).
