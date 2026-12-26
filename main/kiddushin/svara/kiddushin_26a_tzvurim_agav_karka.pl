% Compiled from kiddushin_26a_tzvurim_agav_karka.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_tzvurim_agav_karka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(r_akiva, tanna).
voice(rav_yosef, amora).
voice(rav_shmuel_bar_bisna, amora).
voice(rav_ashi, amora).
voice(r_elazar, unknown).
voice(omrim_lamadoni, unknown).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(veamri_lah, unknown).
voice(omrim_lo, unknown).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(matnitin_maaser_sheni, mishnah).
voice(rabban_gamliel, tanna).
voice(rava_bar_yitzchak, amora).
voice(rav_chiyya_bar_avin, amora).
voice(rav_huna, amora).
voice(matnitin_kotvin, mishnah).
voice(tanna_alah, unknown).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beinan).
gloss(p_beinan, 'we require that [the movables] be piled [on the land]').
locus(p_beinan, 'Kiddushin.26a.14').
content(p_beinan, requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka)).
prop(p_lo_beinan).
gloss(p_lo_beinan, 'we do not require that they be piled on it').
locus(p_lo_beinan, 'Kiddushin.27a.5').
content(p_lo_beinan, not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka)).
prop(p_kol_shehu_peah).
gloss(p_kol_shehu_peah, 'R\' Akiva: land of any size is liable to pe\'a').
locus(p_kol_shehu_peah, 'Kiddushin.26a.14').
content(p_kol_shehu_peah, chayav(karka_kol_shehu, peah)).
prop(p_kol_shehu_bikkurim).
gloss(p_kol_shehu_bikkurim, 'and to first fruits').
locus(p_kol_shehu_bikkurim, 'Kiddushin.26a.14').
content(p_kol_shehu_bikkurim, chayav(karka_kol_shehu, bikkurim)).
prop(p_kol_shehu_prosbol).
gloss(p_kol_shehu_prosbol, 'and [suffices] to write a prosbol on it').
locus(p_kol_shehu_prosbol, 'Kiddushin.26b.1').
content(p_kol_shehu_prosbol, din(karka_kol_shehu, kotvin_aleha_prosbol)).
prop(p_kol_shehu_liknot).
gloss(p_kol_shehu_liknot, 'and to acquire with it property that carries no guarantee').
locus(p_kol_shehu_liknot, 'Kiddushin.26b.1').
content(p_kol_shehu_liknot, din(karka_kol_shehu, konin_imah_nechasim_sheein_lahem_achrayut)).
prop(p_machat).
gloss(p_machat, 'for instance, where he stuck a needle in it').
locus(p_machat, 'Kiddushin.26b.2').
content(p_machat, okimta(konin_imah_nechasim_sheein_lahem_achrayut, naatz_bah_machat)).
prop(p_marganita).
gloss(p_marganita, 'Rav Ashi: who tells us that he did not hang on it a pearl worth a thousand zuz?').
locus(p_marganita, 'Kiddushin.26b.2').
content(p_marganita, okimta(konin_imah_nechasim_sheein_lahem_achrayut, tala_bah_marganita)).
prop(p_madoni_bikesh).
gloss(p_madoni_bikesh, 'a certain Madoni in Jerusalem had many movables and wished to give them as a gift').
locus(p_madoni_bikesh, 'Kiddushin.26b.3').
content(p_madoni_bikesh, maaseh(madoni_birushalayim, bikesh_liten_metaltelin_bematana)).
prop(p_madoni_ein_takana).
gloss(p_madoni_ein_takana, 'he has no remedy until he transfers them by way of land').
locus(p_madoni_ein_takana, 'Kiddushin.26b.3').
content(p_madoni_ein_takana, requires(matnat_metaltelin_shel_madoni, hakna_al_gabei_karka)).
prop(p_madoni_asa).
gloss(p_madoni_asa, 'he went and bought a beit sela near Jerusalem and said: this northern part to so-and-so, and with it a hundred sheep and a hundred barrels; and he died').
locus(p_madoni_asa, 'Kiddushin.26b.3').
content(p_madoni_asa, maaseh(madoni_birushalayim, hikna_meah_tzon_umeah_chaviyot_im_beit_sela)).
prop(p_madoni_kiyemu).
gloss(p_madoni_kiyemu, 'and they upheld his words').
locus(p_madoni_kiyemu, 'Kiddushin.26b.3').
content(p_madoni_kiyemu, din(hakna_meah_tzon_umeah_chaviyot_im_beit_sela, kiyemu_et_devarav)).
prop(p_sela_nafish).
gloss(p_sela_nafish, 'what is \'sela\'? that it is very large').
locus(p_sela_nafish, 'Kiddushin.26b.4').
content(p_sela_nafish, means(beit_sela, karka_denafish_tuva)).
prop(p_sela_kashe).
gloss(p_sela_kashe, 'and why is it called sela? because it is hard as rock').
locus(p_sela_kashe, 'Kiddushin.26b.4').
content(p_sela_kashe, reason(shem_beit_sela, kashe_kesela)).
prop(p_shechala).
gloss(p_shechala, 'an incident of a man who fell ill in Jerusalem').
locus(p_shechala, 'Kiddushin.26b.5').
content(p_shechala, case_framing(maaseh_matana_im_tefach_al_tefach, choleh)).
prop(p_bari).
gloss(p_bari, 'and some say: he was healthy').
locus(p_bari, 'Kiddushin.26b.5').
content(p_bari, case_framing(maaseh_matana_im_tefach_al_tefach, bari)).
prop(p_choleh_ker_eliezer).
gloss(p_choleh_ker_eliezer, '[the version that he fell ill] is as R\' Eliezer').
locus(p_choleh_ker_eliezer, 'Kiddushin.26b.5').
content(p_choleh_ker_eliezer, follows_view_of(maaseh_matana_im_tefach_al_tefach_becholeh, r_eliezer)).
prop(p_bari_kerabbanan).
gloss(p_bari_kerabbanan, '[the version that he was healthy] is as the Rabbis').
locus(p_bari_kerabbanan, 'Kiddushin.26b.5').
content(p_bari_kerabbanan, follows_view_of(maaseh_matana_im_tefach_al_tefach_bebari, rabbanan)).
prop(p_rav_bikesh).
gloss(p_rav_bikesh, 'he had many movables and wished to give them as a gift').
locus(p_rav_bikesh, 'Kiddushin.26b.6').
content(p_rav_bikesh, maaseh(adam_echad_birushalayim, bikesh_liten_metaltelin_bematana)).
prop(p_rav_ein_takana).
gloss(p_rav_ein_takana, 'he has no remedy until he transfers them by way of land').
locus(p_rav_ein_takana, 'Kiddushin.26b.6').
content(p_rav_ein_takana, requires(matnat_metaltelin_shel_adam_echad_birushalayim, hakna_al_gabei_karka)).
prop(p_rav_asa).
gloss(p_rav_asa, 'he went and bought a beit rova near Jerusalem and said: a handbreadth by a handbreadth to so-and-so, and with it a hundred sheep and a hundred barrels; and he died').
locus(p_rav_asa, 'Kiddushin.26b.6').
content(p_rav_asa, maaseh(adam_echad_birushalayim, hikna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach)).
prop(p_rav_kiyemu).
gloss(p_rav_kiyemu, 'and the Sages upheld his words').
locus(p_rav_kiyemu, 'Kiddushin.26b.6').
content(p_rav_kiyemu, din(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, kiyemu_et_devarav)).
prop(p_lidmei).
gloss(p_lidmei, 'here we deal with their value').
locus(p_lidmei, 'Kiddushin.26b.7').
content(p_lidmei, okimta(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, demei_tzon_vechaviyot)).
prop(p_leitei_lamekabel).
gloss(p_leitei_lamekabel, 'rather, the recipient of the gift is not present').
locus(p_leitei_lamekabel, 'Kiddushin.26b.8').
content(p_leitei_lamekabel, okimta(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, mekabel_matana_eino_sham)).
prop(p_lo_samcha).
gloss(p_lo_samcha, 'his mind did not rely on it: he thought, he will seize them and consume them').
locus(p_lo_samcha, 'Kiddushin.26b.9').
content(p_lo_samcha, reason(lo_zikah_al_yedei_acher, savar_shamit_veachil_lehu)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what it says: given that his mind did not rely on it, he has no remedy until he transfers them by way of land').
locus(p_hachi_kaamar, 'Kiddushin.26b.10').
content(p_hachi_kaamar, reading_of(ein_lo_takana_ad_sheyaknem_al_gabei_karka, lemai_delo_samcha_daatei)).
prop(p_rg_yehoshua).
gloss(p_rg_yehoshua, 'Rabban Gamliel: a tenth that I shall measure is given to Yehoshua, and its place is rented to him').
locus(p_rg_yehoshua, 'Kiddushin.27a.1').
content(p_rg_yehoshua, practice(rabban_gamliel, natan_issur_liyehoshua_umekomo_muskar_lo)).
prop(p_rg_akiva).
gloss(p_rg_akiva, 'and another tenth that I shall measure is given to Akiva ben Yosef, that he may acquire it for the poor, and its place is rented to him').
locus(p_rg_akiva, 'Kiddushin.27a.1').
content(p_rg_akiva, practice(rabban_gamliel, natan_issur_leakiva_laaniyim_umekomo_muskar_lo)).
prop(p_lo_letrachinhu).
gloss(p_lo_letrachinhu, 'there it is different: so as not to trouble them').
locus(p_lo_letrachinhu, 'Kiddushin.27a.1').
content(p_lo_letrachinhu, reason(mekomo_muskar_lo, shelo_lehatrichan)).
prop(p_shnei_shtarot).
gloss(p_shnei_shtarot, 'Rav: there are two documents').
locus(p_shnei_shtarot, 'Kiddushin.27a.2').
content(p_shnei_shtarot, count(shtarot_kinyan_sadeh, shnayim)).
prop(p_zechu_shtar).
gloss(p_zechu_shtar, '\'acquire this field for so-and-so and write him the document\': he can retract as to the document').
locus(p_zechu_shtar, 'Kiddushin.27a.2').
content(p_zechu_shtar, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, chozer_bashtar)).
prop(p_zechu_sadeh).
gloss(p_zechu_sadeh, 'and cannot retract as to the field').
locus(p_zechu_sadeh, 'Kiddushin.27a.2').
content(p_zechu_sadeh, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, eino_chozer_basadeh)).
prop(p_al_menat_shtar).
gloss(p_al_menat_shtar, '\'on condition that you write him the document\': he can retract as to the document').
locus(p_al_menat_shtar, 'Kiddushin.27a.2').
content(p_al_menat_shtar, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_bashtar)).
prop(p_al_menat_sadeh).
gloss(p_al_menat_sadeh, 'and as to the field').
locus(p_al_menat_sadeh, 'Kiddushin.27a.2').
content(p_al_menat_sadeh, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_basadeh)).
prop(p_shlosha_shtarot).
gloss(p_shlosha_shtarot, 'Rav Huna: there are three documents; two are those we said, and the other...').
locus(p_shlosha_shtarot, 'Kiddushin.27a.3').
content(p_shlosha_shtarot, count(shtarot_kinyan_sadeh, shlosha)).
prop(p_shtar_shekadam).
gloss(p_shtar_shekadam, 'if the seller first wrote him the document, once he takes possession of the land with him, the document is acquired wherever it is').
locus(p_shtar_shekadam, 'Kiddushin.27a.3').
content(p_shtar_shekadam, din(shtar_shekadam_mocher_vekatav_vehechzik_lokeach_bakarka, nikneh_bechol_makom_shehu)).
prop(p_kotvin_lamocher).
gloss(p_kotvin_lamocher, 'the mishna: a document is written for the seller even though the buyer is not with him').
locus(p_kotvin_lamocher, 'Kiddushin.27a.3').
content(p_kotvin_lamocher, din_mishnah(shtar_lamocher, kotvin_af_al_pi_sheein_lokeach_imo)).
prop(p_afsar).
gloss(p_afsar, 'a document is different, for it is the bridle of the land').
locus(p_afsar, 'Kiddushin.27a.4').
content(p_afsar, characterized_as(shtar, afsira_deara)).
prop(p_zo_hi).
gloss(p_zo_hi, 'on this it was taught: this is what we learned, \'property that carries no guarantee is acquired with property that carries one by money, document and possession\'').
locus(p_zo_hi, 'Kiddushin.27a.5').
content(p_zo_hi, example_of(shtar_shekadam_mocher_vekatav_vehechzik_lokeach_bakarka, nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut)).
prop(p_agav_kesef).
gloss(p_agav_kesef, 'the mishna: property without a guarantee is acquired together with property that has one -- by money').
locus(p_agav_kesef, 'Kiddushin.26a.2').
content(p_agav_kesef, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef)).
prop(p_agav_shtar).
gloss(p_agav_shtar, '[so acquired] by document').
locus(p_agav_shtar, 'Kiddushin.26a.2').
content(p_agav_shtar, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar)).
prop(p_agav_chazaka).
gloss(p_agav_chazaka, '[so acquired] by taking possession').
locus(p_agav_chazaka, 'Kiddushin.26a.2').
content(p_agav_chazaka, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_framing: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bari vs p_shechala
incompatible_content(case_framing(maaseh_matana_im_tefach_al_tefach, bari), case_framing(maaseh_matana_im_tefach_al_tefach, choleh)).
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.14 -- איבעיא להו: בעינן צבורים
commit(stam_26a, requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), query, actual).
% Kiddushin.26a.14 -- או לא
commit(stam_26a, not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), query, actual).
% Kiddushin.26a.14
commit(r_akiva, chayav(karka_kol_shehu, peah), assert, actual).
% Kiddushin.26a.14
commit(r_akiva, chayav(karka_kol_shehu, bikkurim), assert, actual).
% Kiddushin.26b.1
commit(r_akiva, din(karka_kol_shehu, kotvin_aleha_prosbol), assert, actual).
% Kiddushin.26b.1
commit(r_akiva, din(karka_kol_shehu, konin_imah_nechasim_sheein_lahem_achrayut), assert, actual).
% Kiddushin.26b.2
commit(rav_shmuel_bar_bisna, okimta(konin_imah_nechasim_sheein_lahem_achrayut, naatz_bah_machat), assert, actual).
% Kiddushin.26b.2 -- מאן לימא לן דלא -- raised as a possibility, not asserted
commit(rav_ashi, okimta(konin_imah_nechasim_sheein_lahem_achrayut, tala_bah_marganita), entertain, actual).
% Kiddushin.26b.3
commit(r_elazar, maaseh(madoni_birushalayim, bikesh_liten_metaltelin_bematana), assert, actual).
% Kiddushin.26b.3
commit(r_elazar, maaseh(madoni_birushalayim, hikna_meah_tzon_umeah_chaviyot_im_beit_sela), assert, actual).
% Kiddushin.26b.3
commit(r_elazar, din(hakna_meah_tzon_umeah_chaviyot_im_beit_sela, kiyemu_et_devarav), assert, actual).
% Kiddushin.26b.4
commit(stam_26a, means(beit_sela, karka_denafish_tuva), assert, actual).
% Kiddushin.26b.4
commit(stam_26a, reason(shem_beit_sela, kashe_kesela), assert, actual).
% Kiddushin.26b.5
commit(stam_26a, follows_view_of(maaseh_matana_im_tefach_al_tefach_becholeh, r_eliezer), assert, actual).
% Kiddushin.26b.5
commit(stam_26a, follows_view_of(maaseh_matana_im_tefach_al_tefach_bebari, rabbanan), assert, actual).
% Kiddushin.26b.6
commit(rav, maaseh(adam_echad_birushalayim, bikesh_liten_metaltelin_bematana), assert, actual).
% Kiddushin.26b.6
commit(rav, maaseh(adam_echad_birushalayim, hikna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach), assert, actual).
% Kiddushin.26b.6
commit(rav, din(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, kiyemu_et_devarav), assert, actual).
% Kiddushin.26b.7
commit(stam_26a, okimta(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, demei_tzon_vechaviyot), assert, actual).
% Kiddushin.26b.8
commit(stam_26a, okimta(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, mekabel_matana_eino_sham), assert, actual).
% Kiddushin.26b.9
commit(stam_26a, reason(lo_zikah_al_yedei_acher, savar_shamit_veachil_lehu), assert, actual).
% Kiddushin.26b.10
commit(stam_26a, reading_of(ein_lo_takana_ad_sheyaknem_al_gabei_karka, lemai_delo_samcha_daatei), assert, actual).
% Kiddushin.27a.1
commit(rabban_gamliel, practice(rabban_gamliel, natan_issur_liyehoshua_umekomo_muskar_lo), assert, actual).
% Kiddushin.27a.1
commit(rabban_gamliel, practice(rabban_gamliel, natan_issur_leakiva_laaniyim_umekomo_muskar_lo), assert, actual).
% Kiddushin.27a.1
commit(stam_26a, reason(mekomo_muskar_lo, shelo_lehatrichan), assert, actual).
% Kiddushin.27a.2
commit(rav, count(shtarot_kinyan_sadeh, shnayim), assert, actual).
% Kiddushin.27a.2
commit(rav, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, chozer_bashtar), assert, actual).
% Kiddushin.27a.2
commit(rav, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, eino_chozer_basadeh), assert, actual).
% Kiddushin.27a.2
commit(rav, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_bashtar), assert, actual).
% Kiddushin.27a.2
commit(rav, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_basadeh), assert, actual).
% Kiddushin.27a.3
commit(rav_huna, count(shtarot_kinyan_sadeh, shlosha), assert, actual).
% Kiddushin.27a.3 -- תרי -- הא דאמרן
commit(rav_huna, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, chozer_bashtar), assert, actual).
% Kiddushin.27a.3 -- תרי -- הא דאמרן
commit(rav_huna, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, eino_chozer_basadeh), assert, actual).
% Kiddushin.27a.3 -- תרי -- הא דאמרן
commit(rav_huna, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_bashtar), assert, actual).
% Kiddushin.27a.3 -- תרי -- הא דאמרן
commit(rav_huna, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_basadeh), assert, actual).
% Kiddushin.27a.3
commit(rav_huna, din(shtar_shekadam_mocher_vekatav_vehechzik_lokeach_bakarka, nikneh_bechol_makom_shehu), assert, actual).
% Kiddushin.27a.3
commit(matnitin_kotvin, din_mishnah(shtar_lamocher, kotvin_af_al_pi_sheein_lokeach_imo), assert, actual).
% Kiddushin.27a.4
commit(stam_26a, characterized_as(shtar, afsira_deara), assert, actual).
% Kiddushin.27a.5
commit(tanna_alah, example_of(shtar_shekadam_mocher_vekatav_vehechzik_lokeach_bakarka, nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar), assert, actual).
% Kiddushin.26a.2
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Kiddushin.27a.5 -- שמע מינה: לא בעינן צבורים בה, שמע מינה
commit(stam_26a, not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.26b.3
commit(r_elazar, holds(omrim_lamadoni, requires(matnat_metaltelin_shel_madoni, hakna_al_gabei_karka)), assert, actual).
% Kiddushin.26b.5
commit(rav_yehuda, holds(rav, case_framing(maaseh_matana_im_tefach_al_tefach, choleh)), assert, actual).
% Kiddushin.26b.5
commit(veamri_lah, holds(rav, case_framing(maaseh_matana_im_tefach_al_tefach, bari)), assert, actual).
% Kiddushin.26b.6
commit(rav_yehuda, holds(rav, maaseh(adam_echad_birushalayim, bikesh_liten_metaltelin_bematana)), assert, actual).
% Kiddushin.26b.6
commit(rav_yehuda, holds(rav, maaseh(adam_echad_birushalayim, hikna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach)), assert, actual).
% Kiddushin.26b.6
commit(rav_yehuda, holds(rav, din(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, kiyemu_et_devarav)), assert, actual).
% Kiddushin.26b.6
commit(rav, holds(omrim_lo, requires(matnat_metaltelin_shel_adam_echad_birushalayim, hakna_al_gabei_karka)), assert, actual).
% Kiddushin.26b.11
commit(matnitin_maaser_sheni, holds(rabban_gamliel, practice(rabban_gamliel, natan_issur_liyehoshua_umekomo_muskar_lo)), assert, actual).
% Kiddushin.27a.1
commit(matnitin_maaser_sheni, holds(rabban_gamliel, practice(rabban_gamliel, natan_issur_leakiva_laaniyim_umekomo_muskar_lo)), assert, actual).
% Kiddushin.27a.2
commit(rava_bar_yitzchak, holds(rav, count(shtarot_kinyan_sadeh, shnayim)), assert, actual).
% Kiddushin.27a.2
commit(rava_bar_yitzchak, holds(rav, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, chozer_bashtar)), assert, actual).
% Kiddushin.27a.2
commit(rava_bar_yitzchak, holds(rav, din(omer_zechu_basadeh_lifloni_vechitvu_lo_shtar, eino_chozer_basadeh)), assert, actual).
% Kiddushin.27a.2
commit(rava_bar_yitzchak, holds(rav, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_bashtar)), assert, actual).
% Kiddushin.27a.2
commit(rava_bar_yitzchak, holds(rav, din(omer_zechu_basadeh_lifloni_al_menat_shetichtevu_lo_shtar, chozer_basadeh)), assert, actual).
% Kiddushin.27a.3
commit(rav_chiyya_bar_avin, holds(rav_huna, count(shtarot_kinyan_sadeh, shlosha)), assert, actual).
% Kiddushin.27a.3
commit(rav_chiyya_bar_avin, holds(rav_huna, din(shtar_shekadam_mocher_vekatav_vehechzik_lokeach_bakarka, nikneh_bechol_makom_shehu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.26b.2 -- קבסתן! איכפל תנא לאשמועינן מחט? -- you disgust me; did the tanna go to such trouble to teach us of a needle?
objection_against(okimta(konin_imah_nechasim_sheein_lahem_achrayut, naatz_bah_machat), obj_ichpal).
objection_kind(obj_ichpal, svara).
objection_by(obj_ichpal, rav_yosef).
%   answered at Kiddushin.26b.2: מאן לימא לן דלא תלה בה מרגניתא דשויא אלפא זוזי (= p_marganita)
objection_answered(obj_ichpal, a_marganita).
objection_answer_by(a_marganita, rav_ashi).
% Kiddushin.26b.8 -- ואלא מאי, לדמי? נקנינהו ניהליה במשיכה! -- what then, their value? let him transfer it to him by pulling
objection_against(okimta(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, demei_tzon_vechaviyot), obj_lidmei_meshicha).
objection_kind(obj_lidmei_meshicha, svara).
objection_by(obj_lidmei_meshicha, stam_26a).
%   answered at Kiddushin.26b.8: אלא דליתיה למקבל מתנה -- rather, the recipient of the gift is not present (= p_leitei_lamekabel)
objection_answered(obj_lidmei_meshicha, a_leitei).
objection_answer_by(a_leitei, stam_26a).
% Kiddushin.26b.9 -- וניזכינהו ניהליה אגב אחר? -- let him confer them on him by means of another
objection_against(requires(matnat_metaltelin_shel_adam_echad_birushalayim, hakna_al_gabei_karka), obj_al_yedei_acher).
objection_kind(obj_al_yedei_acher, svara).
objection_by(obj_al_yedei_acher, stam_26a).
%   answered at Kiddushin.26b.9: לא סמכה דעתיה, סבר שמיט ואכיל להו (= p_lo_samcha)
objection_answered(obj_al_yedei_acher, a_lo_samcha).
objection_answer_by(a_lo_samcha, stam_26a).
% Kiddushin.26b.10 -- ואלא מאי ״אין לו תקנה״? -- then what is 'he has no remedy'?
objection_against(requires(matnat_metaltelin_shel_adam_echad_birushalayim, hakna_al_gabei_karka), obj_ein_takana).
objection_kind(obj_ein_takana, svara).
objection_by(obj_ein_takana, stam_26a).
%   answered at Kiddushin.26b.10: הכי קאמר: למאי דלא סמכה דעתיה -- אין לו תקנה (= p_hachi_kaamar)
objection_answered(obj_ein_takana, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_26a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.26b.1 -- ואי אמרת בעינן צבורים, כל שהוא למאי חזי? -- if we require them piled, what is land of any size fit for?
support(not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_kol_shehu).
support_kind(s_kol_shehu, ta_shema).
support_by(s_kol_shehu, rav_yosef).
support_source(s_kol_shehu, p_kol_shehu_liknot).
%   deflected at Kiddushin.26b.2: כגון שנעץ בה מחט (= p_machat); attacked by Rav Yosef and defended by Rav Ashi at obj_ichpal
support_deflected(s_kol_shehu, defl_machat).
deflection_by(defl_machat, rav_shmuel_bar_bisna).
% Kiddushin.26b.4 -- ואי אמרת בעינן צבורים בה, בית סלע למאי חזי? -- if we require them piled on it, what is a beit sela fit for?
support(not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_madoni).
support_kind(s_madoni, ta_shema).
support_by(s_madoni, stam_26a).
support_source(s_madoni, p_madoni_kiyemu).
%   deflected at Kiddushin.26b.4: מי סברת בית סלע, סלע ממש? מאי סלע -- דנפיש טובא (= p_sela_nafish, p_sela_kashe)
support_deflected(s_madoni, defl_sela).
deflection_by(defl_sela, stam_26a).
% Kiddushin.26b.6 -- ואי אמרת בעינן צבורים, טפח על טפח למאי חזי? -- if we require them piled, what is a handbreadth square fit for?
support(not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_tefach).
support_kind(s_tefach, ta_shema).
support_by(s_tefach, stam_26a).
support_source(s_tefach, p_rav_kiyemu).
%   deflected at Kiddushin.26b.7: הכא במאי עסקינן, לדמי (= p_lidmei)
support_deflected(s_tefach, defl_lidmei).
deflection_by(defl_lidmei, stam_26a).
% Kiddushin.26b.7 -- הכי נמי מסתברא, דאי סלקא דעתך מאה צאן ומאה חביות ממש, נקנינהו ניהליה בחליפין -- were they real sheep and barrels, let him transfer them by exchange
support(okimta(hakna_meah_tzon_umeah_chaviyot_im_tefach_al_tefach, demei_tzon_vechaviyot), s_mistabra).
support_kind(s_mistabra, svara).
support_by(s_mistabra, stam_26a).
%   deflected at Kiddushin.26b.8: הכי נמי דליתיה למקבל מתנה -- so too [with real sheep and barrels], the recipient of the gift is not present, and exchange was not open to him (= p_leitei_lamekabel, the answer of obj_lidmei_meshicha)
support_deflected(s_mistabra, defl_leitei).
deflection_by(defl_leitei, stam_26a).
% Kiddushin.27a.1 -- [ומקומו מושכר לו] -- שמע מינה בעינן צבורים בה
support(requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_rg_yehoshua).
support_kind(s_rg_yehoshua, ta_shema).
support_by(s_rg_yehoshua, stam_26a).
support_source(s_rg_yehoshua, p_rg_yehoshua).
%   deflected at Kiddushin.27a.1: שאני התם, כי היכי דלא ליטרחינהו (= p_lo_letrachinhu)
support_deflected(s_rg_yehoshua, defl_tircha_yehoshua).
deflection_by(defl_tircha_yehoshua, stam_26a).
% Kiddushin.27a.1 -- [ומקומו מושכר לו] -- שמע מינה בעינן צבורים בה
support(requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_rg_akiva).
support_kind(s_rg_akiva, ta_shema).
support_by(s_rg_akiva, stam_26a).
support_source(s_rg_akiva, p_rg_akiva).
%   deflected at Kiddushin.27a.1: שאני התם, כי היכי דלא ליטרחינהו (= p_lo_letrachinhu)
support_deflected(s_rg_akiva, defl_tircha_akiva).
deflection_by(defl_tircha_akiva, stam_26a).
% Kiddushin.27a.3 -- כאותה ששנינו: כותבים שטר למוכר אף על פי שאין לוקח עמו
support(din(shtar_shekadam_mocher_vekatav_vehechzik_lokeach_bakarka, nikneh_bechol_makom_shehu), s_kotvin).
support_kind(s_kotvin, svara).
support_by(s_kotvin, rav_huna).
support_source(s_kotvin, p_kotvin_lamocher).
% Kiddushin.27a.4 -- [נקנה שטר בכל מקום שהוא] -- שמע מינה לא בעינן צבורים בה
support(not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_shtar).
support_kind(s_shtar, ta_shema).
support_by(s_shtar, stam_26a).
support_source(s_shtar, p_shtar_shekadam).
%   deflected at Kiddushin.27a.4: שאני שטר דאפסירא דארעא הוא (= p_afsar)
support_deflected(s_shtar, defl_afsar).
deflection_by(defl_afsar, stam_26a).
%   deflection refuted at Kiddushin.27a.5: והא עלה קתני: זו היא ששנינו: נכסים שאין להם אחריות נקנין עם נכסים שיש להם אחריות -- it was taught as an instance of the general rule (= p_zo_hi)
deflection_refuted(defl_afsar, refut_zo_hi).
% Kiddushin.27a.5 -- שמע מינה: לא בעינן צבורים בה, שמע מינה
support(not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), s_zo_hi).
support_kind(s_zo_hi, svara).
support_by(s_zo_hi, stam_26a).
support_source(s_zo_hi, p_zo_hi).
