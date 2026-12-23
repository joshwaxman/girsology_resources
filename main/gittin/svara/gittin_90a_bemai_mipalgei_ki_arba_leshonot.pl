% Compiled from gittin_90a_bemai_mipalgei_ki_arba_leshonot.svara.yaml by compile_svara.py
% sugya: gittin_90a_bemai_mipalgei_ki_arba_leshonot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(r_akiva, tanna).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rav_mesharshiya, amora).
voice(baraita_deot_benashim, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(stam_90a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_dvar_erva).
gloss(p_bs_dvar_erva, 'Beit Shammai: a man may not divorce his wife unless he found in her a matter of erva').
locus(p_bs_dvar_erva, 'Gittin.90a.2').
content(p_bs_dvar_erva, requires(gerushei_ishto, dvar_erva)).
prop(p_ra_matza_acheret).
gloss(p_ra_matza_acheret, 'R\' Akiva: [he may divorce her] even if he found another more beautiful than she').
locus(p_ra_matza_acheret, 'Gittin.90a.4').
content(p_ra_matza_acheret, din(gerushei_ishto_kshematza_acheret_naah, mutar)).
prop(p_mipalgei_bereish_lakish).
gloss(p_mipalgei_bereish_lakish, 'in what do they disagree? in [the matter of] Reish Lakish\'s dictum -- the senses of \'ki\'').
locus(p_mipalgei_bereish_lakish, 'Gittin.90a.10').
content(p_mipalgei_bereish_lakish, hinges_on(disp_ki_matza_ba, leshonot_ki)).
prop(p_rl_ki_arba_leshonot).
gloss(p_rl_ki_arba_leshonot, 'Reish Lakish: \'ki\' serves in four senses -- if, perhaps, rather, because').
locus(p_rl_ki_arba_leshonot, 'Gittin.90a.10').
content(p_rl_ki_arba_leshonot, count_of(leshonot_ki, arbaa)).
prop(p_bs_ki_deha).
gloss(p_bs_ki_deha, 'Beit Shammai: \'if she finds no favor in his eyes, ki he found in her ervat davar\' -- because he found in her ervat davar').
locus(p_bs_ki_deha, 'Gittin.90a.11').
content(p_bs_ki_deha, reading_of(ki_matza_ba_ervat_davar, ki_lashon_deha)).
prop(p_ra_ki_i_nami).
gloss(p_ra_ki_i_nami, 'R\' Akiva: \'ki he found in her ervat davar\' -- or if he found in her ervat davar').
locus(p_ra_ki_i_nami, 'Gittin.90a.11').
content(p_ra_ki_i_nami, reading_of(ki_matza_ba_ervat_davar, ki_lashon_i)).
prop(p_rava_kol_yamav).
gloss(p_rava_kol_yamav, 'Rava: of the rapist the Merciful One revealed \'he may not send her away all his days\' (Deut 22:29) -- all his days he stands under \'arise and take her back\'').
locus(p_rava_kol_yamav, 'Gittin.90a.13').
content(p_rava_kol_yamav, teaches(kol_yamav, kol_yamav_baamod_vehachzer)).
prop(p_rava_mai_deavad).
gloss(p_rava_mai_deavad, 'Rava, of one who [divorced though he] found in her neither erva nor davar: it is there that the Merciful One revealed [it], but here what he did, he did').
locus(p_rava_mai_deavad, 'Gittin.90a.13').
content(p_rava_mai_deavad, din(megaresh_shelo_matza_lo_erva_velo_davar, mai_deavad_avad)).
prop(p_mesharshiya_libo_legarshah).
gloss(p_mesharshiya_libo_legarshah, 'Rav Mesharshiya\'s question: if his heart is to divorce her, and she lives under him and serves him, what is the law?').
locus(p_mesharshiya_libo_legarshah, 'Gittin.90a.14').
prop(p_rava_al_tacharosh).
gloss(p_rava_al_tacharosh, 'asked of one whose heart is to divorce her while she lives under him and serves him, Rava read of him: \'devise not evil against your fellow, when he dwells securely with you\' (Prov 3:29)').
locus(p_rava_al_tacharosh, 'Gittin.90a.14').
content(p_rava_al_tacharosh, applies_to(al_tacharosh_al_reacha_raa, libo_legarshah_vehi_yoshevet_tachtav)).
prop(p_deot).
gloss(p_deot, 'R\' Meir: as there are attitudes in food, so there are attitudes in wives').
locus(p_deot, 'Gittin.90a.15').
content(p_deot, dami_le(deot_benashim, deot_bemaachal)).
prop(p_midat_papus).
gloss(p_midat_papus, 'there is a person who, when a fly falls into his cup, throws it out and does not drink it; and this is the manner of Pappos ben Yehuda').
locus(p_midat_papus, 'Gittin.90a.15').
content(p_midat_papus, dami_le(midat_papus_ben_yehuda, zorek_kos_shenafal_bo_zvuv)).
prop(p_papus_noel).
gloss(p_papus_noel, '[Pappos ben Yehuda] would lock [the door] before his wife and go out').
locus(p_papus_noel, 'Gittin.90a.15').
content(p_papus_noel, practice(papus_ben_yehuda, noel_bifnei_ishto_veyotze)).
prop(p_midat_kol_adam).
gloss(p_midat_kol_adam, 'there is a person who, when a fly falls into his cup, throws it out and drinks it; and this is the manner of every man').
locus(p_midat_kol_adam, 'Gittin.90a.16').
content(p_midat_kol_adam, dami_le(midat_kol_adam, zorek_zvuv_veshoteh_hakos)).
prop(p_kol_adam_meniach).
gloss(p_kol_adam_meniach, '[every man\'s wife] speaks with her brothers and relatives, and he lets her').
locus(p_kol_adam_meniach, 'Gittin.90a.16').
content(p_kol_adam_meniach, practice(kol_adam, meniach_ishto_ledaber_im_acheha_ukroveha)).
prop(p_midat_adam_ra).
gloss(p_midat_adam_ra, 'there is a person who, when a fly falls into the dish, sucks it and eats it [the food]; this is the manner of a bad man').
locus(p_midat_adam_ra, 'Gittin.90a.17').
content(p_midat_adam_ra, dami_le(midat_adam_ra, motzetz_zvuv_veochel)).
prop(p_adam_ra_roeh).
gloss(p_adam_ra_roeh, '[a bad man] who sees his wife go out with her head uncovered, and spin in the market').
locus(p_adam_ra_roeh, 'Gittin.90a.17').
content(p_adam_ra_roeh, practice(adam_ra, roeh_ishto_yotzah_verosha_parua_vetovah_bashuk)).
prop(p_adam_ra_peruma).
gloss(p_adam_ra_peruma, '[he sees his wife] with her garment open at both her sides').
locus(p_adam_ra_peruma, 'Gittin.90b.1').
content(p_adam_ra_peruma, practice(adam_ra, roeh_ishto_peruma_mishnei_tzdadeha)).
prop(p_adam_ra_rochetzet).
gloss(p_adam_ra_rochetzet, '[he sees his wife] bathe with people').
locus(p_adam_ra_rochetzet, 'Gittin.90b.1').
content(p_adam_ra_rochetzet, practice(adam_ra, roeh_ishto_rochetzet_im_bnei_adam)).
prop(p_okimta_makom_rochatzin).
gloss(p_okimta_makom_rochatzin, 'the stam: rather, [she bathes] in a place where people bathe').
locus(p_okimta_makom_rochatzin, 'Gittin.90b.2').
content(p_okimta_makom_rochatzin, okimta(rochetzet_im_bnei_adam, makom_shebnei_adam_rochatzin)).
prop(p_mitzva_legarshah).
gloss(p_mitzva_legarshah, 'R\' Meir: this one -- it is a mitzva from the Torah to divorce her').
locus(p_mitzva_legarshah, 'Gittin.90b.3').
content(p_mitzva_legarshah, requires(isha_yotzah_verosha_parua_verochetzet_im_bnei_adam, mitzva_legaresh)).
prop(p_mitzva_verse).
gloss(p_mitzva_verse, 'as it says: \'for he found in her ervat [davar] ... and he sends her out of his house\' (Deut 24:1)').
locus(p_mitzva_verse, 'Gittin.90b.3').
content(p_mitzva_verse, derived_from(mitzva_legaresh, ki_matza_ba_ervat_davar)).
prop(p_kraho_acher).
gloss(p_kraho_acher, '\'and she goes and becomes another man\'s\' (Deut 24:2): the verse called him \'another\', to say that this one is no peer of the first').
locus(p_kraho_acher, 'Gittin.90b.3').
content(p_kraho_acher, reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon)).
prop(p_hotzi_hichnis).
gloss(p_hotzi_hichnis, 'this one put a wicked woman out of his house, and that one brought a wicked woman into his house').
locus(p_hotzi_hichnis, 'Gittin.90b.3').
content(p_hotzi_hichnis, reason(eino_ben_zugo_shel_rishon, zeh_hotzi_rishah_vezeh_hichnis_rishah)).
prop(p_zacha_sheni).
gloss(p_zacha_sheni, 'if the second merits, he sends her away, as it says: \'and the latter man hates her\' (Deut 24:3)').
locus(p_zacha_sheni, 'Gittin.90b.4').
content(p_zacha_sheni, verse_teaches(usneah_haish_haacharon, zacha_sheni_shilchah)).
prop(p_kovarto).
gloss(p_kovarto, 'and if not, she buries him, as it says: \'or if the latter man dies\' (Deut 24:3)').
locus(p_kovarto, 'Gittin.90b.4').
content(p_kovarto, verse_teaches(o_ki_yamut_haish_haacharon, lo_zacha_sheni_kovarto)).
prop(p_kedai_mita).
gloss(p_kedai_mita, 'he deserves death, for this one put a wicked woman out of his house and that one brought a wicked woman into his house').
locus(p_kedai_mita, 'Gittin.90b.4').
content(p_kedai_mita, reason(mitat_baal_sheni, zeh_hotzi_rishah_vezeh_hichnis_rishah)).
prop(p_yehuda_im_snetah).
gloss(p_yehuda_im_snetah, '\'ki sane shalach\' (Mal 2:16) -- R\' Yehuda: if you hate her, send [her] away').
locus(p_yehuda_im_snetah, 'Gittin.90b.5').
content(p_yehuda_im_snetah, reading_of(ki_sane_shalach, im_snetah_shalach)).
prop(p_yochanan_sanui).
gloss(p_yochanan_sanui, 'R\' Yochanan: hated is the one who sends away').
locus(p_yochanan_sanui, 'Gittin.90b.5').
content(p_yochanan_sanui, reading_of(ki_sane_shalach, sanui_hameshaleach)).
prop(p_yochanan_zug_rishon).
gloss(p_yochanan_zug_rishon, 'the stam: and they do not disagree -- this one [R\' Yochanan\'s, by 90b.7] is of a first match').
locus(p_yochanan_zug_rishon, 'Gittin.90b.6').
content(p_yochanan_zug_rishon, okimta(sanui_hameshaleach, zug_rishon)).
prop(p_yehuda_zug_sheni).
gloss(p_yehuda_zug_sheni, 'the stam: and they do not disagree -- that one [R\' Yehuda\'s, by 90b.7] is of a second match').
locus(p_yehuda_zug_sheni, 'Gittin.90b.6').
content(p_yehuda_zug_sheni, okimta(im_snetah_shalach, zug_sheni)).
prop(p_elazar_mizbeach).
gloss(p_elazar_mizbeach, 'R\' Elazar: whoever divorces his first wife, even the altar sheds tears over him, as it says: \'and this second thing you do, covering the altar of the Lord with tears ... because the Lord has been witness between you and the wife of your youth\' (Mal 2:13-14)').
locus(p_elazar_mizbeach, 'Gittin.90b.7').
content(p_elazar_mizbeach, verse_teaches(vezot_shenit_taasu, mizbeach_morid_dmaot_al_megaresh_ishto_rishona)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.90a.2
commit(beit_shammai, requires(gerushei_ishto, dvar_erva), assert, actual).
% Gittin.90a.4 -- its opening words are the lemma at 90a.10
commit(r_akiva, din(gerushei_ishto_kshematza_acheret_naah, mutar), assert, actual).
% Gittin.90a.10
commit(stam_90a, hinges_on(disp_ki_matza_ba, leshonot_ki), assert, actual).
% Gittin.90a.10
commit(reish_lakish, count_of(leshonot_ki, arbaa), assert, actual).
% Gittin.90a.11 -- בית שמאי סברי -- as the stam construes them
commit(beit_shammai, reading_of(ki_matza_ba_ervat_davar, ki_lashon_deha), assert, actual).
% Gittin.90a.11 -- ורבי עקיבא סבר -- as the stam construes him
commit(r_akiva, reading_of(ki_matza_ba_ervat_davar, ki_lashon_i), assert, actual).
% Gittin.90a.12 -- אמר ליה רב פפא לרבא: לא מצא בה לא ערוה ולא דבר, מהו?
commit(rav_pappa, din(megaresh_shelo_matza_lo_erva_velo_davar, mai_deavad_avad), query, actual).
% Gittin.90a.13
commit(rava, teaches(kol_yamav, kol_yamav_baamod_vehachzer), assert, actual).
% Gittin.90a.13
commit(rava, din(megaresh_shelo_matza_lo_erva_velo_davar, mai_deavad_avad), assert, actual).
% Gittin.90a.14 -- אמר ליה רב משרשיא לרבא: אם לבו לגרשה ... מהו?
commit(rav_mesharshiya, p_mesharshiya_libo_legarshah, query, actual).
% Gittin.90a.14
commit(rava, applies_to(al_tacharosh_al_reacha_raa, libo_legarshah_vehi_yoshevet_tachtav), assert, actual).
% Gittin.90a.15
commit(r_meir, dami_le(deot_benashim, deot_bemaachal), assert, actual).
% Gittin.90a.15
commit(r_meir, dami_le(midat_papus_ben_yehuda, zorek_kos_shenafal_bo_zvuv), assert, actual).
% Gittin.90a.15
commit(r_meir, practice(papus_ben_yehuda, noel_bifnei_ishto_veyotze), assert, actual).
% Gittin.90a.16
commit(r_meir, dami_le(midat_kol_adam, zorek_zvuv_veshoteh_hakos), assert, actual).
% Gittin.90a.16
commit(r_meir, practice(kol_adam, meniach_ishto_ledaber_im_acheha_ukroveha), assert, actual).
% Gittin.90a.17
commit(r_meir, dami_le(midat_adam_ra, motzetz_zvuv_veochel), assert, actual).
% Gittin.90a.17
commit(r_meir, practice(adam_ra, roeh_ishto_yotzah_verosha_parua_vetovah_bashuk), assert, actual).
% Gittin.90b.1
commit(r_meir, practice(adam_ra, roeh_ishto_peruma_mishnei_tzdadeha), assert, actual).
% Gittin.90b.1
commit(r_meir, practice(adam_ra, roeh_ishto_rochetzet_im_bnei_adam), assert, actual).
% Gittin.90b.2
commit(stam_90a, okimta(rochetzet_im_bnei_adam, makom_shebnei_adam_rochatzin), assert, actual).
% Gittin.90b.3
commit(r_meir, requires(isha_yotzah_verosha_parua_verochetzet_im_bnei_adam, mitzva_legaresh), assert, actual).
% Gittin.90b.3
commit(r_meir, derived_from(mitzva_legaresh, ki_matza_ba_ervat_davar), assert, actual).
% Gittin.90b.3
commit(r_meir, reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon), assert, actual).
% Gittin.90b.3
commit(r_meir, reason(eino_ben_zugo_shel_rishon, zeh_hotzi_rishah_vezeh_hichnis_rishah), assert, actual).
% Gittin.90b.4
commit(r_meir, verse_teaches(usneah_haish_haacharon, zacha_sheni_shilchah), assert, actual).
% Gittin.90b.4
commit(r_meir, verse_teaches(o_ki_yamut_haish_haacharon, lo_zacha_sheni_kovarto), assert, actual).
% Gittin.90b.4
commit(r_meir, reason(mitat_baal_sheni, zeh_hotzi_rishah_vezeh_hichnis_rishah), assert, actual).
% Gittin.90b.5
commit(r_yehuda, reading_of(ki_sane_shalach, im_snetah_shalach), assert, actual).
% Gittin.90b.5
commit(r_yochanan, reading_of(ki_sane_shalach, sanui_hameshaleach), assert, actual).
% Gittin.90b.6
commit(stam_90a, okimta(sanui_hameshaleach, zug_rishon), assert, actual).
% Gittin.90b.6
commit(stam_90a, okimta(im_snetah_shalach, zug_sheni), assert, actual).
% Gittin.90b.7
commit(r_elazar, verse_teaches(vezot_shenit_taasu, mizbeach_morid_dmaot_al_megaresh_ishto_rishona), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_ki_matza_ba, ki_matza_ba_ervat_davar).
party(disp_ki_matza_ba, beit_shammai).
party(disp_ki_matza_ba, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.90a.15
commit(baraita_deot_benashim, holds(r_meir, dami_le(deot_benashim, deot_bemaachal)), assert, actual).
% Gittin.90a.15
commit(baraita_deot_benashim, holds(r_meir, dami_le(midat_papus_ben_yehuda, zorek_kos_shenafal_bo_zvuv)), assert, actual).
% Gittin.90a.15
commit(baraita_deot_benashim, holds(r_meir, practice(papus_ben_yehuda, noel_bifnei_ishto_veyotze)), assert, actual).
% Gittin.90a.16
commit(baraita_deot_benashim, holds(r_meir, dami_le(midat_kol_adam, zorek_zvuv_veshoteh_hakos)), assert, actual).
% Gittin.90a.16
commit(baraita_deot_benashim, holds(r_meir, practice(kol_adam, meniach_ishto_ledaber_im_acheha_ukroveha)), assert, actual).
% Gittin.90a.17
commit(baraita_deot_benashim, holds(r_meir, dami_le(midat_adam_ra, motzetz_zvuv_veochel)), assert, actual).
% Gittin.90a.17
commit(baraita_deot_benashim, holds(r_meir, practice(adam_ra, roeh_ishto_yotzah_verosha_parua_vetovah_bashuk)), assert, actual).
% Gittin.90b.1
commit(baraita_deot_benashim, holds(r_meir, practice(adam_ra, roeh_ishto_peruma_mishnei_tzdadeha)), assert, actual).
% Gittin.90b.1
commit(baraita_deot_benashim, holds(r_meir, practice(adam_ra, roeh_ishto_rochetzet_im_bnei_adam)), assert, actual).
% Gittin.90b.3
commit(baraita_deot_benashim, holds(r_meir, requires(isha_yotzah_verosha_parua_verochetzet_im_bnei_adam, mitzva_legaresh)), assert, actual).
% Gittin.90b.3
commit(baraita_deot_benashim, holds(r_meir, derived_from(mitzva_legaresh, ki_matza_ba_ervat_davar)), assert, actual).
% Gittin.90b.3
commit(baraita_deot_benashim, holds(r_meir, reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon)), assert, actual).
% Gittin.90b.3
commit(baraita_deot_benashim, holds(r_meir, reason(eino_ben_zugo_shel_rishon, zeh_hotzi_rishah_vezeh_hichnis_rishah)), assert, actual).
% Gittin.90b.4
commit(baraita_deot_benashim, holds(r_meir, verse_teaches(usneah_haish_haacharon, zacha_sheni_shilchah)), assert, actual).
% Gittin.90b.4
commit(baraita_deot_benashim, holds(r_meir, verse_teaches(o_ki_yamut_haish_haacharon, lo_zacha_sheni_kovarto)), assert, actual).
% Gittin.90b.4
commit(baraita_deot_benashim, holds(r_meir, reason(mitat_baal_sheni, zeh_hotzi_rishah_vezeh_hichnis_rishah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.90b.2 -- עם בני אדם סלקא דעתך?! -- 'with people', can that enter your mind?!
objection_against(practice(adam_ra, roeh_ishto_rochetzet_im_bnei_adam), obj_im_bnei_adam).
objection_kind(obj_im_bnei_adam, svara).
objection_by(obj_im_bnei_adam, stam_90a).
%   answered at Gittin.90b.2: אלא במקום שבני אדם רוחצין -- rather, in a place where people bathe (= p_okimta_makom_rochatzin)
objection_answered(obj_im_bnei_adam, a_makom_rochatzin).
objection_answer_by(a_makom_rochatzin, stam_90a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.90a.10 -- בדריש לקיש, דאמר ריש לקיש -- the word has several senses, and they divide on which it has here
support(hinges_on(disp_ki_matza_ba, leshonot_ki), s_reish_lakish_leshonot).
support_kind(s_reish_lakish_leshonot, svara).
support_by(s_reish_lakish_leshonot, stam_90a).
support_source(s_reish_lakish_leshonot, p_rl_ki_arba_leshonot).
% Gittin.90a.11 -- בית שמאי סברי ... דהא מצא בה ערות דבר -- the reading of 'ki' the stam puts under Beit Shammai's ruling
support(requires(gerushei_ishto, dvar_erva), s_bs_ki_deha).
support_kind(s_bs_ki_deha, svara).
support_by(s_bs_ki_deha, stam_90a).
support_source(s_bs_ki_deha, p_bs_ki_deha).
% Gittin.90a.11 -- ורבי עקיבא סבר ... אי נמי מצא בה ערות דבר -- the reading of 'ki' the stam puts under R' Akiva's ruling
support(din(gerushei_ishto_kshematza_acheret_naah, mutar), s_ra_ki_i_nami).
support_kind(s_ra_ki_i_nami, svara).
support_by(s_ra_ki_i_nami, stam_90a).
support_source(s_ra_ki_i_nami, p_ra_ki_i_nami).
% Gittin.90a.13 -- מדגלי רחמנא גבי אונס ... התם הוא דגלי רחמנא, אבל הכא -- the Torah revealed 'take her back' of the rapist; there, and not here
support(din(megaresh_shelo_matza_lo_erva_velo_davar, mai_deavad_avad), s_rava_midegali_beones).
support_kind(s_rava_midegali_beones, svara).
support_by(s_rava_midegali_beones, rava).
support_source(s_rava_midegali_beones, p_rava_kol_yamav).
% Gittin.90b.3 -- שנאמר: כי מצא בה ערות וגו' ושלחה מביתו
support(requires(isha_yotzah_verosha_parua_verochetzet_im_bnei_adam, mitzva_legaresh), s_mitzva_shene_emar).
support_kind(s_mitzva_shene_emar, svara).
support_by(s_mitzva_shene_emar, r_meir).
support_source(s_mitzva_shene_emar, p_mitzva_verse).
% Gittin.90b.3 -- שאין זה בן זוגו לראשון -- זה הוציא רשעה מביתו, וזה הכניס רשעה לתוך ביתו
support(reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon), s_acher_hotzi_hichnis).
support_kind(s_acher_hotzi_hichnis, svara).
support_by(s_acher_hotzi_hichnis, r_meir).
support_source(s_acher_hotzi_hichnis, p_hotzi_hichnis).
% Gittin.90b.4 -- כדאי הוא במיתה, שזה הוציא רשעה מביתו, וזה הכניס רשעה לתוך ביתו
support(verse_teaches(o_ki_yamut_haish_haacharon, lo_zacha_sheni_kovarto), s_kovarto_kedai).
support_kind(s_kovarto_kedai, svara).
support_by(s_kovarto_kedai, r_meir).
support_source(s_kovarto_kedai, p_kedai_mita).
% Gittin.90b.7 -- דאמר רבי אלעזר: כל המגרש אשתו ראשונה -- the censure is of one who divorces his first wife
support(okimta(sanui_hameshaleach, zug_rishon), s_deamar_r_elazar).
support_kind(s_deamar_r_elazar, svara).
support_by(s_deamar_r_elazar, stam_90a).
support_source(s_deamar_r_elazar, p_elazar_mizbeach).
