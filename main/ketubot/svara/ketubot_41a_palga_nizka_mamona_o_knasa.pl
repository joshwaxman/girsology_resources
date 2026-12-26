% Compiled from ketubot_41a_palga_nizka_mamona_o_knasa.svara.yaml by compile_svara.py
% sugya: ketubot_41a_palga_nizka_mamona_o_knasa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(matnitin_nizak_umazik, mishnah).
voice(tanna_tashlumei_nezek, baraita).
voice(tanna_ma_bein_tam_lemuad, tanna).
voice(matnitin_41a, mishnah).
voice(r_yosei_hagelili, tanna).
voice(r_natan, tanna).
voice(stam_41a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_palga_mamona).
gloss(p_palga_mamona, 'Rav Pappa: the half-damage payment is money').
locus(p_palga_mamona, 'Ketubot.41a.5').
content(p_palga_mamona, din_palga_nizka(mamona)).
prop(p_palga_knasa).
gloss(p_palga_knasa, 'Rav Huna b. Rav Yehoshua: the half-damage payment is a fine').
locus(p_palga_knasa, 'Ketubot.41a.5').
content(p_palga_knasa, din_palga_nizka(knasa)).
prop(p_nizak_umazik).
gloss(p_nizak_umazik, 'the injured party and the injurer are [both] in the payments').
locus(p_nizak_umazik, 'Ketubot.41a.7').
content(p_nizak_umazik, din_mishnah(nizak_umazik, betashlumin)).
prop(p_lifchat_neveila).
gloss(p_lifchat_neveila, 'it is needed only for the depreciation of the carcass').
locus(p_lifchat_neveila, 'Ketubot.41a.8').
content(p_lifchat_neveila, okimta(nizak_umazik_betashlumin, pchat_neveila)).
prop(p_baalim_metaplin).
gloss(p_baalim_metaplin, '\'payments of damage\' -- this teaches that the owners tend to the carcass').
locus(p_baalim_metaplin, 'Ketubot.41a.8').
content(p_baalim_metaplin, teaches(tashlumei_nezek, baalim_metaplin_baneveila)).
prop(p_pchat_tam).
gloss(p_pchat_tam, 'one [of the two teachings on the carcass\'s depreciation] is about a tam').
locus(p_pchat_tam, 'Ketubot.41a.9').
content(p_pchat_tam, applies_to(din_pchat_neveila, shor_tam)).
prop(p_pchat_muad).
gloss(p_pchat_muad, 'and one is about a muad').
locus(p_pchat_muad, 'Ketubot.41a.9').
content(p_pchat_muad, applies_to(din_pchat_neveila, shor_muad)).
prop(p_tam_migufo).
gloss(p_tam_migufo, '[what is between a tam and a muad?] that the tam pays half the damage, from its body').
locus(p_tam_migufo, 'Ketubot.41a.10').
content(p_tam_migufo, din(shor_tam, meshalem_chatzi_nezek_migufo)).
prop(p_muad_min_haaliya).
gloss(p_muad_min_haaliya, 'and the muad pays full damage, from the upper chamber [his property at large]').
locus(p_muad_min_haaliya, 'Ketubot.41a.10').
content(p_muad_min_haaliya, din(shor_muad, meshalem_nezek_shalem_min_haaliya)).
prop(p_lo_katani_atzmo).
gloss(p_lo_katani_atzmo, 'and it does not teach that the tam does not pay on his own admission and the muad pays on his own admission').
locus(p_lo_katani_atzmo, 'Ketubot.41a.10').
content(p_lo_katani_atzmo, lo_tani(ma_bein_tam_lemuad, chiluk_tam_muad_al_pi_atzmo)).
prop(p_ma_bein_ryhg).
gloss(p_ma_bein_ryhg, 'whose is this? it is R\' Yosei HaGelili\'s').
locus(p_ma_bein_ryhg, 'Ketubot.41b.1').
content(p_ma_bein_ryhg, follows_view_of(ma_bein_tam_lemuad, r_yosei_hagelili)).
prop(p_ryhg_chatzi_kofer).
gloss(p_ryhg_chatzi_kofer, 'R\' Yosei HaGelili: a tam pays half the ransom').
locus(p_ryhg_chatzi_kofer, 'Ketubot.41b.1').
content(p_ryhg_chatzi_kofer, din(shor_tam, meshalem_chatzi_kofer)).
prop(p_hemit_shori).
gloss(p_hemit_shori, '[one who says] \'my ox killed so-and-so\' or \'so-and-so\'s ox\' -- he pays on his own admission').
locus(p_hemit_shori, 'Ketubot.41a.1').
content(p_hemit_shori, din(omer_hemit_shori_et_ploni_o_shoro, meshalem_al_pi_atzmo)).
prop(p_eved_lo).
gloss(p_eved_lo, '[my ox killed] so-and-so\'s slave -- he does not pay on his own admission').
locus(p_eved_lo, 'Ketubot.41a.1').
content(p_eved_lo, din(omer_hemit_shori_avdo_shel_ploni, ein_meshalem_al_pi_atzmo)).
prop(p_kulah_bemuad).
gloss(p_kulah_bemuad, 'it speaks wholly of a muad').
locus(p_kulah_bemuad, 'Ketubot.41b.3').
content(p_kulah_bemuad, okimta(mishnat_hemit_shori, shor_muad)).
prop(p_zeh_haklal).
gloss(p_zeh_haklal, 'this is the principle: whoever pays more than what he damaged does not pay on his own admission').
locus(p_zeh_haklal, 'Ketubot.41a.1').
content(p_zeh_haklal, din(meshalem_yoter_mima_shehizik, ein_meshalem_al_pi_atzmo)).
prop(p_diyuk_pachot).
gloss(p_diyuk_pachot, '[proposed inference:] so one who pays less than what he damaged pays on his own admission').
locus(p_diyuk_pachot, 'Ketubot.41b.4').
content(p_diyuk_pachot, din(meshalem_pachot_mima_shehizik, meshalem_al_pi_atzmo)).
prop(p_diyuk_kema).
gloss(p_diyuk_kema, 'say rather: so one who pays as much as he damaged pays on his own admission').
locus(p_diyuk_kema, 'Ketubot.41b.4').
content(p_diyuk_kema, din(meshalem_kema_shehizik, meshalem_al_pi_atzmo)).
prop(p_lo_psika).
gloss(p_lo_psika, 'it is not clear-cut for him: since there is the half damage of pebbles, for that reason he does not teach \'as much as he damaged\'').
locus(p_lo_psika, 'Ketubot.41b.6').
content(p_lo_psika, reason(zeh_haklal_lo_katani_kema_shehizik, chatzi_nezek_tzrorot)).
prop(p_tzrorot_mamona).
gloss(p_tzrorot_mamona, 'the half damage of pebbles is money').
locus(p_tzrorot_mamona, 'Ketubot.41b.6').
content(p_tzrorot_mamona, din(chatzi_nezek_tzrorot, mamona)).
prop(p_tzrorot_gemiri).
gloss(p_tzrorot_gemiri, 'that it is money is a halakha held by tradition').
locus(p_tzrorot_gemiri, 'Ketubot.41b.6').
content(p_tzrorot_gemiri, known_by_tradition(chatzi_nezek_tzrorot_mamona)).
prop(p_kelev_meshuneh).
gloss(p_kelev_meshuneh, 'a dog that ate lambs -- that is unusual').
locus(p_kelev_meshuneh, 'Ketubot.41b.7').
content(p_kelev_meshuneh, classified_as(kalba_deachal_imrei, meshuneh)).
prop(p_shunra_meshuneh).
gloss(p_shunra_meshuneh, 'and a cat that ate large chickens -- that is unusual').
locus(p_shunra_meshuneh, 'Ketubot.41b.7').
content(p_shunra_meshuneh, classified_as(shunra_deachal_tarnegolei_ravrevei, meshuneh)).
prop(p_lo_magvinan).
gloss(p_lo_magvinan, 'it is unusual, and we do not collect it in Bavel').
locus(p_lo_magvinan, 'Ketubot.41b.7').
content(p_lo_magvinan, magvinan_bebavel(chatzi_nezek_meshune, lav)).
prop(p_zutrei_orcheih).
gloss(p_zutrei_orcheih, 'but small ones -- that is its usual way').
locus(p_zutrei_orcheih, 'Ketubot.41b.7').
content(p_zutrei_orcheih, classified_as(achilat_zutrei, orcheih)).
prop(p_zutrei_magvinan).
gloss(p_zutrei_magvinan, 'but small ones -- we collect [in Bavel]').
locus(p_zutrei_magvinan, 'Ketubot.41b.7').
content(p_zutrei_magvinan, magvinan_bebavel(nezek_zutrei_orcheih, ika)).
prop(p_tafas).
gloss(p_tafas, 'and if [the injured party] seized, we do not take it out of his hand').
locus(p_tafas, 'Ketubot.41b.8').
content(p_tafas, tafas(nizak_bekenasa, lo_mapkinan)).
prop(p_kavinan_zimna).
gloss(p_kavinan_zimna, 'and if he said \'set me a date for Eretz Yisrael\', we set it for him').
locus(p_kavinan_zimna, 'Ketubot.41b.8').
content(p_kavinan_zimna, din(omer_akbeu_li_zimna_leeretz_yisrael, makbeinan_leh)).
prop(p_lo_azil_meshamtinan).
gloss(p_lo_azil_meshamtinan, 'and if [the other] does not go, we excommunicate him').
locus(p_lo_azil_meshamtinan, 'Ketubot.41b.8').
content(p_lo_azil_meshamtinan, din(mazik_delo_azil_leeretz_yisrael, meshamtinan_leh)).
prop(p_bein_kach).
gloss(p_bein_kach, 'either way we excommunicate him, for we say to him: remove your damage').
locus(p_bein_kach, 'Ketubot.41b.9').
content(p_bein_kach, din(mazik_delo_salek_hezeko, meshamtinan_leh)).
prop(p_mideribbi_natan).
gloss(p_mideribbi_natan, '[this is] from R\' Natan').
locus(p_mideribbi_natan, 'Ketubot.41b.9').
content(p_mideribbi_natan, follows_view_of(shamta_al_siluk_hezek, r_natan)).
prop(p_kelev_ra).
gloss(p_kelev_ra, 'R\' Natan: a person may not raise a vicious dog in his house').
locus(p_kelev_ra, 'Ketubot.41b.9').
content(p_kelev_ra, asur(gidul_kelev_ra_betoch_beito)).
prop(p_sulam_rauah).
gloss(p_sulam_rauah, 'R\' Natan: and he may not stand an unsteady ladder in his house').
locus(p_sulam_rauah, 'Ketubot.41b.9').
content(p_sulam_rauah, asur(haamadat_sulam_rauah_betoch_beito)).
prop(p_kelev_makor).
gloss(p_kelev_makor, 'from where [the vicious dog]? \'and you shall not place blood in your house\' (Devarim 22:8)').
locus(p_kelev_makor, 'Ketubot.41b.9').
content(p_kelev_makor, derived_from(issur_gidul_kelev_ra_betoch_beito, velo_tasim_damim_beveitecha)).
prop(p_sulam_makor).
gloss(p_sulam_makor, 'from where [the unsteady ladder]? \'and you shall not place blood in your house\' (Devarim 22:8)').
locus(p_sulam_makor, 'Ketubot.41b.9').
content(p_sulam_makor, derived_from(issur_haamadat_sulam_rauah_betoch_beito, velo_tasim_damim_beveitecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.41a.5
commit(rav_pappa, din_palga_nizka(mamona), assert, actual).
% Ketubot.41a.5
commit(rav_huna_brei_derav_yehoshua, din_palga_nizka(knasa), assert, actual).
% Ketubot.41a.7
commit(matnitin_nizak_umazik, din_mishnah(nizak_umazik, betashlumin), assert, actual).
% Ketubot.41a.8
commit(stam_41a, okimta(nizak_umazik_betashlumin, pchat_neveila), assert, actual).
% Ketubot.41a.8
commit(tanna_tashlumei_nezek, teaches(tashlumei_nezek, baalim_metaplin_baneveila), assert, actual).
% Ketubot.41a.9
commit(stam_41a, applies_to(din_pchat_neveila, shor_tam), assert, actual).
% Ketubot.41a.9
commit(stam_41a, applies_to(din_pchat_neveila, shor_muad), assert, actual).
% Ketubot.41a.10
commit(tanna_ma_bein_tam_lemuad, din(shor_tam, meshalem_chatzi_nezek_migufo), assert, actual).
% Ketubot.41a.10
commit(tanna_ma_bein_tam_lemuad, din(shor_muad, meshalem_nezek_shalem_min_haaliya), assert, actual).
% Ketubot.41a.10
commit(stam_41a, lo_tani(ma_bein_tam_lemuad, chiluk_tam_muad_al_pi_atzmo), assert, actual).
% Ketubot.41b.1
commit(stam_41a, follows_view_of(ma_bein_tam_lemuad, r_yosei_hagelili), assert, actual).
% Ketubot.41b.1
commit(r_yosei_hagelili, din(shor_tam, meshalem_chatzi_kofer), assert, actual).
% Ketubot.41a.1 -- quoted at 41b.2
commit(matnitin_41a, din(omer_hemit_shori_et_ploni_o_shoro, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1 -- quoted at 41b.3 as the seifa
commit(matnitin_41a, din(omer_hemit_shori_avdo_shel_ploni, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41b.3
commit(stam_41a, okimta(mishnat_hemit_shori, shor_muad), assert, actual).
% Ketubot.41a.1 -- quoted at 41b.4
commit(matnitin_41a, din(meshalem_yoter_mima_shehizik, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41b.4 -- proposed, then לא תימא
commit(stam_41a, din(meshalem_pachot_mima_shehizik, meshalem_al_pi_atzmo), entertain, actual).
% Ketubot.41b.4
commit(stam_41a, din(meshalem_kema_shehizik, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41b.6
commit(stam_41a, reason(zeh_haklal_lo_katani_kema_shehizik, chatzi_nezek_tzrorot), assert, actual).
% Ketubot.41b.6
commit(stam_41a, din(chatzi_nezek_tzrorot, mamona), assert, actual).
% Ketubot.41b.6
commit(stam_41a, known_by_tradition(chatzi_nezek_tzrorot_mamona), assert, actual).
% Ketubot.41b.7
commit(stam_41a, classified_as(kalba_deachal_imrei, meshuneh), assert, actual).
% Ketubot.41b.7
commit(stam_41a, classified_as(shunra_deachal_tarnegolei_ravrevei, meshuneh), assert, actual).
% Ketubot.41b.7
commit(stam_41a, magvinan_bebavel(chatzi_nezek_meshune, lav), assert, actual).
% Ketubot.41b.7
commit(stam_41a, classified_as(achilat_zutrei, orcheih), assert, actual).
% Ketubot.41b.7
commit(stam_41a, magvinan_bebavel(nezek_zutrei_orcheih, ika), assert, actual).
% Ketubot.41b.8
commit(stam_41a, tafas(nizak_bekenasa, lo_mapkinan), assert, actual).
% Ketubot.41b.8
commit(stam_41a, din(omer_akbeu_li_zimna_leeretz_yisrael, makbeinan_leh), assert, actual).
% Ketubot.41b.8
commit(stam_41a, din(mazik_delo_azil_leeretz_yisrael, meshamtinan_leh), assert, actual).
% Ketubot.41b.9
commit(stam_41a, din(mazik_delo_salek_hezeko, meshamtinan_leh), assert, actual).
% Ketubot.41b.9
commit(stam_41a, follows_view_of(shamta_al_siluk_hezek, r_natan), assert, actual).
% Ketubot.41b.9
commit(r_natan, asur(gidul_kelev_ra_betoch_beito), assert, actual).
% Ketubot.41b.9
commit(r_natan, asur(haamadat_sulam_rauah_betoch_beito), assert, actual).
% Ketubot.41b.9
commit(r_natan, derived_from(issur_gidul_kelev_ra_betoch_beito, velo_tasim_damim_beveitecha), assert, actual).
% Ketubot.41b.9
commit(r_natan, derived_from(issur_haamadat_sulam_rauah_betoch_beito, velo_tasim_damim_beveitecha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_palga_nizka, palga_nizka).
party(m_palga_nizka, rav_pappa).
party(m_palga_nizka, rav_huna_brei_derav_yehoshua).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.41b.5 -- let it teach 'whoever does not pay as much as he damaged does not pay on his own admission', which means less and means more! תיובתא
challenge(ch_teyuvta, teyuvta, din_palga_nizka(knasa)).
challenge_by(ch_teyuvta, stam_41a).
%   blunted at Ketubot.41b.6: תיובתא והלכתא?! Yes: why was he refuted? because it does not teach 'as much as he damaged' -- it is not clear-cut for him: since there is the half damage of pebbles, which by tradition is money, for that reason he does not teach it
challenge_answered(ch_teyuvta, a_lo_psika).
challenge_answer_by(a_lo_psika, stam_41a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.41a.7 -- for the one who says money, that is how the injured party belongs in the payments; but for the one who says a fine -- now he takes what is not his; is he in the payments?!
objection_against(din_palga_nizka(knasa), obj_betashlumin).
objection_kind(obj_betashlumin, tnan).
objection_by(obj_betashlumin, stam_41a).
objection_source(obj_betashlumin, p_nizak_umazik).
%   answered at Ketubot.41a.8: לא נצרכה אלא לפחת נבילה -- it is needed only for the depreciation of the carcass
objection_answered(obj_betashlumin, a_pchat).
objection_answer_by(a_pchat, stam_41a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.41b.6 -- והלכתא: פלגא ניזקא קנסא -- and the halakha is: the half-damage payment is a fine
hilcheta(hil_knasa, din_palga_nizka(knasa)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.41a.8 -- פחת נבילה, תנינא: the depreciation of the carcass is already taught -- 'payments of damage' teaches that the owners tend to the carcass!
necessity_challenge(okimta(nizak_umazik_betashlumin, pchat_neveila), nec_tneina).
necessity_kind(nec_tneina, lama_li).
necessity_by(nec_tneina, stam_41a).
%   answered at Ketubot.41a.9: one for a tam and one for a muad, and both are needed: had it told us a tam -- because it is not yet forewarned, but a muad, which is forewarned, say no; had it told us a muad -- because he pays all of it, but a tam, say no
necessity_answered(nec_tneina, a_tzricha).
necessity_answer_kind(a_tzricha, tzricha).
necessity_answer_by(a_tzricha, stam_41a).
necessity_teaches(a_tzricha, applies_to(din_pchat_neveila, shor_tam)).
necessity_teaches(a_tzricha, applies_to(din_pchat_neveila, shor_muad)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.41a.10 -- תא שמע: what is between a tam and a muad ... and it does not teach that the tam does not pay on his own admission and the muad does
support(din_palga_nizka(mamona), s_ma_bein).
support_kind(s_ma_bein, ta_shema).
support_by(s_ma_bein, stam_41a).
support_source(s_ma_bein, p_lo_katani_atzmo).
%   deflected at Ketubot.41a.11: תנא ושייר -- he taught [some] and left out [some]. What did he leave out, that he left this out? He left out half the ransom
support_deflected(s_ma_bein, defl_tana_veshiyer).
deflection_by(defl_tana_veshiyer, stam_41a).
%   deflection refuted at Ketubot.41b.1: if because of half the ransom, that is no omission (41a.11): whose is this? R' Yosei HaGelili's, who says a tam pays half the ransom
deflection_refuted(defl_tana_veshiyer, refut_lav_shiyura).
% Ketubot.41b.2 -- תא שמע: 'my ox killed so-and-so' or 'so-and-so's ox' -- he pays on his own admission. מאי לאו בתם -- is it not about a tam?
support(din_palga_nizka(mamona), s_hemit).
support_kind(s_hemit, ta_shema).
support_by(s_hemit, stam_41a).
support_source(s_hemit, p_hemit_shori).
%   deflected at Ketubot.41b.2: לא, במועד -- no, about a muad
support_deflected(s_hemit, defl_bemuad).
deflection_by(defl_bemuad, stam_41a).
%   deflection refuted at Ketubot.41b.3: but a tam -- he does not pay on his own admission? Rather than teach the seifa of so-and-so's slave, let it divide and teach within the case itself: 'when is this said? of a muad, but a tam does not pay on his own admission'!
deflection_refuted(defl_bemuad, refut_niflog).
%   deflected at Ketubot.41b.3: כולה במועד קמיירי -- it speaks wholly of a muad
support_deflected(s_hemit, defl_kulah_bemuad).
deflection_by(defl_kulah_bemuad, stam_41a).
% Ketubot.41b.4 -- תא שמע: this is the principle, whoever pays more than what he damaged does not pay on his own admission -- so one who pays less than what he damaged pays on his own admission
support(din_palga_nizka(mamona), s_zeh_haklal).
support_kind(s_zeh_haklal, ta_shema).
support_by(s_zeh_haklal, stam_41a).
support_source(s_zeh_haklal, p_zeh_haklal).
%   deflected at Ketubot.41b.4: do not say 'so, less than what he damaged', but say: so, as much as he damaged -- he pays on his own admission
support_deflected(s_zeh_haklal, defl_kema_shehizik).
deflection_by(defl_kema_shehizik, stam_41a).
%   deflection refuted at Ketubot.41b.5: but less -- he does not pay on his own admission? Let it teach: this is the principle, whoever does not pay as much as he damaged does not pay on his own admission, which means less and means more!
deflection_refuted(defl_kema_shehizik, refut_litnei).
% Ketubot.41b.7 -- והשתא דאמרת פלגא ניזקא קנסא -- now that you say the half damage is a fine
support(magvinan_bebavel(chatzi_nezek_meshune, lav), s_hashta_deamart).
support_kind(s_hashta_deamart, svara).
support_by(s_hashta_deamart, stam_41a).
support_source(s_hashta_deamart, p_palga_knasa).
% Ketubot.41b.7 -- the dog that ate lambs: it is unusual, and we do not collect in Bavel
support(magvinan_bebavel(chatzi_nezek_meshune, lav), s_kelev_meshuneh).
support_kind(s_kelev_meshuneh, svara).
support_by(s_kelev_meshuneh, stam_41a).
support_source(s_kelev_meshuneh, p_kelev_meshuneh).
% Ketubot.41b.7 -- the cat that ate large chickens: it is unusual, and we do not collect in Bavel
support(magvinan_bebavel(chatzi_nezek_meshune, lav), s_shunra_meshuneh).
support_kind(s_shunra_meshuneh, svara).
support_by(s_shunra_meshuneh, stam_41a).
support_source(s_shunra_meshuneh, p_shunra_meshuneh).
% Ketubot.41b.7 -- אורחיה הוא ומגבינן -- it is its usual way, and we collect
support(magvinan_bebavel(nezek_zutrei_orcheih, ika), s_zutrei).
support_kind(s_zutrei, svara).
support_by(s_zutrei, stam_41a).
support_source(s_zutrei, p_zutrei_orcheih).
% Ketubot.41b.9 -- we say to him 'remove your damage', from R' Natan
support(din(mazik_delo_salek_hezeko, meshamtinan_leh), s_mideribbi_natan).
support_kind(s_mideribbi_natan, svara).
support_by(s_mideribbi_natan, stam_41a).
support_source(s_mideribbi_natan, p_mideribbi_natan).
% Ketubot.41b.9 -- דתניא, רבי נתן אומר: a person may not raise a vicious dog in his house (bare דתניא; svara stands in)
support(follows_view_of(shamta_al_siluk_hezek, r_natan), s_detanya_kelev).
support_kind(s_detanya_kelev, svara).
support_by(s_detanya_kelev, stam_41a).
support_source(s_detanya_kelev, p_kelev_ra).
% Ketubot.41b.9 -- דתניא, רבי נתן אומר: and he may not stand an unsteady ladder in his house (bare דתניא; svara stands in)
support(follows_view_of(shamta_al_siluk_hezek, r_natan), s_detanya_sulam).
support_kind(s_detanya_sulam, svara).
support_by(s_detanya_sulam, stam_41a).
support_source(s_detanya_sulam, p_sulam_rauah).
