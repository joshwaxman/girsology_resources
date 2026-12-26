% Compiled from ketubot_106a_klei_sharet_terumat_halishka.svara.yaml by compile_svara.py
% sugya: ketubot_106a_klei_sharet_terumat_halishka  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_nashim_lapara, baraita).
voice(abba_shaul, tanna).
voice(rav_huna, amora).
voice(rav, amora).
voice(stam_106b, stam).
voice(r_abbahu, amora).
voice(tanna_dvei_r_yishmael, school).
voice(rava, amora).
voice(baraita_mekorot_hamamon, baraita).
voice(matnitin_shirei_halishka, mishnah).
voice(matnitin_motar_terumah, mishnah).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_chanina_segan_hakohanim, tanna).
voice(baraita_perot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nashim_lapara_lishka).
gloss(p_nashim_lapara_lishka, 'women who raise their children for the [red] heifer took their wages from the collection of the chamber').
locus(p_nashim_lapara_lishka, 'Ketubot.106a.13').
content(p_nashim_lapara_lishka, ba_min(sechar_nashim_hamegadlot_bneihen_lapara, terumat_halishka)).
prop(p_abba_shaul_nashim_yekarot).
gloss(p_abba_shaul_nashim_yekarot, 'Abba Shaul: distinguished women of Jerusalem would feed them and support them').
locus(p_abba_shaul_nashim_yekarot, 'Ketubot.106a.13').
content(p_abba_shaul_nashim_yekarot, ba_min(parnasat_nashim_hamegadlot_bneihen_lapara, nashim_yekarot_shebirushalayim)).
prop(p_tzad_tzorech_mizbeach).
gloss(p_tzad_tzorech_mizbeach, 'side 1: service vessels are a need of the altar').
locus(p_tzad_tzorech_mizbeach, 'Ketubot.106b.1').
content(p_tzad_tzorech_mizbeach, classified_as(klei_sharet, tzorech_mizbeach)).
prop(p_tzad_bedek_habayit).
gloss(p_tzad_bedek_habayit, 'side 1: and they come from what is consecrated for Temple maintenance').
locus(p_tzad_bedek_habayit, 'Ketubot.106b.1').
content(p_tzad_bedek_habayit, ba_min(klei_sharet, kodshei_bedek_habayit)).
prop(p_tzad_tzorech_korban).
gloss(p_tzad_tzorech_korban, 'side 2: or they are a need of the offering').
locus(p_tzad_tzorech_korban, 'Ketubot.106b.1').
content(p_tzad_tzorech_korban, classified_as(klei_sharet, tzorech_korban)).
prop(p_tzad_lishka).
gloss(p_tzad_lishka, 'side 2: and they made them from the collection of the chamber').
locus(p_tzad_lishka, 'Ketubot.106b.1').
content(p_tzad_lishka, ba_min(klei_sharet, terumat_halishka)).
prop(p_rav_ein_naasin_ela_lishka).
gloss(p_rav_ein_naasin_ela_lishka, 'Rav: they are made only from the collection of the chamber').
locus(p_rav_ein_naasin_ela_lishka, 'Ketubot.106b.1').
content(p_rav_ein_naasin_ela_lishka, ba_min(klei_sharet, terumat_halishka)).
prop(p_kra_shear_hakesef).
gloss(p_kra_shear_hakesef, 'the verse (II Chronicles 24:14): when they finished they brought the rest of the money before the king and Jehoiada, and it was made into vessels for the house of the Lord, service vessels').
locus(p_kra_shear_hakesef, 'Ketubot.106b.2').
content(p_kra_shear_hakesef, pasuk(shear_hakesef_vayaasehu_kelim)).
prop(p_kra_lo_yeaseh).
gloss(p_kra_lo_yeaseh, 'the verse (II Kings 12:14-15): but there were not made for the house of the Lord cups etc., for they gave it to those who did the work').
locus(p_kra_lo_yeaseh, 'Ketubot.106b.3').
content(p_kra_lo_yeaseh, pasuk(lo_yeaseh_beit_hashem_sippot)).
prop(p_okimta_gavu_vehotiru).
gloss(p_okimta_gavu_vehotiru, 'here [where vessels were made] they collected and had left over').
locus(p_okimta_gavu_vehotiru, 'Ketubot.106b.4').
content(p_okimta_gavu_vehotiru, okimta(shear_hakesef_vayaasehu_kelim, gavu_vehotiru)).
prop(p_okimta_gavu_velo_hotiru).
gloss(p_okimta_gavu_velo_hotiru, 'here [where vessels were not made] they collected and did not have left over').
locus(p_okimta_gavu_velo_hotiru, 'Ketubot.106b.4').
content(p_okimta_gavu_velo_hotiru, okimta(lo_yeaseh_beit_hashem_sippot, gavu_velo_hotiru)).
prop(p_abbahu_lev_beit_din).
gloss(p_abbahu_lev_beit_din, 'R\' Abbahu: the mind of the court stipulates concerning them: if they are needed, they are needed; and if not, let them be for service vessels').
locus(p_abbahu_lev_beit_din, 'Ketubot.106b.5').
content(p_abbahu_lev_beit_din, reason(klei_sharet_mimotar_gviyat_bedek_habayit, lev_beit_din_matneh_aleihem)).
prop(p_dvei_ry_klei_sharet_lishka).
gloss(p_dvei_ry_klei_sharet_lishka, 'the school of R\' Yishmael: service vessels come from the collection of the chamber').
locus(p_dvei_ry_klei_sharet_lishka, 'Ketubot.106b.6').
content(p_dvei_ry_klei_sharet_lishka, ba_min(klei_sharet, terumat_halishka)).
prop(p_dvei_ry_makor).
gloss(p_dvei_ry_makor, 'as it is said, \'the rest of the money\' (II Chronicles 24:14)').
locus(p_dvei_ry_makor, 'Ketubot.106b.6').
content(p_dvei_ry_makor, derived_from(klei_sharet_miterumat_halishka, shear_hakesef_vayaasehu_kelim)).
prop(p_dvei_ry_kesef_sheyesh_lo_shirayim).
gloss(p_dvei_ry_kesef_sheyesh_lo_shirayim, 'which money has a remainder? say: this is the collection of the chamber').
locus(p_dvei_ry_kesef_sheyesh_lo_shirayim, 'Ketubot.106b.6').
content(p_dvei_ry_kesef_sheyesh_lo_shirayim, identifies(kesef_sheyesh_lo_shirayim, terumat_halishka)).
prop(p_rava_olah_rishona).
gloss(p_rava_olah_rishona, 'Rava: \'THE burnt-offering\' -- the first burnt-offering').
locus(p_rava_olah_rishona, 'Ketubot.106b.7').
content(p_rava_olah_rishona, teaches(haolah, olah_rishona)).
prop(p_hakesef_rishon).
gloss(p_hakesef_rishon, 'so too \'THE money\' -- the first money').
locus(p_hakesef_rishon, 'Ketubot.106b.7').
content(p_hakesef_rishon, teaches(hakesef, kesef_rishon)).
prop(p_ketoret_lishka).
gloss(p_ketoret_lishka, 'the baraita: the incense comes from the collection of the chamber').
locus(p_ketoret_lishka, 'Ketubot.106b.8').
content(p_ketoret_lishka, ba_min(ketoret, terumat_halishka)).
prop(p_korbanot_tzibbur_lishka).
gloss(p_korbanot_tzibbur_lishka, 'the baraita: and all communal offerings come from the collection of the chamber').
locus(p_korbanot_tzibbur_lishka, 'Ketubot.106b.8').
content(p_korbanot_tzibbur_lishka, ba_min(korbanot_tzibbur, terumat_halishka)).
prop(p_mizbach_hazahav_nesachim).
gloss(p_mizbach_hazahav_nesachim, 'the baraita: the golden altar comes from the surplus of the libations').
locus(p_mizbach_hazahav_nesachim, 'Ketubot.106b.8').
content(p_mizbach_hazahav_nesachim, ba_min(mizbach_hazahav, motar_nesachim)).
prop(p_levona_nesachim).
gloss(p_levona_nesachim, 'the baraita: frankincense comes from the surplus of the libations').
locus(p_levona_nesachim, 'Ketubot.106b.8').
content(p_levona_nesachim, ba_min(levona, motar_nesachim)).
prop(p_klei_sharet_nesachim).
gloss(p_klei_sharet_nesachim, 'the baraita: and service vessels come from the surplus of the libations').
locus(p_klei_sharet_nesachim, 'Ketubot.106b.8').
content(p_klei_sharet_nesachim, ba_min(klei_sharet, motar_nesachim)).
prop(p_mizbach_haolah_bedek).
gloss(p_mizbach_haolah_bedek, 'the baraita: the altar of the burnt-offering comes from what is consecrated for Temple maintenance').
locus(p_mizbach_haolah_bedek, 'Ketubot.106b.9').
content(p_mizbach_haolah_bedek, ba_min(mizbach_haolah, kodshei_bedek_habayit)).
prop(p_leshachot_bedek).
gloss(p_leshachot_bedek, 'the baraita: the chambers come from what is consecrated for Temple maintenance').
locus(p_leshachot_bedek, 'Ketubot.106b.9').
content(p_leshachot_bedek, ba_min(leshachot, kodshei_bedek_habayit)).
prop(p_azarot_bedek).
gloss(p_azarot_bedek, 'the baraita: and the courtyards come from what is consecrated for Temple maintenance').
locus(p_azarot_bedek, 'Ketubot.106b.9').
content(p_azarot_bedek, ba_min(azarot, kodshei_bedek_habayit)).
prop(p_chutz_lechomat_haazara).
gloss(p_chutz_lechomat_haazara, 'the baraita: what is outside the courtyard wall comes from the remainder of the chambers').
locus(p_chutz_lechomat_haazara, 'Ketubot.106b.9').
content(p_chutz_lechomat_haazara, ba_min(chutz_lechomat_haazara, shirei_halishka)).
prop(p_mishnah_tzorkei_hair).
gloss(p_mishnah_tzorkei_hair, 'the mishna: the city wall, its towers and all the city\'s needs come from the remainder of the chamber').
locus(p_mishnah_tzorkei_hair, 'Ketubot.106b.9').
content(p_mishnah_tzorkei_hair, din_mishnah(chomat_hair_umigdaloteha_vechol_tzorkei_hair, baim_mishirei_halishka)).
prop(p_mishnah_chomat_hair).
gloss(p_mishnah_chomat_hair, 'the mishna: the city wall comes from the remainder of the chamber').
locus(p_mishnah_chomat_hair, 'Ketubot.106b.9').
content(p_mishnah_chomat_hair, din_mishnah(chomat_hair, baim_mishirei_halishka)).
prop(p_mishnah_migdalot_hair).
gloss(p_mishnah_migdalot_hair, 'the mishna: its towers come from the remainder of the chamber').
locus(p_mishnah_migdalot_hair, 'Ketubot.106b.9').
content(p_mishnah_migdalot_hair, din_mishnah(migdalot_hair, baim_mishirei_halishka)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'it is [a dispute of] tannaim').
locus(p_tannaei_hi, 'Ketubot.106b.10').
content(p_tannaei_hi, kehani_tannaei(mekor_klei_sharet, m_motar_terumah)).
prop(p_tk_rikuei_zahav).
gloss(p_tk_rikuei_zahav, 'the surplus of the collection -- what did they do with it? plates of gold as a coating for the Holy of Holies').
locus(p_tk_rikuei_zahav, 'Ketubot.106b.10').
content(p_tk_rikuei_zahav, din_mishnah(motar_terumah, rikuei_zahav_lebeit_kodshei_hakodashim)).
prop(p_ry_motar_perot_kayitz).
gloss(p_ry_motar_perot_kayitz, 'R\' Yishmael: the surplus of produce goes to the keitz of the altar').
locus(p_ry_motar_perot_kayitz, 'Ketubot.106b.10').
content(p_ry_motar_perot_kayitz, din_mishnah(motar_perot, kayitz_hamizbeach)).
prop(p_ry_motar_terumah_klei_sharet).
gloss(p_ry_motar_terumah_klei_sharet, 'R\' Yishmael: the surplus of the collection goes to service vessels').
locus(p_ry_motar_terumah_klei_sharet, 'Ketubot.106b.10').
content(p_ry_motar_terumah_klei_sharet, din_mishnah(motar_terumah, klei_sharet)).
prop(p_ra_motar_terumah_kayitz).
gloss(p_ra_motar_terumah_kayitz, 'R\' Akiva: the surplus of the collection goes to the keitz of the altar').
locus(p_ra_motar_terumah_kayitz, 'Ketubot.106b.11').
content(p_ra_motar_terumah_kayitz, din_mishnah(motar_terumah, kayitz_hamizbeach)).
prop(p_ra_motar_nesachim_klei_sharet).
gloss(p_ra_motar_nesachim_klei_sharet, 'R\' Akiva: the surplus of the libations goes to service vessels').
locus(p_ra_motar_nesachim_klei_sharet, 'Ketubot.106b.11').
content(p_ra_motar_nesachim_klei_sharet, din_mishnah(motar_nesachim, klei_sharet)).
prop(p_rc_motar_nesachim_kayitz).
gloss(p_rc_motar_nesachim_kayitz, 'R\' Chanina the deputy High Priest: the surplus of the libations goes to the keitz of the altar').
locus(p_rc_motar_nesachim_kayitz, 'Ketubot.106b.11').
content(p_rc_motar_nesachim_kayitz, din_mishnah(motar_nesachim, kayitz_hamizbeach)).
prop(p_rc_motar_terumah_klei_sharet).
gloss(p_rc_motar_terumah_klei_sharet, 'R\' Chanina the deputy High Priest: the surplus of the collection goes to service vessels').
locus(p_rc_motar_terumah_klei_sharet, 'Ketubot.106b.11').
content(p_rc_motar_terumah_klei_sharet, din_mishnah(motar_terumah, klei_sharet)).
prop(p_lo_hayu_modim_beperot).
gloss(p_lo_hayu_modim_beperot, 'and this one and that one did not agree about the produce').
locus(p_lo_hayu_modim_beperot, 'Ketubot.106b.11').
prop(p_perot_procedure).
gloss(p_perot_procedure, 'the baraita: the surplus of the collection -- what did they do with it? they buy produce cheaply and sell it dear').
locus(p_perot_procedure, 'Ketubot.106b.12').
content(p_perot_procedure, din_baraita(motar_terumah, lokchin_perot_bezol_umochrin_beyoker)).
prop(p_perot_sachar_kayitz).
gloss(p_perot_sachar_kayitz, 'the baraita: and with the profit they provide the keitz of the altar').
locus(p_perot_sachar_kayitz, 'Ketubot.106b.12').
content(p_perot_sachar_kayitz, din_baraita(sachar_mechirat_perot_motar_terumah, kayitz_hamizbeach)).
prop(p_perot_zo_hi_sheshaninu).
gloss(p_perot_zo_hi_sheshaninu, 'and this is what we learned: the surplus of produce goes to the keitz of the altar').
locus(p_perot_zo_hi_sheshaninu, 'Ketubot.106b.12').
content(p_perot_zo_hi_sheshaninu, defined_as(motar_perot, sachar_mechirat_perot_motar_terumah)).
prop(p_ry_yeinot_shmanim).
gloss(p_ry_yeinot_shmanim, 'R\' Yishmael: the surplus of the remainder of the chamber -- what did they do with it? they buy with it wines, oils and fine flours').
locus(p_ry_yeinot_shmanim, 'Ketubot.106b.13').
content(p_ry_yeinot_shmanim, din_mishnah(motar_shirei_halishka, lokchin_yeinot_shmanim_usletot)).
prop(p_ry_sachar_lahekdesh).
gloss(p_ry_sachar_lahekdesh, 'R\' Yishmael: and the profit goes to hekdesh').
locus(p_ry_sachar_lahekdesh, 'Ketubot.106b.13').
content(p_ry_sachar_lahekdesh, din_mishnah(sachar_yeinot_shmanim_usletot, hekdesh)).
prop(p_ra_ein_mistakrin_hekdesh).
gloss(p_ra_ein_mistakrin_hekdesh, 'R\' Akiva: one does not make profit with what belongs to hekdesh').
locus(p_ra_ein_mistakrin_hekdesh, 'Ketubot.106b.13').
content(p_ra_ein_mistakrin_hekdesh, asur(histakrut_beshel_hekdesh)).
prop(p_ra_ein_mistakrin_aniyim).
gloss(p_ra_ein_mistakrin_aniyim, 'R\' Akiva: nor with what belongs to the poor').
locus(p_ra_ein_mistakrin_aniyim, 'Ketubot.106b.13').
content(p_ra_ein_mistakrin_aniyim, asur(histakrut_beshel_aniyim)).
prop(p_taam_hekdesh).
gloss(p_taam_hekdesh, 'with hekdesh\'s, why not? there is no poverty in the place of wealth').
locus(p_taam_hekdesh, 'Ketubot.106b.14').
content(p_taam_hekdesh, reason(issur_histakrut_beshel_hekdesh, ein_aniyut_bimkom_ashirut)).
prop(p_taam_aniyim).
gloss(p_taam_aniyim, 'with the poor\'s, why not? perhaps a poor man will chance upon them and there will be nothing to give him').
locus(p_taam_aniyim, 'Ketubot.106b.14').
content(p_taam_aniyim, reason(issur_histakrut_beshel_aniyim, dilma_mitrami_anya_veleika_lemeitav_leih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ba_min: functional in its leading argument(s) -- 7 conflicting pair(s) among this sugya's props
% p_dvei_ry_klei_sharet_lishka vs p_klei_sharet_nesachim
incompatible_content(ba_min(klei_sharet, terumat_halishka), ba_min(klei_sharet, motar_nesachim)).
% p_dvei_ry_klei_sharet_lishka vs p_tzad_bedek_habayit
incompatible_content(ba_min(klei_sharet, terumat_halishka), ba_min(klei_sharet, kodshei_bedek_habayit)).
% p_klei_sharet_nesachim vs p_rav_ein_naasin_ela_lishka
incompatible_content(ba_min(klei_sharet, motar_nesachim), ba_min(klei_sharet, terumat_halishka)).
% p_klei_sharet_nesachim vs p_tzad_bedek_habayit
incompatible_content(ba_min(klei_sharet, motar_nesachim), ba_min(klei_sharet, kodshei_bedek_habayit)).
% p_klei_sharet_nesachim vs p_tzad_lishka
incompatible_content(ba_min(klei_sharet, motar_nesachim), ba_min(klei_sharet, terumat_halishka)).
% p_rav_ein_naasin_ela_lishka vs p_tzad_bedek_habayit
incompatible_content(ba_min(klei_sharet, terumat_halishka), ba_min(klei_sharet, kodshei_bedek_habayit)).
% p_tzad_bedek_habayit vs p_tzad_lishka
incompatible_content(ba_min(klei_sharet, kodshei_bedek_habayit), ba_min(klei_sharet, terumat_halishka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.106a.13
commit(baraita_nashim_lapara, ba_min(sechar_nashim_hamegadlot_bneihen_lapara, terumat_halishka), assert, actual).
% Ketubot.106a.13
commit(abba_shaul, ba_min(parnasat_nashim_hamegadlot_bneihen_lapara, nashim_yekarot_shebirushalayim), assert, actual).
% Ketubot.106b.1 -- בעא מיניה רב הונא מרב (106a.14)
commit(rav_huna, classified_as(klei_sharet, tzorech_mizbeach), query, actual).
% Ketubot.106b.1
commit(rav_huna, ba_min(klei_sharet, kodshei_bedek_habayit), query, actual).
% Ketubot.106b.1
commit(rav_huna, classified_as(klei_sharet, tzorech_korban), query, actual).
% Ketubot.106b.1
commit(rav_huna, ba_min(klei_sharet, terumat_halishka), query, actual).
% Ketubot.106b.1
commit(rav, ba_min(klei_sharet, terumat_halishka), assert, actual).
% Ketubot.106b.2
commit(rav_huna, pasuk(shear_hakesef_vayaasehu_kelim), assert, actual).
% Ketubot.106b.3
commit(rav, pasuk(lo_yeaseh_beit_hashem_sippot), assert, actual).
% Ketubot.106b.4
commit(stam_106b, okimta(shear_hakesef_vayaasehu_kelim, gavu_vehotiru), assert, actual).
% Ketubot.106b.4
commit(stam_106b, okimta(lo_yeaseh_beit_hashem_sippot, gavu_velo_hotiru), assert, actual).
% Ketubot.106b.5
commit(r_abbahu, reason(klei_sharet_mimotar_gviyat_bedek_habayit, lev_beit_din_matneh_aleihem), assert, actual).
% Ketubot.106b.6
commit(tanna_dvei_r_yishmael, ba_min(klei_sharet, terumat_halishka), assert, actual).
% Ketubot.106b.6
commit(tanna_dvei_r_yishmael, derived_from(klei_sharet_miterumat_halishka, shear_hakesef_vayaasehu_kelim), assert, actual).
% Ketubot.106b.6
commit(tanna_dvei_r_yishmael, identifies(kesef_sheyesh_lo_shirayim, terumat_halishka), assert, actual).
% Ketubot.106b.7
commit(rava, teaches(haolah, olah_rishona), assert, actual).
% Ketubot.106b.7
commit(stam_106b, teaches(hakesef, kesef_rishon), assert, actual).
% Ketubot.106b.8
commit(baraita_mekorot_hamamon, ba_min(ketoret, terumat_halishka), assert, actual).
% Ketubot.106b.8
commit(baraita_mekorot_hamamon, ba_min(korbanot_tzibbur, terumat_halishka), assert, actual).
% Ketubot.106b.8
commit(baraita_mekorot_hamamon, ba_min(mizbach_hazahav, motar_nesachim), assert, actual).
% Ketubot.106b.8
commit(baraita_mekorot_hamamon, ba_min(levona, motar_nesachim), assert, actual).
% Ketubot.106b.8
commit(baraita_mekorot_hamamon, ba_min(klei_sharet, motar_nesachim), assert, actual).
% Ketubot.106b.9
commit(baraita_mekorot_hamamon, ba_min(mizbach_haolah, kodshei_bedek_habayit), assert, actual).
% Ketubot.106b.9
commit(baraita_mekorot_hamamon, ba_min(leshachot, kodshei_bedek_habayit), assert, actual).
% Ketubot.106b.9
commit(baraita_mekorot_hamamon, ba_min(azarot, kodshei_bedek_habayit), assert, actual).
% Ketubot.106b.9
commit(baraita_mekorot_hamamon, ba_min(chutz_lechomat_haazara, shirei_halishka), assert, actual).
% Ketubot.106b.9
commit(matnitin_shirei_halishka, din_mishnah(chomat_hair_umigdaloteha_vechol_tzorkei_hair, baim_mishirei_halishka), assert, actual).
% Ketubot.106b.9
commit(matnitin_shirei_halishka, din_mishnah(chomat_hair, baim_mishirei_halishka), assert, actual).
% Ketubot.106b.9
commit(matnitin_shirei_halishka, din_mishnah(migdalot_hair, baim_mishirei_halishka), assert, actual).
% Ketubot.106b.10
commit(stam_106b, kehani_tannaei(mekor_klei_sharet, m_motar_terumah), assert, actual).
% Ketubot.106b.10
commit(matnitin_motar_terumah, din_mishnah(motar_terumah, rikuei_zahav_lebeit_kodshei_hakodashim), assert, actual).
% Ketubot.106b.10
commit(r_yishmael, din_mishnah(motar_perot, kayitz_hamizbeach), assert, actual).
% Ketubot.106b.10
commit(r_yishmael, din_mishnah(motar_terumah, klei_sharet), assert, actual).
% Ketubot.106b.11
commit(r_akiva, din_mishnah(motar_terumah, kayitz_hamizbeach), assert, actual).
% Ketubot.106b.11
commit(r_akiva, din_mishnah(motar_nesachim, klei_sharet), assert, actual).
% Ketubot.106b.11
commit(r_chanina_segan_hakohanim, din_mishnah(motar_nesachim, kayitz_hamizbeach), assert, actual).
% Ketubot.106b.11
commit(r_chanina_segan_hakohanim, din_mishnah(motar_terumah, klei_sharet), assert, actual).
% Ketubot.106b.11
commit(matnitin_motar_terumah, p_lo_hayu_modim_beperot, assert, actual).
% Ketubot.106b.11 -- וזה וזה לא היו מודים בפירות
commit(r_akiva, din_mishnah(motar_perot, kayitz_hamizbeach), deny, actual).
% Ketubot.106b.11 -- וזה וזה לא היו מודים בפירות
commit(r_chanina_segan_hakohanim, din_mishnah(motar_perot, kayitz_hamizbeach), deny, actual).
% Ketubot.106b.12
commit(baraita_perot, din_baraita(motar_terumah, lokchin_perot_bezol_umochrin_beyoker), assert, actual).
% Ketubot.106b.12
commit(baraita_perot, din_baraita(sachar_mechirat_perot_motar_terumah, kayitz_hamizbeach), assert, actual).
% Ketubot.106b.12
commit(baraita_perot, defined_as(motar_perot, sachar_mechirat_perot_motar_terumah), assert, actual).
% Ketubot.106b.13 -- דברי רבי ישמעאל
commit(r_yishmael, din_mishnah(motar_shirei_halishka, lokchin_yeinot_shmanim_usletot), assert, actual).
% Ketubot.106b.13
commit(r_yishmael, din_mishnah(sachar_yeinot_shmanim_usletot, hekdesh), assert, actual).
% Ketubot.106b.13
commit(r_akiva, asur(histakrut_beshel_hekdesh), assert, actual).
% Ketubot.106b.13
commit(r_akiva, asur(histakrut_beshel_aniyim), assert, actual).
% Ketubot.106b.14
commit(stam_106b, reason(issur_histakrut_beshel_hekdesh, ein_aniyut_bimkom_ashirut), assert, actual).
% Ketubot.106b.14
commit(stam_106b, reason(issur_histakrut_beshel_aniyim, dilma_mitrami_anya_veleika_lemeitav_leih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sechar_nashim_lapara, parnasat_nashim_hamegadlot_bneihen_lapara).
party(m_sechar_nashim_lapara, baraita_nashim_lapara).
party(m_sechar_nashim_lapara, abba_shaul).
dispute(m_motar_terumah, motar_terumah).
party(m_motar_terumah, matnitin_motar_terumah).
party(m_motar_terumah, r_yishmael).
party(m_motar_terumah, r_akiva).
party(m_motar_terumah, r_chanina_segan_hakohanim).
dispute(m_motar_nesachim, motar_nesachim).
party(m_motar_nesachim, r_akiva).
party(m_motar_nesachim, r_chanina_segan_hakohanim).
dispute(m_motar_perot, motar_perot).
party(m_motar_perot, r_yishmael).
party(m_motar_perot, r_akiva).
party(m_motar_perot, r_chanina_segan_hakohanim).
dispute(m_histakrut_beshel_hekdesh, histakrut_beshel_hekdesh).
party(m_histakrut_beshel_hekdesh, r_yishmael).
party(m_histakrut_beshel_hekdesh, r_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.106b.2 -- איתיביה: 'the rest of the money ... was made into service vessels'
objection_against(ba_min(klei_sharet, terumat_halishka), obj_shear_hakesef).
objection_kind(obj_shear_hakesef, meitivi).
objection_by(obj_shear_hakesef, rav_huna).
objection_source(obj_shear_hakesef, p_kra_shear_hakesef).
%   answered at Ketubot.106b.3: דאקרייך כתובי לא אקרייך נביאי -- whoever taught you Writings did not teach you Prophets: 'but there were not made ... for they gave it to those who did the work' (= p_kra_lo_yeaseh)
objection_answered(obj_shear_hakesef, a_rav_nevii).
objection_answer_by(a_rav_nevii, rav).
% Ketubot.106b.4 -- אי הכי, קשו קראי אהדדי -- if so, the verses contradict each other
objection_against(pasuk(lo_yeaseh_beit_hashem_sippot), obj_kashu_kraei).
objection_kind(obj_kashu_kraei, svara).
objection_by(obj_kashu_kraei, stam_106b).
objection_source(obj_kashu_kraei, p_kra_shear_hakesef).
%   answered at Ketubot.106b.4: לא קשיא: here they collected and had left over, here they collected and did not (= p_okimta_gavu_vehotiru, p_okimta_gavu_velo_hotiru)
objection_answered(obj_kashu_kraei, a_hotiru_velo_hotiru).
objection_answer_by(a_hotiru_velo_hotiru, stam_106b).
% Ketubot.106b.5 -- וכי גבו והותירו מאי הוי -- and if they collected and had left over, what of it?
objection_against(okimta(shear_hakesef_vayaasehu_kelim, gavu_vehotiru), obj_hotiru_mai_havei).
objection_kind(obj_hotiru_mai_havei, svara).
objection_by(obj_hotiru_mai_havei, stam_106b).
%   answered at Ketubot.106b.5: לב בית דין מתנה עליהן (= p_abbahu_lev_beit_din)
objection_answered(obj_hotiru_mai_havei, a_lev_beit_din_matneh).
objection_answer_by(a_lev_beit_din_matneh, r_abbahu).
% Ketubot.106b.7 -- ואימא שיריים גופייהו -- but say [the verse means] the remainder itself
objection_against(identifies(kesef_sheyesh_lo_shirayim, terumat_halishka), obj_shirayim_gufayhu).
objection_kind(obj_shirayim_gufayhu, svara).
objection_by(obj_shirayim_gufayhu, stam_106b).
%   answered at Ketubot.106b.7: כדאמר רבא: העולה -- עולה ראשונה, הכי נמי הכסף -- כסף ראשון (= p_hakesef_rishon)
objection_answered(obj_shirayim_gufayhu, a_kesef_rishon).
objection_answer_by(a_kesef_rishon, stam_106b).
% Ketubot.106b.8 -- מיתיבי: ... the golden altar, frankincense and service vessels come from the surplus of the libations
objection_against(ba_min(klei_sharet, terumat_halishka), obj_meitivi_motar_nesachim).
objection_kind(obj_meitivi_motar_nesachim, meitivi).
objection_by(obj_meitivi_motar_nesachim, stam_106b).
objection_source(obj_meitivi_motar_nesachim, p_klei_sharet_nesachim).
%   answered at Ketubot.106b.10: תנאי היא -- it is a dispute of tannaim (= p_tannaei_hi)
objection_answered(obj_meitivi_motar_nesachim, a_tannaei_hi).
objection_answer_by(a_tannaei_hi, stam_106b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.106b.3 -- Rav's counter-verse from the Prophets
support(ba_min(klei_sharet, terumat_halishka), s_rav_kra_lo_yeaseh).
support_kind(s_rav_kra_lo_yeaseh, svara).
support_by(s_rav_kra_lo_yeaseh, rav).
support_source(s_rav_kra_lo_yeaseh, p_kra_lo_yeaseh).
% Ketubot.106b.6 -- שנאמר: את שאר הכסף
support(ba_min(klei_sharet, terumat_halishka), s_shear_hakesef_dvei_ry).
support_kind(s_shear_hakesef_dvei_ry, svara).
support_by(s_shear_hakesef_dvei_ry, tanna_dvei_r_yishmael).
support_source(s_shear_hakesef_dvei_ry, p_dvei_ry_makor).
% Ketubot.106b.7 -- כדאמר רבא: העולה -- עולה ראשונה, הכי נמי
support(teaches(hakesef, kesef_rishon), s_kidamar_rava).
support_kind(s_kidamar_rava, svara).
support_by(s_kidamar_rava, stam_106b).
support_source(s_kidamar_rava, p_rava_olah_rishona).
% Ketubot.106b.9 -- זו היא ששנינו: חומת העיר ומגדלותיה וכל צרכי העיר באין משירי הלשכה
support(ba_min(chutz_lechomat_haazara, shirei_halishka), s_zo_hi_sheshaninu_chomat_hair).
support_kind(s_zo_hi_sheshaninu_chomat_hair, svara).
support_by(s_zo_hi_sheshaninu_chomat_hair, baraita_mekorot_hamamon).
support_source(s_zo_hi_sheshaninu_chomat_hair, p_mishnah_tzorkei_hair).
% Ketubot.106b.10 -- דתנן: R' Yishmael -- the surplus of the collection to service vessels
support(kehani_tannaei(mekor_klei_sharet, m_motar_terumah), s_ditnan_r_yishmael).
support_kind(s_ditnan_r_yishmael, svara).
support_by(s_ditnan_r_yishmael, stam_106b).
support_source(s_ditnan_r_yishmael, p_ry_motar_terumah_klei_sharet).
% Ketubot.106b.11 -- דתנן: R' Akiva -- the surplus of the libations to service vessels
support(kehani_tannaei(mekor_klei_sharet, m_motar_terumah), s_ditnan_r_akiva).
support_kind(s_ditnan_r_akiva, svara).
support_by(s_ditnan_r_akiva, stam_106b).
support_source(s_ditnan_r_akiva, p_ra_motar_nesachim_klei_sharet).
% Ketubot.106b.11 -- דתנן: R' Chanina the deputy High Priest -- the surplus of the collection to service vessels
support(kehani_tannaei(mekor_klei_sharet, m_motar_terumah), s_ditnan_r_chanina).
support_kind(s_ditnan_r_chanina, svara).
support_by(s_ditnan_r_chanina, stam_106b).
support_source(s_ditnan_r_chanina, p_rc_motar_terumah_klei_sharet).
% Ketubot.106b.13 -- מאי זה וזה לא היו מודין בפירות? דתנן: ... R' Akiva: one does not make profit with what belongs to hekdesh
support(p_lo_hayu_modim_beperot, s_ditnan_lo_modim).
support_kind(s_ditnan_lo_modim, svara).
support_by(s_ditnan_lo_modim, stam_106b).
support_source(s_ditnan_lo_modim, p_ra_ein_mistakrin_hekdesh).
% Ketubot.106b.14 -- מאי טעמא לא -- אין עניות במקום עשירות
support(asur(histakrut_beshel_hekdesh), s_taam_hekdesh).
support_kind(s_taam_hekdesh, svara).
support_by(s_taam_hekdesh, stam_106b).
support_source(s_taam_hekdesh, p_taam_hekdesh).
% Ketubot.106b.14 -- מאי טעמא לא -- דלמא מתרמי להו עניא וליכא למיתבא ליה
support(asur(histakrut_beshel_aniyim), s_taam_aniyim).
support_kind(s_taam_aniyim, svara).
support_by(s_taam_aniyim, stam_106b).
support_source(s_taam_aniyim, p_taam_aniyim).
