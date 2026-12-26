% Compiled from kiddushin_39b_schar_mitzva_behai_alma.svara.yaml by compile_svara.py
% sugya: kiddushin_39b_schar_mitzva_behai_alma  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39b, mishnah).
voice(mishnat_peah, mishnah).
voice(rav_yehuda, amora).
voice(rav_shemaya, amora).
voice(baraita_zechuyotav_merubin, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(r_yaakov, tanna).
voice(r_elazar, amora).
voice(shmuel_hanavi, unknown).
voice(rav_yosef, amora).
voice(acher, tanna).
voice(ika_damri_39b_a, stam).
voice(ika_damri_39b_b, stam).
voice(rav_tuvi_bar_rav_kisna, amora).
voice(tanna_yashav_velo_avar, mishnah).
voice(r_chanina_bar_pappa, amora).
voice(rabbanan_40a, collective).
voice(tanna_nitzal_midvar_erva, baraita).
voice(r_tzadok, tanna).
voice(matronita_r_tzadok, unknown).
voice(rav_kahana, amora).
voice(eliyahu, unknown).
voice(stam_39b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oseh_hatava).
gloss(p_oseh_hatava, 'whoever performs one mitzva: good is done to him').
locus(p_oseh_hatava, 'Kiddushin.39b.2').
content(p_oseh_hatava, metivin_lo(oseh_mitzva_achat)).
prop(p_elu_devarim).
gloss(p_elu_devarim, 'these are the things whose fruits a person eats in this world while the principal remains for him for the world to come').
locus(p_elu_devarim, 'Kiddushin.39b.3').
content(p_elu_devarim, ochel_perot_vehakeren_kayemet(elu_devarim_dmishnat_peah)).
prop(p_peah_kibbud_av).
gloss(p_peah_kibbud_av, '[among these things:] honouring father and mother').
locus(p_peah_kibbud_av, 'Kiddushin.39b.3').
content(p_peah_kibbud_av, ochel_perot_vehakeren_kayemet(kibbud_av)).
prop(p_peah_gemilut).
gloss(p_peah_gemilut, '[among these things:] acts of kindness').
locus(p_peah_gemilut, 'Kiddushin.39b.3').
content(p_peah_gemilut, ochel_perot_vehakeren_kayemet(gemilut_chasadim)).
prop(p_peah_orchim).
gloss(p_peah_orchim, '[among these things:] taking in guests').
locus(p_peah_orchim, 'Kiddushin.39b.3').
content(p_peah_orchim, ochel_perot_vehakeren_kayemet(hachnasat_orchin)).
prop(p_peah_shalom).
gloss(p_peah_shalom, '[among these things:] bringing peace between a person and his fellow').
locus(p_peah_shalom, 'Kiddushin.39b.3').
content(p_peah_shalom, ochel_perot_vehakeren_kayemet(havaat_shalom)).
prop(p_talmud_torah_keneged_kulam).
gloss(p_talmud_torah_keneged_kulam, 'and Torah study is against them all').
locus(p_talmud_torah_keneged_kulam, 'Kiddushin.39b.3').
content(p_talmud_torah_keneged_kulam, keneged(talmud_torah, elu_devarim_dmishnat_peah)).
prop(p_ry_reading).
gloss(p_ry_reading, 'Rav Yehuda: this is what it says: whoever performs one mitzva over and above his merits').
locus(p_ry_reading, 'Kiddushin.39b.4').
content(p_ry_reading, reading_of(kol_haoseh_mitzva_achat, mitzva_achat_yeteira_al_zechuyotav)).
prop(p_ry_yeteira_metivin).
gloss(p_ry_yeteira_metivin, 'whoever performs one mitzva over and above his merits, good is done to him').
locus(p_ry_yeteira_metivin, 'Kiddushin.39b.4').
content(p_ry_yeteira_metivin, metivin_lo(oseh_mitzva_achat_yeteira_al_zechuyotav)).
prop(p_ry_yeteira_dome).
gloss(p_ry_yeteira_dome, 'and he is like one who fulfils the whole Torah').
locus(p_ry_yeteira_dome, 'Kiddushin.39b.4').
content(p_ry_yeteira_dome, dome_le(oseh_mitzva_achat_yeteira_al_zechuyotav, mekayem_kol_hatorah)).
prop(p_hanach_bachada).
gloss(p_hanach_bachada, 'does it follow that with those [of the Peah list], even with one alone too [good is done to him]?').
locus(p_hanach_bachada, 'Kiddushin.39b.4').
content(p_hanach_bachada, metivin_lo(oseh_achat_meelu_devarim)).
prop(p_shkula_machraat).
gloss(p_shkula_machraat, 'Rav Shemaya: it is to say that if it was evenly balanced, it tips [the scale]').
locus(p_shkula_machraat, 'Kiddushin.39b.4').
content(p_shkula_machraat, machraat(elu_devarim_dmishnat_peah, shkula)).
prop(p_zechuyot_meriin).
gloss(p_zechuyot_meriin, 'whoever\'s merits exceed his sins, ill is done to him').
locus(p_zechuyot_meriin, 'Kiddushin.39b.5').
content(p_zechuyot_meriin, meriin_lo(zechuyotav_merubin_meavonotav)).
prop(p_zechuyot_dome).
gloss(p_zechuyot_dome, 'and he is like one who burned the whole Torah and did not leave even one letter of it').
locus(p_zechuyot_dome, 'Kiddushin.39b.5').
content(p_zechuyot_dome, dome_le(zechuyotav_merubin_meavonotav, soref_kol_hatorah)).
prop(p_avonot_metivin).
gloss(p_avonot_metivin, 'and whoever\'s sins exceed his merits, good is done to him').
locus(p_avonot_metivin, 'Kiddushin.39b.5').
content(p_avonot_metivin, metivin_lo(avonotav_merubin_mizchuyotav)).
prop(p_avonot_dome).
gloss(p_avonot_dome, 'and he is like one who fulfilled the whole Torah and did not omit one letter of it').
locus(p_avonot_dome, 'Kiddushin.39b.5').
content(p_avonot_dome, dome_le(avonotav_merubin_mizchuyotav, mekayem_kol_hatorah)).
prop(p_abaye_yom_tav).
gloss(p_abaye_yom_tav, 'Abaye: our mishna means that they make for him a good day and a bad day').
locus(p_abaye_yom_tav, 'Kiddushin.39b.6').
content(p_abaye_yom_tav, reading_of(metivin_lo_dematnitin, yom_tav_veyom_bish)).
prop(p_rava_r_yaakov).
gloss(p_rava_r_yaakov, 'Rava: whose is this? It is R\' Yaakov\'s').
locus(p_rava_r_yaakov, 'Kiddushin.39b.6').
content(p_rava_r_yaakov, follows_view_of(baraita_zechuyotav_merubin, r_yaakov)).
prop(p_schar_behai_alma_leka).
gloss(p_schar_behai_alma_leka, 'there is no reward for a mitzva in this world').
locus(p_schar_behai_alma_leka, 'Kiddushin.39b.6').
content(p_schar_behai_alma_leka, not_in(schar_mitzvot, olam_haze)).
prop(p_talui_bitchiyat_hametim).
gloss(p_talui_bitchiyat_hametim, 'there is no mitzva written in the Torah with its reward beside it on which the resurrection of the dead does not depend').
locus(p_talui_bitchiyat_hametim, 'Kiddushin.39b.7').
content(p_talui_bitchiyat_hametim, talui_be(matan_schar_mitzva_shebetzida, techiyat_hametim)).
prop(p_schar_kibbud_av).
gloss(p_schar_kibbud_av, 'of honouring father and mother it is written \'that your days may be long, and that it may be well with you\' (Deut 5:16)').
locus(p_schar_kibbud_av, 'Kiddushin.39b.7').
content(p_schar_kibbud_av, reward_of(kibbud_av, arichut_yamim_vetova)).
prop(p_schar_shiluach_haken_ry).
gloss(p_schar_shiluach_haken_ry, 'of sending the mother bird it is written \'that it may be well with you, and you may prolong your days\' (Deut 22:7)').
locus(p_schar_shiluach_haken_ry, 'Kiddushin.39b.7').
content(p_schar_shiluach_haken_ry, reward_of(shiluach_haken, arichut_yamim_vetova)).
prop(p_maaseh_nafal_vamet).
gloss(p_maaseh_nafal_vamet, 'his father told him: climb the tower and bring me fledglings; he climbed, sent away the mother and took the young, and on his return fell and died -- where is the good of this one\'s days, and where is this one\'s length of days?').
locus(p_maaseh_nafal_vamet, 'Kiddushin.39b.8').
content(p_maaseh_nafal_vamet, met_bechazarato(mekayem_kibbud_av_veshiluach_haken)).
prop(p_yitav_olam_tov).
gloss(p_yitav_olam_tov, '\'that it may be well with you\' -- in the world that is wholly good').
locus(p_yitav_olam_tov, 'Kiddushin.39b.8').
content(p_yitav_olam_tov, teaches(lemaan_yitav_lach, olam_shekulo_tov)).
prop(p_yaarichun_olam_aroch).
gloss(p_yaarichun_olam_aroch, '\'and that your days may be long\' -- in the world that is wholly long').
locus(p_yaarichun_olam_aroch, 'Kiddushin.39b.8').
content(p_yaarichun_olam_aroch, teaches(lemaan_yaarichun_yamecha, olam_shekulo_aroch)).
prop(p_r_yaakov_maaseh_chaza).
gloss(p_r_yaakov_maaseh_chaza, 'R\' Yaakov saw an incident').
locus(p_r_yaakov_maaseh_chaza, 'Kiddushin.39b.9').
content(p_r_yaakov_maaseh_chaza, chaza(r_yaakov, maaseh_nafal_vamet)).
prop(p_machshava_raa_eina_mitztarefet).
gloss(p_machshava_raa_eina_mitztarefet, 'a bad thought the Holy One, blessed be He, does not join to the deed').
locus(p_machshava_raa_eina_mitztarefet, 'Kiddushin.39b.9').
content(p_machshava_raa_eina_mitztarefet, not_joined_to(machshava_raa, maaseh)).
prop(p_shluchei_mitzva_einan_nizokin).
gloss(p_shluchei_mitzva_einan_nizokin, 'R\' Elazar: agents of a mitzva are not harmed').
locus(p_shluchei_mitzva_einan_nizokin, 'Kiddushin.39b.11').
prop(p_shluchei_mitzva_halikha).
gloss(p_shluchei_mitzva_halikha, 'R\' Elazar: agents of a mitzva are not harmed on their way there').
locus(p_shluchei_mitzva_halikha, 'Kiddushin.39b.12').
content(p_shluchei_mitzva_halikha, protected(shluchei_mitzva, halikha)).
prop(p_shluchei_mitzva_chazara).
gloss(p_shluchei_mitzva_chazara, 'R\' Elazar: ...nor on their way back').
locus(p_shluchei_mitzva_chazara, 'Kiddushin.39b.12').
content(p_shluchei_mitzva_chazara, protected(shluchei_mitzva, chazara)).
prop(p_sulam_raua).
gloss(p_sulam_raua, 'it was a rickety ladder, where harm is established').
locus(p_sulam_raua, 'Kiddushin.39b.12').
prop(p_lo_samchinan_anisa).
gloss(p_lo_samchinan_anisa, 'and wherever harm is established we do not rely on a miracle').
locus(p_lo_samchinan_anisa, 'Kiddushin.39b.12').
content(p_lo_samchinan_anisa, exception(shluchei_mitzva_protection, kavua_hezeika)).
prop(p_eich_elech).
gloss(p_eich_elech, '\'and Samuel said: how can I go? if Saul hears of it he will kill me\' (I Sam 16:2)').
locus(p_eich_elech, 'Kiddushin.39b.12').
prop(p_ilmale_darsheih_acher).
gloss(p_ilmale_darsheih_acher, 'Rav Yosef: had Acher expounded this verse as R\' Yaakov, his daughter\'s son, did, he would not have sinned').
locus(p_ilmale_darsheih_acher, 'Kiddushin.39b.13').
content(p_ilmale_darsheih_acher, would_not_have_sinned_if(acher, drashat_r_yaakov_olam_shekulo_tov)).
prop(p_chaza_maaseh).
gloss(p_chaza_maaseh, 'some say: he saw a case like this one').
locus(p_chaza_maaseh, 'Kiddushin.39b.13').
content(p_chaza_maaseh, chaza(acher, maaseh_nafal_vamet)).
prop(p_chaza_lishana_chutzpit).
gloss(p_chaza_lishana_chutzpit, 'and some say: he saw the tongue of Chutzpit the meturgeman being dragged by \'another thing\'').
locus(p_chaza_lishana_chutzpit, 'Kiddushin.39b.14').
content(p_chaza_lishana_chutzpit, chaza(acher, lishana_dechutzpit_nigreret)).
prop(p_pe_shehefik_margaliyot).
gloss(p_pe_shehefik_margaliyot, 'Acher: shall a mouth that brought forth pearls lick the dust?!').
locus(p_pe_shehefik_margaliyot, 'Kiddushin.39b.14').
prop(p_acher_nefak_chata).
gloss(p_acher_nefak_chata, 'he went out and sinned').
locus(p_acher_nefak_chata, 'Kiddushin.39b.14').
content(p_acher_nefak_chata, chata(acher)).
prop(p_diyuk_asa_in).
gloss(p_diyuk_asa_in, 'Rav Tuvi: we learned \'whoever performs one mitzva, good is done to him\': if he did, yes; if he did not, no').
locus(p_diyuk_asa_in, 'Kiddushin.39b.15').
content(p_diyuk_asa_in, ein_metivin_lo(lo_asa_mitzva)).
prop(p_yashav_velo_avar_sachar).
gloss(p_yashav_velo_avar_sachar, 'one who sat and did not commit a transgression is given reward like one who performs a mitzva').
locus(p_yashav_velo_avar_sachar, 'Kiddushin.39b.15').
content(p_yashav_velo_avar_sachar, reward_of(yoshev_velo_avar_avera, sachar_keoseh_mitzva)).
prop(p_rava_ba_leyado_venitzol).
gloss(p_rava_ba_leyado_venitzol, 'Rava: there, it is a case where a matter of transgression came to his hand and he was saved from it').
locus(p_rava_ba_leyado_venitzol, 'Kiddushin.39b.15').
content(p_rava_ba_leyado_venitzol, okimta(yashav_velo_avar_avera_notnim_lo_sachar, ba_davar_avera_leyado_venitzol)).
prop(p_rchbp_tevaato).
gloss(p_rchbp_tevaato, 'a certain matronita solicited R\' Chanina bar Pappi').
locus(p_rchbp_tevaato, 'Kiddushin.39b.16').
content(p_rchbp_tevaato, solicited_by(r_chanina_bar_pappa, matronita)).
prop(p_rchbp_shichna).
gloss(p_rchbp_shichna, 'he said a word and filled himself with boils and sores; she did a thing and he was healed').
locus(p_rchbp_shichna, 'Kiddushin.39b.16').
prop(p_rchbp_arak).
gloss(p_rchbp_arak, 'he fled and hid in a bathhouse where, when two entered together even by day, they would be harmed').
locus(p_rchbp_arak, 'Kiddushin.39b.16').
prop(p_rchbp_shmaruni).
gloss(p_rchbp_shmaruni, 'R\' Chanina bar Pappi: two bearers of Caesar guarded me all night').
locus(p_rchbp_shmaruni, 'Kiddushin.40a.1').
prop(p_shema_dvar_erva).
gloss(p_shema_dvar_erva, 'the Rabbis: perhaps a matter of forbidden relations came to your hand and you were saved from it').
locus(p_shema_dvar_erva, 'Kiddushin.40a.1').
content(p_shema_dvar_erva, ba_leyado_venitzol(r_chanina_bar_pappa, dvar_erva)).
prop(p_nitzal_osin_lo_nes).
gloss(p_nitzal_osin_lo_nes, 'whoever has a matter of forbidden relations come to his hand and is saved from it, a miracle is done for him').
locus(p_nitzal_osin_lo_nes, 'Kiddushin.40a.1').
content(p_nitzal_osin_lo_nes, reward_of(ba_dvar_erva_leyado_venitzol, nes)).
prop(p_giborei_koach_r_tzadok).
gloss(p_giborei_koach_r_tzadok, '\'mighty in strength who do His word, hearkening to the voice of His word\' (Ps 103:20) -- such as R\' Tzadok and his fellows').
locus(p_giborei_koach_r_tzadok, 'Kiddushin.40a.1').
content(p_giborei_koach_r_tzadok, applies_to(giborei_koach_osei_devaro, r_tzadok_vachaverav)).
prop(p_tzadok_tevaato).
gloss(p_tzadok_tevaato, 'a certain matronita solicited R\' Tzadok').
locus(p_tzadok_tevaato, 'Kiddushin.40a.2').
content(p_tzadok_tevaato, solicited_by(r_tzadok, matronita)).
prop(p_tzadok_chalash).
gloss(p_tzadok_chalash, 'R\' Tzadok: my heart is weak and I cannot; is there something to eat?').
locus(p_tzadok_chalash, 'Kiddushin.40a.2').
prop(p_matronita_davar_tamei).
gloss(p_matronita_davar_tamei, 'the matronita: there is an impure thing').
locus(p_matronita_davar_tamei, 'Kiddushin.40a.2').
prop(p_tzadok_achol_ha).
gloss(p_tzadok_achol_ha, 'R\' Tzadok: what difference does it make? One who does this eats this').
locus(p_tzadok_achol_ha, 'Kiddushin.40a.2').
prop(p_tzadok_tanur).
gloss(p_tzadok_tanur, 'she lit the oven and was putting it in; he climbed up and sat inside').
locus(p_tzadok_tanur, 'Kiddushin.40a.2').
prop(p_tzadok_nafel_beha).
gloss(p_tzadok_nafel_beha, 'R\' Tzadok: one who does this falls into this').
locus(p_tzadok_nafel_beha, 'Kiddushin.40a.2').
prop(p_matronita_lo_tzaartich).
gloss(p_matronita_lo_tzaartich, 'the matronita: had I known all this, I would not have distressed you').
locus(p_matronita_lo_tzaartich, 'Kiddushin.40a.2').
prop(p_kahana_tevaato).
gloss(p_kahana_tevaato, 'Rav Kahana was selling palm baskets; a certain matronita solicited him').
locus(p_kahana_tevaato, 'Kiddushin.40a.3').
content(p_kahana_tevaato, solicited_by(rav_kahana, matronita)).
prop(p_kahana_ekashet).
gloss(p_kahana_ekashet, 'Rav Kahana: let me go and adorn myself').
locus(p_kahana_ekashet, 'Kiddushin.40a.3').
prop(p_kahana_nafal).
gloss(p_kahana_nafal, 'he went up and was falling from the roof to the ground; Elijah came and caught him').
locus(p_kahana_nafal, 'Kiddushin.40a.3').
prop(p_eliyahu_atrachtan).
gloss(p_eliyahu_atrachtan, 'Elijah: you have troubled me four hundred parasangs').
locus(p_eliyahu_atrachtan, 'Kiddushin.40a.3').
prop(p_kahana_aniyut).
gloss(p_kahana_aniyut, 'Rav Kahana: what caused me this, was it not poverty?').
locus(p_kahana_aniyut, 'Kiddushin.40a.3').
content(p_kahana_aniyut, caused_by(nisyon_rav_kahana, aniyut)).
prop(p_eliyahu_dinarei).
gloss(p_eliyahu_dinarei, 'he gave him a vessel of dinars').
locus(p_eliyahu_dinarei, 'Kiddushin.40a.3').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chaza: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.39b.2
commit(matnitin_39b, metivin_lo(oseh_mitzva_achat), assert, actual).
% Kiddushin.39b.3
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(elu_devarim_dmishnat_peah), assert, actual).
% Kiddushin.39b.3
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(kibbud_av), assert, actual).
% Kiddushin.39b.3
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(gemilut_chasadim), assert, actual).
% Kiddushin.39b.3
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(hachnasat_orchin), assert, actual).
% Kiddushin.39b.3
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(havaat_shalom), assert, actual).
% Kiddushin.39b.3
commit(mishnat_peah, keneged(talmud_torah, elu_devarim_dmishnat_peah), assert, actual).
% Kiddushin.39b.4
commit(rav_yehuda, reading_of(kol_haoseh_mitzva_achat, mitzva_achat_yeteira_al_zechuyotav), assert, actual).
% Kiddushin.39b.4
commit(stam_39b, metivin_lo(oseh_achat_meelu_devarim), query, actual).
% Kiddushin.39b.4
commit(rav_shemaya, machraat(elu_devarim_dmishnat_peah, shkula), assert, actual).
% Kiddushin.39b.5
commit(baraita_zechuyotav_merubin, meriin_lo(zechuyotav_merubin_meavonotav), assert, actual).
% Kiddushin.39b.5
commit(baraita_zechuyotav_merubin, dome_le(zechuyotav_merubin_meavonotav, soref_kol_hatorah), assert, actual).
% Kiddushin.39b.5
commit(baraita_zechuyotav_merubin, metivin_lo(avonotav_merubin_mizchuyotav), assert, actual).
% Kiddushin.39b.5
commit(baraita_zechuyotav_merubin, dome_le(avonotav_merubin_mizchuyotav, mekayem_kol_hatorah), assert, actual).
% Kiddushin.39b.6
commit(abaye, reading_of(metivin_lo_dematnitin, yom_tav_veyom_bish), assert, actual).
% Kiddushin.39b.6
commit(rava, follows_view_of(baraita_zechuyotav_merubin, r_yaakov), assert, actual).
% Kiddushin.39b.7 -- דתניא, רבי יעקב אומר
commit(r_yaakov, talui_be(matan_schar_mitzva_shebetzida, techiyat_hametim), assert, actual).
% Kiddushin.39b.7
commit(r_yaakov, reward_of(kibbud_av, arichut_yamim_vetova), assert, actual).
% Kiddushin.39b.7
commit(r_yaakov, reward_of(shiluach_haken, arichut_yamim_vetova), assert, actual).
% Kiddushin.39b.8
commit(r_yaakov, met_bechazarato(mekayem_kibbud_av_veshiluach_haken), assert, actual).
% Kiddushin.39b.8
commit(r_yaakov, teaches(lemaan_yitav_lach, olam_shekulo_tov), assert, actual).
% Kiddushin.39b.8
commit(r_yaakov, teaches(lemaan_yaarichun_yamecha, olam_shekulo_aroch), assert, actual).
% Kiddushin.39b.9
commit(stam_39b, chaza(r_yaakov, maaseh_nafal_vamet), assert, actual).
% Kiddushin.39b.9
commit(stam_39b, not_joined_to(machshava_raa, maaseh), assert, actual).
% Kiddushin.39b.11
commit(r_elazar, p_shluchei_mitzva_einan_nizokin, assert, actual).
% Kiddushin.39b.12
commit(r_elazar, protected(shluchei_mitzva, halikha), assert, actual).
% Kiddushin.39b.12
commit(r_elazar, protected(shluchei_mitzva, chazara), assert, actual).
% Kiddushin.39b.12
commit(stam_39b, p_sulam_raua, assert, actual).
% Kiddushin.39b.12
commit(stam_39b, exception(shluchei_mitzva_protection, kavua_hezeika), assert, actual).
% Kiddushin.39b.12
commit(shmuel_hanavi, p_eich_elech, assert, actual).
% Kiddushin.39b.13
commit(rav_yosef, would_not_have_sinned_if(acher, drashat_r_yaakov_olam_shekulo_tov), assert, actual).
% Kiddushin.39b.13
commit(ika_damri_39b_a, chaza(acher, maaseh_nafal_vamet), assert, actual).
% Kiddushin.39b.14
commit(ika_damri_39b_b, chaza(acher, lishana_dechutzpit_nigreret), assert, actual).
% Kiddushin.39b.14
commit(acher, p_pe_shehefik_margaliyot, assert, actual).
% Kiddushin.39b.14
commit(ika_damri_39b_b, chata(acher), assert, actual).
% Kiddushin.39b.15
commit(rav_tuvi_bar_rav_kisna, ein_metivin_lo(lo_asa_mitzva), assert, actual).
% Kiddushin.39b.15
commit(tanna_yashav_velo_avar, reward_of(yoshev_velo_avar_avera, sachar_keoseh_mitzva), assert, actual).
% Kiddushin.39b.15
commit(rava, okimta(yashav_velo_avar_avera_notnim_lo_sachar, ba_davar_avera_leyado_venitzol), assert, actual).
% Kiddushin.39b.16
commit(stam_39b, solicited_by(r_chanina_bar_pappa, matronita), assert, actual).
% Kiddushin.39b.16
commit(stam_39b, p_rchbp_shichna, assert, actual).
% Kiddushin.39b.16
commit(stam_39b, p_rchbp_arak, assert, actual).
% Kiddushin.40a.1
commit(r_chanina_bar_pappa, p_rchbp_shmaruni, assert, actual).
% Kiddushin.40a.1 -- שמא -- offered as a surmise
commit(rabbanan_40a, ba_leyado_venitzol(r_chanina_bar_pappa, dvar_erva), entertain, actual).
% Kiddushin.40a.1
commit(tanna_nitzal_midvar_erva, reward_of(ba_dvar_erva_leyado_venitzol, nes), assert, actual).
% Kiddushin.40a.1
commit(tanna_nitzal_midvar_erva, applies_to(giborei_koach_osei_devaro, r_tzadok_vachaverav), assert, actual).
% Kiddushin.40a.2
commit(stam_39b, solicited_by(r_tzadok, matronita), assert, actual).
% Kiddushin.40a.2
commit(r_tzadok, p_tzadok_chalash, assert, actual).
% Kiddushin.40a.2
commit(matronita_r_tzadok, p_matronita_davar_tamei, assert, actual).
% Kiddushin.40a.2
commit(r_tzadok, p_tzadok_achol_ha, assert, actual).
% Kiddushin.40a.2
commit(stam_39b, p_tzadok_tanur, assert, actual).
% Kiddushin.40a.2
commit(r_tzadok, p_tzadok_nafel_beha, assert, actual).
% Kiddushin.40a.2
commit(matronita_r_tzadok, p_matronita_lo_tzaartich, assert, actual).
% Kiddushin.40a.3
commit(stam_39b, solicited_by(rav_kahana, matronita), assert, actual).
% Kiddushin.40a.3
commit(rav_kahana, p_kahana_ekashet, assert, actual).
% Kiddushin.40a.3
commit(stam_39b, p_kahana_nafal, assert, actual).
% Kiddushin.40a.3
commit(eliyahu, p_eliyahu_atrachtan, assert, actual).
% Kiddushin.40a.3
commit(rav_kahana, caused_by(nisyon_rav_kahana, aniyut), assert, actual).
% Kiddushin.40a.3
commit(stam_39b, p_eliyahu_dinarei, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.39b.4
commit(rav_yehuda, holds(matnitin_39b, metivin_lo(oseh_mitzva_achat_yeteira_al_zechuyotav)), assert, actual).
% Kiddushin.39b.4
commit(rav_yehuda, holds(matnitin_39b, dome_le(oseh_mitzva_achat_yeteira_al_zechuyotav, mekayem_kol_hatorah)), assert, actual).
% Kiddushin.39b.6
commit(rava, holds(r_yaakov, not_in(schar_mitzvot, olam_haze)), assert, actual).
% Kiddushin.39b.10
commit(stam_39b, holds(r_yaakov, not_in(schar_mitzvot, olam_haze)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.39b.3 -- ורמינהי: אלו דברים שאדם אוכל פירותיהן בעולם הזה -- the mishna says it of whoever performs one mitzva; Peah gives a list
objection_against(metivin_lo(oseh_mitzva_achat), obj_elu_devarim).
objection_kind(obj_elu_devarim, tnan).
objection_by(obj_elu_devarim, stam_39b).
objection_source(obj_elu_devarim, p_elu_devarim).
%   answered at Kiddushin.39b.4: הכי קאמר: כל העושה מצוה אחת יתירה על זכיותיו (= p_ry_reading)
objection_answered(obj_elu_devarim, a_yeteira_al_zechuyotav).
objection_answer_by(a_yeteira_al_zechuyotav, rav_yehuda).
% Kiddushin.39b.4 -- מכלל דהנך אפילו בחדא נמי? -- if our mishna needs one mitzva above his merits, does it follow that those of Peah do it even alone?
objection_against(reading_of(kol_haoseh_mitzva_achat, mitzva_achat_yeteira_al_zechuyotav), obj_hanach_bachada).
objection_kind(obj_hanach_bachada, svara).
objection_by(obj_hanach_bachada, stam_39b).
objection_source(obj_hanach_bachada, p_hanach_bachada).
%   answered at Kiddushin.39b.4: לומר שאם היתה שקולה – מכרעת (= p_shkula_machraat)
objection_answered(obj_hanach_bachada, a_shkula_machraat).
objection_answer_by(a_shkula_machraat, rav_shemaya).
% Kiddushin.39b.5 -- וכל העושה מצוה אחת יתירה על זכיותיו מטיבין לו? ורמינהו: כל שזכיותיו מרובין מעונותיו – מריעין לו
objection_against(metivin_lo(oseh_mitzva_achat_yeteira_al_zechuyotav), obj_meriin).
objection_kind(obj_meriin, tanya).
objection_by(obj_meriin, stam_39b).
objection_source(obj_meriin, p_zechuyot_meriin).
%   answered at Kiddushin.39b.6: מתניתין דעבדין ליה יום טב ויום ביש (= p_abaye_yom_tav)
objection_answered(obj_meriin, a_yom_tav_veyom_bish).
objection_answer_by(a_yom_tav_veyom_bish, abaye).
%   answered at Kiddushin.39b.6: הא מני – רבי יעקב היא, דאמר שכר מצוה בהאי עלמא ליכא (= p_rava_r_yaakov)
objection_answered(obj_meriin, a_r_yaakov_hi).
objection_answer_by(a_r_yaakov_hi, rava).
% Kiddushin.39b.11 -- והא אמר רבי אלעזר: שלוחי מצוה אין נזוקין!
objection_against(met_bechazarato(mekayem_kibbud_av_veshiluach_haken), obj_shluchei_mitzva_a).
objection_kind(obj_shluchei_mitzva_a, svara).
objection_by(obj_shluchei_mitzva_a, stam_39b).
objection_source(obj_shluchei_mitzva_a, p_shluchei_mitzva_einan_nizokin).
%   answered at Kiddushin.39b.11: התם בהליכתן שאני -- there, on their way there, it is different
objection_answered(obj_shluchei_mitzva_a, a_bahalichatan_shani).
objection_answer_by(a_bahalichatan_shani, stam_39b).
% Kiddushin.39b.12 -- והא אמר רבי אלעזר: שלוחי מצוה אינן נזוקין לא בהליכתן ולא בחזירתן! -- this also overtakes the previous answer (see header)
objection_against(met_bechazarato(mekayem_kibbud_av_veshiluach_haken), obj_shluchei_mitzva_b).
objection_kind(obj_shluchei_mitzva_b, svara).
objection_by(obj_shluchei_mitzva_b, stam_39b).
objection_source(obj_shluchei_mitzva_b, p_shluchei_mitzva_chazara).
%   answered at Kiddushin.39b.12: סולם רעוע הוה, דקביע היזיקא, וכל היכא דקביע היזיקא לא סמכינן אניסא (= p_sulam_raua, p_lo_samchinan_anisa)
objection_answered(obj_shluchei_mitzva_b, a_sulam_raua).
objection_answer_by(a_sulam_raua, stam_39b).
% Kiddushin.39b.15 -- רמי רב טובי בר רב קיסנא לרבא ... ורמינהי: ישב ולא עבר עבירה – נותנים לו שכר כעושה מצוה!
objection_against(ein_metivin_lo(lo_asa_mitzva), obj_yashav).
objection_kind(obj_yashav, tnan).
objection_by(obj_yashav, rav_tuvi_bar_rav_kisna).
objection_source(obj_yashav, p_yashav_velo_avar_sachar).
%   answered at Kiddushin.39b.15: התם, כגון שבא דבר עבירה לידו וניצול הימנה (= p_rava_ba_leyado_venitzol)
objection_answered(obj_yashav, a_ba_leyado_venitzol).
objection_answer_by(a_ba_leyado_venitzol, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.39b.7 -- דתניא, רבי יעקב אומר -- the baraita cited for the view Rava ascribes to him
support(not_in(schar_mitzvot, olam_haze), s_ditanya_r_yaakov).
support_kind(s_ditanya_r_yaakov, tanya_kevatei).
support_by(s_ditanya_r_yaakov, stam_39b).
support_source(s_ditanya_r_yaakov, p_talui_bitchiyat_hametim).
% Kiddushin.39b.8 -- היכן טובת ימיו של זה, והיכן אריכות ימיו של זה? אלא ... לעולם שכולו טוב ... לעולם שכולו ארוך
support(talui_be(matan_schar_mitzva_shebetzida, techiyat_hametim), s_maaseh_nafal_vamet).
support_kind(s_maaseh_nafal_vamet, svara).
support_by(s_maaseh_nafal_vamet, r_yaakov).
support_source(s_maaseh_nafal_vamet, p_maaseh_nafal_vamet).
%   deflected at Kiddushin.39b.9: ודלמא לאו הכי הוה? -- perhaps it was not so
support_deflected(s_maaseh_nafal_vamet, defl_lo_hava_hachi).
deflection_by(defl_lo_hava_hachi, stam_39b).
%   deflection refuted at Kiddushin.39b.9: רבי יעקב מעשה חזא (= p_r_yaakov_maaseh_chaza)
deflection_refuted(defl_lo_hava_hachi, ref_maaseh_chaza).
%   deflected at Kiddushin.39b.9: ודלמא מהרהר בעבירה הוה? -- perhaps he was thinking of a transgression
support_deflected(s_maaseh_nafal_vamet, defl_meharher_baaveira).
deflection_by(defl_meharher_baaveira, stam_39b).
%   deflection refuted at Kiddushin.39b.9: מחשבה רעה אין הקדוש ברוך הוא מצרפה למעשה (= p_machshava_raa_eina_mitztarefet)
deflection_refuted(defl_meharher_baaveira, ref_machshava_raa).
%   deflected at Kiddushin.39b.10: ודלמא מהרהר בעבודה זרה הוה, וכתיב למען תפש את בית ישראל בלבם (Ezek 14:5) -- perhaps he was thinking of idolatry
support_deflected(s_maaseh_nafal_vamet, defl_meharher_baavoda_zara).
deflection_by(defl_meharher_baavoda_zara, stam_39b).
%   deflection refuted at Kiddushin.39b.10: איהו נמי הכי קאמר: אי סלקא דעתך שכר מצוה בהאי עלמא, אמאי לא אגין מצות עליה כי היכי דלא ליתי לידי הרהור? -- were there reward in this world, the mitzvot would have shielded him from coming to the thought
deflection_refuted(defl_meharher_baavoda_zara, ref_hachi_kaamar).
% Kiddushin.39b.12 -- דכתיב: ויאמר שמואל איך אלך ושמע שאול והרגני
support(exception(shluchei_mitzva_protection, kavua_hezeika), s_dichtiv_eich_elech).
support_kind(s_dichtiv_eich_elech, svara).
support_by(s_dichtiv_eich_elech, stam_39b).
support_source(s_dichtiv_eich_elech, p_eich_elech).
% Kiddushin.39b.15 -- תנן כל העושה מצוה אחת מטיבין לו: עשה – אין, לא עשה – לא -- an inference from the mishna's wording
support(ein_metivin_lo(lo_asa_mitzva), s_diyuk_mimatnitin).
support_kind(s_diyuk_mimatnitin, svara).
support_by(s_diyuk_mimatnitin, rav_tuvi_bar_rav_kisna).
support_source(s_diyuk_mimatnitin, p_oseh_hatava).
% Kiddushin.39b.16 -- כי הא דרבי חנינא בר פפי -- an instance of one to whose hand it came and who was saved
support(okimta(yashav_velo_avar_avera_notnim_lo_sachar, ba_davar_avera_leyado_venitzol), s_ki_ha_r_chanina_bar_pappi).
support_kind(s_ki_ha_r_chanina_bar_pappi, svara).
support_by(s_ki_ha_r_chanina_bar_pappi, stam_39b).
support_source(s_ki_ha_r_chanina_bar_pappi, p_rchbp_tevaato).
% Kiddushin.40a.1 -- דתנינא: כל הבא דבר ערוה לידו וניצל הימנו – עושין לו נס
support(ba_leyado_venitzol(r_chanina_bar_pappa, dvar_erva), s_ditnina_osin_lo_nes).
support_kind(s_ditnina_osin_lo_nes, tanya_kevatei).
support_by(s_ditnina_osin_lo_nes, rabbanan_40a).
support_source(s_ditnina_osin_lo_nes, p_nitzal_osin_lo_nes).
