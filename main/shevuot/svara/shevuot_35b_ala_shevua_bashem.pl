% Compiled from shevuot_35b_ala_shevua_bashem.svara.yaml by compile_svara.py
% sugya: shevuot_35b_ala_shevua_bashem  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(baraita_yiten_hashem, baraita).
voice(abaye, amora).
voice(baraita_chanina_bar_idi, baraita).
voice(r_chanina_bar_idi, tanna).
voice(rabbanan, collective).
voice(baraita_ein_ala, baraita).
voice(r_abahu, amora).
voice(tanna_arur, baraita).
voice(ulla, amora).
voice(r_yosei_brabbi_chanina, amora).
voice(r_elazar, amora).
voice(rava, amora).
voice(stam_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kinuyim_chayav).
gloss(p_m_kinuyim_chayav, 'the mishna: [witnesses adjured] by any of the appellations [of God] are liable').
locus(p_m_kinuyim_chayav, 'Shevuot.35b.22').
content(p_m_kinuyim_chayav, din(mashbia_bechinuyim, chayav)).
prop(p_b_ala_edut_shevua).
gloss(p_b_ala_edut_shevua, 'the baraita: ala is said here (Lev 5:1, the oath of testimony) and ala there (the sota); as there an oath, so here an oath').
locus(p_b_ala_edut_shevua, 'Shevuot.35b.23').
content(p_b_ala_edut_shevua, defined_as(ala_shevuat_haedut, shevua)).
prop(p_b_edut_bashem).
gloss(p_b_edut_bashem, 'the baraita: as there [the sota\'s oath] is in the Name, so here [the oath of testimony] is in the Name').
locus(p_b_edut_bashem, 'Shevuot.35b.23').
content(p_b_edut_bashem, din(shevuat_haedut, bashem)).
prop(p_abaye_baraita_chbi).
gloss(p_abaye_baraita_chbi, 'Abaye: this [baraita] is R\' Chanina bar Idi\'s').
locus(p_abaye_baraita_chbi, 'Shevuot.35b.24').
content(p_abaye_baraita_chbi, follows_view_of(baraita_yiten_hashem_leala, r_chanina_bar_idi)).
prop(p_abaye_matnitin_rabbanan).
gloss(p_abaye_matnitin_rabbanan, 'Abaye: that [mishna] is the Rabbis\'').
locus(p_abaye_matnitin_rabbanan, 'Shevuot.35b.24').
content(p_abaye_matnitin_rabbanan, follows_view_of(matnitin_bechol_hakinuyim, rabbanan)).
prop(p_chbi_hishava_bashem).
gloss(p_chbi_hishava_bashem, 'R\' Chanina bar Idi: [where the Torah says] \'swear\', it is in the Name').
locus(p_chbi_hishava_bashem, 'Shevuot.35b.24').
content(p_chbi_hishava_bashem, din(hishava, bashem)).
prop(p_chbi_lo_tishava_bashem).
gloss(p_chbi_lo_tishava_bashem, 'R\' Chanina bar Idi: since the Torah says \'swear\' and \'do not swear\', as \'swear\' is in the Name so \'do not swear\' is in the Name').
locus(p_chbi_lo_tishava_bashem, 'Shevuot.35b.24').
content(p_chbi_lo_tishava_bashem, din(lo_tishava, bashem)).
prop(p_chbi_kalel_bashem).
gloss(p_chbi_kalel_bashem, 'R\' Chanina bar Idi: [where the Torah says] \'curse\', it is in the Name').
locus(p_chbi_kalel_bashem, 'Shevuot.35b.24').
content(p_chbi_kalel_bashem, din(kalel, bashem)).
prop(p_chbi_lo_tekalel_bashem).
gloss(p_chbi_lo_tekalel_bashem, 'R\' Chanina bar Idi: as \'curse\' is in the Name, so \'do not curse\' is in the Name').
locus(p_chbi_lo_tekalel_bashem, 'Shevuot.35b.24').
content(p_chbi_lo_tekalel_bashem, din(lo_tekalel, bashem)).
prop(p_rabbanan_ala_shevua).
gloss(p_rabbanan_ala_shevua, 'the stam: the Rabbis hold that the ala of the oath [of testimony] is an oath -- they derive it from a baraita, not from the gezera shava').
locus(p_rabbanan_ala_shevua, 'Shevuot.35b.26').
content(p_rabbanan_ala_shevua, defined_as(ala_shevuat_haedut, shevua)).
prop(p_ein_ala_lashon_shevua).
gloss(p_ein_ala_lashon_shevua, 'the baraita: \'ala\' -- ala is nothing but the language of oath, and so it says \'and the priest shall adjure the woman with the oath of the ala\' (Num 5:21)').
locus(p_ein_ala_lashon_shevua, 'Shevuot.35b.26').
content(p_ein_ala_lashon_shevua, defined_as(ala, shevua)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'the stam: this is what [the tanna] says: ala is only with an oath').
locus(p_hachi_kaamar, 'Shevuot.35b.27').
content(p_hachi_kaamar, reading_of(baraita_ein_ala_ela_lashon_shevua, ein_ala_ela_bishvua)).
prop(p_b_ala_belo_shevua).
gloss(p_b_ala_belo_shevua, 'the baraita: an ala without [the word] oath is like an ala with an oath').
locus(p_b_ala_belo_shevua, 'Shevuot.36a.1').
content(p_b_ala_belo_shevua, status_like(ala_sheein_imah_shevua, ala_sheyesh_imah_shevua)).
prop(p_b_shevua_belo_ala).
gloss(p_b_shevua_belo_ala, 'the baraita: an oath without [the word] ala is like an oath with an ala').
locus(p_b_shevua_belo_ala, 'Shevuot.36a.1').
content(p_b_shevua_belo_ala, status_like(shevua_sheein_imah_ala, shevua_sheyesh_imah_ala)).
prop(p_b_kol_ala).
gloss(p_b_kol_ala, 'the baraita: the verse says \'and he heard the voice of an ala\' (Lev 5:1) -- he heard an ala, and he heard a voice').
locus(p_b_kol_ala, 'Shevuot.36a.1').
content(p_b_kol_ala, derived_from(hashvaat_ala_ushvua, veshama_kol_ala)).
prop(p_abahu_ala_shevua).
gloss(p_abahu_ala_shevua, 'R\' Abbahu: ala is an oath').
locus(p_abahu_ala_shevua, 'Shevuot.36a.2').
content(p_abahu_ala_shevua, defined_as(ala, shevua)).
prop(p_abahu_vayavo_beala).
gloss(p_abahu_vayavo_beala, 'R\' Abbahu: as it is said \'and he brought him into an ala\' (Ezek 17:13) [of Zedekiah] ...').
locus(p_abahu_vayavo_beala, 'Shevuot.36a.2').
content(p_abahu_vayavo_beala, derived_from(ala_shevua, vayavo_ito_beala)).
prop(p_abahu_hishbio_belohim).
gloss(p_abahu_hishbio_belohim, 'R\' Abbahu: ... and it is written \'and he also rebelled against King Nebuchadnezzar, who had made him swear by God\' (II Chron 36:13) -- the ala was an oath').
locus(p_abahu_hishbio_belohim, 'Shevuot.36a.2').
content(p_abahu_hishbio_belohim, derived_from(ala_shevua, asher_hishbio_belohim)).
prop(p_arur_niduy).
gloss(p_arur_niduy, 'the tanna: arur -- in it is excommunication').
locus(p_arur_niduy, 'Shevuot.36a.3').
content(p_arur_niduy, yesh_bo_mishum(arur, niduy)).
prop(p_arur_klala).
gloss(p_arur_klala, 'the tanna: in it is a curse').
locus(p_arur_klala, 'Shevuot.36a.3').
content(p_arur_klala, yesh_bo_mishum(arur, klala)).
prop(p_arur_shevua).
gloss(p_arur_shevua, 'the tanna: in it is an oath').
locus(p_arur_shevua, 'Shevuot.36a.3').
content(p_arur_shevua, yesh_bo_mishum(arur, shevua)).
prop(p_niduy_oru_meroz).
gloss(p_niduy_oru_meroz, 'the stam: excommunication -- as it is written \'curse Meroz, said the angel of the Lord, curse bitterly [oru arur] its inhabitants\' (Judg 5:23)').
locus(p_niduy_oru_meroz, 'Shevuot.36a.4').
content(p_niduy_oru_meroz, derived_from(arur_niduy, oru_meroz)).
prop(p_ulla_barak_meroz).
gloss(p_ulla_barak_meroz, 'Ulla: with four hundred shofarot Barak excommunicated Meroz').
locus(p_ulla_barak_meroz, 'Shevuot.36a.4').
content(p_ulla_barak_meroz, practice(barak, niduy_meroz)).
prop(p_klala_yaamdu).
gloss(p_klala_yaamdu, 'the stam: a curse -- as it is written \'and these shall stand for the curse\' (Deut 27:13) ...').
locus(p_klala_yaamdu, 'Shevuot.36a.5').
content(p_klala_yaamdu, derived_from(arur_klala, veele_yaamdu_al_haklala)).
prop(p_klala_arur_pesel).
gloss(p_klala_arur_pesel, 'the stam: ... and it is written \'cursed [arur] be the man who makes a graven image\' (Deut 27:15) -- the curses there are said with arur').
locus(p_klala_arur_pesel, 'Shevuot.36a.5').
content(p_klala_arur_pesel, derived_from(arur_klala, arur_haish_asher_yaase_pesel)).
prop(p_shevua_yehoshua).
gloss(p_shevua_yehoshua, 'the stam: an oath -- as it is written \'and Joshua made them swear at that time, saying: arur be the man before the Lord ...\' (Josh 6:26)').
locus(p_shevua_yehoshua, 'Shevuot.36a.6').
content(p_shevua_yehoshua, derived_from(arur_shevua, vayashba_yehoshua)).
prop(p_shevua_shaul).
gloss(p_shevua_shaul, 'the stam: rather, from here -- \'and Saul adjured [vayoel] the people saying: arur be the man who eats bread\' (I Sam 14:24) ...').
locus(p_shevua_shaul, 'Shevuot.36a.7').
content(p_shevua_shaul, derived_from(arur_shevua, vayoel_shaul)).
prop(p_shevua_shaul_hashbia).
gloss(p_shevua_shaul_hashbia, 'the stam: ... and it is written \'but Jonathan did not hear when his father made the people swear\' (I Sam 14:27) -- the arur was the oath').
locus(p_shevua_shaul_hashbia, 'Shevuot.36a.7').
content(p_shevua_shaul_hashbia, derived_from(arur_shevua, behashbia_aviv_et_haam)).
prop(p_amen_shevua).
gloss(p_amen_shevua, 'R\' Yosei b\'R\' Chanina: amen -- in it is an oath').
locus(p_amen_shevua, 'Shevuot.36a.9').
content(p_amen_shevua, yesh_bo_mishum(amen, shevua)).
prop(p_amen_kabbalat_devarim).
gloss(p_amen_kabbalat_devarim, 'R\' Yosei b\'R\' Chanina: in it is acceptance of words').
locus(p_amen_kabbalat_devarim, 'Shevuot.36a.9').
content(p_amen_kabbalat_devarim, yesh_bo_mishum(amen, kabbalat_devarim)).
prop(p_amen_haamanat_devarim).
gloss(p_amen_haamanat_devarim, 'R\' Yosei b\'R\' Chanina: in it is confirmation of words').
locus(p_amen_haamanat_devarim, 'Shevuot.36a.9').
content(p_amen_haamanat_devarim, yesh_bo_mishum(amen, haamanat_devarim)).
prop(p_amen_shevua_sota).
gloss(p_amen_shevua_sota, 'R\' Yosei b\'R\' Chanina: an oath -- as it is written \'and the woman shall say amen, amen\' (Num 5:22)').
locus(p_amen_shevua_sota, 'Shevuot.36a.10').
content(p_amen_shevua_sota, derived_from(amen_shevua, veamra_haisha_amen_amen)).
prop(p_amen_kabbala_kra).
gloss(p_amen_kabbala_kra, 'R\' Yosei b\'R\' Chanina: acceptance of words -- as it is written \'cursed is he who does not uphold the words of this Torah ... and all the people shall say amen\' (Deut 27:26)').
locus(p_amen_kabbala_kra, 'Shevuot.36a.11').
content(p_amen_kabbala_kra, derived_from(amen_kabbalat_devarim, veamar_kol_haam_amen)).
prop(p_amen_haamana_kra).
gloss(p_amen_haamana_kra, 'R\' Yosei b\'R\' Chanina: confirmation of words -- as it is written \'and Jeremiah the prophet said: amen, may the Lord do so, may the Lord uphold your words\' (Jer 28:6)').
locus(p_amen_haamana_kra, 'Shevuot.36a.12').
content(p_amen_haamana_kra, derived_from(amen_haamanat_devarim, amen_ken_yaase_hashem)).
prop(p_elazar_lav_shevua).
gloss(p_elazar_lav_shevua, 'R\' Elazar: \'no\' is an oath').
locus(p_elazar_lav_shevua, 'Shevuot.36a.13').
content(p_elazar_lav_shevua, defined_as(lav, shevua)).
prop(p_elazar_hen_shevua).
gloss(p_elazar_hen_shevua, 'R\' Elazar: \'yes\' is an oath').
locus(p_elazar_hen_shevua, 'Shevuot.36a.13').
content(p_elazar_hen_shevua, defined_as(hen, shevua)).
prop(p_lav_lo_yihye_od).
gloss(p_lav_lo_yihye_od, 'the stam: granted \'no\' is an oath -- as it is written \'and the waters shall no more become a flood\' (Gen 9:15) ...').
locus(p_lav_lo_yihye_od, 'Shevuot.36a.13').
content(p_lav_lo_yihye_od, derived_from(lav_shevua, velo_yihye_od_hamayim_lemabul)).
prop(p_lav_mei_noach_nishbati).
gloss(p_lav_mei_noach_nishbati, 'the stam: ... and it is written \'for this is as the waters of Noah to Me, as I have sworn\' (Isa 54:9) -- the \'no\' was an oath').
locus(p_lav_mei_noach_nishbati, 'Shevuot.36a.13').
content(p_lav_mei_noach_nishbati, derived_from(lav_shevua, mei_noach_asher_nishbati)).
prop(p_rava_lav_trei).
gloss(p_rava_lav_trei, 'Rava: [no is an oath] provided he said \'no, no\' twice').
locus(p_rava_lav_trei, 'Shevuot.36a.14').
content(p_rava_lav_trei, requires(lav_shevua, amira_trei_zimnei)).
prop(p_rava_hen_trei).
gloss(p_rava_hen_trei, 'Rava: [yes is an oath] provided he said \'yes, yes\' twice').
locus(p_rava_hen_trei, 'Shevuot.36a.14').
content(p_rava_hen_trei, requires(hen_shevua, amira_trei_zimnei)).
prop(p_rava_lo_yikaret).
gloss(p_rava_lo_yikaret, 'Rava: as it is written \'and all flesh shall not again be cut off by the waters of the flood\' (Gen 9:11) ...').
locus(p_rava_lo_yikaret, 'Shevuot.36a.14').
content(p_rava_lo_yikaret, derived_from(lav_trei_zimnei, velo_yikaret_kol_basar_od)).
prop(p_rava_lo_yihye_od).
gloss(p_rava_lo_yihye_od, 'Rava: ... \'and the waters shall no more become a flood\' (Gen 9:15) -- the \'no\' is said twice').
locus(p_rava_lo_yihye_od, 'Shevuot.36a.14').
content(p_rava_lo_yihye_od, derived_from(lav_trei_zimnei, velo_yihye_od_hamayim_lemabul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35b.22 -- the lemma; the mishna states it at 35a.18
commit(matnitin_shevuot_35a, din(mashbia_bechinuyim, chayav), assert, actual).
% Shevuot.35b.23
commit(baraita_yiten_hashem, defined_as(ala_shevuat_haedut, shevua), assert, actual).
% Shevuot.35b.23
commit(baraita_yiten_hashem, din(shevuat_haedut, bashem), assert, actual).
% Shevuot.35b.24
commit(abaye, follows_view_of(baraita_yiten_hashem_leala, r_chanina_bar_idi), assert, actual).
% Shevuot.35b.24
commit(abaye, follows_view_of(matnitin_bechol_hakinuyim, rabbanan), assert, actual).
% Shevuot.35b.26
commit(baraita_ein_ala, defined_as(ala, shevua), assert, actual).
% Shevuot.35b.27
commit(stam_35b, reading_of(baraita_ein_ala_ela_lashon_shevua, ein_ala_ela_bishvua), assert, actual).
% Shevuot.36a.1
commit(baraita_ein_ala, status_like(ala_sheein_imah_shevua, ala_sheyesh_imah_shevua), assert, actual).
% Shevuot.36a.1
commit(baraita_ein_ala, status_like(shevua_sheein_imah_ala, shevua_sheyesh_imah_ala), assert, actual).
% Shevuot.36a.1
commit(baraita_ein_ala, derived_from(hashvaat_ala_ushvua, veshama_kol_ala), assert, actual).
% Shevuot.36a.2
commit(r_abahu, defined_as(ala, shevua), assert, actual).
% Shevuot.36a.2
commit(r_abahu, derived_from(ala_shevua, vayavo_ito_beala), assert, actual).
% Shevuot.36a.2
commit(r_abahu, derived_from(ala_shevua, asher_hishbio_belohim), assert, actual).
% Shevuot.36a.3
commit(tanna_arur, yesh_bo_mishum(arur, niduy), assert, actual).
% Shevuot.36a.3
commit(tanna_arur, yesh_bo_mishum(arur, klala), assert, actual).
% Shevuot.36a.3
commit(tanna_arur, yesh_bo_mishum(arur, shevua), assert, actual).
% Shevuot.36a.4
commit(stam_35b, derived_from(arur_niduy, oru_meroz), assert, actual).
% Shevuot.36a.4
commit(ulla, practice(barak, niduy_meroz), assert, actual).
% Shevuot.36a.5
commit(stam_35b, derived_from(arur_klala, veele_yaamdu_al_haklala), assert, actual).
% Shevuot.36a.5
commit(stam_35b, derived_from(arur_klala, arur_haish_asher_yaase_pesel), assert, actual).
% Shevuot.36a.6
commit(stam_35b, derived_from(arur_shevua, vayashba_yehoshua), assert, actual).
% Shevuot.36a.7
commit(stam_35b, derived_from(arur_shevua, vayoel_shaul), assert, actual).
% Shevuot.36a.7
commit(stam_35b, derived_from(arur_shevua, behashbia_aviv_et_haam), assert, actual).
% Shevuot.36a.9
commit(r_yosei_brabbi_chanina, yesh_bo_mishum(amen, shevua), assert, actual).
% Shevuot.36a.9
commit(r_yosei_brabbi_chanina, yesh_bo_mishum(amen, kabbalat_devarim), assert, actual).
% Shevuot.36a.9
commit(r_yosei_brabbi_chanina, yesh_bo_mishum(amen, haamanat_devarim), assert, actual).
% Shevuot.36a.10
commit(r_yosei_brabbi_chanina, derived_from(amen_shevua, veamra_haisha_amen_amen), assert, actual).
% Shevuot.36a.11
commit(r_yosei_brabbi_chanina, derived_from(amen_kabbalat_devarim, veamar_kol_haam_amen), assert, actual).
% Shevuot.36a.12
commit(r_yosei_brabbi_chanina, derived_from(amen_haamanat_devarim, amen_ken_yaase_hashem), assert, actual).
% Shevuot.36a.13
commit(r_elazar, defined_as(lav, shevua), assert, actual).
% Shevuot.36a.13
commit(r_elazar, defined_as(hen, shevua), assert, actual).
% Shevuot.36a.13
commit(stam_35b, derived_from(lav_shevua, velo_yihye_od_hamayim_lemabul), assert, actual).
% Shevuot.36a.13
commit(stam_35b, derived_from(lav_shevua, mei_noach_asher_nishbati), assert, actual).
% Shevuot.36a.14
commit(rava, requires(lav_shevua, amira_trei_zimnei), assert, actual).
% Shevuot.36a.14
commit(rava, requires(hen_shevua, amira_trei_zimnei), assert, actual).
% Shevuot.36a.14
commit(rava, derived_from(lav_trei_zimnei, velo_yikaret_kol_basar_od), assert, actual).
% Shevuot.36a.14
commit(rava, derived_from(lav_trei_zimnei, velo_yihye_od_hamayim_lemabul), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_haedut_bashem, oath_of_testimony_requires_the_name).
party(m_shevuat_haedut_bashem, r_chanina_bar_idi).
party(m_shevuat_haedut_bashem, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.35b.24
commit(abaye, holds(r_chanina_bar_idi, din(shevuat_haedut, bashem)), assert, actual).
% Shevuot.35b.24
commit(abaye, holds(rabbanan, din(mashbia_bechinuyim, chayav)), assert, actual).
% Shevuot.35b.24
commit(baraita_chanina_bar_idi, holds(r_chanina_bar_idi, din(hishava, bashem)), assert, actual).
% Shevuot.35b.24
commit(baraita_chanina_bar_idi, holds(r_chanina_bar_idi, din(lo_tishava, bashem)), assert, actual).
% Shevuot.35b.24
commit(baraita_chanina_bar_idi, holds(r_chanina_bar_idi, din(kalel, bashem)), assert, actual).
% Shevuot.35b.24
commit(baraita_chanina_bar_idi, holds(r_chanina_bar_idi, din(lo_tekalel, bashem)), assert, actual).
% Shevuot.35b.26
commit(stam_35b, holds(rabbanan, defined_as(ala_shevuat_haedut, shevua)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.35b.23 -- ala (Lev 5:1) / ala (Num 5:21, the sota): as there an oath, here an oath (= p_b_ala_edut_shevua)
schema_instance(gs_ala_shevua, gezera_shava, ala_shevuat_haedut_shevua).
schema_holder(gs_ala_shevua, baraita_yiten_hashem).
schema_source(gs_ala_shevua, ala_sota).
schema_target(gs_ala_shevua, ala_shevuat_haedut).
% Shevuot.35b.23 -- the same ala / ala: as there in the Name, here in the Name (= p_b_edut_bashem)
schema_instance(gs_ala_bashem, gezera_shava, shevuat_haedut_bashem).
schema_holder(gs_ala_bashem, baraita_yiten_hashem).
schema_source(gs_ala_bashem, ala_sota).
schema_target(gs_ala_bashem, ala_shevuat_haedut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.35b.23 -- ורמינהו: the baraita derives that the oath of testimony is in the Name -- against the mishna's liability for the appellations
objection_against(din(mashbia_bechinuyim, chayav), obj_ramei_bashem).
objection_kind(obj_ramei_bashem, tanya).
objection_by(obj_ramei_bashem, stam_35b).
objection_source(obj_ramei_bashem, p_b_edut_bashem).
%   answered at Shevuot.35b.24: לא קשיא: הא רבי חנינא בר אידי, הא רבנן -- two tannaim
objection_answered(obj_ramei_bashem, a_abaye_tanaei).
objection_answer_by(a_abaye_tanaei, abaye).
% Shevuot.35b.25 -- ורבנן: אי גמירי גזירה שוה -- ניבעי שם המיוחד! אי לא גמירי גזירה שוה -- אלה דשבועה היא מנא להו? If the Rabbis learn the gezera shava they should require the Explicit Name; if not, whence that the oath of testimony's ala is an oath?
objection_against(din(mashbia_bechinuyim, chayav), obj_rabbanan_gs).
objection_kind(obj_rabbanan_gs, svara).
objection_by(obj_rabbanan_gs, stam_35b).
%   answered at Shevuot.35b.26: נפקא להו מדתניא -- they do not learn the gezera shava; they derive 'ala is an oath' from another baraita (= p_rabbanan_ala_shevua)
objection_answered(obj_rabbanan_gs, a_nafka_lehu_midtanya).
objection_answer_by(a_nafka_lehu_midtanya, stam_35b).
% Shevuot.35b.27 -- התם שבועת האלה כתיב! -- the verse there says 'the oath of the ala', so ala by itself is not the word for oath
objection_against(defined_as(ala, shevua), obj_shevuat_haala).
objection_kind(obj_shevuat_haala, svara).
objection_by(obj_shevuat_haala, stam_35b).
%   answered at Shevuot.35b.27: הכי קאמר: אין אלה אלא בשבועה -- the tanna means: ala is only [binding] with an oath (= p_hachi_kaamar)
objection_answered(obj_shevuat_haala, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_35b).
% Shevuot.36a.6 -- ודלמא תרתי עבד להו -- אשבעינהו ולייטינהו? perhaps Joshua both adjured them and cursed them, and arur is the curse
objection_against(derived_from(arur_shevua, vayashba_yehoshua), obj_tarti_yehoshua).
objection_kind(obj_tarti_yehoshua, svara).
objection_by(obj_tarti_yehoshua, stam_35b).
%   answered at Shevuot.36a.8: השתא דאתית להכי, התם נמי לא כתיב וארור -- there too 'and arur' is not written, so the arur is the oath itself
objection_answered(obj_tarti_yehoshua, a_hatam_nami).
objection_answer_by(a_hatam_nami, stam_35b).
% Shevuot.36a.7 -- ודלמא הכא נמי תרתי עבד להו -- אשבעינהו ולייטינהו? perhaps Saul too both adjured and cursed
objection_against(derived_from(arur_shevua, vayoel_shaul), obj_tarti_shaul).
objection_kind(obj_tarti_shaul, svara).
objection_by(obj_tarti_shaul, stam_35b).
%   answered at Shevuot.36a.8: מי כתיב וארור?! -- 'and arur' is not written, so the arur is the oath itself
objection_answered(obj_tarti_shaul, a_mi_ktiv_vearur).
objection_answer_by(a_mi_ktiv_vearur, stam_35b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.35b.24 -- דתניא, רבי חנינא בר אידי אומר: ... מה השבע בשם אף לא תשבע בשם
support(follows_view_of(baraita_yiten_hashem_leala, r_chanina_bar_idi), s_dtanya_chbi).
support_kind(s_dtanya_chbi, tanya_kevatei).
support_by(s_dtanya_chbi, abaye).
support_source(s_dtanya_chbi, p_chbi_lo_tishava_bashem).
% Shevuot.35b.24 -- הואיל ואמרה תורה השבע ואל תשבע -- מה השבע בשם, אף לא תשבע בשם
support(din(lo_tishava, bashem), s_chbi_lo_tishava).
support_kind(s_chbi_lo_tishava, svara).
support_by(s_chbi_lo_tishava, r_chanina_bar_idi).
support_source(s_chbi_lo_tishava, p_chbi_hishava_bashem).
% Shevuot.35b.24 -- קלל ואל תקלל -- מה קלל בשם, אף לא תקלל בשם
support(din(lo_tekalel, bashem), s_chbi_lo_tekalel).
support_kind(s_chbi_lo_tekalel, svara).
support_by(s_chbi_lo_tekalel, r_chanina_bar_idi).
support_source(s_chbi_lo_tekalel, p_chbi_kalel_bashem).
% Shevuot.35b.26 -- נפקא להו מדתניא: אלה -- אין אלה אלא לשון שבועה
support(defined_as(ala_shevuat_haedut, shevua), s_nafka_lehu).
support_kind(s_nafka_lehu, tanya_kevatei).
support_by(s_nafka_lehu, stam_35b).
support_source(s_nafka_lehu, p_ein_ala_lashon_shevua).
% Shevuot.36a.4 -- ואמר עולא: בארבע מאה שיפורי שמתיה ברק למרוז -- the 'oru arur' of Meroz was an excommunication
support(derived_from(arur_niduy, oru_meroz), s_ulla_meroz).
support_kind(s_ulla_meroz, svara).
support_by(s_ulla_meroz, stam_35b).
support_source(s_ulla_meroz, p_ulla_barak_meroz).
% Shevuot.36a.13 -- אלא הן שבועה מנא לן? סברא הוא -- מדלאו שבועה, הן נמי שבועה
support(defined_as(hen, shevua), s_hen_svara).
support_kind(s_hen_svara, svara).
support_by(s_hen_svara, stam_35b).
support_source(s_hen_svara, p_elazar_lav_shevua).
% Shevuot.36a.14 -- ומדלאו תרי זימני, הן נמי תרי זימני
support(requires(hen_shevua, amira_trei_zimnei), s_rava_hen_trei).
support_kind(s_rava_hen_trei, svara).
support_by(s_rava_hen_trei, rava).
support_source(s_rava_hen_trei, p_rava_lav_trei).
