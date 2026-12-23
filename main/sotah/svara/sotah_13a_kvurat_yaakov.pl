% Compiled from sotah_13a_kvurat_yaakov.svara.yaml by compile_svara.py
% sugya: sotah_13a_kvurat_yaakov  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_9b, mishnah).
voice(stam_13a, stam).
voice(r_yochanan, amora).
voice(r_abbahu, amora).
voice(tanna_lamilchama, baraita).
voice(tanna_ketarim, baraita).
voice(tanna_susim, baraita).
voice(r_yitzchak, amora).
voice(r_shimon_ben_yehotzadak, amora).
voice(esav, unknown).
voice(bnei_yaakov, collective).
voice(chushim_ben_dan, unknown).
voice(rivka, unknown).
voice(echei_yosef, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosef_kavar).
gloss(p_yosef_kavar, 'the mishna: Joseph merited to bury his father').
locus(p_yosef_kavar, 'Sotah.9b.9').
content(p_yosef_kavar, narrative_event(yosef_kavar_et_aviv)).
prop(p_seder_techila).
gloss(p_seder_techila, 'at first it is written \'and Joseph went up to bury his father, and with him went up all the servants of Pharaoh\' (Gen 50:7), and then \'and all the house of Joseph and his brothers and his father\'s house\' (50:8)').
locus(p_seder_techila, 'Sotah.13a.2').
content(p_seder_techila, seder(vayaal_yosef_likbor_et_aviv, avdei_paroh_veachar_kach_echei_yosef)).
prop(p_seder_sof).
gloss(p_seder_sof, 'at the end it is written \'and Joseph returned to Egypt, he and his brothers\', and then \'and all who went up with him to bury his father\' (Gen 50:14)').
locus(p_seder_sof, 'Sotah.13a.2').
content(p_seder_sof, seder(vayashav_yosef_mitzraymah, echei_yosef_veachar_kach_haolim_ito)).
prop(p_techila).
gloss(p_techila, 'R\' Yochanan: at first, before they saw the honor of Israel, they did not treat them with honor').
locus(p_techila, 'Sotah.13a.3').
content(p_techila, reason(lo_nahagu_kavod_beyisrael, lo_rau_bichvodan_shel_yisrael)).
prop(p_besof).
gloss(p_besof, 'R\' Yochanan: and at the end, when they saw their honor, they treated them with honor').
locus(p_besof, 'Sotah.13a.3').
content(p_besof, reason(nahagu_kavod_beyisrael, rau_bichvodan_shel_yisrael)).
prop(p_goren).
gloss(p_goren, '\'and they came to the threshing floor of the atad\' (Gen 50:10)').
locus(p_goren, 'Sotah.13a.4').
content(p_goren, pasuk(vayavou_ad_goren_haatad)).
prop(p_v_goren).
gloss(p_v_goren, '[that they saw their honor:] as it is written, \'and they came to the threshing floor of the atad\'').
locus(p_v_goren, 'Sotah.13a.4').
content(p_v_goren, derived_from(rau_bichvodan_shel_yisrael, vayavou_ad_goren_haatad)).
prop(p_ketarim).
gloss(p_ketarim, 'R\' Abbahu: this teaches that they ringed Jacob\'s coffin with crowns').
locus(p_ketarim, 'Sotah.13a.4').
content(p_ketarim, teaches(vayavou_ad_goren_haatad, hekifu_ketarim_learon_yaakov)).
prop(p_kegoren).
gloss(p_kegoren, 'like this threshing floor that is ringed with atad [boxthorn]').
locus(p_kegoren, 'Sotah.13a.4').
content(p_kegoren, dami_le(aron_yaakov_mukaf_ketarim, goren_mukaf_atad)).
prop(p_bau_esav).
gloss(p_bau_esav, 'for the children of Esau came').
locus(p_bau_esav, 'Sotah.13a.4').
content(p_bau_esav, narrative_event(bnei_esav_bau)).
prop(p_bau_yishmael).
gloss(p_bau_yishmael, 'and the children of Ishmael').
locus(p_bau_yishmael, 'Sotah.13a.4').
content(p_bau_yishmael, narrative_event(bnei_yishmael_bau)).
prop(p_bau_ketura).
gloss(p_bau_ketura, 'and the children of Keturah').
locus(p_bau_ketura, 'Sotah.13a.4').
content(p_bau_ketura, narrative_event(bnei_ketura_bau)).
prop(p_lamilchama).
gloss(p_lamilchama, 'a tanna: all of them came for war').
locus(p_lamilchama, 'Sotah.13a.5').
content(p_lamilchama, purpose(biat_bnei_esav_yishmael_uketura, milchama)).
prop(p_talu).
gloss(p_talu, 'they all took their crowns and hung them on Jacob\'s coffin').
locus(p_talu, 'Sotah.13a.5').
content(p_talu, narrative_event(talu_kitreihen_baaron_yaakov)).
prop(p_keivan).
gloss(p_keivan, '[this was] once they saw Joseph\'s crown hanging on Jacob\'s coffin').
locus(p_keivan, 'Sotah.13a.5').
content(p_keivan, reason(talu_kitreihen_baaron_yaakov, rau_keter_yosef_taluy_baaron_yaakov)).
prop(p_shloshim_veshisha).
gloss(p_shloshim_veshisha, 'a tanna: thirty-six crowns were hung on Jacob\'s coffin').
locus(p_shloshim_veshisha, 'Sotah.13a.5').
content(p_shloshim_veshisha, count(ketarim_baaron_yaakov, shloshim_veshisha)).
prop(p_v_misped).
gloss(p_v_misped, '\'and they wailed there a great and very heavy wailing\' (Gen 50:10)').
locus(p_v_misped, 'Sotah.13a.6').
content(p_v_misped, pasuk(vayispedu_sham_misped_gadol_vechaved)).
prop(p_susim).
gloss(p_susim, 'a tanna, on \'a great and very heavy wailing\': even horses').
locus(p_susim, 'Sotah.13a.6').
content(p_susim, teaches(vayispedu_sham_misped_gadol_vechaved, hesped_afilu_susim)).
prop(p_chamorim).
gloss(p_chamorim, 'and even donkeys').
locus(p_chamorim, 'Sotah.13a.6').
content(p_chamorim, teaches(vayispedu_sham_misped_gadol_vechaved, hesped_afilu_chamorim)).
prop(p_ikuv).
gloss(p_ikuv, 'when they reached the cave of Machpelah, Esau came and was holding [them] up').
locus(p_ikuv, 'Sotah.13a.7').
content(p_ikuv, narrative_event(esav_meakev_bimearat_hamachpela)).
prop(p_v_mamre).
gloss(p_v_mamre, 'Esau said to them: \'Mamre, Kiryat Arba, that is Hebron\' (Gen 35:27)').
locus(p_v_mamre, 'Sotah.13a.7').
content(p_v_mamre, pasuk(mamre_kiryat_arba)).
prop(p_yitzchak).
gloss(p_yitzchak, 'R\' Yitzchak: Kiryat Arba -- there were four couples').
locus(p_yitzchak, 'Sotah.13a.7').
content(p_yitzchak, reading_of(mamre_kiryat_arba, kiryat_arba_zugot)).
prop(p_zugot).
gloss(p_zugot, 'Adam and Eve, Abraham and Sarah, Isaac and Rebecca, Jacob and Leah').
locus(p_zugot, 'Sotah.13a.7').
content(p_zugot, lists(arba_zugot, adam_vechava_avraham_vesara_yitzchak_verivka_yaakov_velea)).
prop(p_leah).
gloss(p_leah, 'Esau: he buried Leah in his own [share]').
locus(p_leah, 'Sotah.13a.7').
content(p_leah, narrative_event(yaakov_kavar_et_leah_bechelko)).
prop(p_dfayesh).
gloss(p_dfayesh, 'Esau: and this [place] that is left is mine').
locus(p_dfayesh, 'Sotah.13a.7').
content(p_dfayesh, belongs_to(makom_shenishar_bimearat_hamachpela, esav)).
prop(p_zabinta).
gloss(p_zabinta, 'they said to him: you sold it').
locus(p_zabinta, 'Sotah.13a.8').
content(p_zabinta, narrative_event(esav_machar_chelko_bimearat_hamachpela)).
prop(p_bechora).
gloss(p_bechora, 'Esau: granted that I sold the birthright').
locus(p_bechora, 'Sotah.13a.8').
content(p_bechora, narrative_event(esav_machar_et_habechora)).
prop(p_pshituta).
gloss(p_pshituta, 'that Esau sold the ordinary share too (he: did I sell it? they: yes)').
locus(p_pshituta, 'Sotah.13a.8').
content(p_pshituta, narrative_event(esav_machar_chelek_pashut)).
prop(p_v_kariti).
gloss(p_v_kariti, 'as it is written: \'in my grave which kariti for me\' (Gen 50:5)').
locus(p_v_kariti, 'Sotah.13a.8').
content(p_v_kariti, derived_from(esav_machar_chelek_pashut, bekivri_asher_kariti_li)).
prop(p_kira).
gloss(p_kira, 'R\' Shimon ben Yehotzadak: kira is nothing but a term of sale').
locus(p_kira, 'Sotah.13a.8').
content(p_kira, reading_of(bekivri_asher_kariti_li, mechira)).
prop(p_krachei_hayam).
gloss(p_krachei_hayam, 'for in the cities of the sea they call a sale kira').
locus(p_krachei_hayam, 'Sotah.13a.8').
content(p_krachei_hayam, reason(kira_lashon_mechira, bichrakei_hayam_korin_limchira_kira)).
prop(p_igarta).
gloss(p_igarta, 'they said to him: the deed is in the land of Egypt').
locus(p_igarta, 'Sotah.13a.9').
content(p_igarta, located_in(shtar_mechirat_esav, eretz_mitzrayim)).
prop(p_naftali).
gloss(p_naftali, 'and who shall go? let Naphtali go, for he is swift as a doe').
locus(p_naftali, 'Sotah.13a.9').
content(p_naftali, reason(halichat_naftali_lehavi_shtar, kalut_naftali)).
prop(p_v_ayala).
gloss(p_v_ayala, 'as it is written: \'Naphtali is a doe let loose, who gives goodly words\' (Gen 49:21)').
locus(p_v_ayala, 'Sotah.13a.9').
content(p_v_ayala, derived_from(kalut_naftali, naftali_ayala_shlucha)).
prop(p_al_tikrei).
gloss(p_al_tikrei, 'R\' Abbahu: do not read \'goodly words\' (imrei shafer) but \'words of a book\' (imrei sefer)').
locus(p_al_tikrei, 'Sotah.13a.9').
content(p_al_tikrei, al_tikrei(imrei_shafer, imrei_sefer)).
prop(p_chushim).
gloss(p_chushim, 'Chushim son of Dan was there, and his ears were heavy; he asked, and they told him Esau was holding up [the burial] until Naphtali should come from Egypt').
locus(p_chushim, 'Sotah.13a.10').
content(p_chushim, narrative_event(chushim_ben_dan_kevad_ozen_sham)).
prop(p_bizayon).
gloss(p_bizayon, 'Chushim: and until Naphtali comes from the land of Egypt shall my father\'s father lie in disgrace?').
locus(p_bizayon, 'Sotah.13a.10').
content(p_bizayon, results_in(hamtana_lenaftali, bizyon_yaakov)).
prop(p_maka).
gloss(p_maka, 'he took a club and struck him on his head').
locus(p_maka, 'Sotah.13a.10').
content(p_maka, narrative_event(chushim_hika_et_esav_al_rosho)).
prop(p_einayim).
gloss(p_einayim, 'his eyes fell out, and fell upon Jacob\'s feet').
locus(p_einayim, 'Sotah.13a.10').
content(p_einayim, narrative_event(einei_esav_naflu_al_raglei_yaakov)).
prop(p_chiyech).
gloss(p_chiyech, 'Jacob opened his eyes and laughed').
locus(p_chiyech, 'Sotah.13a.10').
content(p_chiyech, narrative_event(yaakov_patach_einav_vechiyech)).
prop(p_v_yismach).
gloss(p_v_yismach, 'and this is what is written: \'the righteous shall rejoice when he sees vengeance; he shall wash his feet in the blood of the wicked\' (Ps 58:11)').
locus(p_v_yismach, 'Sotah.13a.10').
content(p_v_yismach, fulfilled_in(yismach_tzadik_ki_chaza_nakam, yaakov_patach_einav_vechiyech)).
prop(p_v_eshkal).
gloss(p_v_eshkal, 'as it is written: \'why should I be bereaved of both of you in one day?\' (Gen 27:45)').
locus(p_v_eshkal, 'Sotah.13a.11').
content(p_v_eshkal, pasuk(lama_eshkal_gam_shneichem_yom_echad)).
prop(p_nevuat_rivka).
gloss(p_nevuat_rivka, 'at that time Rebecca\'s prophecy was fulfilled').
locus(p_nevuat_rivka, 'Sotah.13a.11').
content(p_nevuat_rivka, fulfilled_in(lama_eshkal_gam_shneichem_yom_echad, kvurat_yaakov_veesav_beyom_echad)).
prop(p_mitatan).
gloss(p_mitatan, 'that their deaths were on one day (the text: they were not)').
locus(p_mitatan, 'Sotah.13a.11').
content(p_mitatan, narrative_event(mitat_yaakov_veesav_beyom_echad)).
prop(p_kvuratan).
gloss(p_kvuratan, 'their burial, at any rate, was on one day').
locus(p_kvuratan, 'Sotah.13a.11').
content(p_kvuratan, narrative_event(kvurat_yaakov_veesav_beyom_echad)).
prop(p_v_vayisu).
gloss(p_v_vayisu, 'but it is written: \'and his sons carried him to the land of Canaan\' (Gen 50:13)').
locus(p_v_vayisu, 'Sotah.13a.12').
content(p_v_vayisu, pasuk(vayisu_oto_banav_artza_knaan)).
prop(p_melachim).
gloss(p_melachim, 'they said: leave it to him; his honor is greater through kings than through commoners').
locus(p_melachim, 'Sotah.13a.12').
content(p_melachim, adif(kvod_yaakov_bimlachim, kvod_yaakov_behedyotot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% fulfilled_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.9b.9
commit(mishnah_9b, narrative_event(yosef_kavar_et_aviv), assert, actual).
% Sotah.13a.2
commit(stam_13a, seder(vayaal_yosef_likbor_et_aviv, avdei_paroh_veachar_kach_echei_yosef), assert, actual).
% Sotah.13a.2
commit(stam_13a, seder(vayashav_yosef_mitzraymah, echei_yosef_veachar_kach_haolim_ito), assert, actual).
% Sotah.13a.3
commit(r_yochanan, reason(lo_nahagu_kavod_beyisrael, lo_rau_bichvodan_shel_yisrael), assert, actual).
% Sotah.13a.3
commit(r_yochanan, reason(nahagu_kavod_beyisrael, rau_bichvodan_shel_yisrael), assert, actual).
% Sotah.13a.4
commit(r_yochanan, pasuk(vayavou_ad_goren_haatad), assert, actual).
% Sotah.13a.4
commit(r_yochanan, derived_from(rau_bichvodan_shel_yisrael, vayavou_ad_goren_haatad), assert, actual).
% Sotah.13a.4
commit(r_abbahu, teaches(vayavou_ad_goren_haatad, hekifu_ketarim_learon_yaakov), assert, actual).
% Sotah.13a.4
commit(r_abbahu, dami_le(aron_yaakov_mukaf_ketarim, goren_mukaf_atad), assert, actual).
% Sotah.13a.4
commit(r_abbahu, narrative_event(bnei_esav_bau), assert, actual).
% Sotah.13a.4
commit(r_abbahu, narrative_event(bnei_yishmael_bau), assert, actual).
% Sotah.13a.4
commit(r_abbahu, narrative_event(bnei_ketura_bau), assert, actual).
% Sotah.13a.5
commit(tanna_lamilchama, purpose(biat_bnei_esav_yishmael_uketura, milchama), assert, actual).
% Sotah.13a.5
commit(tanna_lamilchama, narrative_event(talu_kitreihen_baaron_yaakov), assert, actual).
% Sotah.13a.5
commit(tanna_lamilchama, reason(talu_kitreihen_baaron_yaakov, rau_keter_yosef_taluy_baaron_yaakov), assert, actual).
% Sotah.13a.5
commit(tanna_ketarim, count(ketarim_baaron_yaakov, shloshim_veshisha), assert, actual).
% Sotah.13a.6
commit(stam_13a, pasuk(vayispedu_sham_misped_gadol_vechaved), assert, actual).
% Sotah.13a.6
commit(tanna_susim, teaches(vayispedu_sham_misped_gadol_vechaved, hesped_afilu_susim), assert, actual).
% Sotah.13a.6
commit(tanna_susim, teaches(vayispedu_sham_misped_gadol_vechaved, hesped_afilu_chamorim), assert, actual).
% Sotah.13a.7
commit(stam_13a, narrative_event(esav_meakev_bimearat_hamachpela), assert, actual).
% Sotah.13a.7
commit(esav, pasuk(mamre_kiryat_arba), assert, actual).
% Sotah.13a.7
commit(r_yitzchak, reading_of(mamre_kiryat_arba, kiryat_arba_zugot), assert, actual).
% Sotah.13a.7
commit(r_yitzchak, lists(arba_zugot, adam_vechava_avraham_vesara_yitzchak_verivka_yaakov_velea), assert, actual).
% Sotah.13a.7
commit(esav, narrative_event(yaakov_kavar_et_leah_bechelko), assert, actual).
% Sotah.13a.7
commit(esav, belongs_to(makom_shenishar_bimearat_hamachpela, esav), assert, actual).
% Sotah.13a.8
commit(bnei_yaakov, narrative_event(esav_machar_chelko_bimearat_hamachpela), assert, actual).
% Sotah.13a.8
commit(esav, narrative_event(esav_machar_et_habechora), assert, actual).
% Sotah.13a.8 -- פשיטותא מי זביני?
commit(esav, narrative_event(esav_machar_chelek_pashut), deny, actual).
% Sotah.13a.8 -- אמרו ליה: אין
commit(bnei_yaakov, narrative_event(esav_machar_chelek_pashut), assert, actual).
% Sotah.13a.8
commit(bnei_yaakov, derived_from(esav_machar_chelek_pashut, bekivri_asher_kariti_li), assert, actual).
% Sotah.13a.8
commit(r_shimon_ben_yehotzadak, reading_of(bekivri_asher_kariti_li, mechira), assert, actual).
% Sotah.13a.8
commit(r_shimon_ben_yehotzadak, reason(kira_lashon_mechira, bichrakei_hayam_korin_limchira_kira), assert, actual).
% Sotah.13a.9
commit(bnei_yaakov, located_in(shtar_mechirat_esav, eretz_mitzrayim), assert, actual).
% Sotah.13a.9
commit(bnei_yaakov, reason(halichat_naftali_lehavi_shtar, kalut_naftali), assert, actual).
% Sotah.13a.9
commit(stam_13a, derived_from(kalut_naftali, naftali_ayala_shlucha), assert, actual).
% Sotah.13a.9
commit(r_abbahu, al_tikrei(imrei_shafer, imrei_sefer), assert, actual).
% Sotah.13a.10
commit(stam_13a, narrative_event(chushim_ben_dan_kevad_ozen_sham), assert, actual).
% Sotah.13a.10
commit(chushim_ben_dan, results_in(hamtana_lenaftali, bizyon_yaakov), assert, actual).
% Sotah.13a.10
commit(stam_13a, narrative_event(chushim_hika_et_esav_al_rosho), assert, actual).
% Sotah.13a.10
commit(stam_13a, narrative_event(einei_esav_naflu_al_raglei_yaakov), assert, actual).
% Sotah.13a.10
commit(stam_13a, narrative_event(yaakov_patach_einav_vechiyech), assert, actual).
% Sotah.13a.10
commit(stam_13a, fulfilled_in(yismach_tzadik_ki_chaza_nakam, yaakov_patach_einav_vechiyech), assert, actual).
% Sotah.13a.11
commit(rivka, pasuk(lama_eshkal_gam_shneichem_yom_echad), assert, actual).
% Sotah.13a.11
commit(stam_13a, fulfilled_in(lama_eshkal_gam_shneichem_yom_echad, kvurat_yaakov_veesav_beyom_echad), assert, actual).
% Sotah.13a.11
commit(stam_13a, narrative_event(mitat_yaakov_veesav_beyom_echad), deny, actual).
% Sotah.13a.11
commit(stam_13a, narrative_event(kvurat_yaakov_veesav_beyom_echad), assert, actual).
% Sotah.13a.12
commit(stam_13a, pasuk(vayisu_oto_banav_artza_knaan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makom_bamachpela, makom_shenishar_bimearat_hamachpela).
party(m_makom_bamachpela, esav).
party(m_makom_bamachpela, bnei_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.13a.8
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, reading_of(bekivri_asher_kariti_li, mechira)), assert, actual).
% Sotah.13a.8
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, reason(kira_lashon_mechira, bichrakei_hayam_korin_limchira_kira)), assert, actual).
% Sotah.13a.12
commit(stam_13a, holds(echei_yosef, adif(kvod_yaakov_bimlachim, kvod_yaakov_behedyotot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.13a.4 -- וכי גורן יש לו לאטד -- does an atad have a threshing floor?
objection_against(pasuk(vayavou_ad_goren_haatad), obj_goren_laatad).
objection_kind(obj_goren_laatad, svara).
objection_by(obj_goren_laatad, stam_13a).
%   answered at Sotah.13a.4: it teaches that they ringed the coffin with crowns, like a floor ringed with atad (= p_ketarim)
objection_answered(obj_goren_laatad, a_ketarim).
objection_answer_by(a_ketarim, r_abbahu).
% Sotah.13a.8 -- אמרו ליה: זבינתה -- you sold it
objection_against(belongs_to(makom_shenishar_bimearat_hamachpela, esav), obj_zabinta).
objection_kind(obj_zabinta, svara).
objection_by(obj_zabinta, bnei_yaakov).
objection_source(obj_zabinta, p_zabinta).
%   answered at Sotah.13a.8: נהי דזביני בכירותא, פשיטותא מי זביני -- granted I sold the birthright, did I sell the ordinary share?
objection_answered(obj_zabinta, a_bechora_velo_pshituta).
objection_answer_by(a_bechora_velo_pshituta, esav).
% Sotah.13a.8 -- אין, דכתיב: בקברי אשר כריתי לי -- yes [that too], as it is written; aimed at Esau's distinction
objection_against(belongs_to(makom_shenishar_bimearat_hamachpela, esav), obj_kariti).
objection_kind(obj_kariti, svara).
objection_by(obj_kariti, bnei_yaakov).
objection_source(obj_kariti, p_v_kariti).
%   answered at Sotah.13a.9: הבו לי איגרתא -- give me the deed: a demand for proof. They reply that it is in Egypt and send Naphtali (= p_igarta, p_naftali); the quarrel ends with Chushim's blow before he returns
objection_answered(obj_kariti, a_havu_li_igarta).
objection_answer_by(a_havu_li_igarta, esav).
% Sotah.13a.12 -- ואי לא עסק ביה יוסף, אחיו לא הוו מעסקי ביה? והכתיב -- had Joseph not engaged in it, would his brothers not have? but 'his sons carried him'
objection_against(narrative_event(yosef_kavar_et_aviv), obj_echav_lo_askei).
objection_kind(obj_echav_lo_askei, svara).
objection_by(obj_echav_lo_askei, stam_13a).
objection_source(obj_echav_lo_askei, p_v_vayisu).
%   answered at Sotah.13a.12: they said: leave it to him; his honor is greater through kings than through commoners (= p_melachim)
objection_answered(obj_echav_lo_askei, a_hanichu_lo).
objection_answer_by(a_hanichu_lo, stam_13a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.13a.2 -- מאי שנא מעיקרא ... ומאי שנא לבסוף -- what is different at first, when Pharaoh's servants come before the brothers (p_seder_techila), and at the end, when the brothers come first?
necessity_challenge(seder(vayashav_yosef_mitzraymah, echei_yosef_veachar_kach_haolim_ito), nec_mai_shna_seder).
necessity_kind(nec_mai_shna_seder, mai_shna).
necessity_by(nec_mai_shna_seder, stam_13a).
%   answered at Sotah.13a.3: at first they had not seen Israel's honor; at the end they had (kind tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_mai_shna_seder, ans_rau_bichvodan).
necessity_answer_kind(ans_rau_bichvodan, tzricha).
necessity_answer_by(ans_rau_bichvodan, r_yochanan).
necessity_teaches(ans_rau_bichvodan, reason(lo_nahagu_kavod_beyisrael, lo_rau_bichvodan_shel_yisrael)).
necessity_teaches(ans_rau_bichvodan, reason(nahagu_kavod_beyisrael, rau_bichvodan_shel_yisrael)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.13a.4 -- דכתיב: ויבאו עד גרן האטד
support(reason(nahagu_kavod_beyisrael, rau_bichvodan_shel_yisrael), s_v_goren).
support_kind(s_v_goren, svara).
support_by(s_v_goren, r_yochanan).
support_source(s_v_goren, p_v_goren).
% Sotah.13a.4 -- שבאו בני עשו
support(teaches(vayavou_ad_goren_haatad, hekifu_ketarim_learon_yaakov), s_shebau_esav).
support_kind(s_shebau_esav, svara).
support_by(s_shebau_esav, r_abbahu).
support_source(s_shebau_esav, p_bau_esav).
% Sotah.13a.4 -- ובני ישמעאל
support(teaches(vayavou_ad_goren_haatad, hekifu_ketarim_learon_yaakov), s_shebau_yishmael).
support_kind(s_shebau_yishmael, svara).
support_by(s_shebau_yishmael, r_abbahu).
support_source(s_shebau_yishmael, p_bau_yishmael).
% Sotah.13a.4 -- ובני קטורה
support(teaches(vayavou_ad_goren_haatad, hekifu_ketarim_learon_yaakov), s_shebau_ketura).
support_kind(s_shebau_ketura, svara).
support_by(s_shebau_ketura, r_abbahu).
support_source(s_shebau_ketura, p_bau_ketura).
% Sotah.13a.7 -- Esau opens his claim with 'Mamre, Kiryat Arba'
support(belongs_to(makom_shenishar_bimearat_hamachpela, esav), s_v_mamre).
support_kind(s_v_mamre, svara).
support_by(s_v_mamre, esav).
support_source(s_v_mamre, p_v_mamre).
% Sotah.13a.7 -- ואמר רבי יצחק: קרית ארבע -- ארבע זוגות היו
support(belongs_to(makom_shenishar_bimearat_hamachpela, esav), s_kiryat_arba).
support_kind(s_kiryat_arba, svara).
support_by(s_kiryat_arba, stam_13a).
support_source(s_kiryat_arba, p_yitzchak).
% Sotah.13a.7 -- איהו קברה ללאה בדידיה, והאי דפייש דידי הוא
support(belongs_to(makom_shenishar_bimearat_hamachpela, esav), s_leah_bedideih).
support_kind(s_leah_bedideih, svara).
support_by(s_leah_bedideih, esav).
support_source(s_leah_bedideih, p_leah).
% Sotah.13a.8 -- אין, דכתיב: בקברי אשר כריתי לי
support(narrative_event(esav_machar_chelek_pashut), s_v_kariti).
support_kind(s_v_kariti, svara).
support_by(s_v_kariti, bnei_yaakov).
support_source(s_v_kariti, p_v_kariti).
% Sotah.13a.8 -- ואמר רבי יוחנן משום רבי שמעון בן יהוצדק: אין כירה אלא לשון מכירה
support(derived_from(esav_machar_chelek_pashut, bekivri_asher_kariti_li), s_kira).
support_kind(s_kira, svara).
support_by(s_kira, stam_13a).
support_source(s_kira, p_kira).
% Sotah.13a.8 -- שכן בכרכי הים קורין למכירה כירה
support(reading_of(bekivri_asher_kariti_li, mechira), s_krachei_hayam).
support_kind(s_krachei_hayam, svara).
support_by(s_krachei_hayam, r_shimon_ben_yehotzadak).
support_source(s_krachei_hayam, p_krachei_hayam).
% Sotah.13a.9 -- אמרו ליה: איגרתא בארעא דמצרים היא -- there is a deed, and it is in Egypt: the reply to 'give me the deed'
support(narrative_event(esav_machar_chelek_pashut), s_igarta).
support_kind(s_igarta, svara).
support_by(s_igarta, bnei_yaakov).
support_source(s_igarta, p_igarta).
% Sotah.13a.9 -- דכתיב: נפתלי אילה שלחה
support(reason(halichat_naftali_lehavi_shtar, kalut_naftali), s_v_ayala).
support_kind(s_v_ayala, svara).
support_by(s_v_ayala, stam_13a).
support_source(s_v_ayala, p_v_ayala).
% Sotah.13a.10 -- והיינו דכתיב: ישמח צדיק כי חזה נקם
support(narrative_event(yaakov_patach_einav_vechiyech), s_v_yismach).
support_kind(s_v_yismach, svara).
support_by(s_v_yismach, stam_13a).
support_source(s_v_yismach, p_v_yismach).
% Sotah.13a.11 -- דכתיב: למה אשכל גם שניכם יום אחד
support(fulfilled_in(lama_eshkal_gam_shneichem_yom_echad, kvurat_yaakov_veesav_beyom_echad), s_v_eshkal).
support_kind(s_v_eshkal, svara).
support_by(s_v_eshkal, stam_13a).
support_source(s_v_eshkal, p_v_eshkal).
% Sotah.13a.11 -- ואף על גב דמיתתן לא ביום אחד הואי, קבורתן מיהא ביום אחד הואי
support(fulfilled_in(lama_eshkal_gam_shneichem_yom_echad, kvurat_yaakov_veesav_beyom_echad), s_kvuratan).
support_kind(s_kvuratan, svara).
support_by(s_kvuratan, stam_13a).
support_source(s_kvuratan, p_kvuratan).
