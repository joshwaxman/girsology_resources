% Compiled from tamid_25b_shmirat_kohanim_beit_hamoked.svara.yaml by compile_svara.py
% sugya: tamid_25b_shmirat_kohanim_beit_hamoked  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid_25b, mishnah).
voice(memuneh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosha_mekomot).
gloss(p_shalosha_mekomot, 'the priests keep watch in the Temple in three places').
locus(p_shalosha_mekomot, 'Tamid.25b.1').
content(p_shalosha_mekomot, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot)).
prop(p_makom_beit_avtinas).
gloss(p_makom_beit_avtinas, '[one of the three places is] the Chamber of Avtinas').
locus(p_makom_beit_avtinas, 'Tamid.25b.1').
content(p_makom_beit_avtinas, location(shmirat_kohanim_bamikdash, beit_avtinas)).
prop(p_makom_beit_hanitzotz).
gloss(p_makom_beit_hanitzotz, '[one of the three places is] the Chamber of the Spark').
locus(p_makom_beit_hanitzotz, 'Tamid.25b.1').
content(p_makom_beit_hanitzotz, location(shmirat_kohanim_bamikdash, beit_hanitzotz)).
prop(p_makom_beit_hamoked).
gloss(p_makom_beit_hamoked, '[one of the three places is] the Chamber of the Hearth').
locus(p_makom_beit_hamoked, 'Tamid.25b.1').
content(p_makom_beit_hamoked, location(shmirat_kohanim_bamikdash, beit_hamoked)).
prop(p_rovim_baaliyot).
gloss(p_rovim_baaliyot, 'the Chamber of Avtinas and the Chamber of the Spark had upper stories, and the youths (הרובים) kept watch there').
locus(p_rovim_baaliyot, 'Tamid.25b.1').
content(p_rovim_baaliyot, location(shmirat_rovim, aliyot_beit_avtinas_uveit_hanitzotz)).
prop(p_beit_hamoked_kipa).
gloss(p_beit_hamoked_kipa, 'the Chamber of the Hearth was domed, a large house, surrounded by ledges of stone').
locus(p_beit_hamoked_kipa, 'Tamid.25b.2').
prop(p_zikne_beit_av_yeshenim).
gloss(p_zikne_beit_av_yeshenim, 'the elders of the beit av sleep there [in the Chamber of the Hearth]').
locus(p_zikne_beit_av_yeshenim, 'Tamid.25b.2').
content(p_zikne_beit_av_yeshenim, location(shenat_ziknei_beit_av, beit_hamoked)).
prop(p_mafteachot_biyadam).
gloss(p_mafteachot_biyadam, 'and the keys of the courtyard are in their hands').
locus(p_mafteachot_biyadam, 'Tamid.25b.2').
content(p_mafteachot_biyadam, din_mishnah(mafteachot_haazara, biyad_ziknei_beit_av)).
prop(p_pirchei_kehuna_baaretz).
gloss(p_pirchei_kehuna_baaretz, 'the young priests -- each man his garment on the ground').
locus(p_pirchei_kehuna_baaretz, 'Tamid.25b.3').
content(p_pirchei_kehuna_baaretz, location(shenat_pirchei_kehuna, baaretz)).
prop(p_lo_yeshenim_bevigdei_kodesh).
gloss(p_lo_yeshenim_bevigdei_kodesh, 'they did not sleep in the sacred garments; rather they removed them and placed them under their heads, and covered themselves in their own clothing').
locus(p_lo_yeshenim_bevigdei_kodesh, 'Tamid.25b.3').
content(p_lo_yeshenim_bevigdei_kodesh, din_mishnah(shena_bevigdei_kodesh, poshtin_umanichin_tachat_rosham)).
prop(p_keri_yotze_bamesiba).
gloss(p_keri_yotze_bamesiba, 'if a seminal emission befell one of them, he goes out and walks by the passage that runs under the bira, lamps burning on either side, until he reaches the chamber of immersion').
locus(p_keri_yotze_bamesiba, 'Tamid.25b.3').
content(p_keri_yotze_bamesiba, din_mishnah(baal_keri_bevet_hamoked, yotze_bamesiba_levet_hatevila)).
prop(p_beit_hatevila_medura).
gloss(p_beit_hatevila_medura, 'and there was a fire there, and a privy of honour').
locus(p_beit_hatevila_medura, 'Tamid.26a.1').
prop(p_kavod_beit_hakise).
gloss(p_kavod_beit_hakise, 'this was its honour: if he found it locked, he knows someone is there; open, it is known that no one is there').
locus(p_kavod_beit_hakise, 'Tamid.26a.1').
content(p_kavod_beit_hakise, defined_as(kavod_beit_hakise, naul_yesh_sham_adam_patuach_ein_sham_adam)).
prop(p_tavel_venitchamem).
gloss(p_tavel_venitchamem, 'he went down and immersed, came up and dried himself, and warmed himself before the fire').
locus(p_tavel_venitchamem, 'Tamid.26a.2').
prop(p_yoshev_ad_petichat_shearim).
gloss(p_yoshev_ad_petichat_shearim, 'he came and sat beside his brother priests until the gates were opened; [then] he goes out on his way').
locus(p_yoshev_ad_petichat_shearim, 'Tamid.26a.2').
content(p_yoshev_ad_petichat_shearim, din_mishnah(baal_keri_shetaval, yoshev_ad_petichat_shearim_veyotze)).
prop(p_rotze_litrom_tovel).
gloss(p_rotze_litrom_tovel, 'whoever wishes to remove [the ashes from] the altar rises early and immerses before the appointee comes').
locus(p_rotze_litrom_tovel, 'Tamid.26a.3').
content(p_rotze_litrom_tovel, din_mishnah(terumat_hadeshen, tovel_kodem_bias_hamemuneh)).
prop(p_zman_bias_hamemuneh).
gloss(p_zman_bias_hamemuneh, 'and at what hour does the appointee come? not all times are equal: sometimes he comes at cockcrow, or near it, before it or after it').
locus(p_zman_bias_hamemuneh, 'Tamid.26a.3').
content(p_zman_bias_hamemuneh, zman(bias_hamemuneh, kerot_hagever_o_samuch_lo)).
prop(p_memuneh_dofek).
gloss(p_memuneh_dofek, 'the appointee came and knocked on them, and they opened for him').
locus(p_memuneh_dofek, 'Tamid.26a.4').
prop(p_mi_shetaval_yafis).
gloss(p_mi_shetaval_yafis, 'whoever has immersed -- let him come and join the lottery').
locus(p_mi_shetaval_yafis, 'Tamid.26a.4').
content(p_mi_shetaval_yafis, din(mi_shetaval, yavo_veyafis)).
prop(p_mi_shezacha_zacha).
gloss(p_mi_shezacha_zacha, 'they drew lots; whoever won -- won it').
locus(p_mi_shezacha_zacha, 'Tamid.26a.4').
content(p_mi_shezacha_zacha, din_mishnah(terumat_hadeshen, mi_shezacha_bapayis_zacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.25b.1
commit(matnitin_tamid_25b, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot), assert, actual).
% Tamid.25b.1
commit(matnitin_tamid_25b, location(shmirat_kohanim_bamikdash, beit_avtinas), assert, actual).
% Tamid.25b.1
commit(matnitin_tamid_25b, location(shmirat_kohanim_bamikdash, beit_hanitzotz), assert, actual).
% Tamid.25b.1
commit(matnitin_tamid_25b, location(shmirat_kohanim_bamikdash, beit_hamoked), assert, actual).
% Tamid.25b.1
commit(matnitin_tamid_25b, location(shmirat_rovim, aliyot_beit_avtinas_uveit_hanitzotz), assert, actual).
% Tamid.25b.2
commit(matnitin_tamid_25b, p_beit_hamoked_kipa, assert, actual).
% Tamid.25b.2
commit(matnitin_tamid_25b, location(shenat_ziknei_beit_av, beit_hamoked), assert, actual).
% Tamid.25b.2
commit(matnitin_tamid_25b, din_mishnah(mafteachot_haazara, biyad_ziknei_beit_av), assert, actual).
% Tamid.25b.3
commit(matnitin_tamid_25b, location(shenat_pirchei_kehuna, baaretz), assert, actual).
% Tamid.25b.3
commit(matnitin_tamid_25b, din_mishnah(shena_bevigdei_kodesh, poshtin_umanichin_tachat_rosham), assert, actual).
% Tamid.25b.3
commit(matnitin_tamid_25b, din_mishnah(baal_keri_bevet_hamoked, yotze_bamesiba_levet_hatevila), assert, actual).
% Tamid.26a.1
commit(matnitin_tamid_25b, p_beit_hatevila_medura, assert, actual).
% Tamid.26a.1
commit(matnitin_tamid_25b, defined_as(kavod_beit_hakise, naul_yesh_sham_adam_patuach_ein_sham_adam), assert, actual).
% Tamid.26a.2
commit(matnitin_tamid_25b, p_tavel_venitchamem, assert, actual).
% Tamid.26a.2
commit(matnitin_tamid_25b, din_mishnah(baal_keri_shetaval, yoshev_ad_petichat_shearim_veyotze), assert, actual).
% Tamid.26a.3
commit(matnitin_tamid_25b, din_mishnah(terumat_hadeshen, tovel_kodem_bias_hamemuneh), assert, actual).
% Tamid.26a.3
commit(matnitin_tamid_25b, zman(bias_hamemuneh, kerot_hagever_o_samuch_lo), assert, actual).
% Tamid.26a.4
commit(matnitin_tamid_25b, p_memuneh_dofek, assert, actual).
% Tamid.26a.4
commit(matnitin_tamid_25b, din_mishnah(terumat_hadeshen, mi_shezacha_bapayis_zacha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.26a.4
commit(matnitin_tamid_25b, holds(memuneh, din(mi_shetaval, yavo_veyafis)), assert, actual).
