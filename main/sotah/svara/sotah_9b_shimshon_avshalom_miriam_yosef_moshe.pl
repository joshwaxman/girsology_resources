% Compiled from sotah_9b_shimshon_avshalom_miriam_yosef_moshe.svara.yaml by compile_svara.py
% sugya: sotah_9b_shimshon_avshalom_miriam_yosef_moshe  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimshon).
gloss(p_shimshon, 'Samson went after his eyes, therefore the Philistines gouged out his eyes').
locus(p_shimshon, 'Sotah.9b.6').
content(p_shimshon, onesh(halichat_shimshon_achar_enav, nikur_enei_shimshon)).
prop(p_shimshon_verse).
gloss(p_shimshon_verse, 'as it is said: \'and the Philistines seized him and gouged out his eyes\' (Judg 16:21)').
locus(p_shimshon_verse, 'Sotah.9b.6').
content(p_shimshon_verse, derived_from(nikur_enei_shimshon, vayochazuhu_plishtim_vayenakru_et_enav)).
prop(p_avshalom_sear).
gloss(p_avshalom_sear, 'Absalom was proud of his hair, therefore he was hanged by his hair').
locus(p_avshalom_sear, 'Sotah.9b.7').
content(p_avshalom_sear, onesh(gaavat_avshalom_bisearo, tliyat_avshalom_bisearo)).
prop(p_avshalom_pilagshim).
gloss(p_avshalom_pilagshim, 'and because he came upon his father\'s ten concubines, therefore ten lonbiyot [spears] were put in him').
locus(p_avshalom_pilagshim, 'Sotah.9b.7').
content(p_avshalom_pilagshim, onesh(biat_avshalom_al_eser_pilagshei_aviv, eser_lonbiyot_beavshalom)).
prop(p_avshalom_pilagshim_verse).
gloss(p_avshalom_pilagshim_verse, 'as it is said: \'and ten men, bearers of Joab\'s armor, surrounded\' (II Sam 18:15)').
locus(p_avshalom_pilagshim_verse, 'Sotah.9b.7').
content(p_avshalom_pilagshim_verse, derived_from(eser_lonbiyot_beavshalom, vayasobu_asara_anashim_nosei_klei_yoav)).
prop(p_avshalom_gneivot).
gloss(p_avshalom_gneivot, 'and because he stole three thefts, therefore three rods were thrust into him').
locus(p_avshalom_gneivot, 'Sotah.9b.7').
content(p_avshalom_gneivot, onesh(shalosh_gneivot_avshalom, shlosha_shvatim_beavshalom)).
prop(p_ganav_lev_aviv).
gloss(p_ganav_lev_aviv, '[one of the three thefts:] the heart of his father').
locus(p_ganav_lev_aviv, 'Sotah.9b.7').
content(p_ganav_lev_aviv, is_among(gneivat_lev_aviv, shalosh_gneivot_avshalom)).
prop(p_ganav_lev_beit_din).
gloss(p_ganav_lev_beit_din, '[one of the three thefts:] the heart of the court').
locus(p_ganav_lev_beit_din, 'Sotah.9b.7').
content(p_ganav_lev_beit_din, is_among(gneivat_lev_beit_din, shalosh_gneivot_avshalom)).
prop(p_ganav_lev_yisrael).
gloss(p_ganav_lev_yisrael, '[one of the three thefts:] the heart of Israel').
locus(p_ganav_lev_yisrael, 'Sotah.9b.7').
content(p_ganav_lev_yisrael, is_among(gneivat_lev_yisrael, shalosh_gneivot_avshalom)).
prop(p_gneivot_verse).
gloss(p_gneivot_verse, 'as it is said: \'and Absalom stole the heart of the men of Israel\' (II Sam 15:6)').
locus(p_gneivot_verse, 'Sotah.9b.7').
content(p_gneivot_verse, derived_from(shalosh_gneivot_avshalom, vayganev_avshalom_et_lev_anshei_yisrael)).
prop(p_shvatim_verse).
gloss(p_shvatim_verse, 'as it is said: \'and he took three rods in his hand and thrust them into the heart of Absalom\' (II Sam 18:14)').
locus(p_shvatim_verse, 'Sotah.9b.7').
content(p_shvatim_verse, derived_from(shlosha_shvatim_beavshalom, vayikach_shlosha_shvatim_bechapo)).
prop(p_vechen_latova).
gloss(p_vechen_latova, 'and so [too] with regard to the good').
locus(p_vechen_latova, 'Sotah.9b.8').
content(p_vechen_latova, applies_to(bemida_sheadam_moded_modedin_lo, tova)).
prop(p_miriam).
gloss(p_miriam, 'Miriam waited for Moses one hour, therefore Israel were held back for her seven days in the desert').
locus(p_miriam, 'Sotah.9b.8').
content(p_miriam, reward_of(hamtanat_miriam_lemoshe_shaa_achat, ikuv_yisrael_lemiriam_shiva_yamim)).
prop(p_miriam_himtina_verse).
gloss(p_miriam_himtina_verse, 'as it is said: \'and his sister stood at a distance\' (Ex 2:4)').
locus(p_miriam_himtina_verse, 'Sotah.9b.8').
content(p_miriam_himtina_verse, derived_from(hamtanat_miriam_lemoshe_shaa_achat, vatetatzav_achoto_merachok)).
prop(p_miriam_ikuv_verse).
gloss(p_miriam_ikuv_verse, 'as it is said: \'and the people did not journey until Miriam was brought in\' (Num 12:15)').
locus(p_miriam_ikuv_verse, 'Sotah.9b.8').
content(p_miriam_ikuv_verse, derived_from(ikuv_yisrael_lemiriam_shiva_yamim, vehaam_lo_nasa_ad_heasef_miriam)).
prop(p_yosef_zacha).
gloss(p_yosef_zacha, 'Joseph merited to bury his father').
locus(p_yosef_zacha, 'Sotah.9b.9').
content(p_yosef_zacha, narrative_event(yosef_kavar_et_aviv)).
prop(p_yosef_gadol).
gloss(p_yosef_gadol, 'and there was none among his brothers greater than he').
locus(p_yosef_gadol, 'Sotah.9b.9').
content(p_yosef_gadol, ein_gadol_mimenu(yosef, echei_yosef)).
prop(p_yosef_verse).
gloss(p_yosef_verse, 'as it is said: \'and Joseph went up to bury his father ... and there went up with him both chariots and horsemen\' (Gen 50:7, 9)').
locus(p_yosef_verse, 'Sotah.9b.9').
content(p_yosef_verse, derived_from(yosef_kavar_et_aviv, vayaal_yosef_likbor_et_aviv)).
prop(p_yosef_moshe_nitasek).
gloss(p_yosef_moshe_nitasek, 'whom have we greater than Joseph, with whom none but Moses busied himself').
locus(p_yosef_moshe_nitasek, 'Sotah.9b.9').
content(p_yosef_moshe_nitasek, nitasek_bikvura(moshe, yosef)).
prop(p_yosef_sachar).
gloss(p_yosef_sachar, '\'and so with regard to the good\': Joseph merited to bury his father ... with him none but Moses busied himself').
locus(p_yosef_sachar, 'Sotah.9b.9').
content(p_yosef_sachar, reward_of(yosef_kavar_et_aviv, kvurat_yosef_al_yedei_moshe)).
prop(p_moshe_zacha).
gloss(p_moshe_zacha, 'Moses merited Joseph\'s bones').
locus(p_moshe_zacha, 'Sotah.9b.10').
content(p_moshe_zacha, narrative_event(moshe_nitasek_beatzmot_yosef)).
prop(p_moshe_gadol).
gloss(p_moshe_gadol, 'and there was none in Israel greater than he').
locus(p_moshe_gadol, 'Sotah.9b.10').
content(p_moshe_gadol, ein_gadol_mimenu(moshe, yisrael)).
prop(p_moshe_verse).
gloss(p_moshe_verse, 'as it is said: \'and Moses took Joseph\'s bones with him\' (Ex 13:19)').
locus(p_moshe_verse, 'Sotah.9b.10').
content(p_moshe_verse, derived_from(moshe_nitasek_beatzmot_yosef, vayikach_moshe_et_atzmot_yosef_imo)).
prop(p_moshe_hamakom_nitasek).
gloss(p_moshe_hamakom_nitasek, 'who is greater than Moses, with whom none but the Omnipresent busied Himself').
locus(p_moshe_hamakom_nitasek, 'Sotah.9b.10').
content(p_moshe_hamakom_nitasek, nitasek_bikvura(hamakom, moshe)).
prop(p_moshe_kvura_verse).
gloss(p_moshe_kvura_verse, 'as it is said: \'and He buried him in the valley\' (Deut 34:6)').
locus(p_moshe_kvura_verse, 'Sotah.9b.10').
content(p_moshe_kvura_verse, derived_from(kvurat_moshe_al_yedei_hamakom, vayikbor_oto_bagai)).
prop(p_moshe_sachar).
gloss(p_moshe_sachar, '\'and so with regard to the good\': Moses merited Joseph\'s bones ... with him none but the Omnipresent busied Himself').
locus(p_moshe_sachar, 'Sotah.9b.10').
content(p_moshe_sachar, reward_of(moshe_nitasek_beatzmot_yosef, kvurat_moshe_al_yedei_hamakom)).
prop(p_kol_hatzaddikim).
gloss(p_kol_hatzaddikim, 'not of Moses alone did they say [this], but of all the righteous').
locus(p_kol_hatzaddikim, 'Sotah.9b.10').
content(p_kol_hatzaddikim, nitasek_bikvura(hamakom, kol_hatzaddikim)).
prop(p_tzaddikim_verse).
gloss(p_tzaddikim_verse, 'as it is said: \'and your righteousness shall go before you; the glory of the Lord shall gather you in\' (Isa 58:8)').
locus(p_tzaddikim_verse, 'Sotah.9b.10').
content(p_tzaddikim_verse, derived_from(hamakom_nitasek_bekol_hatzaddikim, vehalach_lefanecha_tzidkecha_kvod_hashem_yaasfecha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_gadol_mimenu: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nitasek_bikvura: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.9b.6
commit(matnitin_9b, onesh(halichat_shimshon_achar_enav, nikur_enei_shimshon), assert, actual).
% Sotah.9b.6
commit(matnitin_9b, derived_from(nikur_enei_shimshon, vayochazuhu_plishtim_vayenakru_et_enav), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, onesh(gaavat_avshalom_bisearo, tliyat_avshalom_bisearo), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, onesh(biat_avshalom_al_eser_pilagshei_aviv, eser_lonbiyot_beavshalom), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, derived_from(eser_lonbiyot_beavshalom, vayasobu_asara_anashim_nosei_klei_yoav), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, onesh(shalosh_gneivot_avshalom, shlosha_shvatim_beavshalom), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, is_among(gneivat_lev_aviv, shalosh_gneivot_avshalom), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, is_among(gneivat_lev_beit_din, shalosh_gneivot_avshalom), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, is_among(gneivat_lev_yisrael, shalosh_gneivot_avshalom), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, derived_from(shalosh_gneivot_avshalom, vayganev_avshalom_et_lev_anshei_yisrael), assert, actual).
% Sotah.9b.7
commit(matnitin_9b, derived_from(shlosha_shvatim_beavshalom, vayikach_shlosha_shvatim_bechapo), assert, actual).
% Sotah.9b.8
commit(matnitin_9b, applies_to(bemida_sheadam_moded_modedin_lo, tova), assert, actual).
% Sotah.9b.8
commit(matnitin_9b, reward_of(hamtanat_miriam_lemoshe_shaa_achat, ikuv_yisrael_lemiriam_shiva_yamim), assert, actual).
% Sotah.9b.8
commit(matnitin_9b, derived_from(hamtanat_miriam_lemoshe_shaa_achat, vatetatzav_achoto_merachok), assert, actual).
% Sotah.9b.8
commit(matnitin_9b, derived_from(ikuv_yisrael_lemiriam_shiva_yamim, vehaam_lo_nasa_ad_heasef_miriam), assert, actual).
% Sotah.9b.9
commit(matnitin_9b, narrative_event(yosef_kavar_et_aviv), assert, actual).
% Sotah.9b.9
commit(matnitin_9b, ein_gadol_mimenu(yosef, echei_yosef), assert, actual).
% Sotah.9b.9
commit(matnitin_9b, derived_from(yosef_kavar_et_aviv, vayaal_yosef_likbor_et_aviv), assert, actual).
% Sotah.9b.9
commit(matnitin_9b, nitasek_bikvura(moshe, yosef), assert, actual).
% Sotah.9b.9
commit(matnitin_9b, reward_of(yosef_kavar_et_aviv, kvurat_yosef_al_yedei_moshe), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, narrative_event(moshe_nitasek_beatzmot_yosef), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, ein_gadol_mimenu(moshe, yisrael), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, derived_from(moshe_nitasek_beatzmot_yosef, vayikach_moshe_et_atzmot_yosef_imo), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, nitasek_bikvura(hamakom, moshe), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, derived_from(kvurat_moshe_al_yedei_hamakom, vayikbor_oto_bagai), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, reward_of(moshe_nitasek_beatzmot_yosef, kvurat_moshe_al_yedei_hamakom), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, nitasek_bikvura(hamakom, kol_hatzaddikim), assert, actual).
% Sotah.9b.10
commit(matnitin_9b, derived_from(hamakom_nitasek_bekol_hatzaddikim, vehalach_lefanecha_tzidkecha_kvod_hashem_yaasfecha), assert, actual).
