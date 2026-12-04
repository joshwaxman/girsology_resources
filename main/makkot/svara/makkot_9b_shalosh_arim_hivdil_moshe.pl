% Compiled from makkot_9b_shalosh_arim_hivdil_moshe.svara.yaml by compile_svara.py
% sugya: makkot_9b_shalosh_arim_hivdil_moshe  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shalosh_arim, baraita).
voice(baraita_arei_miklat, baraita).
voice(r_nechemya, tanna).
voice(chachamim_10a, collective).
voice(tanna_talmid_shegala, baraita).
voice(abaye, amora).
voice(r_elazar, amora).
voice(rav_yosef, amora).
voice(rav_ashi, amora).
voice(r_yitzchak, amora).
voice(r_zeira, amora).
voice(r_yochanan, amora).
voice(r_tanchum_bar_chanilai, amora).
voice(r_simlai, amora).
voice(r_simai, amora).
voice(rabbanan_10a, collective).
voice(rabba_bar_mari, amora).
voice(iteima_10a, stam).
voice(ravina, amora).
voice(r_yosei_brabbi_chanina, amora).
voice(rabbi, tanna).
voice(r_yehoshua_ben_levi, amora).
voice(hakadosh_baruch_hu, unknown).
voice(moshe, unknown).
voice(david, unknown).
voice(ika_damri_10a, stam).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_shalosh_kneged_shalosh).
gloss(p_br_shalosh_kneged_shalosh, 'Moses set apart three cities [of refuge] across the Jordan, and corresponding to them Joshua set apart three in the land of Canaan').
locus(p_br_shalosh_kneged_shalosh, 'Makkot.9b.18').
content(p_br_shalosh_kneged_shalosh, din_baraita(arei_miklat, shalosh_beever_hayarden_veshalosh_beeretz_kenaan)).
prop(p_br_chevron_kneged_betzer).
gloss(p_br_chevron_kneged_betzer, 'they were aligned like two rows in a vineyard: Hebron in Mount Judah opposite Bezer in the wilderness').
locus(p_br_chevron_kneged_betzer, 'Makkot.9b.18').
content(p_br_chevron_kneged_betzer, corresponds_to(chevron, betzer)).
prop(p_br_shechem_kneged_ramot).
gloss(p_br_shechem_kneged_ramot, 'Shechem in Mount Ephraim opposite Ramot in Gilead').
locus(p_br_shechem_kneged_ramot, 'Makkot.9b.18').
content(p_br_shechem_kneged_ramot, corresponds_to(shechem, ramot_bagilad)).
prop(p_br_kedesh_kneged_golan).
gloss(p_br_kedesh_kneged_golan, 'Kedesh in Mount Naphtali opposite Golan in Bashan').
locus(p_br_kedesh_kneged_golan, 'Makkot.9b.18').
content(p_br_kedesh_kneged_golan, corresponds_to(kedesh, golan_babashan)).
prop(p_br_meshulashin).
gloss(p_br_meshulashin, '\'and you shall divide in three\' (Deut 19:3): the cities are to divide [the land] equally -- from the south to Hebron as from Hebron to Shechem, as from Shechem to Kedesh, as from Kedesh to the north').
locus(p_br_meshulashin, 'Makkot.9b.18').
content(p_br_meshulashin, teaches(veshilashta, arei_miklat_meshulashot)).
prop(p_abaye_gilad_rotzchim).
gloss(p_abaye_gilad_rotzchim, 'Abaye: in Gilead murderers are common').
locus(p_abaye_gilad_rotzchim, 'Makkot.9b.19').
content(p_abaye_gilad_rotzchim, reason(shalosh_arim_beever_hayarden, rotzchim_shchichim_begilad)).
prop(p_abaye_gilad_pasuk).
gloss(p_abaye_gilad_pasuk, 'Abaye\'s verse: \'Gilead is a city of evildoers, tracked with blood\' (Hos 6:8)').
locus(p_abaye_gilad_pasuk, 'Makkot.10a.1').
content(p_abaye_gilad_pasuk, derived_from(rotzchim_shchichim_begilad, gilad_kiryat_poalei_aven)).
prop(p_elazar_akuba_midam).
gloss(p_elazar_akuba_midam, 'R\' Elazar: \'tracked with blood\' -- they would lie in wait to kill people').
locus(p_elazar_akuba_midam, 'Makkot.10a.1').
content(p_elazar_akuba_midam, teaches(akuba_midam, okvin_laharog_nefashot)).
prop(p_abaye_shechem_rotzchim).
gloss(p_abaye_shechem_rotzchim, 'Abaye: in Shechem too murderers are common').
locus(p_abaye_shechem_rotzchim, 'Makkot.10a.3').
content(p_abaye_shechem_rotzchim, reason(arei_miklat_emtzaiyot_mekarvot, rotzchim_shchichim_bishchem)).
prop(p_abaye_shechem_pasuk).
gloss(p_abaye_shechem_pasuk, 'Abaye\'s verse: \'as troops wait for a man, so a band of priests; they murder on the way to Shechem\' (Hos 6:9)').
locus(p_abaye_shechem_pasuk, 'Makkot.10a.3').
content(p_abaye_shechem_pasuk, derived_from(rotzchim_shchichim_bishchem, derech_yeratzchu_shechma)).
prop(p_elazar_chever_kohanim).
gloss(p_elazar_chever_kohanim, 'R\' Elazar: \'band of priests\' -- they would band together to kill, as priests band together to share teruma in the granaries').
locus(p_elazar_chever_kohanim, 'Makkot.10a.3').
content(p_elazar_chever_kohanim, teaches(chever_kohanim, mitchabrin_laharog_nefashot)).
prop(p_arbaim_ushtayim_ir).
gloss(p_arbaim_ushtayim_ir, 'the stam\'s verse: \'and beyond them you shall give forty-two cities\' (Num 35:6)').
locus(p_arbaim_ushtayim_ir, 'Makkot.10a.4').
content(p_arbaim_ushtayim_ir, din(arei_haleviim, koltot)).
prop(p_abaye_halalu_bein_ledaat).
gloss(p_abaye_halalu_bein_ledaat, 'Abaye: these [six] give refuge whether he entered knowingly or unknowingly').
locus(p_abaye_halalu_bein_ledaat, 'Makkot.10a.4').
content(p_abaye_halalu_bein_ledaat, din(shesh_arei_miklat, koltot_bein_ledaat_bein_shelo_ledaat)).
prop(p_abaye_halalu_ledaat).
gloss(p_abaye_halalu_ledaat, 'Abaye: those [forty-two] give refuge if he entered knowingly; unknowingly, they do not').
locus(p_abaye_halalu_ledaat, 'Makkot.10a.4').
content(p_abaye_halalu_ledaat, din(arei_haleviim, koltot_ledaat_bilvad)).
prop(p_chevron_lekalev).
gloss(p_chevron_lekalev, 'the stam\'s verse: \'and they gave Hebron to Caleb, as Moses had spoken\' (Judg 1:20)').
locus(p_chevron_lekalev, 'Makkot.10a.5').
content(p_chevron_lekalev, din(chevron, nitna_lekalev)).
prop(p_abaye_parvadaha).
gloss(p_abaye_parvadaha, 'Abaye: its outskirts [were what was given to Caleb]').
locus(p_abaye_parvadaha, 'Makkot.10a.5').
content(p_abaye_parvadaha, okimta(chevron_nitna_lekalev, parvadei_chevron)).
prop(p_abaye_parvadaha_pasuk).
gloss(p_abaye_parvadaha_pasuk, 'Abaye\'s verse: \'and the field of the city and its villages they gave to Caleb son of Jephunneh\' (Josh 21:12)').
locus(p_abaye_parvadaha_pasuk, 'Makkot.10a.5').
content(p_abaye_parvadaha_pasuk, derived_from(parvadei_chevron, sde_hair_vechatzereha)).
prop(p_kedesh_ir_mivtzar).
gloss(p_kedesh_ir_mivtzar, 'the stam\'s verse: Kedesh is listed among the fortified cities (Josh 19:35-37)').
locus(p_kedesh_ir_mivtzar, 'Makkot.10a.6').
content(p_kedesh_ir_mivtzar, din(kedesh, ir_mivtzar)).
prop(p_br_ayarot_beinoniyot).
gloss(p_br_ayarot_beinoniyot, 'the baraita: these cities are made neither small settlements nor large cities, but middling towns').
locus(p_br_ayarot_beinoniyot, 'Makkot.10a.6').
content(p_br_ayarot_beinoniyot, din_baraita(arei_miklat, ayarot_beinoniyot)).
prop(p_rav_yosef_trei_kedesh).
gloss(p_rav_yosef_trei_kedesh, 'Rav Yosef: there were two [places called] Kedesh').
locus(p_rav_yosef_trei_kedesh, 'Makkot.10a.6').
content(p_rav_yosef_trei_kedesh, distinct(kedesh_ir_miklat, kedesh_ir_mivtzar)).
prop(p_rav_ashi_selikum).
gloss(p_rav_ashi_selikum, 'Rav Ashi: like Selikum and the fortress of Selikum').
locus(p_rav_ashi_selikum, 'Makkot.10a.6').
content(p_rav_ashi_selikum, dami_le(kedesh_veakra_dkedesh, selikum_veakra_dselikum)).
prop(p_br_mekom_mayim).
gloss(p_br_mekom_mayim, 'they are placed only where there is water; and if there is none there, water is brought to them').
locus(p_br_mekom_mayim, 'Makkot.10a.7').
content(p_br_mekom_mayim, requires(arei_miklat, mekom_mayim)).
prop(p_br_mekom_shvakim).
gloss(p_br_mekom_shvakim, 'they are placed only where there are markets').
locus(p_br_mekom_shvakim, 'Makkot.10a.7').
content(p_br_mekom_shvakim, requires(arei_miklat, mekom_shvakim)).
prop(p_br_mekom_ochlusin).
gloss(p_br_mekom_ochlusin, 'they are placed only where there is a population').
locus(p_br_mekom_ochlusin, 'Makkot.10a.7').
content(p_br_mekom_ochlusin, requires(arei_miklat, mekom_ochlusin)).
prop(p_br_nitmatu_ochlusin).
gloss(p_br_nitmatu_ochlusin, 'if their population diminished, it is added to').
locus(p_br_nitmatu_ochlusin, 'Makkot.10a.7').
content(p_br_nitmatu_ochlusin, din(nitmatu_ochlusei_arei_miklat, mosifin_aleihen)).
prop(p_br_nitmatu_diyurin).
gloss(p_br_nitmatu_diyurin, 'if their residents diminished, priests, Levites and Israelites are brought to them').
locus(p_br_nitmatu_diyurin, 'Makkot.10a.7').
content(p_br_nitmatu_diyurin, din(nitmatu_diyurei_arei_miklat, mevi_kohanim_leviim_yisraelim)).
prop(p_nechemya_ein_mochrin).
gloss(p_nechemya_ein_mochrin, 'R\' Nechemya: neither weapons nor trapping gear are sold in them').
locus(p_nechemya_ein_mochrin, 'Makkot.10a.8').
content(p_nechemya_ein_mochrin, din(mechirat_klei_zayin_umetzuda_bearei_miklat, asur)).
prop(p_chachamim_matirin).
gloss(p_chachamim_matirin, 'the Sages permit [selling them]').
locus(p_chachamim_matirin, 'Makkot.10a.8').
content(p_chachamim_matirin, din(mechirat_klei_zayin_umetzuda_bearei_miklat, mutar)).
prop(p_shavin_ein_porsin).
gloss(p_shavin_ein_porsin, 'and they agree that nets are not spread in them and ropes are not braided in them').
locus(p_shavin_ein_porsin, 'Makkot.10a.8').
content(p_shavin_ein_porsin, din(prisat_metzudot_vehafshalat_chavalim_bearei_miklat, asur)).
prop(p_shavin_taam_regel_goel).
gloss(p_shavin_taam_regel_goel, 'so that the foot of the blood-redeemer will not be found there').
locus(p_shavin_taam_regel_goel, 'Makkot.10a.8').
content(p_shavin_taam_regel_goel, purpose(prisat_metzudot_vehafshalat_chavalim_bearei_miklat, shelo_tehe_regel_goel_hadam_metzuya)).
prop(p_yitzchak_mai_kra).
gloss(p_yitzchak_mai_kra, 'R\' Yitzchak: what is the verse [for these provisions]? \'and he shall flee to one of these cities and live\' (Deut 4:42)').
locus(p_yitzchak_mai_kra, 'Makkot.10a.9').
content(p_yitzchak_mai_kra, derived_from(takkanot_arei_miklat, vachai)).
prop(p_vachai_chiyuta).
gloss(p_vachai_chiyuta, '\'and live\': do for him something that will be life for him').
locus(p_vachai_chiyuta, 'Makkot.10a.9').
content(p_vachai_chiyuta, teaches(vachai, avid_leih_midi_detehevei_leih_chiyuta)).
prop(p_talmid_shegala_rabo_imo).
gloss(p_talmid_shegala_rabo_imo, 'the tanna: a student who is exiled -- his teacher is exiled with him').
locus(p_talmid_shegala_rabo_imo, 'Makkot.10a.10').
content(p_talmid_shegala_rabo_imo, din(talmid_shegala, magliin_rabo_imo)).
prop(p_talmid_shegala_vachai).
gloss(p_talmid_shegala_vachai, 'the tanna\'s source: as it is said \'and live\' -- do for him something that will be life for him').
locus(p_talmid_shegala_vachai, 'Makkot.10a.10').
content(p_talmid_shegala_vachai, derived_from(magliin_rabo_imo, vachai)).
prop(p_zeira_talmid_sheeino_hagun).
gloss(p_zeira_talmid_sheeino_hagun, 'R\' Zeira: from here -- a person should not teach a student who is not fit').
locus(p_zeira_talmid_sheeino_hagun, 'Makkot.10a.10').
content(p_zeira_talmid_sheeino_hagun, principle(lo_yishneh_letalmid_sheeino_hagun)).
prop(p_yochanan_yeshivato_imo).
gloss(p_yochanan_yeshivato_imo, 'R\' Yochanan: a teacher who is exiled -- his yeshiva is exiled with him').
locus(p_yochanan_yeshivato_imo, 'Makkot.10a.11').
content(p_yochanan_yeshivato_imo, din(rav_shegala, magliin_yeshivato_imo)).
prop(p_yochanan_dt_koltin).
gloss(p_yochanan_dt_koltin, 'R\' Yochanan: whence that words of Torah give refuge? \'Bezer in the wilderness...\' (Deut 4:43), and written after it \'and this is the Torah\' (Deut 4:44)').
locus(p_yochanan_dt_koltin, 'Makkot.10a.11').
content(p_yochanan_dt_koltin, din(divrei_torah, koltin)).
prop(p_lo_kashya_asik).
gloss(p_lo_kashya_asik, 'the stam: no difficulty -- this one at a time he is engaged in it, that one at a time he is not').
locus(p_lo_kashya_asik, 'Makkot.10a.12').
content(p_lo_kashya_asik, okimta(divrei_torah_koltin, beidana_deasik_bah)).
prop(p_koltin_mimalach_hamavet).
gloss(p_koltin_mimalach_hamavet, 'the stam, alternatively: what is \'give refuge\'? -- from the Angel of Death').
locus(p_koltin_mimalach_hamavet, 'Makkot.10a.13').
content(p_koltin_mimalach_hamavet, reading_of(divrei_torah_koltin, koltin_mimalach_hamavet)).
prop(p_maaseh_rav_chisda).
gloss(p_maaseh_rav_chisda, 'the story: the agent of the Angel of Death could not approach Rav Chisda, for his mouth was not silent from study; it sat on the cedar of the study-hall, the cedar cracked, he fell silent, and it overcame him').
locus(p_maaseh_rav_chisda, 'Makkot.10a.13').
content(p_maaseh_rav_chisda, din(rav_chisda_gores, ein_shliach_malach_hamavet_yachol_lekarev)).
prop(p_tanchum_reuven_rishon).
gloss(p_tanchum_reuven_rishon, 'R\' Tanchum bar Chanilai: why did Reuben merit being counted first in rescue? because he opened with rescue first').
locus(p_tanchum_reuven_rishon, 'Makkot.10a.14').
content(p_tanchum_reuven_rishon, reason(reuven_nimna_rishon_behatzala, reuven_patach_behatzala_techila)).
prop(p_tanchum_vayatzilehu).
gloss(p_tanchum_vayatzilehu, 'his verse: \'and Reuben heard and rescued him from their hands\' (Gen 37:21)').
locus(p_tanchum_vayatzilehu, 'Makkot.10a.14').
content(p_tanchum_vayatzilehu, derived_from(reuven_patach_behatzala_techila, vayatzilehu_miyadam)).
prop(p_hazrach_shemesh).
gloss(p_hazrach_shemesh, 'on \'then Moses set apart three cities across the Jordan, toward the sunrise\' (Deut 4:41): the Holy One said to Moses, make the sun shine for murderers').
locus(p_hazrach_shemesh, 'Makkot.10a.15').
content(p_hazrach_shemesh, teaches(mizracha_shamesh, hazrach_shemesh_larotzchim)).
prop(p_hizrachta_shemesh).
gloss(p_hizrachta_shemesh, 'some say he said to him: you have made the sun shine for murderers').
locus(p_hizrachta_shemesh, 'Makkot.10a.15').
content(p_hizrachta_shemesh, teaches(mizracha_shamesh, hizrachta_shemesh_larotzchim)).
prop(p_simai_ohev_kesef_moshe).
gloss(p_simai_ohev_kesef_moshe, 'R\' Simai: \'a lover of silver will not be sated with silver\' (Eccl 5:9) -- this is Moses our teacher').
locus(p_simai_ohev_kesef_moshe, 'Makkot.10a.16').
content(p_simai_ohev_kesef_moshe, teaches(ohev_kesef_lo_yisba_kesef, moshe_rabbeinu)).
prop(p_simai_ein_koltot_ad).
gloss(p_simai_ein_koltot_ad, 'R\' Simai: [Moses] knew that the three cities across the Jordan do not give refuge until the three in the land of Canaan are chosen').
locus(p_simai_ein_koltot_ad, 'Makkot.10a.16').
content(p_simai_ein_koltot_ad, din(shalosh_arim_beever_hayarden, ein_koltot_ad_shenivcharu_shalosh_beeretz_kenaan)).
prop(p_moshe_mitzva_shebaa).
gloss(p_moshe_mitzva_shebaa, 'Moses: a mitzva that has come to my hand -- I will fulfil it').
locus(p_moshe_mitzva_shebaa, 'Makkot.10a.16').
content(p_moshe_mitzva_shebaa, principle(mitzva_shebaa_leyadi_akaymena)).
prop(p_simai_lelamed_behamon).
gloss(p_simai_lelamed_behamon, 'R\' Simai: \'nor he who loves the multitude, [with] produce\' -- for whom is it fitting to teach the multitude? one all of whose produce is his').
locus(p_simai_lelamed_behamon, 'Makkot.10a.17').
content(p_simai_lelamed_behamon, teaches(ohev_behamon_lo_tevua, naeh_lelamed_behamon_mi_shekol_tevua_shelo)).
prop(p_elazar_mi_yemalel).
gloss(p_elazar_mi_yemalel, 'R\' Elazar: \'who can utter the mighty acts of the Lord, make heard all His praise\' (Ps 106:2) -- for whom is it fitting to utter them? one who can make heard all His praise').
locus(p_elazar_mi_yemalel, 'Makkot.10a.17').
content(p_elazar_mi_yemalel, teaches(mi_yemalel_gevurot_hashem, naeh_lemalel_mi_sheyachol_lehashmia_kol_tehilato)).
prop(p_rabbanan_lo_tevua).
gloss(p_rabbanan_lo_tevua, 'the Rabbis: \'whoever loves the multitude, his is produce\' -- whoever loves [one who teaches] in a multitude, to him is produce').
locus(p_rabbanan_lo_tevua, 'Makkot.10a.18').
content(p_rabbanan_lo_tevua, teaches(ohev_behamon_lo_tevua, ohev_melamed_behamon_lo_tevua)).
prop(p_rava_brei_derabba).
gloss(p_rava_brei_derabba, 'the Sages set their eyes on Rava son of Rabba').
locus(p_rava_brei_derabba, 'Makkot.10a.18').
content(p_rava_brei_derabba, applies_to(ohev_melamed_behamon_lo_tevua, rava_brei_derabba)).
prop(p_ashi_lilmod_behamon).
gloss(p_ashi_lilmod_behamon, 'Rav Ashi: whoever loves to learn in a multitude, his is produce').
locus(p_ashi_lilmod_behamon, 'Makkot.10a.20').
content(p_ashi_lilmod_behamon, teaches(ohev_behamon_lo_tevua, ohev_lilmod_behamon_lo_tevua)).
prop(p_yosei_cherev_al_habadim).
gloss(p_yosei_cherev_al_habadim, 'R\' Yosei b\'R\' Chanina: \'a sword upon the baddim, and they shall become foolish\' (Jer 50:36) -- a sword on the necks of the enemies of scholars who sit and study Torah each alone').
locus(p_yosei_cherev_al_habadim, 'Makkot.10a.20').
content(p_yosei_cherev_al_habadim, teaches(cherev_el_habadim, cherev_al_osekin_batorah_bad_bevad)).
prop(p_yosei_mitapshin).
gloss(p_yosei_mitapshin, 'R\' Yosei b\'R\' Chanina: and moreover, they grow foolish').
locus(p_yosei_mitapshin, 'Makkot.10a.20').
content(p_yosei_mitapshin, din(osekin_batorah_bad_bevad, mitapshin)).
prop(p_yosei_chotin).
gloss(p_yosei_chotin, 'R\' Yosei b\'R\' Chanina: and moreover, they sin').
locus(p_yosei_chotin, 'Makkot.10a.20').
content(p_yosei_chotin, din(osekin_batorah_bad_bevad, chotin)).
prop(p_yosei_chotin_pasuk).
gloss(p_yosei_chotin_pasuk, 'his verse for \'they sin\': \'and that we have sinned\' (Num 12:11)').
locus(p_yosei_chotin_pasuk, 'Makkot.10a.20').
content(p_yosei_chotin_pasuk, derived_from(osekin_batorah_bad_bevad_chotin, vaasher_chatanu)).
prop(p_aib_noalu_sarei_tzoan).
gloss(p_aib_noalu_sarei_tzoan, 'or say, from here: \'the princes of Zoan have become foolish\' (Isa 19:13)').
locus(p_aib_noalu_sarei_tzoan, 'Makkot.10a.20').
content(p_aib_noalu_sarei_tzoan, derived_from(osekin_batorah_bad_bevad_chotin, noalu_sarei_tzoan)).
prop(p_ravina_lelamed_behamon).
gloss(p_ravina_lelamed_behamon, 'Ravina: whoever loves to teach in a multitude, his is produce').
locus(p_ravina_lelamed_behamon, 'Makkot.10a.21').
content(p_ravina_lelamed_behamon, teaches(ohev_behamon_lo_tevua, ohev_lelamed_behamon_lo_tevua)).
prop(p_rabbi_mitalmidai).
gloss(p_rabbi_mitalmidai, 'Rabbi: much Torah I learned from my teachers, and from my colleagues more than from them, and from my students more than from all of them').
locus(p_rabbi_mitalmidai, 'Makkot.10a.21').
content(p_rabbi_mitalmidai, principle(mitalmidai_yoter_mikulan)).
prop(p_rybl_omdot_raglenu).
gloss(p_rybl_omdot_raglenu, 'RYBL: \'our feet were standing in your gates, Jerusalem\' (Ps 122:2) -- what caused our feet to stand in war? the gates of Jerusalem, where they engaged in Torah').
locus(p_rybl_omdot_raglenu, 'Makkot.10a.22').
content(p_rybl_omdot_raglenu, teaches(omdot_hayu_ragleinu, torah_bishaarei_yerushalayim_gorem_amida_bamilchama)).
prop(p_david_samachti).
gloss(p_david_samachti, 'David, on \'I rejoiced when they said to me, let us go to the house of the Lord\' (Ps 122:1): I heard people saying \'when will this old man die, and Solomon his son come and build the Temple, and we will go up for the festival\', and I rejoiced').
locus(p_david_samachti, 'Makkot.10a.23').
content(p_david_samachti, teaches(samachti_beomrim_li, david_samach_al_binyan_beit_habechira)).
prop(p_tov_li_yom_echad).
gloss(p_tov_li_yom_echad, 'the Holy One: \'for better is a day in Your courts than a thousand\' (Ps 84:11) -- better to Me one day that you engage in Torah before Me than the thousand burnt-offerings Solomon your son will offer before Me on the altar').
locus(p_tov_li_yom_echad, 'Makkot.10a.23').
content(p_tov_li_yom_echad, teaches(ki_tov_yom_bachatzerecha, yom_torah_tov_mielef_olot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9b.18
commit(baraita_shalosh_arim, din_baraita(arei_miklat, shalosh_beever_hayarden_veshalosh_beeretz_kenaan), assert, actual).
% Makkot.9b.18
commit(baraita_shalosh_arim, corresponds_to(chevron, betzer), assert, actual).
% Makkot.9b.18
commit(baraita_shalosh_arim, corresponds_to(shechem, ramot_bagilad), assert, actual).
% Makkot.9b.18
commit(baraita_shalosh_arim, corresponds_to(kedesh, golan_babashan), assert, actual).
% Makkot.9b.18
commit(baraita_shalosh_arim, teaches(veshilashta, arei_miklat_meshulashot), assert, actual).
% Makkot.9b.19
commit(abaye, reason(shalosh_arim_beever_hayarden, rotzchim_shchichim_begilad), assert, actual).
% Makkot.10a.1
commit(abaye, derived_from(rotzchim_shchichim_begilad, gilad_kiryat_poalei_aven), assert, actual).
% Makkot.10a.1
commit(r_elazar, teaches(akuba_midam, okvin_laharog_nefashot), assert, actual).
% Makkot.10a.3
commit(abaye, reason(arei_miklat_emtzaiyot_mekarvot, rotzchim_shchichim_bishchem), assert, actual).
% Makkot.10a.3
commit(abaye, derived_from(rotzchim_shchichim_bishchem, derech_yeratzchu_shechma), assert, actual).
% Makkot.10a.3
commit(r_elazar, teaches(chever_kohanim, mitchabrin_laharog_nefashot), assert, actual).
% Makkot.10a.4
commit(stam_makkot, din(arei_haleviim, koltot), assert, actual).
% Makkot.10a.4
commit(abaye, din(shesh_arei_miklat, koltot_bein_ledaat_bein_shelo_ledaat), assert, actual).
% Makkot.10a.4
commit(abaye, din(arei_haleviim, koltot_ledaat_bilvad), assert, actual).
% Makkot.10a.5
commit(stam_makkot, din(chevron, nitna_lekalev), assert, actual).
% Makkot.10a.5
commit(abaye, okimta(chevron_nitna_lekalev, parvadei_chevron), assert, actual).
% Makkot.10a.5
commit(abaye, derived_from(parvadei_chevron, sde_hair_vechatzereha), assert, actual).
% Makkot.10a.6
commit(stam_makkot, din(kedesh, ir_mivtzar), assert, actual).
% Makkot.10a.6 -- ותניא -- cited here; restated in full at 10a.7 (גופא)
commit(baraita_arei_miklat, din_baraita(arei_miklat, ayarot_beinoniyot), assert, actual).
% Makkot.10a.6
commit(rav_yosef, distinct(kedesh_ir_miklat, kedesh_ir_mivtzar), assert, actual).
% Makkot.10a.6
commit(rav_ashi, dami_le(kedesh_veakra_dkedesh, selikum_veakra_dselikum), assert, actual).
% Makkot.10a.7 -- גופא -- the baraita's own opening clause
commit(baraita_arei_miklat, din_baraita(arei_miklat, ayarot_beinoniyot), assert, actual).
% Makkot.10a.7
commit(baraita_arei_miklat, requires(arei_miklat, mekom_mayim), assert, actual).
% Makkot.10a.7
commit(baraita_arei_miklat, requires(arei_miklat, mekom_shvakim), assert, actual).
% Makkot.10a.7
commit(baraita_arei_miklat, requires(arei_miklat, mekom_ochlusin), assert, actual).
% Makkot.10a.7
commit(baraita_arei_miklat, din(nitmatu_ochlusei_arei_miklat, mosifin_aleihen), assert, actual).
% Makkot.10a.7
commit(baraita_arei_miklat, din(nitmatu_diyurei_arei_miklat, mevi_kohanim_leviim_yisraelim), assert, actual).
% Makkot.10a.8
commit(r_nechemya, din(mechirat_klei_zayin_umetzuda_bearei_miklat, asur), assert, actual).
% Makkot.10a.8
commit(chachamim_10a, din(mechirat_klei_zayin_umetzuda_bearei_miklat, mutar), assert, actual).
% Makkot.10a.8 -- ושוין
commit(r_nechemya, din(prisat_metzudot_vehafshalat_chavalim_bearei_miklat, asur), assert, actual).
% Makkot.10a.8 -- ושוין
commit(chachamim_10a, din(prisat_metzudot_vehafshalat_chavalim_bearei_miklat, asur), assert, actual).
% Makkot.10a.8
commit(r_nechemya, purpose(prisat_metzudot_vehafshalat_chavalim_bearei_miklat, shelo_tehe_regel_goel_hadam_metzuya), assert, actual).
% Makkot.10a.8
commit(chachamim_10a, purpose(prisat_metzudot_vehafshalat_chavalim_bearei_miklat, shelo_tehe_regel_goel_hadam_metzuya), assert, actual).
% Makkot.10a.9
commit(r_yitzchak, derived_from(takkanot_arei_miklat, vachai), assert, actual).
% Makkot.10a.9
commit(r_yitzchak, teaches(vachai, avid_leih_midi_detehevei_leih_chiyuta), assert, actual).
% Makkot.10a.10
commit(tanna_talmid_shegala, din(talmid_shegala, magliin_rabo_imo), assert, actual).
% Makkot.10a.10
commit(tanna_talmid_shegala, derived_from(magliin_rabo_imo, vachai), assert, actual).
% Makkot.10a.10 -- the tanna gives the same reading of ״וחי״ as R' Yitzchak
commit(tanna_talmid_shegala, teaches(vachai, avid_leih_midi_detehevei_leih_chiyuta), assert, actual).
% Makkot.10a.10
commit(r_zeira, principle(lo_yishneh_letalmid_sheeino_hagun), assert, actual).
% Makkot.10a.11
commit(r_yochanan, din(rav_shegala, magliin_yeshivato_imo), assert, actual).
% Makkot.10a.11 -- והא אמר רבי יוחנן -- his other memra, cited by the stam
commit(r_yochanan, din(divrei_torah, koltin), assert, actual).
% Makkot.10a.12
commit(stam_makkot, okimta(divrei_torah_koltin, beidana_deasik_bah), assert, actual).
% Makkot.10a.13
commit(stam_makkot, reading_of(divrei_torah_koltin, koltin_mimalach_hamavet), assert, actual).
% Makkot.10a.13
commit(stam_makkot, din(rav_chisda_gores, ein_shliach_malach_hamavet_yachol_lekarev), assert, actual).
% Makkot.10a.14
commit(r_tanchum_bar_chanilai, reason(reuven_nimna_rishon_behatzala, reuven_patach_behatzala_techila), assert, actual).
% Makkot.10a.14
commit(r_tanchum_bar_chanilai, derived_from(reuven_patach_behatzala_techila, vayatzilehu_miyadam), assert, actual).
% Makkot.10a.16
commit(r_simai, teaches(ohev_kesef_lo_yisba_kesef, moshe_rabbeinu), assert, actual).
% Makkot.10a.16
commit(r_simai, din(shalosh_arim_beever_hayarden, ein_koltot_ad_shenivcharu_shalosh_beeretz_kenaan), assert, actual).
% Makkot.10a.17
commit(r_simai, teaches(ohev_behamon_lo_tevua, naeh_lelamed_behamon_mi_shekol_tevua_shelo), assert, actual).
% Makkot.10a.17
commit(r_elazar, teaches(mi_yemalel_gevurot_hashem, naeh_lemalel_mi_sheyachol_lehashmia_kol_tehilato), assert, actual).
% Makkot.10a.18
commit(rabbanan_10a, teaches(ohev_behamon_lo_tevua, ohev_melamed_behamon_lo_tevua), assert, actual).
% Makkot.10a.18
commit(stam_makkot, applies_to(ohev_melamed_behamon_lo_tevua, rava_brei_derabba), assert, actual).
% Makkot.10a.20
commit(rav_ashi, teaches(ohev_behamon_lo_tevua, ohev_lilmod_behamon_lo_tevua), assert, actual).
% Makkot.10a.20
commit(r_yosei_brabbi_chanina, teaches(cherev_el_habadim, cherev_al_osekin_batorah_bad_bevad), assert, actual).
% Makkot.10a.20
commit(r_yosei_brabbi_chanina, din(osekin_batorah_bad_bevad, mitapshin), assert, actual).
% Makkot.10a.20
commit(r_yosei_brabbi_chanina, din(osekin_batorah_bad_bevad, chotin), assert, actual).
% Makkot.10a.20
commit(r_yosei_brabbi_chanina, derived_from(osekin_batorah_bad_bevad_chotin, vaasher_chatanu), assert, actual).
% Makkot.10a.20 -- ואיבעית אימא מהכא -- unattributed alternative proof; the stam's (see header)
commit(stam_makkot, derived_from(osekin_batorah_bad_bevad_chotin, noalu_sarei_tzoan), assert, actual).
% Makkot.10a.21
commit(ravina, teaches(ohev_behamon_lo_tevua, ohev_lelamed_behamon_lo_tevua), assert, actual).
% Makkot.10a.21
commit(rabbi, principle(mitalmidai_yoter_mikulan), assert, actual).
% Makkot.10a.22
commit(r_yehoshua_ben_levi, teaches(omdot_hayu_ragleinu, torah_bishaarei_yerushalayim_gorem_amida_bamilchama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_klei_zayin, mechirat_klei_zayin_umetzuda_bearei_miklat).
party(m_mechirat_klei_zayin, r_nechemya).
party(m_mechirat_klei_zayin, chachamim_10a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.10a.15
commit(r_simlai, holds(hakadosh_baruch_hu, teaches(mizracha_shamesh, hazrach_shemesh_larotzchim)), assert, actual).
% Makkot.10a.15
commit(ika_damri_10a, holds(hakadosh_baruch_hu, teaches(mizracha_shamesh, hizrachta_shemesh_larotzchim)), assert, actual).
% Makkot.10a.16
commit(r_simai, holds(moshe, principle(mitzva_shebaa_leyadi_akaymena)), assert, actual).
% Makkot.10a.18
commit(iteima_10a, holds(rabba_bar_mari, teaches(ohev_behamon_lo_tevua, ohev_melamed_behamon_lo_tevua)), assert, actual).
% Makkot.10a.23
commit(r_yehoshua_ben_levi, holds(david, teaches(samachti_beomrim_li, david_samach_al_binyan_beit_habechira)), assert, actual).
% Makkot.10a.23
commit(r_yehoshua_ben_levi, holds(hakadosh_baruch_hu, teaches(ki_tov_yom_bachatzerecha, yom_torah_tov_mielef_olot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.10a.11 -- את בצר במדבר וגו', וכתיב בתריה וזאת התורה -- words of Torah give refuge
schema_instance(m_semuchin_dt_koltin, semuchin, divrei_torah_koltin).
schema_holder(m_semuchin_dt_koltin, r_yochanan).
schema_source(m_semuchin_dt_koltin, et_betzer_bamidbar).
schema_target(m_semuchin_dt_koltin, vezot_hatorah).
% Makkot.10a.20 -- כתיב הכא ונאלו וכתיב התם אשר נואלנו (Num 12:11) -- those who study alone grow foolish
schema_instance(gs_noalu_noalnu, gezera_shava, mitapshin).
schema_holder(gs_noalu_noalnu, r_yosei_brabbi_chanina).
schema_source(gs_noalu_noalnu, asher_noalnu).
schema_target(gs_noalu_noalnu, venoalu).
schema_factor(gs_noalu_noalnu, noalu).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.9b.19 -- בעבר הירדן תלת, בארץ ישראל תלת?! -- three cities across the Jordan and only three in the land of Israel?
objection_against(din_baraita(arei_miklat, shalosh_beever_hayarden_veshalosh_beeretz_kenaan), obj_tlat_vetlat).
objection_kind(obj_tlat_vetlat, svara).
objection_by(obj_tlat_vetlat, stam_makkot).
%   answered at Makkot.9b.19: בגלעד שכיחי רוצחים (= p_abaye_gilad_rotzchim; verse Hos 6:8 at 10a.1)
objection_answered(obj_tlat_vetlat, ans_abaye_gilad).
objection_answer_by(ans_abaye_gilad, abaye).
% Makkot.10a.2 -- ומאי שנא מהאי גיסא ומהאי גיסא דמרחקי, ומאי שנא מציעאי דמקרבי? -- why are those at either end distant, and those in the middle near?
objection_against(teaches(veshilashta, arei_miklat_meshulashot), obj_mrachaki_umkarvi).
objection_kind(obj_mrachaki_umkarvi, svara).
objection_by(obj_mrachaki_umkarvi, stam_makkot).
%   answered at Makkot.10a.3: בשכם נמי שכיחי רוצחים (= p_abaye_shechem_rotzchim; verse Hos 6:9)
objection_answered(obj_mrachaki_umkarvi, ans_abaye_shechem).
objection_answer_by(ans_abaye_shechem, abaye).
% Makkot.10a.4 -- ותו ליכא? והא כתיב ועליהם תתנו ארבעים ושתים עיר! -- are there no more?
objection_against(din_baraita(arei_miklat, shalosh_beever_hayarden_veshalosh_beeretz_kenaan), obj_tu_leika).
objection_kind(obj_tu_leika, svara).
objection_by(obj_tu_leika, stam_makkot).
objection_source(obj_tu_leika, p_arbaim_ushtayim_ir).
%   answered at Makkot.10a.4: הללו קולטות בין לדעת בין שלא לדעת, הללו לדעת קולטות שלא לדעת אינן קולטות (= p_abaye_halalu_bein_ledaat, p_abaye_halalu_ledaat)
objection_answered(obj_tu_leika, ans_abaye_ledaat).
objection_answer_by(ans_abaye_ledaat, abaye).
% Makkot.10a.5 -- וחברון עיר מקלט הואי? והכתיב ויתנו לכלב את חברון! -- is Hebron a city of refuge?
objection_against(corresponds_to(chevron, betzer), obj_chevron_lekalev).
objection_kind(obj_chevron_lekalev, svara).
objection_by(obj_chevron_lekalev, stam_makkot).
objection_source(obj_chevron_lekalev, p_chevron_lekalev).
%   answered at Makkot.10a.5: פרוודהא, דכתיב ואת שדה העיר ואת חצריה נתנו לכלב (= p_abaye_parvadaha)
objection_answered(obj_chevron_lekalev, ans_abaye_parvadaha).
objection_answer_by(ans_abaye_parvadaha, abaye).
% Makkot.10a.6 -- וקדש עיר מקלט הואי? והכתיב וערי מבצר... וקדש, ותניא: ערים הללו אין עושין אותן לא טירין קטנים ולא כרכים גדולים אלא עיירות בינוניות! (the verse is p_kedesh_ir_mivtzar)
objection_against(corresponds_to(kedesh, golan_babashan), obj_kedesh_mivtzar).
objection_kind(obj_kedesh_mivtzar, tanya).
objection_by(obj_kedesh_mivtzar, stam_makkot).
objection_source(obj_kedesh_mivtzar, p_br_ayarot_beinoniyot).
%   answered at Makkot.10a.6: תרתי קדש הואי (= p_rav_yosef_trei_kedesh)
objection_answered(obj_kedesh_mivtzar, ans_rav_yosef_trei_kedesh).
objection_answer_by(ans_rav_yosef_trei_kedesh, rav_yosef).
%   answered at Makkot.10a.6: כגון סליקום ואקרא דסליקום (= p_rav_ashi_selikum)
objection_answered(obj_kedesh_mivtzar, ans_rav_ashi_selikum).
objection_answer_by(ans_rav_ashi_selikum, rav_ashi).
% Makkot.10a.11 -- איני? והא אמר רבי יוחנן: מנין לדברי תורה שהן קולטין (amoraic self-contradiction; no ObjectionKind for איני/והאמר)
objection_against(din(rav_shegala, magliin_yeshivato_imo), obj_ini_dt_koltin).
objection_kind(obj_ini_dt_koltin, svara).
objection_by(obj_ini_dt_koltin, stam_makkot).
objection_source(obj_ini_dt_koltin, p_yochanan_dt_koltin).
%   answered at Makkot.10a.12: לא קשיא: הא בעידנא דעסיק בה, הא בעידנא דלא עסיק בה (= p_lo_kashya_asik)
objection_answered(obj_ini_dt_koltin, ans_lo_kashya_asik).
objection_answer_by(ans_lo_kashya_asik, stam_makkot).
%   answered at Makkot.10a.13: ואי בעית אימא: מאי קולטין -- ממלאך המות (= p_koltin_mimalach_hamavet)
objection_answered(obj_ini_dt_koltin, ans_aib_malach_hamavet).
objection_answer_by(ans_aib_malach_hamavet, stam_makkot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.10a.10 -- מכאן שלא ישנה אדם לתלמיד שאינו הגון -- drawn from: a student exiled, his teacher is exiled with him
support(principle(lo_yishneh_letalmid_sheeino_hagun), s_zeira_mikan).
support_kind(s_zeira_mikan, svara).
support_by(s_zeira_mikan, r_zeira).
support_source(s_zeira_mikan, p_talmid_shegala_rabo_imo).
% Makkot.10a.13 -- כי הא דרב חסדא -- the story adduced for 'refuge from the Angel of Death' (a maaseh; no maaseh SupportKind)
support(reading_of(divrei_torah_koltin, koltin_mimalach_hamavet), s_kiha_rav_chisda).
support_kind(s_kiha_rav_chisda, svara).
support_by(s_kiha_rav_chisda, stam_makkot).
support_source(s_kiha_rav_chisda, p_maaseh_rav_chisda).
% Makkot.10a.17 -- והיינו דאמר רבי אלעזר -- the stam identifies R' Simai's reading with R' Elazar's on Ps 106:2
support(teaches(ohev_behamon_lo_tevua, naeh_lelamed_behamon_mi_shekol_tevua_shelo), s_haynu_r_elazar).
support_kind(s_haynu_r_elazar, svara).
support_by(s_haynu_r_elazar, stam_makkot).
support_source(s_haynu_r_elazar, p_elazar_mi_yemalel).
% Makkot.10a.20 -- והיינו דאמר רבי יוסי ברבי חנינא -- the stam identifies Rav Ashi's reading with R' Yosei b'R' Chanina's on Jer 50:36
support(teaches(ohev_behamon_lo_tevua, ohev_lilmod_behamon_lo_tevua), s_haynu_r_yosei).
support_kind(s_haynu_r_yosei, svara).
support_by(s_haynu_r_yosei, stam_makkot).
support_source(s_haynu_r_yosei, p_yosei_cherev_al_habadim).
% Makkot.10a.21 -- והיינו דאמר רבי -- the stam identifies Ravina's reading with Rabbi's saying
support(teaches(ohev_behamon_lo_tevua, ohev_lelamed_behamon_lo_tevua), s_haynu_rabbi).
support_kind(s_haynu_rabbi, svara).
support_by(s_haynu_rabbi, stam_makkot).
support_source(s_haynu_rabbi, p_rabbi_mitalmidai).
