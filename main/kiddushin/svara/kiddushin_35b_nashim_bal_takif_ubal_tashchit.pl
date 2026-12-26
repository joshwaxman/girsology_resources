% Compiled from kiddushin_35b_nashim_bal_takif_ubal_tashchit.svara.yaml by compile_svara.py
% sugya: kiddushin_35b_nashim_bal_takif_ubal_tashchit  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_35b, stam).
voice(baraita_zekan_isha, baraita).
voice(abaye, amora).
voice(baraita_peat_zekanam, baraita).
voice(mar_zutra, amora).
voice(isi, tanna).
voice(baraita_lo_yikrechu, baraita).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chutz_bal_takif).
gloss(p_chutz_bal_takif, 'the mishna: except \'do not round\' [which does not obligate women]').
locus(p_chutz_bal_takif, 'Kiddushin.29a.7').
content(p_chutz_bal_takif, exempt(nashim, bal_takif)).
prop(p_chutz_bal_tashchit).
gloss(p_chutz_bal_tashchit, 'the mishna: and except \'do not destroy\' [which does not obligate women]').
locus(p_chutz_bal_tashchit, 'Kiddushin.29a.7').
content(p_chutz_bal_tashchit, exempt(nashim, bal_tashchit_zakan)).
prop(p_makor_takif).
gloss(p_makor_takif, '[women\'s exemption from \'do not round\'] is from \'you shall not round the corner of your heads and you shall not destroy the corner of your beard\' (Lev 19:27)').
locus(p_makor_takif, 'Kiddushin.35b.3').
content(p_makor_takif, derived_from(ptur_nashim_mibal_takif, lo_takifu_velo_tashchit)).
prop(p_klal).
gloss(p_klal, 'whoever is in [the prohibition of] destroying is in [that of] rounding').
locus(p_klal, 'Kiddushin.35b.3').
content(p_klal, klal(kol_sheyesh_lo_hashchata_yesh_lo_hakafa)).
prop(p_ein_hashchata).
gloss(p_ein_hashchata, 'and these women, since they are not in destroying, are not in rounding').
locus(p_ein_hashchata, 'Kiddushin.35b.3').
content(p_ein_hashchata, exempt(nashim, bal_tashchit_zakan)).
prop(p_ein_zakan).
gloss(p_ein_zakan, 'if you wish, say a reasoning: for they have no beard').
locus(p_ein_zakan, 'Kiddushin.35b.4').
content(p_ein_zakan, reason(ptur_nashim_mibal_tashchit, ein_lahen_zakan)).
prop(p_makor_tashchit).
gloss(p_makor_tashchit, 'and if you wish, say a verse: \'you shall not round the corner of your [plural] heads, and you shall not destroy the corner of your [singular] beard\'').
locus(p_makor_tashchit, 'Kiddushin.35b.4').
content(p_makor_tashchit, derived_from(ptur_nashim_mibal_tashchit, lo_takifu_velo_tashchit)).
prop(p_velo_ishtecha).
gloss(p_velo_ishtecha, 'from the verse\'s having changed its wording: for if so, let the Merciful One write \'the corner of your [plural] beard\'; what is \'your [singular] beard\'? your beard, and not your wife\'s beard').
locus(p_velo_ishtecha, 'Kiddushin.35b.5').
content(p_velo_ishtecha, excludes(zekanecha, zekan_ishtecha)).
prop(p_baraita_zakan).
gloss(p_baraita_zakan, 'the beard of a woman and of a eunuch who grew hair are as a beard for all their matters').
locus(p_baraita_zakan, 'Kiddushin.35b.6').
content(p_baraita_zakan, din_baraita(zekan_isha_vesaris_shehealu_sear, kezakan_lechol_dvareihem)).
prop(p_baraita_zakan_isha).
gloss(p_baraita_zakan_isha, 'a woman\'s beard that grew hair is as a beard for all its matters').
locus(p_baraita_zakan_isha, 'Kiddushin.35b.6').
content(p_baraita_zakan_isha, din_baraita(zekan_isha_shehealah_sear, kezakan_lechol_dvareihem)).
prop(p_baraita_zakan_saris).
gloss(p_baraita_zakan_saris, 'a eunuch\'s beard that grew hair is as a beard for all its matters').
locus(p_baraita_zakan_saris, 'Kiddushin.35b.6').
content(p_baraita_zakan_saris, din_baraita(zekan_saris_shehealah_sear, kezakan_lechol_dvareihem)).
prop(p_abaye_peat).
gloss(p_abaye_peat, 'Abaye: it learns \'corner\' \'corner\' from the sons of Aaron: as there women are exempt, so here women are exempt').
locus(p_abaye_peat, 'Kiddushin.35b.7').
content(p_abaye_peat, derived_from(ptur_nashim_mibal_tashchit, gezera_shava_peat_zakan)).
prop(p_kulei_inyana).
gloss(p_kulei_inyana, '(supposed) when \'the sons of Aaron\' is written, it is written about the whole matter').
locus(p_kulei_inyana, 'Kiddushin.35b.8').
content(p_kulei_inyana, applies_to(emor_el_hakohanim_benei_aharon, kol_hainyan)).
prop(p_hifsik).
gloss(p_hifsik, '(what one would have said without the gezera shava) the matter broke off').
locus(p_hifsik, 'Kiddushin.35b.9').
content(p_hifsik, not_applies_to(emor_el_hakohanim_benei_aharon, kol_hainyan)).
prop(p_gs_peat_needed).
gloss(p_gs_peat_needed, 'and if on account of the gezera shava, it is needed for what is taught [in the baraita of the razor]').
locus(p_gs_peat_needed, 'Kiddushin.35b.10').
content(p_gs_peat_needed, needed_for(gezera_shava_peat_zakan, giluach_sheyesh_bo_hashchata)).
prop(p_misparayim_chayav).
gloss(p_misparayim_chayav, '(entertained) one might think that if he shaved it with scissors he is liable').
locus(p_misparayim_chayav, 'Kiddushin.35b.10').
content(p_misparayim_chayav, din(megaleach_zakan_bemisparayim, chayav)).
prop(p_misparayim_patur).
gloss(p_misparayim_patur, 'one who shaves [the corner of his beard] with scissors is not liable').
locus(p_misparayim_patur, 'Kiddushin.35b.10').
content(p_misparayim_patur, din(megaleach_zakan_bemisparayim, patur)).
prop(p_lo_tashchit_source).
gloss(p_lo_tashchit_source, 'the exemption of scissors is derived from \'you shall not destroy\' (Lev 19:27)').
locus(p_lo_tashchit_source, 'Kiddushin.35b.10').
content(p_lo_tashchit_source, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha)).
prop(p_malket_chayav).
gloss(p_malket_chayav, '(entertained) one might think that if he removed it with tweezers or a plane he is liable').
locus(p_malket_chayav, 'Kiddushin.35b.11').
content(p_malket_chayav, din(notel_zakan_bemalket_o_rehitni, chayav)).
prop(p_malket_patur).
gloss(p_malket_patur, 'one who removes [the corner of his beard] with tweezers or a plane is not liable').
locus(p_malket_patur, 'Kiddushin.35b.11').
content(p_malket_patur, din(notel_zakan_bemalket_o_rehitni, patur)).
prop(p_lo_yegalechu_source).
gloss(p_lo_yegalechu_source, 'the exemption of tweezers and plane is derived from \'they shall not shave\' (Lev 21:5)').
locus(p_lo_yegalechu_source, 'Kiddushin.35b.11').
content(p_lo_yegalechu_source, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam)).
prop(p_giluach_hashchata).
gloss(p_giluach_hashchata, 'how so? shaving that has destroying in it').
locus(p_giluach_hashchata, 'Kiddushin.35b.11').
content(p_giluach_hashchata, requires(chiyuv_hashchatat_zakan, giluach_sheyesh_bo_hashchata)).
prop(p_zeh_taar).
gloss(p_zeh_taar, 'you must say: this is a razor').
locus(p_zeh_taar, 'Kiddushin.35b.11').
content(p_zeh_taar, defined_as(giluach_sheyesh_bo_hashchata, taar)).
prop(p_tartei_peat).
gloss(p_tartei_peat, 'if so, let the verse write \'that which is in your beard\'; what is \'the corner of your beard\'? learn two from it').
locus(p_tartei_peat, 'Kiddushin.35b.12').
content(p_tartei_peat, verse_teaches(peat_zekanecha, tartei_shma_mina)).
prop(p_mz_tumah).
gloss(p_mz_tumah, 'Mar Zutra: [the baraita of the woman\'s beard is taught] for the impurity of afflictions').
locus(p_mz_tumah, 'Kiddushin.35b.13').
content(p_mz_tumah, okimta(baraita_zekan_isha_vesaris, tumat_negaim)).
prop(p_ish_o_isha_verse).
gloss(p_ish_o_isha_verse, 'the impurity of afflictions is written explicitly: \'and a man or a woman, when there is an affliction in him, on the head or on the beard\' (Lev 13:29)').
locus(p_ish_o_isha_verse, 'Kiddushin.35b.14').
content(p_ish_o_isha_verse, teaches(veish_o_isha_ki_yihyeh_vo_nega, tumat_nigei_zakan_beisha)).
prop(p_mz_tahara).
gloss(p_mz_tahara, 'rather, Mar Zutra said: for the purity of afflictions').
locus(p_mz_tahara, 'Kiddushin.35b.14').
content(p_mz_tahara, okimta(baraita_zekan_isha_vesaris, taharat_negaim)).
prop(p_letzdadim).
gloss(p_letzdadim, '(entertained) it might enter your mind to say it is written disjunctively: \'a man or a woman, when there is an affliction in him on the head\'; \'or on the beard\' -- we have come back to a man').
locus(p_letzdadim, 'Kiddushin.35b.15').
content(p_letzdadim, reading_of(veish_o_isha_ki_yihyeh_vo_nega, letzdadim_ketiv)).
prop(p_lo_letzdadim).
gloss(p_lo_letzdadim, '[the baraita] teaches us [that \'or on the beard\' is not said of a man alone]').
locus(p_lo_letzdadim, 'Kiddushin.35b.15').
content(p_lo_letzdadim, applies_to(o_vezakan, isha)).
prop(p_isi).
gloss(p_isi, 'Isi taught: from \'they shall not make a bald spot\' too women are exempt').
locus(p_isi, 'Kiddushin.35b.16').
content(p_isi, exempt(nashim, bal_yikrechu)).
prop(p_taam_isi_banim).
gloss(p_taam_isi_banim, 'what is Isi\'s reason? he expounds thus: \'you are sons to the Lord your God; you shall not cut yourselves nor make a bald spot between your eyes for the dead; for you are a holy people to the Lord your God\' (Deut 14:1-2)').
locus(p_taam_isi_banim, 'Kiddushin.35b.16').
content(p_taam_isi_banim, reason(ptur_nashim_mibal_yikrechu, banim_atem_lahashem)).
prop(p_banim_velo_banot).
gloss(p_banim_velo_banot, 'sons and not daughters').
locus(p_banim_velo_banot, 'Kiddushin.35b.16').
content(p_banim_velo_banot, excludes(banim_atem_lahashem, banot)).
prop(p_miut_lekorcha).
gloss(p_miut_lekorcha, '[\'sons and not daughters\'] is for the bald spot').
locus(p_miut_lekorcha, 'Kiddushin.35b.16').
content(p_miut_lekorcha, applies_to(miut_banim_velo_banot, korcha)).
prop(p_miut_ligdida).
gloss(p_miut_ligdida, '(entertained) or is it only for cutting?').
locus(p_miut_ligdida, 'Kiddushin.35b.17').
content(p_miut_ligdida, applies_to(miut_banim_velo_banot, gedida)).
prop(p_am_kadosh_gedida).
gloss(p_am_kadosh_gedida, 'when it says \'for you are a holy people to the Lord your God\', cutting is said').
locus(p_am_kadosh_gedida, 'Kiddushin.35b.17').
content(p_am_kadosh_gedida, applies_to(ki_am_kadosh_ata, gedida)).
prop(p_taam_ribui_gedida).
gloss(p_taam_ribui_gedida, 'I include cutting, which is both in a place of hair and not in a place of hair').
locus(p_taam_ribui_gedida, 'Kiddushin.35b.18').
content(p_taam_ribui_gedida, reason(ribui_gedida, yeshna_bimkom_sear_veshelo_bimkom_sear)).
prop(p_taam_miut_korcha).
gloss(p_taam_miut_korcha, 'and I exclude the bald spot, which is only in a place of hair').
locus(p_taam_miut_korcha, 'Kiddushin.35b.18').
content(p_taam_miut_korcha, reason(miut_korcha, eina_ela_bimkom_sear)).
prop(p_srita_gedida_achat).
gloss(p_srita_gedida_achat, 'Isi holds: scoring and cutting are one').
locus(p_srita_gedida_achat, 'Kiddushin.36a.1').
content(p_srita_gedida_achat, same(srita, gedida)).
prop(p_abaye_taam_isi).
gloss(p_abaye_taam_isi, 'Abaye: this is Isi\'s reason: he learns \'bald spot\' \'bald spot\' from the sons of Aaron: as there women are exempt, so here women are exempt').
locus(p_abaye_taam_isi, 'Kiddushin.36a.2').
content(p_abaye_taam_isi, reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha)).
prop(p_gs_korcha_needed).
gloss(p_gs_korcha_needed, 'and if on account of the gezera shava, it is needed for what is taught [in the baraita of the bald spots]').
locus(p_gs_korcha_needed, 'Kiddushin.36a.5').
content(p_gs_korcha_needed, needed_for(gezera_shava_korcha_korcha, chiyuv_yisrael_al_kol_korcha_uvechol_harosh)).
prop(p_korchot_achat).
gloss(p_korchot_achat, '(entertained) one might think that even if he made four or five bald spots he is liable only once').
locus(p_korchot_achat, 'Kiddushin.36a.5').
content(p_korchot_achat, din(korech_korcha_kohen, chayav_achat)).
prop(p_kohen_al_kol_korcha).
gloss(p_kohen_al_kol_korcha, '[a priest who makes several bald spots] is liable for each and every one').
locus(p_kohen_al_kol_korcha, 'Kiddushin.36a.5').
content(p_kohen_al_kol_korcha, din(korech_korcha_kohen, chayav_al_kol_achat)).
prop(p_korcha_source).
gloss(p_korcha_source, 'the liability for each is derived from the word \'korcha\' (Lev 21:5)').
locus(p_korcha_source, 'Kiddushin.36a.5').
content(p_korcha_source, derived_from(chiyuv_al_kol_korcha, korcha_lo_yikrechu)).
prop(p_rak_bein_haeinayim).
gloss(p_rak_bein_haeinayim, '(entertained) one might think he is liable only for between the eyes').
locus(p_rak_bein_haeinayim, 'Kiddushin.36a.6').
content(p_rak_bein_haeinayim, scope_limited_to(issur_korcha_kohanim, bein_haeinayim)).
prop(p_kohen_kol_harosh).
gloss(p_kohen_kol_harosh, '[a priest] is liable for the head as for between the eyes').
locus(p_kohen_kol_harosh, 'Kiddushin.36a.6').
content(p_kohen_kol_harosh, applies_to(issur_korcha_kohanim, kol_harosh)).
prop(p_berosham_source).
gloss(p_berosham_source, 'whence to include the whole head? the verse says \'on their head\' (Lev 21:5)').
locus(p_berosham_source, 'Kiddushin.36a.6').
content(p_berosham_source, derived_from(issur_korcha_kol_harosh, berosham)).
prop(p_yisrael_al_kol_korcha).
gloss(p_yisrael_al_kol_korcha, 'there too [an Israelite] is liable for each and every bald spot').
locus(p_yisrael_al_kol_korcha, 'Kiddushin.36a.7').
content(p_yisrael_al_kol_korcha, din(korech_korcha_yisrael, chayav_al_kol_achat)).
prop(p_yisrael_kol_harosh).
gloss(p_yisrael_kol_harosh, 'and [an Israelite] is liable for the head as for between the eyes').
locus(p_yisrael_kol_harosh, 'Kiddushin.36a.7').
content(p_yisrael_kol_harosh, applies_to(issur_korcha_yisrael, kol_harosh)).
prop(p_korcha_al_met).
gloss(p_korcha_al_met, 'and as there [it is] over the dead, so here over the dead').
locus(p_korcha_al_met, 'Kiddushin.36a.8').
content(p_korcha_al_met, scope_limited_to(issur_korcha, al_met)).
prop(p_tartei_korcha).
gloss(p_tartei_korcha, 'if so, let the verse write \'kerach\'; what is \'korcha\'? you learn two from it').
locus(p_tartei_korcha, 'Kiddushin.36a.8').
content(p_tartei_korcha, verse_teaches(korcha_lo_yikrechu, tartei_shma_mina)).
prop(p_rava_taam_isi).
gloss(p_rava_taam_isi, 'Rava: this is Isi\'s reason: he learns \'between your eyes\' from tefillin: as there women are exempt, so here women are exempt').
locus(p_rava_taam_isi, 'Kiddushin.36a.9').
content(p_rava_taam_isi, reason(ptur_nashim_mibal_yikrechu, gezera_shava_bein_eineichem)).
prop(p_nashim_tefillin).
gloss(p_nashim_tefillin, 'as there [in tefillin] women are exempt').
locus(p_nashim_tefillin, 'Kiddushin.36a.9').
content(p_nashim_tefillin, exempt(nashim, tefillin)).
prop(p_tefillin_mehacha).
gloss(p_tefillin_mehacha, 'Abaye: tefillin itself is learned from here: as there it is the place where a bald spot is made, on the height of the head, so here the place of donning is on the height of the head').
locus(p_tefillin_mehacha, 'Kiddushin.36a.10').
content(p_tefillin_mehacha, derived_from(hanachat_tefillin_begova_harosh, korcha_bein_eineichem)).
prop(p_banim_needed).
gloss(p_banim_needed, 'this [\'you are sons\'] is needed for what is taught [in the baraita of R\' Yehuda and R\' Meir]').
locus(p_banim_needed, 'Kiddushin.36a.11').
content(p_banim_needed, needed_for(banim_atem_lahashem, yisrael_kruyim_banim)).
prop(p_ry_nohagim).
gloss(p_ry_nohagim, 'when you conduct yourselves as sons, you are called sons').
locus(p_ry_nohagim, 'Kiddushin.36a.11').
content(p_ry_nohagim, nikra(yisrael_nohagim_minhag_banim, banim)).
prop(p_ry_ein_nohagim).
gloss(p_ry_ein_nohagim, 'when you do not conduct yourselves as sons, you are not called sons').
locus(p_ry_ein_nohagim, 'Kiddushin.36a.11').
content(p_ry_ein_nohagim, eino_nikra(yisrael_ein_nohagim_minhag_banim, banim)).
prop(p_rm_nohagim).
gloss(p_rm_nohagim, 'R\' Meir: either way you are called sons -- [when you conduct yourselves as sons]').
locus(p_rm_nohagim, 'Kiddushin.36a.12').
content(p_rm_nohagim, nikra(yisrael_nohagim_minhag_banim, banim)).
prop(p_rm_ein_nohagim).
gloss(p_rm_ein_nohagim, 'R\' Meir: either way you are called sons -- [and when you do not]').
locus(p_rm_ein_nohagim, 'Kiddushin.36a.12').
content(p_rm_ein_nohagim, nikra(yisrael_ein_nohagim_minhag_banim, banim)).
prop(p_banim_sechalim).
gloss(p_banim_sechalim, 'as it is said: \'they are foolish sons\' (Jer 4:22)').
locus(p_banim_sechalim, 'Kiddushin.36a.12').
content(p_banim_sechalim, says_verse(r_meir, banim_sechalim_hemah)).
prop(p_lo_emun_bam).
gloss(p_lo_emun_bam, 'and it says: \'sons in whom there is no faithfulness\' (Deut 32:20)').
locus(p_lo_emun_bam, 'Kiddushin.36a.12').
content(p_lo_emun_bam, says_verse(r_meir, banim_lo_emun_bam)).
prop(p_banim_mashchitim).
gloss(p_banim_mashchitim, 'and it says: \'a seed of evildoers, sons who deal corruptly\' (Isa 1:4)').
locus(p_banim_mashchitim, 'Kiddushin.36a.12').
content(p_banim_mashchitim, says_verse(r_meir, zera_mereim_banim_mashchitim)).
prop(p_bnei_el_chai).
gloss(p_bnei_el_chai, 'and it says: \'and it shall be, in place of its being said to them, You are not My people, it shall be said to them, Sons of the living God\' (Hos 2:1)').
locus(p_bnei_el_chai, 'Kiddushin.36a.12').
content(p_bnei_el_chai, says_verse(r_meir, yeamer_lahem_bnei_el_chai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_abaye_taam_isi vs p_rava_taam_isi
incompatible_content(reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha), reason(ptur_nashim_mibal_yikrechu, gezera_shava_bein_eineichem)).
% p_abaye_taam_isi vs p_taam_isi_banim
incompatible_content(reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha), reason(ptur_nashim_mibal_yikrechu, banim_atem_lahashem)).
% p_rava_taam_isi vs p_taam_isi_banim
incompatible_content(reason(ptur_nashim_mibal_yikrechu, gezera_shava_bein_eineichem), reason(ptur_nashim_mibal_yikrechu, banim_atem_lahashem)).
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% says_verse: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_takif), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_tashchit_zakan), assert, actual).
% Kiddushin.35b.3
commit(stam_35b, derived_from(ptur_nashim_mibal_takif, lo_takifu_velo_tashchit), assert, actual).
% Kiddushin.35b.3
commit(stam_35b, klal(kol_sheyesh_lo_hashchata_yesh_lo_hakafa), assert, actual).
% Kiddushin.35b.3
commit(stam_35b, exempt(nashim, bal_tashchit_zakan), assert, actual).
% Kiddushin.35b.4 -- איבעית אימא
commit(stam_35b, reason(ptur_nashim_mibal_tashchit, ein_lahen_zakan), assert, actual).
% Kiddushin.35b.4 -- ואיבעית אימא
commit(stam_35b, derived_from(ptur_nashim_mibal_tashchit, lo_takifu_velo_tashchit), assert, actual).
% Kiddushin.35b.5
commit(stam_35b, excludes(zekanecha, zekan_ishtecha), assert, actual).
% Kiddushin.35b.6
commit(baraita_zekan_isha, din_baraita(zekan_isha_vesaris_shehealu_sear, kezakan_lechol_dvareihem), assert, actual).
% Kiddushin.35b.6
commit(baraita_zekan_isha, din_baraita(zekan_isha_shehealah_sear, kezakan_lechol_dvareihem), assert, actual).
% Kiddushin.35b.6
commit(baraita_zekan_isha, din_baraita(zekan_saris_shehealah_sear, kezakan_lechol_dvareihem), assert, actual).
% Kiddushin.35b.7 -- אף כאן נשים פטורות
commit(abaye, exempt(nashim, bal_tashchit_zakan), assert, actual).
% Kiddushin.35b.7
commit(abaye, derived_from(ptur_nashim_mibal_tashchit, gezera_shava_peat_zakan), assert, actual).
% Kiddushin.35b.8
commit(stam_35b, applies_to(emor_el_hakohanim_benei_aharon, kol_hainyan), entertain, hyp(h_kulei_inyana)).
% Kiddushin.35b.9
commit(stam_35b, not_applies_to(emor_el_hakohanim_benei_aharon, kol_hainyan), entertain, hyp(h_hifsik_peat)).
% Kiddushin.35b.10
commit(stam_35b, needed_for(gezera_shava_peat_zakan, giluach_sheyesh_bo_hashchata), assert, actual).
% Kiddushin.35b.10
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, chayav), entertain, hyp(h_misparayim)).
% Kiddushin.35b.10
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, patur), assert, actual).
% Kiddushin.35b.10
commit(baraita_peat_zekanam, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha), assert, actual).
% Kiddushin.35b.11
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, chayav), entertain, hyp(h_malket)).
% Kiddushin.35b.11
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, patur), assert, actual).
% Kiddushin.35b.11
commit(baraita_peat_zekanam, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam), assert, actual).
% Kiddushin.35b.11
commit(baraita_peat_zekanam, requires(chiyuv_hashchatat_zakan, giluach_sheyesh_bo_hashchata), assert, actual).
% Kiddushin.35b.11
commit(baraita_peat_zekanam, defined_as(giluach_sheyesh_bo_hashchata, taar), assert, actual).
% Kiddushin.35b.12
commit(stam_35b, verse_teaches(peat_zekanecha, tartei_shma_mina), assert, actual).
% Kiddushin.35b.13
commit(mar_zutra, okimta(baraita_zekan_isha_vesaris, tumat_negaim), assert, actual).
% Kiddushin.35b.14
commit(stam_35b, teaches(veish_o_isha_ki_yihyeh_vo_nega, tumat_nigei_zakan_beisha), assert, actual).
% Kiddushin.35b.14 -- אלא אמר מר זוטרא
commit(mar_zutra, okimta(baraita_zekan_isha_vesaris, tumat_negaim), retract, actual).
% Kiddushin.35b.14
commit(mar_zutra, okimta(baraita_zekan_isha_vesaris, taharat_negaim), assert, actual).
% Kiddushin.35b.15
commit(stam_35b, reading_of(veish_o_isha_ki_yihyeh_vo_nega, letzdadim_ketiv), entertain, hyp(h_letzdadim)).
% Kiddushin.35b.15 -- קא משמע לן
commit(stam_35b, applies_to(o_vezakan, isha), assert, actual).
% Kiddushin.35b.16
commit(isi, exempt(nashim, bal_yikrechu), assert, actual).
% Kiddushin.35b.17 -- within the derasha the stam reports as his
commit(isi, applies_to(miut_banim_velo_banot, gedida), entertain, hyp(h_miut_ligdida)).
% Kiddushin.36a.2 -- his account of Isi's reason
commit(abaye, reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha), assert, actual).
% Kiddushin.36a.3
commit(stam_35b, applies_to(emor_el_hakohanim_benei_aharon, kol_hainyan), entertain, hyp(h_kulei_inyana)).
% Kiddushin.36a.4
commit(stam_35b, not_applies_to(emor_el_hakohanim_benei_aharon, kol_hainyan), entertain, hyp(h_hifsik_korcha)).
% Kiddushin.36a.5
commit(stam_35b, needed_for(gezera_shava_korcha_korcha, chiyuv_yisrael_al_kol_korcha_uvechol_harosh), assert, actual).
% Kiddushin.36a.5
commit(baraita_lo_yikrechu, din(korech_korcha_kohen, chayav_achat), entertain, hyp(h_korchot_achat)).
% Kiddushin.36a.5
commit(baraita_lo_yikrechu, din(korech_korcha_kohen, chayav_al_kol_achat), assert, actual).
% Kiddushin.36a.5
commit(baraita_lo_yikrechu, derived_from(chiyuv_al_kol_korcha, korcha_lo_yikrechu), assert, actual).
% Kiddushin.36a.6
commit(baraita_lo_yikrechu, scope_limited_to(issur_korcha_kohanim, bein_haeinayim), entertain, hyp(h_bein_haeinayim)).
% Kiddushin.36a.6
commit(baraita_lo_yikrechu, applies_to(issur_korcha_kohanim, kol_harosh), assert, actual).
% Kiddushin.36a.6
commit(baraita_lo_yikrechu, derived_from(issur_korcha_kol_harosh, berosham), assert, actual).
% Kiddushin.36a.7
commit(baraita_lo_yikrechu, din(korech_korcha_yisrael, chayav_al_kol_achat), assert, actual).
% Kiddushin.36a.7
commit(baraita_lo_yikrechu, applies_to(issur_korcha_yisrael, kol_harosh), assert, actual).
% Kiddushin.36a.8
commit(baraita_lo_yikrechu, scope_limited_to(issur_korcha, al_met), assert, actual).
% Kiddushin.36a.8
commit(stam_35b, verse_teaches(korcha_lo_yikrechu, tartei_shma_mina), assert, actual).
% Kiddushin.36a.9 -- his account of Isi's reason
commit(rava, reason(ptur_nashim_mibal_yikrechu, gezera_shava_bein_eineichem), assert, actual).
% Kiddushin.36a.9
commit(rava, exempt(nashim, tefillin), assert, actual).
% Kiddushin.36a.9 -- ורבא מאי טעמא לא אמר כאביי
commit(rava, reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha), deny, actual).
% Kiddushin.36a.9 -- קרח קרחה לא משמע ליה -- the stam's answer for him
commit(rava, verse_teaches(korcha_lo_yikrechu, tartei_shma_mina), deny, actual).
% Kiddushin.36a.10 -- ואביי מאי טעמא לא אמר כרבא
commit(abaye, reason(ptur_nashim_mibal_yikrechu, gezera_shava_bein_eineichem), deny, actual).
% Kiddushin.36a.10 -- אמר לך
commit(abaye, derived_from(hanachat_tefillin_begova_harosh, korcha_bein_eineichem), assert, actual).
% Kiddushin.36a.11
commit(r_yehuda, nikra(yisrael_nohagim_minhag_banim, banim), assert, actual).
% Kiddushin.36a.11
commit(r_yehuda, eino_nikra(yisrael_ein_nohagim_minhag_banim, banim), assert, actual).
% Kiddushin.36a.12
commit(r_meir, nikra(yisrael_nohagim_minhag_banim, banim), assert, actual).
% Kiddushin.36a.12
commit(r_meir, nikra(yisrael_ein_nohagim_minhag_banim, banim), assert, actual).
% Kiddushin.36a.12
commit(r_meir, says_verse(r_meir, banim_sechalim_hemah), assert, actual).
% Kiddushin.36a.12
commit(r_meir, says_verse(r_meir, banim_lo_emun_bam), assert, actual).
% Kiddushin.36a.12
commit(r_meir, says_verse(r_meir, zera_mereim_banim_mashchitim), assert, actual).
% Kiddushin.36a.12
commit(r_meir, says_verse(r_meir, yeamer_lahem_bnei_el_chai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_isi, taam_isi_bal_yikrechu).
party(m_taam_isi, abaye).
party(m_taam_isi, rava).
dispute(m_kruyim_banim, yisrael_kruyim_banim).
party(m_kruyim_banim, r_yehuda).
party(m_kruyim_banim, r_meir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kulei_inyana, p_kulei_inyana).
hypothesis(h_hifsik_peat, p_hifsik).
% Kiddushin.35b.12
hypothesis_verdict(h_hifsik_peat, abandoned).
hypothesis(h_misparayim, p_misparayim_chayav).
% Kiddushin.35b.10
hypothesis_verdict(h_misparayim, abandoned).
hypothesis(h_malket, p_malket_chayav).
% Kiddushin.35b.11
hypothesis_verdict(h_malket, abandoned).
hypothesis(h_letzdadim, p_letzdadim).
% Kiddushin.35b.15
hypothesis_verdict(h_letzdadim, abandoned).
hypothesis(h_miut_ligdida, p_miut_ligdida).
% Kiddushin.35b.17
hypothesis_verdict(h_miut_ligdida, abandoned).
hypothesis(h_hifsik_korcha, p_hifsik).
% Kiddushin.36a.8
hypothesis_verdict(h_hifsik_korcha, abandoned).
hypothesis(h_korchot_achat, p_korchot_achat).
% Kiddushin.36a.5
hypothesis_verdict(h_korchot_achat, abandoned).
hypothesis(h_bein_haeinayim, p_rak_bein_haeinayim).
% Kiddushin.36a.6
hypothesis_verdict(h_bein_haeinayim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.35b.16
commit(stam_35b, holds(isi, reason(ptur_nashim_mibal_yikrechu, banim_atem_lahashem)), assert, actual).
% Kiddushin.35b.16
commit(stam_35b, holds(isi, excludes(banim_atem_lahashem, banot)), assert, actual).
% Kiddushin.35b.16
commit(stam_35b, holds(isi, applies_to(miut_banim_velo_banot, korcha)), assert, actual).
% Kiddushin.35b.17
commit(stam_35b, holds(isi, applies_to(ki_am_kadosh_ata, gedida)), assert, actual).
% Kiddushin.35b.18
commit(stam_35b, holds(isi, reason(ribui_gedida, yeshna_bimkom_sear_veshelo_bimkom_sear)), assert, actual).
% Kiddushin.35b.18
commit(stam_35b, holds(isi, reason(miut_korcha, eina_ela_bimkom_sear)), assert, actual).
% Kiddushin.36a.1
commit(stam_35b, holds(isi, same(srita, gedida)), assert, actual).
% Kiddushin.36a.2
commit(abaye, holds(isi, reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha)), assert, actual).
% Kiddushin.36a.9
commit(rava, holds(isi, reason(ptur_nashim_mibal_yikrechu, gezera_shava_bein_eineichem)), assert, actual).
% Kiddushin.36a.11
commit(stam_35b, holds(abaye, needed_for(banim_atem_lahashem, yisrael_kruyim_banim)), assert, actual).
% Kiddushin.36a.11
commit(stam_35b, holds(rava, needed_for(banim_atem_lahashem, yisrael_kruyim_banim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.35b.7 -- 'corner' (Lev 19:27) / 'corner' (Lev 21:5) from the sons of Aaron: as there women are exempt, so here women are exempt
schema_instance(gs_peat, gezera_shava, ptur_nashim_mibal_tashchit).
schema_holder(gs_peat, abaye).
schema_source(gs_peat, lo_yegalechu_peat_zekanam).
schema_target(gs_peat, lo_tashchit_peat_zekanecha).
%   defeater at Kiddushin.35b.10: השתא נמי נימא הפסיק הענין! ואי משום גזירה שוה, מיבעי ליה לכדתניא -- now too say the matter broke off; and as for the gezera shava, it is needed for the baraita (= p_gs_peat_needed)
pircha(gs_peat, pircha_hashta_nami_peat).
%     answered at Kiddushin.35b.12: אם כן, ניכתוב קרא את שבזקנך, מאי פאת זקנך -- שמע מינה תרתי (= p_tartei_peat)
pircha_answered(pircha_hashta_nami_peat, a_tartei_peat).
answer_by(a_tartei_peat, stam_35b).
% Kiddushin.35b.8 -- ומה כהנים שריבה בהם הכתוב מצות יתירות, בני אהרן ולא בנות אהרן, ישראל לא כל שכן -- if priests, for whom Scripture added extra mitzvot, are 'the sons of Aaron and not the daughters of Aaron', is it not all the more so for Israelites?
schema_instance(kv_peat, kal_vachomer, ptur_nashim_mibal_tashchit).
schema_holder(kv_peat, stam_35b).
kv_lenient(kv_peat, kohanim).
kv_strict(kv_peat, yisrael).
kv_property(kv_peat, nashim_peturot).
%   defeater at Kiddushin.35b.9: אי לאו גזירה שוה הוה אמינא: הפסיק הענין -- without the gezera shava I would say the matter broke off, so the premise about priests would not stand
pircha(kv_peat, pircha_hifsik_peat).
% Kiddushin.36a.2 -- Isi's reason, per Abaye: 'bald spot' (Deut 14:1) / 'bald spot' (Lev 21:5) from the sons of Aaron: as there women are exempt, so here women are exempt
schema_instance(gs_korcha_nashim, gezera_shava, ptur_nashim_mibal_yikrechu).
schema_holder(gs_korcha_nashim, abaye).
schema_source(gs_korcha_nashim, korcha_lo_yikrechu).
schema_target(gs_korcha_nashim, korcha_bein_eineichem).
%   defeater at Kiddushin.36a.5: השתא נמי נימא הפסיק הענין, ואי משום גזרה שוה -- מיבעי ליה לכדתניא -- now too say the matter broke off; and as for the gezera shava, it is needed for the baraita (= p_gs_korcha_needed)
pircha(gs_korcha_nashim, pircha_hashta_nami_korcha).
%     answered at Kiddushin.36a.8: אם כן נכתוב קרא קרח, מאי קרחה -- שמעת מינה תרתי (= p_tartei_korcha)
pircha_answered(pircha_hashta_nami_korcha, a_tartei_korcha).
answer_by(a_tartei_korcha, stam_35b).
% Kiddushin.36a.3 -- ומה כהנים שריבה בהם הכתוב מצות יתירות, בני אהרן ולא בנות אהרן, ישראל לא כל שכן -- the same kal vachomer, for the bald spot
schema_instance(kv_korcha, kal_vachomer, ptur_nashim_mibal_yikrechu).
schema_holder(kv_korcha, stam_35b).
kv_lenient(kv_korcha, kohanim).
kv_strict(kv_korcha, yisrael).
kv_property(kv_korcha, nashim_peturot).
%   defeater at Kiddushin.36a.4: אי לאו גזרה שוה הוה אמינא: הפסיק הענין -- without the gezera shava I would say the matter broke off
pircha(kv_korcha, pircha_hifsik_korcha).
% Kiddushin.36a.7 -- נאמר כאן קרחה ונאמר להלן קרחה -- as here one is liable for each bald spot and for the head as for between the eyes, so there
schema_instance(gs_korcha_yisrael, gezera_shava, korcha_yisrael_al_kol_korcha_uvechol_harosh).
schema_holder(gs_korcha_yisrael, baraita_lo_yikrechu).
schema_source(gs_korcha_yisrael, korcha_lo_yikrechu).
schema_target(gs_korcha_yisrael, korcha_bein_eineichem).
% Kiddushin.36a.8 -- ומה להלן על מת, אף כאן על מת -- as there over the dead, so here over the dead
schema_instance(gs_korcha_al_met, gezera_shava, issur_korcha_al_met).
schema_holder(gs_korcha_al_met, baraita_lo_yikrechu).
schema_source(gs_korcha_al_met, korcha_bein_eineichem).
schema_target(gs_korcha_al_met, korcha_lo_yikrechu).
% Kiddushin.36a.9 -- Isi's reason, per Rava: 'between your eyes' is learned from tefillin: as there women are exempt, so here women are exempt
schema_instance(gs_bein_eineichem, gezera_shava, ptur_nashim_mibal_yikrechu).
schema_holder(gs_bein_eineichem, rava).
schema_source(gs_bein_eineichem, totafot_bein_eineichem).
schema_target(gs_bein_eineichem, korcha_bein_eineichem).
% Kiddushin.36a.10 -- tefillin is learned from here: as there the place where a bald spot is made, on the height of the head, so here the place of donning is on the height of the head
schema_instance(gs_tefillin_mikorcha, gezera_shava, hanachat_tefillin_begova_harosh).
schema_holder(gs_tefillin_mikorcha, abaye).
schema_source(gs_tefillin_mikorcha, korcha_bein_eineichem).
schema_target(gs_tefillin_mikorcha, totafot_bein_eineichem).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.35b.6 -- ולא? והתניא: זקן אשה והסריס ... הרי הן כזקן לכל דבריהם. מאי לאו להשחתה? -- is it not for destroying?
objection_against(exempt(nashim, bal_tashchit_zakan), obj_zekan_isha).
objection_kind(obj_zekan_isha, tanya).
objection_by(obj_zekan_isha, stam_35b).
objection_source(obj_zekan_isha, p_baraita_zakan_isha).
%   answered at Kiddushin.35b.7: להשחתה לא מצית אמרת, דיליף פאת פאת מבני אהרן -- you cannot say it is for destroying, for it is learned by the gezera shava that women are exempt (= p_abaye_peat)
objection_answered(obj_zekan_isha, a_lehashchata_lo_matzit).
objection_answer_by(a_lehashchata_lo_matzit, abaye).
% Kiddushin.35b.14 -- טומאת נגעים בהדיא כתיבא -- the impurity of afflictions is written explicitly [of a woman]; Mar Zutra replaces his answer
objection_against(okimta(baraita_zekan_isha_vesaris, tumat_negaim), obj_behedya_ketiva).
objection_kind(obj_behedya_ketiva, svara).
objection_by(obj_behedya_ketiva, stam_35b).
objection_source(obj_behedya_ketiva, p_ish_o_isha_verse).
% Kiddushin.35b.18 -- ומה ראית לרבות את הגדידה ולהוציא את הקרחה? -- what did you see, to include cutting and to exclude the bald spot?
objection_against(applies_to(miut_banim_velo_banot, korcha), obj_mah_raita).
objection_kind(obj_mah_raita, svara).
objection_by(obj_mah_raita, stam_35b).
%   answered at Kiddushin.35b.18: מרבה אני את הגדידה ... ומוציא אני את הקרחה שאינה אלא במקום שער (= p_taam_ribui_gedida, p_taam_miut_korcha)
objection_answered(obj_mah_raita, a_marbeh_ani).
objection_answer_by(a_marbeh_ani, isi).
% Kiddushin.35b.19 -- ואימא: בנים ולא בנות -- בין לקרחה בין לגדידה, וכי כתב כי עם קדוש אתה, בשריטה הוא דכתיב -- say that 'sons and not daughters' is for both the bald spot and cutting, and 'for you are a holy people' is written of scoring
objection_against(applies_to(ki_am_kadosh_ata, gedida), obj_veeima_srita).
objection_kind(obj_veeima_srita, svara).
objection_by(obj_veeima_srita, stam_35b).
%   answered at Kiddushin.36a.1: קסבר איסי שריטה וגדידה אחת היא (= p_srita_gedida_achat)
objection_answered(obj_veeima_srita, a_srita_gedida_achat).
objection_answer_by(a_srita_gedida_achat, stam_35b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.35b.8 -- ואי סבירא לן דכי כתיב בני אהרן אכוליה עניינא כתיב, נישתוק קרא מיניה ותיתי בקל וחומר -- let the verse be silent about it, and it would come by a kal vachomer (= kv_peat)
necessity_challenge(derived_from(ptur_nashim_mibal_tashchit, gezera_shava_peat_zakan), nec_nishtok_peat).
necessity_kind(nec_nishtok_peat, lama_li).
necessity_by(nec_nishtok_peat, stam_35b).
%   answered at Kiddushin.35b.9: אי לאו גזירה שוה הוה אמינא: הפסיק הענין
necessity_answered(nec_nishtok_peat, a_hifsik_peat).
necessity_answer_kind(a_hifsik_peat, itztrich).
necessity_answer_by(a_hifsik_peat, stam_35b).
% Kiddushin.35b.15 -- טהרת נגעים נמי פשיטא, כיון דבת טומאה היא -- בת טהרה היא -- since she is subject to impurity, she is subject to purity
necessity_challenge(okimta(baraita_zekan_isha_vesaris, taharat_negaim), nec_pshita_tahara).
necessity_kind(nec_pshita_tahara, pshita).
necessity_by(nec_pshita_tahara, stam_35b).
%   answered at Kiddushin.35b.15: איצטריך, סלקא דעתך אמינא לצדדים כתיב ... קא משמע לן
necessity_answered(nec_pshita_tahara, a_itztrich_letzdadim).
necessity_answer_kind(a_itztrich_letzdadim, itztrich).
necessity_answer_by(a_itztrich_letzdadim, stam_35b).
necessity_teaches(a_itztrich_letzdadim, applies_to(o_vezakan, isha)).
% Kiddushin.36a.3 -- נשתוק קרא מיניה ותיתי בקל וחומר -- let the verse be silent about it, and it would come by a kal vachomer (= kv_korcha)
necessity_challenge(reason(ptur_nashim_mibal_yikrechu, gezera_shava_korcha_korcha), nec_nishtok_korcha).
necessity_kind(nec_nishtok_korcha, lama_li).
necessity_by(nec_nishtok_korcha, stam_35b).
%   answered at Kiddushin.36a.4: אי לאו גזרה שוה הוה אמינא: הפסיק הענין
necessity_answered(nec_nishtok_korcha, a_hifsik_korcha).
necessity_answer_kind(a_hifsik_korcha, itztrich).
necessity_answer_by(a_hifsik_korcha, stam_35b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.35b.3 -- מנלן? דכתיב: לא תקפו פאת ראשכם ולא תשחית את פאת זקנך
support(exempt(nashim, bal_takif), s_makor_takif).
support_kind(s_makor_takif, svara).
support_by(s_makor_takif, stam_35b).
support_source(s_makor_takif, p_makor_takif).
% Kiddushin.35b.4 -- ומנלן דלא איתנהו בהשחתה? איבעית אימא סברא
support(exempt(nashim, bal_tashchit_zakan), s_ein_zakan).
support_kind(s_ein_zakan, svara).
support_by(s_ein_zakan, stam_35b).
support_source(s_ein_zakan, p_ein_zakan).
% Kiddushin.35b.4 -- ואיבעית אימא קרא
support(exempt(nashim, bal_tashchit_zakan), s_makor_tashchit).
support_kind(s_makor_tashchit, svara).
support_by(s_makor_tashchit, stam_35b).
support_source(s_makor_tashchit, p_makor_tashchit).
% Kiddushin.35b.7 -- דיליף פאת פאת מבני אהרן
support(exempt(nashim, bal_tashchit_zakan), s_abaye_peat).
support_kind(s_abaye_peat, svara).
support_by(s_abaye_peat, abaye).
support_source(s_abaye_peat, p_abaye_peat).
% Kiddushin.35b.16 -- מאי טעמא דאיסי דדריש הכי
support(exempt(nashim, bal_yikrechu), s_isi_banim).
support_kind(s_isi_banim, svara).
support_by(s_isi_banim, stam_35b).
support_source(s_isi_banim, p_taam_isi_banim).
% Kiddushin.36a.2 -- היינו טעמא דאיסי, דגמר קרחה קרחה מבני אהרן
support(exempt(nashim, bal_yikrechu), s_isi_abaye).
support_kind(s_isi_abaye, svara).
support_by(s_isi_abaye, abaye).
support_source(s_isi_abaye, p_abaye_taam_isi).
% Kiddushin.36a.9 -- היינו טעמא דאיסי, דיליף בין עיניכם מתפילין
support(exempt(nashim, bal_yikrechu), s_isi_rava).
support_kind(s_isi_rava, svara).
support_by(s_isi_rava, rava).
support_source(s_isi_rava, p_rava_taam_isi).
% Kiddushin.36a.12 -- שנאמר: בנים סכלים המה
support(nikra(yisrael_ein_nohagim_minhag_banim, banim), s_sechalim).
support_kind(s_sechalim, svara).
support_by(s_sechalim, r_meir).
support_source(s_sechalim, p_banim_sechalim).
%   deflected at Kiddushin.36a.13: וכי תימא: סכלי הוא דמקרו בני, כי לית בהו הימנותייהו לא מיקרו בני -- it is the foolish who are called sons; when they have no faithfulness they are not called sons
support_deflected(s_sechalim, defl_sechalei).
deflection_by(defl_sechalei, stam_35b).
%   deflection refuted at Kiddushin.36a.13: תא שמע, ואומר: בנים לא אמן בם
deflection_refuted(defl_sechalei, refut_lo_emun).
% Kiddushin.36a.12 -- ואומר: בנים לא אמן בם
support(nikra(yisrael_ein_nohagim_minhag_banim, banim), s_lo_emun).
support_kind(s_lo_emun, svara).
support_by(s_lo_emun, r_meir).
support_source(s_lo_emun, p_lo_emun_bam).
%   deflected at Kiddushin.36a.14: וכי תימא: כי לית בהו הימנותא הוא דמיקרו בנים, כי פלחו לעבודה זרה לא מיקרו בנים -- it is when they have no faithfulness that they are called sons; when they serve idolatry they are not called sons
support_deflected(s_lo_emun, defl_avoda_zara).
deflection_by(defl_avoda_zara, stam_35b).
%   deflection refuted at Kiddushin.36a.14: תא שמע, ואומר: זרע מרעים בנים משחיתים
deflection_refuted(defl_avoda_zara, refut_mashchitim).
% Kiddushin.36a.12 -- ואומר: זרע מרעים בנים משחיתים
support(nikra(yisrael_ein_nohagim_minhag_banim, banim), s_mashchitim).
support_kind(s_mashchitim, svara).
support_by(s_mashchitim, r_meir).
support_source(s_mashchitim, p_banim_mashchitim).
%   deflected at Kiddushin.36a.14: וכי תימא: בנים משחיתים הוא דמיקרו, בני מעלייא לא מיקרו -- 'corrupt sons' they are called; excellent sons they are not called
support_deflected(s_mashchitim, defl_bnei_mealyei).
deflection_by(defl_bnei_mealyei, stam_35b).
%   deflection refuted at Kiddushin.36a.14: תא שמע, ואומר: והיה במקום אשר יאמר להם לא עמי אתם יאמר להם בני אל חי
deflection_refuted(defl_bnei_mealyei, refut_bnei_el_chai).
% Kiddushin.36a.12 -- ואומר: ... יאמר להם בני אל חי
support(nikra(yisrael_ein_nohagim_minhag_banim, banim), s_bnei_el_chai).
support_kind(s_bnei_el_chai, svara).
support_by(s_bnei_el_chai, r_meir).
support_source(s_bnei_el_chai, p_bnei_el_chai).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.35b.3 -- pass derivations-v1
derivation(der_bal_takif, stam_35b, exempt(nashim, bal_takif)).
derivation_step(der_bal_takif, source, derived_from(ptur_nashim_mibal_takif, lo_takifu_velo_tashchit)).
derivation_step(der_bal_takif, rule, klal(kol_sheyesh_lo_hashchata_yesh_lo_hakafa)).
derivation_step(der_bal_takif, case, exempt(nashim, bal_tashchit_zakan)).
derivation_text(der_bal_takif, lo_takifu_velo_tashchit).
% Vayikra 19:27
text_citation(lo_takifu_velo_tashchit, vayikra, 19, 27).
% Kiddushin.35b.4 -- pass derivations-v1 -- the text states no bridge: 'your beard, and not your wife's beard' is both the criterion and the case
derivation(der_bal_tashchit, stam_35b, exempt(nashim, bal_tashchit_zakan)).
derivation_step(der_bal_tashchit, source, derived_from(ptur_nashim_mibal_tashchit, lo_takifu_velo_tashchit)).
derivation_step(der_bal_tashchit, rule, excludes(zekanecha, zekan_ishtecha)).
derivation_text(der_bal_tashchit, lo_takifu_velo_tashchit).
