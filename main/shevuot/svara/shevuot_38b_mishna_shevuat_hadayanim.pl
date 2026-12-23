% Compiled from shevuot_38b_mishna_shevuat_hadayanim.svara.yaml by compile_svara.py
% sugya: shevuot_38b_mishna_shevuat_hadayanim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_38b, mishnah).
voice(rabban_gamliel, tanna).
voice(admon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_taana_shtei_kesef).
gloss(p_m_taana_shtei_kesef, 'the judges\' oath: the claim is [at least] two silver [ma\'a]').
locus(p_m_taana_shtei_kesef, 'Shevuot.38b.8').
content(p_m_taana_shtei_kesef, requires(shevuat_hadayanim, taana_shtei_kesef)).
prop(p_m_hodaa_peruta).
gloss(p_m_hodaa_peruta, 'and the admission [at least] a peruta\'s worth').
locus(p_m_hodaa_peruta, 'Shevuot.38b.8').
content(p_m_hodaa_peruta, requires(shevuat_hadayanim, hodaa_shave_peruta)).
prop(p_m_lo_min_hataana_patur).
gloss(p_m_lo_min_hataana_patur, 'and if the admission is not of the kind of the claim -- exempt').
locus(p_m_lo_min_hataana_patur, 'Shevuot.38b.8').
content(p_m_lo_min_hataana_patur, din(hodaa_shelo_mimin_hataana, patur)).
prop(p_m_shtei_kesef_peruta_patur).
gloss(p_m_shtei_kesef_peruta_patur, '\'two silver of mine are with you\' -- \'only a peruta\' -- exempt').
locus(p_m_shtei_kesef_peruta_patur, 'Shevuot.38b.9').
content(p_m_shtei_kesef_peruta_patur, din(taana_shtei_kesef_hoda_peruta, patur)).
prop(p_m_shtei_kesef_ufruta_chayav).
gloss(p_m_shtei_kesef_ufruta_chayav, '\'two silver and a peruta\' -- \'only a peruta\' -- liable').
locus(p_m_shtei_kesef_ufruta_chayav, 'Shevuot.38b.9').
content(p_m_shtei_kesef_ufruta_chayav, din(taana_shtei_kesef_ufruta_hoda_peruta, chayav)).
prop(p_m_maneh_kofer_hakol_patur).
gloss(p_m_maneh_kofer_hakol_patur, '\'a maneh of mine is with you\' -- \'you have nothing with me\' -- exempt').
locus(p_m_maneh_kofer_hakol_patur, 'Shevuot.38b.10').
content(p_m_maneh_kofer_hakol_patur, din(taana_maneh_kofer_hakol, patur)).
prop(p_m_maneh_chamishim_chayav).
gloss(p_m_maneh_chamishim_chayav, '\'a maneh\' -- \'only fifty dinar\' -- liable').
locus(p_m_maneh_chamishim_chayav, 'Shevuot.38b.10').
content(p_m_maneh_chamishim_chayav, din(taana_maneh_hoda_chamishim, chayav)).
prop(p_m_maneh_leaba_patur).
gloss(p_m_maneh_leaba_patur, '\'my father had a maneh with you\' -- \'only fifty dinar\' -- exempt').
locus(p_m_maneh_leaba_patur, 'Shevuot.38b.11').
content(p_m_maneh_leaba_patur, din(taana_maneh_leaba_hoda_chamishim, patur)).
prop(p_m_maneh_leaba_meshiv_aveda).
gloss(p_m_maneh_leaba_meshiv_aveda, 'because he is like one returning a lost item').
locus(p_m_maneh_leaba_meshiv_aveda, 'Shevuot.38b.11').
content(p_m_maneh_leaba_meshiv_aveda, reason(taana_maneh_leaba_hoda_chamishim, kemeshiv_aveda)).
prop(p_m_hen_netattiv_patur).
gloss(p_m_hen_netattiv_patur, '\'a maneh\' -- \'yes\'; next day \'give it to me\' -- \'I gave it to you\' -- exempt').
locus(p_m_hen_netattiv_patur, 'Shevuot.38b.12').
content(p_m_hen_netattiv_patur, din(hoda_hen_vetaan_netattiv, patur)).
prop(p_m_hen_ein_lecha_chayav).
gloss(p_m_hen_ein_lecha_chayav, '[\'yes\'; next day] \'you have nothing with me\' -- liable').
locus(p_m_hen_ein_lecha_chayav, 'Shevuot.38b.12').
content(p_m_hen_ein_lecha_chayav, din(hoda_hen_vetaan_ein_lecha_beyadi, chayav)).
prop(p_m_beedim_netattiv_chayav).
gloss(p_m_beedim_netattiv_chayav, '\'give it to me only before witnesses\'; next day \'I gave it to you\' -- liable').
locus(p_m_beedim_netattiv_chayav, 'Shevuot.38b.13').
content(p_m_beedim_netattiv_chayav, din(al_titnehu_ela_beedim_vetaan_netattiv, chayav)).
prop(p_m_beedim_reason).
gloss(p_m_beedim_reason, 'because he must give it before witnesses').
locus(p_m_beedim_reason, 'Shevuot.38b.13').
content(p_m_beedim_reason, reason(al_titnehu_ela_beedim_vetaan_netattiv, tzarich_litno_beedim)).
prop(p_m_litra_zahav_kesef_patur).
gloss(p_m_litra_zahav_kesef_patur, '\'a litra of gold\' -- \'only a litra of silver\' -- exempt').
locus(p_m_litra_zahav_kesef_patur, 'Shevuot.38b.14').
content(p_m_litra_zahav_kesef_patur, din(taana_litra_zahav_hoda_litra_kesef, patur)).
prop(p_m_dinar_zahav_maot_chayav).
gloss(p_m_dinar_zahav_maot_chayav, '\'a gold dinar\' -- \'only a silver dinar, tereisit, pundeyon, peruta\' -- liable').
locus(p_m_dinar_zahav_maot_chayav, 'Shevuot.38b.14').
content(p_m_dinar_zahav_maot_chayav, din(taana_dinar_zahav_hoda_maot, chayav)).
prop(p_m_min_matbea_echad).
gloss(p_m_min_matbea_echad, 'for all are one kind -- coin').
locus(p_m_min_matbea_echad, 'Shevuot.38b.14').
content(p_m_min_matbea_echad, reason(taana_dinar_zahav_hoda_maot, hakol_min_matbea_echad)).
prop(p_m_tevua_kitnit_patur).
gloss(p_m_tevua_kitnit_patur, '\'a kor of grain\' -- \'only a letekh of legumes\' -- exempt').
locus(p_m_tevua_kitnit_patur, 'Shevuot.38b.15').
content(p_m_tevua_kitnit_patur, din(taana_kor_tevua_hoda_kitnit, patur)).
prop(p_m_perot_kitnit_chayav).
gloss(p_m_perot_kitnit_chayav, '\'a kor of produce\' -- \'only a letekh of legumes\' -- liable').
locus(p_m_perot_kitnit_chayav, 'Shevuot.38b.15').
content(p_m_perot_kitnit_chayav, din(taana_kor_perot_hoda_kitnit, chayav)).
prop(p_m_kitnit_bichlal_perot).
gloss(p_m_kitnit_bichlal_perot, 'for legumes are included in produce').
locus(p_m_kitnit_bichlal_perot, 'Shevuot.38b.15').
content(p_m_kitnit_bichlal_perot, bichlal(kitnit, perot)).
prop(p_m_chitin_seorim_patur).
gloss(p_m_chitin_seorim_patur, 'he claimed wheat and [the other] admitted barley -- exempt').
locus(p_m_chitin_seorim_patur, 'Shevuot.38b.16').
content(p_m_chitin_seorim_patur, din(taana_chitin_hoda_seorim, patur)).
prop(p_rg_chitin_seorim_chayav).
gloss(p_rg_chitin_seorim_chayav, 'and Rabban Gamliel holds him liable').
locus(p_rg_chitin_seorim_chayav, 'Shevuot.38b.16').
content(p_rg_chitin_seorim_chayav, din(taana_chitin_hoda_seorim, chayav)).
prop(p_admon_yishava).
gloss(p_admon_yishava, 'Admon: one who claimed jars of oil and the other admitted the jugs -- he swears').
locus(p_admon_yishava, 'Shevuot.38b.17').
content(p_admon_yishava, din(taana_kadei_shemen_hoda_kankanim, chayav)).
prop(p_admon_mimin_hataana).
gloss(p_admon_mimin_hataana, 'Admon: since he admitted to him part of the kind of the claim').
locus(p_admon_mimin_hataana, 'Shevuot.38b.17').
content(p_admon_mimin_hataana, min_hataana(taana_kadei_shemen_hoda_kankanim, mimin_hataana)).
prop(p_ch_ein_mimin_hataana).
gloss(p_ch_ein_mimin_hataana, 'the Sages: the admission is not of the kind of the claim').
locus(p_ch_ein_mimin_hataana, 'Shevuot.38b.17').
content(p_ch_ein_mimin_hataana, min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana)).
prop(p_m_kelim_karkaot_echad_patur).
gloss(p_m_kelim_karkaot_echad_patur, 'claimed vessels and land: admitted the vessels and denied the land, or the land and denied the vessels -- exempt').
locus(p_m_kelim_karkaot_echad_patur, 'Shevuot.38b.18').
content(p_m_kelim_karkaot_echad_patur, din(taana_kelim_vekarkaot_hoda_bemin_echad, patur)).
prop(p_m_miktzat_karkaot_patur).
gloss(p_m_miktzat_karkaot_patur, 'admitted part of the land -- exempt').
locus(p_m_miktzat_karkaot_patur, 'Shevuot.38b.18').
content(p_m_miktzat_karkaot_patur, din(taana_kelim_vekarkaot_hoda_miktzat_karkaot, patur)).
prop(p_m_miktzat_kelim_chayav).
gloss(p_m_miktzat_kelim_chayav, 'part of the vessels -- liable').
locus(p_m_miktzat_kelim_chayav, 'Shevuot.38b.18').
content(p_m_miktzat_kelim_chayav, din(taana_kelim_vekarkaot_hoda_miktzat_kelim, chayav)).
prop(p_m_zokkin).
gloss(p_m_zokkin, 'for property without security binds property with security to be sworn about').
locus(p_m_zokkin, 'Shevuot.38b.18').
content(p_m_zokkin, reason(taana_kelim_vekarkaot_hoda_miktzat_kelim, nechasim_sheein_lahem_achrayut_zokkin)).
prop(p_m_ein_nishbain_al_taanat_chashu).
gloss(p_m_ein_nishbain_al_taanat_chashu, 'one does not swear on the claim of a deaf-mute, an imbecile or a minor').
locus(p_m_ein_nishbain_al_taanat_chashu, 'Shevuot.38b.19').
content(p_m_ein_nishbain_al_taanat_chashu, din(taanat_cheresh_shoteh_vekatan, ein_nishbain)).
prop(p_m_ein_mashbiin_katan).
gloss(p_m_ein_mashbiin_katan, 'and one does not impose an oath on a minor').
locus(p_m_ein_mashbiin_katan, 'Shevuot.38b.19').
content(p_m_ein_mashbiin_katan, din(hashbaat_katan, ein_mashbiin)).
prop(p_m_nishbain_lakatan_velahekdesh).
gloss(p_m_nishbain_lakatan_velahekdesh, 'but one swears to a minor and to hekdesh').
locus(p_m_nishbain_lakatan_velahekdesh, 'Shevuot.38b.19').
content(p_m_nishbain_lakatan_velahekdesh, din(shevua_lakatan_velahekdesh, nishbain)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% min_hataana: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_admon_mimin_hataana vs p_ch_ein_mimin_hataana
incompatible_content(min_hataana(taana_kadei_shemen_hoda_kankanim, mimin_hataana), min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.38b.8
commit(matnitin_shevuot_38b, requires(shevuat_hadayanim, taana_shtei_kesef), assert, actual).
% Shevuot.38b.8
commit(matnitin_shevuot_38b, requires(shevuat_hadayanim, hodaa_shave_peruta), assert, actual).
% Shevuot.38b.8
commit(matnitin_shevuot_38b, din(hodaa_shelo_mimin_hataana, patur), assert, actual).
% Shevuot.38b.9
commit(matnitin_shevuot_38b, din(taana_shtei_kesef_hoda_peruta, patur), assert, actual).
% Shevuot.38b.9
commit(matnitin_shevuot_38b, din(taana_shtei_kesef_ufruta_hoda_peruta, chayav), assert, actual).
% Shevuot.38b.10
commit(matnitin_shevuot_38b, din(taana_maneh_kofer_hakol, patur), assert, actual).
% Shevuot.38b.10
commit(matnitin_shevuot_38b, din(taana_maneh_hoda_chamishim, chayav), assert, actual).
% Shevuot.38b.11
commit(matnitin_shevuot_38b, din(taana_maneh_leaba_hoda_chamishim, patur), assert, actual).
% Shevuot.38b.11
commit(matnitin_shevuot_38b, reason(taana_maneh_leaba_hoda_chamishim, kemeshiv_aveda), assert, actual).
% Shevuot.38b.12
commit(matnitin_shevuot_38b, din(hoda_hen_vetaan_netattiv, patur), assert, actual).
% Shevuot.38b.12
commit(matnitin_shevuot_38b, din(hoda_hen_vetaan_ein_lecha_beyadi, chayav), assert, actual).
% Shevuot.38b.13
commit(matnitin_shevuot_38b, din(al_titnehu_ela_beedim_vetaan_netattiv, chayav), assert, actual).
% Shevuot.38b.13
commit(matnitin_shevuot_38b, reason(al_titnehu_ela_beedim_vetaan_netattiv, tzarich_litno_beedim), assert, actual).
% Shevuot.38b.14
commit(matnitin_shevuot_38b, din(taana_litra_zahav_hoda_litra_kesef, patur), assert, actual).
% Shevuot.38b.14
commit(matnitin_shevuot_38b, din(taana_dinar_zahav_hoda_maot, chayav), assert, actual).
% Shevuot.38b.14
commit(matnitin_shevuot_38b, reason(taana_dinar_zahav_hoda_maot, hakol_min_matbea_echad), assert, actual).
% Shevuot.38b.15
commit(matnitin_shevuot_38b, din(taana_kor_tevua_hoda_kitnit, patur), assert, actual).
% Shevuot.38b.15
commit(matnitin_shevuot_38b, din(taana_kor_perot_hoda_kitnit, chayav), assert, actual).
% Shevuot.38b.15
commit(matnitin_shevuot_38b, bichlal(kitnit, perot), assert, actual).
% Shevuot.38b.16
commit(matnitin_shevuot_38b, din(taana_chitin_hoda_seorim, patur), assert, actual).
% Shevuot.38b.16
commit(rabban_gamliel, din(taana_chitin_hoda_seorim, chayav), assert, actual).
% Shevuot.38b.17
commit(admon, din(taana_kadei_shemen_hoda_kankanim, chayav), assert, actual).
% Shevuot.38b.17
commit(admon, min_hataana(taana_kadei_shemen_hoda_kankanim, mimin_hataana), assert, actual).
% Shevuot.38b.17
commit(chachamim, min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana), assert, actual).
% Shevuot.38b.17 -- אמר רבן גמליאל: רואה אני את דברי אדמון
commit(rabban_gamliel, din(taana_kadei_shemen_hoda_kankanim, chayav), assert, actual).
% Shevuot.38b.17 -- רואה אני את דברי אדמון
commit(rabban_gamliel, min_hataana(taana_kadei_shemen_hoda_kankanim, mimin_hataana), assert, actual).
% Shevuot.38b.18
commit(matnitin_shevuot_38b, din(taana_kelim_vekarkaot_hoda_bemin_echad, patur), assert, actual).
% Shevuot.38b.18
commit(matnitin_shevuot_38b, din(taana_kelim_vekarkaot_hoda_miktzat_karkaot, patur), assert, actual).
% Shevuot.38b.18
commit(matnitin_shevuot_38b, din(taana_kelim_vekarkaot_hoda_miktzat_kelim, chayav), assert, actual).
% Shevuot.38b.18
commit(matnitin_shevuot_38b, reason(taana_kelim_vekarkaot_hoda_miktzat_kelim, nechasim_sheein_lahem_achrayut_zokkin), assert, actual).
% Shevuot.38b.19
commit(matnitin_shevuot_38b, din(taanat_cheresh_shoteh_vekatan, ein_nishbain), assert, actual).
% Shevuot.38b.19
commit(matnitin_shevuot_38b, din(hashbaat_katan, ein_mashbiin), assert, actual).
% Shevuot.38b.19
commit(matnitin_shevuot_38b, din(shevua_lakatan_velahekdesh, nishbain), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chitin_seorim, oath_on_admission_of_another_kind_than_claimed).
party(m_chitin_seorim, matnitin_shevuot_38b).
party(m_chitin_seorim, rabban_gamliel).
dispute(m_kadei_shemen, whether_admitting_jugs_of_claimed_oil_jars_is_of_the_kind_of_the_claim).
party(m_kadei_shemen, admon).
party(m_kadei_shemen, chachamim).
