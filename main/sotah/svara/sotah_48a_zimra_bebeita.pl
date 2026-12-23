% Compiled from sotah_48a_zimra_bebeita.svara.yaml by compile_svara.py
% sugya: sotah_48a_zimra_bebeita  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rav, amora).
voice(rava, amora).
voice(r_yitzchak, amora).
voice(rav_ashi, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_huna, amora).
voice(rav_yosef, amora).
voice(r_yochanan, amora).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shir_batel).
gloss(p_shir_batel, 'the mishna: when the Sanhedrin ceased, song ceased from the houses of feasting, as it is said \'with song they shall not drink wine\' (Isa 24:9)').
locus(p_shir_batel, 'Sotah.48a.12').
content(p_shir_batel, ceases_with(shir_beit_hamishtaot, bitul_sanhedrin)).
prop(p_mishebatla_ktiv).
gloss(p_mishebatla_ktiv, '[the mishna\'s verse] is written of when the Sanhedrin ceased').
locus(p_mishebatla_ktiv, 'Sotah.48a.15').
content(p_mishebatla_ktiv, reading_of(bashir_lo_yishtu_yayin, bitul_sanhedrin)).
prop(p_zkenim_mishaar).
gloss(p_zkenim_mishaar, 'Rav Huna b. Rav Yehoshua: for the verse says \'elders have ceased from the gate, young men from their music\' (Lam 5:14)').
locus(p_zkenim_mishaar, 'Sotah.48a.15').
content(p_zkenim_mishaar, derived_from(bitul_shir_mishebatla_sanhedrin, zkenim_mishaar_shavatu)).
prop(p_udna_teaker).
gloss(p_udna_teaker, 'Rav: the ear that hears song shall be uprooted').
locus(p_udna_teaker, 'Sotah.48a.16').
content(p_udna_teaker, din(udna_deshama_zimra, teaker)).
prop(p_zimra_churba).
gloss(p_zimra_churba, 'Rava: song in the house -- ruin at the threshold').
locus(p_zimra_churba, 'Sotah.48a.16').
content(p_zimra_churba, causes(zimra_bebeita, churba_besippa)).
prop(p_makor_zimra_churba).
gloss(p_makor_zimra_churba, 'as it is said: \'a voice shall sing in the window, ruin in the threshold, for its cedar-work is laid bare\' (Zeph 2:14)').
locus(p_makor_zimra_churba, 'Sotah.48a.16').
content(p_makor_zimra_churba, derived_from(churba_besippa_mizimra, kol_yeshorer_bachalon_chorev_basaf)).
prop(p_bayit_ir_hu).
gloss(p_bayit_ir_hu, '(raised and dropped) a house interlaced with cedars -- is it a city?!').
locus(p_bayit_ir_hu, 'Sotah.48a.17').
content(p_bayit_ir_hu, reading_of(ki_arza_era, bayit_mesubach_baarazim_ir)).
prop(p_bayit_mitroea).
gloss(p_bayit_mitroea, 'R\' Yitzchak: rather, even a house interlaced with cedars totters').
locus(p_bayit_mitroea, 'Sotah.48a.17').
content(p_bayit_mitroea, reading_of(ki_arza_era, bayit_mesubach_baarazim_mitroea)).
prop(p_churba_matchil_besippa).
gloss(p_churba_matchil_besippa, 'Rav Ashi: when ruin begins, it begins at the threshold').
locus(p_churba_matchil_besippa, 'Sotah.48a.17').
content(p_churba_matchil_besippa, begins_at(churba, sippa)).
prop(p_makor_chorev_basaf).
gloss(p_makor_chorev_basaf, 'Rav Ashi: learn from it, as it is said \'ruin in the threshold\' (Zeph 2:14)').
locus(p_makor_chorev_basaf, 'Sotah.48a.17').
content(p_makor_chorev_basaf, derived_from(hatchalat_churba_besippa, chorev_basaf)).
prop(p_makor_ushiya).
gloss(p_makor_ushiya, 'and if you wish, say from here: \'and she\'iya shall smite the gate\' (Isa 24:12)').
locus(p_makor_ushiya, 'Sotah.48a.17').
content(p_makor_ushiya, derived_from(hatchalat_churba_besippa, usheiya_yukat_shaar)).
prop(p_menagach_ki_tora).
gloss(p_menagach_ki_tora, 'Mar bar Rav Ashi: I myself have seen it, and it gores like an ox').
locus(p_menagach_ki_tora, 'Sotah.48a.17').
content(p_menagach_ki_tora, resembles(sheiya, tora)).
prop(p_nagdei_sharei).
gloss(p_nagdei_sharei, 'Rav Huna: the song of haulers is permitted').
locus(p_nagdei_sharei, 'Sotah.48a.18').
content(p_nagdei_sharei, mutar(zimra_denagdei)).
prop(p_bakarei_sharei).
gloss(p_bakarei_sharei, 'Rav Huna: and [the song] of ox-drivers is permitted').
locus(p_bakarei_sharei, 'Sotah.48a.18').
content(p_bakarei_sharei, mutar(zimra_debakarei)).
prop(p_gardaei_asir).
gloss(p_gardaei_asir, 'Rav Huna: [the song] of weavers is forbidden').
locus(p_gardaei_asir, 'Sotah.48a.18').
content(p_gardaei_asir, asur(zimra_degardaei)).
prop(p_rav_huna_bitel).
gloss(p_rav_huna_bitel, 'Rav Huna abolished song').
locus(p_rav_huna_bitel, 'Sotah.48a.18').
content(p_rav_huna_bitel, bitel(rav_huna, zimra)).
prop(p_shefa).
gloss(p_shefa, 'a hundred geese stood at a zuz, and a hundred se\'a of wheat at a zuz, and they were not wanted').
locus(p_shefa, 'Sotah.48a.18').
content(p_shefa, consequence(bitul_zimra, zol_avazei_vechitei)).
prop(p_rav_chisda_zilzel).
gloss(p_rav_chisda_zilzel, 'Rav Chisda came and made light of it').
locus(p_rav_chisda_zilzel, 'Sotah.48a.18').
content(p_rav_chisda_zilzel, practice(rav_chisda, zilzul_bebitul_zimra)).
prop(p_yoker).
gloss(p_yoker, 'a goose at a zuz was wanted, and was not to be found').
locus(p_yoker, 'Sotah.48a.18').
content(p_yoker, consequence(zilzul_bebitul_zimra, avaza_bezuza_lo_ishtakach)).
prop(p_gavrei_pritzuta).
gloss(p_gavrei_pritzuta, 'Rav Yosef: men sing and women respond -- it is licentiousness').
locus(p_gavrei_pritzuta, 'Sotah.48a.19').
content(p_gavrei_pritzuta, defined_as(zamrei_gavrei_veanu_nashei, pritzuta)).
prop(p_nashei_esh).
gloss(p_nashei_esh, 'Rav Yosef: women sing and men respond -- it is like fire in tow').
locus(p_nashei_esh, 'Sotah.48a.19').
content(p_nashei_esh, dami_le(zamran_nashei_veanu_gavrei, esh_bineoret)).
prop(p_nafka_mina_bitul).
gloss(p_nafka_mina_bitul, 'what difference does it make? -- to abolish this one before that one').
locus(p_nafka_mina_bitul, 'Sotah.48a.19').
content(p_nafka_mina_bitul, nafka_mina(bein_zamrei_gavrei_lezamran_nashei, kdimut_bebitul)).
prop(p_chamesh_puraniyot).
gloss(p_chamesh_puraniyot, 'R\' Yochanan: whoever drinks to four kinds of music brings five calamities on the world').
locus(p_chamesh_puraniyot, 'Sotah.48a.20').
content(p_chamesh_puraniyot, causes(shoteh_bearbaa_minei_zemer, chamesh_puraniyot)).
prop(p_makor_puraniyot).
gloss(p_makor_puraniyot, 'as it is said: \'woe to those who rise early in the morning to pursue strong drink ... and there are harp and lyre, drum and pipe, and wine at their feasts\' (Isa 5:11-12)').
locus(p_makor_puraniyot, 'Sotah.48a.20').
content(p_makor_puraniyot, derived_from(chamesh_puraniyot, hoy_mashkimei_vaboker)).
prop(p_galut).
gloss(p_galut, 'they cause exile to the world').
locus(p_galut, 'Sotah.48a.21').
content(p_galut, causes(shoteh_bearbaa_minei_zemer, galut)).
prop(p_makor_galut).
gloss(p_makor_galut, 'what is written after it? \'therefore my people is exiled for want of knowledge\' (Isa 5:13)').
locus(p_makor_galut, 'Sotah.48a.21').
content(p_makor_galut, derived_from(gormin_galut, lachen_gala_ami)).
prop(p_raav).
gloss(p_raav, 'they bring famine to the world').
locus(p_raav, 'Sotah.48a.21').
content(p_raav, causes(shoteh_bearbaa_minei_zemer, raav)).
prop(p_makor_raav).
gloss(p_makor_raav, '\'and its honoured ones are famished men\' (Isa 5:13)').
locus(p_makor_raav, 'Sotah.48a.21').
content(p_makor_raav, derived_from(meviin_raav, uchvodo_metei_raav)).
prop(p_shichechat_torah).
gloss(p_shichechat_torah, 'they cause the Torah to be forgotten by those who learn it').
locus(p_shichechat_torah, 'Sotah.48a.21').
content(p_shichechat_torah, causes(shoteh_bearbaa_minei_zemer, shichechat_torah)).
prop(p_makor_shichechat_torah).
gloss(p_makor_shichechat_torah, '\'and its multitude is parched with thirst\' (Isa 5:13)').
locus(p_makor_shichechat_torah, 'Sotah.48a.21').
content(p_makor_shichechat_torah, derived_from(gormin_shichechat_torah, vahamono_tzicheh_tzama)).
prop(p_shiflut_sone).
gloss(p_shiflut_sone, 'they cause lowliness to \'the enemy of\' the Holy One, blessed be He').
locus(p_shiflut_sone, 'Sotah.48a.21').
content(p_shiflut_sone, causes(shoteh_bearbaa_minei_zemer, shiflut_sono_shel_hkbh)).
prop(p_makor_shiflut_sone).
gloss(p_makor_shiflut_sone, '\'and man is bowed, and ish is brought low\' (Isa 5:15)').
locus(p_makor_shiflut_sone, 'Sotah.48a.21').
content(p_makor_shiflut_sone, derived_from(gormin_shiflut_sono_shel_hkbh, vayishach_adam_vayishpal_ish)).
prop(p_ein_ish_ela).
gloss(p_ein_ish_ela, 'and ish is none other than the Holy One, blessed be He').
locus(p_ein_ish_ela, 'Sotah.48a.21').
content(p_ein_ish_ela, reading_of(vayishpal_ish, hakadosh_baruch_hu)).
prop(p_makor_ish).
gloss(p_makor_ish, 'as it is said: \'the Lord is a man (ish) of war\' (Ex 15:3)').
locus(p_makor_ish, 'Sotah.48a.21').
content(p_makor_ish, derived_from(ish_ze_hkbh, hashem_ish_milchama)).
prop(p_shiflut_yisrael).
gloss(p_shiflut_yisrael, 'they cause the lowliness of Israel').
locus(p_shiflut_yisrael, 'Sotah.48a.21').
content(p_shiflut_yisrael, causes(shoteh_bearbaa_minei_zemer, shiflut_yisrael)).
prop(p_makor_shiflut_yisrael).
gloss(p_makor_shiflut_yisrael, '\'and the eyes of the lofty are brought low\' (Isa 5:15)').
locus(p_makor_shiflut_yisrael, 'Sotah.48a.21').
content(p_makor_shiflut_yisrael, derived_from(gormin_shiflut_yisrael, veeinei_gvohim_tishpalna)).
prop(p_hirchiva_sheol).
gloss(p_hirchiva_sheol, 'and what is written after it? \'therefore Sheol has widened its throat and opened its mouth without limit, and down go her splendour and her multitude and her uproar, and whoever exults in her\' (Isa 5:14)').
locus(p_hirchiva_sheol, 'Sotah.48b.1').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.12
commit(matnitin_48a, ceases_with(shir_beit_hamishtaot, bitul_sanhedrin), assert, actual).
% Sotah.48a.15
commit(rav_huna_breih_derav_yehoshua, reading_of(bashir_lo_yishtu_yayin, bitul_sanhedrin), assert, actual).
% Sotah.48a.15
commit(rav_huna_breih_derav_yehoshua, derived_from(bitul_shir_mishebatla_sanhedrin, zkenim_mishaar_shavatu), assert, actual).
% Sotah.48a.16
commit(rav, din(udna_deshama_zimra, teaker), assert, actual).
% Sotah.48a.16
commit(rava, causes(zimra_bebeita, churba_besippa), assert, actual).
% Sotah.48a.16
commit(rava, derived_from(churba_besippa_mizimra, kol_yeshorer_bachalon_chorev_basaf), assert, actual).
% Sotah.48a.17
commit(r_yitzchak, reading_of(ki_arza_era, bayit_mesubach_baarazim_ir), entertain, hyp(h_bayit_ir)).
% Sotah.48a.17
commit(r_yitzchak, reading_of(ki_arza_era, bayit_mesubach_baarazim_mitroea), assert, actual).
% Sotah.48a.17
commit(rav_ashi, begins_at(churba, sippa), assert, actual).
% Sotah.48a.17
commit(rav_ashi, derived_from(hatchalat_churba_besippa, chorev_basaf), assert, actual).
% Sotah.48a.17
commit(stam_48a, derived_from(hatchalat_churba_besippa, usheiya_yukat_shaar), assert, actual).
% Sotah.48a.17
commit(mar_bar_rav_ashi, resembles(sheiya, tora), assert, actual).
% Sotah.48a.18
commit(rav_huna, mutar(zimra_denagdei), assert, actual).
% Sotah.48a.18
commit(rav_huna, mutar(zimra_debakarei), assert, actual).
% Sotah.48a.18
commit(rav_huna, asur(zimra_degardaei), assert, actual).
% Sotah.48a.18
commit(stam_48a, bitel(rav_huna, zimra), assert, actual).
% Sotah.48a.18
commit(stam_48a, consequence(bitul_zimra, zol_avazei_vechitei), assert, actual).
% Sotah.48a.18
commit(stam_48a, practice(rav_chisda, zilzul_bebitul_zimra), assert, actual).
% Sotah.48a.18
commit(stam_48a, consequence(zilzul_bebitul_zimra, avaza_bezuza_lo_ishtakach), assert, actual).
% Sotah.48a.19
commit(rav_yosef, defined_as(zamrei_gavrei_veanu_nashei, pritzuta), assert, actual).
% Sotah.48a.19
commit(rav_yosef, dami_le(zamran_nashei_veanu_gavrei, esh_bineoret), assert, actual).
% Sotah.48a.19
commit(stam_48a, nafka_mina(bein_zamrei_gavrei_lezamran_nashei, kdimut_bebitul), assert, actual).
% Sotah.48a.20
commit(r_yochanan, causes(shoteh_bearbaa_minei_zemer, chamesh_puraniyot), assert, actual).
% Sotah.48a.20
commit(r_yochanan, derived_from(chamesh_puraniyot, hoy_mashkimei_vaboker), assert, actual).
% Sotah.48a.21
commit(r_yochanan, causes(shoteh_bearbaa_minei_zemer, galut), assert, actual).
% Sotah.48a.21
commit(r_yochanan, derived_from(gormin_galut, lachen_gala_ami), assert, actual).
% Sotah.48a.21
commit(r_yochanan, causes(shoteh_bearbaa_minei_zemer, raav), assert, actual).
% Sotah.48a.21
commit(r_yochanan, derived_from(meviin_raav, uchvodo_metei_raav), assert, actual).
% Sotah.48a.21
commit(r_yochanan, causes(shoteh_bearbaa_minei_zemer, shichechat_torah), assert, actual).
% Sotah.48a.21
commit(r_yochanan, derived_from(gormin_shichechat_torah, vahamono_tzicheh_tzama), assert, actual).
% Sotah.48a.21
commit(r_yochanan, causes(shoteh_bearbaa_minei_zemer, shiflut_sono_shel_hkbh), assert, actual).
% Sotah.48a.21
commit(r_yochanan, derived_from(gormin_shiflut_sono_shel_hkbh, vayishach_adam_vayishpal_ish), assert, actual).
% Sotah.48a.21
commit(r_yochanan, reading_of(vayishpal_ish, hakadosh_baruch_hu), assert, actual).
% Sotah.48a.21
commit(r_yochanan, derived_from(ish_ze_hkbh, hashem_ish_milchama), assert, actual).
% Sotah.48a.21
commit(r_yochanan, causes(shoteh_bearbaa_minei_zemer, shiflut_yisrael), assert, actual).
% Sotah.48a.21
commit(r_yochanan, derived_from(gormin_shiflut_yisrael, veeinei_gvohim_tishpalna), assert, actual).
% Sotah.48b.1
commit(r_yochanan, p_hirchiva_sheol, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bayit_ir, p_bayit_ir_hu).
% Sotah.48a.17
hypothesis_verdict(h_bayit_ir, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48a.15 -- וממאי ... דאמר קרא: the elders' ceasing from the gate and the young men's from their music stand in one verse
support(reading_of(bashir_lo_yishtu_yayin, bitul_sanhedrin), s_zkenim_mishaar).
support_kind(s_zkenim_mishaar, svara).
support_by(s_zkenim_mishaar, rav_huna_breih_derav_yehoshua).
support_source(s_zkenim_mishaar, p_zkenim_mishaar).
% Sotah.48a.16 -- שנאמר: קול ישורר בחלון חרב בסף
support(causes(zimra_bebeita, churba_besippa), s_kol_yeshorer).
support_kind(s_kol_yeshorer, svara).
support_by(s_kol_yeshorer, rava).
support_source(s_kol_yeshorer, p_makor_zimra_churba).
% Sotah.48a.17 -- שנאמר: חרב בסף
support(begins_at(churba, sippa), s_chorev_basaf).
support_kind(s_chorev_basaf, svara).
support_by(s_chorev_basaf, rav_ashi).
support_source(s_chorev_basaf, p_makor_chorev_basaf).
% Sotah.48a.17 -- ואיבעית אימא מהכא: ושאיה יכת שער
support(begins_at(churba, sippa), s_ushiya).
support_kind(s_ushiya, svara).
support_by(s_ushiya, stam_48a).
support_source(s_ushiya, p_makor_ushiya).
% Sotah.48a.20 -- שנאמר: הוי משכימי בבקר
support(causes(shoteh_bearbaa_minei_zemer, chamesh_puraniyot), s_hoy_mashkimei).
support_kind(s_hoy_mashkimei, svara).
support_by(s_hoy_mashkimei, r_yochanan).
support_source(s_hoy_mashkimei, p_makor_puraniyot).
% Sotah.48a.21 -- שנאמר: ה׳ איש מלחמה
support(reading_of(vayishpal_ish, hakadosh_baruch_hu), s_ish_milchama).
support_kind(s_ish_milchama, svara).
support_by(s_ish_milchama, r_yochanan).
support_source(s_ish_milchama, p_makor_ish).
