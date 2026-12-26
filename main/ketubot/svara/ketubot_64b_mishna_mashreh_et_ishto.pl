% Compiled from ketubot_64b_mishna_mashreh_et_ishto.svara.yaml by compile_svara.py
% sugya: ketubot_64b_mishna_mashreh_et_ishto  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yosei, tanna).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shnei_kabin_chitin).
gloss(p_shnei_kabin_chitin, 'one who maintains his wife through a third party may not give her less than two kav of wheat').
locus(p_shnei_kabin_chitin, 'Ketubot.64b.3').
content(p_shnei_kabin_chitin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, shnei_kabin_chitin)).
prop(p_arbaa_kabin_seorin).
gloss(p_arbaa_kabin_seorin, 'or [not less] than four kav of barley').
locus(p_arbaa_kabin_seorin, 'Ketubot.64b.3').
content(p_arbaa_kabin_seorin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, arbaa_kabin_seorin)).
prop(p_yosei_seorin).
gloss(p_yosei_seorin, 'R\' Yosei: none allotted her barley except R\' Yishmael, who was near Edom').
locus(p_yosei_seorin, 'Ketubot.64b.3').
content(p_yosei_seorin, applies_only_to(psikat_seorin_leishto, r_yishmael_samuch_leedom)).
prop(p_kitnit).
gloss(p_kitnit, 'and he gives her half a kav of legumes').
locus(p_kitnit, 'Ketubot.64b.3').
content(p_kitnit, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_chatzi_kav_kitnit)).
prop(p_shemen).
gloss(p_shemen, 'and half a log of oil').
locus(p_shemen, 'Ketubot.64b.3').
content(p_shemen, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_chatzi_log_shemen)).
prop(p_grogrot).
gloss(p_grogrot, 'and a kav of dried figs or a maneh of fig cake').
locus(p_grogrot, 'Ketubot.64b.3').
content(p_grogrot, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kav_grogrot_o_maneh_devela)).
prop(p_perot_acher).
gloss(p_perot_acher, 'and if he does not have [these], he allots her against them produce from elsewhere').
locus(p_perot_acher, 'Ketubot.64b.3').
content(p_perot_acher, din_mishnah(mashreh_ishto_veein_lo_perot_elu, posek_leumatan_perot_mimakom_acher)).
prop(p_mita).
gloss(p_mita, 'and he gives her a bed').
locus(p_mita, 'Ketubot.64b.4').
content(p_mita, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mita)).
prop(p_mapatz).
gloss(p_mapatz, '[and he gives her] a mapatz (a mat)').
locus(p_mapatz, 'Ketubot.64b.4').
content(p_mapatz, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mapatz)).
prop(p_machtzelet).
gloss(p_machtzelet, 'and [he gives her] a machtzelet (a mat of another kind)').
locus(p_machtzelet, 'Ketubot.64b.4').
content(p_machtzelet, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_machtzelet)).
prop(p_kipa).
gloss(p_kipa, 'and he gives her a cap for her head').
locus(p_kipa, 'Ketubot.64b.4').
content(p_kipa, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kipa_leroshah)).
prop(p_chagor).
gloss(p_chagor, 'and a belt for her waist').
locus(p_chagor, 'Ketubot.64b.4').
content(p_chagor, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_chagor_lemotneha)).
prop(p_minalim).
gloss(p_minalim, 'and shoes from Festival to Festival').
locus(p_minalim, 'Ketubot.64b.4').
content(p_minalim, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_minalim_mimoed_lemoed)).
prop(p_kelim).
gloss(p_kelim, 'and garments of fifty zuz from year to year').
locus(p_kelim, 'Ketubot.64b.4').
content(p_kelim, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_mishana_leshana)).
prop(p_lo_chadashim).
gloss(p_lo_chadashim, 'and she is not given new [garments] in the summer').
locus(p_lo_chadashim, 'Ketubot.64b.4').
content(p_lo_chadashim, din_mishnah(kelim_chadashim_leishto_bimot_hachama, ein_notnin)).
prop(p_lo_shchakim).
gloss(p_lo_shchakim, 'nor worn [garments] in the rainy season').
locus(p_lo_shchakim, 'Ketubot.64b.4').
content(p_lo_shchakim, din_mishnah(kelim_shchakim_leishto_bimot_hageshamim, ein_notnin)).
prop(p_kelim_geshamim).
gloss(p_kelim_geshamim, 'rather he gives her garments of fifty zuz in the rainy season').
locus(p_kelim_geshamim, 'Ketubot.64b.4').
content(p_kelim_geshamim, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_bimot_hageshamim)).
prop(p_blaot).
gloss(p_blaot, 'and she covers herself with them, when worn, in the summer').
locus(p_blaot, 'Ketubot.64b.4').
content(p_blaot, din_mishnah(blaot_kelim_shel_ishto, mitkasa_bahen_bimot_hachama)).
prop(p_shchakim_shelah).
gloss(p_shchakim_shelah, 'and the worn garments are hers').
locus(p_shchakim_shelah, 'Ketubot.64b.4').
content(p_shchakim_shelah, belongs_to(kelim_shchakim_shel_ishto, ishto)).
prop(p_maah_kesef).
gloss(p_maah_kesef, 'he gives her a silver ma\'a for her needs').
locus(p_maah_kesef, 'Ketubot.64b.5').
content(p_maah_kesef, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_maah_kesef_letzorkah)).
prop(p_ochelet_imo).
gloss(p_ochelet_imo, 'and she eats with him from Shabbat evening to Shabbat evening').
locus(p_ochelet_imo, 'Ketubot.64b.5').
content(p_ochelet_imo, din_mishnah(mashreh_ishto_al_yedei_shalish, ochelet_imo_leilei_shabbat)).
prop(p_ein_maah).
gloss(p_ein_maah, 'and if he does not give her a silver ma\'a for her needs, her handiwork is hers').
locus(p_ein_maah, 'Ketubot.64b.5').
content(p_ein_maah, din_mishnah(eino_noten_leishto_maah_kesef_letzorkah, maaseh_yadeha_shelah)).
prop(p_shti_yehuda).
gloss(p_shti_yehuda, 'and what does she make for him? the weight of five sela of warp in Judea').
locus(p_shti_yehuda, 'Ketubot.64b.6').
content(p_shti_yehuda, shiur(maaseh_yedei_ishto_shti_biyehuda, chamesh_selaim)).
prop(p_shti_galil).
gloss(p_shti_galil, 'which are ten sela in the Galilee').
locus(p_shti_galil, 'Ketubot.64b.6').
content(p_shti_galil, shiur(maaseh_yedei_ishto_shti_bagalil, eser_selaim)).
prop(p_erev_yehuda).
gloss(p_erev_yehuda, 'or the weight of ten sela of woof in Judea').
locus(p_erev_yehuda, 'Ketubot.64b.6').
content(p_erev_yehuda, shiur(maaseh_yedei_ishto_erev_biyehuda, eser_selaim)).
prop(p_erev_galil).
gloss(p_erev_galil, 'which are twenty sela in the Galilee').
locus(p_erev_galil, 'Ketubot.64b.6').
content(p_erev_galil, shiur(maaseh_yedei_ishto_erev_bagalil, esrim_selaim)).
prop(p_menika_maaseh).
gloss(p_menika_maaseh, 'and if she was nursing, they reduce her handiwork').
locus(p_menika_maaseh, 'Ketubot.64b.6').
content(p_menika_maaseh, din_mishnah(ishto_menika, pochatin_lah_mimaaseh_yadeha)).
prop(p_menika_mezonot).
gloss(p_menika_mezonot, 'and they add to her sustenance').
locus(p_menika_mezonot, 'Ketubot.64b.6').
content(p_menika_mezonot, din_mishnah(ishto_menika, mosifin_lah_al_mezonoteha)).
prop(p_ani).
gloss(p_ani, 'of what are these things said? of the poor man in Israel').
locus(p_ani, 'Ketubot.64b.6').
content(p_ani, applies_only_to(shiurei_mashreh_ishto_al_yedei_shalish, ani_shebeyisrael)).
prop(p_mechubad).
gloss(p_mechubad, 'but with an honoured man, everything is according to his honour').
locus(p_mechubad, 'Ketubot.64b.6').
content(p_mechubad, din_mishnah(mechubad_hamashreh_et_ishto, hakol_lefi_kevodo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.3
commit(tanna_matnitin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, shnei_kabin_chitin), assert, actual).
% Ketubot.64b.3
commit(tanna_matnitin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, arbaa_kabin_seorin), assert, actual).
% Ketubot.64b.3
commit(r_yosei, applies_only_to(psikat_seorin_leishto, r_yishmael_samuch_leedom), assert, actual).
% Ketubot.64b.3
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_chatzi_kav_kitnit), assert, actual).
% Ketubot.64b.3
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_chatzi_log_shemen), assert, actual).
% Ketubot.64b.3
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kav_grogrot_o_maneh_devela), assert, actual).
% Ketubot.64b.3
commit(tanna_matnitin, din_mishnah(mashreh_ishto_veein_lo_perot_elu, posek_leumatan_perot_mimakom_acher), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mita), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mapatz), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_machtzelet), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kipa_leroshah), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_chagor_lemotneha), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_minalim_mimoed_lemoed), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_mishana_leshana), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(kelim_chadashim_leishto_bimot_hachama, ein_notnin), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(kelim_shchakim_leishto_bimot_hageshamim, ein_notnin), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_bimot_hageshamim), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(blaot_kelim_shel_ishto, mitkasa_bahen_bimot_hachama), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, belongs_to(kelim_shchakim_shel_ishto, ishto), assert, actual).
% Ketubot.64b.5
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_maah_kesef_letzorkah), assert, actual).
% Ketubot.64b.5
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, ochelet_imo_leilei_shabbat), assert, actual).
% Ketubot.64b.5
commit(tanna_matnitin, din_mishnah(eino_noten_leishto_maah_kesef_letzorkah, maaseh_yadeha_shelah), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, shiur(maaseh_yedei_ishto_shti_biyehuda, chamesh_selaim), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, shiur(maaseh_yedei_ishto_shti_bagalil, eser_selaim), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, shiur(maaseh_yedei_ishto_erev_biyehuda, eser_selaim), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, shiur(maaseh_yedei_ishto_erev_bagalil, esrim_selaim), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, din_mishnah(ishto_menika, pochatin_lah_mimaaseh_yadeha), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, din_mishnah(ishto_menika, mosifin_lah_al_mezonoteha), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, applies_only_to(shiurei_mashreh_ishto_al_yedei_shalish, ani_shebeyisrael), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, din_mishnah(mechubad_hamashreh_et_ishto, hakol_lefi_kevodo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.64b.3
commit(r_yosei, holds(r_yishmael, shiur(mezonot_mashreh_ishto_al_yedei_shalish, arbaa_kabin_seorin)), assert, actual).
