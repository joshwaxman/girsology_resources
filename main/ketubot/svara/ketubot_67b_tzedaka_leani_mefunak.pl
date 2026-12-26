% Compiled from ketubot_67b_tzedaka_leani_mefunak.svara.yaml by compile_svara.py
% sugya: ketubot_67b_tzedaka_leani_mefunak  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_67b, stam).
voice(ani_lifnei_r_nechemya, unknown).
voice(r_nechemya, tanna).
voice(ani_lifnei_rava, unknown).
voice(rava, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_pappa, amora).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(chachamim_dehaavet, collective).
voice(ani_shchen_mar_ukva, unknown).
voice(mar_ukva, amora).
voice(devetu_mar_ukva, unknown).
voice(brei_mar_ukva, unknown).
voice(rav, amora).
voice(rav_zutra_bar_tovia, amora).
voice(veamri_la_67b14a, stam).
voice(rav_huna_bar_bizna, amora).
voice(r_shimon_chasida, tanna).
voice(veamri_la_67b14b, stam).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(r_ila, amora).
voice(chachmei_usha, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nechemya_seuda).
gloss(p_nechemya_seuda, '[on what do you dine?] on fat meat and old wine').
locus(p_nechemya_seuda, 'Ketubot.67b.5').
content(p_nechemya_seuda, maaseh(ani_shebaa_lifnei_r_nechemya, soed_bebasar_shamen_veyayin_yashan)).
prop(p_nechemya_adashim).
gloss(p_nechemya_adashim, '\'would you make do with me on lentils?\' -- he made do with him on lentils').
locus(p_nechemya_adashim, 'Ketubot.67b.5').
content(p_nechemya_adashim, maaseh(ani_shebaa_lifnei_r_nechemya, gilgel_imo_baadashim)).
prop(p_nechemya_met).
gloss(p_nechemya_met, 'and he died').
locus(p_nechemya_met, 'Ketubot.67b.5').
content(p_nechemya_met, maaseh(ani_shebaa_lifnei_r_nechemya, met)).
prop(p_oy_lo_laze).
gloss(p_oy_lo_laze, 'woe to this one, whom Nechemya killed').
locus(p_oy_lo_laze, 'Ketubot.67b.5').
prop(p_lo_lefanukei).
gloss(p_lo_lefanukei, 'it is he who should not have pampered himself so much').
locus(p_lo_lefanukei, 'Ketubot.67b.5').
content(p_lo_lefanukei, reading_of(oy_lo_laze_shehargo_nechemya, lo_ibei_leih_lefanukei_nafsheih)).
prop(p_rava_seuda).
gloss(p_rava_seuda, '[on what do you dine?] on a fattened hen and old wine').
locus(p_rava_seuda, 'Ketubot.67b.6').
content(p_rava_seuda, maaseh(ani_shebaa_lifnei_rava, soed_betarnegolet_petuma_veyayin_yashan)).
prop(p_midrachmana).
gloss(p_midrachmana, 'do I eat of what is theirs? I eat of what is the Merciful\'s').
locus(p_midrachmana, 'Ketubot.67b.6').
content(p_midrachmana, belongs_to(mezonot_ani, rachmana)).
prop(p_beito).
gloss(p_beito, '\'the eyes of all wait upon You, and You give them their food in its time\' (Ps 145:15): it does not say \'in their time\' but \'in his time\' -- teaching that the Holy One gives each and every one his sustenance in his time').
locus(p_beito, 'Ketubot.67b.6').
content(p_beito, verse_teaches(noten_lahem_et_ochlam_beito, parnasat_kol_echad_beito)).
prop(p_achot_rava).
gloss(p_achot_rava, 'meanwhile Rava\'s sister, who had not seen him for thirteen years, came and brought him a fattened hen and old wine').
locus(p_achot_rava, 'Ketubot.67b.7').
content(p_achot_rava, maaseh(ani_shebaa_lifnei_rava, achot_rava_heviah_tarnegolet_petuma_veyayin_yashan)).
prop(p_naaneti).
gloss(p_naaneti, 'Rava: \'what is this before me?\' He said to him: \'I have answered you [naaneti lakh]; rise, eat\'').
locus(p_naaneti, 'Ketubot.67b.7').
content(p_naaneti, maaseh(ani_shebaa_lifnei_rava, amar_leih_rava_kum_echol)).
prop(p_rm_ein_lo).
gloss(p_rm_ein_lo, 'one who has not and does not want to be supported: one gives him as a loan, and then gives him as a gift').
locus(p_rm_ein_lo, 'Ketubot.67b.8').
content(p_rm_ein_lo, din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana)).
prop(p_ch_ein_lo).
gloss(p_ch_ein_lo, '[one who has not and does not want to be supported:] one gives him as a gift, and then gives him as a loan').
locus(p_ch_ein_lo, 'Ketubot.67b.8').
content(p_ch_ein_lo, din(ein_lo_veeino_rotzeh_lehitparnes, leshum_matana_veachar_kach_leshum_halvaah)).
prop(p_rava_liftoach).
gloss(p_rava_liftoach, 'Rava: [the Sages mean] to open with him as a gift').
locus(p_rava_liftoach, 'Ketubot.67b.8').
content(p_rava_liftoach, reading_of(notnin_lo_leshum_matana, liftoach_lo_leshum_matana)).
prop(p_ch_yesh_lo).
gloss(p_ch_yesh_lo, 'one who has and does not want to support himself: one gives him as a gift, and then collects from him').
locus(p_ch_yesh_lo, 'Ketubot.67b.9').
content(p_ch_yesh_lo, din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim)).
prop(p_pappa_leachar_mita).
gloss(p_pappa_leachar_mita, 'Rav Pappa: [one collects from him] after death').
locus(p_pappa_leachar_mita, 'Ketubot.67b.9').
content(p_pappa_leachar_mita, reading_of(chozrin_venifraim_heimenu, leachar_mita)).
prop(p_rs_yesh_lo).
gloss(p_rs_yesh_lo, 'R\' Shimon: one who has and does not want to support himself -- one does not attend to him').
locus(p_rs_yesh_lo, 'Ketubot.67b.9').
content(p_rs_yesh_lo, din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo)).
prop(p_rs_ein_lo).
gloss(p_rs_ein_lo, 'R\' Shimon: one who has not and does not want to be supported -- one says to him: bring a pledge and take').
locus(p_rs_ein_lo, 'Ketubot.67b.9').
content(p_rs_ein_lo, din(ein_lo_veeino_rotzeh_lehitparnes, omrim_lo_have_mashkon_vetol)).
prop(p_rs_taam).
gloss(p_rs_taam, 'so that his mind be raised').
locus(p_rs_taam, 'Ketubot.67b.9').
content(p_rs_taam, purpose(omrim_lo_have_mashkon_vetol, shetazuach_daato_alav)).
prop(p_ry_haavet).
gloss(p_ry_haavet, '\'haavet\' -- this is one who has not and does not want to be supported').
locus(p_ry_haavet, 'Ketubot.67b.10').
content(p_ry_haavet, refers_to(haavet, ein_lo_veeino_rotzeh_lehitparnes)).
prop(p_ry_ein_lo).
gloss(p_ry_ein_lo, 'one gives him as a loan, and then gives him as a gift').
locus(p_ry_ein_lo, 'Ketubot.67b.10').
content(p_ry_ein_lo, din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana)).
prop(p_ry_taavitenu).
gloss(p_ry_taavitenu, '\'taavitenu\' -- this is one who has and does not want to support himself').
locus(p_ry_taavitenu, 'Ketubot.67b.10').
content(p_ry_taavitenu, refers_to(taavitenu, yesh_lo_veeino_rotzeh_lehitparnes)).
prop(p_ry_yesh_lo).
gloss(p_ry_yesh_lo, 'one gives him as a gift, and then collects from him after death').
locus(p_ry_yesh_lo, 'Ketubot.67b.10').
content(p_ry_yesh_lo, din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim_leachar_mita)).
prop(p_ch2_yesh_lo).
gloss(p_ch2_yesh_lo, 'the Sages: one who has and does not want to support himself -- one does not attend to him').
locus(p_ch2_yesh_lo, 'Ketubot.67b.11').
content(p_ch2_yesh_lo, din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo)).
prop(p_dibra_torah).
gloss(p_dibra_torah, 'how then do I uphold \'taavitenu\'? the Torah spoke in the language of people').
locus(p_dibra_torah, 'Ketubot.67b.11').
content(p_dibra_torah, reading_of(taavitenu, dibra_torah_kilshon_bnei_adam)).
prop(p_mu_arba_zuzei).
gloss(p_mu_arba_zuzei, 'Mar Ukva had a pauper in his neighbourhood, and every day would toss him four zuz into the door-socket').
locus(p_mu_arba_zuzei, 'Ketubot.67b.12').
content(p_mu_arba_zuzei, maaseh(maaseh_mar_ukva_vearba_zuzei, shadei_leih_arba_zuzei_betzinora_dedasha)).
prop(p_ani_eizil_ichzei).
gloss(p_ani_eizil_ichzei, 'the pauper: I shall go and see who does me this kindness').
locus(p_ani_eizil_ichzei, 'Ketubot.67b.12').
content(p_ani_eizil_ichzei, maaseh(maaseh_mar_ukva_vearba_zuzei, amar_heani_eizil_ichzei)).
prop(p_devetu_bahadeih).
gloss(p_devetu_bahadeih, 'that day Mar Ukva was late at the study hall, and his wife came with him').
locus(p_devetu_bahadeih, 'Ketubot.67b.12').
content(p_devetu_bahadeih, maaseh(maaseh_mar_ukva_vearba_zuzei, atya_deveithu_bahadeih)).
prop(p_mu_rahut).
gloss(p_mu_rahut, 'he went out after them; they ran from before him and entered a furnace whose fire had been raked out').
locus(p_mu_rahut, 'Ketubot.67b.13').
content(p_mu_rahut, maaseh(maaseh_mar_ukva_vearba_zuzei, rahut_mikameih_veaylei_leatuna)).
prop(p_mu_karei).
gloss(p_mu_karei, 'Mar Ukva\'s feet were being burned').
locus(p_mu_karei, 'Ketubot.67b.13').
content(p_mu_karei, maaseh(maaseh_mar_ukva_vearba_zuzei, mikalyan_karei_demar_ukva)).
prop(p_devetu_shkol).
gloss(p_devetu_shkol, 'his wife: lift your feet and set them on mine').
locus(p_devetu_shkol, 'Ketubot.67b.13').
content(p_devetu_shkol, maaseh(maaseh_mar_ukva_vearba_zuzei, amrah_deveithu_shkol_karaich)).
prop(p_mu_chalash).
gloss(p_mu_chalash, 'Mar Ukva was disheartened').
locus(p_mu_chalash, 'Ketubot.67b.13').
content(p_mu_chalash, maaseh(maaseh_mar_ukva_vearba_zuzei, chalash_daateih)).
prop(p_devetu_shchichna).
gloss(p_devetu_shchichna, 'his wife: I am commonly inside the house, and my benefit is near at hand').
locus(p_devetu_shchichna, 'Ketubot.67b.13').
content(p_devetu_shchichna, trait_of(deveithu_demar_ukva, mekarva_ahanayata)).
prop(p_noach_kivshan).
gloss(p_noach_kivshan, 'it is better for a person to give himself over to a fiery furnace than to whiten his fellow\'s face in public').
locus(p_noach_kivshan, 'Ketubot.67b.14').
content(p_noach_kivshan, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)).
prop(p_mitamar).
gloss(p_mitamar, 'whence do we know it? from Tamar, as it is written \'she was being brought out\' (Gen 38:25)').
locus(p_mitamar, 'Ketubot.67b.14').
content(p_mitamar, source_of(kivshan_haesh_velo_halbanat_panim, hi_mutzet)).
prop(p_mu_arba_meah).
gloss(p_mu_arba_meah, 'Mar Ukva had a pauper in his neighbourhood to whom he would send four hundred zuz every eve of Yom Kippur').
locus(p_mu_arba_meah, 'Ketubot.67b.15').
content(p_mu_arba_meah, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, meshader_leih_kol_maalei_yoma_dekippura)).
prop(p_brei_lo_tzarich).
gloss(p_brei_lo_tzarich, 'his son [sent with the money, came back and said]: he does not need it').
locus(p_brei_lo_tzarich, 'Ketubot.67b.15').
content(p_brei_lo_tzarich, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, amar_breih_lo_tzarich)).
prop(p_brei_mezalfi).
gloss(p_brei_mezalfi, '[what did you see?] I saw them sprinkling old wine for him').
locus(p_brei_mezalfi, 'Ketubot.67b.15').
content(p_brei_mezalfi, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, mezalfi_leih_yayin_yashan)).
prop(p_mu_mefanak).
gloss(p_mu_mefanak, 'Mar Ukva: is he so pampered!').
locus(p_mu_mefanak, 'Ketubot.67b.15').
content(p_mu_mefanak, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, amar_mar_ukva_mefanak_kulei_hai)).
prop(p_mu_ayfinhu).
gloss(p_mu_ayfinhu, 'he doubled them and sent them to him').
locus(p_mu_ayfinhu, 'Ketubot.67b.15').
content(p_mu_ayfinhu, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, ayfinhu_veshadrinhu)).
prop(p_mu_cheshbon).
gloss(p_mu_cheshbon, 'as he was dying he said: bring me my charity accounts; he found written there seven thousand siankei dinars').
locus(p_mu_cheshbon, 'Ketubot.67b.16').
content(p_mu_cheshbon, maaseh(maaseh_petirat_mar_ukva, cheshbon_tzedaka_shivat_alfei_dinarei)).
prop(p_mu_zavdai).
gloss(p_mu_zavdai, 'Mar Ukva: my provisions are light and the road is far').
locus(p_mu_zavdai, 'Ketubot.67b.16').
content(p_mu_zavdai, maaseh(maaseh_petirat_mar_ukva, amar_zavdai_kalilei_veorcha_rechikta)).
prop(p_mu_palga).
gloss(p_mu_palga, 'he rose and dispensed half his money').
locus(p_mu_palga, 'Ketubot.67b.16').
content(p_mu_palga, maaseh(maaseh_petirat_mar_ukva, bizbez_palga_mamoneih)).
prop(p_usha_al_yevazbez).
gloss(p_usha_al_yevazbez, 'in Usha they enacted: one who dispenses [his money] should not dispense more than a fifth').
locus(p_usha_al_yevazbez, 'Ketubot.67b.16').
content(p_usha_al_yevazbez, din(hamevazbez, al_yevazbez_yoter_mechomesh)).
prop(p_hani_milei_mechayim).
gloss(p_hani_milei_mechayim, 'those words apply in one\'s lifetime').
locus(p_hani_milei_mechayim, 'Ketubot.67b.16').
content(p_hani_milei_mechayim, scope_limited_to(al_yevazbez_yoter_mechomesh, mechayim)).
prop(p_shema_yered).
gloss(p_shema_yered, 'lest he go down from his property').
locus(p_shema_yered, 'Ketubot.67b.16').
content(p_shema_yered, reason(al_yevazbez_yoter_mechomesh, shema_yered_minechasav)).
prop(p_leachar_mita_leit_lan).
gloss(p_leachar_mita_leit_lan, 'but after death we have no problem with it').
locus(p_leachar_mita_leit_lan, 'Ketubot.67b.16').
content(p_leachar_mita_leit_lan, not_applies_to(al_yevazbez_yoter_mechomesh, leachar_mita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 10 conflicting pair(s) among this sugya's props
% p_ch2_yesh_lo vs p_ch_yesh_lo
incompatible_content(din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo), din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim)).
% p_ch2_yesh_lo vs p_ry_yesh_lo
incompatible_content(din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo), din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim_leachar_mita)).
% p_ch_ein_lo vs p_rm_ein_lo
incompatible_content(din(ein_lo_veeino_rotzeh_lehitparnes, leshum_matana_veachar_kach_leshum_halvaah), din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana)).
% p_ch_ein_lo vs p_rs_ein_lo
incompatible_content(din(ein_lo_veeino_rotzeh_lehitparnes, leshum_matana_veachar_kach_leshum_halvaah), din(ein_lo_veeino_rotzeh_lehitparnes, omrim_lo_have_mashkon_vetol)).
% p_ch_ein_lo vs p_ry_ein_lo
incompatible_content(din(ein_lo_veeino_rotzeh_lehitparnes, leshum_matana_veachar_kach_leshum_halvaah), din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana)).
% p_ch_yesh_lo vs p_rs_yesh_lo
incompatible_content(din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim), din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo)).
% p_ch_yesh_lo vs p_ry_yesh_lo
incompatible_content(din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim), din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim_leachar_mita)).
% p_rm_ein_lo vs p_rs_ein_lo
incompatible_content(din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana), din(ein_lo_veeino_rotzeh_lehitparnes, omrim_lo_have_mashkon_vetol)).
% p_rs_ein_lo vs p_ry_ein_lo
incompatible_content(din(ein_lo_veeino_rotzeh_lehitparnes, omrim_lo_have_mashkon_vetol), din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana)).
% p_rs_yesh_lo vs p_ry_yesh_lo
incompatible_content(din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo), din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim_leachar_mita)).
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67b.5
commit(ani_lifnei_r_nechemya, maaseh(ani_shebaa_lifnei_r_nechemya, soed_bebasar_shamen_veyayin_yashan), assert, actual).
% Ketubot.67b.5
commit(stam_67b, maaseh(ani_shebaa_lifnei_r_nechemya, gilgel_imo_baadashim), assert, actual).
% Ketubot.67b.5
commit(stam_67b, maaseh(ani_shebaa_lifnei_r_nechemya, met), assert, actual).
% Ketubot.67b.5
commit(r_nechemya, p_oy_lo_laze, assert, actual).
% Ketubot.67b.5
commit(stam_67b, reading_of(oy_lo_laze_shehargo_nechemya, lo_ibei_leih_lefanukei_nafsheih), assert, actual).
% Ketubot.67b.6
commit(ani_lifnei_rava, maaseh(ani_shebaa_lifnei_rava, soed_betarnegolet_petuma_veyayin_yashan), assert, actual).
% Ketubot.67b.6
commit(ani_lifnei_rava, belongs_to(mezonot_ani, rachmana), assert, actual).
% Ketubot.67b.6 -- דתנינא -- the ground of his own reply
commit(ani_lifnei_rava, verse_teaches(noten_lahem_et_ochlam_beito, parnasat_kol_echad_beito), assert, actual).
% Ketubot.67b.7
commit(stam_67b, maaseh(ani_shebaa_lifnei_rava, achot_rava_heviah_tarnegolet_petuma_veyayin_yashan), assert, actual).
% Ketubot.67b.7
commit(rava, maaseh(ani_shebaa_lifnei_rava, amar_leih_rava_kum_echol), assert, actual).
% Ketubot.67b.8
commit(r_meir, din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana), assert, actual).
% Ketubot.67b.8
commit(chachamim, din(ein_lo_veeino_rotzeh_lehitparnes, leshum_matana_veachar_kach_leshum_halvaah), assert, actual).
% Ketubot.67b.8
commit(rava, reading_of(notnin_lo_leshum_matana, liftoach_lo_leshum_matana), assert, actual).
% Ketubot.67b.9 -- no new speaker after the Sages; see header
commit(chachamim, din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim), assert, actual).
% Ketubot.67b.9
commit(rav_pappa, reading_of(chozrin_venifraim_heimenu, leachar_mita), assert, actual).
% Ketubot.67b.9
commit(r_shimon, din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo), assert, actual).
% Ketubot.67b.9
commit(r_shimon, din(ein_lo_veeino_rotzeh_lehitparnes, omrim_lo_have_mashkon_vetol), assert, actual).
% Ketubot.67b.9
commit(r_shimon, purpose(omrim_lo_have_mashkon_vetol, shetazuach_daato_alav), assert, actual).
% Ketubot.67b.10
commit(r_yehuda, refers_to(haavet, ein_lo_veeino_rotzeh_lehitparnes), assert, actual).
% Ketubot.67b.10
commit(r_yehuda, din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana), assert, actual).
% Ketubot.67b.10
commit(r_yehuda, refers_to(taavitenu, yesh_lo_veeino_rotzeh_lehitparnes), assert, actual).
% Ketubot.67b.10
commit(r_yehuda, din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim_leachar_mita), assert, actual).
% Ketubot.67b.11
commit(chachamim_dehaavet, din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo), assert, actual).
% Ketubot.67b.11
commit(chachamim_dehaavet, reading_of(taavitenu, dibra_torah_kilshon_bnei_adam), assert, actual).
% Ketubot.67b.12
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_zuzei, shadei_leih_arba_zuzei_betzinora_dedasha), assert, actual).
% Ketubot.67b.12
commit(ani_shchen_mar_ukva, maaseh(maaseh_mar_ukva_vearba_zuzei, amar_heani_eizil_ichzei), assert, actual).
% Ketubot.67b.12
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_zuzei, atya_deveithu_bahadeih), assert, actual).
% Ketubot.67b.13
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_zuzei, rahut_mikameih_veaylei_leatuna), assert, actual).
% Ketubot.67b.13
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_zuzei, mikalyan_karei_demar_ukva), assert, actual).
% Ketubot.67b.13
commit(devetu_mar_ukva, maaseh(maaseh_mar_ukva_vearba_zuzei, amrah_deveithu_shkol_karaich), assert, actual).
% Ketubot.67b.13
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_zuzei, chalash_daateih), assert, actual).
% Ketubot.67b.13
commit(devetu_mar_ukva, trait_of(deveithu_demar_ukva, mekarva_ahanayata), assert, actual).
% Ketubot.67b.14 -- first-named originator; the ואמרי לה traditions name R' Shimon Chasida and R' Shimon ben Yochai
commit(rav, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim), assert, actual).
% Ketubot.67b.14
commit(stam_67b, source_of(kivshan_haesh_velo_halbanat_panim, hi_mutzet), assert, actual).
% Ketubot.67b.15
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, meshader_leih_kol_maalei_yoma_dekippura), assert, actual).
% Ketubot.67b.15
commit(brei_mar_ukva, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, amar_breih_lo_tzarich), assert, actual).
% Ketubot.67b.15
commit(brei_mar_ukva, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, mezalfi_leih_yayin_yashan), assert, actual).
% Ketubot.67b.15
commit(mar_ukva, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, amar_mar_ukva_mefanak_kulei_hai), assert, actual).
% Ketubot.67b.15
commit(stam_67b, maaseh(maaseh_mar_ukva_vearba_meah_zuzei, ayfinhu_veshadrinhu), assert, actual).
% Ketubot.67b.16
commit(stam_67b, maaseh(maaseh_petirat_mar_ukva, cheshbon_tzedaka_shivat_alfei_dinarei), assert, actual).
% Ketubot.67b.16
commit(mar_ukva, maaseh(maaseh_petirat_mar_ukva, amar_zavdai_kalilei_veorcha_rechikta), assert, actual).
% Ketubot.67b.16
commit(stam_67b, maaseh(maaseh_petirat_mar_ukva, bizbez_palga_mamoneih), assert, actual).
% Ketubot.67b.16
commit(chachmei_usha, din(hamevazbez, al_yevazbez_yoter_mechomesh), assert, actual).
% Ketubot.67b.16
commit(stam_67b, scope_limited_to(al_yevazbez_yoter_mechomesh, mechayim), assert, actual).
% Ketubot.67b.16
commit(stam_67b, reason(al_yevazbez_yoter_mechomesh, shema_yered_minechasav), assert, actual).
% Ketubot.67b.16
commit(stam_67b, not_applies_to(al_yevazbez_yoter_mechomesh, leachar_mita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ein_lo_veeino_rotzeh, parnasat_mi_sheein_lo_veeino_rotzeh).
party(m_ein_lo_veeino_rotzeh, r_meir).
party(m_ein_lo_veeino_rotzeh, chachamim).
party(m_ein_lo_veeino_rotzeh, r_shimon).
dispute(m_yesh_lo_veeino_rotzeh, parnasat_mi_sheyesh_lo_veeino_rotzeh).
party(m_yesh_lo_veeino_rotzeh, chachamim).
party(m_yesh_lo_veeino_rotzeh, r_shimon).
dispute(m_haavet_taavitenu, drashat_haavet_taavitenu).
party(m_haavet_taavitenu, r_yehuda).
party(m_haavet_taavitenu, chachamim_dehaavet).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.67b.14
commit(rav_zutra_bar_tovia, holds(rav, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Ketubot.67b.14
commit(veamri_la_67b14a, holds(rav_huna_bar_bizna, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Ketubot.67b.14
commit(rav_huna_bar_bizna, holds(r_shimon_chasida, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Ketubot.67b.14
commit(veamri_la_67b14b, holds(r_yochanan, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Ketubot.67b.14
commit(r_yochanan, holds(r_shimon_ben_yochai, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Ketubot.67b.16
commit(r_ila, holds(chachmei_usha, din(hamevazbez, al_yevazbez_yoter_mechomesh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.67b.5 -- אדרבה, אוי לו לנחמיה שהרגו לזה מיבעי ליה -- on the contrary, he should have said: woe to Nechemya, who killed this one
objection_against(p_oy_lo_laze, o_adraba).
objection_kind(o_adraba, svara).
objection_by(o_adraba, stam_67b).
%   answered at Ketubot.67b.5: אלא: איהו הוא דלא איבעי ליה לפנוקי נפשיה כולי האי -- it is he who should not have pampered himself so (= p_lo_lefanukei)
objection_answered(o_adraba, a_lo_lefanukei).
objection_answer_by(a_lo_lefanukei, stam_67b).
% Ketubot.67b.6 -- ולא חיישת לדוחקא דציבורא -- are you not concerned for the strain on the public?
objection_against(maaseh(ani_shebaa_lifnei_rava, soed_betarnegolet_petuma_veyayin_yashan), o_duchka).
objection_kind(o_duchka, svara).
objection_by(o_duchka, rava).
%   answered at Ketubot.67b.6: אטו מדידהו קאכילנא? מדרחמנא קאכילנא (= p_midrachmana)
objection_answered(o_duchka, a_midrachmana).
objection_answer_by(a_midrachmana, ani_lifnei_rava).
% Ketubot.67b.8 -- לשום מתנה? הא לא שקיל -- as a gift? but he does not take it!
objection_against(din(ein_lo_veeino_rotzeh_lehitparnes, leshum_matana_veachar_kach_leshum_halvaah), o_lo_shakil).
objection_kind(o_lo_shakil, svara).
objection_by(o_lo_shakil, stam_67b).
%   answered at Ketubot.67b.8: לפתוח לו לשום מתנה -- to open with him as a gift (= p_rava_liftoach)
objection_answered(o_lo_shakil, a_liftoach).
objection_answer_by(a_liftoach, rava).
% Ketubot.67b.9 -- חוזרין ונפרעין הימנו, תו לא שקיל -- if one collects from him, he will no longer take!
objection_against(din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim), o_tu_lo_shakil).
objection_kind(o_tu_lo_shakil, svara).
objection_by(o_tu_lo_shakil, stam_67b).
%   answered at Ketubot.67b.9: לאחר מיתה -- [one collects] after death (= p_pappa_leachar_mita)
objection_answered(o_tu_lo_shakil, a_leachar_mita).
objection_answer_by(a_leachar_mita, rav_pappa).
% Ketubot.67b.11 -- ואלא מה אני מקיים תעביטנו -- how then do I uphold 'taavitenu'?
objection_against(din(yesh_lo_veeino_rotzeh_lehitparnes, ein_nizkakin_lo), o_ma_ani_mekayem).
objection_kind(o_ma_ani_mekayem, svara).
objection_by(o_ma_ani_mekayem, chachamim_dehaavet).
%   answered at Ketubot.67b.11: דברה תורה כלשון בני אדם (= p_dibra_torah)
objection_answered(o_ma_ani_mekayem, a_dibra_torah).
objection_answer_by(a_dibra_torah, chachamim_dehaavet).
% Ketubot.67b.16 -- היכי עבד הכי? והאמר רבי אילעאי: באושא התקינו, המבזבז אל יבזבז יותר מחומש
objection_against(maaseh(maaseh_petirat_mar_ukva, bizbez_palga_mamoneih), o_usha).
objection_kind(o_usha, svara).
objection_by(o_usha, stam_67b).
objection_source(o_usha, p_usha_al_yevazbez).
%   answered at Ketubot.67b.16: הני מילי מחיים, שמא ירד מנכסיו; אבל לאחר מיתה לית לן בה (= p_hani_milei_mechayim, p_shema_yered, p_leachar_mita_leit_lan)
objection_answered(o_usha, a_mechayim).
objection_answer_by(a_mechayim, stam_67b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.67b.6 -- דתנינא: עיני כל אליך ישברו ואתה נותן להם את אכלם בעתו
support(belongs_to(mezonot_ani, rachmana), s_beito).
support_kind(s_beito, svara).
support_by(s_beito, ani_lifnei_rava).
support_source(s_beito, p_beito).
% Ketubot.67b.10 -- העבט -- the verse's first verb is read of the one who has not
support(din(ein_lo_veeino_rotzeh_lehitparnes, leshum_halvaah_veachar_kach_leshum_matana), s_haavet).
support_kind(s_haavet, svara).
support_by(s_haavet, r_yehuda).
support_source(s_haavet, p_ry_haavet).
% Ketubot.67b.10 -- תעביטנו -- the verse's second verb is read of the one who has
support(din(yesh_lo_veeino_rotzeh_lehitparnes, leshum_matana_vechozrin_venifraim_leachar_mita), s_taavitenu).
support_kind(s_taavitenu, svara).
support_by(s_taavitenu, r_yehuda).
support_source(s_taavitenu, p_ry_taavitenu).
% Ketubot.67b.14 -- ומאי כולי האי? דאמר מר זוטרא בר טוביה אמר רב -- why all this? because of the dictum on whitening a fellow's face
support(maaseh(maaseh_mar_ukva_vearba_zuzei, rahut_mikameih_veaylei_leatuna), s_kulei_hai).
support_kind(s_kulei_hai, svara).
support_by(s_kulei_hai, stam_67b).
support_source(s_kulei_hai, p_noach_kivshan).
% Ketubot.67b.14 -- מנא לן? מתמר, דכתיב היא מוצאת
support(adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim), s_mitamar).
support_kind(s_mitamar, svara).
support_by(s_mitamar, stam_67b).
support_source(s_mitamar, p_mitamar).
% Ketubot.67b.15 -- מאי חזית? חזאי דקא מזלפי ליה יין ישן -- what the son saw, given as the ground of his report
support(maaseh(maaseh_mar_ukva_vearba_meah_zuzei, amar_breih_lo_tzarich), s_mezalfi).
support_kind(s_mezalfi, svara).
support_by(s_mezalfi, brei_mar_ukva).
support_source(s_mezalfi, p_brei_mezalfi).
