% Compiled from makkot_17a_bikkurim_kriya_vehanacha.svara.yaml by compile_svara.py
% sugya: makkot_17a_bikkurim_kriya_vehanacha  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(r_shimon, tanna).
voice(baraita_trumat_yadecha, baraita).
voice(rava, amora).
voice(r_eliezer, tanna).
voice(baraita_kalil, baraita).
voice(rav_giddel, amora).
voice(rav, amora).
voice(r_elazar, amora).
voice(r_hoshaya, amora).
voice(r_zeira, amora).
voice(r_acha_bar_yaakov, amora).
voice(r_asi, amora).
voice(r_yehuda, tanna).
voice(baraita_vehinachto, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_velakach_hakohen, baraita).
voice(rava_bar_adda, amora).
voice(r_yitzchak, amora).
voice(baraita_mikzatan_bachutz, baraita).
voice(rav_sheshet, amora).
voice(r_yosei, tanna).
voice(baraita_shlosha_zekenim, baraita).
voice(r_yishmael, tanna).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ochel_bikkurim_lokeh).
gloss(p_mishna_ochel_bikkurim_lokeh, 'the mishna: one who eats first fruits before [the owner] recited over them is flogged forty').
locus(p_mishna_ochel_bikkurim_lokeh, 'Makkot.17a.7').
content(p_mishna_ochel_bikkurim_lokeh, din(ochel_bikkurim_ad_shelo_kara, lokeh)).
prop(p_yochanan_zu_divrei_r_akiva).
gloss(p_yochanan_zu_divrei_r_akiva, 'R\' Yochanan: this [clause of the mishna] is the unattributed view of R\' Akiva').
locus(p_yochanan_zu_divrei_r_akiva, 'Makkot.17a.9').
content(p_yochanan_zu_divrei_r_akiva, follows_view_of(mishnat_ochel_bikkurim_ad_shelo_kara, r_akiva)).
prop(p_hanacha_meakevet).
gloss(p_hanacha_meakevet, 'with first fruits, [the lack of] placement [by the altar] is indispensable').
locus(p_hanacha_meakevet, 'Makkot.17a.9').
content(p_hanacha_meakevet, meakev(hanachat_bikkurim, achilat_bikkurim)).
prop(p_kriya_eina_meakevet).
gloss(p_kriya_eina_meakevet, '[the lack of] recitation is not indispensable for them').
locus(p_kriya_eina_meakevet, 'Makkot.17a.9').
content(p_kriya_eina_meakevet, lo_meakev(kriyat_bikkurim, achilat_bikkurim)).
prop(p_r_akiva_kr_shimon).
gloss(p_r_akiva_kr_shimon, 'R\' Akiva holds like R\' Shimon').
locus(p_r_akiva_kr_shimon, 'Makkot.17a.10').
content(p_r_akiva_kr_shimon, follows_view_of(shitat_r_akiva_bikkurim, r_shimon)).
prop(p_trumat_yadecha_bikkurim).
gloss(p_trumat_yadecha_bikkurim, '\'and the donation of your hand\' (Deut 12:17) -- these are first fruits').
locus(p_trumat_yadecha_bikkurim, 'Makkot.17a.11').
content(p_trumat_yadecha_bikkurim, teaches(trumat_yadecha, bikkurim)).
prop(p_rs_bikkurim_kodem_kriya).
gloss(p_rs_bikkurim_kodem_kriya, 'R\' Shimon: the verse comes only for one who eats first fruits before the recitation over them -- he is flogged').
locus(p_rs_bikkurim_kodem_kriya, 'Makkot.17a.12').
content(p_rs_bikkurim_kodem_kriya, teaches(trumat_yadecha, malkot_ochel_bikkurim_kodem_kriya)).
prop(p_nidvotecha_toda_ushlamim).
gloss(p_nidvotecha_toda_ushlamim, '\'your gift offerings\' -- these are the thanks-offering and peace-offering').
locus(p_nidvotecha_toda_ushlamim, 'Makkot.17a.13').
content(p_nidvotecha_toda_ushlamim, teaches(nidvotecha, toda_ushlamim)).
prop(p_rs_toda_lifnei_zerika).
gloss(p_rs_toda_lifnei_zerika, 'R\' Shimon: the verse comes only for one who eats of a thanks- or peace-offering before the sprinkling -- he is flogged').
locus(p_rs_toda_lifnei_zerika, 'Makkot.17a.13').
content(p_rs_toda_lifnei_zerika, teaches(nidvotecha, malkot_ochel_toda_ushlamim_lifnei_zerika)).
prop(p_uvechorot_bechor).
gloss(p_uvechorot_bechor, '\'or the firstborn\' -- this is the firstborn').
locus(p_uvechorot_bechor, 'Makkot.17a.14').
content(p_uvechorot_bechor, teaches(uvechorot, bechor)).
prop(p_rs_zar_bechor_achar_zerika).
gloss(p_rs_zar_bechor_achar_zerika, 'R\' Shimon: the verse comes only for [a non-priest] who eats of the firstborn even after the sprinkling -- he is flogged').
locus(p_rs_zar_bechor_achar_zerika, 'Makkot.17a.14').
content(p_rs_zar_bechor_achar_zerika, teaches(uvechorot, malkot_zar_ochel_bechor_achar_zerika)).
prop(p_bekarcha_chatat_veasham).
gloss(p_bekarcha_chatat_veasham, '\'of your herd and of your flock\' -- these are the sin-offering and guilt-offering').
locus(p_bekarcha_chatat_veasham, 'Makkot.17a.15').
content(p_bekarcha_chatat_veasham, teaches(bekarcha_vetzonecha, chatat_veasham)).
prop(p_rs_chatat_chutz_lakelaim).
gloss(p_rs_chatat_chutz_lakelaim, 'R\' Shimon: the verse comes only for one who eats of a sin- or guilt-offering, even after the sprinkling, outside the curtains -- he is flogged').
locus(p_rs_chatat_chutz_lakelaim, 'Makkot.17a.16').
content(p_rs_chatat_chutz_lakelaim, teaches(bekarcha_vetzonecha, malkot_ochel_chatat_veasham_chutz_lakelaim)).
prop(p_nedarecha_olah).
gloss(p_nedarecha_olah, '\'your vows\' -- this is the burnt-offering').
locus(p_nedarecha_olah, 'Makkot.17a.17').
content(p_nedarecha_olah, teaches(nedarecha, olah)).
prop(p_rs_olah_achar_zerika).
gloss(p_rs_olah_achar_zerika, 'R\' Shimon: the verse comes only for one who eats of the burnt-offering after the sprinkling, even inside -- he is flogged').
locus(p_rs_olah_achar_zerika, 'Makkot.17b.1').
content(p_rs_olah_achar_zerika, teaches(nedarecha, malkot_ochel_olah_achar_zerika_bifnim)).
prop(p_rs_kv_issur).
gloss(p_rs_kv_issur, 'R\' Shimon: the prohibitions on eating these outside the wall, before sprinkling, etc. are derivable by kal vachomer, so the verse is not needed for them').
locus(p_rs_kv_issur, 'Makkot.17a.12').
content(p_rs_kv_issur, derived_from(issurei_achilat_kodashim_chutz_limkoman, kal_vachomer)).
prop(p_rava_shevach_r_shimon).
gloss(p_rava_shevach_r_shimon, 'Rava: whose mother would bear one like R\' Shimon, let her bear; if not, let her not bear').
locus(p_rava_shevach_r_shimon, 'Makkot.17b.2').
content(p_rava_shevach_r_shimon, shevach(r_shimon)).
prop(p_rava_it_lehu_pircha).
gloss(p_rava_it_lehu_pircha, 'Rava: even though they [R\' Shimon\'s kal vachomers] have a refutation').
locus(p_rava_it_lehu_pircha, 'Makkot.17b.2').
content(p_rava_it_lehu_pircha, reason(kal_vachomer_rabbi_shimon, it_lehu_pircha)).
prop(p_mesares_kra).
gloss(p_mesares_kra, 'the praise is that to reach his own view he transposes the verse and expounds it').
locus(p_mesares_kra, 'Makkot.17b.9').
content(p_mesares_kra, reason(shevach_r_shimon, mesares_kra_vedoresh)).
prop(p_issura_bealma).
gloss(p_issura_bealma, 'the stam: [what R\' Shimon learns by kal vachomer is] a mere prohibition [without lashes]').
locus(p_issura_bealma, 'Makkot.17b.10').
content(p_issura_bealma, din(issurei_achilat_kodashim_chutz_limkoman, issura_bealma)).
prop(p_rava_lokeh_chamesh).
gloss(p_rava_lokeh_chamesh, 'Rava: a non-priest who ate of a burnt-offering before the sprinkling, outside the wall -- according to R\' Shimon he is flogged five [times]').
locus(p_rava_lokeh_chamesh, 'Makkot.17b.11').
content(p_rava_lokeh_chamesh, din(zar_achal_olah_lifnei_zerika_chutz_lachoma, lokeh_chamesh)).
prop(p_chamisha_issurin).
gloss(p_chamisha_issurin, 'the stam: [Rava means] they are five prohibitions [not five sets of lashes]').
locus(p_chamisha_issurin, 'Makkot.17b.11').
content(p_chamisha_issurin, reading_of(rava_lokeh_chamesh, chamisha_issurin)).
prop(p_kra_yatira_lavin).
gloss(p_kra_yatira_lavin, 'the stam: rather the verse (Deut 12:17) is superfluous after Deut 12:6-7 -- it could have said \'you may not eat them\'; the detailed list gives each case its own prohibition').
locus(p_kra_yatira_lavin, 'Makkot.18a.2').
content(p_kra_yatira_lavin, derived_from(lav_meyuchad_lechol_echad, kra_yatira_lo_tuchal_leechol_bishearecha)).
prop(p_re_kol_shebakodesh_pasul).
gloss(p_re_kol_shebakodesh_pasul, 'R\' Eliezer: \'it shall not be eaten, for it is sacred\' (Ex 29:34) -- whatever sacred thing is disqualified, the verse gives a prohibition on eating it').
locus(p_re_kol_shebakodesh_pasul, 'Makkot.18b.1').
content(p_re_kol_shebakodesh_pasul, teaches(lo_yeachel_ki_kodesh_hu, lav_achilat_kodashim_pesulim)).
prop(p_re_kalil_tihye).
gloss(p_re_kalil_tihye, 'R\' Eliezer: whatever is under \'it shall be wholly burnt\' (Lev 6:16), [the verse comes] to give a prohibition on eating it').
locus(p_re_kalil_tihye, 'Makkot.18b.2').
content(p_re_kalil_tihye, teaches(kalil_tihye, lav_achilat_kalil)).
prop(p_rav_kohen_lifnei_zerika_lokeh).
gloss(p_rav_kohen_lifnei_zerika_lokeh, 'Rav (first report): a priest who ate of a sin- or guilt-offering before the sprinkling is flogged').
locus(p_rav_kohen_lifnei_zerika_lokeh, 'Makkot.18b.3').
content(p_rav_kohen_lifnei_zerika_lokeh, din(kohen_achal_chatat_veasham_lifnei_zerika, lokeh)).
prop(p_veachlu_otam_lifnei_kapara_lo).
gloss(p_veachlu_otam_lifnei_kapara_lo, '\'and they shall eat them, that with which they were atoned\' (Ex 29:33): after atonement yes, before atonement no').
locus(p_veachlu_otam_lifnei_kapara_lo, 'Makkot.18b.3').
content(p_veachlu_otam_lifnei_kapara_lo, teaches(veachlu_otam_asher_kupar_bahem, issur_achila_lifnei_kapara)).
prop(p_lav_haba_mikelal_aseh_lav).
gloss(p_lav_haba_mikelal_aseh_lav, 'a prohibition that comes by implication of a positive command is a prohibition [for lashes]').
locus(p_lav_haba_mikelal_aseh_lav, 'Makkot.18b.3').
content(p_lav_haba_mikelal_aseh_lav, reckoned_as(lav_haba_mikelal_aseh, lav)).
prop(p_oto_tocheilu_lama_li).
gloss(p_oto_tocheilu_lama_li, 'Rava: \'that you may eat\' (Deut 14:6) implies no other animal; if [such an implied prohibition is a lav], why do I need \'this you shall not eat\' (Deut 14:7)?').
locus(p_oto_tocheilu_lama_li, 'Makkot.18b.4').
content(p_oto_tocheilu_lama_li, teaches(ota_tocheilu, ein_behema_acheret_tocheilu)).
prop(p_rav_zar_lifnei_zerika_patur).
gloss(p_rav_zar_lifnei_zerika_patur, 'Rav (corrected report): a non-priest who ate of a sin- or guilt-offering before the sprinkling is exempt').
locus(p_rav_zar_lifnei_zerika_patur, 'Makkot.18b.5').
content(p_rav_zar_lifnei_zerika_patur, din(zar_achal_chatat_veasham_lifnei_zerika, patur)).
prop(p_kol_heicha_dekarenan_veachlu).
gloss(p_kol_heicha_dekarenan_veachlu, 'wherever \'and they shall eat them...\' applies, \'and a non-priest shall not eat\' applies; where it does not, it does not').
locus(p_kol_heicha_dekarenan_veachlu, 'Makkot.18b.5').
content(p_kol_heicha_dekarenan_veachlu, scope_limited_to(vezar_lo_yochal, heicha_dekarenan_veachlu_otam)).
prop(p_hifrish_kodem_lechag_yerakvu).
gloss(p_hifrish_kodem_lechag_yerakvu, 'R\' Elazar in R\' Hoshaya\'s name: one who separated first fruits before Sukkot and the festival passed over them -- they must rot').
locus(p_hifrish_kodem_lechag_yerakvu, 'Makkot.18b.7').
content(p_hifrish_kodem_lechag_yerakvu, din(bikkurim_shehufrashu_kodem_lechag_veavar_hechag, yerakvu)).
prop(p_kol_haraui_levila).
gloss(p_kol_haraui_levila, 'R\' Zeira: whatever is fit for mixing, mixing is not indispensable for it; whatever is unfit for mixing, mixing is indispensable').
locus(p_kol_haraui_levila, 'Makkot.18b.8').
content(p_kol_haraui_levila, principle(kol_haraui_levila_ein_bila_meakevet)).
prop(p_elazar_kidrabbi_zeira).
gloss(p_elazar_kidrabbi_zeira, 'the stam: [R\' Elazar holds] as R\' Zeira').
locus(p_elazar_kidrabbi_zeira, 'Makkot.18b.8').
content(p_elazar_kidrabbi_zeira, follows_view_of(shitat_r_elazar_bikkurim, r_zeira)).
prop(p_yochanan_leasi_reuyin_likriya).
gloss(p_yochanan_leasi_reuyin_likriya, 'R\' Yochanan, asked by R\' Asi when first fruits are permitted to priests: those fit for recitation, once he recited over them; those unfit, once they saw the Temple').
locus(p_yochanan_leasi_reuyin_likriya, 'Makkot.18b.9').
content(p_yochanan_leasi_reuyin_likriya, din(heter_bikkurim_lekohanim, reuyin_mishekara_sheeinan_reuyin_mishearu_pnei_habayit)).
prop(p_vehinachto_tenufa).
gloss(p_vehinachto_tenufa, 'R\' Yehuda: \'and you shall place it\' (Deut 26:10) is waving -- since \'and he shall place it\' (Deut 26:4) already states placement').
locus(p_vehinachto_tenufa, 'Makkot.18b.12').
content(p_vehinachto_tenufa, teaches(vehinachto, tenufat_bikkurim)).
prop(p_velakach_tenufa).
gloss(p_velakach_tenufa, 'R\' Eliezer ben Yaakov: \'and the priest shall take the basket from your hand\' (Deut 26:4) teaches that first fruits require waving').
locus(p_velakach_tenufa, 'Makkot.18b.13').
content(p_velakach_tenufa, teaches(velakach_hakohen_hatene_miyadecha, tenufat_bikkurim)).
prop(p_kohen_tachat_yedei_baalim).
gloss(p_kohen_tachat_yedei_baalim, 'the priest places his hands beneath the owner\'s hands and waves').
locus(p_kohen_tachat_yedei_baalim, 'Makkot.18b.14').
content(p_kohen_tachat_yedei_baalim, din(tenufat_bikkurim, kohen_tachat_yedei_baalim)).
prop(p_chayavin_mishearu_pnei_habayit).
gloss(p_chayavin_mishearu_pnei_habayit, 'R\' Yitzchak: from when is one liable for [eating] first fruits? from when they see the Temple').
locus(p_chayavin_mishearu_pnei_habayit, 'Makkot.19a.1').
content(p_chayavin_mishearu_pnei_habayit, din(chiyuv_achilat_bikkurim, mishearu_pnei_habayit)).
prop(p_re_mikzatan_bachutz).
gloss(p_re_mikzatan_bachutz, 'R\' Eliezer: first fruits partly outside and partly inside -- those outside are like non-sacred produce in every respect, those inside like consecrated property in every respect').
locus(p_re_mikzatan_bachutz, 'Makkot.19a.1').
content(p_re_mikzatan_bachutz, din(bikkurim_mikzatan_bachutz_umikzatan_bifnim, shebachutz_kechulin_shebifnim_kehekdesh)).
prop(p_yitzchak_kr_eliezer).
gloss(p_yitzchak_kr_eliezer, 'the stam: R\' Yitzchak\'s dictum follows this tanna, R\' Eliezer').
locus(p_yitzchak_kr_eliezer, 'Makkot.19a.1').
content(p_yitzchak_kr_eliezer, follows_view_of(din_chiyuv_bikkurim_mishearu_pnei_habayit, r_eliezer)).
prop(p_sheshet_kr_yishmael).
gloss(p_sheshet_kr_yishmael, 'the stam: Rav Sheshet\'s dictum follows this tanna, R\' Yishmael').
locus(p_sheshet_kr_yishmael, 'Makkot.19a.3').
content(p_sheshet_kr_yishmael, follows_view_of(din_hanacha_meakevet_kriya_eina, r_yishmael)).
prop(p_ry_bechor_bifnei_habayit).
gloss(p_ry_bechor_bifnei_habayit, 'R\' Yishmael\'s premise: the firstborn [is eaten in Jerusalem] only in the presence of the Temple').
locus(p_ry_bechor_bifnei_habayit, 'Makkot.19a.3').
content(p_ry_bechor_bifnei_habayit, scope_limited_to(achilat_bechor_birushalayim, bifnei_habayit)).
prop(p_ry_maaser_bifnei_habayit).
gloss(p_ry_maaser_bifnei_habayit, 'R\' Yishmael: second tithe [is eaten in Jerusalem] only in the presence of the Temple').
locus(p_ry_maaser_bifnei_habayit, 'Makkot.19a.5').
content(p_ry_maaser_bifnei_habayit, scope_limited_to(achilat_maaser_sheni_birushalayim, bifnei_habayit)).
prop(p_ry_bikkurim_teunim_hanacha).
gloss(p_ry_bikkurim_teunim_hanacha, 'R\' Yishmael\'s refutation: first fruits are notable in requiring placement [and nothing more is said]').
locus(p_ry_bikkurim_teunim_hanacha, 'Makkot.19a.4').
content(p_ry_bikkurim_teunim_hanacha, requires(bikkurim, hanacha)).
prop(p_ravina_lishata).
gloss(p_ravina_lishata, 'Ravina: R\' Yishmael holds the first sanctification sanctified for its time and not for the future').
locus(p_ravina_lishata, 'Makkot.19a.9').
content(p_ravina_lishata, kidsha(kedusha_rishona, lishata_velo_leatid_lavo)).
prop(p_ravina_bechor_shenizrak).
gloss(p_ravina_bechor_shenizrak, 'Ravina: here [the case is] a firstborn whose blood was sprinkled before the destruction, the Temple was destroyed, and its flesh is still extant').
locus(p_ravina_bechor_shenizrak, 'Makkot.19a.9').
content(p_ravina_bechor_shenizrak, okimta(baraita_shlosha_zekenim_bechor, bechor_shenizrak_damo_kodem_churban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.17a.7
commit(mishnah_makkot, din(ochel_bikkurim_ad_shelo_kara, lokeh), assert, actual).
% Makkot.17a.9
commit(r_yochanan, follows_view_of(mishnat_ochel_bikkurim_ad_shelo_kara, r_akiva), assert, actual).
% Makkot.17a.10 -- הא קא משמע לן -- the stam: R' Yochanan's phrasing teaches it
commit(r_yochanan, follows_view_of(shitat_r_akiva_bikkurim, r_shimon), assert, actual).
% Makkot.17a.11
commit(baraita_trumat_yadecha, teaches(trumat_yadecha, bikkurim), assert, actual).
% Makkot.17a.13
commit(baraita_trumat_yadecha, teaches(nidvotecha, toda_ushlamim), assert, actual).
% Makkot.17a.14
commit(baraita_trumat_yadecha, teaches(uvechorot, bechor), assert, actual).
% Makkot.17a.15
commit(baraita_trumat_yadecha, teaches(bekarcha_vetzonecha, chatat_veasham), assert, actual).
% Makkot.17a.17
commit(baraita_trumat_yadecha, teaches(nedarecha, olah), assert, actual).
% Makkot.17a.12
commit(r_shimon, teaches(trumat_yadecha, malkot_ochel_bikkurim_kodem_kriya), assert, actual).
% Makkot.17a.13
commit(r_shimon, teaches(nidvotecha, malkot_ochel_toda_ushlamim_lifnei_zerika), assert, actual).
% Makkot.17a.14
commit(r_shimon, teaches(uvechorot, malkot_zar_ochel_bechor_achar_zerika), assert, actual).
% Makkot.17a.16
commit(r_shimon, teaches(bekarcha_vetzonecha, malkot_ochel_chatat_veasham_chutz_lakelaim), assert, actual).
% Makkot.17b.1
commit(r_shimon, teaches(nedarecha, malkot_ochel_olah_achar_zerika_bifnim), assert, actual).
% Makkot.17a.12
commit(r_shimon, derived_from(issurei_achilat_kodashim_chutz_limkoman, kal_vachomer), assert, actual).
% Makkot.17b.2
commit(rava, shevach(r_shimon), assert, actual).
% Makkot.17b.2
commit(rava, reason(kal_vachomer_rabbi_shimon, it_lehu_pircha), assert, actual).
% Makkot.17b.9
commit(stam_makkot, reason(shevach_r_shimon, mesares_kra_vedoresh), assert, actual).
% Makkot.17b.10
commit(stam_makkot, din(issurei_achilat_kodashim_chutz_limkoman, issura_bealma), assert, actual).
% Makkot.17b.11 -- לרבי שמעון -- stated within R' Shimon's view; cited at 17b.11 and again (גופא) at 18a.3
commit(rava, din(zar_achal_olah_lifnei_zerika_chutz_lachoma, lokeh_chamesh), assert, aliba(r_shimon)).
% Makkot.17b.11
commit(stam_makkot, reading_of(rava_lokeh_chamesh, chamisha_issurin), assert, actual).
% Makkot.18a.2
commit(stam_makkot, derived_from(lav_meyuchad_lechol_echad, kra_yatira_lo_tuchal_leechol_bishearecha), assert, actual).
% Makkot.18b.1
commit(r_eliezer, teaches(lo_yeachel_ki_kodesh_hu, lav_achilat_kodashim_pesulim), assert, actual).
% Makkot.18b.2
commit(r_eliezer, teaches(kalil_tihye, lav_achilat_kalil), assert, actual).
% Makkot.18b.3 -- אמר רב גידל אמר רב -- the first report
commit(rav, din(kohen_achal_chatat_veasham_lifnei_zerika, lokeh), assert, actual).
% Makkot.18b.3
commit(stam_makkot, teaches(veachlu_otam_asher_kupar_bahem, issur_achila_lifnei_kapara), assert, actual).
% Makkot.18b.3
commit(stam_makkot, reckoned_as(lav_haba_mikelal_aseh, lav), assert, actual).
% Makkot.18b.4
commit(rava, teaches(ota_tocheilu, ein_behema_acheret_tocheilu), assert, actual).
% Makkot.18b.5 -- אלא אי איתמר הכי איתמר -- the TRADITION withdraws the first report of Rav's words; not a change of mind by Rav (no construct for a corrected report)
commit(rav, din(kohen_achal_chatat_veasham_lifnei_zerika, lokeh), retract, actual).
% Makkot.18b.5 -- the corrected report (אמר רב גידל אמר רב)
commit(rav, din(zar_achal_chatat_veasham_lifnei_zerika, patur), assert, actual).
% Makkot.18b.5
commit(stam_makkot, scope_limited_to(vezar_lo_yochal, heicha_dekarenan_veachlu_otam), assert, actual).
% Makkot.18b.6 -- אמר רבי אלעזר אמר רבי הושעיא
commit(r_elazar, meakev(hanachat_bikkurim, achilat_bikkurim), assert, actual).
% Makkot.18b.6
commit(r_elazar, lo_meakev(kriyat_bikkurim, achilat_bikkurim), assert, actual).
% Makkot.18b.7 -- אמר רבי אלעזר אמר רבי הושעיא -- the contradicting dictum
commit(r_elazar, din(bikkurim_shehufrashu_kodem_lechag_veavar_hechag, yerakvu), assert, actual).
% Makkot.18b.8
commit(r_zeira, principle(kol_haraui_levila_ein_bila_meakevet), assert, actual).
% Makkot.18b.8
commit(stam_makkot, follows_view_of(shitat_r_elazar_bikkurim, r_zeira), assert, actual).
% Makkot.18b.9 -- ואמר ליה -- his reply to R' Asi's question (בעא מיניה)
commit(r_yochanan, din(heter_bikkurim_lekohanim, reuyin_mishekara_sheeinan_reuyin_mishearu_pnei_habayit), assert, actual).
% Makkot.18b.13
commit(r_eliezer_ben_yaakov, teaches(velakach_hakohen_hatene_miyadecha, tenufat_bikkurim), assert, actual).
% Makkot.18b.12
commit(r_yehuda, teaches(vehinachto, tenufat_bikkurim), assert, actual).
% Makkot.18b.14
commit(stam_makkot, din(tenufat_bikkurim, kohen_tachat_yedei_baalim), assert, actual).
% Makkot.19a.1 -- אמר רבא בר אדא אמר רבי יצחק
commit(r_yitzchak, din(chiyuv_achilat_bikkurim, mishearu_pnei_habayit), assert, actual).
% Makkot.19a.1
commit(r_eliezer, din(bikkurim_mikzatan_bachutz_umikzatan_bifnim, shebachutz_kechulin_shebifnim_kehekdesh), assert, actual).
% Makkot.19a.1
commit(stam_makkot, follows_view_of(din_chiyuv_bikkurim_mishearu_pnei_habayit, r_eliezer), assert, actual).
% Makkot.19a.2
commit(rav_sheshet, meakev(hanachat_bikkurim, achilat_bikkurim), assert, actual).
% Makkot.19a.2
commit(rav_sheshet, lo_meakev(kriyat_bikkurim, achilat_bikkurim), assert, actual).
% Makkot.19a.3
commit(stam_makkot, follows_view_of(din_hanacha_meakevet_kriya_eina, r_yishmael), assert, actual).
% Makkot.19a.3
commit(r_yishmael, scope_limited_to(achilat_bechor_birushalayim, bifnei_habayit), assert, actual).
% Makkot.19a.4
commit(r_yishmael, requires(bikkurim, hanacha), assert, actual).
% Makkot.19a.5
commit(r_yishmael, scope_limited_to(achilat_maaser_sheni_birushalayim, bifnei_habayit), assert, actual).
% Makkot.19a.9
commit(ravina, kidsha(kedusha_rishona, lishata_velo_leatid_lavo), assert, actual).
% Makkot.19a.9
commit(ravina, okimta(baraita_shlosha_zekenim_bechor, bechor_shenizrak_damo_kodem_churban), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kriyat_bikkurim, kriya_meakevet_bebikkurim).
party(m_kriyat_bikkurim, r_akiva).
party(m_kriyat_bikkurim, chachamim).
dispute(m_tenufat_bikkurim, makor_tenufat_bikkurim).
party(m_tenufat_bikkurim, r_yehuda).
party(m_tenufat_bikkurim, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.17a.9
commit(rabba_bar_bar_chana, holds(r_yochanan, follows_view_of(mishnat_ochel_bikkurim_ad_shelo_kara, r_akiva)), assert, actual).
% Makkot.17a.9
commit(r_yochanan, holds(r_akiva, din(ochel_bikkurim_ad_shelo_kara, lokeh)), assert, actual).
% Makkot.17a.9
commit(r_yochanan, holds(chachamim, meakev(hanachat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.17a.9
commit(r_yochanan, holds(chachamim, lo_meakev(kriyat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.17a.12
commit(baraita_trumat_yadecha, holds(r_shimon, teaches(trumat_yadecha, malkot_ochel_bikkurim_kodem_kriya)), assert, actual).
% Makkot.17a.13
commit(baraita_trumat_yadecha, holds(r_shimon, teaches(nidvotecha, malkot_ochel_toda_ushlamim_lifnei_zerika)), assert, actual).
% Makkot.17a.14
commit(baraita_trumat_yadecha, holds(r_shimon, teaches(uvechorot, malkot_zar_ochel_bechor_achar_zerika)), assert, actual).
% Makkot.17a.16
commit(baraita_trumat_yadecha, holds(r_shimon, teaches(bekarcha_vetzonecha, malkot_ochel_chatat_veasham_chutz_lakelaim)), assert, actual).
% Makkot.17b.1
commit(baraita_trumat_yadecha, holds(r_shimon, teaches(nedarecha, malkot_ochel_olah_achar_zerika_bifnim)), assert, actual).
% Makkot.18b.2
commit(baraita_kalil, holds(r_eliezer, teaches(kalil_tihye, lav_achilat_kalil)), assert, actual).
% Makkot.18b.3
commit(rav_giddel, holds(rav, din(kohen_achal_chatat_veasham_lifnei_zerika, lokeh)), assert, actual).
% Makkot.18b.5
commit(rav_giddel, holds(rav, din(zar_achal_chatat_veasham_lifnei_zerika, patur)), assert, actual).
% Makkot.18b.6
commit(r_elazar, holds(r_hoshaya, meakev(hanachat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.18b.6
commit(r_elazar, holds(r_hoshaya, lo_meakev(kriyat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.18b.7
commit(r_elazar, holds(r_hoshaya, din(bikkurim_shehufrashu_kodem_lechag_veavar_hechag, yerakvu)), assert, actual).
% Makkot.18b.9
commit(r_acha_bar_yaakov, holds(r_asi, meakev(hanachat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.18b.9
commit(r_acha_bar_yaakov, holds(r_asi, lo_meakev(kriyat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.18b.9
commit(r_asi, holds(r_yochanan, meakev(hanachat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.18b.9
commit(r_asi, holds(r_yochanan, lo_meakev(kriyat_bikkurim, achilat_bikkurim)), assert, actual).
% Makkot.18b.12
commit(baraita_vehinachto, holds(r_yehuda, teaches(vehinachto, tenufat_bikkurim)), assert, actual).
% Makkot.18b.13
commit(baraita_velakach_hakohen, holds(r_eliezer_ben_yaakov, teaches(velakach_hakohen_hatene_miyadecha, tenufat_bikkurim)), assert, actual).
% Makkot.18b.15
commit(rava_bar_adda, holds(r_yitzchak, din(chiyuv_achilat_bikkurim, mishearu_pnei_habayit)), assert, actual).
% Makkot.19a.1
commit(baraita_mikzatan_bachutz, holds(r_eliezer, din(bikkurim_mikzatan_bachutz_umikzatan_bifnim, shebachutz_kechulin_shebifnim_kehekdesh)), assert, actual).
% Makkot.19a.3
commit(baraita_shlosha_zekenim, holds(r_yosei, scope_limited_to(achilat_maaser_sheni_birushalayim, bifnei_habayit)), assert, actual).
% Makkot.19a.3
commit(r_yosei, holds(r_yishmael, scope_limited_to(achilat_maaser_sheni_birushalayim, bifnei_habayit)), assert, actual).
% Makkot.19a.3
commit(r_yosei, holds(r_yishmael, scope_limited_to(achilat_bechor_birushalayim, bifnei_habayit)), assert, actual).
% Makkot.19a.4
commit(r_yosei, holds(r_yishmael, requires(bikkurim, hanacha)), assert, actual).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Makkot.19a.10 -- וכי דבר הלמד בהקש חוזר ומלמד בהקש? -- the firstborn's flesh, learned from its blood by hekesh, would teach the tithe by hekesh
middah_restriction(r_halamed_behekesh, hekesh, davar_halamed_behekesh_eino_chozer_umelamed_behekesh).
%   refuted at Makkot.19a.10: מעשר דגן חולין הוא -- the learner here is non-sacred
restriction_refuted(r_halamed_behekesh, ref_maaser_dagan_chulin).
%   refuted at Makkot.19b.2: after הניחא למאן דאמר בתר למד אזלינן, אלא למאן דאמר בתר מלמד אזלינן מאי איכא למימר (19b.1): דם ובשר חדא מילתא היא -- there is only one hekesh
restriction_refuted(r_halamed_behekesh, ref_dam_uvasar_chada_milta).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.17a.12 -- if one who eats lenient second tithe outside the wall is flogged, first fruits all the more so
schema_instance(kv_bikkurim_mimaaser, kal_vachomer, bikkurim_chutz_lachoma_lokeh).
schema_holder(kv_bikkurim_mimaaser, r_shimon).
kv_lenient(kv_bikkurim_mimaaser, maaser_sheni).
kv_strict(kv_bikkurim_mimaaser, bikkurim).
kv_property(kv_bikkurim_mimaaser, lokeh_ochel_chutz_lachoma).
%   defeater at Makkot.17b.3: מאי חומרא דבכורים ממעשר -- שכן אסורים לזרים. אדרבה, מעשר חמור, שכן אסור לאונן
pircha(kv_bikkurim_mimaaser, pircha_maaser_asur_leonen).
% Makkot.17a.13 -- thanks- and peace-offerings outside the wall -- a fortiori from second tithe
schema_instance(kv_toda_mimaaser, kal_vachomer, toda_ushlamim_chutz_lachoma_lokeh).
schema_holder(kv_toda_mimaaser, r_shimon).
kv_lenient(kv_toda_mimaaser, maaser_sheni).
kv_strict(kv_toda_mimaaser, toda_ushlamim).
kv_property(kv_toda_mimaaser, lokeh_ochel_chutz_lachoma).
%   defeater at Makkot.17b.4: מאי חומרא דתודה ושלמים ממעשר -- שכן טעונין מתן דמים ואימורין. אדרבה, מעשר חמור, שכן טעונין כסף צורה
pircha(kv_toda_mimaaser, pircha_maaser_kesef_tzura).
% Makkot.17a.14 -- the firstborn outside the wall -- a fortiori from second tithe
schema_instance(kv_bechor_mimaaser, kal_vachomer, bechor_chutz_lachoma_lokeh).
schema_holder(kv_bechor_mimaaser, r_shimon).
kv_lenient(kv_bechor_mimaaser, maaser_sheni).
kv_strict(kv_bechor_mimaaser, bechor).
kv_property(kv_bechor_mimaaser, lokeh_ochel_chutz_lachoma).
%   defeater at Makkot.17b.2: ואף על גב דאית להו פירכא -- Rava's blanket statement; the text spells out no specific pircha for this pair
pircha(kv_bechor_mimaaser, pircha_rava_bechor_mimaaser).
% Makkot.17a.14 -- the firstborn before sprinkling -- a fortiori from thanks- and peace-offerings
schema_instance(kv_bechor_mitoda, kal_vachomer, bechor_lifnei_zerika_lokeh).
schema_holder(kv_bechor_mitoda, r_shimon).
kv_lenient(kv_bechor_mitoda, toda_ushlamim).
kv_strict(kv_bechor_mitoda, bechor).
kv_property(kv_bechor_mitoda, lokeh_ochel_lifnei_zerika).
%   defeater at Makkot.17b.5: מאי חומרא דבכור מתודה ושלמים -- שכן קדושתו מרחם. אדרבה, תודה ושלמים חמורים, שכן טעונים סמיכה ונסכים ותנופת חזה ושוק
pircha(kv_bechor_mitoda, pircha_toda_smicha).
% Makkot.17a.16 -- sin- and guilt-offerings outside the wall -- a fortiori from second tithe
schema_instance(kv_chatat_mimaaser, kal_vachomer, chatat_veasham_chutz_lachoma_lokeh).
schema_holder(kv_chatat_mimaaser, r_shimon).
kv_lenient(kv_chatat_mimaaser, maaser_sheni).
kv_strict(kv_chatat_mimaaser, chatat_veasham).
kv_property(kv_chatat_mimaaser, lokeh_ochel_chutz_lachoma).
%   defeater at Makkot.17b.2: ואף על גב דאית להו פירכא -- Rava's blanket statement; no specific pircha spelled out
pircha(kv_chatat_mimaaser, pircha_rava_chatat_mimaaser).
% Makkot.17a.16 -- sin- and guilt-offerings before sprinkling -- a fortiori from thanks- and peace-offerings
schema_instance(kv_chatat_mitoda, kal_vachomer, chatat_veasham_lifnei_zerika_lokeh).
schema_holder(kv_chatat_mitoda, r_shimon).
kv_lenient(kv_chatat_mitoda, toda_ushlamim).
kv_strict(kv_chatat_mitoda, chatat_veasham).
kv_property(kv_chatat_mitoda, lokeh_ochel_lifnei_zerika).
%   defeater at Makkot.17b.2: ואף על גב דאית להו פירכא -- Rava's blanket statement; no specific pircha spelled out
pircha(kv_chatat_mitoda, pircha_rava_chatat_mitoda).
% Makkot.17a.16 -- a non-priest eating sin- and guilt-offerings after sprinkling -- a fortiori from the firstborn
schema_instance(kv_chatat_mibechor, kal_vachomer, chatat_veasham_zar_achar_zerika_lokeh).
schema_holder(kv_chatat_mibechor, r_shimon).
kv_lenient(kv_chatat_mibechor, bechor).
kv_strict(kv_chatat_mibechor, chatat_veasham).
kv_property(kv_chatat_mibechor, lokeh_zar_ochel_achar_zerika).
%   defeater at Makkot.17b.6: מאי חומרא דחטאת ואשם מבכור -- שכן קדשי קדשים. אדרבה, בכור חמור, שכן קדושתו מרחם
pircha(kv_chatat_mibechor, pircha_bechor_merechem).
% Makkot.17a.18 -- the burnt-offering outside the wall -- a fortiori from second tithe
schema_instance(kv_olah_mimaaser, kal_vachomer, olah_chutz_lachoma_lokeh).
schema_holder(kv_olah_mimaaser, r_shimon).
kv_lenient(kv_olah_mimaaser, maaser_sheni).
kv_strict(kv_olah_mimaaser, olah).
kv_property(kv_olah_mimaaser, lokeh_ochel_chutz_lachoma).
%   defeater at Makkot.17b.8: וכולהו חמירי מעולה, דאית בהו שתי אכילות
pircha(kv_olah_mimaaser, pircha_shtei_achilot_maaser).
% Makkot.17a.18 -- the burnt-offering before sprinkling -- a fortiori from thanks- and peace-offerings
schema_instance(kv_olah_mitoda, kal_vachomer, olah_lifnei_zerika_lokeh).
schema_holder(kv_olah_mitoda, r_shimon).
kv_lenient(kv_olah_mitoda, toda_ushlamim).
kv_strict(kv_olah_mitoda, olah).
kv_property(kv_olah_mitoda, lokeh_ochel_lifnei_zerika).
%   defeater at Makkot.17b.8: וכולהו חמירי מעולה, דאית בהו שתי אכילות
pircha(kv_olah_mitoda, pircha_shtei_achilot_toda).
% Makkot.17a.18 -- a non-priest eating the burnt-offering after sprinkling -- a fortiori from the firstborn
schema_instance(kv_olah_mibechor, kal_vachomer, olah_zar_achar_zerika_lokeh).
schema_holder(kv_olah_mibechor, r_shimon).
kv_lenient(kv_olah_mibechor, bechor).
kv_strict(kv_olah_mibechor, olah).
kv_property(kv_olah_mibechor, lokeh_zar_ochel_achar_zerika).
%   defeater at Makkot.17b.8: וכולהו חמירי מעולה, דאית בהו שתי אכילות
pircha(kv_olah_mibechor, pircha_shtei_achilot_bechor).
% Makkot.17a.18 -- the burnt-offering outside the curtains -- a fortiori from sin- and guilt-offerings
schema_instance(kv_olah_michatat, kal_vachomer, olah_chutz_lakelaim_lokeh).
schema_holder(kv_olah_michatat, r_shimon).
kv_lenient(kv_olah_michatat, chatat_veasham).
kv_strict(kv_olah_michatat, olah).
kv_property(kv_olah_michatat, lokeh_ochel_chutz_lakelaim).
%   defeater at Makkot.17b.7: מאי חומרא דעולה מחטאת ואשם -- שכן כליל. אדרבה, חטאת ואשם חמירי, שכן מכפרי
pircha(kv_olah_michatat, pircha_chatat_mechaprei).
%   defeater at Makkot.17b.8: וכולהו חמירי מעולה, דאית בהו שתי אכילות
pircha(kv_olah_michatat, pircha_shtei_achilot_chatat).
% Makkot.18b.14 -- אתיא יד יד משלמים: 'from your hand' (Deut 26:4) / 'his hands shall bring' (Lev 7:30) -- as here a priest, so there; as there the owner, so here; the priest's hands beneath the owner's
schema_instance(gs_yad_yad_mishlamim, gezera_shava, bikkurim_teunim_tenufa_kohen_ubaalim).
schema_holder(gs_yad_yad_mishlamim, stam_makkot).
schema_source(gs_yad_yad_mishlamim, shlamim).
schema_target(gs_yad_yad_mishlamim, bikkurim).
% Makkot.19a.3 -- ודין הוא: the firstborn needs bringing to the place, and so does second tithe; as the firstborn only in the Temple's presence, so second tithe
schema_instance(binav_maaser_mibechor, binyan_av, maaser_sheni_rak_bifnei_habayit).
schema_holder(binav_maaser_mibechor, r_yishmael).
schema_source(binav_maaser_mibechor, bechor).
schema_target(binav_maaser_mibechor, maaser_sheni).
schema_factor(binav_maaser_mibechor, taun_havaat_makom).
%   defeater at Makkot.19a.4: מה לבכור שכן טעון מתן דמים ואימורין לגבי מזבח
pircha(binav_maaser_mibechor, pircha_bechor_matan_damim).
% Makkot.19a.4 -- בכורים יוכיחו: first fruits need no blood on the altar, yet are brought only in the Temple's presence
schema_instance(binav_maaser_mibikkurim, binyan_av, maaser_sheni_rak_bifnei_habayit).
schema_holder(binav_maaser_mibikkurim, r_yishmael).
schema_source(binav_maaser_mibikkurim, bikkurim).
schema_target(binav_maaser_mibikkurim, maaser_sheni).
schema_factor(binav_maaser_mibikkurim, taun_havaat_makom).
%   defeater at Makkot.19a.4: מה לבכורים שכן טעונים הנחה
pircha(binav_maaser_mibikkurim, pircha_bikkurim_hanacha).
% Makkot.19a.5 -- תלמוד לומר: ואכלת לפני ה' אלהיך ... מעשר דגנך ... ובכרת בקרך (Deut 14:23) -- the Torah juxtaposes tithe to firstborn: as the firstborn only before the Temple, so the tithe
schema_instance(hekesh_maaser_lebechor, hekesh, maaser_sheni_rak_bifnei_habayit).
schema_holder(hekesh_maaser_lebechor, r_yishmael).
schema_source(hekesh_maaser_lebechor, bechor).
schema_target(hekesh_maaser_lebechor, maaser_sheni).
restricted_by(hekesh_maaser_lebechor, r_halamed_behekesh).
% Makkot.19a.7 -- וליהדר דינא ותיתי במה הצד -- the common factor of firstborn and first fruits (brought to the place) would teach second tithe
schema_instance(tzad_maaser_mibechor_uvikkurim, tzad_hashaveh, maaser_sheni_rak_bifnei_habayit).
schema_holder(tzad_maaser_mibechor_uvikkurim, stam_makkot).
schema_source(tzad_maaser_mibechor_uvikkurim, bechor).
schema_source(tzad_maaser_mibechor_uvikkurim, bikkurim).
schema_target(tzad_maaser_mibechor_uvikkurim, maaser_sheni).
schema_factor(tzad_maaser_mibechor_uvikkurim, taun_havaat_makom).
%   defeater at Makkot.19a.7: מה להצד השוה שבהן, שכן יש בהן צד מזבח
pircha(tzad_maaser_mibechor_uvikkurim, pircha_tzad_mizbeach).
% Makkot.19a.9 -- ומקשינן בשרו לדמו: as its blood on the altar, so its flesh [only while the altar stands]
schema_instance(hekesh_besar_bechor_ledamo, hekesh, besar_bechor_rak_bizman_mizbeach).
schema_holder(hekesh_besar_bechor_ledamo, ravina).
schema_source(hekesh_besar_bechor_ledamo, dam_bechor).
schema_target(hekesh_besar_bechor_ledamo, besar_bechor).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.17b.9 -- אלא מאי דילידא אימיה כרבי שמעון? -- if every derivation has a pircha, what is the praise?
objection_against(shevach(r_shimon), obj_mai_dilida).
objection_kind(obj_mai_dilida, svara).
objection_by(obj_mai_dilida, stam_makkot).
%   answered at Makkot.17b.9: דלמאי דסבירא ליה לדידיה, מסרס ליה לקרא ודריש ליה (= p_mesares_kra)
objection_answered(obj_mai_dilida, ans_mesares_kra).
objection_answer_by(ans_mesares_kra, stam_makkot).
% Makkot.17b.10 -- וכי מזהירין מן הדין? הא אפילו למאן דאמר עונשין מן הדין, אין מזהירין מן הדין
objection_against(derived_from(issurei_achilat_kodashim_chutz_limkoman, kal_vachomer), obj_ein_mazhirin_min_hadin).
objection_kind(obj_ein_mazhirin_min_hadin, svara).
objection_by(obj_ein_mazhirin_min_hadin, stam_makkot).
%   answered at Makkot.17b.10: איסורא בעלמא -- the KV yields only a mere prohibition (= p_issura_bealma)
objection_answered(obj_ein_mazhirin_min_hadin, ans_issura_bealma).
objection_answer_by(ans_issura_bealma, stam_makkot).
% Makkot.17b.11 -- והאמר רבא: זר שאכל מן העולה לפני זריקה חוץ לחומה, לרבי שמעון לוקה חמש!
objection_against(din(issurei_achilat_kodashim_chutz_limkoman, issura_bealma), obj_rava_lokeh_chamesh).
objection_kind(obj_rava_lokeh_chamesh, svara).
objection_by(obj_rava_lokeh_chamesh, stam_makkot).
objection_source(obj_rava_lokeh_chamesh, p_rava_lokeh_chamesh).
%   answered at Makkot.17b.11: חמשה איסורין הוו (= p_chamisha_issurin)
objection_answered(obj_rava_lokeh_chamesh, ans_chamisha_issurin).
objection_answer_by(ans_chamisha_issurin, stam_makkot).
% Makkot.17b.12 -- והא אנן תנן אלו הן הלוקין -- the mishna (R' Shimon's, per 17a.10) has the first-fruits eater flogged
objection_against(din(issurei_achilat_kodashim_chutz_limkoman, issura_bealma), obj_eilu_hen_halokin).
objection_kind(obj_eilu_hen_halokin, tnan).
objection_by(obj_eilu_hen_halokin, stam_makkot).
objection_source(obj_eilu_hen_halokin, p_mishna_ochel_bikkurim_lokeh).
%   answered at Makkot.18a.2: אלא קרא יתירא הוא ... ליחודי להו לאוי לכל חד וחד (= p_kra_yatira_lavin)
objection_answered(obj_eilu_hen_halokin, ans_kra_yatira).
objection_answer_by(ans_kra_yatira, stam_makkot).
% Makkot.18a.3 -- ולילקי נמי משום וזר לא יאכל כי קדש הם (Ex 29:33)
objection_against(din(zar_achal_olah_lifnei_zerika_chutz_lachoma, lokeh_chamesh), obj_vezar_lo_yochal).
objection_kind(obj_vezar_lo_yochal, svara).
objection_by(obj_vezar_lo_yochal, stam_makkot).
%   answered at Makkot.18a.3: הני מילי היכא דלכהנים חזי, הכא דלכהנים נמי לא חזי
objection_answered(obj_vezar_lo_yochal, ans_dilechohanim_chazi).
objection_answer_by(ans_dilechohanim_chazi, stam_makkot).
% Makkot.18a.4 -- ולילקי נמי משום ובשר בשדה טרפה לא תאכלו (Ex 22:30) -- once flesh leaves its partition it is forbidden
objection_against(din(zar_achal_olah_lifnei_zerika_chutz_lachoma, lokeh_chamesh), obj_basar_basade_treifa).
objection_kind(obj_basar_basade_treifa, svara).
objection_by(obj_basar_basade_treifa, stam_makkot).
%   answered at Makkot.18a.4: הני מילי היכא דבפנים חזי, הכא דבפנים נמי לא חזי
objection_answered(obj_basar_basade_treifa, ans_bifnim_chazi).
objection_answer_by(ans_bifnim_chazi, stam_makkot).
% Makkot.18a.5 -- ולילקי נמי כדרבי אליעזר: לא יאכל כי קדש הוא -- כל שבקדש פסול בא הכתוב ליתן לא תעשה על אכילתו
objection_against(din(zar_achal_olah_lifnei_zerika_chutz_lachoma, lokeh_chamesh), obj_kidrabbi_eliezer).
objection_kind(obj_kidrabbi_eliezer, svara).
objection_by(obj_kidrabbi_eliezer, stam_makkot).
objection_source(obj_kidrabbi_eliezer, p_re_kol_shebakodesh_pasul).
%   answered at Makkot.18b.1: הני מילי היכא דקודם פסולו חזי, הכא דקודם פסולו נמי לא חזי
objection_answered(obj_kidrabbi_eliezer, ans_kodem_psulo_chazi).
objection_answer_by(ans_kodem_psulo_chazi, stam_makkot).
% Makkot.18b.2 -- ולילקי נמי כאידך דרבי אליעזר: כל שהוא בכליל תהיה ליתן לא תעשה על אכילתו
objection_against(din(zar_achal_olah_lifnei_zerika_chutz_lachoma, lokeh_chamesh), obj_kalil_tihye).
objection_kind(obj_kalil_tihye, svara).
objection_by(obj_kalil_tihye, stam_makkot).
objection_source(obj_kalil_tihye, p_re_kalil_tihye).
%   answered at Makkot.18b.2: אין הכי נמי, ורבא מהאי קרא קאמר -- CONCEDED: he is flogged for it too; Rava counted only from this verse (Deut 12:17)
objection_answered(obj_kalil_tihye, ans_mehai_kra_kaamar).
objection_answer_by(ans_mehai_kra_kaamar, stam_makkot).
% Makkot.18b.4 -- מתיב רבא: אתה תאכלו -- ואין בהמה אחרת תאכלו; ואי כדקאמרת, את זה לא תאכלו למה לי?
objection_against(reckoned_as(lav_haba_mikelal_aseh, lav), obj_oto_tocheilu).
objection_kind(obj_oto_tocheilu, meitivi).
objection_by(obj_oto_tocheilu, rava).
objection_source(obj_oto_tocheilu, p_oto_tocheilu_lama_li).
% Makkot.18b.7 -- ומי אמר רבי אלעזר הכי? והא אמר ... ירקבו; מאי לאו משום דלא מצי למיקרי עליהן? ואי סלקא דעתך קריה אין מעכבת, אמאי ירקבו?
objection_against(lo_meakev(kriyat_bikkurim, achilat_bikkurim), obj_yerakvu).
objection_kind(obj_yerakvu, svara).
objection_by(obj_yerakvu, stam_makkot).
objection_source(obj_yerakvu, p_hifrish_kodem_lechag_yerakvu).
%   answered at Makkot.18b.8: כדרבי זירא (= p_elazar_kidrabbi_zeira)
objection_answered(obj_yerakvu, ans_kidrabbi_zeira).
objection_answer_by(ans_kidrabbi_zeira, stam_makkot).
% Makkot.18b.10 -- קשיא קריה אקריה -- R' Yochanan's reply to R' Asi makes recitation matter
objection_against(lo_meakev(kriyat_bikkurim, achilat_bikkurim), obj_kriya_akriya).
objection_kind(obj_kriya_akriya, svara).
objection_by(obj_kriya_akriya, r_acha_bar_yaakov).
objection_source(obj_kriya_akriya, p_yochanan_leasi_reuyin_likriya).
%   answered at Makkot.18b.11: קריה אקריה לא קשיא: הא רבי שמעון, הא רבנן (the text does not say which is which)
objection_answered(obj_kriya_akriya, ans_kriya_shimon_rabbanan).
objection_answer_by(ans_kriya_shimon_rabbanan, stam_makkot).
% Makkot.18b.10 -- קשיא הנחה אהנחה -- R' Yochanan's reply to R' Asi says nothing of placement
objection_against(meakev(hanachat_bikkurim, achilat_bikkurim), obj_hanacha_ahanacha).
objection_kind(obj_hanacha_ahanacha, svara).
objection_by(obj_hanacha_ahanacha, r_acha_bar_yaakov).
objection_source(obj_hanacha_ahanacha, p_yochanan_leasi_reuyin_likriya).
%   answered at Makkot.18b.11: הנחה אהנחה נמי לא קשיא: הא רבי יהודה, והא רבנן
objection_answered(obj_hanacha_ahanacha, ans_hanacha_yehuda_rabbanan).
objection_answer_by(ans_hanacha_yehuda_rabbanan, stam_makkot).
% Makkot.19a.8 -- ומאי קסבר? אי קדשה לעתיד לבא -- בכור נמי; אי לא קדשה לעתיד לבא -- אפילו בכור נמי תבעי!
objection_against(scope_limited_to(achilat_bechor_birushalayim, bifnei_habayit), obj_mai_kasavar).
objection_kind(obj_mai_kasavar, svara).
objection_by(obj_mai_kasavar, stam_makkot).
%   answered at Makkot.19a.9: לעולם קסבר קדשה לשעתה ולא לעתיד, והכא בבכור שנזרק דמו קודם חורבן ... ומקשינן בשרו לדמו (= p_ravina_lishata, p_ravina_bechor_shenizrak)
objection_answered(obj_mai_kasavar, ans_ravina).
objection_answer_by(ans_ravina, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.17a.10 -- ולימא זו דברי רבי שמעון סתימתאה -- let R' Yochanan rather say it is R' Shimon's unattributed view (R' Shimon states it explicitly)
necessity_challenge(follows_view_of(mishnat_ochel_bikkurim_ad_shelo_kara, r_akiva), nec_leima_r_shimon).
necessity_kind(nec_leima_r_shimon, why_not).
necessity_by(nec_leima_r_shimon, stam_makkot).
%   answered at Makkot.17a.10: הא קא משמע לן דרבי עקיבא כרבי שמעון סבירא ליה
necessity_answered(nec_leima_r_shimon, ans_akiva_kr_shimon).
necessity_answer_kind(ans_akiva_kr_shimon, kamashma_lan).
necessity_answer_by(ans_akiva_kr_shimon, stam_makkot).
necessity_teaches(ans_akiva_kr_shimon, follows_view_of(shitat_r_akiva_bikkurim, r_shimon)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.17b.9 -- the praise rests on his transposing the verse to reach his view
support(shevach(r_shimon), s_mesares_kra).
support_kind(s_mesares_kra, svara).
support_by(s_mesares_kra, stam_makkot).
support_source(s_mesares_kra, p_mesares_kra).
% Makkot.18a.2 -- the lashes come from the superfluous verse's separate prohibitions
support(din(ochel_bikkurim_ad_shelo_kara, lokeh), s_kra_yatira).
support_kind(s_kra_yatira, svara).
support_by(s_kra_yatira, stam_makkot).
support_source(s_kra_yatira, p_kra_yatira_lavin).
% Makkot.18b.3 -- מאי טעמא? דאמר קרא ואכלו אתם אשר כפר בהם -- לאחר כפרה אין, לפני כפרה לא
support(din(kohen_achal_chatat_veasham_lifnei_zerika, lokeh), s_veachlu_otam_kohen).
support_kind(s_veachlu_otam_kohen, svara).
support_by(s_veachlu_otam_kohen, stam_makkot).
support_source(s_veachlu_otam_kohen, p_veachlu_otam_lifnei_kapara_lo).
% Makkot.18b.3 -- לאו הבא מכלל עשה -- לאו הוא
support(din(kohen_achal_chatat_veasham_lifnei_zerika, lokeh), s_lav_haba_mikelal_aseh).
support_kind(s_lav_haba_mikelal_aseh, svara).
support_by(s_lav_haba_mikelal_aseh, stam_makkot).
support_source(s_lav_haba_mikelal_aseh, p_lav_haba_mikelal_aseh_lav).
% Makkot.18b.5 -- מאי טעמא? דאמר קרא ואכלו אתם ... וזר לא יאכל -- they go together
support(din(zar_achal_chatat_veasham_lifnei_zerika, patur), s_kol_heicha_dekarenan).
support_kind(s_kol_heicha_dekarenan, svara).
support_by(s_kol_heicha_dekarenan, stam_makkot).
support_source(s_kol_heicha_dekarenan, p_kol_heicha_dekarenan_veachlu).
% Makkot.18b.8 -- דאמר רבי זירא: כל הראוי לבילה אין בילה מעכבת בו ...
support(follows_view_of(shitat_r_elazar_bikkurim, r_zeira), s_kol_haraui_levila).
support_kind(s_kol_haraui_levila, svara).
support_by(s_kol_haraui_levila, stam_makkot).
support_source(s_kol_haraui_levila, p_kol_haraui_levila).
% Makkot.19a.1 -- כמאן -- כי האי תנא: those inside are like hekdesh in every respect
support(din(chiyuv_achilat_bikkurim, mishearu_pnei_habayit), s_kehai_tanna_eliezer).
support_kind(s_kehai_tanna_eliezer, svara).
support_by(s_kehai_tanna_eliezer, stam_makkot).
support_source(s_kehai_tanna_eliezer, p_re_mikzatan_bachutz).
% Makkot.19a.5 -- ואם איתא, ליפרוך: מה לבכורים שכן טעונין קריה והנחה! -- the baraita's refutation names placement only, so recitation is not indispensable
support(lo_meakev(kriyat_bikkurim, achilat_bikkurim), s_veim_ita_lifroch).
support_kind(s_veim_ita_lifroch, dika_nami).
support_by(s_veim_ita_lifroch, stam_makkot).
support_source(s_veim_ita_lifroch, p_ry_bikkurim_teunim_hanacha).
%   deflected at Makkot.19a.6: נהי דעיכובא ליכא, מצוה מי ליכא? ולימא מצוה וליפרוך! [self-rejected] -- אלא: כיון דאיכא בכורי הגר, דבעי למימר אשר נשבע ה' לאבתינו ולא מצי אמר, לא פסיקא ליה
support_deflected(s_veim_ita_lifroch, defl_bikkurei_hager).
deflection_by(defl_bikkurei_hager, rav_ashi).
% Makkot.19a.9 -- the firstborn in question is one whose blood was sprinkled before the destruction; its flesh is compared to its blood
support(scope_limited_to(achilat_bechor_birushalayim, bifnei_habayit), s_ravina_okimta).
support_kind(s_ravina_okimta, svara).
support_by(s_ravina_okimta, ravina).
support_source(s_ravina_okimta, p_ravina_bechor_shenizrak).
