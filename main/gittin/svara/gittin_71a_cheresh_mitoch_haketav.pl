% Compiled from gittin_71a_cheresh_mitoch_haketav.svara.yaml by compile_svara.py
% sugya: gittin_71a_cheresh_mitoch_haketav  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_kahana, amora).
voice(rav_yosef, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_yosef_bar_minyumi, amora).
voice(rav_sheshet, amora).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(rav_pappa, amora).
voice(r_yitzchak, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chaverei_rabban_shimon_ben_gamliel, collective).
voice(mishnah_67b, mishnah).
voice(baraita_cheresh_veilem, baraita).
voice(baraita_im_lo_yagid, baraita).
voice(baraita_kshem_shebodkin, baraita).
voice(baraita_remizot_cheresh, baraita).
voice(mishnah_yevamot_achin_chershim, mishnah).
voice(mishnah_yevamot_nitcharesh, mishnah).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav).
gloss(p_rav, 'Rav: a cheresh who can speak from writing -- they write and give a bill of divorce to his wife').
locus(p_rav, 'Gittin.71a.2').
content(p_rav, din(cheresh_sheyachol_ledaber_mitoch_haketav, kotvin_venotnin_get_leishto)).
prop(p_mishna_bodkin).
gloss(p_mishna_bodkin, 'the mishna: if he fell silent, and they said to him \'shall we write a bill of divorce for your wife?\' and he nodded his head, they examine him three times').
locus(p_mishna_bodkin, 'Gittin.67b.10').
content(p_mishna_bodkin, din_mishnah(nishtatek_shehirkin_berosho_leget, bodkin_oto_shalosh_peamim)).
prop(p_mishna_yichtevu).
gloss(p_mishna_yichtevu, 'the mishna: if he said no for no and yes for yes, they write and give').
locus(p_mishna_yichtevu, 'Gittin.67b.10').
content(p_mishna_yichtevu, din_mishnah(nishtatek_sheamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu)).
prop(p_shani_ilem).
gloss(p_shani_ilem, 'R\' Zeira: you speak of a mute [ilem]? A mute is different').
locus(p_shani_ilem, 'Gittin.71a.3').
content(p_shani_ilem, distinct(ilem, cheresh)).
prop(p_def_cheresh).
gloss(p_def_cheresh, 'one who speaks but does not hear is a cheresh').
locus(p_def_cheresh, 'Gittin.71a.3').
content(p_def_cheresh, defined_as(cheresh, medaber_veeino_shomea)).
prop(p_def_ilem).
gloss(p_def_ilem, 'one who hears but does not speak is an ilem').
locus(p_def_ilem, 'Gittin.71a.3').
content(p_def_ilem, defined_as(ilem, shomea_veeino_medaber)).
prop(p_cheresh_kepikchin).
gloss(p_cheresh_kepikchin, 'this one [who speaks but does not hear] is as pikchin in all his matters').
locus(p_cheresh_kepikchin, 'Gittin.71a.3').
content(p_cheresh_kepikchin, status_like(medaber_veeino_shomea, pikchin)).
prop(p_ilem_kepikchin).
gloss(p_ilem_kepikchin, 'and this one [who hears but does not speak] is as pikchin in all his matters').
locus(p_ilem_kepikchin, 'Gittin.71a.3').
content(p_ilem_kepikchin, status_like(shomea_veeino_medaber, pikchin)).
prop(p_mimai).
gloss(p_mimai, '(asked) whence that one who speaks but does not hear is a cheresh, and one who hears but does not speak is an ilem?').
locus(p_mimai, 'Gittin.71a.4').
prop(p_vaani_kecheresh).
gloss(p_vaani_kecheresh, 'as it is written: \'and I am as a cheresh, I do not hear, and as an ilem who does not open his mouth\' (Ps 38:14)').
locus(p_vaani_kecheresh, 'Gittin.71a.4').
content(p_vaani_kecheresh, derived_from(hagdarat_cheresh_veilem, vaani_kecheresh_lo_eshma)).
prop(p_ishtakil).
gloss(p_ishtakil, 'or say: as people say, \'his speech was taken\'').
locus(p_ishtakil, 'Gittin.71a.4').
content(p_ishtakil, name_explanation(ilem, ishtakil_milulei)).
prop(p_prat_leilem).
gloss(p_prat_leilem, 'the baraita: \'if he does not tell\' (Lev 5:1) -- excluding a mute, who cannot tell').
locus(p_prat_leilem, 'Gittin.71a.5').
content(p_prat_leilem, teaches(im_lo_yagid, prat_leilem)).
prop(p_yachol_lehagid).
gloss(p_yachol_lehagid, 'R\' Zeira: why? he can tell from writing!').
locus(p_yachol_lehagid, 'Gittin.71a.5').
prop(p_mipihem).
gloss(p_mipihem, 'Abaye: testimony is different, for the Merciful One said \'from their mouths\' -- and not from their writing').
locus(p_mipihem, 'Gittin.71a.6').
content(p_mipihem, derived_from(ein_edut_mipi_ketavam, mipihem)).
prop(p_bodkin_gittin).
gloss(p_bodkin_gittin, 'the baraita: just as they examine him for bills of divorce').
locus(p_bodkin_gittin, 'Gittin.71a.7').
content(p_bodkin_gittin, applies_to(bedikat_nishtatek, gittin)).
prop(p_bodkin_masaot).
gloss(p_bodkin_masaot, 'so they examine him for business dealings').
locus(p_bodkin_masaot, 'Gittin.71a.7').
content(p_bodkin_masaot, applies_to(bedikat_nishtatek, masaot_umatanot)).
prop(p_bodkin_eduyot).
gloss(p_bodkin_eduyot, 'and for testimonies').
locus(p_bodkin_eduyot, 'Gittin.71a.7').
content(p_bodkin_eduyot, applies_to(bedikat_nishtatek, eduyot)).
prop(p_bodkin_yerushot).
gloss(p_bodkin_yerushot, 'and for inheritances').
locus(p_bodkin_yerushot, 'Gittin.71a.7').
content(p_bodkin_yerushot, applies_to(bedikat_nishtatek, yerushot)).
prop(p_edut_isha).
gloss(p_edut_isha, 'Rav Sheshet: [the baraita\'s \'testimonies\' is] about testimony for a woman').
locus(p_edut_isha, 'Gittin.71a.8').
content(p_edut_isha, okimta(eduyot_debaraita_kshem_shebodkin, edut_isha)).
prop(p_akilu).
gloss(p_akilu, 'for the Sages were lenient about it').
locus(p_akilu, 'Gittin.71a.8').
content(p_akilu, reason(edut_nishtatek_beedut_isha, akilu_bah_rabbanan)).
prop(p_bno_habechor).
gloss(p_bno_habechor, 'R\' Abbahu: [\'inheritances\' is] the inheritance of his firstborn son').
locus(p_bno_habechor, 'Gittin.71a.9').
content(p_bno_habechor, okimta(yerushot_debaraita_kshem_shebodkin, yerushat_bno_habechor)).
prop(p_ledidei).
gloss(p_ledidei, '[\'business dealings\' is] not for others but for himself').
locus(p_ledidei, 'Gittin.71a.10').
content(p_ledidei, okimta(masaot_umatanot_debaraita_kshem_shebodkin, ledidei)).
prop(p_remizot_mitaltelin).
gloss(p_remizot_mitaltelin, 'the baraita: they did not follow a cheresh\'s signs except with movables').
locus(p_remizot_mitaltelin, 'Gittin.71a.11').
content(p_remizot_mitaltelin, case_restriction(halicha_achar_remizot_cheresh, mitaltelin)).
prop(p_kefitzot_mitaltelin).
gloss(p_kefitzot_mitaltelin, 'nor his lip-movements, except with movables').
locus(p_kefitzot_mitaltelin, 'Gittin.71a.11').
content(p_kefitzot_mitaltelin, case_restriction(halicha_achar_kefitzot_cheresh, mitaltelin)).
prop(p_ketav_mitaltelin).
gloss(p_ketav_mitaltelin, 'nor his handwriting, except with movables').
locus(p_ketav_mitaltelin, 'Gittin.71a.11').
content(p_ketav_mitaltelin, case_restriction(halicha_achar_ketav_yad_cheresh, mitaltelin)).
prop(p_lo_legittin).
gloss(p_lo_legittin, 'but not for bills of divorce').
locus(p_lo_legittin, 'Gittin.71a.11').
content(p_lo_legittin, din_baraita(get_al_pi_remizot_kefitzot_uchtav_yad_cheresh, ein_holchin_acharav)).
prop(p_lo_legittin_remizot).
gloss(p_lo_legittin_remizot, 'a cheresh\'s signs are not followed for bills of divorce').
locus(p_lo_legittin_remizot, 'Gittin.71a.11').
content(p_lo_legittin_remizot, din_baraita(get_al_pi_remizot_cheresh, ein_holchin_acharav)).
prop(p_lo_legittin_kefitzot).
gloss(p_lo_legittin_kefitzot, 'a cheresh\'s lip-movements are not followed for bills of divorce').
locus(p_lo_legittin_kefitzot, 'Gittin.71a.11').
content(p_lo_legittin_kefitzot, din_baraita(get_al_pi_kefitzot_cheresh, ein_holchin_acharav)).
prop(p_lo_legittin_ketav).
gloss(p_lo_legittin_ketav, 'a cheresh\'s handwriting is not followed for bills of divorce').
locus(p_lo_legittin_ketav, 'Gittin.71a.11').
content(p_lo_legittin_ketav, din_baraita(get_al_pi_ketav_yad_cheresh, ein_holchin_acharav)).
prop(p_rsbg_meikaro).
gloss(p_rsbg_meikaro, 'RSBG: when is this said? of a cheresh from the outset').
locus(p_rsbg_meikaro, 'Gittin.71a.12').
content(p_rsbg_meikaro, case_restriction(ein_holchin_achar_cheresh_legittin, cheresh_meikaro)).
prop(p_rsbg_nitcharesh).
gloss(p_rsbg_nitcharesh, 'RSBG: but a pikeach who became a cheresh -- he writes and they sign').
locus(p_rsbg_nitcharesh, 'Gittin.71a.12').
content(p_rsbg_nitcharesh, din(pikeach_venitcharesh_leget, hu_kotev_vehen_chotmin)).
prop(p_kshem_shekonsah).
gloss(p_kshem_shekonsah, 'just as he takes her by sign, so he sends her out by sign').
locus(p_kshem_shekonsah, 'Gittin.71a.13').
content(p_kshem_shekonsah, din(cheresh_meikaro_shekanas_biremiza, motzi_biremiza)).
prop(p_ishto_hachi_nami).
gloss(p_ishto_hachi_nami, 'if it were about his wife, indeed so [he sends her out by sign]').
locus(p_ishto_hachi_nami, 'Gittin.71a.14').
content(p_ishto_hachi_nami, din(eshet_cheresh_meikaro, yotzeah_biremiza)).
prop(p_yevimto).
gloss(p_yevimto, 'here it is about his yevama').
locus(p_yevimto, 'Gittin.71a.14').
content(p_yevimto, okimta(din_cheresh_meikaro_lo_legittin, yevimto)).
prop(p_hyp_meachiv_cheresh).
gloss(p_hyp_meachiv_cheresh, '(entertained) if we say that she fell to him from a cheresh brother').
locus(p_hyp_meachiv_cheresh, 'Gittin.71a.15').
content(p_hyp_meachiv_cheresh, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_cheresh)).
prop(p_yetziata_biremiza).
gloss(p_yetziata_biremiza, '(within the supposition) just as her entry was by sign, so her leaving is by sign').
locus(p_yetziata_biremiza, 'Gittin.71a.15').
content(p_yetziata_biremiza, din(yevama_shenafla_meachiv_cheresh, yotzeah_biremiza)).
prop(p_meachiv_pikeach).
gloss(p_meachiv_pikeach, 'rather, she fell to him from a pikeach brother').
locus(p_meachiv_pikeach, 'Gittin.71a.15').
content(p_meachiv_pikeach, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_pikeach)).
prop(p_ibaet_meachiv_cheresh).
gloss(p_ibaet_meachiv_cheresh, 'or say: in fact she fell to him from a cheresh brother [and there is a decree]').
locus(p_ibaet_meachiv_cheresh, 'Gittin.71a.16').
content(p_ibaet_meachiv_cheresh, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_cheresh_vegazru)).
prop(p_gezeira).
gloss(p_gezeira, 'and it is a decree: his cheresh brother on account of his pikeach brother').
locus(p_gezeira, 'Gittin.71a.16').
content(p_gezeira, gozrin_atu(yevama_meachiv_cheresh, yevama_meachiv_pikeach)).
prop(p_yevimto_michalfa).
gloss(p_yevimto_michalfa, 'his yevama is confused with his yevama').
locus(p_yevimto_michalfa, 'Gittin.71a.17').
content(p_yevimto_michalfa, michalef(yevimto, yevimto)).
prop(p_ishto_lo_michalfa).
gloss(p_ishto_lo_michalfa, 'his wife is not confused with his yevama').
locus(p_ishto_lo_michalfa, 'Gittin.71a.17').
content(p_ishto_lo_michalfa, lo_michalef(ishto, yevimto)).
prop(p_achin_chershim_chalitza).
gloss(p_achin_chershim_chalitza, 'the mishna: two cheresh brothers married to two sisters (both pikchot, both chershot, or one of each) -- these are exempt from chalitza').
locus(p_achin_chershim_chalitza, 'Gittin.71b.1').
content(p_achin_chershim_chalitza, exempt(shtei_achayot_nesuot_lishnei_achin_chershim, chalitza)).
prop(p_achin_chershim_yibum).
gloss(p_achin_chershim_yibum, 'and from levirate marriage').
locus(p_achin_chershim_yibum, 'Gittin.71b.1').
content(p_achin_chershim_yibum, exempt(shtei_achayot_nesuot_lishnei_achin_chershim, yibum)).
prop(p_achayot_chershot_chalitza).
gloss(p_achayot_chershot_chalitza, 'and so two chereshet sisters married to two brothers (both pikchin, both chershin, or one of each) -- these are exempt from chalitza').
locus(p_achayot_chershot_chalitza, 'Gittin.71b.1').
content(p_achayot_chershot_chalitza, exempt(shtei_achayot_chershot_nesuot_lishnei_achin, chalitza)).
prop(p_achayot_chershot_yibum).
gloss(p_achayot_chershot_yibum, 'and from levirate marriage').
locus(p_achayot_chershot_yibum, 'Gittin.71b.1').
content(p_achayot_chershot_yibum, exempt(shtei_achayot_chershot_nesuot_lishnei_achin, yibum)).
prop(p_nochriyot_yikansu).
gloss(p_nochriyot_yikansu, 'and if they were unrelated, they take them in').
locus(p_nochriyot_yikansu, 'Gittin.71b.2').
content(p_nochriyot_yikansu, din_mishnah(yevamot_nochriyot_shel_achin_chershim, yikansu)).
prop(p_nochriyot_yotziu).
gloss(p_nochriyot_yotziu, 'and if they wished to send them out, they send them out').
locus(p_nochriyot_yotziu, 'Gittin.71b.2').
content(p_nochriyot_yotziu, din_mishnah(yevamot_nochriyot_shel_achin_chershim_sheratzu_lehotzian, yotziu)).
prop(p_mechavarta).
gloss(p_mechavarta, 'rather, it is clear as we answered at first').
locus(p_mechavarta, 'Gittin.71b.3').
prop(p_chalukin).
gloss(p_chalukin, 'R\' Yochanan: his colleagues dispute Rabban Shimon ben Gamliel').
locus(p_chalukin, 'Gittin.71b.4').
content(p_chalukin, cholek_al(chaverei_rabban_shimon_ben_gamliel, rabban_shimon_ben_gamliel)).
prop(p_nishteit).
gloss(p_nishteit, 'the mishna: if she became a shotah, he shall not send her out').
locus(p_nishteit, 'Gittin.71b.5').
content(p_nishteit, din_mishnah(isha_shenishteit, lo_yotzi)).
prop(p_nitcharesh_olamit).
gloss(p_nitcharesh_olamit, 'the mishna: if he became a cheresh, he shall never send her out').
locus(p_nitcharesh_olamit, 'Gittin.71b.5').
content(p_nitcharesh_olamit, din_mishnah(baal_shenitcharesh, lo_yotzi_olamit)).
prop(p_nishtatah_olamit).
gloss(p_nishtatah_olamit, 'or if he became a shoteh, he shall never send her out').
locus(p_nishtatah_olamit, 'Gittin.71b.5').
content(p_nishtatah_olamit, din_mishnah(baal_shenishtatah, lo_yotzi_olamit)).
prop(p_olamit_ketav).
gloss(p_olamit_ketav, 'Abaye: what is \'never\'? is it not: even though he can speak from writing').
locus(p_olamit_ketav, 'Gittin.71b.5').
content(p_olamit_ketav, reading_of(olamit_denitcharesh, af_al_gav_deyachol_ledaber_mitoch_haketav)).
prop(p_lefaresh).
gloss(p_lefaresh, 'Rav Pappa: [had R\' Yochanan not taught us,] I would have said that RSBG comes to explain the first tanna\'s reason').
locus(p_lefaresh, 'Gittin.71b.6').
content(p_lefaresh, ba_lefaresh(rabban_shimon_ben_gamliel, taama_detanna_kama)).
prop(p_olamit_charif).
gloss(p_olamit_charif, 'Rav Pappa: and what would \'never\' be? even though we see that he is sharp').
locus(p_olamit_charif, 'Gittin.71b.6').
content(p_olamit_charif, reading_of(olamit_denitcharesh, af_al_gav_dechazeina_leih_decharif)).
prop(p_olamit_r_yitzchak).
gloss(p_olamit_r_yitzchak, 'or: [\'never\' is] for R\' Yitzchak\'s teaching').
locus(p_olamit_r_yitzchak, 'Gittin.71b.7').
content(p_olamit_r_yitzchak, reading_of(olamit_denitcharesh, lichderabbi_yitzchak_beshotah)).
prop(p_shotah_devar_torah).
gloss(p_shotah_devar_torah, 'R\' Yitzchak: by Torah law a shotah may be divorced').
locus(p_shotah_devar_torah, 'Gittin.71b.7').
content(p_shotah_devar_torah, din_deoraita(gerushei_shotah, mitgareshet)).
prop(p_midei_dehava).
gloss(p_midei_dehava, 'R\' Yitzchak: as it is with a pikachat against her will').
locus(p_midei_dehava, 'Gittin.71b.7').
content(p_midei_dehava, status_like(gerushei_shotah, gerushei_pikachat_beal_korchah)).
prop(p_eina_mitgareshet).
gloss(p_eina_mitgareshet, 'they said that [a shotah] may not be divorced').
locus(p_eina_mitgareshet, 'Gittin.71b.8').
content(p_eina_mitgareshet, din(gerushei_shotah, eina_mitgareshet)).
prop(p_minhag_hefker).
gloss(p_minhag_hefker, 'R\' Yitzchak: and why did they say she may not be divorced? so that people not treat her in an ownerless way').
locus(p_minhag_hefker, 'Gittin.71b.8').
content(p_minhag_hefker, reason(shotah_eina_mitgareshet, shelo_yinhagu_bah_minhag_hefker)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.67b.10
commit(mishnah_67b, din_mishnah(nishtatek_shehirkin_berosho_leget, bodkin_oto_shalosh_peamim), assert, actual).
% Gittin.67b.10
commit(mishnah_67b, din_mishnah(nishtatek_sheamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu), assert, actual).
% Gittin.71a.3
commit(r_zeira, distinct(ilem, cheresh), assert, actual).
% Gittin.71a.3
commit(baraita_cheresh_veilem, defined_as(cheresh, medaber_veeino_shomea), assert, actual).
% Gittin.71a.3
commit(baraita_cheresh_veilem, defined_as(ilem, shomea_veeino_medaber), assert, actual).
% Gittin.71a.3
commit(baraita_cheresh_veilem, status_like(medaber_veeino_shomea, pikchin), assert, actual).
% Gittin.71a.3
commit(baraita_cheresh_veilem, status_like(shomea_veeino_medaber, pikchin), assert, actual).
% Gittin.71a.4
commit(stam_71a, p_mimai, query, actual).
% Gittin.71a.4
commit(stam_71a, derived_from(hagdarat_cheresh_veilem, vaani_kecheresh_lo_eshma), assert, actual).
% Gittin.71a.4
commit(stam_71a, name_explanation(ilem, ishtakil_milulei), assert, actual).
% Gittin.71a.5
commit(baraita_im_lo_yagid, teaches(im_lo_yagid, prat_leilem), assert, actual).
% Gittin.71a.5
commit(r_zeira, p_yachol_lehagid, assert, actual).
% Gittin.71a.6
commit(abaye, derived_from(ein_edut_mipi_ketavam, mipihem), assert, actual).
% Gittin.71a.7
commit(baraita_kshem_shebodkin, applies_to(bedikat_nishtatek, gittin), assert, actual).
% Gittin.71a.7
commit(baraita_kshem_shebodkin, applies_to(bedikat_nishtatek, masaot_umatanot), assert, actual).
% Gittin.71a.7
commit(baraita_kshem_shebodkin, applies_to(bedikat_nishtatek, eduyot), assert, actual).
% Gittin.71a.7
commit(baraita_kshem_shebodkin, applies_to(bedikat_nishtatek, yerushot), assert, actual).
% Gittin.71a.9
commit(r_abbahu, okimta(yerushot_debaraita_kshem_shebodkin, yerushat_bno_habechor), assert, actual).
% Gittin.71a.10
commit(stam_71a, okimta(masaot_umatanot_debaraita_kshem_shebodkin, ledidei), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, case_restriction(halicha_achar_remizot_cheresh, mitaltelin), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, case_restriction(halicha_achar_kefitzot_cheresh, mitaltelin), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, case_restriction(halicha_achar_ketav_yad_cheresh, mitaltelin), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, din_baraita(get_al_pi_remizot_kefitzot_uchtav_yad_cheresh, ein_holchin_acharav), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, din_baraita(get_al_pi_remizot_cheresh, ein_holchin_acharav), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, din_baraita(get_al_pi_kefitzot_cheresh, ein_holchin_acharav), assert, actual).
% Gittin.71a.11
commit(baraita_remizot_cheresh, din_baraita(get_al_pi_ketav_yad_cheresh, ein_holchin_acharav), assert, actual).
% Gittin.71a.12
commit(rabban_shimon_ben_gamliel, case_restriction(ein_holchin_achar_cheresh_legittin, cheresh_meikaro), assert, actual).
% Gittin.71a.12
commit(rabban_shimon_ben_gamliel, din(pikeach_venitcharesh_leget, hu_kotev_vehen_chotmin), assert, actual).
% Gittin.71a.13
commit(stam_71a, din(cheresh_meikaro_shekanas_biremiza, motzi_biremiza), assert, actual).
% Gittin.71a.14
commit(stam_71a, din(eshet_cheresh_meikaro, yotzeah_biremiza), assert, actual).
% Gittin.71a.14
commit(stam_71a, okimta(din_cheresh_meikaro_lo_legittin, yevimto), assert, actual).
% Gittin.71a.15
commit(stam_71a, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_cheresh), entertain, hyp(h_meachiv_cheresh)).
% Gittin.71a.15
commit(stam_71a, din(yevama_shenafla_meachiv_cheresh, yotzeah_biremiza), assert, hyp(h_meachiv_cheresh)).
% Gittin.71a.15 -- affirmed at 71b.3
commit(stam_71a, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_pikeach), assert, actual).
% Gittin.71a.16
commit(stam_71a, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_cheresh_vegazru), assert, actual).
% Gittin.71a.16
commit(stam_71a, gozrin_atu(yevama_meachiv_cheresh, yevama_meachiv_pikeach), assert, actual).
% Gittin.71a.17
commit(stam_71a, michalef(yevimto, yevimto), assert, actual).
% Gittin.71a.17
commit(stam_71a, lo_michalef(ishto, yevimto), assert, actual).
% Gittin.71b.1
commit(mishnah_yevamot_achin_chershim, exempt(shtei_achayot_nesuot_lishnei_achin_chershim, chalitza), assert, actual).
% Gittin.71b.1
commit(mishnah_yevamot_achin_chershim, exempt(shtei_achayot_nesuot_lishnei_achin_chershim, yibum), assert, actual).
% Gittin.71b.1
commit(mishnah_yevamot_achin_chershim, exempt(shtei_achayot_chershot_nesuot_lishnei_achin, chalitza), assert, actual).
% Gittin.71b.1
commit(mishnah_yevamot_achin_chershim, exempt(shtei_achayot_chershot_nesuot_lishnei_achin, yibum), assert, actual).
% Gittin.71b.2
commit(mishnah_yevamot_achin_chershim, din_mishnah(yevamot_nochriyot_shel_achin_chershim, yikansu), assert, actual).
% Gittin.71b.2
commit(mishnah_yevamot_achin_chershim, din_mishnah(yevamot_nochriyot_shel_achin_chershim_sheratzu_lehotzian, yotziu), assert, actual).
% Gittin.71b.3
commit(stam_71a, p_mechavarta, assert, actual).
% Gittin.71b.3 -- אלא מחוורתא כדשנין מעיקרא
commit(stam_71a, okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_cheresh_vegazru), retract, actual).
% Gittin.71b.3 -- אלא מחוורתא כדשנין מעיקרא
commit(stam_71a, gozrin_atu(yevama_meachiv_cheresh, yevama_meachiv_pikeach), retract, actual).
% Gittin.71b.4
commit(r_yochanan, cholek_al(chaverei_rabban_shimon_ben_gamliel, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.71b.5
commit(mishnah_yevamot_nitcharesh, din_mishnah(isha_shenishteit, lo_yotzi), assert, actual).
% Gittin.71b.5
commit(mishnah_yevamot_nitcharesh, din_mishnah(baal_shenitcharesh, lo_yotzi_olamit), assert, actual).
% Gittin.71b.5
commit(mishnah_yevamot_nitcharesh, din_mishnah(baal_shenishtatah, lo_yotzi_olamit), assert, actual).
% Gittin.71b.5
commit(abaye, reading_of(olamit_denitcharesh, af_al_gav_deyachol_ledaber_mitoch_haketav), assert, actual).
% Gittin.71b.6
commit(rav_pappa, ba_lefaresh(rabban_shimon_ben_gamliel, taama_detanna_kama), entertain, hyp(h_lefaresh)).
% Gittin.71b.6
commit(rav_pappa, reading_of(olamit_denitcharesh, af_al_gav_dechazeina_leih_decharif), assert, hyp(h_lefaresh)).
% Gittin.71b.7
commit(rav_pappa, reading_of(olamit_denitcharesh, lichderabbi_yitzchak_beshotah), assert, hyp(h_lefaresh)).
% Gittin.71b.7
commit(r_yitzchak, din_deoraita(gerushei_shotah, mitgareshet), assert, actual).
% Gittin.71b.7
commit(r_yitzchak, status_like(gerushei_shotah, gerushei_pikachat_beal_korchah), assert, actual).
% Gittin.71b.8 -- a rule 'they said', distinct from the Torah law of 71b.7
commit(r_yitzchak, din(gerushei_shotah, eina_mitgareshet), assert, actual).
% Gittin.71b.8
commit(r_yitzchak, reason(shotah_eina_mitgareshet, shelo_yinhagu_bah_minhag_hefker), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketav_cheresh_legittin, get_al_pi_ketav_yad_cheresh).
party(m_ketav_cheresh_legittin, baraita_remizot_cheresh).
party(m_ketav_cheresh_legittin, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_meachiv_cheresh, p_hyp_meachiv_cheresh).
% Gittin.71a.15
hypothesis_verdict(h_meachiv_cheresh, reductio).
hypothesis(h_lefaresh, p_lefaresh).
% Gittin.71b.6
hypothesis_verdict(h_lefaresh, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.71a.2
commit(rav_kahana, holds(rav, din(cheresh_sheyachol_ledaber_mitoch_haketav, kotvin_venotnin_get_leishto)), assert, actual).
% Gittin.71a.8
commit(rav_yosef_bar_minyumi, holds(rav_sheshet, okimta(eduyot_debaraita_kshem_shebodkin, edut_isha)), assert, actual).
% Gittin.71a.8
commit(rav_yosef_bar_minyumi, holds(rav_sheshet, reason(edut_nishtatek_beedut_isha, akilu_bah_rabbanan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.71a.5 -- אי קשיא לי הא קשיא לי, דתניא: אם לא יגיד – פרט לאלם. אמאי? הא יכול להגיד מתוך הכתב! -- why is a mute excluded, when he can tell from writing?
objection_against(din(cheresh_sheyachol_ledaber_mitoch_haketav, kotvin_venotnin_get_leishto), obj_lo_yagid).
objection_kind(obj_lo_yagid, tanya).
objection_by(obj_lo_yagid, r_zeira).
objection_source(obj_lo_yagid, p_prat_leilem).
%   answered at Gittin.71a.6: עדות קאמרת? שאני עדות -- testimony is different: from their mouths, not from their writing (= p_mipihem)
objection_answered(obj_lo_yagid, ans_shani_edut).
objection_answer_by(ans_shani_edut, abaye).
% Gittin.71a.7 -- קתני מיהת עדיות! -- in any case it teaches 'testimonies'
objection_against(derived_from(ein_edut_mipi_ketavam, mipihem), obj_eduyot).
objection_kind(obj_eduyot, meitivi).
objection_by(obj_eduyot, stam_71a).
objection_source(obj_eduyot, p_bodkin_eduyot).
%   answered at Gittin.71a.8: בעדות אשה, דאקילו בה רבנן (= p_edut_isha)
objection_answered(obj_eduyot, ans_edut_isha).
objection_answer_by(ans_edut_isha, rav_sheshet).
% Gittin.71a.9 -- והא קתני ירושות! -- but it teaches 'inheritances'
objection_against(derived_from(ein_edut_mipi_ketavam, mipihem), obj_yerushot).
objection_kind(obj_yerushot, meitivi).
objection_by(obj_yerushot, stam_71a).
objection_source(obj_yerushot, p_bodkin_yerushot).
%   answered at Gittin.71a.9: ירושת בנו הבכור (= p_bno_habechor)
objection_answered(obj_yerushot, ans_bno_habechor).
objection_answer_by(ans_bno_habechor, r_abbahu).
% Gittin.71a.10 -- קתני מיהת למשאות ולמתנות, מאי, לאו לעלמא? -- in any case it teaches 'for business dealings': is it not for others?
objection_against(derived_from(ein_edut_mipi_ketavam, mipihem), obj_masaot).
objection_kind(obj_masaot, meitivi).
objection_by(obj_masaot, stam_71a).
objection_source(obj_masaot, p_bodkin_masaot).
%   answered at Gittin.71a.10: לא, לדידיה -- no, for himself (= p_ledidei)
objection_answered(obj_masaot, ans_ledidei).
objection_answer_by(ans_ledidei, stam_71a).
% Gittin.71a.11 -- מיתיבי: חרש, לא הלכו בו אחר ... כתב ידו, אלא במטלטלין; אבל לא לגיטין
objection_against(din(cheresh_sheyachol_ledaber_mitoch_haketav, kotvin_venotnin_get_leishto), obj_lo_legittin).
objection_kind(obj_lo_legittin, meitivi).
objection_by(obj_lo_legittin, stam_71a).
objection_source(obj_lo_legittin, p_lo_legittin_ketav).
%   answered at Gittin.71a.12: תנאי היא, דתניא, אמר רבן שמעון בן גמליאל -- it is a dispute of tannaim (= m_ketav_cheresh_legittin): RSBG lets a pikeach who became a cheresh write
objection_answered(obj_lo_legittin, ans_tannai_hi).
objection_answer_by(ans_tannai_hi, stam_71a).
% Gittin.71a.13 -- וחרש מעיקרו לא?! כשם שכונסה ברמיזה, כך מוציאה ברמיזה!
objection_against(case_restriction(ein_holchin_achar_cheresh_legittin, cheresh_meikaro), obj_kshem).
objection_kind(obj_kshem, svara).
objection_by(obj_kshem, stam_71a).
objection_source(obj_kshem, p_kshem_shekonsah).
%   answered at Gittin.71a.14: אי באשתו, הכי נמי; הכא במאי עסקינן – ביבמתו (= p_ishto_hachi_nami, p_yevimto)
objection_answered(obj_kshem, ans_yevimto).
objection_answer_by(ans_yevimto, stam_71a).
% Gittin.71a.17 -- אי הכי, אשתו נמי! -- if so, [decree] about his wife too
objection_against(gozrin_atu(yevama_meachiv_cheresh, yevama_meachiv_pikeach), obj_ishto_nami).
objection_kind(obj_ishto_nami, svara).
objection_by(obj_ishto_nami, stam_71a).
%   answered at Gittin.71a.17: יבמתו ביבמתו מיחלפא, אשתו ביבמתו לא מיחלפא (= p_yevimto_michalfa, p_ishto_lo_michalfa)
objection_answered(obj_ishto_nami, ans_michalfa).
objection_answer_by(ans_michalfa, stam_71a).
% Gittin.71a.18 -- ומי גזרינן חרש אטו פיקח?! והתנן: ... ואם היו נכריות, יכנסו; ואם רצו להוציאן – יוציאו
objection_against(gozrin_atu(yevama_meachiv_cheresh, yevama_meachiv_pikeach), obj_mi_gazrinan).
objection_kind(obj_mi_gazrinan, tnan).
objection_by(obj_mi_gazrinan, stam_71a).
objection_source(obj_mi_gazrinan, p_nochriyot_yotziu).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.71a.2 -- מאי קא משמע לן? תנינא: נשתתק ... והרכין בראשו, בודקין אותו -- what does he teach us? We learned it, of one who fell silent and nodded (= p_mishna_bodkin, p_mishna_yichtevu)
necessity_challenge(din(cheresh_sheyachol_ledaber_mitoch_haketav, kotvin_venotnin_get_leishto), nec_mai_kamashma_lan).
necessity_kind(nec_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan, rav_yosef).
%   answered at Gittin.71a.3: אלם קאמרת? שאני אלם -- you speak of a mute? A mute is different (= p_shani_ilem)
necessity_answered(nec_mai_kamashma_lan, ans_shani_ilem).
necessity_answer_kind(ans_shani_ilem, kamashma_lan).
necessity_answer_by(ans_shani_ilem, r_zeira).
necessity_teaches(ans_shani_ilem, din(cheresh_sheyachol_ledaber_mitoch_haketav, kotvin_venotnin_get_leishto)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.71a.3 -- דתניא: ... שומע ואינו מדבר זהו אלם, וזה וזה הרי הן כפקחין לכל דבריהם
support(distinct(ilem, cheresh), s_detanya_ilem).
support_kind(s_detanya_ilem, svara).
support_by(s_detanya_ilem, r_zeira).
support_source(s_detanya_ilem, p_ilem_kepikchin).
% Gittin.71a.4 -- דכתיב: ואני כחרש לא אשמע
support(defined_as(cheresh, medaber_veeino_shomea), s_tehillim_cheresh).
support_kind(s_tehillim_cheresh, svara).
support_by(s_tehillim_cheresh, stam_71a).
support_source(s_tehillim_cheresh, p_vaani_kecheresh).
% Gittin.71a.4 -- דכתיב: וכאלם לא יפתח פיו
support(defined_as(ilem, shomea_veeino_medaber), s_tehillim_ilem).
support_kind(s_tehillim_ilem, svara).
support_by(s_tehillim_ilem, stam_71a).
support_source(s_tehillim_ilem, p_vaani_kecheresh).
% Gittin.71a.4 -- ואי בעית אימא, כדאמרי אינשי: אישתקיל מילוליה
support(defined_as(ilem, shomea_veeino_medaber), s_ishtakil_ilem).
support_kind(s_ishtakil_ilem, svara).
support_by(s_ishtakil_ilem, stam_71a).
support_source(s_ishtakil_ilem, p_ishtakil).
% Gittin.71a.8 -- דאקילו בה רבנן -- for the Sages were lenient about it
support(okimta(eduyot_debaraita_kshem_shebodkin, edut_isha), s_akilu_edut_isha).
support_kind(s_akilu_edut_isha, svara).
support_by(s_akilu_edut_isha, rav_sheshet).
support_source(s_akilu_edut_isha, p_akilu).
% Gittin.71a.16 -- וגזירה אחיו חרש אטו אחיו פיקח
support(okimta(yevimto_shel_cheresh_meikaro, nafla_meachiv_cheresh_vegazru), s_gezeira_ibaet).
support_kind(s_gezeira_ibaet, svara).
support_by(s_gezeira_ibaet, stam_71a).
support_source(s_gezeira_ibaet, p_gezeira).
% Gittin.71b.5 -- אף אנן נמי תנינא: נתחרש הוא ... לא יוציא עולמית. מאי עולמית? לאו אף על גב דיכול לדבר מתוך הכתב (= p_olamit_ketav)
support(cholek_al(chaverei_rabban_shimon_ben_gamliel, rabban_shimon_ben_gamliel), s_af_anan_nami).
support_kind(s_af_anan_nami, mesaya).
support_by(s_af_anan_nami, abaye).
support_source(s_af_anan_nami, p_nitcharesh_olamit).
%   deflected at Gittin.71b.6: אי לאו דאשמעינן רבי יוחנן ... ומאי עולמית? אף על גב דחזינא ליה דחריף -- but for R' Yochanan, 'never' could mean: though we see that he is sharp
support_deflected(s_af_anan_nami, defl_charif).
deflection_by(defl_charif, rav_pappa).
%   deflected at Gittin.71b.7: אי נמי, לכדרבי יצחק -- or 'never' could be for R' Yitzchak's teaching
support_deflected(s_af_anan_nami, defl_r_yitzchak).
deflection_by(defl_r_yitzchak, rav_pappa).
% Gittin.71b.7 -- מידי דהוה אפיקחת בעל כרחה
support(din_deoraita(gerushei_shotah, mitgareshet), s_midei_dehava).
support_kind(s_midei_dehava, svara).
support_by(s_midei_dehava, r_yitzchak).
support_source(s_midei_dehava, p_midei_dehava).
