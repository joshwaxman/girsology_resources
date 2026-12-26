% Compiled from ketubot_72b_kidsha_al_tnai_vekansah_stam.svara.yaml by compile_svara.py
% sugya: ketubot_72b_kidsha_al_tnai_vekansah_stam  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72b, mishnah).
voice(stam_72b, stam).
voice(r_yochanan, amora).
voice(r_shimon_ben_yehotzadak, amora).
voice(baraita_elu_nedarim, baraita).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(baraita_kidsha_betaut, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(r_yishmael, tanna).
voice(baraita_sheyirtze_abba, baraita).
voice(r_shimon, tanna).
voice(baraita_yetoma_bechayei_haav, baraita).
voice(chachamim, collective).
voice(r_eliezer, tanna).
voice(omrim_mishum_r_eliezer, collective).
voice(rav_acha_bar_yaakov, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(baraita_chalitza_mutet, baraita).
voice(reish_lakish, amora).
voice(rav_ulla_bar_abba, amora).
voice(ulla, amora).
voice(r_elazar_ben_pedat, amora).
voice(rav_yosef_bar_abba, amora).
voice(r_menachem_amora, amora).
voice(r_ami, amora).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(baraita_chacham_mekudeshet, baraita).
voice(baraita_chacham_eina_mekudeshet, baraita).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(matnitin_gittin_45b, mishnah).
voice(r_yehuda, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yitzchak, amora).
voice(tanna_vechulan, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tnai).
gloss(p_mishna_tnai, 'the mishna: one who betroths a woman on condition that there are no vows upon her, and vows were found upon her -- she is not betrothed').
locus(p_mishna_tnai, 'Ketubot.72b.8').
content(p_mishna_tnai, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet)).
prop(p_mishna_stam).
gloss(p_mishna_stam, 'the mishna: he married her without specifying, and vows were found upon her -- she leaves without a ketubah').
locus(p_mishna_stam, 'Ketubot.72b.8').
content(p_mishna_stam, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah)).
prop(p_tnan_nami).
gloss(p_tnan_nami, 'and we learned the like of betrothal too').
locus(p_tnan_nami, 'Ketubot.72b.10').
content(p_tnan_nami, status_like(mishnat_al_menat_sheein_aleha_nedarim_bekiddushin, mishnat_al_menat_sheein_aleha_nedarim_biketubot)).
prop(p_hacha_ketubot).
gloss(p_hacha_ketubot, 'here he needed [to teach] ketubot, and taught betrothal on account of ketubot').
locus(p_hacha_ketubot, 'Ketubot.72b.10').
content(p_hacha_ketubot, reason(tna_kiddushin_bemishnat_ketubot, atu_ketubot)).
prop(p_hatam_kiddushin).
gloss(p_hatam_kiddushin, 'there he needed [to teach] betrothal, and taught ketubot on account of betrothal').
locus(p_hatam_kiddushin, 'Ketubot.72b.10').
content(p_hatam_kiddushin, reason(tna_ketubot_bemishnat_kiddushin, atu_kiddushin)).
prop(p_elu_nedarim).
gloss(p_elu_nedarim, 'of these vows they spoke: that she not eat meat, that she not drink wine, and that she not adorn herself with coloured garments').
locus(p_elu_nedarim, 'Ketubot.72b.11').
content(p_elu_nedarim, refers_to(nedarim_dematnitin, nidrei_basar_yayin_uvigdei_tzivonin)).
prop(p_neder_basar).
gloss(p_neder_basar, '[of these vows they spoke:] that she not eat meat').
locus(p_neder_basar, 'Ketubot.72b.11').
content(p_neder_basar, refers_to(nedarim_dematnitin, shelo_tochal_basar)).
prop(p_neder_yayin).
gloss(p_neder_yayin, '[of these vows they spoke:] that she not drink wine').
locus(p_neder_yayin, 'Ketubot.72b.11').
content(p_neder_yayin, refers_to(nedarim_dematnitin, shelo_tishteh_yayin)).
prop(p_neder_tzivonin).
gloss(p_neder_tzivonin, '[of these vows they spoke:] that she not adorn herself with coloured garments').
locus(p_neder_tzivonin, 'Ketubot.72b.11').
content(p_neder_tzivonin, refers_to(nedarim_dematnitin, shelo_titkashet_bebigdei_tzivonin)).
prop(p_neder_inui).
gloss(p_neder_inui, 'the baraita: of these vows they spoke -- matters that have affliction of the soul in them: that she not eat meat, not drink wine, and not adorn herself with coloured garments').
locus(p_neder_inui, 'Ketubot.72b.11').
content(p_neder_inui, refers_to(nedarim_dematnitin, devarim_sheyesh_bahen_inui_nefesh)).
prop(p_kai_reisha).
gloss(p_kai_reisha, 'Rav Ashi: really, [the list of vows refers] to the first clause').
locus(p_kai_reisha, 'Ketubot.72b.13').
content(p_kai_reisha, refers_to(elu_nedarim_amru, reisha_al_menat_sheein_aleha_nedarim)).
prop(p_kai_seifa).
gloss(p_kai_seifa, 'Rav Pappa: rather, [the list of vows refers] to the latter clause').
locus(p_kai_seifa, 'Ketubot.72b.12').
content(p_kai_seifa, refers_to(elu_nedarim_amru, seifa_kansah_stam)).
prop(p_kapid_kol_mili).
gloss(p_kapid_kol_mili, 'Rav Pappa: [in the first clause,] since he is particular, even all matters too [should count]').
locus(p_kapid_kol_mili, 'Ketubot.72b.12').
content(p_kapid_kol_mili, din(kapid_al_nedarim_betnai, afilu_kol_mili_nami)).
prop(p_kpeida_kafdei).
gloss(p_kpeida_kafdei, 'Rav Ashi: in a matter people are particular about, his being particular counts').
locus(p_kpeida_kafdei, 'Ketubot.72b.13').
content(p_kpeida_kafdei, din(kpeida_bemidi_dekafdei_bah_inshei, havei_kpeida)).
prop(p_kpeida_lo_kafdei).
gloss(p_kpeida_lo_kafdei, 'Rav Ashi: in a matter people are not particular about, his being particular does not count').
locus(p_kpeida_lo_kafdei, 'Ketubot.72b.13').
content(p_kpeida_lo_kafdei, din(kpeida_bemidi_delo_kafdei_bah_inshei, lo_havei_kpeida)).
prop(p_rav_get).
gloss(p_rav_get, 'he betrothed her on a condition and married her without specifying -- Rav: she needs a get from him').
locus(p_rav_get, 'Ketubot.72b.14').
content(p_rav_get, din(kidsha_al_tnai_vekansah_stam, tzricha_get)).
prop(p_shmuel_lo_get).
gloss(p_shmuel_lo_get, 'Shmuel: she does not need a get from him').
locus(p_shmuel_lo_get, 'Ketubot.72b.14').
content(p_shmuel_lo_get, din(kidsha_al_tnai_vekansah_stam, eina_tzricha_get)).
prop(p_taam_rav_achlei).
gloss(p_taam_rav_achlei, '[the reason not to be given for Rav:] since he married her without specifying, he waived his condition').
locus(p_taam_rav_achlei, 'Ketubot.73a.1').
content(p_taam_rav_achlei, reason(din_rav_kidsha_al_tnai_vekansah_stam, achlei_litnaei)).
prop(p_taam_rav_zenut).
gloss(p_taam_rav_zenut, 'Abaye: rather, Rav\'s reason is that a person does not make his intercourse licentious intercourse').
locus(p_taam_rav_zenut, 'Ketubot.73a.1').
content(p_taam_rav_zenut, reason(din_rav_kidsha_al_tnai_vekansah_stam, ein_adam_oseh_beilato_beilat_zenut)).
prop(p_ein_adam_zenut).
gloss(p_ein_adam_zenut, 'a person does not make his intercourse licentious intercourse').
locus(p_ein_adam_zenut, 'Ketubot.73a.1').
content(p_ein_adam_zenut, principle(ein_adam_oseh_beilato_beilat_zenut)).
prop(p_rav_ktana).
gloss(p_rav_ktana, 'a minor who did not refuse, grew up, and went and married [another] -- Rav: she does not need a get from the second').
locus(p_rav_ktana, 'Ketubot.73a.2').
content(p_rav_ktana, din(ktana_shelo_meiana_vehigdila_veniset, eina_tzricha_get_misheni)).
prop(p_shmuel_ktana).
gloss(p_shmuel_ktana, 'Shmuel: she needs a get from the second').
locus(p_shmuel_ktana, 'Ketubot.73a.3').
content(p_shmuel_ktana, din(ktana_shelo_meiana_vehigdila_veniset, tzricha_get_misheni)).
prop(p_diyuk_get).
gloss(p_diyuk_get, 'the inference from the mishna: it is a ketubah that she does not need, but a get she does need').
locus(p_diyuk_get, 'Ketubot.73a.6').
content(p_diyuk_get, requires(kansah_stam_venimtzeu_aleha_nedarim, get)).
prop(p_okimta_kidsha_stam).
gloss(p_okimta_kidsha_stam, 'no: [the clause is where] he betrothed her without specifying and married her without specifying').
locus(p_okimta_kidsha_stam, 'Ketubot.73b.1').
content(p_okimta_kidsha_stam, okimta(matnitin_kansah_stam_venimtzeu_aleha_nedarim, kidsha_stam_vekansah_stam)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'that is indeed what [the mishna] says: one who betroths on condition that there are no vows upon her, and married her without specifying, and vows were found -- she is not betrothed; if he betrothed without specifying and married without specifying -- she leaves without a ketubah').
locus(p_hachi_kaamar, 'Ketubot.73b.3').
content(p_hachi_kaamar, reading_of(matnitin_mekadesh_al_menat_sheein_aleha_nedarim, mekadesh_al_menat_vekansah_stam)).
prop(p_i_efshi).
gloss(p_i_efshi, 'why does she not need a ketubah? because he says: I do not want a woman given to vows').
locus(p_i_efshi, 'Ketubot.73b.4').
content(p_i_efshi, reason(kansah_stam_tetze_shelo_bichtubah, i_efshi_beisha_nadranit)).
prop(p_get_midivreihem).
gloss(p_get_midivreihem, 'Rabba, and so Rav Chisda: she needs a get by their [the Sages\'] words').
locus(p_get_midivreihem, 'Ketubot.73b.5').
content(p_get_midivreihem, derabanan(get_kidsha_stam_vekansah_stam_venimtzeu_aleha_nedarim)).
prop(p_tanna_mesupak).
gloss(p_tanna_mesupak, 'Rava: the tanna is in doubt').
locus(p_tanna_mesupak, 'Ketubot.73b.5').
content(p_tanna_mesupak, reason(din_matnitin_get_velo_ketuba, tanna_mesupak)).
prop(p_mamona_lekula).
gloss(p_mamona_lekula, 'Rava: with regard to money, [the tanna rules] leniently').
locus(p_mamona_lekula, 'Ketubot.73b.5').
content(p_mamona_lekula, din(safek_mamona, lekula)).
prop(p_issura_lechumra).
gloss(p_issura_lechumra, 'Rava: with regard to a prohibition, stringently').
locus(p_issura_lechumra, 'Ketubot.73b.5').
content(p_issura_lechumra, din(safek_issura, lechumra)).
prop(p_scope_shtei_nashim).
gloss(p_scope_shtei_nashim, 'Rabba, first version: the dispute is about an error of two women').
locus(p_scope_shtei_nashim, 'Ketubot.73b.6').
content(p_scope_shtei_nashim, dispute_scope(m_kidsha_al_tnai_vekansah_stam, taut_shtei_nashim)).
prop(p_kol_isha_achat).
gloss(p_kol_isha_achat, 'Rabba, first version: but in an error of one woman, all agree she does not need a get from him').
locus(p_kol_isha_achat, 'Ketubot.73b.6').
content(p_kol_isha_achat, din(taut_isha_achat, eina_tzricha_get)).
prop(p_matnitin_isha_achat).
gloss(p_matnitin_isha_achat, 'Abaye: but our mishna is about an error of one woman').
locus(p_matnitin_isha_achat, 'Ketubot.73b.7').
content(p_matnitin_isha_achat, case_framing(matnitin_mekadesh_al_menat_sheein_aleha_nedarim, taut_isha_achat)).
prop(p_scope_keein_shtei).
gloss(p_scope_keein_shtei, 'Rabba, as restated: the dispute is about an error of one woman that is like [an error of] two women').
locus(p_scope_keein_shtei, 'Ketubot.73b.8').
content(p_scope_keein_shtei, dispute_scope(m_kidsha_al_tnai_vekansah_stam, taut_isha_achat_keein_shtei_nashim)).
prop(p_kol_isha_achat_gredta).
gloss(p_kol_isha_achat_gredta, 'Rabba, as restated: but in an error of just one woman, all agree she does not need a get from him').
locus(p_kol_isha_achat_gredta, 'Ketubot.73b.8').
content(p_kol_isha_achat_gredta, din(taut_isha_achat_gredta, eina_tzricha_get)).
prop(p_sivlonot_betaut).
gloss(p_sivlonot_betaut, 'the baraita: he betrothed her in error, even though he sent gifts afterwards -- she is not betrothed').
locus(p_sivlonot_betaut, 'Ketubot.73b.9').
content(p_sivlonot_betaut, din(kidsha_betaut_veshalach_sivlonot, eina_mekudeshet)).
prop(p_sivlonot_pachot).
gloss(p_sivlonot_pachot, 'the baraita: or with less than a peruta\'s worth, even though he sent gifts afterwards -- she is not betrothed').
locus(p_sivlonot_pachot, 'Ketubot.73b.9').
content(p_sivlonot_pachot, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet)).
prop(p_sivlonot_katan).
gloss(p_sivlonot_katan, 'the baraita: and so a minor who betrothed, even though he sent gifts afterwards -- she is not betrothed').
locus(p_sivlonot_katan, 'Ketubot.73b.9').
content(p_sivlonot_katan, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet)).
prop(p_taam_sivlonot).
gloss(p_taam_sivlonot, 'the baraita: for he sent [them] on account of the first betrothal').
locus(p_taam_sivlonot, 'Ketubot.73b.9').
content(p_taam_sivlonot, reason(sivlonot_leachar_kiddushin_eina_mekudeshet, mechamat_kiddushin_harishonim_shalach)).
prop(p_baalu_kanu).
gloss(p_baalu_kanu, 'the baraita: and if they had intercourse, they acquired').
locus(p_baalu_kanu, 'Ketubot.73b.9').
content(p_baalu_kanu, din(baal_leachar_kiddushin_shelo_tafsu, kanu)).
prop(p_baalu_lo_kanu).
gloss(p_baalu_lo_kanu, 'R\' Yishmael: if they had intercourse, they did not acquire').
locus(p_baalu_lo_kanu, 'Ketubot.73b.9').
content(p_baalu_lo_kanu, din(baal_leachar_kiddushin_shelo_tafsu, lo_kanu)).
prop(p_taut_pachot).
gloss(p_taut_pachot, 'no: [the baraita\'s \'in error\' is] the error of less than a peruta\'s worth').
locus(p_taut_pachot, 'Ketubot.73b.11').
content(p_taut_pachot, reading_of(kidsha_betaut_dbaraita, taut_pachot_mishaveh_perutah)).
prop(p_peroshei).
gloss(p_peroshei, 'it is explaining: \'he betrothed her in error\' -- how so? such as where he betrothed her with less than a peruta\'s worth').
locus(p_peroshei, 'Ketubot.73b.11').
content(p_peroshei, reading_of(vepachot_mishaveh_perutah_dbaraita, perush_dekidsha_betaut)).
prop(p_yodea_pachot).
gloss(p_yodea_pachot, 'one master holds: a person knows that betrothal does not take hold with less than a peruta\'s worth').
locus(p_yodea_pachot, 'Ketubot.73b.12').
content(p_yodea_pachot, principle(adam_yodea_sheein_kiddushin_tofsin_befachot_mishaveh_perutah)).
prop(p_baal_leshem_pachot).
gloss(p_baal_leshem_pachot, 'and he resolves and has intercourse for the sake of betrothal').
locus(p_baal_leshem_pachot, 'Ketubot.73b.12').
content(p_baal_leshem_pachot, purpose(biah_leachar_kiddushin_befachot_mishaveh_perutah, leshem_kiddushin)).
prop(p_eino_yodea_pachot).
gloss(p_eino_yodea_pachot, 'and one master holds: a person does not know that betrothal does not take hold with less than a peruta\'s worth').
locus(p_eino_yodea_pachot, 'Ketubot.73b.12').
content(p_eino_yodea_pachot, principle(ein_adam_yodea_sheein_kiddushin_tofsin_befachot_mishaveh_perutah)).
prop(p_adaata_rishonim_pachot).
gloss(p_adaata_rishonim_pachot, 'and when he has intercourse, he does so with the first betrothal in mind').
locus(p_adaata_rishonim_pachot, 'Ketubot.73b.12').
content(p_adaata_rishonim_pachot, purpose(biah_leachar_kiddushin_befachot_mishaveh_perutah, adaata_dekiddushin_harishonim)).
prop(p_sheyirtze_mekudeshet).
gloss(p_sheyirtze_mekudeshet, 'the baraita: \'I have intercourse with you on condition that my father is willing\' -- even though the father was not willing, she is betrothed').
locus(p_sheyirtze_mekudeshet, 'Ketubot.73b.13').
content(p_sheyirtze_mekudeshet, din(boalich_al_menat_sheyirtze_abba_velo_ratzah, mekudeshet)).
prop(p_sheyirtze_ratzah).
gloss(p_sheyirtze_ratzah, 'R\' Shimon: if the father was willing, she is betrothed').
locus(p_sheyirtze_ratzah, 'Ketubot.73b.13').
content(p_sheyirtze_ratzah, din(boalich_al_menat_sheyirtze_abba_veratzah, mekudeshet)).
prop(p_sheyirtze_lo_ratzah).
gloss(p_sheyirtze_lo_ratzah, 'R\' Shimon: if the father was not willing, she is not betrothed').
locus(p_sheyirtze_lo_ratzah, 'Ketubot.73b.13').
content(p_sheyirtze_lo_ratzah, din(boalich_al_menat_sheyirtze_abba_velo_ratzah, eina_mekudeshet)).
prop(p_sheyishtok).
gloss(p_sheyishtok, 'one master holds: \'on condition that the father is willing\' is \'on condition that the father is silent\', and he was silent').
locus(p_sheyishtok, 'Ketubot.73b.14').
content(p_sheyishtok, reading_of(al_menat_sheyirtze_haav, al_menat_sheyishtok_haav)).
prop(p_sheyomar_hen).
gloss(p_sheyomar_hen, 'and one master holds: [it is] \'on condition that father says yes\', and father did not say yes').
locus(p_sheyomar_hen, 'Ketubot.73b.14').
content(p_sheyomar_hen, reading_of(al_menat_sheyirtze_haav, al_menat_sheyomar_haav_hen)).
prop(p_yetoma_choletzet).
gloss(p_yetoma_choletzet, 'the Sages concede to R\' Eliezer about a minor whose father married her off, who was divorced and is an orphan in the father\'s lifetime, and whom he took back, that she does chalitza and not yibum').
locus(p_yetoma_choletzet, 'Ketubot.73b.15').
content(p_yetoma_choletzet, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_ktana, choletzet_velo_mityabemet)).
prop(p_gerusheha_gmurin).
gloss(p_gerusheha_gmurin, 'because her divorce is a complete divorce').
locus(p_gerusheha_gmurin, 'Ketubot.73b.16').
content(p_gerusheha_gmurin, reason(yetoma_bechayei_haav_choletzet_velo_mityabemet, gerusheha_gerushin_gmurin)).
prop(p_chazaratah_lo_gmura).
gloss(p_chazaratah_lo_gmura, 'and her return is not a complete return').
locus(p_chazaratah_lo_gmura, 'Ketubot.73b.16').
content(p_chazaratah_lo_gmura, reason(yetoma_bechayei_haav_choletzet_velo_mityabemet, ein_chazaratah_chazara_gmura)).
prop(p_bameh_devarim).
gloss(p_bameh_devarim, 'when is this said? where he divorced her as a minor and took her back as a minor').
locus(p_bameh_devarim, 'Ketubot.73b.17').
content(p_bameh_devarim, case_restriction(yetoma_bechayei_haav_choletzet_velo_mityabemet, gersha_ktana_vehechzirah_ktana)).
prop(p_gedola_o_o).
gloss(p_gedola_o_o, 'the baraita: if he divorced her as a minor and took her back as an adult -- she does either chalitza or yibum').
locus(p_gedola_o_o, 'Ketubot.73b.17').
content(p_gedola_o_o, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_gedola, o_choletzet_o_mityabemet)).
prop(p_gedola_choletzet).
gloss(p_gedola_choletzet, 'in R\' Eliezer\'s name they said: [if he divorced her as a minor and took her back as an adult] she does chalitza and not yibum').
locus(p_gedola_choletzet, 'Ketubot.74a.1').
content(p_gedola_choletzet, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_gedola, choletzet_velo_mityabemet)).
prop(p_gadla_o_o).
gloss(p_gadla_o_o, 'the baraita: if he took her back as a minor, and she grew up with him, and he died -- she does either chalitza or yibum').
locus(p_gadla_o_o, 'Ketubot.73b.17').
content(p_gadla_o_o, din(yetoma_bechayei_haav_shehechzirah_ktana_vegadla_etzlo, o_choletzet_o_mityabemet)).
prop(p_gadla_choletzet).
gloss(p_gadla_choletzet, 'in R\' Eliezer\'s name they said: [if he took her back as a minor, and she grew up with him, and he died] she does chalitza and not yibum').
locus(p_gadla_choletzet, 'Ketubot.74a.1').
content(p_gadla_choletzet, din(yetoma_bechayei_haav_shehechzirah_ktana_vegadla_etzlo, choletzet_velo_mityabemet)).
prop(p_yodea_ktana).
gloss(p_yodea_ktana, 'one master holds: a person knows that a minor\'s betrothal is nothing').
locus(p_yodea_ktana, 'Ketubot.74a.2').
content(p_yodea_ktana, principle(adam_yodea_sheein_kiddushei_ktana_klum)).
prop(p_baal_leshem_ktana).
gloss(p_baal_leshem_ktana, 'and he resolves and has intercourse for the sake of betrothal').
locus(p_baal_leshem_ktana, 'Ketubot.74a.2').
content(p_baal_leshem_ktana, purpose(biah_leachar_kiddushei_ktana_shegadla, leshem_kiddushin)).
prop(p_eino_yodea_ktana).
gloss(p_eino_yodea_ktana, 'and one master holds: a person does not know that a minor\'s betrothal is nothing').
locus(p_eino_yodea_ktana, 'Ketubot.74a.2').
content(p_eino_yodea_ktana, principle(ein_adam_yodea_sheein_kiddushei_ktana_klum)).
prop(p_adaata_rishonim_ktana).
gloss(p_adaata_rishonim_ktana, 'and when he has intercourse, he does so with the first betrothal in mind').
locus(p_adaata_rishonim_ktana, 'Ketubot.74a.2').
content(p_adaata_rishonim_ktana, purpose(biah_leachar_kiddushei_ktana_shegadla, adaata_dekiddushin_harishonim)).
prop(p_ry_al_tnai).
gloss(p_ry_al_tnai, 'R\' Yochanan: one who betroths on a condition and had intercourse -- [all agree] she does not need a get from him').
locus(p_ry_al_tnai, 'Ketubot.74a.3').
content(p_ry_al_tnai, din(mekadesh_al_tnai_uvaal, eina_tzricha_get)).
prop(p_chalitza_mutet).
gloss(p_chalitza_mutet, 'a mistaken chalitza is valid').
locus(p_chalitza_mutet, 'Ketubot.74a.3').
content(p_chalitza_mutet, din_baraita(chalitza_mutet, kshera)).
prop(p_rl_mutet).
gloss(p_rl_mutet, 'Reish Lakish: [a mistaken chalitza is] whenever one says to him \'do chalitza to her, and by that you marry her\'').
locus(p_rl_mutet, 'Ketubot.74a.3').
content(p_rl_mutet, defined_as(chalitza_mutet, omer_chalotz_lah_uvechach_ata_konsah)).
prop(p_kavana_hu).
gloss(p_kavana_hu, 'R\' Yochanan teaches: if he intended and she did not intend, her chalitza is invalid').
locus(p_kavana_hu, 'Ketubot.74a.4').
content(p_kavana_hu, din(chalitza_shenitkaven_hu_velo_nitkavna_hi, pesula)).
prop(p_kavana_hi).
gloss(p_kavana_hi, 'R\' Yochanan teaches: if she intended and he did not intend, her chalitza is invalid').
locus(p_kavana_hi, 'Ketubot.74a.4').
content(p_kavana_hi, din(chalitza_shenitkavna_hi_velo_nitkaven_hu, pesula)).
prop(p_kavanat_shneihem).
gloss(p_kavanat_shneihem, 'R\' Yochanan teaches: [it is invalid] until both of them intend').
locus(p_kavanat_shneihem, 'Ketubot.74a.4').
content(p_kavanat_shneihem, requires(chalitza, kavanat_shneihem)).
prop(p_ry_mutet).
gloss(p_ry_mutet, 'rather, R\' Yochanan: [a mistaken chalitza is] whenever one says to him \'do chalitza to her on condition that she gives you two hundred zuz\'').
locus(p_ry_mutet, 'Ketubot.74a.4').
content(p_ry_mutet, defined_as(chalitza_mutet, omer_chalotz_lah_al_menat_shetiten_lecha_matayim_zuz)).
prop(p_alma_achlei).
gloss(p_alma_achlei, 'so we see that since he did an act, he waived his condition').
locus(p_alma_achlei, 'Ketubot.74a.5').
content(p_alma_achlei, reason(chalitza_mutet_kshera, achlei_litnaei)).
prop(p_tnai_makor).
gloss(p_tnai_makor, 'from where do we learn every condition? from the condition of the sons of Gad and the sons of Reuven').
locus(p_tnai_makor, 'Ketubot.74a.6').
content(p_tnai_makor, derived_from(dinei_tnai, tnai_bnei_gad_uvnei_reuven)).
prop(p_efshar_shaliach).
gloss(p_efshar_shaliach, 'a condition [in a matter] that can be carried out through an agent, as there, is a condition').
locus(p_efshar_shaliach, 'Ketubot.74a.7').
content(p_efshar_shaliach, din(tnai_deefshar_lekayumei_al_yedei_shaliach, havei_tnai)).
prop(p_lo_efshar_shaliach).
gloss(p_lo_efshar_shaliach, 'one that cannot be carried out through an agent, as there, is not a condition').
locus(p_lo_efshar_shaliach, 'Ketubot.74a.7').
content(p_lo_efshar_shaliach, din(tnai_delo_efshar_lekayumei_al_yedei_shaliach, lo_havei_tnai)).
prop(p_biah_havei_tnai).
gloss(p_biah_havei_tnai, 'but intercourse cannot be carried out through an agent as there, and yet [a condition in it] is a condition').
locus(p_biah_havei_tnai, 'Ketubot.74a.8').
content(p_biah_havei_tnai, din(tnai_bebiah, havei_tnai)).
prop(p_itkush_havayot).
gloss(p_itkush_havayot, 'there, it is because the ways of becoming [betrothed] are juxtaposed to one another').
locus(p_itkush_havayot, 'Ketubot.74a.9').
content(p_itkush_havayot, reason(tnai_bebiah_havei_tnai, itkush_havayot_lahadadei)).
prop(p_milveh_uvaal).
gloss(p_milveh_uvaal, 'one who betroths with a loan and had intercourse: she needs a get from him').
locus(p_milveh_uvaal, 'Ketubot.74a.10').
content(p_milveh_uvaal, din(mekadesh_bemilveh_uvaal, tzricha_get)).
prop(p_al_tnai_uvaal).
gloss(p_al_tnai_uvaal, '[one who betroths] on a condition and had intercourse: she needs a get from him').
locus(p_al_tnai_uvaal, 'Ketubot.74a.10').
content(p_al_tnai_uvaal, din(mekadesh_al_tnai_uvaal, tzricha_get)).
prop(p_pachot_uvaal).
gloss(p_pachot_uvaal, '[one who betroths] with less than a peruta\'s worth and had intercourse: she needs a get from him').
locus(p_pachot_uvaal, 'Ketubot.74a.10').
content(p_pachot_uvaal, din(mekadesh_befachot_mishaveh_perutah_uvaal, tzricha_get)).
prop(p_pachot_lo_taei).
gloss(p_pachot_lo_taei, 'R\' Ami: it is in this [less than a peruta\'s worth] that he does not err').
locus(p_pachot_lo_taei, 'Ketubot.74a.11').
content(p_pachot_lo_taei, lo_toeh_be(boel_leachar_kiddushin, kiddushei_pachot_mishaveh_perutah)).
prop(p_milveh_taei).
gloss(p_milveh_taei, 'R\' Ami: but in those [a loan] he errs').
locus(p_milveh_taei, 'Ketubot.74a.11').
content(p_milveh_taei, toeh_be(boel_leachar_kiddushin, kiddushei_milveh)).
prop(p_tnai_taei).
gloss(p_tnai_taei, 'R\' Ami: but in those [a condition] he errs').
locus(p_tnai_taei, 'Ketubot.74a.11').
content(p_tnai_taei, toeh_be(boel_leachar_kiddushin, kiddushin_al_tnai)).
prop(p_maaseh_ulla).
gloss(p_maaseh_ulla, 'this was an actual case, and the Sages did not have the power to release her without a get').
locus(p_maaseh_ulla, 'Ketubot.74a.12').
content(p_maaseh_ulla, maaseh(maaseh_mekadesh_al_tnai_uvaal, lo_haya_koach_bachachamim_lehotziah_belo_get)).
prop(p_leafukei).
gloss(p_leafukei, '[this comes] to exclude this tanna').
locus(p_leafukei, 'Ketubot.74a.13').
content(p_leafukei, purpose(memrat_ulla_mekadesh_al_tnai_uvaal, leafukei_r_yishmael_bekiddushei_taut)).
prop(p_lo_nitpasa_asura).
gloss(p_lo_nitpasa_asura, 'R\' Yishmael: \'and she was not seized\' -- she is forbidden').
locus(p_lo_nitpasa_asura, 'Ketubot.74a.13').
content(p_lo_nitpasa_asura, verse_teaches(vehi_lo_nitpasa, asura)).
prop(p_nitpasa_muteret).
gloss(p_nitpasa_muteret, 'R\' Yishmael: but if she was seized -- she is permitted').
locus(p_nitpasa_muteret, 'Ketubot.74a.13').
content(p_nitpasa_muteret, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)).
prop(p_kiddushei_taut_muteret).
gloss(p_kiddushei_taut_muteret, 'R\' Yishmael: and you have another who, although she was not seized, is permitted. Which is this? One whose betrothal was a mistaken betrothal').
locus(p_kiddushei_taut_muteret, 'Ketubot.74a.13').
content(p_kiddushei_taut_muteret, din(lo_nitpasa_shekiddusheha_kiddushei_taut, muteret)).
prop(p_memaenet_veholechet).
gloss(p_memaenet_veholechet, 'R\' Yishmael: that even if her son is riding on her shoulder, she refuses and goes her way').
locus(p_memaenet_veholechet, 'Ketubot.74b.1').
content(p_memaenet_veholechet, din(kiddusheha_kiddushei_taut_uvnah_murkav_al_ktefah, memaenet_veholechet_lah)).
prop(p_chacham_mekudeshet).
gloss(p_chacham_mekudeshet, 'the baraita: she went to a sage and he released her [vow] -- she is betrothed').
locus(p_chacham_mekudeshet, 'Ketubot.74b.2').
content(p_chacham_mekudeshet, din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, mekudeshet)).
prop(p_rofe_eina).
gloss(p_rofe_eina, 'the baraita: [she went] to a doctor and he healed her -- she is not betrothed').
locus(p_rofe_eina, 'Ketubot.74b.2').
content(p_rofe_eina, din(mekadesh_al_menat_sheein_bah_mumin_verifah_rofe, eina_mekudeshet)).
prop(p_chacham_oker).
gloss(p_chacham_oker, 'the baraita: a sage uproots the vow from its root').
locus(p_chacham_oker, 'Ketubot.74b.2').
content(p_chacham_oker, reason(hitirah_chacham_mekudeshet, chacham_oker_neder_meikaro)).
prop(p_rofe_mikan).
gloss(p_rofe_mikan, 'the baraita: and a doctor heals only from now on').
locus(p_rofe_mikan, 'Ketubot.74b.2').
content(p_rofe_mikan, reason(rifah_rofe_eina_mekudeshet, rofe_merape_mikan_ulehaba)).
prop(p_chacham_eina).
gloss(p_chacham_eina, 'another baraita: [she went] to a sage and he released her -- she is not betrothed').
locus(p_chacham_eina, 'Ketubot.74b.3').
content(p_chacham_eina, din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, eina_mekudeshet)).
prop(p_ha_rm).
gloss(p_ha_rm, 'Rava: this one is R\' Meir').
locus(p_ha_rm, 'Ketubot.74b.3').
content(p_ha_rm, follows_view_of(baraita_hitirah_chacham_mekudeshet, r_meir)).
prop(p_ha_re).
gloss(p_ha_re, 'Rava: this one is R\' Elazar').
locus(p_ha_re, 'Ketubot.74b.3').
content(p_ha_re, follows_view_of(baraita_hitirah_chacham_eina_mekudeshet, r_elazar)).
prop(p_adam_rotzeh).
gloss(p_adam_rotzeh, 'R\' Meir: a man is willing that his wife be degraded in court').
locus(p_adam_rotzeh, 'Ketubot.74b.3').
content(p_adam_rotzeh, principle(adam_rotzeh_shetitbazeh_ishto_beveit_din)).
prop(p_ein_adam_rotzeh).
gloss(p_ein_adam_rotzeh, 'R\' Elazar: a man is not willing that his wife be degraded in court').
locus(p_ein_adam_rotzeh, 'Ketubot.74b.3').
content(p_ein_adam_rotzeh, principle(ein_adam_rotzeh_shetitbazeh_ishto_beveit_din)).
prop(p_neder_lo_yachzir).
gloss(p_neder_lo_yachzir, 'the mishna: one who divorces his wife because of a vow may not take her back').
locus(p_neder_lo_yachzir, 'Ketubot.74b.4').
content(p_neder_lo_yachzir, din(motzi_ishto_mishum_neder, lo_yachzir)).
prop(p_shem_ra_lo_yachzir).
gloss(p_shem_ra_lo_yachzir, 'the mishna: because of a bad name -- he may not take her back').
locus(p_shem_ra_lo_yachzir, 'Ketubot.74b.4').
content(p_shem_ra_lo_yachzir, din(motzi_ishto_mishum_shem_ra, lo_yachzir)).
prop(p_yadu_rabbim).
gloss(p_yadu_rabbim, 'R\' Yehuda: any vow that many knew of -- he may not take her back').
locus(p_yadu_rabbim, 'Ketubot.74b.5').
content(p_yadu_rabbim, din(motzi_ishto_mishum_neder_sheyadu_bo_rabbim, lo_yachzir)).
prop(p_lo_yadu_rabbim).
gloss(p_lo_yadu_rabbim, 'R\' Yehuda: if many did not know of it -- he may take her back').
locus(p_lo_yadu_rabbim, 'Ketubot.74b.5').
content(p_lo_yadu_rabbim, din(motzi_ishto_mishum_neder_shelo_yadu_bo_rabbim, yachzir)).
prop(p_rm_tzarich).
gloss(p_rm_tzarich, 'R\' Meir: any vow that needs a sage\'s inquiry -- he may not take her back').
locus(p_rm_tzarich, 'Ketubot.74b.5').
content(p_rm_tzarich, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir)).
prop(p_rm_eino_tzarich).
gloss(p_rm_eino_tzarich, 'R\' Meir: and one that does not need a sage\'s inquiry -- he may take her back').
locus(p_rm_eino_tzarich, 'Ketubot.74b.5').
content(p_rm_eino_tzarich, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir)).
prop(p_re_tzarich).
gloss(p_re_tzarich, 'R\' Elazar: whether it needs [a sage\'s inquiry or not] -- he may not take her back').
locus(p_re_tzarich, 'Ketubot.74b.6').
content(p_re_tzarich, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir)).
prop(p_re_eino_tzarich).
gloss(p_re_eino_tzarich, 'R\' Elazar: and also if it does not need [a sage\'s inquiry] -- he may not take her back').
locus(p_re_eino_tzarich, 'Ketubot.74b.6').
content(p_re_eino_tzarich, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, lo_yachzir)).
prop(p_re_lo_asru).
gloss(p_re_lo_asru, 'R\' Elazar: they forbade [a vow that] needs [a sage] only on account of [one that] does not need').
locus(p_re_lo_asru, 'Ketubot.74b.6').
content(p_re_lo_asru, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yehuda\'s reason is the verse \'and the children of Israel did not smite them, for the princes of the congregation had sworn to them\' (Joshua 9:18)').
locus(p_ry_makor, 'Ketubot.75a.1').
content(p_ry_makor, derived_from(issur_lehachzir_neder_sheyadu_bo_rabbim, velo_hikum_ki_nishbeu_lahem_nesiei_haeda)).
prop(p_rabbim_shlosha).
gloss(p_rabbim_shlosha, 'Rav Nachman bar Yitzchak: \'many\' are three').
locus(p_rabbim_shlosha, 'Ketubot.75a.1').
content(p_rabbim_shlosha, size(rabbim, shlosha)).
prop(p_yamim_shnayim).
gloss(p_yamim_shnayim, 'Rav Nachman bar Yitzchak: \'days\' are two').
locus(p_yamim_shnayim, 'Ketubot.75a.1').
content(p_yamim_shnayim, teaches(yamim, shnayim)).
prop(p_yamim_rabbim).
gloss(p_yamim_rabbim, 'Rav Nachman bar Yitzchak: [with the word] \'many\', three').
locus(p_yamim_rabbim, 'Ketubot.75a.1').
content(p_yamim_rabbim, teaches(yamim_rabbim, shlosha)).
prop(p_rabbim_asara).
gloss(p_rabbim_asara, 'R\' Yitzchak: \'many\' are ten').
locus(p_rabbim_asara, 'Ketubot.75a.1').
content(p_rabbim_asara, size(rabbim, asara)).
prop(p_asara_meeda).
gloss(p_asara_meeda, 'R\' Yitzchak: \'congregation\' is written of them').
locus(p_asara_meeda, 'Ketubot.75a.1').
content(p_asara_meeda, derived_from(shiur_rabbim_asara, eda)).
prop(p_hinges_bizayon).
gloss(p_hinges_bizayon, 'about what do they disagree? whether a man is willing that his wife be degraded in court').
locus(p_hinges_bizayon, 'Ketubot.75a.2').
content(p_hinges_bizayon, hinges_on(m_neder_tzarich_chakirat_chacham, adam_rotzeh_shetitbazeh_ishto_beveit_din)).
prop(p_isha_chashuva).
gloss(p_isha_chashuva, 'Rava: here we are dealing with an important woman').
locus(p_isha_chashuva, 'Ketubot.75a.3').
content(p_isha_chashuva, okimta(baraita_hitirah_chacham_eina_mekudeshet, isha_chashuva)).
prop(p_lo_nicha_li).
gloss(p_lo_nicha_li, 'Rava: for he says, it does not suit me to become forbidden to her relatives').
locus(p_lo_nicha_li, 'Ketubot.75a.3').
content(p_lo_nicha_li, reason(hitirah_chacham_eina_mekudeshet, lo_nicha_li_deitasar_bikrovoteha)).
prop(p_hu_chacham).
gloss(p_hu_chacham, 'the latter clause of the baraita: but if it was he who went to a sage and he released him -- she is betrothed').
locus(p_hu_chacham, 'Ketubot.75a.4').
content(p_hu_chacham, din(mekadesh_al_menat_sheein_alav_nedarim_vehitiro_chacham, mekudeshet)).
prop(p_hu_rofe).
gloss(p_hu_rofe, 'the latter clause of the baraita: [if it was he who went] to a doctor and he healed him -- she is betrothed').
locus(p_hu_rofe, 'Ketubot.75a.4').
content(p_hu_rofe, din(mekadesh_al_menat_sheein_bo_mumin_verifo_rofe, mekudeshet)).
prop(p_nicha_lah).
gloss(p_nicha_lah, 'she is content with anyone at all').
locus(p_nicha_lah, 'Ketubot.75a.5').
content(p_nicha_lah, din(isha, nicha_lah_bechol_dehu)).
prop(p_tan_du).
gloss(p_tan_du, 'Reish Lakish: \'it is better to sit as two bodies than to sit as a widow\'').
locus(p_tan_du, 'Ketubot.75a.5').
content(p_tan_du, proverb(tav_lemeitav_tan_du)).
prop(p_shumshemana).
gloss(p_shumshemana, 'Abaye: she whose husband is an ant, her seat is set among the noblewomen').
locus(p_shumshemana, 'Ketubot.75a.5').
content(p_shumshemana, proverb(deshumshemana_gavra_kursyah_bei_charata_rami_lah)).
prop(p_nafasa).
gloss(p_nafasa, 'Rav Pappa: she whose husband is a wool comber calls him at the threshold of the gate and sits').
locus(p_nafasa, 'Ketubot.75a.6').
content(p_nafasa, proverb(denafasa_gavra_tikreyei_besipei_bava_veteitiv)).
prop(p_kalasa).
gloss(p_kalasa, 'Rav Ashi: she whose husband is of low standing does not ask for lentils for the pot').
locus(p_kalasa, 'Ketubot.75a.6').
content(p_kalasa, proverb(dekalasa_gavra_lo_baya_telafchei_lekidra)).
prop(p_mezanot_vetolot).
gloss(p_mezanot_vetolot, 'it was taught: and all of them commit adultery and attribute [the children] to their husbands').
locus(p_mezanot_vetolot, 'Ketubot.75a.6').
content(p_mezanot_vetolot, din_baraita(nashim_demitlei_bechol_dehu, mezanot_vetolot_bevaaleihen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 9 conflicting pair(s) among this sugya's props
% p_al_tnai_uvaal vs p_ry_al_tnai
incompatible_content(din(mekadesh_al_tnai_uvaal, tzricha_get), din(mekadesh_al_tnai_uvaal, eina_tzricha_get)).
% p_baalu_kanu vs p_baalu_lo_kanu
incompatible_content(din(baal_leachar_kiddushin_shelo_tafsu, kanu), din(baal_leachar_kiddushin_shelo_tafsu, lo_kanu)).
% p_chacham_eina vs p_chacham_mekudeshet
incompatible_content(din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, eina_mekudeshet), din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, mekudeshet)).
% p_gadla_choletzet vs p_gadla_o_o
incompatible_content(din(yetoma_bechayei_haav_shehechzirah_ktana_vegadla_etzlo, choletzet_velo_mityabemet), din(yetoma_bechayei_haav_shehechzirah_ktana_vegadla_etzlo, o_choletzet_o_mityabemet)).
% p_gedola_choletzet vs p_gedola_o_o
incompatible_content(din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_gedola, choletzet_velo_mityabemet), din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_gedola, o_choletzet_o_mityabemet)).
% p_rav_get vs p_shmuel_lo_get
incompatible_content(din(kidsha_al_tnai_vekansah_stam, tzricha_get), din(kidsha_al_tnai_vekansah_stam, eina_tzricha_get)).
% p_rav_ktana vs p_shmuel_ktana
incompatible_content(din(ktana_shelo_meiana_vehigdila_veniset, eina_tzricha_get_misheni), din(ktana_shelo_meiana_vehigdila_veniset, tzricha_get_misheni)).
% p_re_eino_tzarich vs p_rm_eino_tzarich
incompatible_content(din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, lo_yachzir), din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir)).
% p_sheyirtze_lo_ratzah vs p_sheyirtze_mekudeshet
incompatible_content(din(boalich_al_menat_sheyirtze_abba_velo_ratzah, eina_mekudeshet), din(boalich_al_menat_sheyirtze_abba_velo_ratzah, mekudeshet)).
% size: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabbim_asara vs p_rabbim_shlosha
incompatible_content(size(rabbim, asara), size(rabbim, shlosha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72b.8
commit(matnitin_72b, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), assert, actual).
% Ketubot.72b.8
commit(matnitin_72b, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), assert, actual).
% Ketubot.72b.10
commit(stam_72b, status_like(mishnat_al_menat_sheein_aleha_nedarim_bekiddushin, mishnat_al_menat_sheein_aleha_nedarim_biketubot), assert, actual).
% Ketubot.72b.10
commit(stam_72b, reason(tna_kiddushin_bemishnat_ketubot, atu_ketubot), assert, actual).
% Ketubot.72b.10
commit(stam_72b, reason(tna_ketubot_bemishnat_kiddushin, atu_kiddushin), assert, actual).
% Ketubot.72b.11 -- the same item in the baraita's list
commit(baraita_elu_nedarim, refers_to(nedarim_dematnitin, shelo_tochal_basar), assert, actual).
% Ketubot.72b.11 -- the same item in the baraita's list
commit(baraita_elu_nedarim, refers_to(nedarim_dematnitin, shelo_tishteh_yayin), assert, actual).
% Ketubot.72b.11 -- the same item in the baraita's list
commit(baraita_elu_nedarim, refers_to(nedarim_dematnitin, shelo_titkashet_bebigdei_tzivonin), assert, actual).
% Ketubot.72b.11
commit(baraita_elu_nedarim, refers_to(nedarim_dematnitin, devarim_sheyesh_bahen_inui_nefesh), assert, actual).
% Ketubot.72b.13
commit(rav_ashi, refers_to(elu_nedarim_amru, reisha_al_menat_sheein_aleha_nedarim), assert, actual).
% Ketubot.72b.12
commit(rav_pappa, refers_to(elu_nedarim_amru, seifa_kansah_stam), assert, actual).
% Ketubot.72b.12
commit(rav_pappa, din(kapid_al_nedarim_betnai, afilu_kol_mili_nami), assert, actual).
% Ketubot.72b.13
commit(rav_ashi, din(kpeida_bemidi_dekafdei_bah_inshei, havei_kpeida), assert, actual).
% Ketubot.72b.13
commit(rav_ashi, din(kpeida_bemidi_delo_kafdei_bah_inshei, lo_havei_kpeida), assert, actual).
% Ketubot.72b.14
commit(rav, din(kidsha_al_tnai_vekansah_stam, tzricha_get), assert, actual).
% Ketubot.72b.14
commit(shmuel, din(kidsha_al_tnai_vekansah_stam, eina_tzricha_get), assert, actual).
% Ketubot.73a.1 -- לא תימא
commit(abaye, reason(din_rav_kidsha_al_tnai_vekansah_stam, achlei_litnaei), deny, actual).
% Ketubot.73a.1
commit(abaye, reason(din_rav_kidsha_al_tnai_vekansah_stam, ein_adam_oseh_beilato_beilat_zenut), assert, actual).
% Ketubot.73a.2
commit(rav, din(ktana_shelo_meiana_vehigdila_veniset, eina_tzricha_get_misheni), assert, actual).
% Ketubot.73a.3
commit(shmuel, din(ktana_shelo_meiana_vehigdila_veniset, tzricha_get_misheni), assert, actual).
% Ketubot.73a.6
commit(stam_72b, requires(kansah_stam_venimtzeu_aleha_nedarim, get), assert, actual).
% Ketubot.73b.1
commit(stam_72b, okimta(matnitin_kansah_stam_venimtzeu_aleha_nedarim, kidsha_stam_vekansah_stam), assert, actual).
% Ketubot.73b.3
commit(stam_72b, reading_of(matnitin_mekadesh_al_menat_sheein_aleha_nedarim, mekadesh_al_menat_vekansah_stam), assert, actual).
% Ketubot.73b.4
commit(stam_72b, reason(kansah_stam_tetze_shelo_bichtubah, i_efshi_beisha_nadranit), assert, actual).
% Ketubot.73b.5
commit(rabba, derabanan(get_kidsha_stam_vekansah_stam_venimtzeu_aleha_nedarim), assert, actual).
% Ketubot.73b.5
commit(rav_chisda, derabanan(get_kidsha_stam_vekansah_stam_venimtzeu_aleha_nedarim), assert, actual).
% Ketubot.73b.5
commit(rava, reason(din_matnitin_get_velo_ketuba, tanna_mesupak), assert, actual).
% Ketubot.73b.5
commit(rava, din(safek_mamona, lekula), assert, actual).
% Ketubot.73b.5
commit(rava, din(safek_issura, lechumra), assert, actual).
% Ketubot.73b.6
commit(rabba, dispute_scope(m_kidsha_al_tnai_vekansah_stam, taut_shtei_nashim), assert, actual).
% Ketubot.73b.6
commit(rabba, din(taut_isha_achat, eina_tzricha_get), assert, actual).
% Ketubot.73b.7
commit(abaye, case_framing(matnitin_mekadesh_al_menat_sheein_aleha_nedarim, taut_isha_achat), assert, actual).
% Ketubot.73b.8 -- אלא אי אתמר הכי אתמר
commit(rabba, dispute_scope(m_kidsha_al_tnai_vekansah_stam, taut_isha_achat_keein_shtei_nashim), assert, actual).
% Ketubot.73b.8 -- אלא אי אתמר הכי אתמר
commit(rabba, din(taut_isha_achat_gredta, eina_tzricha_get), assert, actual).
% Ketubot.73b.9
commit(baraita_kidsha_betaut, din(kidsha_betaut_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Ketubot.73b.9
commit(baraita_kidsha_betaut, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Ketubot.73b.9
commit(baraita_kidsha_betaut, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Ketubot.73b.9
commit(baraita_kidsha_betaut, reason(sivlonot_leachar_kiddushin_eina_mekudeshet, mechamat_kiddushin_harishonim_shalach), assert, actual).
% Ketubot.73b.9
commit(baraita_kidsha_betaut, din(baal_leachar_kiddushin_shelo_tafsu, kanu), assert, actual).
% Ketubot.73b.11
commit(stam_72b, reading_of(kidsha_betaut_dbaraita, taut_pachot_mishaveh_perutah), assert, actual).
% Ketubot.73b.11
commit(stam_72b, reading_of(vepachot_mishaveh_perutah_dbaraita, perush_dekidsha_betaut), assert, actual).
% Ketubot.73b.13
commit(baraita_sheyirtze_abba, din(boalich_al_menat_sheyirtze_abba_velo_ratzah, mekudeshet), assert, actual).
% Ketubot.73b.16
commit(baraita_yetoma_bechayei_haav, reason(yetoma_bechayei_haav_choletzet_velo_mityabemet, gerusheha_gerushin_gmurin), assert, actual).
% Ketubot.73b.16
commit(baraita_yetoma_bechayei_haav, reason(yetoma_bechayei_haav_choletzet_velo_mityabemet, ein_chazaratah_chazara_gmura), assert, actual).
% Ketubot.73b.17
commit(baraita_yetoma_bechayei_haav, case_restriction(yetoma_bechayei_haav_choletzet_velo_mityabemet, gersha_ktana_vehechzirah_ktana), assert, actual).
% Ketubot.73b.17
commit(baraita_yetoma_bechayei_haav, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_gedola, o_choletzet_o_mityabemet), assert, actual).
% Ketubot.73b.17
commit(baraita_yetoma_bechayei_haav, din(yetoma_bechayei_haav_shehechzirah_ktana_vegadla_etzlo, o_choletzet_o_mityabemet), assert, actual).
% Ketubot.74a.3
commit(baraita_chalitza_mutet, din_baraita(chalitza_mutet, kshera), assert, actual).
% Ketubot.74a.3
commit(reish_lakish, defined_as(chalitza_mutet, omer_chalotz_lah_uvechach_ata_konsah), assert, actual).
% Ketubot.74a.4 -- אני שונה
commit(r_yochanan, din(chalitza_shenitkaven_hu_velo_nitkavna_hi, pesula), assert, actual).
% Ketubot.74a.4 -- אני שונה
commit(r_yochanan, din(chalitza_shenitkavna_hi_velo_nitkaven_hu, pesula), assert, actual).
% Ketubot.74a.4 -- אני שונה
commit(r_yochanan, requires(chalitza, kavanat_shneihem), assert, actual).
% Ketubot.74a.4
commit(r_yochanan, defined_as(chalitza_mutet, omer_chalotz_lah_al_menat_shetiten_lecha_matayim_zuz), assert, actual).
% Ketubot.74a.5
commit(rav_acha_breih_derav_ika, reason(chalitza_mutet_kshera, achlei_litnaei), assert, actual).
% Ketubot.74a.6 -- שפיר קא אמרת? -- the validity has another ground, the law of conditions
commit(rav_acha_bar_yaakov, reason(chalitza_mutet_kshera, achlei_litnaei), deny, actual).
% Ketubot.74a.6
commit(rav_acha_bar_yaakov, derived_from(dinei_tnai, tnai_bnei_gad_uvnei_reuven), assert, actual).
% Ketubot.74a.7
commit(rav_acha_bar_yaakov, din(tnai_deefshar_lekayumei_al_yedei_shaliach, havei_tnai), assert, actual).
% Ketubot.74a.7
commit(rav_acha_bar_yaakov, din(tnai_delo_efshar_lekayumei_al_yedei_shaliach, lo_havei_tnai), assert, actual).
% Ketubot.74a.8
commit(stam_72b, din(tnai_bebiah, havei_tnai), assert, actual).
% Ketubot.74a.9
commit(stam_72b, reason(tnai_bebiah_havei_tnai, itkush_havayot_lahadadei), assert, actual).
% Ketubot.74a.13
commit(stam_72b, purpose(memrat_ulla_mekadesh_al_tnai_uvaal, leafukei_r_yishmael_bekiddushei_taut), assert, actual).
% Ketubot.74b.2
commit(baraita_chacham_mekudeshet, din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, mekudeshet), assert, actual).
% Ketubot.74b.2
commit(baraita_chacham_mekudeshet, din(mekadesh_al_menat_sheein_bah_mumin_verifah_rofe, eina_mekudeshet), assert, actual).
% Ketubot.74b.3 -- אצל רופא וריפא אותה — אינה מקודשת, in the second baraita too
commit(baraita_chacham_eina_mekudeshet, din(mekadesh_al_menat_sheein_bah_mumin_verifah_rofe, eina_mekudeshet), assert, actual).
% Ketubot.74b.2
commit(baraita_chacham_mekudeshet, reason(hitirah_chacham_mekudeshet, chacham_oker_neder_meikaro), assert, actual).
% Ketubot.74b.2
commit(baraita_chacham_mekudeshet, reason(rifah_rofe_eina_mekudeshet, rofe_merape_mikan_ulehaba), assert, actual).
% Ketubot.74b.3
commit(baraita_chacham_eina_mekudeshet, din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, eina_mekudeshet), assert, actual).
% Ketubot.74b.3
commit(rava, follows_view_of(baraita_hitirah_chacham_mekudeshet, r_meir), assert, actual).
% Ketubot.74b.3
commit(rava, follows_view_of(baraita_hitirah_chacham_eina_mekudeshet, r_elazar), assert, actual).
% Ketubot.74b.4
commit(matnitin_gittin_45b, din(motzi_ishto_mishum_neder, lo_yachzir), assert, actual).
% Ketubot.74b.4
commit(matnitin_gittin_45b, din(motzi_ishto_mishum_shem_ra, lo_yachzir), assert, actual).
% Ketubot.74b.5
commit(r_yehuda, din(motzi_ishto_mishum_neder_sheyadu_bo_rabbim, lo_yachzir), assert, actual).
% Ketubot.74b.5
commit(r_yehuda, din(motzi_ishto_mishum_neder_shelo_yadu_bo_rabbim, yachzir), assert, actual).
% Ketubot.74b.5 -- cited again at 75a.2
commit(r_meir, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir), assert, actual).
% Ketubot.74b.5
commit(r_meir, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir), assert, actual).
% Ketubot.74b.6
commit(r_elazar, din(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir), assert, actual).
% Ketubot.74b.6
commit(r_elazar, din(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, lo_yachzir), assert, actual).
% Ketubot.74b.6 -- cited again at 75a.2
commit(r_elazar, reason(issur_lehachzir_neder_shetzarich_chakirat_chacham, mipnei_neder_sheeino_tzarich_chakirat_chacham), assert, actual).
% Ketubot.75a.1
commit(rav_nachman_bar_yitzchak, size(rabbim, shlosha), assert, actual).
% Ketubot.75a.1
commit(rav_nachman_bar_yitzchak, teaches(yamim, shnayim), assert, actual).
% Ketubot.75a.1
commit(rav_nachman_bar_yitzchak, teaches(yamim_rabbim, shlosha), assert, actual).
% Ketubot.75a.1
commit(r_yitzchak, size(rabbim, asara), assert, actual).
% Ketubot.75a.1
commit(r_yitzchak, derived_from(shiur_rabbim_asara, eda), assert, actual).
% Ketubot.75a.2
commit(stam_72b, hinges_on(m_neder_tzarich_chakirat_chacham, adam_rotzeh_shetitbazeh_ishto_beveit_din), assert, actual).
% Ketubot.75a.3
commit(rava, okimta(baraita_hitirah_chacham_eina_mekudeshet, isha_chashuva), assert, actual).
% Ketubot.75a.3
commit(rava, reason(hitirah_chacham_eina_mekudeshet, lo_nicha_li_deitasar_bikrovoteha), assert, actual).
% Ketubot.75a.4
commit(baraita_chacham_eina_mekudeshet, din(mekadesh_al_menat_sheein_alav_nedarim_vehitiro_chacham, mekudeshet), assert, actual).
% Ketubot.75a.4
commit(baraita_chacham_eina_mekudeshet, din(mekadesh_al_menat_sheein_bo_mumin_verifo_rofe, mekudeshet), assert, actual).
% Ketubot.75a.5
commit(stam_72b, din(isha, nicha_lah_bechol_dehu), assert, actual).
% Ketubot.75a.5
commit(reish_lakish, proverb(tav_lemeitav_tan_du), assert, actual).
% Ketubot.75a.5
commit(abaye, proverb(deshumshemana_gavra_kursyah_bei_charata_rami_lah), assert, actual).
% Ketubot.75a.6
commit(rav_pappa, proverb(denafasa_gavra_tikreyei_besipei_bava_veteitiv), assert, actual).
% Ketubot.75a.6
commit(rav_ashi, proverb(dekalasa_gavra_lo_baya_telafchei_lekidra), assert, actual).
% Ketubot.75a.6
commit(tanna_vechulan, din_baraita(nashim_demitlei_bechol_dehu, mezanot_vetolot_bevaaleihen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ahai_elu_nedarim, elu_nedarim_ahai_kai).
party(m_ahai_elu_nedarim, rav_pappa).
party(m_ahai_elu_nedarim, rav_ashi).
dispute(m_kidsha_al_tnai_vekansah_stam, get_bekidsha_al_tnai_vekansah_stam).
party(m_kidsha_al_tnai_vekansah_stam, rav).
party(m_kidsha_al_tnai_vekansah_stam, shmuel).
dispute(m_ktana_shelo_meiana, get_misheni_bektana_shelo_meiana).
party(m_ktana_shelo_meiana, rav).
party(m_ktana_shelo_meiana, shmuel).
dispute(m_taam_get_kidsha_stam, taam_get_bekidsha_stam_vekansah_stam).
party(m_taam_get_kidsha_stam, rabba).
party(m_taam_get_kidsha_stam, rava).
dispute(m_baal_leachar_kiddushin, baal_leachar_kiddushin_shelo_tafsu).
party(m_baal_leachar_kiddushin, baraita_kidsha_betaut).
party(m_baal_leachar_kiddushin, r_yishmael).
dispute(m_al_menat_sheyirtze_abba, boalich_al_menat_sheyirtze_abba).
party(m_al_menat_sheyirtze_abba, baraita_sheyirtze_abba).
party(m_al_menat_sheyirtze_abba, r_shimon).
dispute(m_yetoma_shegadla, yibum_yetoma_bechayei_haav_shegadla).
party(m_yetoma_shegadla, baraita_yetoma_bechayei_haav).
party(m_yetoma_shegadla, r_eliezer).
dispute(m_chalitza_mutet, chalitza_mutet).
party(m_chalitza_mutet, reish_lakish).
party(m_chalitza_mutet, r_yochanan).
dispute(m_uvaal_r_elazar_r_ami, baal_leachar_kiddushin_shelo_tafsu).
party(m_uvaal_r_elazar_r_ami, r_elazar_ben_pedat).
party(m_uvaal_r_elazar_r_ami, r_ami).
dispute(m_neder_sheyadu_bo_rabbim, issur_lehachzir_motzi_mishum_neder).
party(m_neder_sheyadu_bo_rabbim, matnitin_gittin_45b).
party(m_neder_sheyadu_bo_rabbim, r_yehuda).
dispute(m_neder_tzarich_chakirat_chacham, issur_lehachzir_mishum_neder).
party(m_neder_tzarich_chakirat_chacham, r_meir).
party(m_neder_tzarich_chakirat_chacham, r_elazar).
dispute(m_kama_rabbim, shiur_rabbim).
party(m_kama_rabbim, rav_nachman_bar_yitzchak).
party(m_kama_rabbim, r_yitzchak).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.11
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, refers_to(nedarim_dematnitin, nidrei_basar_yayin_uvigdei_tzivonin)), assert, actual).
% Ketubot.72b.11
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, refers_to(nedarim_dematnitin, shelo_tochal_basar)), assert, actual).
% Ketubot.72b.11
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, refers_to(nedarim_dematnitin, shelo_tishteh_yayin)), assert, actual).
% Ketubot.72b.11
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, refers_to(nedarim_dematnitin, shelo_titkashet_bebigdei_tzivonin)), assert, actual).
% Ketubot.73a.1
commit(abaye, holds(rav, principle(ein_adam_oseh_beilato_beilat_zenut)), assert, actual).
% Ketubot.73b.9
commit(r_shimon_ben_yehuda, holds(r_yishmael, din(baal_leachar_kiddushin_shelo_tafsu, lo_kanu)), assert, actual).
% Ketubot.73b.12
commit(stam_72b, holds(baraita_kidsha_betaut, principle(adam_yodea_sheein_kiddushin_tofsin_befachot_mishaveh_perutah)), assert, actual).
% Ketubot.73b.12
commit(stam_72b, holds(baraita_kidsha_betaut, purpose(biah_leachar_kiddushin_befachot_mishaveh_perutah, leshem_kiddushin)), assert, actual).
% Ketubot.73b.12
commit(stam_72b, holds(r_yishmael, principle(ein_adam_yodea_sheein_kiddushin_tofsin_befachot_mishaveh_perutah)), assert, actual).
% Ketubot.73b.12
commit(stam_72b, holds(r_yishmael, purpose(biah_leachar_kiddushin_befachot_mishaveh_perutah, adaata_dekiddushin_harishonim)), assert, actual).
% Ketubot.73b.13
commit(r_shimon_ben_yehuda, holds(r_shimon, din(boalich_al_menat_sheyirtze_abba_veratzah, mekudeshet)), assert, actual).
% Ketubot.73b.13
commit(r_shimon_ben_yehuda, holds(r_shimon, din(boalich_al_menat_sheyirtze_abba_velo_ratzah, eina_mekudeshet)), assert, actual).
% Ketubot.73b.14
commit(stam_72b, holds(baraita_sheyirtze_abba, reading_of(al_menat_sheyirtze_haav, al_menat_sheyishtok_haav)), assert, actual).
% Ketubot.73b.14
commit(stam_72b, holds(r_shimon, reading_of(al_menat_sheyirtze_haav, al_menat_sheyomar_haav_hen)), assert, actual).
% Ketubot.73b.15
commit(baraita_yetoma_bechayei_haav, holds(chachamim, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_ktana, choletzet_velo_mityabemet)), assert, actual).
% Ketubot.73b.15
commit(baraita_yetoma_bechayei_haav, holds(r_eliezer, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_ktana, choletzet_velo_mityabemet)), assert, actual).
% Ketubot.74a.1
commit(omrim_mishum_r_eliezer, holds(r_eliezer, din(yetoma_bechayei_haav_shegersha_ktana_vehechzirah_gedola, choletzet_velo_mityabemet)), assert, actual).
% Ketubot.74a.1
commit(omrim_mishum_r_eliezer, holds(r_eliezer, din(yetoma_bechayei_haav_shehechzirah_ktana_vegadla_etzlo, choletzet_velo_mityabemet)), assert, actual).
% Ketubot.74a.2
commit(stam_72b, holds(baraita_yetoma_bechayei_haav, principle(adam_yodea_sheein_kiddushei_ktana_klum)), assert, actual).
% Ketubot.74a.2
commit(stam_72b, holds(baraita_yetoma_bechayei_haav, purpose(biah_leachar_kiddushei_ktana_shegadla, leshem_kiddushin)), assert, actual).
% Ketubot.74a.2
commit(stam_72b, holds(r_eliezer, principle(ein_adam_yodea_sheein_kiddushei_ktana_klum)), assert, actual).
% Ketubot.74a.2
commit(stam_72b, holds(r_eliezer, purpose(biah_leachar_kiddushei_ktana_shegadla, adaata_dekiddushin_harishonim)), assert, actual).
% Ketubot.74a.3
commit(rav_acha_bar_yaakov, holds(r_yochanan, din(mekadesh_al_tnai_uvaal, eina_tzricha_get)), assert, actual).
% Ketubot.74a.10
commit(rav_ulla_bar_abba, holds(ulla, din(mekadesh_bemilveh_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.10
commit(ulla, holds(r_elazar_ben_pedat, din(mekadesh_bemilveh_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.10
commit(rav_ulla_bar_abba, holds(ulla, din(mekadesh_al_tnai_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.10
commit(ulla, holds(r_elazar_ben_pedat, din(mekadesh_al_tnai_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.12
commit(rav_kahana, holds(ulla, din(mekadesh_al_tnai_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.10
commit(rav_ulla_bar_abba, holds(ulla, din(mekadesh_befachot_mishaveh_perutah_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.10
commit(ulla, holds(r_elazar_ben_pedat, din(mekadesh_befachot_mishaveh_perutah_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.11
commit(rav_yosef_bar_abba, holds(r_menachem_amora, din(mekadesh_befachot_mishaveh_perutah_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.11
commit(r_menachem_amora, holds(r_ami, din(mekadesh_befachot_mishaveh_perutah_uvaal, tzricha_get)), assert, actual).
% Ketubot.74a.11
commit(rav_yosef_bar_abba, holds(r_menachem_amora, lo_toeh_be(boel_leachar_kiddushin, kiddushei_pachot_mishaveh_perutah)), assert, actual).
% Ketubot.74a.11
commit(r_menachem_amora, holds(r_ami, lo_toeh_be(boel_leachar_kiddushin, kiddushei_pachot_mishaveh_perutah)), assert, actual).
% Ketubot.74a.11
commit(rav_yosef_bar_abba, holds(r_menachem_amora, toeh_be(boel_leachar_kiddushin, kiddushei_milveh)), assert, actual).
% Ketubot.74a.11
commit(r_menachem_amora, holds(r_ami, toeh_be(boel_leachar_kiddushin, kiddushei_milveh)), assert, actual).
% Ketubot.74a.11
commit(rav_yosef_bar_abba, holds(r_menachem_amora, toeh_be(boel_leachar_kiddushin, kiddushin_al_tnai)), assert, actual).
% Ketubot.74a.11
commit(r_menachem_amora, holds(r_ami, toeh_be(boel_leachar_kiddushin, kiddushin_al_tnai)), assert, actual).
% Ketubot.74a.12
commit(rav_kahana, holds(ulla, maaseh(maaseh_mekadesh_al_tnai_uvaal, lo_haya_koach_bachachamim_lehotziah_belo_get)), assert, actual).
% Ketubot.74a.13
commit(rav_yehuda, holds(shmuel, verse_teaches(vehi_lo_nitpasa, asura)), assert, actual).
% Ketubot.74a.13
commit(shmuel, holds(r_yishmael, verse_teaches(vehi_lo_nitpasa, asura)), assert, actual).
% Ketubot.74a.13
commit(rav_yehuda, holds(shmuel, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)), assert, actual).
% Ketubot.74a.13
commit(shmuel, holds(r_yishmael, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)), assert, actual).
% Ketubot.74a.13
commit(rav_yehuda, holds(shmuel, din(lo_nitpasa_shekiddusheha_kiddushei_taut, muteret)), assert, actual).
% Ketubot.74a.13
commit(shmuel, holds(r_yishmael, din(lo_nitpasa_shekiddusheha_kiddushei_taut, muteret)), assert, actual).
% Ketubot.74b.1
commit(rav_yehuda, holds(shmuel, din(kiddusheha_kiddushei_taut_uvnah_murkav_al_ktefah, memaenet_veholechet_lah)), assert, actual).
% Ketubot.74b.1
commit(shmuel, holds(r_yishmael, din(kiddusheha_kiddushei_taut_uvnah_murkav_al_ktefah, memaenet_veholechet_lah)), assert, actual).
% Ketubot.74b.3
commit(rava, holds(r_meir, principle(adam_rotzeh_shetitbazeh_ishto_beveit_din)), assert, actual).
% Ketubot.75a.2
commit(stam_72b, holds(r_meir, principle(adam_rotzeh_shetitbazeh_ishto_beveit_din)), assert, actual).
% Ketubot.74b.3
commit(rava, holds(r_elazar, principle(ein_adam_rotzeh_shetitbazeh_ishto_beveit_din)), assert, actual).
% Ketubot.75a.2
commit(stam_72b, holds(r_elazar, principle(ein_adam_rotzeh_shetitbazeh_ishto_beveit_din)), assert, actual).
% Ketubot.75a.1
commit(stam_72b, holds(r_yehuda, derived_from(issur_lehachzir_neder_sheyadu_bo_rabbim, velo_hikum_ki_nishbeu_lahem_nesiei_haeda)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.74a.9 -- דאיתקוש הויות להדדי -- the ways of becoming [betrothed] are juxtaposed to one another, [so intercourse takes a condition as the others do]
schema_instance(hk_havayot, hekesh, tnai_bebiah_havei_tnai).
schema_holder(hk_havayot, stam_72b).
schema_target(hk_havayot, tnai_bebiah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.73a.6 -- תנן: כנסה סתם ... הא גיטא בעיא. מאי לאו, קידשה על תנאי וכנסה סתם, תיובתא דשמואל! -- is the mishna's latter clause not where he betrothed her on a condition and married her without specifying? and there she needs a get
objection_against(din(kidsha_al_tnai_vekansah_stam, eina_tzricha_get), obj_tnan_shmuel).
objection_kind(obj_tnan_shmuel, tnan).
objection_by(obj_tnan_shmuel, stam_72b).
objection_source(obj_tnan_shmuel, p_diyuk_get).
%   answered at Ketubot.73b.1: לא, קידשה סתם, וכנסה סתם -- no, he betrothed without specifying and married without specifying (= p_okimta_kidsha_stam)
objection_answered(obj_tnan_shmuel, a_kidsha_stam).
objection_answer_by(a_kidsha_stam, stam_72b).
% Ketubot.73b.2 -- אבל קידשה על תנאי וכנסה סתם — הכי נמי דלא בעיא גיטא? ... ליתני: כנסה סתם ונמצאו עליה נדרים — אינה מקודשת, וכל שכן הא -- if there she indeed needs no get, then rather than teach that one who betroths on condition is not betrothed, let it teach that if he married without specifying she is not betrothed, and all the more so this
objection_against(okimta(matnitin_kansah_stam_venimtzeu_aleha_nedarim, kidsha_stam_vekansah_stam), obj_litnei_kansah_stam).
objection_kind(obj_litnei_kansah_stam, svara).
objection_by(obj_litnei_kansah_stam, stam_72b).
objection_source(obj_litnei_kansah_stam, p_mishna_tnai).
%   answered at Ketubot.73b.3: הכי נמי קאמר -- that is indeed what it says (= p_hachi_kaamar)
objection_answered(obj_litnei_kansah_stam, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_72b).
% Ketubot.73b.4 -- אי הכי גט נמי לא תיבעי! -- if [she needs no ketubah because he says he does not want a woman given to vows], she should not need a get either
objection_against(requires(kansah_stam_venimtzeu_aleha_nedarim, get), obj_get_nami).
objection_kind(obj_get_nami, svara).
objection_by(obj_get_nami, stam_72b).
objection_source(obj_get_nami, p_i_efshi).
%   answered at Ketubot.73b.5: צריכה גט מדבריהם (= p_get_midivreihem)
objection_answered(obj_get_nami, a_rabba_midivreihem).
objection_answer_by(a_rabba_midivreihem, rabba).
%   answered at Ketubot.73b.5: וכן אמר רב חסדא: צריכה גט מדבריהם (= p_get_midivreihem)
objection_answered(obj_get_nami, a_chisda_midivreihem).
objection_answer_by(a_chisda_midivreihem, rav_chisda).
%   answered at Ketubot.73b.5: תנא ספוקי מספקא ליה, גבי ממונא לקולא, גבי איסורא לחומרא (= p_tanna_mesupak)
objection_answered(obj_get_nami, a_rava_mesupak).
objection_answer_by(a_rava_mesupak, rava).
% Ketubot.73b.7 -- והא מתניתין דטעות אשה אחת היא, וקמותבינן תיובתא מיניה! -- our mishna is an error of one woman, and we raise a refutation from it [so the dispute is not only about two women]
objection_against(dispute_scope(m_kidsha_al_tnai_vekansah_stam, taut_shtei_nashim), obj_matnitin_scope).
objection_kind(obj_matnitin_scope, svara).
objection_by(obj_matnitin_scope, abaye).
objection_source(obj_matnitin_scope, p_matnitin_isha_achat).
% Ketubot.73b.7 -- והא מתניתין דטעות אשה אחת היא, וקמותבינן תיובתא מיניה! -- our mishna is an error of one woman, and we raise a refutation from it [so it is not agreed in an error of one woman]
objection_against(din(taut_isha_achat, eina_tzricha_get), obj_matnitin_isha_achat).
objection_kind(obj_matnitin_isha_achat, svara).
objection_by(obj_matnitin_isha_achat, abaye).
objection_source(obj_matnitin_isha_achat, p_matnitin_isha_achat).
% Ketubot.73b.10 -- והא הכא דטעות אשה אחת היא, ופליגי. מאי לאו טעות נדרים? -- here it is an error of one woman and they disagree; is it not an error about vows?
objection_against(din(taut_isha_achat_gredta, eina_tzricha_get), obj_baalu).
objection_kind(obj_baalu, meitivi).
objection_by(obj_baalu, abaye).
objection_source(obj_baalu, p_baalu_kanu).
%   answered at Ketubot.73b.11: לא, טעות פחות משוה פרוטה -- no, the error of less than a peruta's worth (= p_taut_pachot)
objection_answered(obj_baalu, a_taut_pachot).
objection_answer_by(a_taut_pachot, stam_72b).
% Ketubot.73b.11 -- פחות משוה פרוטה בהדיא קתני לה! -- less than a peruta's worth is taught there explicitly
objection_against(reading_of(kidsha_betaut_dbaraita, taut_pachot_mishaveh_perutah), obj_behedya).
objection_kind(obj_behedya, tanya).
objection_by(obj_behedya, stam_72b).
objection_source(obj_behedya, p_sivlonot_pachot).
%   answered at Ketubot.73b.11: פרושי קא מפרש -- it is explaining (= p_peroshei)
objection_answered(obj_behedya, a_peroshei).
objection_answer_by(a_peroshei, stam_72b).
% Ketubot.73b.13 -- והא הכא, דכי טעות אשה אחת דמי, ופליגי! -- here it is like an error of one woman, and they disagree
objection_against(din(taut_isha_achat_gredta, eina_tzricha_get), obj_sheyirtze).
objection_kind(obj_sheyirtze, meitivi).
objection_by(obj_sheyirtze, abaye).
objection_source(obj_sheyirtze, p_sheyirtze_mekudeshet).
%   answered at Ketubot.73b.14: התם בהא קמיפלגי -- there they disagree about this: whether 'is willing' means that he is silent or that he says yes (= p_sheyishtok, p_sheyomar_hen)
objection_answered(obj_sheyirtze, a_sheyirtze).
objection_answer_by(a_sheyirtze, stam_72b).
% Ketubot.74a.1 -- והא הכא, דכטעות אשה אחת דמי, ופליגי! -- here it is like an error of one woman, and they disagree
objection_against(din(taut_isha_achat_gredta, eina_tzricha_get), obj_yetoma).
objection_kind(obj_yetoma, meitivi).
objection_by(obj_yetoma, abaye).
objection_source(obj_yetoma, p_gadla_o_o).
%   answered at Ketubot.74a.2: התם נמי בהא קמיפלגי -- there too they disagree about this: whether a person knows that a minor's betrothal is nothing (= p_yodea_ktana, p_eino_yodea_ktana)
objection_answered(obj_yetoma, a_yetoma).
objection_answer_by(a_yetoma, stam_72b).
% Ketubot.74a.4 -- אני שונה: ... חליצתה פסולה, עד שיתכוונו שניהם. ואת אמרת חליצתה כשרה? -- I teach that it is invalid until both intend, and you say her chalitza is valid?
objection_against(defined_as(chalitza_mutet, omer_chalotz_lah_uvechach_ata_konsah), obj_ry_al_rl).
objection_kind(obj_ry_al_rl, tanya).
objection_by(obj_ry_al_rl, r_yochanan).
objection_source(obj_ry_al_rl, p_kavanat_shneihem).
% Ketubot.74a.5 -- אלמא כיון דעבד מעשה — אחולי אחליה לתנאיה. הכא נמי, כיון דבעל — אחולי אחליה לתנאיה! -- [the mistaken chalitza is valid] so an act waives the condition; here too, since he had intercourse, he waived his condition
objection_against(din(mekadesh_al_tnai_uvaal, eina_tzricha_get), obj_chalitza_mutet).
objection_kind(obj_chalitza_mutet, meitivi).
objection_by(obj_chalitza_mutet, rav_acha_breih_derav_ika).
objection_source(obj_chalitza_mutet, p_chalitza_mutet).
%   answered at Ketubot.74a.6: בר בי רב, שפיר קא אמרת? ... conditions are learned from the sons of Gad and Reuven, and only one that can be carried out through an agent is a condition (= p_tnai_makor, p_efshar_shaliach, p_lo_efshar_shaliach) [so the chalitza is valid because its condition is no condition, not through waiver]
objection_answered(obj_chalitza_mutet, a_bnei_gad).
objection_answer_by(a_bnei_gad, rav_acha_bar_yaakov).
% Ketubot.74a.8 -- והא ביאה, דלא אפשר לקיומיה על ידי שליח כי התם, וקא הוי תנאה! -- intercourse cannot be carried out through an agent, and yet it takes a condition
objection_against(din(tnai_delo_efshar_lekayumei_al_yedei_shaliach, lo_havei_tnai), obj_biah).
objection_kind(obj_biah, svara).
objection_by(obj_biah, stam_72b).
objection_source(obj_biah, p_biah_havei_tnai).
%   answered at Ketubot.74a.9: התם, משום דאיתקוש הויות להדדי (= p_itkush_havayot, hk_havayot)
objection_answered(obj_biah, a_itkush).
objection_answer_by(a_itkush, stam_72b).
% Ketubot.74b.3 -- והתניא: אצל חכם והתירה, אצל רופא וריפא אותה — אינה מקודשת! -- another baraita says that with a sage too she is not betrothed
objection_against(din(mekadesh_al_menat_sheein_aleha_nedarim_vehitirah_chacham, mekudeshet), obj_vehatanya_chacham).
objection_kind(obj_vehatanya_chacham, tanya).
objection_by(obj_vehatanya_chacham, stam_72b).
objection_source(obj_vehatanya_chacham, p_chacham_eina).
%   answered at Ketubot.74b.3: לא קשיא, הא — רבי מאיר, הא — רבי אלעזר (= p_ha_rm, p_ha_re)
objection_answered(obj_vehatanya_chacham, a_rm_re).
objection_answer_by(a_rm_re, rava).
%   answered at Ketubot.75a.3: הכא באשה חשובה עסקינן, דאמר: לא ניחא לי דאיתסר בקרובותיה (= p_isha_chashuva, p_lo_nicha_li)
objection_answered(obj_vehatanya_chacham, a_isha_chashuva).
objection_answer_by(a_isha_chashuva, rava).
% Ketubot.75a.4 -- אי הכי, סיפא דקתני ... מקודשת, ליתני אינה מקודשת, ולימא הכא באדם חשוב עסקינן, דאמרה: לא ניחא לי דאיתסר בקריביה! -- then in the latter clause too let it teach that she is not betrothed, and say that we are dealing with an important man
objection_against(okimta(baraita_hitirah_chacham_eina_mekudeshet, isha_chashuva), obj_adam_chashuv).
objection_kind(obj_adam_chashuv, tanya).
objection_by(obj_adam_chashuv, stam_72b).
objection_source(obj_adam_chashuv, p_hu_chacham).
%   answered at Ketubot.75a.5: איהי בכל דהו ניחא לה, כדריש לקיש (= p_nicha_lah)
objection_answered(obj_adam_chashuv, a_nicha_lah).
objection_answer_by(a_nicha_lah, stam_72b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.72b.10 -- ותנן נמי גבי קידושין כי האי גוונא! -- we learned the like of betrothal too; [why teach it here?]
necessity_challenge(din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), nec_hacha).
necessity_kind(nec_hacha, lama_li).
necessity_by(nec_hacha, stam_72b).
%   answered at Ketubot.72b.10: here he needed ketubot, and taught betrothal on account of ketubot (= p_hacha_ketubot)
necessity_answered(nec_hacha, ans_hacha).
necessity_answer_kind(ans_hacha, itztrich).
necessity_answer_by(ans_hacha, stam_72b).
necessity_teaches(ans_hacha, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah)).
% Ketubot.72b.10 -- the same challenge from the other side: [why teach it there?]
necessity_challenge(din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), nec_hatam).
necessity_kind(nec_hatam, lama_li).
necessity_by(nec_hatam, stam_72b).
%   answered at Ketubot.72b.10: there he needed betrothal, and taught ketubot on account of betrothal (= p_hatam_kiddushin)
necessity_answered(nec_hatam, ans_hatam).
necessity_answer_kind(ans_hatam, itztrich).
necessity_answer_by(ans_hatam, stam_72b).
necessity_teaches(ans_hatam, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet)).
% Ketubot.73a.2 -- הא פליגי בה חדא זימנא -- they already disagreed about it once, over the minor who did not refuse
necessity_challenge(din(kidsha_al_tnai_vekansah_stam, tzricha_get), nec_chada_zimna).
necessity_kind(nec_chada_zimna, lama_li).
necessity_by(nec_chada_zimna, stam_72b).
%   answered at Ketubot.73a.4: had it been said only there: there Rav says so because there is no condition, but here, where there is a condition, say that he concedes to Shmuel
necessity_answered(nec_chada_zimna, ans_tzricha_rav).
necessity_answer_kind(ans_tzricha_rav, tzricha).
necessity_answer_by(ans_tzricha_rav, stam_72b).
necessity_teaches(ans_tzricha_rav, din(kidsha_al_tnai_vekansah_stam, tzricha_get)).
%   answered at Ketubot.73a.5: had it been said only here: here Shmuel says so, but there say that he concedes to Rav
necessity_answered(nec_chada_zimna, ans_tzricha_shmuel).
necessity_answer_kind(ans_tzricha_shmuel, tzricha).
necessity_answer_by(ans_tzricha_shmuel, stam_72b).
necessity_teaches(ans_tzricha_shmuel, din(ktana_shelo_meiana_vehigdila_veniset, tzricha_get_misheni)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72b.11 -- תניא נמי הכי: באלו נדרים אמרו -- the baraita gives the same list
support(refers_to(nedarim_dematnitin, nidrei_basar_yayin_uvigdei_tzivonin), s_tanya_elu_nedarim).
support_kind(s_tanya_elu_nedarim, tanya_nami_hachi).
support_by(s_tanya_elu_nedarim, stam_72b).
support_source(s_tanya_elu_nedarim, p_neder_inui).
% Ketubot.74a.3 -- אתמר נמי -- R' Yochanan too said that all agree she does not need a get. (No support kind names אתמר נמי)
support(din(taut_isha_achat_gredta, eina_tzricha_get), s_itmar_nami).
support_kind(s_itmar_nami, svara).
support_by(s_itmar_nami, stam_72b).
support_source(s_itmar_nami, p_ry_al_tnai).
% Ketubot.74a.11 -- בהא הוא דלא טעי, אבל בהנך טעי -- it is in this that he does not err, but in those he errs
support(din(mekadesh_befachot_mishaveh_perutah_uvaal, tzricha_get), s_lo_taei).
support_kind(s_lo_taei, svara).
support_by(s_lo_taei, r_ami).
support_source(s_lo_taei, p_pachot_lo_taei).
% Ketubot.74a.12 -- זה היה מעשה -- an actual case, and the Sages could not release her without a get. (No support kind for a maaseh)
support(din(mekadesh_al_tnai_uvaal, tzricha_get), s_maaseh_ulla).
support_kind(s_maaseh_ulla, svara).
support_by(s_maaseh_ulla, ulla).
support_source(s_maaseh_ulla, p_maaseh_ulla).
% Ketubot.74b.4 -- מאי היא? דתנן -- the mishna in which R' Meir's view is found. (No support kind for a bare דתנן)
support(principle(adam_rotzeh_shetitbazeh_ishto_beveit_din), s_dtnan_rm).
support_kind(s_dtnan_rm, svara).
support_by(s_dtnan_rm, stam_72b).
support_source(s_dtnan_rm, p_rm_tzarich).
% Ketubot.74b.4 -- מאי היא? דתנן -- the mishna in which R' Elazar's view is found. (No support kind for a bare דתנן)
support(principle(ein_adam_rotzeh_shetitbazeh_ishto_beveit_din), s_dtnan_re).
support_kind(s_dtnan_re, svara).
support_by(s_dtnan_re, stam_72b).
support_source(s_dtnan_re, p_re_lo_asru).
% Ketubot.75a.1 -- ימים — שנים, רבים — שלשה -- 'days' are two, so 'many' makes three
support(size(rabbim, shlosha), s_yamim_rabbim).
support_kind(s_yamim_rabbim, svara).
support_by(s_yamim_rabbim, rav_nachman_bar_yitzchak).
support_source(s_yamim_rabbim, p_yamim_rabbim).
% Ketubot.75a.1 -- ״עדה״ כתיב בהו -- the number is that of a 'congregation'
support(size(rabbim, asara), s_eda).
support_kind(s_eda, svara).
support_by(s_eda, r_yitzchak).
support_source(s_eda, p_asara_meeda).
% Ketubot.75a.5 -- כדריש לקיש, דאמר ריש לקיש: טב למיתב טן דו
support(din(isha, nicha_lah_bechol_dehu), s_kidreish_lakish).
support_kind(s_kidreish_lakish, svara).
support_by(s_kidreish_lakish, stam_72b).
support_source(s_kidreish_lakish, p_tan_du).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.72b.12 -- אהייא? אילימא ארישא ... אלא אסיפא -- to which clause does the list of vows refer?
reading_frame(f_ahai, elu_nedarim_amru).
% the mishna has a first clause (on condition) and a latter clause (married without specifying)
frame_exhaustive(f_ahai).
frame_supports(f_ahai, refers_to(elu_nedarim_amru, seifa_kansah_stam)).
% to the first clause
frame_alternative(f_ahai, refers_to(elu_nedarim_amru, reisha_al_menat_sheein_aleha_nedarim)).
%   eliminated at Ketubot.72b.12: כיון דקא קפיד — אפילו כל מילי נמי! (= p_kapid_kol_mili)
eliminated_by(refers_to(elu_nedarim_amru, reisha_al_menat_sheein_aleha_nedarim), el_kol_mili).
elimination_by(el_kol_mili, rav_pappa).
%   rebuffed at Ketubot.72b.13: Rav Ashi: his being particular counts only in what people are particular about (= p_kpeida_kafdei, p_kpeida_lo_kafdei)
elimination_rebuffed(el_kol_mili, rb_rav_ashi).
% to the latter clause
frame_alternative(f_ahai, refers_to(elu_nedarim_amru, seifa_kansah_stam)).
