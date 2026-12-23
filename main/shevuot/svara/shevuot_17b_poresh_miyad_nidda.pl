% Compiled from shevuot_17b_poresh_miyad_nidda.svara.yaml by compile_svara.py
% sugya: shevuot_17b_poresh_miyad_nidda  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_17b, stam).
voice(matnitin_horayot, mishnah).
voice(matnitin_shevuot, mishnah).
voice(matnitin_nidda, mishnah).
voice(baraita_zo_hi_aseh_shebanidda, baraita).
voice(abaye, amora).
voice(r_chiya_bar_rav, amora).
voice(rava, amora).
voice(rav_shmuel_bar_shaba, amora).
voice(rav_huna, amora).
voice(rabba, amora).
voice(rav_adda_bar_matna, amora).
voice(ravina, amora).
voice(rav_huna_18a, amora).
voice(rabba_bar_chanan, amora).
voice(rav_huna_brei_derav_natan, amora).
voice(r_yonatan_ben_yosei_ben_lakonya, tanna).
voice(r_shimon_ben_yosei_ben_lakonya, tanna).
voice(chizkiya, amora).
voice(rav_pappa, amora).
voice(baraita_vehizartem, baraita).
voice(r_yoshiya, tanna).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(r_chiya_bar_abba, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_binyamin_bar_yefet, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_horayot_ein_chayavin_mikdash).
gloss(p_horayot_ein_chayavin_mikdash, 'the mishna there: they are not liable for a positive or a negative command concerning the Temple').
locus(p_horayot_ein_chayavin_mikdash, 'Shevuot.17b.8').
content(p_horayot_ein_chayavin_mikdash, din(aseh_velo_taaseh_shebamikdash, ein_chayavin)).
prop(p_horayot_ein_asham_talui_mikdash).
gloss(p_horayot_ein_asham_talui_mikdash, '...and they do not bring a suspended guilt-offering for a positive or a negative command concerning the Temple').
locus(p_horayot_ein_asham_talui_mikdash, 'Shevuot.17b.9').
content(p_horayot_ein_asham_talui_mikdash, din(asham_talui_al_aseh_velo_taaseh_shebamikdash, ein_meviin)).
prop(p_horayot_chayavin_nidda).
gloss(p_horayot_chayavin_nidda, 'but they are liable for a positive or a negative command concerning a menstruant').
locus(p_horayot_chayavin_nidda, 'Shevuot.17b.10').
content(p_horayot_chayavin_nidda, din(aseh_velo_taaseh_shebanidda, chayavin)).
prop(p_horayot_asham_talui_nidda).
gloss(p_horayot_asham_talui_nidda, '...and they bring a suspended guilt-offering for a positive or a negative command concerning a menstruant').
locus(p_horayot_asham_talui_nidda, 'Shevuot.17b.10').
content(p_horayot_asham_talui_nidda, din(asham_talui_al_aseh_velo_taaseh_shebanidda, meviin)).
prop(p_zo_hi_kaei_ahorayot).
gloss(p_zo_hi_kaei_ahorayot, 'where does [our mishna] stand when it says \'this is\'? -- it stands on the mishna there, and says: this is the positive command of the Temple for which they are not liable').
locus(p_zo_hi_kaei_ahorayot, 'Shevuot.17b.11').
content(p_zo_hi_kaei_ahorayot, reading_of(zo_hi_mitzvat_aseh_shebamikdash, mishnat_ein_chayavin_al_aseh_shebamikdash)).
prop(p_mishna_poresh_miyad_chayav).
gloss(p_mishna_poresh_miyad_chayav, 'he was having relations with a pure woman, she said to him \'I have become impure\', and he withdrew at once: liable').
locus(p_mishna_poresh_miyad_chayav, 'Shevuot.17b.11').
content(p_mishna_poresh_miyad_chayav, din(perisha_miyad_mehatehora_shenitmeah, chayav)).
prop(p_mishna_yetziato_hanaa).
gloss(p_mishna_yetziato_hanaa, 'because his withdrawal is pleasure to him as his entry').
locus(p_mishna_yetziato_hanaa, 'Shevuot.17b.11').
content(p_mishna_yetziato_hanaa, reason(perisha_miyad_mehatehora_shenitmeah, yetziato_hanaa_lo_kebiato)).
prop(p_chayav_shtayim).
gloss(p_chayav_shtayim, '[one who was having relations, she said \'I have become impure\', and he withdrew at once] is liable twice').
locus(p_chayav_shtayim, 'Shevuot.17b.12').
content(p_chayav_shtayim, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim)).
prop(p_chada_akenisa).
gloss(p_chada_akenisa, 'one [liability] for the entry').
locus(p_chada_akenisa, 'Shevuot.17b.12').
content(p_chada_akenisa, din(kenisa_bemesamesh_venitmeah, chayav)).
prop(p_ok_samuch_talmid_chacham).
gloss(p_ok_samuch_talmid_chacham, 'the case is near her expected period, and he is a Torah scholar').
locus(p_ok_samuch_talmid_chacham, 'Shevuot.17b.13').
content(p_ok_samuch_talmid_chacham, okimta(din_chayav_shtayim, samuch_levistah_betalmid_chacham)).
prop(p_ok_samuch_am_haaretz).
gloss(p_ok_samuch_am_haaretz, 'the case is near her expected period, and he is an ignoramus').
locus(p_ok_samuch_am_haaretz, 'Shevuot.18a.1').
content(p_ok_samuch_am_haaretz, okimta(din_chayav_shtayim, samuch_levistah_beam_haaretz)).
prop(p_ok_lo_samuch_talmid_chacham).
gloss(p_ok_lo_samuch_talmid_chacham, 'the case is not near her expected period, and he is a Torah scholar').
locus(p_ok_lo_samuch_talmid_chacham, 'Shevuot.18a.2').
content(p_ok_lo_samuch_talmid_chacham, okimta(din_chayav_shtayim, lo_samuch_levistah_betalmid_chacham)).
prop(p_ok_lo_samuch_am_haaretz).
gloss(p_ok_lo_samuch_am_haaretz, 'the case is not near her expected period, and he is an ignoramus').
locus(p_ok_lo_samuch_am_haaretz, 'Shevuot.18a.2').
content(p_ok_lo_samuch_am_haaretz, okimta(din_chayav_shtayim, lo_samuch_levistah_beam_haaretz)).
prop(p_talmid_chacham_lezo).
gloss(p_talmid_chacham_lezo, 'he is a scholar for this [one law] and not a scholar for that [other]').
locus(p_talmid_chacham_lezo, 'Shevuot.18a.3').
content(p_talmid_chacham_lezo, defined_as(talmid_chacham_dechayav_shtayim, talmid_chacham_lezo_veein_talmid_chacham_lezo)).
prop(p_mishna_nimtza_al_shelo).
gloss(p_mishna_nimtza_al_shelo, 'the mishna (Nidda): [blood] found on his [cloth] -- they are impure and liable to an offering').
locus(p_mishna_nimtza_al_shelo, 'Shevuot.18a.5').
content(p_mishna_nimtza_al_shelo, din(nimtza_dam_al_shelo, temeim_vechayavin_bekorban)).
prop(p_ok_nimtza_al_shelo_kenisa).
gloss(p_ok_nimtza_al_shelo_kenisa, 'is it not [speaking of] near her expected period -- and [the liability] is for the entry?').
locus(p_ok_nimtza_al_shelo_kenisa, 'Shevuot.18a.5').
content(p_ok_nimtza_al_shelo_kenisa, okimta(mishnat_nimtza_al_shelo, samuch_levistah_akenisa)).
prop(p_mishna_nimtza_al_shela).
gloss(p_mishna_nimtza_al_shela, 'the mishna (Nidda): [blood] found on her [cloth] -- they are impure by doubt, and exempt from an offering').
locus(p_mishna_nimtza_al_shela, 'Shevuot.18a.6').
content(p_mishna_nimtza_al_shela, din(nimtza_dam_al_shela, temeim_besafek_upeturin_min_hakorban)).
prop(p_baraita_zo_hi_aseh).
gloss(p_baraita_zo_hi_aseh, 'a baraita taught on [the Nidda mishna]: this is the positive command concerning a menstruant for which they are liable').
locus(p_baraita_zo_hi_aseh, 'Shevuot.18a.8').
content(p_baraita_zo_hi_aseh, defined_as(mitzvat_aseh_shebanidda_shechayavin_aleha, nimtza_dam_al_shelo)).
prop(p_chaser_vetani).
gloss(p_chaser_vetani, 'it is defective; teach it so: this [found on his] is the NEGATIVE command concerning a menstruant for which they are liable; [he withdrew at once] -- liable: this is the POSITIVE command').
locus(p_chaser_vetani, 'Shevuot.18a.9').
content(p_chaser_vetani, defined_as(mitzvat_lo_taaseh_shebanidda_shechayavin_aleha, nimtza_dam_al_shelo)).
prop(p_notzea_tziparnav).
gloss(p_notzea_tziparnav, 'how does he act? he presses his ten nails into the ground until [it] dies -- and good for him').
locus(p_notzea_tziparnav, 'Shevuot.18a.10').
content(p_notzea_tziparnav, manner_of(perisha_min_hanidda, notzea_eser_tziparnav_ad_sheyamut)).
prop(p_meshamesh_met_patur).
gloss(p_meshamesh_met_patur, 'this is to say: one who has relations with a dead [organ] among the forbidden relations is exempt').
locus(p_meshamesh_met_patur, 'Shevuot.18a.11').
content(p_meshamesh_met_patur, din(meshamesh_met_baarayot, patur)).
prop(p_meshamesh_met_chayav).
gloss(p_meshamesh_met_chayav, 'one who has relations with a dead [organ] among the forbidden relations is liable').
locus(p_meshamesh_met_chayav, 'Shevuot.18a.11').
content(p_meshamesh_met_chayav, din(meshamesh_met_baarayot, chayav)).
prop(p_mamtin_patur).
gloss(p_mamtin_patur, 'here [in the mishna, one who does not withdraw at once] is exempt').
locus(p_mamtin_patur, 'Shevuot.18a.11').
content(p_mamtin_patur, din(poresh_leachar_sheyamut, patur)).
prop(p_mamtin_patur_mishum_anus).
gloss(p_mamtin_patur_mishum_anus, 'and here, why is he exempt? because he is forced').
locus(p_mamtin_patur_mishum_anus, 'Shevuot.18a.12').
content(p_mamtin_patur_mishum_anus, reason(poresh_leachar_sheyamut, anus)).
prop(p_haya_lo_lifrosh_behanaa_mueteth).
gloss(p_haya_lo_lifrosh_behanaa_mueteth, 'why liable when he withdrew at once? because he should have withdrawn with little pleasure, and withdrew with great pleasure').
locus(p_haya_lo_lifrosh_behanaa_mueteth, 'Shevuot.18a.12').
content(p_haya_lo_lifrosh_behanaa_mueteth, reason(perisha_miyad_mehatehora_shenitmeah, haya_lo_lifrosh_behanaa_mueteth)).
prop(p_azhara_boel_nidda).
gloss(p_azhara_boel_nidda, 'the warning for one who has relations with a menstruant? -- \'and to a woman in her impure separation you shall not approach\' (Lev 18:19)').
locus(p_azhara_boel_nidda, 'Shevuot.18b.4').
content(p_azhara_boel_nidda, derived_from(azhara_boel_nidda, lo_tikrav)).
prop(p_sheela_al_lo_lifrosh_miyad).
gloss(p_sheela_al_lo_lifrosh_miyad, 'rather, [the question was:] the warning for one having relations with a pure woman who said \'I have become impure\', that he not withdraw at once -- from where?').
locus(p_sheela_al_lo_lifrosh_miyad, 'Shevuot.18b.5').
content(p_sheela_al_lo_lifrosh_miyad, reading_of(sheelat_r_yonatan_ben_yosei_ben_lakonya, azhara_shelo_lifrosh_miyad)).
prop(p_chizkiya_utehi_nidatah).
gloss(p_chizkiya_utehi_nidatah, 'the verse says \'and her flow be upon him\' (Lev 15:24): even at the time of her flow she shall be upon him').
locus(p_chizkiya_utehi_nidatah, 'Shevuot.18b.5').
content(p_chizkiya_utehi_nidatah, derived_from(azhara_shelo_lifrosh_miyad, utehi_nidatah_alav)).
prop(p_pappa_lav).
gloss(p_pappa_lav, 'the negative command [not to withdraw at once] -- from where? \'you shall not approach\'').
locus(p_pappa_lav, 'Shevuot.18b.6').
content(p_pappa_lav, din(perisha_miyad_mehatehora_shenitmeah, issur_lav)).
prop(p_pappa_lo_tikrav).
gloss(p_pappa_lo_tikrav, 'the verse says \'you shall not approach\' (Lev 18:19)').
locus(p_pappa_lo_tikrav, 'Shevuot.18b.6').
content(p_pappa_lo_tikrav, derived_from(lav_shelo_lifrosh_miyad, lo_tikrav)).
prop(p_krav_lashon_perisha).
gloss(p_krav_lashon_perisha, '\'krav\' [can mean] withdraw, as written: \'who say: withdraw to yourself, come not near me\' (Isa 65:5)').
locus(p_krav_lashon_perisha, 'Shevuot.18b.6').
content(p_krav_lashon_perisha, defined_as(lashon_krav, perisha)).
prop(p_lo_tikrav_lo_tifrosh).
gloss(p_lo_tikrav_lo_tifrosh, '\'you shall not approach\' is also \'you shall not withdraw\'').
locus(p_lo_tikrav_lo_tifrosh, 'Shevuot.18b.6').
content(p_lo_tikrav_lo_tifrosh, reading_of(lo_tikrav, lo_tifrosh_nami)).
prop(p_yoshiya_vehizartem).
gloss(p_yoshiya_vehizartem, '\'and you shall separate the children of Israel from their impurity\' (Lev 15:31): from here a warning to Israel to separate from their wives near their expected period').
locus(p_yoshiya_vehizartem, 'Shevuot.18b.7').
content(p_yoshiya_vehizartem, derived_from(perisha_samuch_levistah, vehizartem)).
prop(p_rabba_ona).
gloss(p_rabba_ona, 'and how long? Rabba: an onah').
locus(p_rabba_ona, 'Shevuot.18b.7').
content(p_rabba_ona, shiur(perisha_samuch_levistah, ona)).
prop(p_banim_metim).
gloss(p_banim_metim, 'whoever does not separate from his wife near her expected period -- even if he has sons like the sons of Aaron, they die').
locus(p_banim_metim, 'Shevuot.18b.8').
content(p_banim_metim, din(eino_poresh_samuch_levistah, banim_metim)).
prop(p_poresh_banim_zecharim).
gloss(p_poresh_banim_zecharim, 'whoever separates from his wife near her expected period will have male children').
locus(p_poresh_banim_zecharim, 'Shevuot.18b.9').
content(p_poresh_banim_zecharim, din(poresh_samuch_levistah, banim_zecharim)).
prop(p_poresh_banim_lehoraa).
gloss(p_poresh_banim_lehoraa, 'he will have sons fit to teach').
locus(p_poresh_banim_lehoraa, 'Shevuot.18b.9').
content(p_poresh_banim_lehoraa, din(poresh_samuch_levistah, banim_reuyin_lehoraa)).
prop(p_lehoraa_derived).
gloss(p_lehoraa_derived, 'as written: \'to distinguish ... and to teach\' (Lev 10:10-11)').
locus(p_lehoraa_derived, 'Shevuot.18b.9').
content(p_lehoraa_derived, derived_from(banim_reuyin_lehoraa, lehavdil_ulehorot)).
prop(p_havdala_al_hayayin_zecharim).
gloss(p_havdala_al_hayayin_zecharim, 'whoever makes havdala over wine at the departure of Sabbaths will have male children').
locus(p_havdala_al_hayayin_zecharim, 'Shevuot.18b.10').
content(p_havdala_al_hayayin_zecharim, din(mavdil_al_hayayin, banim_zecharim)).
prop(p_havdala_al_hayayin_lehoraa).
gloss(p_havdala_al_hayayin_lehoraa, 'sons fit to teach, as written \'to distinguish ... and to teach\' (Lev 10:10-11)').
locus(p_havdala_al_hayayin_lehoraa, 'Shevuot.18b.10').
content(p_havdala_al_hayayin_lehoraa, din(mavdil_al_hayayin, banim_reuyin_lehoraa)).
prop(p_mekadesh_atzmo_zecharim).
gloss(p_mekadesh_atzmo_zecharim, 'whoever sanctifies himself at the time of relations will have male children').
locus(p_mekadesh_atzmo_zecharim, 'Shevuot.18b.11').
content(p_mekadesh_atzmo_zecharim, din(mekadesh_atzmo_bishat_tashmish, banim_zecharim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.17b.8
commit(matnitin_horayot, din(aseh_velo_taaseh_shebamikdash, ein_chayavin), assert, actual).
% Shevuot.17b.9
commit(matnitin_horayot, din(asham_talui_al_aseh_velo_taaseh_shebamikdash, ein_meviin), assert, actual).
% Shevuot.17b.10
commit(matnitin_horayot, din(aseh_velo_taaseh_shebanidda, chayavin), assert, actual).
% Shevuot.17b.10
commit(matnitin_horayot, din(asham_talui_al_aseh_velo_taaseh_shebanidda, meviin), assert, actual).
% Shevuot.17b.11 -- answers the stam's own question היכא קאי (17b.8)
commit(stam_17b, reading_of(zo_hi_mitzvat_aseh_shebamikdash, mishnat_ein_chayavin_al_aseh_shebamikdash), assert, actual).
% Shevuot.17b.11
commit(matnitin_shevuot, din(perisha_miyad_mehatehora_shenitmeah, chayav), assert, actual).
% Shevuot.17b.11
commit(matnitin_shevuot, reason(perisha_miyad_mehatehora_shenitmeah, yetziato_hanaa_lo_kebiato), assert, actual).
% Shevuot.17b.12 -- משמיה דרבי חייא בר רב
commit(abaye, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim), assert, actual).
% Shevuot.17b.12 -- וכן אמר רבא אמר רב שמואל בר שבא אמר רב הונא
commit(rava, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim), assert, actual).
% Shevuot.17b.12
commit(rava, din(kenisa_bemesamesh_venitmeah, chayav), assert, actual).
% Shevuot.17b.12 -- וחדא אפרישה
commit(rava, din(perisha_miyad_mehatehora_shenitmeah, chayav), assert, actual).
% Shevuot.18a.3 -- לעולם בסמוך לוסתה ובתלמיד חכם
commit(rava, okimta(din_chayav_shtayim, samuch_levistah_betalmid_chacham), assert, actual).
% Shevuot.18a.3
commit(rava, defined_as(talmid_chacham_dechayav_shtayim, talmid_chacham_lezo_veein_talmid_chacham_lezo), assert, actual).
% Shevuot.18a.5
commit(matnitin_nidda, din(nimtza_dam_al_shelo, temeim_vechayavin_bekorban), assert, actual).
% Shevuot.18a.6
commit(matnitin_nidda, din(nimtza_dam_al_shela, temeim_besafek_upeturin_min_hakorban), assert, actual).
% Shevuot.18a.5
commit(rava, okimta(mishnat_nimtza_al_shelo, samuch_levistah_akenisa), assert, actual).
% Shevuot.18a.8 -- as Rav Adda learned it
commit(baraita_zo_hi_aseh_shebanidda, defined_as(mitzvat_aseh_shebanidda_shechayavin_aleha, nimtza_dam_al_shelo), assert, actual).
% Shevuot.18a.9
commit(rava, defined_as(mitzvat_lo_taaseh_shebanidda_shechayavin_aleha, nimtza_dam_al_shelo), assert, actual).
% Shevuot.18a.10 -- משמיה דרבא; answers the stam's היכי עביד
commit(rav_huna_18a, manner_of(perisha_min_hanidda, notzea_eser_tziparnav_ad_sheyamut), assert, actual).
% Shevuot.18a.11
commit(rava, din(poresh_leachar_sheyamut, patur), assert, actual).
% Shevuot.18a.11 -- דאי סלקא דעתך חייב
commit(rava, din(meshamesh_met_baarayot, chayav), entertain, hyp(h_rava_met_chayav)).
% Shevuot.18a.11 -- משום דאנוס הוא -- the only reason left if 'liable'; then withdrawal at once would be exempt too
commit(rava, reason(poresh_leachar_sheyamut, anus), entertain, hyp(h_rava_met_chayav)).
% Shevuot.18a.11
commit(rava, din(meshamesh_met_baarayot, patur), assert, actual).
% Shevuot.18a.12
commit(abaye, din(meshamesh_met_baarayot, chayav), assert, actual).
% Shevuot.18a.12
commit(abaye, din(poresh_leachar_sheyamut, patur), assert, actual).
% Shevuot.18a.12
commit(abaye, reason(poresh_leachar_sheyamut, anus), assert, actual).
% Shevuot.18a.12
commit(abaye, reason(perisha_miyad_mehatehora_shenitmeah, haya_lo_lifrosh_behanaa_mueteth), assert, actual).
% Shevuot.18b.4 -- answering R' Yonatan b. Yosei b. Lakonya's question, with a thrown clod
commit(r_shimon_ben_yosei_ben_lakonya, derived_from(azhara_boel_nidda, lo_tikrav), assert, actual).
% Shevuot.18b.5
commit(stam_17b, reading_of(sheelat_r_yonatan_ben_yosei_ben_lakonya, azhara_shelo_lifrosh_miyad), assert, actual).
% Shevuot.18b.5
commit(chizkiya, derived_from(azhara_shelo_lifrosh_miyad, utehi_nidatah_alav), assert, actual).
% Shevuot.18b.6
commit(rav_pappa, din(perisha_miyad_mehatehora_shenitmeah, issur_lav), assert, actual).
% Shevuot.18b.6
commit(rav_pappa, derived_from(lav_shelo_lifrosh_miyad, lo_tikrav), assert, actual).
% Shevuot.18b.6
commit(rav_pappa, defined_as(lashon_krav, perisha), assert, actual).
% Shevuot.18b.6
commit(rav_pappa, reading_of(lo_tikrav, lo_tifrosh_nami), assert, actual).
% Shevuot.18b.7
commit(r_yoshiya, derived_from(perisha_samuch_levistah, vehizartem), assert, actual).
% Shevuot.18b.7 -- answers the stam's וכמה
commit(rabba, shiur(perisha_samuch_levistah, ona), assert, actual).
% Shevuot.18b.8 -- משום רבי שמעון בן יוחאי
commit(r_yochanan, din(eino_poresh_samuch_levistah, banim_metim), assert, actual).
% Shevuot.18b.9 -- אמר רבי יוחנן
commit(r_chiya_bar_abba, din(poresh_samuch_levistah, banim_zecharim), assert, actual).
% Shevuot.18b.9
commit(r_yehoshua_ben_levi, din(poresh_samuch_levistah, banim_reuyin_lehoraa), assert, actual).
% Shevuot.18b.9
commit(r_yehoshua_ben_levi, derived_from(banim_reuyin_lehoraa, lehavdil_ulehorot), assert, actual).
% Shevuot.18b.10 -- אמר רבי יוחנן
commit(r_chiya_bar_abba, din(mavdil_al_hayayin, banim_zecharim), assert, actual).
% Shevuot.18b.10 -- from the same verse, להבדיל ... ולהורות
commit(r_yehoshua_ben_levi, din(mavdil_al_hayayin, banim_reuyin_lehoraa), assert, actual).
% Shevuot.18b.11 -- אמר רבי אלעזר
commit(r_binyamin_bar_yefet, din(mekadesh_atzmo_bishat_tashmish, banim_zecharim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dsp_meshamesh_met, meshamesh_met_baarayot).
party(dsp_meshamesh_met, rava).
party(dsp_meshamesh_met, abaye).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rava_met_chayav, p_meshamesh_met_chayav).
% Shevuot.18a.11
hypothesis_verdict(h_rava_met_chayav, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.17b.12
commit(abaye, holds(r_chiya_bar_rav, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim)), assert, actual).
% Shevuot.17b.12
commit(rava, holds(rav_shmuel_bar_shaba, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim)), assert, actual).
% Shevuot.17b.12
commit(rav_shmuel_bar_shaba, holds(rav_huna, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim)), assert, actual).
% Shevuot.17b.12
commit(rava, holds(rav_shmuel_bar_shaba, din(kenisa_bemesamesh_venitmeah, chayav)), assert, actual).
% Shevuot.17b.12
commit(rav_shmuel_bar_shaba, holds(rav_huna, din(kenisa_bemesamesh_venitmeah, chayav)), assert, actual).
% Shevuot.17b.12
commit(rava, holds(rav_shmuel_bar_shaba, din(perisha_miyad_mehatehora_shenitmeah, chayav)), assert, actual).
% Shevuot.17b.12
commit(rav_shmuel_bar_shaba, holds(rav_huna, din(perisha_miyad_mehatehora_shenitmeah, chayav)), assert, actual).
% Shevuot.18a.10
commit(rav_huna_18a, holds(rava, manner_of(perisha_min_hanidda, notzea_eser_tziparnav_ad_sheyamut)), assert, actual).
% Shevuot.18b.7
commit(baraita_vehizartem, holds(r_yoshiya, derived_from(perisha_samuch_levistah, vehizartem)), assert, actual).
% Shevuot.18b.8
commit(r_yochanan, holds(r_shimon_ben_yochai, din(eino_poresh_samuch_levistah, banim_metim)), assert, actual).
% Shevuot.18b.9
commit(r_chiya_bar_abba, holds(r_yochanan, din(poresh_samuch_levistah, banim_zecharim)), assert, actual).
% Shevuot.18b.10
commit(r_chiya_bar_abba, holds(r_yochanan, din(mavdil_al_hayayin, banim_zecharim)), assert, actual).
% Shevuot.18b.11
commit(r_binyamin_bar_yefet, holds(r_elazar, din(mekadesh_atzmo_bishat_tashmish, banim_zecharim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.18b.8 -- 'and you shall separate the children of Israel from their impurity ... and of her who is sick in her flow' (Lev 15:31-33), and adjacent to it 'after the death [of Aaron's two sons]' (Lev 16:1)
schema_instance(m_semuchin_acharei_mot, semuchin, banim_metim).
schema_holder(m_semuchin_acharei_mot, r_yochanan).
schema_source(m_semuchin_acharei_mot, vehizartem).
schema_target(m_semuchin_acharei_mot, acharei_mot).
% Shevuot.18b.9 -- 'to distinguish between the impure and the pure' (Lev 11:47), and adjacent to it 'a woman who conceives and bears a male' (Lev 12:2)
schema_instance(m_semuchin_poresh_zachar, semuchin, banim_zecharim).
schema_holder(m_semuchin_poresh_zachar, r_chiya_bar_abba).
schema_source(m_semuchin_poresh_zachar, lehavdil_bein_hatamei_uvein_hatahor).
schema_target(m_semuchin_poresh_zachar, isha_ki_tazria).
% Shevuot.18b.10 -- 'to distinguish between the holy and the profane' (Lev 10:10), and written there 'to distinguish between the impure and the pure' (Lev 11:47), and adjacent to it 'a woman who conceives' (Lev 12:2) -- the וכתיב התם link is carried here as a second source, not minted as a gezera shava
schema_instance(m_semuchin_havdala_zachar, semuchin, banim_zecharim).
schema_holder(m_semuchin_havdala_zachar, r_chiya_bar_abba).
schema_source(m_semuchin_havdala_zachar, lehavdil_bein_hakodesh_uvein_hachol).
schema_source(m_semuchin_havdala_zachar, lehavdil_bein_hatamei_uvein_hatahor).
schema_target(m_semuchin_havdala_zachar, isha_ki_tazria).
% Shevuot.18b.11 -- 'you shall sanctify yourselves and be holy' (Lev 11:44), and adjacent to it 'a woman who conceives' (Lev 12:2)
schema_instance(m_semuchin_mekadesh_zachar, semuchin, banim_zecharim).
schema_holder(m_semuchin_mekadesh_zachar, r_binyamin_bar_yefet).
schema_source(m_semuchin_mekadesh_zachar, vehitkadishtem).
schema_target(m_semuchin_mekadesh_zachar, isha_ki_tazria).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.18a.8 -- Rava: heed your teacher. -- How can I? דתניא עלה: 'this is the POSITIVE command of nidda' -- and if [entry], it is a negative command!
objection_against(okimta(mishnat_nimtza_al_shelo, samuch_levistah_akenisa), o_adda_baraita_aseh).
objection_kind(o_adda_baraita_aseh, tanya).
objection_by(o_adda_baraita_aseh, rav_adda_bar_matna).
objection_source(o_adda_baraita_aseh, p_baraita_zo_hi_aseh).
%   answered at Shevuot.18a.9: אי תניתא -- חסר ותני הכי: this is the NEGATIVE command ...; withdrawing at once is the positive command
objection_answered(o_adda_baraita_aseh, a_chaser_vetani).
objection_answer_by(a_chaser_vetani, rava).
% Shevuot.18a.13 -- אם כן מצינו ארוכה וקצרה בנדה -- ואנן במקדש תנן!
objection_against(reason(perisha_miyad_mehatehora_shenitmeah, haya_lo_lifrosh_behanaa_mueteth), o_aruka_uketzara_benidda).
objection_kind(o_aruka_uketzara_benidda, svara).
objection_by(o_aruka_uketzara_benidda, rabba_bar_chanan).
%   answered at Shevuot.18b.1: אלא משום דלא דמי: ארוכה דהכא -- קצרה דהתם, וארוכה דהתם -- קצרה דהכא
objection_answered(o_aruka_uketzara_benidda, a_lo_dami).
objection_answer_by(a_lo_dami, stam_17b).
% Shevuot.18b.2 -- מתקיף לה: did Abaye say 'forced' (so: not near her period)? but Abaye said 'liable twice' (so: near her period)! (kind svara: no kind for a memra-vs-memra contradiction)
objection_against(reason(poresh_leachar_sheyamut, anus), o_abaye_anus_vechayav_shtayim).
objection_kind(o_abaye_anus_vechayav_shtayim, svara).
objection_by(o_abaye_anus_vechayav_shtayim, rav_huna_brei_derav_natan).
objection_source(o_abaye_anus_vechayav_shtayim, p_chayav_shtayim).
%   answered at Shevuot.18b.3: כי איתמר דאביי -- בעלמא איתמר
objection_answered(o_abaye_anus_vechayav_shtayim, a_bealma_itmar).
objection_answer_by(a_bealma_itmar, stam_17b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.18a.6 -- וכי תימא: פרישה למה לי, הא תנא ליה -- on Rav Adda's reading the Nidda mishna's 'found on his' repeats our mishna
necessity_challenge(din(nimtza_dam_al_shelo, temeim_vechayavin_bekorban), nec_perisha_lama_li).
necessity_kind(nec_perisha_lama_li, lama_li).
necessity_by(nec_perisha_lama_li, rav_adda_bar_matna).
%   answered at Shevuot.18a.6: הא איצטריך לאשמועינן: נמצא על שלה -- טמאים בספק ופטורין מן הקרבן; ואיידי דבעי מיתנא על שלה, תנא נמי על שלו
necessity_answered(nec_perisha_lama_li, na_agav_al_shela).
necessity_answer_kind(na_agav_al_shela, agav_orchei).
necessity_answer_by(na_agav_al_shela, rav_adda_bar_matna).
necessity_teaches(na_agav_al_shela, din(nimtza_dam_al_shela, temeim_besafek_upeturin_min_hakorban)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.18a.4 -- ותרוייהו תננהי ... פרישה תנינא, דקתני: היה משמש עם הטהורה ... ופירש מיד -- חייב (kind svara: no kind for תנינא)
support(din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim), s_perisha_tnina).
support_kind(s_perisha_tnina, svara).
support_by(s_perisha_tnina, rava).
support_source(s_perisha_tnina, p_mishna_poresh_miyad_chayav).
% Shevuot.18a.5 -- כניסה תנינא: נמצא על שלו -- טמאין וחייבין בקרבן; מאי לאו בסמוך לוסתה ואכניסה? (kind svara: no kind for תנינא)
support(din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim), s_kenisa_tnina).
support_kind(s_kenisa_tnina, svara).
support_by(s_kenisa_tnina, rava).
support_source(s_kenisa_tnina, p_ok_nimtza_al_shelo_kenisa).
%   deflected at Shevuot.18a.6: לעולם אימא לך: בשלא סמוך לוסתה, ואפרישה -- the Nidda mishna's liability may be for the withdrawal
support_deflected(s_kenisa_tnina, df_adda_lo_samuch_aperisha).
deflection_by(df_adda_lo_samuch_aperisha, rav_adda_bar_matna).
%   deflection refuted at Shevuot.18a.7: Ravina: 'found' implies afterwards; were it withdrawal, he knew from the outset. (Rav Adda's counter at 18a.8 and Rava's answer at 18a.9 are the objection o_adda_baraita_aseh)
deflection_refuted(df_adda_lo_samuch_aperisha, rf_ravina_nimtza_lebatar).
% Shevuot.18a.11 -- זאת אומרת: if liable, why is one who waits exempt here? forced? then withdrawing at once would be exempt too (kind svara: no kind for זאת אומרת)
support(din(meshamesh_met_baarayot, patur), s_zot_omeret_met_patur).
support_kind(s_zot_omeret_met_patur, svara).
support_by(s_zot_omeret_met_patur, rava).
support_source(s_zot_omeret_met_patur, p_mamtin_patur).
%   deflected at Shevuot.18a.12: לעולם אימא לך חייב; here exempt because forced; at once liable because he should have withdrawn with little pleasure and withdrew with great
support_deflected(s_zot_omeret_met_patur, df_abaye_anus).
deflection_by(df_abaye_anus, abaye).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.17b.13 -- הוי בה רבה: במאי? ... ובמאן? -- in what case and of whom is 'liable twice' said?
reading_frame(f_okimta_chayav_shtayim, din_chayav_shtayim).
% the text enumerates both axes: near / not near her period (אילימא ... ואלא), and scholar / ignoramus (אילימא ... ואי) under each
frame_exhaustive(f_okimta_chayav_shtayim).
frame_supports(f_okimta_chayav_shtayim, din(mesamesh_venitmeah_veperash_miyad, chayav_shtayim)).
% near her period, a scholar: the entry is liable (he thought he could finish), but the withdrawal is deliberate
frame_alternative(f_okimta_chayav_shtayim, okimta(din_chayav_shtayim, samuch_levistah_betalmid_chacham)).
%   eliminated at Shevuot.17b.13: בשלמא אכניסה ליחייב ... אלא אפרישה אמאי ליחייב? מזיד הוא
eliminated_by(okimta(din_chayav_shtayim, samuch_levistah_betalmid_chacham), e_perisha_mezid).
elimination_by(e_perisha_mezid, rabba).
%   rebuffed at Shevuot.18a.3: הדר אמר רבא: לעולם בסמוך לוסתה ובתלמיד חכם -- ותלמיד חכם לזו ואין תלמיד חכם לזו
elimination_rebuffed(e_perisha_mezid, rb_talmid_chacham_lezo).
% near her period, an ignoramus
frame_alternative(f_okimta_chayav_shtayim, okimta(din_chayav_shtayim, samuch_levistah_beam_haaretz)).
%   eliminated at Shevuot.18a.1: אידי ואידי 'אכל שני זיתי חלב בהעלם אחד' הוא -- both in one lapse
eliminated_by(okimta(din_chayav_shtayim, samuch_levistah_beam_haaretz), e_helem_echad).
elimination_by(e_helem_echad, rabba).
% not near her period, a scholar
frame_alternative(f_okimta_chayav_shtayim, okimta(din_chayav_shtayim, lo_samuch_levistah_betalmid_chacham)).
%   eliminated at Shevuot.18a.2: ולא חדא לא מיחייב: אכניסה אנוס, אפרישה מזיד
eliminated_by(okimta(din_chayav_shtayim, lo_samuch_levistah_betalmid_chacham), e_anus_umezid).
elimination_by(e_anus_umezid, rabba).
% not near her period, an ignoramus
frame_alternative(f_okimta_chayav_shtayim, okimta(din_chayav_shtayim, lo_samuch_levistah_beam_haaretz)).
%   eliminated at Shevuot.18a.2: חדא הוא דמיחייב -- אפרישה
eliminated_by(okimta(din_chayav_shtayim, lo_samuch_levistah_beam_haaretz), e_chada_aperisha).
elimination_by(e_chada_aperisha, rabba).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.18b.6 -- pass extraction-shevuot -- the criterion (krav = withdraw) is itself read from Yeshayahu 65:5, which the text adduces with דכתיב
derivation(der_pappa_lo_tikrav, rav_pappa, din(perisha_miyad_mehatehora_shenitmeah, issur_lav)).
derivation_step(der_pappa_lo_tikrav, source, derived_from(lav_shelo_lifrosh_miyad, lo_tikrav)).
derivation_step(der_pappa_lo_tikrav, rule, defined_as(lashon_krav, perisha)).
derivation_step(der_pappa_lo_tikrav, case, reading_of(lo_tikrav, lo_tifrosh_nami)).
derivation_text(der_pappa_lo_tikrav, lo_tikrav).
% Vayikra 18:19
text_citation(lo_tikrav, vayikra, 18, 19).
