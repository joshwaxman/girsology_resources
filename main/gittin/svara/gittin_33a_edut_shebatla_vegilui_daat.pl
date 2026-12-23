% Compiled from gittin_33a_edut_shebatla_vegilui_daat.svara.yaml by compile_svara.py
% sugya: gittin_33a_edut_shebatla_vegilui_daat  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_amar_lishnayim, baraita).
voice(amar_mar_ein_edutan, baraita).
voice(rav_ashi, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(r_abba, amora).
voice(rav_yosef, amora).
voice(rav_dimi, amora).
voice(r_perata_ben_r_elazar, tanna).
voice(r_yoshiya_demin_usha, amora).
voice(rabba_bar_bar_chana, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(giddul_bar_reilai, unknown).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bifnei_shnayim).
gloss(p_bifnei_shnayim, 'Rav Nachman: he annuls it before two').
locus(p_bifnei_shnayim, 'Gittin.32b.10').
content(p_bifnei_shnayim, requires(bitul_get, bifnei_shnayim)).
prop(p_rabbi_mevutal).
gloss(p_rabbi_mevutal, 'Rabbi: if he annulled it, it is annulled').
locus(p_rabbi_mevutal, 'Gittin.33a.8').
content(p_rabbi_mevutal, din(bitul_get_neged_takana, mevutal)).
prop(p_rsbg_levatlo).
gloss(p_rsbg_levatlo, 'Rabban Shimon b. Gamliel: he cannot annul it').
locus(p_rsbg_levatlo, 'Gittin.33a.8').
content(p_rsbg_levatlo, din(bitul_get_neged_takana, eino_yachol_levatel)).
prop(p_rabbi_asara).
gloss(p_rabbi_asara, 'Rabbi: if he told ten \'write a get for my wife\', he can annul this one not in the presence of that one').
locus(p_rabbi_asara, 'Gittin.33a.11').
content(p_rabbi_asara, din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh)).
prop(p_rsbg_asara).
gloss(p_rsbg_asara, 'Rabban Shimon b. Gamliel: he can annul only this one in the presence of that one').
locus(p_rsbg_asara, 'Gittin.33a.11').
content(p_rsbg_asara, din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh)).
prop(p_machloket_be_edut).
gloss(p_machloket_be_edut, 'they differ on whether testimony, part of which is void, is all void').
locus(p_machloket_be_edut, 'Gittin.33a.12').
content(p_machloket_be_edut, machloket_be(m_amar_laasara, edut_shebatla_miktzatah)).
prop(p_lo_batla_kulah).
gloss(p_lo_batla_kulah, 'testimony, part of which is void, is not all void').
locus(p_lo_batla_kulah, 'Gittin.33b.1').
content(p_lo_batla_kulah, din(edut_shebatla_miktzatah, lo_batla_kulah)).
prop(p_lichtevu).
gloss(p_lichtevu, 'and if those others go and write and give it, let them write and give it').
locus(p_lichtevu, 'Gittin.33b.1').
content(p_lichtevu, din(shear_haasara_shelo_butlu, lichtevu_veliteivu)).
prop(p_batla_kulah).
gloss(p_batla_kulah, 'testimony, part of which is void, is all void').
locus(p_batla_kulah, 'Gittin.33b.2').
content(p_batla_kulah, din(edut_shebatla_miktzatah, batla_kulah)).
prop(p_hanach_lo_yadi).
gloss(p_hanach_lo_yadi, 'and those others do not know, and go and write and give it, and permit a married woman to the world').
locus(p_hanach_lo_yadi, 'Gittin.33b.2').
content(p_hanach_lo_yadi, reason(ein_mevatlin_shlichut_get_zeh_shelo_bifnei_zeh, sharu_eshet_ish_lealma)).
prop(p_kulei_alma_lo_batla).
gloss(p_kulei_alma_lo_batla, '(the other account) for everyone, testimony part of which is void is not all void').
locus(p_kulei_alma_lo_batla, 'Gittin.33b.3').
content(p_kulei_alma_lo_batla, undisputed(edut_shebatla_miktzatah_lo_batla_kulah)).
prop(p_beapei_asara).
gloss(p_beapei_asara, 'a matter done before ten needs ten to undo it').
locus(p_beapei_asara, 'Gittin.33b.3').
content(p_beapei_asara, requires(bitul_milta_demitavda_beapei_asara, asara)).
prop(p_kulchem_lo_matzu).
gloss(p_kulchem_lo_matzu, 'and these, since he said to them \'all of you\', cannot write and give it').
locus(p_kulchem_lo_matzu, 'Gittin.33b.4').
content(p_kulchem_lo_matzu, din(omer_kulchem_kitvu_get, lo_matzu_miktzatan_lichtov_velitein)).
prop(p_af_kulchem).
gloss(p_af_kulchem, 'and therefore, even [if he said] \'all of you\' too [he can annul only this one in the presence of that one]').
locus(p_af_kulchem, 'Gittin.33b.5').
content(p_af_kulchem, din(bitul_shlichut_omer_kulchem, davka_zeh_bifnei_zeh)).
prop(p_rabbi_shnayim).
gloss(p_rabbi_shnayim, 'Rabbi: if he told two \'give a get to my wife\', he can annul this one not in the presence of that one').
locus(p_rabbi_shnayim, 'Gittin.33b.6').
content(p_rabbi_shnayim, din(bitul_shlichut_shnayim_litein_get, afilu_zeh_shelo_bifnei_zeh)).
prop(p_rsbg_shnayim).
gloss(p_rsbg_shnayim, 'Rabban Shimon b. Gamliel: [where he told two] he can annul only this one in the presence of that one').
locus(p_rsbg_shnayim, 'Gittin.33b.6').
content(p_rsbg_shnayim, din(bitul_shlichut_shnayim_litein_get, davka_zeh_bifnei_zeh)).
prop(p_shnayim_kekulchem).
gloss(p_shnayim_kekulchem, 'but two are like \'all of you\', and [yet] they differ').
locus(p_shnayim_kekulchem, 'Gittin.33b.6').
content(p_shnayim_kekulchem, dami_le(omer_lishnayim_tnu_get, omer_kulchem_kitvu_get)).
prop(p_ashi_ketiva).
gloss(p_ashi_ketiva, 'Rav Ashi: if [the baraita spoke] of witnesses of writing, it would indeed be so').
locus(p_ashi_ketiva, 'Gittin.33b.7').
prop(p_ashi_holacha).
gloss(p_ashi_holacha, 'Rav Ashi: here we are dealing with witnesses of delivery').
locus(p_ashi_holacha, 'Gittin.33b.7').
content(p_ashi_holacha, okimta(baraita_omer_lishnayim_tnu_get, edei_holacha)).
prop(p_seifa).
gloss(p_seifa, 'the last clause: if he told this one by himself and that one by himself, he can annul this one not in the presence of that one').
locus(p_seifa, 'Gittin.33b.8').
content(p_seifa, din_baraita(bitul_shlichut_amar_lekol_echad_bifnei_atzmo, afilu_zeh_shelo_bifnei_zeh)).
prop(p_ein_mitztarefet).
gloss(p_ein_mitztarefet, 'their testimony does not combine until the two of them see as one').
locus(p_ein_mitztarefet, 'Gittin.33b.8').
content(p_ein_mitztarefet, requires(tziruf_edut, reiyat_shneihem_keechad)).
prop(p_seifa_kerybk).
gloss(p_seifa_kerybk, 'perhaps he holds as R\' Yehoshua b. Korcha').
locus(p_seifa_kerybk, 'Gittin.33b.8').
content(p_seifa_kerybk, follows_view_of(baraita_omer_lishnayim_tnu_get, r_yehoshua_ben_korcha)).
prop(p_abba_chada_kerabbi).
gloss(p_abba_chada_kerabbi, 'I heard two [rulings] from R\' Abba: one as Rabbi').
locus(p_abba_chada_kerabbi, 'Gittin.33b.9').
content(p_abba_chada_kerabbi, follows_view_of(chada_mitarti_der_abba, rabbi)).
prop(p_abba_chada_kersbg).
gloss(p_abba_chada_kersbg, '... and one as Rabban Shimon b. Gamliel').
locus(p_abba_chada_kersbg, 'Gittin.33b.9').
content(p_abba_chada_kersbg, follows_view_of(idach_mitarti_der_abba, rabban_shimon_ben_gamliel)).
prop(p_hei_kemi).
gloss(p_hei_kemi, 'which of the two is as Rabbi and which as Rabban Shimon b. Gamliel').
locus(p_hei_kemi, 'Gittin.33b.9').
prop(p_asah_kachachamim).
gloss(p_asah_kachachamim, 'there was an incident, and Rabbi acted as the words of the Sages').
locus(p_asah_kachachamim, 'Gittin.33b.10').
content(p_asah_kachachamim, follows_view_of(maaseh_rabbi_bebitul_get, chachamim)).
prop(p_perata_mah_koach).
gloss(p_perata_mah_koach, 'R\' Perata: if so, what is the good of the court\'s power?').
locus(p_perata_mah_koach, 'Gittin.33b.10').
content(p_perata_mah_koach, reason(eino_yachol_levatel_get, mah_koach_beit_din_yafeh)).
prop(p_chazar_veasah_kersbg).
gloss(p_chazar_veasah_kersbg, 'and Rabbi went back and acted as Rabban Shimon b. Gamliel').
locus(p_chazar_veasah_kersbg, 'Gittin.33b.10').
content(p_chazar_veasah_kersbg, follows_view_of(maaseh_rabbi_bebitul_get, rabban_shimon_ben_gamliel)).
prop(p_hil_bitul_rsbg).
gloss(p_hil_bitul_rsbg, 'this one [if he annulled it] is as Rabban Shimon b. Gamliel').
locus(p_hil_bitul_rsbg, 'Gittin.33b.11').
content(p_hil_bitul_rsbg, halakha_ke(bitul_get_neged_takana, rabban_shimon_ben_gamliel)).
prop(p_hil_asara_rabbi).
gloss(p_hil_asara_rabbi, 'that one [if he told ten to write] is as Rabbi').
locus(p_hil_asara_rabbi, 'Gittin.33b.11').
content(p_hil_asara_rabbi, halakha_ke(bitul_shlichut_asara_lichtov_get, rabbi)).
prop(p_hil_bitul_rabbi).
gloss(p_hil_bitul_rabbi, 'the halakha is as Rabbi in both: here, if he annulled it').
locus(p_hil_bitul_rabbi, 'Gittin.33b.15').
content(p_hil_bitul_rabbi, halakha_ke(bitul_get_neged_takana, rabbi)).
prop(p_maaseh_yoshiya).
gloss(p_maaseh_yoshiya, 'we were five elders before R\' Yoshiya of Usha; a man came before him and he took a get from him against his will. He said to us: go, hide, and write it for her').
locus(p_maaseh_yoshiya, 'Gittin.33b.12').
content(p_maaseh_yoshiya, maaseh(maaseh_get_al_korcho_lifnei_r_yoshiya_demin_usha, zilu_itamru_uchtuvu_lah)).
prop(p_yoshiya_bitul_kerabbi).
gloss(p_yoshiya_bitul_kerabbi, '(entertained) R\' Yoshiya holds, if he annulled it, as Rabbi').
locus(p_yoshiya_bitul_kerabbi, 'Gittin.33b.13').
content(p_yoshiya_bitul_kerabbi, follows_view_of(din_r_yoshiya_demin_usha_bitul_get, rabbi)).
prop(p_ki_mitamri_mai_havei).
gloss(p_ki_mitamri_mai_havei, '(within the assumption) if they hide, what of it?').
locus(p_ki_mitamri_mai_havei, 'Gittin.33b.13').
prop(p_yoshiya_bitul_kersbg).
gloss(p_yoshiya_bitul_kersbg, 'learn from it that he holds as Rabban Shimon b. Gamliel [if he annulled it]').
locus(p_yoshiya_bitul_kersbg, 'Gittin.33b.13').
content(p_yoshiya_bitul_kersbg, follows_view_of(din_r_yoshiya_demin_usha_bitul_get, rabban_shimon_ben_gamliel)).
prop(p_yoshiya_asara_kersbg).
gloss(p_yoshiya_asara_kersbg, '(entertained) in the other one too he holds as Rabban Shimon b. Gamliel').
locus(p_yoshiya_asara_kersbg, 'Gittin.33b.14').
content(p_yoshiya_asara_kersbg, follows_view_of(din_r_yoshiya_demin_usha_amar_laasara, rabban_shimon_ben_gamliel)).
prop(p_libadru).
gloss(p_libadru, '(within the assumption) why need they hide? let them scatter').
locus(p_libadru, 'Gittin.33b.14').
prop(p_yoshiya_asara_kerabbi).
gloss(p_yoshiya_asara_kerabbi, 'learn from it: one as Rabbi [the case of ten], and one as Rabban Shimon b. Gamliel').
locus(p_yoshiya_asara_kerabbi, 'Gittin.33b.14').
content(p_yoshiya_asara_kerabbi, follows_view_of(din_r_yoshiya_demin_usha_amar_laasara, rabbi)).
prop(p_shmuel_apotropos).
gloss(p_shmuel_apotropos, 'orphans who came to divide their father\'s property: the court appoints a steward for them').
locus(p_shmuel_apotropos, 'Gittin.34a.1').
content(p_shmuel_apotropos, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)).
prop(p_shmuel_chelek_yafeh).
gloss(p_shmuel_chelek_yafeh, 'and they select a fine portion for them').
locus(p_shmuel_chelek_yafeh, 'Gittin.34a.1').
content(p_shmuel_chelek_yafeh, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh)).
prop(p_shmuel_limchot).
gloss(p_shmuel_limchot, 'Shmuel: once they have grown up, they can protest').
locus(p_shmuel_limchot, 'Gittin.34a.1').
content(p_shmuel_limchot, din(yetomim_shechalku_vehigdilu, yecholin_limchot)).
prop(p_rn_ein_limchot).
gloss(p_rn_ein_limchot, 'Rav Nachman, his own: once they have grown up, they cannot protest').
locus(p_rn_ein_limchot, 'Gittin.34a.1').
content(p_rn_ein_limchot, din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot)).
prop(p_rn_mah_koach).
gloss(p_rn_mah_koach, 'Rav Nachman: for if so, what is the good of the court\'s power?').
locus(p_rn_mah_koach, 'Gittin.34a.1').
content(p_rn_mah_koach, reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh)).
prop(p_hatam_mamona).
gloss(p_hatam_mamona, 'there [the orphans\' division] it is a matter of money').
locus(p_hatam_mamona, 'Gittin.34a.2').
content(p_hatam_mamona, defined_as(chalukat_yetomim, mamona)).
prop(p_hacha_issura).
gloss(p_hacha_issura, 'here [the get] it is a matter of prohibition').
locus(p_hacha_issura, 'Gittin.34a.2').
content(p_hacha_issura, defined_as(bitul_get_neged_takana, issura)).
prop(p_maaseh_giddul).
gloss(p_maaseh_giddul, 'Giddul bar Re\'ilai sent his wife a get; the agent found her sitting and weaving, and she said: go now, and come tomorrow. He told Giddul, who said: blessed is He who is good and does good').
locus(p_maaseh_giddul, 'Gittin.34a.3').
content(p_maaseh_giddul, maaseh(maaseh_giddul_bar_reilai, amar_baruch_hatov_vehametiv)).
prop(p_abaye_lo_batel).
gloss(p_abaye_lo_batel, 'Abaye: \'blessed is He who is good and does good\', and the get is not void').
locus(p_abaye_lo_batel, 'Gittin.34a.4').
content(p_abaye_lo_batel, din(omer_baruch_hatov_vehametiv_al_ikuv_get, lo_batel)).
prop(p_rava_batel).
gloss(p_rava_batel, 'Rava: \'blessed is He who is good and does good\', and the get is void').
locus(p_rava_batel, 'Gittin.34a.4').
content(p_rava_batel, din(omer_baruch_hatov_vehametiv_al_ikuv_get, batel)).
prop(p_machloket_be_gilui).
gloss(p_machloket_be_gilui, 'they differ on disclosure of intent in a get').
locus(p_machloket_be_gilui, 'Gittin.34a.5').
content(p_machloket_be_gilui, machloket_be(m_baruch_hatov_vehametiv, gilui_daat_begittin)).
prop(p_gilui_lav).
gloss(p_gilui_lav, 'Abaye: disclosure of intent in a get is not a [significant] matter').
locus(p_gilui_lav, 'Gittin.34a.5').
content(p_gilui_lav, din(gilui_daat_begittin, lav_milta_hi)).
prop(p_gilui_milta).
gloss(p_gilui_milta, 'Rava: disclosure of intent in a get is a [significant] matter').
locus(p_gilui_milta, 'Gittin.34a.5').
content(p_gilui_milta, din(gilui_daat_begittin, milta_hi)).
prop(p_maaseh_rs).
gloss(p_maaseh_rs, 'Rav Sheshet took a get from a certain man against his will, and he said to the witnesses: thus said Rav Sheshet to you: let the get be void').
locus(p_maaseh_rs, 'Gittin.34a.6').
content(p_maaseh_rs, maaseh(maaseh_get_al_korcho_derav_sheshet, amar_lesahadei_amar_rav_sheshet_levatel_gita)).
prop(p_rs_acharina).
gloss(p_rs_acharina, 'and Rav Sheshet required of him another get').
locus(p_rs_acharina, 'Gittin.34a.6').
content(p_rs_acharina, requires(maaseh_get_al_korcho_derav_sheshet, get_acher)).
prop(p_ihu_batla).
gloss(p_ihu_batla, 'Abaye: was Rav Sheshet one to void people\'s gittin?! He himself voided it').
locus(p_ihu_batla, 'Gittin.34a.7').
content(p_ihu_batla, okimta(maaseh_get_al_korcho_derav_sheshet, habaal_bitlo_befeirush)).
prop(p_mishum_dafnoyei).
gloss(p_mishum_dafnoyei, 'Abaye: and that he spoke to them so was because of the beaters').
locus(p_mishum_dafnoyei, 'Gittin.34a.7').
content(p_mishum_dafnoyei, reason(amar_lesahadei_amar_rav_sheshet_levatel_gita, dafnoyei)).
prop(p_maaseh_ry).
gloss(p_maaseh_ry, 'Rav Yehuda took a get from the son-in-law of R\' Yirmeya Bira\'a, and he voided it; again, and he voided it; again he took it against his will, and said to the witnesses: put gourds in your ears and write it for him').
locus(p_maaseh_ry, 'Gittin.34a.8').
content(p_maaseh_ry, maaseh(maaseh_get_chatneih_der_yirmeya_biraah, otivu_karei_beunaichu_uchtuvu_leih)).
prop(p_chazu_rahit).
gloss(p_chazu_rahit, 'Abaye: but they see him running after them').
locus(p_chazu_rahit, 'Gittin.34a.8').
prop(p_ashur_havu).
gloss(p_ashur_havu, 'Rava: that he runs after them is to say to them: be quick, give it to her fast, so that the pain of that man may end').
locus(p_ashur_havu, 'Gittin.34a.9').
content(p_ashur_havu, reason(rahit_batar_sahadei, ashur_havu_lah_haya)).
prop(p_shmuel_lo_matya).
gloss(p_shmuel_lo_matya, 'he said \'if I do not come within thirty days let it be a get\', came, was stopped by the ferry, and said \'see that I have come\'; Shmuel: this is not called coming').
locus(p_shmuel_lo_matya, 'Gittin.34a.10').
content(p_shmuel_lo_matya, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya)).
prop(p_lekiyumei_tnaei).
gloss(p_lekiyumei_tnaei, 'Rava: does he there want to void the get?! There he wants to fulfil his condition').
locus(p_lekiyumei_tnaei, 'Gittin.34a.11').
content(p_lekiyumei_tnaei, purpose(omer_chazu_deatai, kiyum_tnaei)).
prop(p_lo_ikayam).
gloss(p_lo_ikayam, 'Rava: and his condition was not fulfilled').
locus(p_lo_ikayam, 'Gittin.34a.11').
content(p_lo_ikayam, din(tnai_ba_ufaskei_mabara, lo_nitkayem)).
prop(p_maaseh_tarachna).
gloss(p_maaseh_tarachna, 'a man said: if I do not marry [her] within thirty days, let it be a get; when the thirty days came, he said: but I have taken trouble').
locus(p_maaseh_tarachna, 'Gittin.34a.12').
content(p_maaseh_tarachna, maaseh(maaseh_i_lo_nasivna_ad_tlatin_yomin, amar_ha_tarachna)).
prop(p_tarachna_ones).
gloss(p_tarachna_ones, '(considered) the concern for it is prevention').
locus(p_tarachna_ones, 'Gittin.34a.13').
content(p_tarachna_ones, reason(chashash_i_lo_nasivna_ad_tlatin_yomin, ones)).
prop(p_tarachna_gilui).
gloss(p_tarachna_gilui, '(considered) the concern for it is disclosure of intent in a get').
locus(p_tarachna_gilui, 'Gittin.34a.13').
content(p_tarachna_gilui, reason(chashash_i_lo_nasivna_ad_tlatin_yomin, gilui_daat_begittin)).
prop(p_ein_ones).
gloss(p_ein_ones, 'there is no [plea of] prevention in bills of divorce').
locus(p_ein_ones, 'Gittin.34a.13').
content(p_ein_ones, principle(ein_ones_begittin)).
prop(p_tarachna_plugta).
gloss(p_tarachna_plugta, 'it is the dispute of Abaye and Rava').
locus(p_tarachna_plugta, 'Gittin.34a.13').
content(p_tarachna_plugta, depends_on_dispute(maaseh_i_lo_nasivna_ad_tlatin_yomin, m_gilui_daat_begittin)).
prop(p_maaseh_nisan).
gloss(p_maaseh_nisan, 'a man said: if I do not marry [her] by the New Moon of Adar, let it be a get; when the New Moon of Adar came, he said: I said, by the New Moon of Nisan').
locus(p_maaseh_nisan, 'Gittin.34a.14').
content(p_maaseh_nisan, maaseh(maaseh_i_lo_nasivna_lereish_yarcha_daadar, amar_lereish_yarcha_denisan_amari)).
prop(p_nisan_ones).
gloss(p_nisan_ones, '(considered) the concern for it is prevention').
locus(p_nisan_ones, 'Gittin.34a.14').
content(p_nisan_ones, reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, ones)).
prop(p_nisan_gilui).
gloss(p_nisan_gilui, '(considered) the concern for it is disclosure of intent').
locus(p_nisan_gilui, 'Gittin.34a.14').
content(p_nisan_gilui, reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, gilui_daat_begittin)).
prop(p_nisan_plugta).
gloss(p_nisan_plugta, 'it is the dispute of Abaye and Rava').
locus(p_nisan_plugta, 'Gittin.34a.14').
content(p_nisan_plugta, depends_on_dispute(maaseh_i_lo_nasivna_lereish_yarcha_daadar, m_gilui_daat_begittin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 7 conflicting pair(s) among this sugya's props
% p_abaye_lo_batel vs p_rava_batel
incompatible_content(din(omer_baruch_hatov_vehametiv_al_ikuv_get, lo_batel), din(omer_baruch_hatov_vehametiv_al_ikuv_get, batel)).
% p_batla_kulah vs p_lo_batla_kulah
incompatible_content(din(edut_shebatla_miktzatah, batla_kulah), din(edut_shebatla_miktzatah, lo_batla_kulah)).
% p_gilui_lav vs p_gilui_milta
incompatible_content(din(gilui_daat_begittin, lav_milta_hi), din(gilui_daat_begittin, milta_hi)).
% p_rabbi_asara vs p_rsbg_asara
incompatible_content(din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh), din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh)).
% p_rabbi_mevutal vs p_rsbg_levatlo
incompatible_content(din(bitul_get_neged_takana, mevutal), din(bitul_get_neged_takana, eino_yachol_levatel)).
% p_rabbi_shnayim vs p_rsbg_shnayim
incompatible_content(din(bitul_shlichut_shnayim_litein_get, afilu_zeh_shelo_bifnei_zeh), din(bitul_shlichut_shnayim_litein_get, davka_zeh_bifnei_zeh)).
% p_rn_ein_limchot vs p_shmuel_limchot
incompatible_content(din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), din(yetomim_shechalku_vehigdilu, yecholin_limchot)).
% halakha_ke: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_hil_bitul_rabbi vs p_hil_bitul_rsbg
incompatible_content(halakha_ke(bitul_get_neged_takana, rabbi), halakha_ke(bitul_get_neged_takana, rabban_shimon_ben_gamliel)).
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32b.10
commit(rav_nachman, requires(bitul_get, bifnei_shnayim), assert, actual).
% Gittin.33a.8
commit(rabbi, din(bitul_get_neged_takana, mevutal), assert, actual).
% Gittin.33a.8
commit(rabban_shimon_ben_gamliel, din(bitul_get_neged_takana, eino_yachol_levatel), assert, actual).
% Gittin.33a.11
commit(rabbi, din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh), assert, actual).
% Gittin.33a.11
commit(rabban_shimon_ben_gamliel, din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh), assert, actual).
% Gittin.33a.12 -- the first account; 33b.3 offers another
commit(stam_33b, machloket_be(m_amar_laasara, edut_shebatla_miktzatah), assert, actual).
% Gittin.33b.3 -- within the second account, ואיבעית אימא; it does not stand together with p_machloket_be_edut
commit(stam_33b, undisputed(edut_shebatla_miktzatah_lo_batla_kulah), assert, actual).
% Gittin.33b.4
commit(stam_33b, din(omer_kulchem_kitvu_get, lo_matzu_miktzatan_lichtov_velitein), assert, actual).
% Gittin.33b.5 -- או דלמא
commit(stam_33b, din(bitul_shlichut_omer_kulchem, davka_zeh_bifnei_zeh), query, actual).
% Gittin.33b.6
commit(rabbi, din(bitul_shlichut_shnayim_litein_get, afilu_zeh_shelo_bifnei_zeh), assert, actual).
% Gittin.33b.6
commit(rabban_shimon_ben_gamliel, din(bitul_shlichut_shnayim_litein_get, davka_zeh_bifnei_zeh), assert, actual).
% Gittin.33b.6
commit(stam_33b, dami_le(omer_lishnayim_tnu_get, omer_kulchem_kitvu_get), assert, actual).
% Gittin.33b.7
commit(rav_ashi, p_ashi_ketiva, assert, actual).
% Gittin.33b.7
commit(rav_ashi, okimta(baraita_omer_lishnayim_tnu_get, edei_holacha), assert, actual).
% Gittin.33b.8
commit(baraita_amar_lishnayim, din_baraita(bitul_shlichut_amar_lekol_echad_bifnei_atzmo, afilu_zeh_shelo_bifnei_zeh), assert, actual).
% Gittin.33b.8
commit(amar_mar_ein_edutan, requires(tziruf_edut, reiyat_shneihem_keechad), assert, actual).
% Gittin.33b.8 -- דלמא
commit(stam_33b, follows_view_of(baraita_omer_lishnayim_tnu_get, r_yehoshua_ben_korcha), entertain, actual).
% Gittin.33b.9
commit(rav_shmuel_bar_yehuda, p_hei_kemi, query, actual).
% Gittin.33b.10 -- his first act in the incident
commit(rabbi, follows_view_of(maaseh_rabbi_bebitul_get, chachamim), assert, actual).
% Gittin.33b.10
commit(r_perata_ben_r_elazar, reason(eino_yachol_levatel_get, mah_koach_beit_din_yafeh), assert, actual).
% Gittin.33b.10 -- וחזר רבי
commit(rabbi, follows_view_of(maaseh_rabbi_bebitul_get, chachamim), retract, actual).
% Gittin.33b.10
commit(rabbi, follows_view_of(maaseh_rabbi_bebitul_get, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.33b.12
commit(rabba_bar_bar_chana, maaseh(maaseh_get_al_korcho_lifnei_r_yoshiya_demin_usha, zilu_itamru_uchtuvu_lah), assert, actual).
% Gittin.33b.13
commit(stam_33b, follows_view_of(din_r_yoshiya_demin_usha_bitul_get, rabbi), entertain, hyp(h_yoshiya_bitul_kerabbi)).
% Gittin.33b.13
commit(stam_33b, p_ki_mitamri_mai_havei, assert, hyp(h_yoshiya_bitul_kerabbi)).
% Gittin.33b.13
commit(stam_33b, follows_view_of(din_r_yoshiya_demin_usha_bitul_get, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.33b.14
commit(stam_33b, follows_view_of(din_r_yoshiya_demin_usha_amar_laasara, rabban_shimon_ben_gamliel), entertain, hyp(h_yoshiya_asara_kersbg)).
% Gittin.33b.14
commit(stam_33b, p_libadru, assert, hyp(h_yoshiya_asara_kersbg)).
% Gittin.33b.14
commit(stam_33b, follows_view_of(din_r_yoshiya_demin_usha_amar_laasara, rabbi), assert, actual).
% Gittin.33b.15
commit(rav_nachman, halakha_ke(bitul_get_neged_takana, rabbi), assert, actual).
% Gittin.33b.15 -- הלכה כרבי בשתיהן
commit(rav_nachman, halakha_ke(bitul_shlichut_asara_lichtov_get, rabbi), assert, actual).
% Gittin.34a.1
commit(shmuel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos), assert, actual).
% Gittin.34a.1
commit(shmuel, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh), assert, actual).
% Gittin.34a.1
commit(shmuel, din(yetomim_shechalku_vehigdilu, yecholin_limchot), assert, actual).
% Gittin.34a.1
commit(rav_nachman, din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), assert, actual).
% Gittin.34a.1
commit(rav_nachman, reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh), assert, actual).
% Gittin.34a.2
commit(stam_33b, defined_as(chalukat_yetomim, mamona), assert, actual).
% Gittin.34a.2
commit(stam_33b, defined_as(bitul_get_neged_takana, issura), assert, actual).
% Gittin.34a.3
commit(stam_33b, maaseh(maaseh_giddul_bar_reilai, amar_baruch_hatov_vehametiv), assert, actual).
% Gittin.34a.4
commit(abaye, din(omer_baruch_hatov_vehametiv_al_ikuv_get, lo_batel), assert, actual).
% Gittin.34a.4
commit(rava, din(omer_baruch_hatov_vehametiv_al_ikuv_get, batel), assert, actual).
% Gittin.34a.5
commit(stam_33b, machloket_be(m_baruch_hatov_vehametiv, gilui_daat_begittin), assert, actual).
% Gittin.34a.5 -- stated for him by the stam; he argues for it himself at 34a.8 and 34a.10
commit(abaye, din(gilui_daat_begittin, lav_milta_hi), assert, actual).
% Gittin.34a.5 -- stated for him by the stam; he argues for it himself at 34a.6
commit(rava, din(gilui_daat_begittin, milta_hi), assert, actual).
% Gittin.34a.6
commit(rava, maaseh(maaseh_get_al_korcho_derav_sheshet, amar_lesahadei_amar_rav_sheshet_levatel_gita), assert, actual).
% Gittin.34a.6
commit(rava, requires(maaseh_get_al_korcho_derav_sheshet, get_acher), assert, actual).
% Gittin.34a.7
commit(abaye, okimta(maaseh_get_al_korcho_derav_sheshet, habaal_bitlo_befeirush), assert, actual).
% Gittin.34a.7
commit(abaye, reason(amar_lesahadei_amar_rav_sheshet_levatel_gita, dafnoyei), assert, actual).
% Gittin.34a.8
commit(abaye, maaseh(maaseh_get_chatneih_der_yirmeya_biraah, otivu_karei_beunaichu_uchtuvu_leih), assert, actual).
% Gittin.34a.8
commit(abaye, p_chazu_rahit, assert, actual).
% Gittin.34a.9
commit(rava, reason(rahit_batar_sahadei, ashur_havu_lah_haya), assert, actual).
% Gittin.34a.10
commit(shmuel, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya), assert, actual).
% Gittin.34a.11
commit(rava, purpose(omer_chazu_deatai, kiyum_tnaei), assert, actual).
% Gittin.34a.11
commit(rava, din(tnai_ba_ufaskei_mabara, lo_nitkayem), assert, actual).
% Gittin.34a.12
commit(stam_33b, maaseh(maaseh_i_lo_nasivna_ad_tlatin_yomin, amar_ha_tarachna), assert, actual).
% Gittin.34a.13
commit(stam_33b, reason(chashash_i_lo_nasivna_ad_tlatin_yomin, ones), query, actual).
% Gittin.34a.13
commit(stam_33b, reason(chashash_i_lo_nasivna_ad_tlatin_yomin, gilui_daat_begittin), query, actual).
% Gittin.34a.13 -- said again at 34a.14
commit(stam_33b, principle(ein_ones_begittin), assert, actual).
% Gittin.34a.13
commit(stam_33b, depends_on_dispute(maaseh_i_lo_nasivna_ad_tlatin_yomin, m_gilui_daat_begittin), assert, actual).
% Gittin.34a.14
commit(stam_33b, maaseh(maaseh_i_lo_nasivna_lereish_yarcha_daadar, amar_lereish_yarcha_denisan_amari), assert, actual).
% Gittin.34a.14
commit(stam_33b, reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, ones), query, actual).
% Gittin.34a.14
commit(stam_33b, reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, gilui_daat_begittin), query, actual).
% Gittin.34a.14
commit(stam_33b, depends_on_dispute(maaseh_i_lo_nasivna_lereish_yarcha_daadar, m_gilui_daat_begittin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bitlo, bitul_get_neged_takana).
party(m_bitlo, rabbi).
party(m_bitlo, rabban_shimon_ben_gamliel).
dispute(m_amar_laasara, bitul_shlichut_asara_lichtov_get).
party(m_amar_laasara, rabbi).
party(m_amar_laasara, rabban_shimon_ben_gamliel).
dispute(m_amar_lishnayim, bitul_shlichut_shnayim_litein_get).
party(m_amar_lishnayim, rabbi).
party(m_amar_lishnayim, rabban_shimon_ben_gamliel).
dispute(m_hilchata_bitul_get, halakha_bebitul_get_neged_takana).
party(m_hilchata_bitul_get, r_abba).
party(m_hilchata_bitul_get, rav_nachman).
dispute(m_yetomim_shehigdilu, yetomim_shechalku_vehigdilu).
party(m_yetomim_shehigdilu, shmuel).
party(m_yetomim_shehigdilu, rav_nachman).
dispute(m_baruch_hatov_vehametiv, omer_baruch_hatov_vehametiv_al_ikuv_get).
party(m_baruch_hatov_vehametiv, abaye).
party(m_baruch_hatov_vehametiv, rava).
dispute(m_gilui_daat_begittin, gilui_daat_begittin).
party(m_gilui_daat_begittin, abaye).
party(m_gilui_daat_begittin, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yoshiya_bitul_kerabbi, p_yoshiya_bitul_kerabbi).
% Gittin.33b.13
hypothesis_verdict(h_yoshiya_bitul_kerabbi, reductio).
hypothesis(h_yoshiya_asara_kersbg, p_yoshiya_asara_kersbg).
% Gittin.33b.14
hypothesis_verdict(h_yoshiya_asara_kersbg, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.33b.1
commit(stam_33b, holds(rabbi, din(edut_shebatla_miktzatah, lo_batla_kulah)), assert, actual).
% Gittin.33b.1
commit(stam_33b, holds(rabbi, din(shear_haasara_shelo_butlu, lichtevu_veliteivu)), assert, actual).
% Gittin.33b.2
commit(stam_33b, holds(rabban_shimon_ben_gamliel, din(edut_shebatla_miktzatah, batla_kulah)), assert, actual).
% Gittin.33b.2
commit(stam_33b, holds(rabban_shimon_ben_gamliel, reason(ein_mevatlin_shlichut_get_zeh_shelo_bifnei_zeh, sharu_eshet_ish_lealma)), assert, actual).
% Gittin.33b.3
commit(stam_33b, holds(rabban_shimon_ben_gamliel, requires(bitul_milta_demitavda_beapei_asara, asara)), assert, actual).
% Gittin.33b.6
commit(baraita_amar_lishnayim, holds(rabbi, din(bitul_shlichut_shnayim_litein_get, afilu_zeh_shelo_bifnei_zeh)), assert, actual).
% Gittin.33b.6
commit(baraita_amar_lishnayim, holds(rabban_shimon_ben_gamliel, din(bitul_shlichut_shnayim_litein_get, davka_zeh_bifnei_zeh)), assert, actual).
% Gittin.33b.9
commit(rav_shmuel_bar_yehuda, holds(r_abba, follows_view_of(chada_mitarti_der_abba, rabbi)), assert, actual).
% Gittin.33b.9
commit(rav_shmuel_bar_yehuda, holds(r_abba, follows_view_of(idach_mitarti_der_abba, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.33b.10
commit(rav_yosef, holds(rav_dimi, follows_view_of(maaseh_rabbi_bebitul_get, chachamim)), assert, actual).
% Gittin.33b.10
commit(rav_yosef, holds(rav_dimi, follows_view_of(maaseh_rabbi_bebitul_get, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.33b.10
commit(rav_dimi, holds(rabbi, follows_view_of(maaseh_rabbi_bebitul_get, chachamim)), assert, actual).
% Gittin.33b.10
commit(rav_dimi, holds(r_perata_ben_r_elazar, reason(eino_yachol_levatel_get, mah_koach_beit_din_yafeh)), assert, actual).
% Gittin.33b.10
commit(rav_dimi, holds(rabbi, follows_view_of(maaseh_rabbi_bebitul_get, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.33b.11
commit(rav_yosef, holds(r_abba, halakha_ke(bitul_get_neged_takana, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.33b.11
commit(rav_yosef, holds(r_abba, halakha_ke(bitul_shlichut_asara_lichtov_get, rabbi)), assert, actual).
% Gittin.33b.12
commit(rabba_bar_bar_chana, holds(r_yoshiya_demin_usha, maaseh(maaseh_get_al_korcho_lifnei_r_yoshiya_demin_usha, zilu_itamru_uchtuvu_lah)), assert, actual).
% Gittin.33b.13
commit(stam_33b, holds(r_yoshiya_demin_usha, follows_view_of(din_r_yoshiya_demin_usha_bitul_get, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.33b.14
commit(stam_33b, holds(r_yoshiya_demin_usha, follows_view_of(din_r_yoshiya_demin_usha_amar_laasara, rabbi)), assert, actual).
% Gittin.33b.15
commit(rava, holds(rav_nachman, halakha_ke(bitul_get_neged_takana, rabbi)), assert, actual).
% Gittin.33b.15
commit(rava, holds(rav_nachman, halakha_ke(bitul_shlichut_asara_lichtov_get, rabbi)), assert, actual).
% Gittin.34a.1
commit(rav_nachman, holds(shmuel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)), assert, actual).
% Gittin.34a.1
commit(rav_nachman, holds(shmuel, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh)), assert, actual).
% Gittin.34a.1
commit(rav_nachman, holds(shmuel, din(yetomim_shechalku_vehigdilu, yecholin_limchot)), assert, actual).
% Gittin.34a.3
commit(stam_33b, holds(giddul_bar_reilai, maaseh(maaseh_giddul_bar_reilai, amar_baruch_hatov_vehametiv)), assert, actual).
% Gittin.34a.5
commit(stam_33b, holds(abaye, din(gilui_daat_begittin, lav_milta_hi)), assert, actual).
% Gittin.34a.5
commit(stam_33b, holds(rava, din(gilui_daat_begittin, milta_hi)), assert, actual).
% Gittin.34a.10
commit(abaye, holds(shmuel, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ולא ידענא הי כרבי והי כרבן שמעון בן גמליאל
heard_of(rav_shmuel_bar_yehuda, p_hei_kemi, false).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kulchem).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.33b.10 -- אם כן, מה כח בית דין יפה? -- said before Rabbi, who gave no answer and went back on what he had done
objection_against(follows_view_of(maaseh_rabbi_bebitul_get, chachamim), obj_perata_mah_koach).
objection_kind(obj_perata_mah_koach, svara).
objection_by(obj_perata_mah_koach, r_perata_ben_r_elazar).
objection_source(obj_perata_mah_koach, p_perata_mah_koach).
% Gittin.33b.15 -- ולית ליה לרב נחמן מה כח בית דין יפה?! -- but in the case of the orphans he says just that
objection_against(halakha_ke(bitul_get_neged_takana, rabbi), obj_leit_leih).
objection_kind(obj_leit_leih, svara).
objection_by(obj_leit_leih, stam_33b).
objection_source(obj_leit_leih, p_rn_mah_koach).
%   answered at Gittin.34a.2: התם ממונא, הכא איסורא -- there it is money, here a prohibition (= p_hatam_mamona, p_hacha_issura)
objection_answered(obj_leit_leih, a_mamona_issura).
objection_answer_by(a_mamona_issura, stam_33b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.34a.15 -- והלכתא כנחמן -- the first; that it means Rav Nachman on annulling before two is Steinsaltz's identification
hilcheta(hil_kenachman_shnayim, requires(bitul_get, bifnei_shnayim)).
% Gittin.34a.15 -- והלכתא כנחמן -- the second; that it means Rav Nachman's 'as Rabbi in both' is Steinsaltz's identification
hilcheta(hil_kenachman_bitul, halakha_ke(bitul_get_neged_takana, rabbi)).
% Gittin.34a.15 -- והלכתא כנחמן -- the second, for the case of ten
hilcheta(hil_kenachman_asara, halakha_ke(bitul_shlichut_asara_lichtov_get, rabbi)).
% Gittin.34b.1 -- והלכתא כנחמני -- Nachmani is Abaye
hilcheta(hil_kenachmani, din(gilui_daat_begittin, lav_milta_hi)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.33b.1 -- רבי סבר: לא בטלה כולה -- so he can annul one without the other
support(din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh), s_rabbi_lo_batla).
support_kind(s_rabbi_lo_batla, svara).
support_by(s_rabbi_lo_batla, stam_33b).
support_source(s_rabbi_lo_batla, p_lo_batla_kulah).
% Gittin.33b.1 -- ואי אזלי הנך כתבי ויהבי – ליכתבו וליתבו -- if the others write and give it, no harm
support(din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh), s_lichtevu).
support_kind(s_lichtevu, svara).
support_by(s_lichtevu, stam_33b).
support_source(s_lichtevu, p_lichtevu).
% Gittin.33b.2 -- בטלה כולה; והנך לא ידעי -- it is void for the others too, and they do not know
support(reason(ein_mevatlin_shlichut_get_zeh_shelo_bifnei_zeh, sharu_eshet_ish_lealma), s_rsbg_batla).
support_kind(s_rsbg_batla, svara).
support_by(s_rsbg_batla, stam_33b).
support_source(s_rsbg_batla, p_batla_kulah).
% Gittin.33b.2 -- ושרו אשת איש לעלמא -- so he can annul only one in the presence of the other
support(din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh), s_rsbg_sharu_eshet_ish).
support_kind(s_rsbg_sharu_eshet_ish, svara).
support_by(s_rsbg_sharu_eshet_ish, stam_33b).
support_source(s_rsbg_sharu_eshet_ish, p_hanach_lo_yadi).
% Gittin.33b.3 -- ואיבעית אימא ... היינו טעמא דרבן שמעון בן גמליאל -- the other account of his reason
support(din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh), s_rsbg_beapei_asara).
support_kind(s_rsbg_beapei_asara, svara).
support_by(s_rsbg_beapei_asara, stam_33b).
support_source(s_rsbg_beapei_asara, p_beapei_asara).
% Gittin.33b.5 -- או דלמא ... צריכא בי עשרה למישלפה, והילכך אפילו כולכם נמי -- if that is his reason, 'all of you' is no different
support(din(bitul_shlichut_omer_kulchem, davka_zeh_bifnei_zeh), s_af_kulchem_taam).
support_kind(s_af_kulchem_taam, svara).
support_by(s_af_kulchem_taam, stam_33b).
support_source(s_af_kulchem_taam, p_beapei_asara).
% Gittin.33b.6 -- תא שמע ... והא שנים, דכי כולכם דמו, ופליגי -- two are like 'all of you' (= p_shnayim_kekulchem), and Rabban Shimon b. Gamliel still differs
support(din(bitul_shlichut_omer_kulchem, davka_zeh_bifnei_zeh), s_tashma_shnayim).
support_kind(s_tashma_shnayim, ta_shema).
support_by(s_tashma_shnayim, stam_33b).
support_source(s_tashma_shnayim, p_rsbg_shnayim).
%   deflected at Gittin.33b.7: הכא במאי עסקינן, בעדי הולכה -- the baraita is about witnesses of delivery (= p_ashi_holacha)
support_deflected(s_tashma_shnayim, defl_edei_holacha).
deflection_by(defl_edei_holacha, rav_ashi).
% Gittin.33b.8 -- הכי נמי מיסתברא, דקתני סיפא ... אלא אי אמרת בעדי כתיבה, מי מצטרפי?! -- told apart, witnesses of writing would not combine (= p_ein_mitztarefet)
support(okimta(baraita_omer_lishnayim_tnu_get, edei_holacha), s_mistabra_holacha).
support_kind(s_mistabra_holacha, svara).
support_by(s_mistabra_holacha, stam_33b).
support_source(s_mistabra_holacha, p_seifa).
%   deflected at Gittin.33b.8: דלמא כרבי יהושע בן קרחה סבירא ליה -- perhaps he holds as R' Yehoshua b. Korcha (= p_seifa_kerybk)
support_deflected(s_mistabra_holacha, defl_ryb_korcha).
deflection_by(defl_ryb_korcha, stam_33b).
% Gittin.33b.11 -- ניחזי אנן ... וחזר רבי ועשה כרבן שמעון בן גמליאל; ומדהא כרבן שמעון בן גמליאל -- from Rabbi's return, this one is as Rabban Shimon b. Gamliel
support(halakha_ke(bitul_get_neged_takana, rabban_shimon_ben_gamliel), s_nichzei_anan).
support_kind(s_nichzei_anan, svara).
support_by(s_nichzei_anan, rav_yosef).
support_source(s_nichzei_anan, p_chazar_veasah_kersbg).
% Gittin.33b.11 -- ומדהא כרבן שמעון בן גמליאל, הך כרבי -- since one of the two is as each, the other is as Rabbi
support(halakha_ke(bitul_shlichut_asara_lichtov_get, rabbi), s_midha_hach).
support_kind(s_midha_hach, svara).
support_by(s_midha_hach, rav_yosef).
support_source(s_midha_hach, p_hil_bitul_rsbg).
% Gittin.33b.13 -- ואי סלקא דעתך כרבי, כי מיטמרי מאי הוי? -- he told them to hide, so hiding helps
support(follows_view_of(din_r_yoshiya_demin_usha_bitul_get, rabban_shimon_ben_gamliel), s_yoshiya_itamru).
support_kind(s_yoshiya_itamru, svara).
support_by(s_yoshiya_itamru, stam_33b).
support_source(s_yoshiya_itamru, p_maaseh_yoshiya).
% Gittin.33b.14 -- למה להו אטמורי? ליבדרו איבדורי -- he told them to hide and not to scatter, so scattering would not do
support(follows_view_of(din_r_yoshiya_demin_usha_amar_laasara, rabbi), s_yoshiya_lo_ibadru).
support_kind(s_yoshiya_lo_ibadru, svara).
support_by(s_yoshiya_lo_ibadru, stam_33b).
support_source(s_yoshiya_lo_ibadru, p_maaseh_yoshiya).
% Gittin.34a.1 -- דאם כן, מה כח בית דין יפה? -- his ground that they cannot protest
support(din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), s_rn_mah_koach).
support_kind(s_rn_mah_koach, svara).
support_by(s_rn_mah_koach, rav_nachman).
support_source(s_rn_mah_koach, p_rn_mah_koach).
% Gittin.34a.5 -- דאביי סבר: גלוי דעתא בגיטא לאו מלתא היא
support(din(omer_baruch_hatov_vehametiv_al_ikuv_get, lo_batel), s_abaye_lav_milta).
support_kind(s_abaye_lav_milta, svara).
support_by(s_abaye_lav_milta, stam_33b).
support_source(s_abaye_lav_milta, p_gilui_lav).
% Gittin.34a.5 -- ורבא סבר: גלוי דעתא בגיטא מילתא היא
support(din(omer_baruch_hatov_vehametiv_al_ikuv_get, batel), s_rava_milta).
support_kind(s_rava_milta, svara).
support_by(s_rava_milta, stam_33b).
support_source(s_rava_milta, p_gilui_milta).
% Gittin.34a.6 -- מנא אמינא לה? דרב ששת ... ואצרכיה רב ששת גיטא אחרינא -- after the man's words to the witnesses (= p_maaseh_rs) Rav Sheshet required another get
support(din(gilui_daat_begittin, milta_hi), s_mena_rava_rs).
support_kind(s_mena_rava_rs, svara).
support_by(s_mena_rava_rs, rava).
support_source(s_mena_rava_rs, p_rs_acharina).
%   deflected at Gittin.34a.7: איהו בטלה; והאי דקאמר להו הכי, משום דפנויי -- he did void it himself, and spoke so because of the beaters (= p_ihu_batla, p_mishum_dafnoyei)
support_deflected(s_mena_rava_rs, defl_ihu_batla).
deflection_by(defl_ihu_batla, abaye).
% Gittin.34a.8 -- מנא אמינא לה? דרב יהודה ... ואי סלקא דעתך גלוי דעתא בגיטא מילתא היא, הא חזו ליה דקא רהיט בתרייהו -- if disclosure counted, their seeing him run after them (= p_chazu_rahit) would void it
support(din(gilui_daat_begittin, lav_milta_hi), s_mena_abaye_ry).
support_kind(s_mena_abaye_ry, svara).
support_by(s_mena_abaye_ry, abaye).
support_source(s_mena_abaye_ry, p_maaseh_ry).
%   deflected at Gittin.34a.9: דאמר להו: אשור הבו לה הייא -- he runs to have them hurry (= p_ashur_havu)
support_deflected(s_mena_abaye_ry, defl_ashur_havu).
deflection_by(defl_ashur_havu, rava).
% Gittin.34a.10 -- ואמר אביי: מנא אמינא לה? ... ואמר שמואל: לא שמיה מתיא -- he called out that he had come, and it was not called coming
support(din(gilui_daat_begittin, lav_milta_hi), s_mena_abaye_shmuel).
support_kind(s_mena_abaye_shmuel, svara).
support_by(s_mena_abaye_shmuel, abaye).
support_source(s_mena_abaye_shmuel, p_shmuel_lo_matya).
%   deflected at Gittin.34a.11: אטו התם לבטולי גיטא בעי?! התם לקיומי תנאיה קא בעי, והא לא איקיים תנאיה -- he wants his condition fulfilled, not the get void (= p_lekiyumei_tnaei, p_lo_ikayam)
support_deflected(s_mena_abaye_shmuel, defl_kiyumei_tnaei).
deflection_by(defl_kiyumei_tnaei, rava).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.34a.13 -- למאי ניחוש לה? -- what should we be concerned about for it?
reading_frame(f_tarachna_neichush, chashash_i_lo_nasivna_ad_tlatin_yomin).
frame_supports(f_tarachna_neichush, depends_on_dispute(maaseh_i_lo_nasivna_ad_tlatin_yomin, m_gilui_daat_begittin)).
% prevention
frame_alternative(f_tarachna_neichush, reason(chashash_i_lo_nasivna_ad_tlatin_yomin, ones)).
%   eliminated at Gittin.34a.13: האין אונס בגיטין -- there is no prevention in bills of divorce (= p_ein_ones)
eliminated_by(reason(chashash_i_lo_nasivna_ad_tlatin_yomin, ones), e_ein_ones_tarachna).
elimination_by(e_ein_ones_tarachna, stam_33b).
% disclosure of intent -- it is the dispute of Abaye and Rava
frame_alternative(f_tarachna_neichush, reason(chashash_i_lo_nasivna_ad_tlatin_yomin, gilui_daat_begittin)).
% Gittin.34a.14 -- למאי ניחוש לה? -- what should we be concerned about for it?
reading_frame(f_nisan_neichush, chashash_i_lo_nasivna_lereish_yarcha_daadar).
frame_supports(f_nisan_neichush, depends_on_dispute(maaseh_i_lo_nasivna_lereish_yarcha_daadar, m_gilui_daat_begittin)).
% prevention
frame_alternative(f_nisan_neichush, reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, ones)).
%   eliminated at Gittin.34a.14: אין אונס בגיטין -- there is no prevention in bills of divorce (= p_ein_ones)
eliminated_by(reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, ones), e_ein_ones_nisan).
elimination_by(e_ein_ones_nisan, stam_33b).
% disclosure of intent -- it is the dispute of Abaye and Rava
frame_alternative(f_nisan_neichush, reason(chashash_i_lo_nasivna_lereish_yarcha_daadar, gilui_daat_begittin)).
