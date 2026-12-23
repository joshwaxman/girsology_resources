% Compiled from gittin_54b_neemanut_tahorot_zevachim_sefer_torah.svara.yaml by compile_svara.py
% sugya: gittin_54b_neemanut_tahorot_zevachim_sefer_torah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_oseh_betaharot, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_yosei, tanna).
voice(r_yitzchak_bar_bisna, amora).
voice(r_yirmeya, amora).
voice(src_maavir_kulmos, unknown).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(r_abbahu, amora).
voice(stam_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tahorot_neeman).
gloss(p_tahorot_neeman, 'he was preparing pure food with him, and said to him \'the pure food I made with you became impure\' -- he is believed').
locus(p_tahorot_neeman, 'Gittin.54b.7').
content(p_tahorot_neeman, neeman(oseh_im_chavero, tahorot_sheasiti_imcha_nitmeu)).
prop(p_zevachim_neeman).
gloss(p_zevachim_neeman, 'he was preparing offerings with him, and said to him \'the offerings I made with you became piggul\' -- he is believed').
locus(p_zevachim_neeman, 'Gittin.54b.7').
content(p_zevachim_neeman, neeman(oseh_im_chavero, zevachim_sheasiti_imcha_nitpaglu)).
prop(p_tahorot_yom_ploni).
gloss(p_tahorot_yom_ploni, 'but if he said to him \'the pure food I made with you on such a day became impure\' -- he is not believed').
locus(p_tahorot_yom_ploni, 'Gittin.54b.7').
content(p_tahorot_yom_ploni, ein_neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu)).
prop(p_zevachim_yom_ploni).
gloss(p_zevachim_yom_ploni, 'and \'the offerings I made with you on such a day became piggul\' -- he is not believed').
locus(p_zevachim_yom_ploni, 'Gittin.54b.7').
content(p_zevachim_yom_ploni, ein_neeman(oseh_im_chavero, zevachim_sheasiti_imcha_beyom_ploni_nitpaglu)).
prop(p_abaye_beyado).
gloss(p_abaye_beyado, 'Abaye: whatever is in his hand, he is believed').
locus(p_abaye_beyado, 'Gittin.54b.8').
content(p_abaye_beyado, principle(kol_shebeyado_neeman)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: as when he met him and told him nothing, and afterwards met him and told him').
locus(p_rava_okimta, 'Gittin.54b.9').
content(p_rava_okimta, okimta(seifa_tahorot_uzvachim_beyom_ploni, ashkecheih_velo_amar_uleachar_kach_amar)).
prop(p_maaseh_tahorot).
gloss(p_maaseh_tahorot, 'a certain man said to his fellow \'the pure food I made with you on such a day became impure\'; he came before R\' Ami').
locus(p_maaseh_tahorot, 'Gittin.54b.10').
content(p_maaseh_tahorot, maaseh(omer_tahorot_beyom_ploni_nitmeu, ata_lekameih_der_ami)).
prop(p_rami_eino_neeman).
gloss(p_rami_eino_neeman, 'R\' Ami: by the line of the law, he is not believed').
locus(p_rami_eino_neeman, 'Gittin.54b.10').
content(p_rami_eino_neeman, ein_neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu)).
prop(p_ryosei_haeminatu).
gloss(p_ryosei_haeminatu, 'R\' Yosei: what can I do, for the Torah believed him').
locus(p_ryosei_haeminatu, 'Gittin.54b.10').
content(p_ryosei_haeminatu, neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu)).
prop(p_kohen_gadol_neeman).
gloss(p_kohen_gadol_neeman, 'R\' Yitzchak bar Bisna: the High Priest on Yom Kippur proves it, for when he says \'piggul\' he is believed').
locus(p_kohen_gadol_neeman, 'Gittin.54b.11').
content(p_kohen_gadol_neeman, neeman(kohen_gadol_beyom_hakippurim, amirat_piggul)).
prop(p_vechol_adam).
gloss(p_vechol_adam, 'and how do we know [that he made piggul]? but it is written \'and no man shall be in the Tent of Meeting\' (Lev 16:17)! Is it not, then, because he is believed?').
locus(p_vechol_adam, 'Gittin.54b.11').
content(p_vechol_adam, derived_from(neemanut_kohen_gadol_al_piggul, vechol_adam_lo_yihyeh_beohel_moed)).
prop(p_maaseh_azkarot).
gloss(p_maaseh_azkarot, 'a certain man came before R\' Ami and said: the Torah scroll I wrote for so-and-so, its divine names I did not write for their own sake; the scroll is in the buyer\'s hand').
locus(p_maaseh_azkarot, 'Gittin.54b.14').
content(p_maaseh_azkarot, maaseh(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, ata_lekameih_der_ami)).
prop(p_rami_neeman_sachar).
gloss(p_rami_neeman_sachar, 'R\' Ami: you are believed to lose your wage').
locus(p_rami_neeman_sachar, 'Gittin.54b.14').
content(p_rami_neeman_sachar, neeman(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, lehafsid_secharo)).
prop(p_rami_eino_neeman_sefer).
gloss(p_rami_eino_neeman_sefer, 'R\' Ami: and you are not believed to lose the Torah scroll').
locus(p_rami_eino_neeman_sefer, 'Gittin.54b.14').
content(p_rami_eino_neeman_sefer, ein_neeman(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, lehafsid_sefer_torah)).
prop(p_ryirmeya_sechar_azkarot).
gloss(p_ryirmeya_sechar_azkarot, 'R\' Yirmeya: granted that he lost the wage for the names, did he lose the wage for the whole Torah scroll?!').
locus(p_ryirmeya_sechar_azkarot, 'Gittin.54b.15').
content(p_ryirmeya_sechar_azkarot, din(sechar_sofer_sheazkarotav_lo_lishman, mafsid_sechar_azkarot_bilvad)).
prop(p_rami_eino_shaveh).
gloss(p_rami_eino_shaveh, 'R\' Ami: yes, for any Torah scroll whose divine names are not written for their own sake is worth nothing').
locus(p_rami_eino_shaveh, 'Gittin.54b.15').
content(p_rami_eino_shaveh, din(sefer_torah_sheazkarotav_lo_lishman, eino_shaveh_klum)).
prop(p_lo_kr_yehuda).
gloss(p_lo_kr_yehuda, '(proposed) like whom is this? shall we say it is not like R\' Yehuda?').
locus(p_lo_kr_yehuda, 'Gittin.54b.16').
content(p_lo_kr_yehuda, not_aligned(din_r_ami_sefer_torah_sheazkarotav_lo_lishman, r_yehuda)).
prop(p_ry_maavir_kulmos).
gloss(p_ry_maavir_kulmos, 'one who had to write the Name, intended to write \'Yehuda\', erred and did not put in the dalet -- he passes a quill over it and sanctifies it: the words of R\' Yehuda').
locus(p_ry_maavir_kulmos, 'Gittin.54b.17').
content(p_ry_maavir_kulmos, din(shem_shenichtav_betaut_yehuda_bli_dalet, kasher_bemaavir_kulmos)).
prop(p_chachamim_ein_hashem_min_hamuvchar).
gloss(p_chachamim_ein_hashem_min_hamuvchar, 'and the Sages say: the Name is not of the choicest').
locus(p_chachamim_ein_hashem_min_hamuvchar, 'Gittin.54b.17').
content(p_chachamim_ein_hashem_min_hamuvchar, din(shem_shenichtav_betaut_yehuda_bli_dalet, ein_hashem_min_hamuvchar)).
prop(p_afilu_r_yehuda).
gloss(p_afilu_r_yehuda, 'you may say it is even like R\' Yehuda').
locus(p_afilu_r_yehuda, 'Gittin.54b.18').
content(p_afilu_r_yehuda, compatible_with(din_r_ami_sefer_torah_sheazkarotav_lo_lishman, r_yehuda)).
prop(p_ry_chada_azkara).
gloss(p_ry_chada_azkara, 'R\' Yehuda said it only of one divine name, but not of those of a whole Torah scroll').
locus(p_ry_chada_azkara, 'Gittin.54b.18').
content(p_ry_chada_azkara, case_restriction(din_r_yehuda_haavarat_kulmos, azkara_achat)).
prop(p_michzei_kimenumar).
gloss(p_michzei_kimenumar, 'because it would look speckled').
locus(p_michzei_kimenumar, 'Gittin.54b.18').
content(p_michzei_kimenumar, reason(ein_haavarat_kulmos_bechol_sefer_torah, michzei_kimenumar)).
prop(p_maaseh_gvilin).
gloss(p_maaseh_gvilin, 'a certain man came before R\' Abbahu and said: the Torah scroll I wrote for so-and-so, its parchments I did not tan for their own sake; the scroll is in the buyer\'s hand').
locus(p_maaseh_gvilin, 'Gittin.54b.19').
content(p_maaseh_gvilin, maaseh(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, ata_lekameih_der_abbahu)).
prop(p_rabbahu_neeman_sachar).
gloss(p_rabbahu_neeman_sachar, 'R\' Abbahu: you are believed to lose your wage').
locus(p_rabbahu_neeman_sachar, 'Gittin.54b.19').
content(p_rabbahu_neeman_sachar, neeman(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, lehafsid_secharo)).
prop(p_rabbahu_neeman_sefer).
gloss(p_rabbahu_neeman_sefer, 'R\' Abbahu: you are believed to lose the Torah scroll').
locus(p_rabbahu_neeman_sefer, 'Gittin.54b.19').
content(p_rabbahu_neeman_sefer, neeman(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, lehafsid_sefer_torah)).
prop(p_rabbahu_mitoch).
gloss(p_rabbahu_mitoch, 'R\' Abbahu\'s ground: since you are believed to lose your wage, you are believed to lose the Torah scroll').
locus(p_rabbahu_mitoch, 'Gittin.54b.19').
content(p_rabbahu_mitoch, reason(neemanut_sofer_gvilin_lehafsid_sefer_torah, mitoch_sheneeman_lehafsid_secharo)).
prop(p_hatam_taei).
gloss(p_hatam_taei, 'there [with the names], one can say that he errs in the matter of R\' Yirmeya').
locus(p_hatam_taei, 'Gittin.55a.1').
content(p_hatam_taei, reason(ein_neemanut_sofer_azkarot_lehafsid_sefer_torah, taei_bidrabbi_yirmeya)).
prop(p_hacha_kushta).
gloss(p_hacha_kushta, 'here [with the parchments], since he loses his whole wage and yet comes and says so, say that he tells the truth').
locus(p_hacha_kushta, 'Gittin.55a.1').
content(p_hacha_kushta, reason(neemanut_sofer_gvilin_lehafsid_sefer_torah, mafsid_kol_secharo_ubaa_veamar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.54b.7
commit(baraita_oseh_betaharot, neeman(oseh_im_chavero, tahorot_sheasiti_imcha_nitmeu), assert, actual).
% Gittin.54b.7
commit(baraita_oseh_betaharot, neeman(oseh_im_chavero, zevachim_sheasiti_imcha_nitpaglu), assert, actual).
% Gittin.54b.7
commit(baraita_oseh_betaharot, ein_neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu), assert, actual).
% Gittin.54b.7
commit(baraita_oseh_betaharot, ein_neeman(oseh_im_chavero, zevachim_sheasiti_imcha_beyom_ploni_nitpaglu), assert, actual).
% Gittin.54b.8
commit(abaye, principle(kol_shebeyado_neeman), assert, actual).
% Gittin.54b.9
commit(rava, okimta(seifa_tahorot_uzvachim_beyom_ploni, ashkecheih_velo_amar_uleachar_kach_amar), assert, actual).
% Gittin.54b.10
commit(stam_54b, maaseh(omer_tahorot_beyom_ploni_nitmeu, ata_lekameih_der_ami), assert, actual).
% Gittin.54b.10
commit(r_ami, ein_neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu), assert, actual).
% Gittin.54b.10 -- רבי, אתה אומר כן? -- see the header on why this is not an objection entry
commit(r_asi, ein_neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu), query, actual).
% Gittin.54b.10 -- as R' Yochanan transmits it, in R' Asi's report
commit(r_yosei, neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu), assert, actual).
% Gittin.54b.11
commit(r_yitzchak_bar_bisna, neeman(kohen_gadol_beyom_hakippurim, amirat_piggul), assert, actual).
% Gittin.54b.11
commit(stam_54b, derived_from(neemanut_kohen_gadol_al_piggul, vechol_adam_lo_yihyeh_beohel_moed), assert, actual).
% Gittin.54b.14
commit(stam_54b, maaseh(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, ata_lekameih_der_ami), assert, actual).
% Gittin.54b.14
commit(r_ami, neeman(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, lehafsid_secharo), assert, actual).
% Gittin.54b.14
commit(r_ami, ein_neeman(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, lehafsid_sefer_torah), assert, actual).
% Gittin.54b.15 -- put as a question (מי הפסיד), which R' Ami answers
commit(r_yirmeya, din(sechar_sofer_sheazkarotav_lo_lishman, mafsid_sechar_azkarot_bilvad), query, actual).
% Gittin.54b.15
commit(r_ami, din(sefer_torah_sheazkarotav_lo_lishman, eino_shaveh_klum), assert, actual).
% Gittin.54b.16
commit(stam_54b, not_aligned(din_r_ami_sefer_torah_sheazkarotav_lo_lishman, r_yehuda), entertain, hyp(h_lo_kr_yehuda)).
% Gittin.54b.17
commit(r_yehuda, din(shem_shenichtav_betaut_yehuda_bli_dalet, kasher_bemaavir_kulmos), assert, actual).
% Gittin.54b.17
commit(chachamim, din(shem_shenichtav_betaut_yehuda_bli_dalet, ein_hashem_min_hamuvchar), assert, actual).
% Gittin.54b.18
commit(stam_54b, compatible_with(din_r_ami_sefer_torah_sheazkarotav_lo_lishman, r_yehuda), assert, actual).
% Gittin.54b.18
commit(stam_54b, case_restriction(din_r_yehuda_haavarat_kulmos, azkara_achat), assert, actual).
% Gittin.54b.18
commit(stam_54b, reason(ein_haavarat_kulmos_bechol_sefer_torah, michzei_kimenumar), assert, actual).
% Gittin.54b.19
commit(stam_54b, maaseh(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, ata_lekameih_der_abbahu), assert, actual).
% Gittin.54b.19
commit(r_abbahu, neeman(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, lehafsid_secharo), assert, actual).
% Gittin.54b.19
commit(r_abbahu, neeman(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, lehafsid_sefer_torah), assert, actual).
% Gittin.54b.19
commit(r_abbahu, reason(neemanut_sofer_gvilin_lehafsid_sefer_torah, mitoch_sheneeman_lehafsid_secharo), assert, actual).
% Gittin.55a.1
commit(stam_54b, reason(ein_neemanut_sofer_azkarot_lehafsid_sefer_torah, taei_bidrabbi_yirmeya), assert, actual).
% Gittin.55a.1
commit(stam_54b, reason(neemanut_sofer_gvilin_lehafsid_sefer_torah, mafsid_kol_secharo_ubaa_veamar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_reisha_seifa, difference_between_the_clauses_of_oseh_betaharot).
party(m_taam_reisha_seifa, abaye).
party(m_taam_reisha_seifa, rava).
dispute(m_neemanut_tahorot_beyom_ploni, neemanut_tahorot_beyom_ploni).
party(m_neemanut_tahorot_beyom_ploni, r_ami).
party(m_neemanut_tahorot_beyom_ploni, r_yosei).
dispute(m_maavir_kulmos_al_hashem, shem_shenichtav_betaut_yehuda_bli_dalet).
party(m_maavir_kulmos_al_hashem, r_yehuda).
party(m_maavir_kulmos_al_hashem, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_kr_yehuda, p_lo_kr_yehuda).
% Gittin.54b.18
hypothesis_verdict(h_lo_kr_yehuda, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.54b.10
commit(r_asi, holds(r_yochanan, neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu)), assert, actual).
% Gittin.54b.10
commit(r_yochanan, holds(r_yosei, neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu)), assert, actual).
% Gittin.54b.17
commit(src_maavir_kulmos, holds(r_yehuda, din(shem_shenichtav_betaut_yehuda_bli_dalet, kasher_bemaavir_kulmos)), assert, actual).
% Gittin.54b.17
commit(src_maavir_kulmos, holds(chachamim, din(shem_shenichtav_betaut_yehuda_bli_dalet, ein_hashem_min_hamuvchar)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.54b.13 -- ודלמא דחזיניה בפישפש? קשיא
challenge(ch_kashya_pishpash, kashya, neeman(kohen_gadol_beyom_hakippurim, amirat_piggul)).
challenge_by(ch_kashya_pishpash, stam_54b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.54b.15 -- נהי דהפסיד שכר אזכרות, שכר דספר תורה כוליה מי הפסיד?! -- he should lose only the wage for the names
objection_against(neeman(sofer_omer_azkarot_lo_lishman_vehasefer_beyad_lokeach, lehafsid_secharo), obj_yirmeya).
objection_kind(obj_yirmeya, svara).
objection_by(obj_yirmeya, r_yirmeya).
objection_source(obj_yirmeya, p_ryirmeya_sechar_azkarot).
%   answered at Gittin.54b.15: אין, שכל ספר תורה שאין אזכרות שלו כתובות לשמן אינו שוה כלום -- he loses it all, for such a scroll is worth nothing (= p_rami_eino_shaveh)
objection_answered(obj_yirmeya, a_eino_shaveh_klum).
objection_answer_by(a_eino_shaveh_klum, r_ami).
% Gittin.54b.16 -- וליעבר עלייהו קולמוס וליקדשיה! -- let him pass a quill over the names and sanctify them; as R' Yehuda allows in the source then cited
objection_against(din(sefer_torah_sheazkarotav_lo_lishman, eino_shaveh_klum), obj_kulmos).
objection_kind(obj_kulmos, svara).
objection_by(obj_kulmos, stam_54b).
objection_source(obj_kulmos, p_ry_maavir_kulmos).
%   answered at Gittin.54b.18: even R' Yehuda said so only of one name; in a whole Torah scroll it would look speckled (= p_ry_chada_azkara, p_michzei_kimenumar)
objection_answered(obj_kulmos, a_michzei_kimenumar).
objection_answer_by(a_michzei_kimenumar, stam_54b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.54b.8 -- מאי שנא רישא, ומאי שנא סיפא -- why is he believed in the first clause and not in the latter?
necessity_challenge(ein_neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu), nec_mai_shna_reisha_seifa).
necessity_kind(nec_mai_shna_reisha_seifa, mai_shna).
necessity_by(nec_mai_shna_reisha_seifa, stam_54b).
%   answered at Gittin.54b.8: כל שבידו נאמן -- whatever is in his hand, he is believed
necessity_answered(nec_mai_shna_reisha_seifa, na_abaye_beyado).
necessity_answer_kind(na_abaye_beyado, tzricha).
necessity_answer_by(na_abaye_beyado, abaye).
necessity_teaches(na_abaye_beyado, principle(kol_shebeyado_neeman)).
%   answered at Gittin.54b.9: כגון דאשכחיה ולא אמר ליה ולא מידי -- he had met him before and said nothing
necessity_answered(nec_mai_shna_reisha_seifa, na_rava_ashkecheih).
necessity_answer_kind(na_rava_ashkecheih, tzricha).
necessity_answer_by(na_rava_ashkecheih, rava).
necessity_teaches(na_rava_ashkecheih, okimta(seifa_tahorot_uzvachim_beyom_ploni, ashkecheih_velo_amar_uleachar_kach_amar)).
% Gittin.55a.1 -- ומאי שנא מדרבי אמי -- how does this differ from the case of R' Ami, who did not believe the scribe about the scroll?
necessity_challenge(neeman(sofer_omer_gvilin_lo_lishman_vehasefer_beyad_lokeach, lehafsid_sefer_torah), nec_mai_shna_r_ami).
necessity_kind(nec_mai_shna_r_ami, mai_shna).
necessity_by(nec_mai_shna_r_ami, stam_54b).
%   answered at Gittin.55a.1: there one can say that he errs as R' Yirmeya did; here he loses his whole wage and yet comes and says so
necessity_answered(nec_mai_shna_r_ami, na_hatam_hacha).
necessity_answer_kind(na_hatam_hacha, tzricha).
necessity_answer_by(na_hatam_hacha, stam_54b).
necessity_teaches(na_hatam_hacha, reason(ein_neemanut_sofer_azkarot_lehafsid_sefer_torah, taei_bidrabbi_yirmeya)).
necessity_teaches(na_hatam_hacha, reason(neemanut_sofer_gvilin_lehafsid_sefer_torah, mafsid_kol_secharo_ubaa_veamar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.54b.11 -- היכן האמינתו? ... כהן גדול ביום הכפורים יוכיח -- where did the Torah believe him? the High Priest on Yom Kippur proves it
support(neeman(oseh_im_chavero, tahorot_sheasiti_imcha_beyom_ploni_nitmeu), s_kohen_gadol_yochiach).
support_kind(s_kohen_gadol_yochiach, svara).
support_by(s_kohen_gadol_yochiach, r_yitzchak_bar_bisna).
support_source(s_kohen_gadol_yochiach, p_kohen_gadol_neeman).
% Gittin.54b.11 -- nobody else is in the Tent of Meeting, so that he made piggul can be known only because he is believed
support(neeman(kohen_gadol_beyom_hakippurim, amirat_piggul), s_vechol_adam).
support_kind(s_vechol_adam, svara).
support_by(s_vechol_adam, stam_54b).
support_source(s_vechol_adam, p_vechol_adam).
%   deflected at Gittin.54b.12: ודלמא דשמעניה דפגיל -- perhaps we heard him make it piggul
support_deflected(s_vechol_adam, defl_shmaneih).
deflection_by(defl_shmaneih, stam_54b).
%   deflection refuted at Gittin.54b.12: אי לאו דמהימן, אף על גב דשמעניה נמי לא מהימן, דדלמא לבתר הכי קאמר -- were he not believed, he would not be believed even though we heard him, for perhaps he says it afterwards
deflection_refuted(defl_shmaneih, refut_levatar_hachi).
%   deflected at Gittin.54b.13: ודלמא דחזיניה בפישפש -- perhaps we saw him through a wicket; left standing with קשיא
support_deflected(s_vechol_adam, defl_pishpash).
deflection_by(defl_pishpash, stam_54b).
