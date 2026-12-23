% Compiled from sotah_5a_daka_ushfal_ruach.svara.yaml by compile_svara.py
% sugya: sotah_5a_daka_ushfal_ruach  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_amar_iti_daka, unknown).
voice(chad_amar_ani_et_daka, unknown).
voice(rav_yosef, amora).
voice(r_elazar, amora).
voice(rav_avira, amora).
voice(rav_chisda, amora).
voice(mar_ukva, amora).
voice(ve_itima_5a, stam).
voice(ika_dematnei_5a, stam).
voice(r_alexandri, amora).
voice(rav, amora).
voice(rav_chiya_bar_ashi, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(chizkiya, amora).
voice(r_zeira, amora).
voice(r_yochanan, amora).
voice(ika_damri_5a, stam).
voice(rav_ashi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(stam_5a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_iti_daka).
gloss(p_iti_daka, 'one said: \'and with the contrite and lowly of spirit\' (Isa 57:15) means: with Me is the contrite').
locus(p_iti_daka, 'Sotah.5a.7').
content(p_iti_daka, reading_of(veet_daka_ushfal_ruach, iti_daka)).
prop(p_ani_et_daka).
gloss(p_ani_et_daka, 'one said: \'and with the contrite and lowly of spirit\' means: I am with the contrite').
locus(p_ani_et_daka, 'Sotah.5a.7').
content(p_ani_et_daka, reading_of(veet_daka_ushfal_ruach, ani_et_daka)).
prop(p_sinai).
gloss(p_sinai, 'the Holy One left all the mountains and hills and rested His presence on Mount Sinai').
locus(p_sinai, 'Sotah.5a.8').
content(p_sinai, location(hashraat_shechina, har_sinai)).
prop(p_sinai_lo_gava).
gloss(p_sinai_lo_gava, 'and Mount Sinai did not rise upward').
locus(p_sinai_lo_gava, 'Sotah.5a.8').
content(p_sinai_lo_gava, narrative_event(har_sinai, lo_gava_lemaala)).
prop(p_yilmad_midaat_kono).
gloss(p_yilmad_midaat_kono, 'Rav Yosef: a man should always learn from the mind of his Maker').
locus(p_yilmad_midaat_kono, 'Sotah.5a.9').
content(p_yilmad_midaat_kono, tzarich(adam, lilmod_midaat_kono)).
prop(p_sneh).
gloss(p_sneh, 'Rav Yosef: and He left all the good trees and rested His presence in the bush').
locus(p_sneh, 'Sotah.5a.9').
content(p_sneh, location(hashraat_shechina, sneh)).
prop(p_raui_legadeo).
gloss(p_raui_legadeo, 'R\' Elazar: whoever has arrogance in him deserves to be hewn down like an ashera').
locus(p_raui_legadeo, 'Sotah.5a.10').
content(p_raui_legadeo, raui_le(gasei_haruach, gidua_kaashera)).
prop(p_ein_afaro_ninar).
gloss(p_ein_afaro_ninar, 'R\' Elazar: whoever has arrogance in him, his dust does not stir').
locus(p_ein_afaro_ninar, 'Sotah.5a.11').
content(p_ein_afaro_ninar, consequence(gasut_haruach, ein_afaro_ninar)).
prop(p_shochnei_afar).
gloss(p_shochnei_afar, 'R\' Elazar: \'awake and sing, dwellers of dust\' (Isa 26:19) -- it does not say \'who lie in the dust\' but \'dwellers of dust\': one who became a neighbour to the dust in his lifetime').
locus(p_shochnei_afar, 'Sotah.5a.11').
content(p_shochnei_afar, verse_teaches(shochnei_afar, naasa_shachen_leafar_bechayav)).
prop(p_ein_afaro_verse).
gloss(p_ein_afaro_verse, 'R\' Elazar draws it from \'awake and sing, dwellers of dust\' (Isa 26:19)').
locus(p_ein_afaro_verse, 'Sotah.5a.11').
content(p_ein_afaro_verse, derived_from(ein_afaro_ninar, shochnei_afar)).
prop(p_shechina_meyalelet).
gloss(p_shechina_meyalelet, 'R\' Elazar: whoever has arrogance in him, the Shechina wails over him').
locus(p_shechina_meyalelet, 'Sotah.5a.12').
content(p_shechina_meyalelet, consequence(gasut_haruach, shechina_meyalelet_alav)).
prop(p_shechina_meyalelet_verse).
gloss(p_shechina_meyalelet_verse, 'R\' Elazar draws it from \'and the haughty from afar yeyeda\' (Ps 138:6)').
locus(p_shechina_meyalelet_verse, 'Sotah.5a.12').
content(p_shechina_meyalelet_verse, derived_from(shechina_meyalelet_alav, vegavoah_mimerchak_yeyeda)).
prop(p_midot_distinct).
gloss(p_midot_distinct, 'Rav Avira: come and see that the way of flesh and blood is not like the way of the Holy One').
locus(p_midot_distinct, 'Sotah.5a.13').
content(p_midot_distinct, distinct(midat_hakadosh_baruch_hu, midat_basar_vedam)).
prop(p_midat_basar_vedam).
gloss(p_midat_basar_vedam, 'Rav Avira: the way of flesh and blood is that the high sees the high, and the high does not see the low').
locus(p_midat_basar_vedam, 'Sotah.5a.13').
content(p_midat_basar_vedam, trait_of(midat_basar_vedam, gavoah_roeh_gavoah_velo_shafal)).
prop(p_midat_hkbh).
gloss(p_midat_hkbh, 'Rav Avira: but the Holy One is not so -- He is high and sees the low').
locus(p_midat_hkbh, 'Sotah.5a.13').
content(p_midat_hkbh, trait_of(midat_hakadosh_baruch_hu, gavoah_veroeh_et_hashafal)).
prop(p_midat_hkbh_verse).
gloss(p_midat_hkbh_verse, 'Rav Avira draws it from \'for the Lord is high, and He sees the low\' (Ps 138:6)').
locus(p_midat_hkbh_verse, 'Sotah.5a.13').
content(p_midat_hkbh_verse, derived_from(gavoah_veroeh_et_hashafal, ki_ram_hashem_veshafal_yireh)).
prop(p_ein_ani_vehu).
gloss(p_ein_ani_vehu, 'Rav Chisda: of whoever has arrogance in him the Holy One said: I and he cannot dwell in the world').
locus(p_ein_ani_vehu, 'Sotah.5a.14').
content(p_ein_ani_vehu, applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach)).
prop(p_ein_ani_vehu_verse).
gloss(p_ein_ani_vehu_verse, 'Rav Chisda: as it is said \'the haughty of eye and proud of heart, him I cannot bear\' (Ps 101:5) -- read not \'him\' (oto) but \'with him (ito) I cannot\'').
locus(p_ein_ani_vehu_verse, 'Sotah.5a.14').
content(p_ein_ani_vehu_verse, derived_from(ein_ani_vehu_yecholin_ladur, oto_lo_uchal_ito_lo_uchal)).
prop(p_ein_ani_vehu_lashon_hara).
gloss(p_ein_ani_vehu_lashon_hara, 'some teach it [I and he cannot dwell] of those who speak evil speech').
locus(p_ein_ani_vehu_lashon_hara, 'Sotah.5a.14').
content(p_ein_ani_vehu_lashon_hara, applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara)).
prop(p_ein_ani_vehu_lashon_hara_verse).
gloss(p_ein_ani_vehu_lashon_hara_verse, 'in that version, as it is said \'whoever slanders his neighbour in secret, him I will destroy\' (Ps 101:5)').
locus(p_ein_ani_vehu_lashon_hara_verse, 'Sotah.5a.14').
content(p_ein_ani_vehu_lashon_hara_verse, derived_from(ein_ani_vehu_yecholin_ladur, melashni_baseter_reehu)).
prop(p_ruach_kimea).
gloss(p_ruach_kimea, 'R\' Alexandri: whoever has arrogance in him, even a slight wind disturbs him').
locus(p_ruach_kimea, 'Sotah.5a.15').
content(p_ruach_kimea, consequence(gasut_haruach, ruach_kimea_ochrato)).
prop(p_ruach_kimea_verse).
gloss(p_ruach_kimea_verse, 'R\' Alexandri draws it from \'and the wicked are like the driven sea\' (Isa 57:20)').
locus(p_ruach_kimea_verse, 'Sotah.5a.15').
content(p_ruach_kimea_verse, derived_from(ruach_kimea_ochrato, vehareshaim_kayam_nigrash)).
prop(p_rav_shmona_bishminit).
gloss(p_rav_shmona_bishminit, 'Rav: a talmid chacham needs to have in him an eighth of an eighth').
locus(p_rav_shmona_bishminit, 'Sotah.5a.16').
content(p_rav_shmona_bishminit, tzarich(talmid_chacham, echad_mishmona_bishminit)).
prop(p_meatra_lei).
gloss(p_meatra_lei, 'Rav Huna son of Rav Yehoshua: and it crowns him as the awn does the ear of grain').
locus(p_meatra_lei, 'Sotah.5a.16').
content(p_meatra_lei, dami_le(echad_mishmona_bishminit, saasa_leshubalta)).
prop(p_shamta_deit_bei).
gloss(p_shamta_deit_bei, 'Rava: under the ban is he who has it in him').
locus(p_shamta_deit_bei, 'Sotah.5a.16').
content(p_shamta_deit_bei, raui_le(talmid_chacham_sheyesh_bo_gasut_haruach, shamta)).
prop(p_shamta_deleit_bei).
gloss(p_shamta_deleit_bei, 'Rava: and under the ban is he who does not have it in him').
locus(p_shamta_deleit_bei, 'Sotah.5a.16').
content(p_shamta_deleit_bei, raui_le(talmid_chacham_sheein_bo_gasut_haruach, shamta)).
prop(p_lo_minah).
gloss(p_lo_minah, 'Rav Nachman bar Yitzchak: neither of it nor of part of it').
locus(p_lo_minah, 'Sotah.5a.17').
content(p_lo_minah, din(gasut_haruach, lo_mina_velo_miktzata)).
prop(p_lo_minah_verse).
gloss(p_lo_minah_verse, 'Rav Nachman bar Yitzchak: is it a small thing, that of it is written \'everyone proud of heart is an abomination to the Lord\' (Prov 16:5)?').
locus(p_lo_minah_verse, 'Sotah.5a.17').
content(p_lo_minah_verse, derived_from(lo_mina_velo_miktzata, toavat_hashem_kol_gevah_lev)).
prop(p_libo_kebasar).
gloss(p_libo_kebasar, 'Chizkiya: a man\'s prayer is heard only if he makes his heart like flesh').
locus(p_libo_kebasar, 'Sotah.5a.18').
content(p_libo_kebasar, requires(shmiat_tefilla, mesim_libo_kebasar)).
prop(p_libo_kebasar_verse).
gloss(p_libo_kebasar_verse, 'Chizkiya draws it from \'and it shall be, from new moon to new moon... all flesh shall come to bow\' (Isa 66:23)').
locus(p_libo_kebasar_verse, 'Sotah.5a.18').
content(p_libo_kebasar_verse, derived_from(mesim_libo_kebasar, yavo_kol_basar_lehishtachavot)).
prop(p_basar_venirpa).
gloss(p_basar_venirpa, 'R\' Zeira: of \'flesh\' it is written \'and it is healed\'').
locus(p_basar_venirpa, 'Sotah.5a.19').
content(p_basar_venirpa, ktiv_be(basar, venirpa)).
prop(p_adam_lo_venirpa).
gloss(p_adam_lo_venirpa, 'R\' Zeira: of \'man\' it is not written \'and it is healed\'').
locus(p_adam_lo_venirpa, 'Sotah.5a.19').
content(p_adam_lo_venirpa, lo_ktiv_be(adam, venirpa)).
prop(p_adam_letters).
gloss(p_adam_letters, 'R\' Yochanan: \'adam\' is dust, blood, bile').
locus(p_adam_letters, 'Sotah.5a.20').
content(p_adam_letters, stands_for(adam, efer_dam_mara)).
prop(p_basar_letters).
gloss(p_basar_letters, 'R\' Yochanan: \'basar\' is shame, stench, worm').
locus(p_basar_letters, 'Sotah.5a.20').
content(p_basar_letters, stands_for(basar, busha_serucha_rima)).
prop(p_basar_letters_sheol).
gloss(p_basar_letters_sheol, 'some say: [in \'basar\'] Sheol, for it is written with a shin').
locus(p_basar_letters_sheol, 'Sotah.5a.20').
content(p_basar_letters_sheol, stands_for(basar, busha_sheol_rima)).
prop(p_sof_nifchat).
gloss(p_sof_nifchat, 'Rav Ashi: whoever has arrogance in him is in the end diminished').
locus(p_sof_nifchat, 'Sotah.5a.21').
content(p_sof_nifchat, consequence(gasut_haruach, lesof_nifchat)).
prop(p_sof_nifchat_verse).
gloss(p_sof_nifchat_verse, 'Rav Ashi draws it from \'and for a rising and for a scab\' (Lev 14:56)').
locus(p_sof_nifchat_verse, 'Sotah.5b.1').
content(p_sof_nifchat_verse, derived_from(lesof_nifchat, velaset_velasapachat)).
prop(p_seet_gavoah).
gloss(p_seet_gavoah, 'Rav Ashi: \'se\'et\' is only a term for high').
locus(p_seet_gavoah, 'Sotah.5b.1').
content(p_seet_gavoah, lashon_of(seet, gavoah)).
prop(p_seet_verse).
gloss(p_seet_verse, 'Rav Ashi: as it is said \'and on all the high mountains and on all the lifted-up hills\' (Isa 2:14)').
locus(p_seet_verse, 'Sotah.5b.1').
content(p_seet_verse, derived_from(seet_lashon_gavoah, al_kol_hagvaot_hanisaot)).
prop(p_sapachat_tfela).
gloss(p_sapachat_tfela, 'Rav Ashi: \'sapachat\' is only an attachment').
locus(p_sapachat_tfela, 'Sotah.5b.1').
content(p_sapachat_tfela, lashon_of(sapachat, tfela)).
prop(p_sapachat_verse).
gloss(p_sapachat_verse, 'Rav Ashi: as it is said \'attach me, please, to one of the priesthoods, to eat a morsel of bread\' (I Sam 2:36)').
locus(p_sapachat_verse, 'Sotah.5b.1').
content(p_sapachat_verse, derived_from(sapachat_lashon_tfela, sefacheni_na_el_achat_hakehunot)).
prop(p_gedolim_nemuchei_haruach).
gloss(p_gedolim_nemuchei_haruach, 'R\' Yehoshua ben Levi: come and see how great the lowly of spirit are before the Holy One').
locus(p_gedolim_nemuchei_haruach, 'Sotah.5b.2').
content(p_gedolim_nemuchei_haruach, trait_of(nemuchei_haruach, gedolim_lifnei_hakadosh_baruch_hu)).
prop(p_schar_olah).
gloss(p_schar_olah, 'R\' Yehoshua ben Levi: when the Temple stands, a man offers a burnt-offering and has the reward of a burnt-offering').
locus(p_schar_olah, 'Sotah.5b.2').
content(p_schar_olah, reward_of(makriv_olah, schar_olah)).
prop(p_schar_mincha).
gloss(p_schar_mincha, 'R\' Yehoshua ben Levi: a meal-offering, and he has the reward of a meal-offering').
locus(p_schar_mincha, 'Sotah.5b.2').
content(p_schar_mincha, reward_of(makriv_mincha, schar_mincha)).
prop(p_keilu_kol_hakorbanot).
gloss(p_keilu_kol_hakorbanot, 'R\' Yehoshua ben Levi: but one whose mind is lowly, Scripture counts it for him as if he had offered all the offerings').
locus(p_keilu_kol_hakorbanot, 'Sotah.5b.2').
content(p_keilu_kol_hakorbanot, keilu(daato_shfela, hikriv_kol_hakorbanot)).
prop(p_keilu_verse).
gloss(p_keilu_verse, 'R\' Yehoshua ben Levi draws it from \'the sacrifices of God are a broken spirit\' (Ps 51:19)').
locus(p_keilu_verse, 'Sotah.5b.2').
content(p_keilu_verse, derived_from(daato_shfela_keilu_hikriv_kol_hakorbanot, zivchei_elohim_ruach_nishbara)).
prop(p_tefillato_eina_nimeset).
gloss(p_tefillato_eina_nimeset, 'R\' Yehoshua ben Levi: and moreover, his prayer is not rejected').
locus(p_tefillato_eina_nimeset, 'Sotah.5b.2').
content(p_tefillato_eina_nimeset, reward_of(daato_shfela, ein_tefillato_nimeset)).
prop(p_tefillato_verse).
gloss(p_tefillato_verse, 'R\' Yehoshua ben Levi draws it from \'a broken and contrite heart, God, You will not despise\' (Ps 51:19)').
locus(p_tefillato_verse, 'Sotah.5b.2').
content(p_tefillato_verse, derived_from(ein_tefillato_nimeset, lev_nishbar_venidkeh_lo_tivzeh)).
prop(p_sham_orchotav).
gloss(p_sham_orchotav, 'R\' Yehoshua ben Levi: whoever appraises his ways in this world merits to see the salvation of the Holy One').
locus(p_sham_orchotav, 'Sotah.5b.3').
content(p_sham_orchotav, reward_of(sham_orchotav, roeh_bishuato_shel_hakadosh_baruch_hu)).
prop(p_sham_orchotav_verse).
gloss(p_sham_orchotav_verse, 'R\' Yehoshua ben Levi draws it from \'and to him who orders his way I will show the salvation of God\' (Ps 50:23)').
locus(p_sham_orchotav_verse, 'Sotah.5b.3').
content(p_sham_orchotav_verse, derived_from(roeh_bishuato_shel_hakadosh_baruch_hu, vesam_derech_arenu_beyesha_elohim)).
prop(p_vesham_derech).
gloss(p_vesham_derech, 'R\' Yehoshua ben Levi: read not \'vesam\' (orders) but \'vesham derech\' (appraises his way)').
locus(p_vesham_derech, 'Sotah.5b.3').
content(p_vesham_derech, verse_teaches(vesam_derech, vesham_derech)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_ani_vehu vs p_ein_ani_vehu_lashon_hara
incompatible_content(applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach), applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara)).
% stands_for: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_basar_letters vs p_basar_letters_sheol
incompatible_content(stands_for(basar, busha_serucha_rima), stands_for(basar, busha_sheol_rima)).
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.5a.7
commit(chad_amar_iti_daka, reading_of(veet_daka_ushfal_ruach, iti_daka), assert, actual).
% Sotah.5a.7
commit(chad_amar_ani_et_daka, reading_of(veet_daka_ushfal_ruach, ani_et_daka), assert, actual).
% Sotah.5a.8
commit(stam_5a, location(hashraat_shechina, har_sinai), assert, actual).
% Sotah.5a.8
commit(stam_5a, narrative_event(har_sinai, lo_gava_lemaala), assert, actual).
% Sotah.5a.9
commit(rav_yosef, tzarich(adam, lilmod_midaat_kono), assert, actual).
% Sotah.5a.9
commit(rav_yosef, location(hashraat_shechina, sneh), assert, actual).
% Sotah.5a.9
commit(rav_yosef, location(hashraat_shechina, har_sinai), assert, actual).
% Sotah.5a.10
commit(r_elazar, raui_le(gasei_haruach, gidua_kaashera), assert, actual).
% Sotah.5a.11
commit(r_elazar, consequence(gasut_haruach, ein_afaro_ninar), assert, actual).
% Sotah.5a.11
commit(r_elazar, verse_teaches(shochnei_afar, naasa_shachen_leafar_bechayav), assert, actual).
% Sotah.5a.11
commit(r_elazar, derived_from(ein_afaro_ninar, shochnei_afar), assert, actual).
% Sotah.5a.12
commit(r_elazar, consequence(gasut_haruach, shechina_meyalelet_alav), assert, actual).
% Sotah.5a.12
commit(r_elazar, derived_from(shechina_meyalelet_alav, vegavoah_mimerchak_yeyeda), assert, actual).
% Sotah.5a.13
commit(rav_avira, distinct(midat_hakadosh_baruch_hu, midat_basar_vedam), assert, actual).
% Sotah.5a.13
commit(rav_avira, trait_of(midat_basar_vedam, gavoah_roeh_gavoah_velo_shafal), assert, actual).
% Sotah.5a.13
commit(rav_avira, trait_of(midat_hakadosh_baruch_hu, gavoah_veroeh_et_hashafal), assert, actual).
% Sotah.5a.13
commit(rav_avira, derived_from(gavoah_veroeh_et_hashafal, ki_ram_hashem_veshafal_yireh), assert, actual).
% Sotah.5a.14
commit(rav_chisda, applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach), assert, actual).
% Sotah.5a.14
commit(rav_chisda, derived_from(ein_ani_vehu_yecholin_ladur, oto_lo_uchal_ito_lo_uchal), assert, actual).
% Sotah.5a.15
commit(r_alexandri, consequence(gasut_haruach, ruach_kimea_ochrato), assert, actual).
% Sotah.5a.15
commit(r_alexandri, derived_from(ruach_kimea_ochrato, vehareshaim_kayam_nigrash), assert, actual).
% Sotah.5a.16
commit(rav, tzarich(talmid_chacham, echad_mishmona_bishminit), assert, actual).
% Sotah.5a.16
commit(rav_huna_breih_derav_yehoshua, dami_le(echad_mishmona_bishminit, saasa_leshubalta), assert, actual).
% Sotah.5a.16
commit(rava, raui_le(talmid_chacham_sheyesh_bo_gasut_haruach, shamta), assert, actual).
% Sotah.5a.16
commit(rava, raui_le(talmid_chacham_sheein_bo_gasut_haruach, shamta), assert, actual).
% Sotah.5a.17
commit(rav_nachman_bar_yitzchak, din(gasut_haruach, lo_mina_velo_miktzata), assert, actual).
% Sotah.5a.17
commit(rav_nachman_bar_yitzchak, derived_from(lo_mina_velo_miktzata, toavat_hashem_kol_gevah_lev), assert, actual).
% Sotah.5a.18
commit(chizkiya, requires(shmiat_tefilla, mesim_libo_kebasar), assert, actual).
% Sotah.5a.18
commit(chizkiya, derived_from(mesim_libo_kebasar, yavo_kol_basar_lehishtachavot), assert, actual).
% Sotah.5a.19
commit(r_zeira, ktiv_be(basar, venirpa), assert, actual).
% Sotah.5a.19
commit(r_zeira, lo_ktiv_be(adam, venirpa), assert, actual).
% Sotah.5a.20
commit(r_yochanan, stands_for(adam, efer_dam_mara), assert, actual).
% Sotah.5a.20
commit(r_yochanan, stands_for(basar, busha_serucha_rima), assert, actual).
% Sotah.5a.21
commit(rav_ashi, consequence(gasut_haruach, lesof_nifchat), assert, actual).
% Sotah.5b.1
commit(rav_ashi, derived_from(lesof_nifchat, velaset_velasapachat), assert, actual).
% Sotah.5b.1
commit(rav_ashi, lashon_of(seet, gavoah), assert, actual).
% Sotah.5b.1
commit(rav_ashi, derived_from(seet_lashon_gavoah, al_kol_hagvaot_hanisaot), assert, actual).
% Sotah.5b.1
commit(rav_ashi, lashon_of(sapachat, tfela), assert, actual).
% Sotah.5b.1
commit(rav_ashi, derived_from(sapachat_lashon_tfela, sefacheni_na_el_achat_hakehunot), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, trait_of(nemuchei_haruach, gedolim_lifnei_hakadosh_baruch_hu), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, reward_of(makriv_olah, schar_olah), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, reward_of(makriv_mincha, schar_mincha), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, keilu(daato_shfela, hikriv_kol_hakorbanot), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, derived_from(daato_shfela_keilu_hikriv_kol_hakorbanot, zivchei_elohim_ruach_nishbara), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, reward_of(daato_shfela, ein_tefillato_nimeset), assert, actual).
% Sotah.5b.2
commit(r_yehoshua_ben_levi, derived_from(ein_tefillato_nimeset, lev_nishbar_venidkeh_lo_tivzeh), assert, actual).
% Sotah.5b.3
commit(r_yehoshua_ben_levi, reward_of(sham_orchotav, roeh_bishuato_shel_hakadosh_baruch_hu), assert, actual).
% Sotah.5b.3
commit(r_yehoshua_ben_levi, derived_from(roeh_bishuato_shel_hakadosh_baruch_hu, vesam_derech_arenu_beyesha_elohim), assert, actual).
% Sotah.5b.3
commit(r_yehoshua_ben_levi, verse_teaches(vesam_derech, vesham_derech), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_et_daka, reading_of_veet_daka).
party(m_et_daka, chad_amar_iti_daka).
party(m_et_daka, chad_amar_ani_et_daka).
dispute(m_gasut_talmid_chacham, gasut_haruach_betalmid_chacham).
party(m_gasut_talmid_chacham, rav).
party(m_gasut_talmid_chacham, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.5a.13
commit(ve_itima_5a, holds(r_elazar, distinct(midat_hakadosh_baruch_hu, midat_basar_vedam)), assert, actual).
% Sotah.5a.13
commit(ve_itima_5a, holds(r_elazar, trait_of(midat_basar_vedam, gavoah_roeh_gavoah_velo_shafal)), assert, actual).
% Sotah.5a.13
commit(ve_itima_5a, holds(r_elazar, trait_of(midat_hakadosh_baruch_hu, gavoah_veroeh_et_hashafal)), assert, actual).
% Sotah.5a.13
commit(ve_itima_5a, holds(r_elazar, derived_from(gavoah_veroeh_et_hashafal, ki_ram_hashem_veshafal_yireh)), assert, actual).
% Sotah.5a.14
commit(ve_itima_5a, holds(mar_ukva, applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach)), assert, actual).
% Sotah.5a.14
commit(ve_itima_5a, holds(mar_ukva, derived_from(ein_ani_vehu_yecholin_ladur, oto_lo_uchal_ito_lo_uchal)), assert, actual).
% Sotah.5a.14
commit(ika_dematnei_5a, holds(rav_chisda, applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara)), assert, actual).
% Sotah.5a.14
commit(ika_dematnei_5a, holds(rav_chisda, derived_from(ein_ani_vehu_yecholin_ladur, melashni_baseter_reehu)), assert, actual).
% Sotah.5a.16
commit(rav_chiya_bar_ashi, holds(rav, tzarich(talmid_chacham, echad_mishmona_bishminit)), assert, actual).
% Sotah.5a.20
commit(ika_damri_5a, holds(r_yochanan, stands_for(basar, busha_sheol_rima)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.5a.10 -- כתיב הכא ורמי הקומה גדועים, וכתיב התם ואשיריהם תגדעון -- here 'the high of stature are hewn down' (Isa 10:33), and there 'and their asherim you shall hew down' (Deut 7:5)
schema_instance(gs_geduim_tegadeun, gezera_shava, gidua_kaashera).
schema_holder(gs_geduim_tegadeun, r_elazar).
schema_source(gs_geduim_tegadeun, ashera).
schema_target(gs_geduim_tegadeun, gasei_haruach).
schema_factor(gs_geduim_tegadeun, gidua).
% Sotah.5a.15 -- ומה ים שיש בו כמה רביעיות רוח קימעא עוכרתו, אדם שאין בו אלא רביעית אחת על אחת כמה וכמה -- if the sea, which has many quarter-logs in it, is disturbed by a slight wind, a man, who has only one quarter-log in him, all the more so
schema_instance(kv_yam_adam, kal_vachomer, ruach_kimea_ochrato).
schema_holder(kv_yam_adam, r_alexandri).
kv_lenient(kv_yam_adam, yam).
kv_strict(kv_yam_adam, adam).
kv_property(kv_yam_adam, ruach_kimea_ochrato).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.5a.8 -- ומסתברא כמאן דאמר אני את דכא, שהרי הקב״ה הניח כל הרים וגבעות והשרה שכינתו על הר סיני -- the reading 'I am with the contrite' is the likelier, for God rested His presence on Sinai
support(reading_of(veet_daka_ushfal_ruach, ani_et_daka), s_mistabra_sinai).
support_kind(s_mistabra_sinai, svara).
support_by(s_mistabra_sinai, stam_5a).
support_source(s_mistabra_sinai, p_sinai).
% Sotah.5a.8 -- ולא גבה הר סיני למעלה -- and Sinai did not rise upward
support(reading_of(veet_daka_ushfal_ruach, ani_et_daka), s_mistabra_lo_gava).
support_kind(s_mistabra_lo_gava, svara).
support_by(s_mistabra_lo_gava, stam_5a).
support_source(s_mistabra_lo_gava, p_sinai_lo_gava).
% Sotah.5a.9 -- שהרי הקב״ה הניח כל הרים וגבעות והשרה שכינתו על הר סיני -- for He left all the mountains and hills for Sinai
support(tzarich(adam, lilmod_midaat_kono), s_yilmad_sinai).
support_kind(s_yilmad_sinai, svara).
support_by(s_yilmad_sinai, rav_yosef).
support_source(s_yilmad_sinai, p_sinai).
% Sotah.5a.9 -- והניח כל אילנות טובות והשרה שכינתו בסנה -- and He left all the good trees for the bush
support(tzarich(adam, lilmod_midaat_kono), s_yilmad_sneh).
support_kind(s_yilmad_sneh, svara).
support_by(s_yilmad_sneh, rav_yosef).
support_source(s_yilmad_sneh, p_sneh).
