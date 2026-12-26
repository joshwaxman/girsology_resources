% Compiled from kiddushin_79b_kruchim_achareha_chazakot.svara.yaml by compile_svara.py
% sugya: kiddushin_79b_kruchim_achareha_chazakot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_rav_huna, amora).
voice(baraita_isha_nasati, baraita).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_yehuda, amora).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(bar_kappara, tanna).
voice(r_meir, tanna).
voice(chachamim_tohorot, collective).
voice(r_oshaya, amora).
voice(mishnah_sheratzim_utzfardeim, mishnah).
voice(baraita_shnei_dvarim, baraita).
voice(stam_80a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kruchim).
gloss(p_kruchim, 'Rabba bar Rav Huna: and all of them are [said] where [the children] cling to her').
locus(p_kruchim, 'Kiddushin.79b.12').
content(p_kruchim, case_restriction(ein_mevi_raaya_al_habanim, kruchim_achareha)).
prop(p_b_isha).
gloss(p_b_isha, 'the baraita: \'I married a woman overseas\' -- he brings proof about the woman').
locus(p_b_isha, 'Kiddushin.79b.13').
content(p_b_isha, din(isha_nasati_bimdinat_hayam, mevi_raaya_al_haisha)).
prop(p_b_banim).
gloss(p_b_banim, 'and need not bring proof about the children').
locus(p_b_banim, 'Kiddushin.79b.13').
content(p_b_banim, din(isha_nasati_bimdinat_hayam, ein_mevi_raaya_al_habanim)).
prop(p_b_gedolim).
gloss(p_b_gedolim, 'and he brings proof about the grown ones').
locus(p_b_gedolim, 'Kiddushin.79b.13').
content(p_b_gedolim, din(isha_nasati_bimdinat_hayam, mevi_raaya_al_hagedolim)).
prop(p_b_ketanim).
gloss(p_b_ketanim, 'and need not bring proof about the small ones').
locus(p_b_ketanim, 'Kiddushin.79b.13').
content(p_b_ketanim, din(isha_nasati_bimdinat_hayam, ein_mevi_raaya_al_haketanim)).
prop(p_b_isha_achat).
gloss(p_b_isha_achat, 'when is this said? of one woman').
locus(p_b_isha_achat, 'Kiddushin.79b.13').
content(p_b_isha_achat, case_restriction(ein_mevi_raaya_al_haketanim, isha_achat)).
prop(p_b_shtei_isha).
gloss(p_b_shtei_isha, 'but with two women he brings proof about the woman').
locus(p_b_shtei_isha, 'Kiddushin.79b.13').
content(p_b_shtei_isha, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_haisha)).
prop(p_b_shtei_banim).
gloss(p_b_shtei_banim, 'and about the children').
locus(p_b_shtei_banim, 'Kiddushin.79b.13').
content(p_b_shtei_banim, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_habanim)).
prop(p_b_shtei_gedolim).
gloss(p_b_shtei_gedolim, 'about the grown ones').
locus(p_b_shtei_gedolim, 'Kiddushin.79b.13').
content(p_b_shtei_gedolim, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_hagedolim)).
prop(p_b_shtei_ketanim).
gloss(p_b_shtei_ketanim, 'and about the small ones').
locus(p_b_shtei_ketanim, 'Kiddushin.79b.13').
content(p_b_shtei_ketanim, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_haketanim)).
prop(p_rl_kodshei_hagvul).
gloss(p_rl_kodshei_hagvul, 'Reish Lakish: they taught this only of the consecrated things of the borders, but of lineage, no').
locus(p_rl_kodshei_hagvul, 'Kiddushin.80a.1').
content(p_rl_kodshei_hagvul, case_restriction(ein_mevi_raaya_al_habanim, kodshei_hagvul)).
prop(p_ry_yuchasin).
gloss(p_ry_yuchasin, 'R\' Yochanan: even of lineage').
locus(p_ry_yuchasin, 'Kiddushin.80a.1').
content(p_ry_yuchasin, applies_to(ein_mevi_raaya_al_habanim, yuchasin)).
prop(p_ry_malkin).
gloss(p_ry_malkin, 'R\' Yochanan: one flogs on the strength of presumptions').
locus(p_ry_malkin, 'Kiddushin.80a.2').
content(p_ry_malkin, din(aveira_al_hachazakot, malkut)).
prop(p_ry_soklin).
gloss(p_ry_soklin, 'R\' Yochanan: one stones on the strength of presumptions').
locus(p_ry_soklin, 'Kiddushin.80a.2').
content(p_ry_soklin, din(aveira_al_hachazakot, skila)).
prop(p_ry_sorfin).
gloss(p_ry_sorfin, 'R\' Yochanan: and one burns [offenders] on the strength of presumptions').
locus(p_ry_sorfin, 'Kiddushin.80a.2').
content(p_ry_sorfin, din(aveira_al_hachazakot, sreifa)).
prop(p_ry_ein_sorfin_teruma).
gloss(p_ry_ein_sorfin_teruma, 'R\' Yochanan: and one does not burn teruma on the strength of presumptions').
locus(p_ry_ein_sorfin_teruma, 'Kiddushin.80a.2').
content(p_ry_ein_sorfin_teruma, din(terumah_al_hachazakot, ein_sorfin)).
prop(p_ryeh_nida).
gloss(p_ryeh_nida, 'Rav Yehuda: if she was presumed among her neighbours to be menstruating, her husband is flogged over her on account of nidda').
locus(p_ryeh_nida, 'Kiddushin.80a.3').
content(p_ryeh_nida, din(baal_shehuchzeka_ishto_nida_bishcheinoteha, lokeh_mishum_nida)).
prop(p_rbrh_niskalin).
gloss(p_rbrh_niskalin, 'Rabba bar Rav Huna: a man and woman, a boy and girl, who grew up within one house are stoned over one another').
locus(p_rbrh_niskalin, 'Kiddushin.80a.4').
content(p_rbrh_niskalin, din(ish_veisha_tinok_vetinoket_shehigdilu_betoch_habayit, skila)).
prop(p_rbrh_nisrafin).
gloss(p_rbrh_nisrafin, 'and are burned over one another').
locus(p_rbrh_nisrafin, 'Kiddushin.80a.4').
content(p_rbrh_nisrafin, din(ish_veisha_tinok_vetinoket_shehigdilu_betoch_habayit, sreifa)).
prop(p_maaseh).
gloss(p_maaseh, 'a woman came to Jerusalem with a child riding on her shoulder; she raised him, he had relations with her, and they were brought to court and stoned').
locus(p_maaseh, 'Kiddushin.80a.5').
content(p_maaseh, din(isha_vetinok_murkav_al_ktefah_uva_aleha, skila)).
prop(p_maaseh_taam).
gloss(p_maaseh_taam, 'not because he was certainly her son, but because he clung to her').
locus(p_maaseh_taam, 'Kiddushin.80a.5').
content(p_maaseh_taam, reason(skilat_isha_vetinok_murkav_al_ktefah, karuch_achareha)).
prop(p_rl_sorfin_teruma).
gloss(p_rl_sorfin_teruma, 'R\' Shimon ben Lakish: one burns [teruma] on the strength of presumptions').
locus(p_rl_sorfin_teruma, 'Kiddushin.80a.6').
content(p_rl_sorfin_teruma, din(terumah_al_hachazakot, sorfin)).
prop(p_rm_metaher).
gloss(p_rm_metaher, 'a child found beside the dough with dough in his hand -- R\' Meir declares [the dough] pure').
locus(p_rm_metaher, 'Kiddushin.80a.6').
content(p_rm_metaher, din(tinok_shenimtza_betzad_haisa, tahor)).
prop(p_ch_metamein).
gloss(p_ch_metamein, 'and the Sages declare it impure').
locus(p_ch_metamein, 'Kiddushin.80a.6').
content(p_ch_metamein, din(tinok_shenimtza_betzad_haisa, tamei)).
prop(p_ch_letapeach).
gloss(p_ch_letapeach, 'because it is the way of a child to handle [things]').
locus(p_ch_letapeach, 'Kiddushin.80a.6').
content(p_ch_letapeach, reason(din_chachamim_tinok_shenimtza_betzad_haisa, darko_shel_tinok_letapeach)).
prop(p_taam_rm).
gloss(p_taam_rm, 'R\' Meir\'s reason: most children handle and a minority do not, and the dough stands on its presumption of purity -- join the minority to the presumption, and the majority is weakened').
locus(p_taam_rm, 'Kiddushin.80a.7').
content(p_taam_rm, reason(din_rm_tinok_shenimtza_betzad_haisa, smoch_miuta_lechazaka)).
prop(p_rab_miuta).
gloss(p_rab_miuta, 'the Sages\' reason: the minority is as though it were not there').
locus(p_rab_miuta, 'Kiddushin.80a.7').
content(p_rab_miuta, reason(din_chachamim_tinok_shenimtza_betzad_haisa, miuta_kemaan_deleitei)).
prop(p_rab_ruba).
gloss(p_rab_ruba, 'and [between] majority and presumption, the majority is stronger').
locus(p_rab_ruba, 'Kiddushin.80a.7').
content(p_rab_ruba, reason(din_chachamim_tinok_shenimtza_betzad_haisa, ruba_adif_mechazaka)).
prop(p_rl_zo_hi).
gloss(p_rl_zo_hi, 'Reish Lakish in R\' Oshaya\'s name: this is [the presumption] over which one burns teruma').
locus(p_rl_zo_hi, 'Kiddushin.80a.8').
content(p_rl_zo_hi, din(chezkat_tinok_shenimtza_betzad_haisa, sorfin_aleha_terumah)).
prop(p_ry_ein_zo).
gloss(p_ry_ein_zo, 'R\' Yochanan: this is not a presumption over which one burns teruma').
locus(p_ry_ein_zo, 'Kiddushin.80a.8').
content(p_ry_ein_zo, din(chezkat_tinok_shenimtza_betzad_haisa, ein_sorfin_aleha_terumah)).
prop(p_ezo_chazaka).
gloss(p_ezo_chazaka, 'which presumption, then, is there for R\' Yochanan over which one burns teruma? as we learned: [that of the majority of creeping things around the dough]').
locus(p_ezo_chazaka, 'Kiddushin.80a.9').
content(p_ezo_chazaka, identifies(chazaka_shesorfin_aleha_terumah_lery, chezkat_rov_sheratzim_baisa)).
prop(p_rov_sheratzim).
gloss(p_rov_sheratzim, 'dough within the house, creeping things and frogs busy there, and pieces were found in the dough: if most are creeping things, it is impure').
locus(p_rov_sheratzim, 'Kiddushin.80a.9').
content(p_rov_sheratzim, din(isa_shenimtzeu_ba_chatichot_rov_sheratzim, tamei)).
prop(p_rov_tzfardeim).
gloss(p_rov_tzfardeim, 'if most are frogs, it is pure').
locus(p_rov_tzfardeim, 'Kiddushin.80a.9').
content(p_rov_tzfardeim, din(isa_shenimtzeu_ba_chatichot_rov_tzfardeim, tahor)).
prop(p_shnei_dvarim).
gloss(p_shnei_dvarim, 'the baraita: two things have no mind to be asked, and the Sages made them like what has a mind to be asked').
locus(p_shnei_dvarim, 'Kiddushin.80a.10').
content(p_shnei_dvarim, din_baraita(shnei_dvarim_sheein_bahem_daat_lishael, keyesh_bo_daat_lishael)).
prop(p_sd_tinok).
gloss(p_sd_tinok, '[one is] a child').
locus(p_sd_tinok, 'Kiddushin.80a.10').
content(p_sd_tinok, din_baraita(tinok_sheein_bo_daat_lishael, keyesh_bo_daat_lishael)).
prop(p_sd_acheret).
gloss(p_sd_acheret, 'and another besides').
locus(p_sd_acheret, 'Kiddushin.80a.10').
content(p_sd_acheret, din_baraita(veod_acheret, keyesh_bo_daat_lishael)).
prop(p_tinok_haamran).
gloss(p_tinok_haamran, 'the child: that is the one we have spoken of').
locus(p_tinok_haamran, 'Kiddushin.80a.11').
content(p_tinok_haamran, identifies(tinok_sheein_bo_daat_lishael, tinok_shenimtza_betzad_haisa)).
prop(p_acheret).
gloss(p_acheret, 'what is the other? dough within the house, with chickens and impure liquids there, and peck-marks were found in the dough').
locus(p_acheret, 'Kiddushin.80a.11').
content(p_acheret, identifies(veod_acheret, isa_shenimtzeu_ba_nikurei_tarnegolim)).
prop(p_tolin).
gloss(p_tolin, 'one holds it in suspense: neither eating it nor burning it').
locus(p_tolin, 'Kiddushin.80b.1').
content(p_tolin, din(isa_shenimtzeu_ba_nikurei_tarnegolim, tolin)).
prop(p_ryl_levanim).
gloss(p_ryl_levanim, 'R\' Yehoshua ben Levi: they taught this only of white liquids').
locus(p_ryl_levanim, 'Kiddushin.80b.2').
content(p_ryl_levanim, case_restriction(din_isa_shenimtzeu_ba_nikurei_tarnegolim, mashkim_levanim)).
prop(p_ryl_adumim).
gloss(p_ryl_adumim, 'but with red liquids, if it were so that they pecked, it would be known').
locus(p_ryl_adumim, 'Kiddushin.80b.2').
content(p_ryl_adumim, reason(miut_mashkim_adumim_miisa_shenimtzeu_ba_nikurei_tarnegolim, nakir_mida_yedia)).
prop(p_ry_tzlulim).
gloss(p_ry_tzlulim, 'R\' Yochanan: they taught this only of clear liquids, but murky liquids, no').
locus(p_ry_tzlulim, 'Kiddushin.80b.3').
content(p_ry_tzlulim, case_restriction(din_isa_shenimtzeu_ba_nikurei_tarnegolim, mashkim_tzlulim)).
prop(p_ry_bavua).
gloss(p_ry_bavua, 'clear liquids: those in which a child\'s reflection is recognisable').
locus(p_ry_bavua, 'Kiddushin.80b.3').
content(p_ry_bavua, defined_as(mashkim_tzlulim, bavua_shel_tinok_nikeret_bahem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.79b.12
commit(rabba_bar_rav_huna, case_restriction(ein_mevi_raaya_al_habanim, kruchim_achareha), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(isha_nasati_bimdinat_hayam, mevi_raaya_al_haisha), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(isha_nasati_bimdinat_hayam, ein_mevi_raaya_al_habanim), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(isha_nasati_bimdinat_hayam, mevi_raaya_al_hagedolim), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(isha_nasati_bimdinat_hayam, ein_mevi_raaya_al_haketanim), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, case_restriction(ein_mevi_raaya_al_haketanim, isha_achat), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_haisha), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_habanim), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_hagedolim), assert, actual).
% Kiddushin.79b.13
commit(baraita_isha_nasati, din(shtei_nashim_nasati_bimdinat_hayam, mevi_raaya_al_haketanim), assert, actual).
% Kiddushin.80a.1
commit(reish_lakish, case_restriction(ein_mevi_raaya_al_habanim, kodshei_hagvul), assert, actual).
% Kiddushin.80a.1
commit(r_yochanan, applies_to(ein_mevi_raaya_al_habanim, yuchasin), assert, actual).
% Kiddushin.80a.1 -- אבל ביוחסין לא
commit(reish_lakish, applies_to(ein_mevi_raaya_al_habanim, yuchasin), deny, actual).
% Kiddushin.80a.2
commit(r_yochanan, din(aveira_al_hachazakot, malkut), assert, actual).
% Kiddushin.80a.2
commit(r_yochanan, din(aveira_al_hachazakot, skila), assert, actual).
% Kiddushin.80a.2
commit(r_yochanan, din(aveira_al_hachazakot, sreifa), assert, actual).
% Kiddushin.80a.2 -- stated again in his own name at 80a.6: ורבי יוחנן אומר אין שורפין
commit(r_yochanan, din(terumah_al_hachazakot, ein_sorfin), assert, actual).
% Kiddushin.80a.3
commit(rav_yehuda, din(baal_shehuchzeka_ishto_nida_bishcheinoteha, lokeh_mishum_nida), assert, actual).
% Kiddushin.80a.4
commit(rabba_bar_rav_huna, din(ish_veisha_tinok_vetinoket_shehigdilu_betoch_habayit, skila), assert, actual).
% Kiddushin.80a.4
commit(rabba_bar_rav_huna, din(ish_veisha_tinok_vetinoket_shehigdilu_betoch_habayit, sreifa), assert, actual).
% Kiddushin.80a.5
commit(bar_kappara, din(isha_vetinok_murkav_al_ktefah_uva_aleha, skila), assert, actual).
% Kiddushin.80a.5
commit(bar_kappara, reason(skilat_isha_vetinok_murkav_al_ktefah, karuch_achareha), assert, actual).
% Kiddushin.80a.6
commit(reish_lakish, din(terumah_al_hachazakot, sorfin), assert, actual).
% Kiddushin.80a.6
commit(r_meir, din(tinok_shenimtza_betzad_haisa, tahor), assert, actual).
% Kiddushin.80a.6
commit(chachamim_tohorot, din(tinok_shenimtza_betzad_haisa, tamei), assert, actual).
% Kiddushin.80a.6
commit(chachamim_tohorot, reason(din_chachamim_tinok_shenimtza_betzad_haisa, darko_shel_tinok_letapeach), assert, actual).
% Kiddushin.80a.7 -- והוינן בה -- the Gemara's earlier analysis of the mishna
commit(stam_80a, reason(din_rm_tinok_shenimtza_betzad_haisa, smoch_miuta_lechazaka), assert, actual).
% Kiddushin.80a.7
commit(stam_80a, reason(din_chachamim_tinok_shenimtza_betzad_haisa, miuta_kemaan_deleitei), assert, actual).
% Kiddushin.80a.7
commit(stam_80a, reason(din_chachamim_tinok_shenimtza_betzad_haisa, ruba_adif_mechazaka), assert, actual).
% Kiddushin.80a.8 -- משום רבי אושעיא; 80a.6 makes it his own line of reasoning (ואזדו לטעמייהו)
commit(reish_lakish, din(chezkat_tinok_shenimtza_betzad_haisa, sorfin_aleha_terumah), assert, actual).
% Kiddushin.80a.8
commit(r_yochanan, din(chezkat_tinok_shenimtza_betzad_haisa, ein_sorfin_aleha_terumah), assert, actual).
% Kiddushin.80a.8
commit(r_yochanan, din(chezkat_tinok_shenimtza_betzad_haisa, sorfin_aleha_terumah), deny, actual).
% Kiddushin.80a.9
commit(stam_80a, identifies(chazaka_shesorfin_aleha_terumah_lery, chezkat_rov_sheratzim_baisa), assert, actual).
% Kiddushin.80a.9
commit(mishnah_sheratzim_utzfardeim, din(isa_shenimtzeu_ba_chatichot_rov_sheratzim, tamei), assert, actual).
% Kiddushin.80a.9
commit(mishnah_sheratzim_utzfardeim, din(isa_shenimtzeu_ba_chatichot_rov_tzfardeim, tahor), assert, actual).
% Kiddushin.80a.10
commit(baraita_shnei_dvarim, din_baraita(shnei_dvarim_sheein_bahem_daat_lishael, keyesh_bo_daat_lishael), assert, actual).
% Kiddushin.80a.10
commit(baraita_shnei_dvarim, din_baraita(tinok_sheein_bo_daat_lishael, keyesh_bo_daat_lishael), assert, actual).
% Kiddushin.80a.10
commit(baraita_shnei_dvarim, din_baraita(veod_acheret, keyesh_bo_daat_lishael), assert, actual).
% Kiddushin.80a.11
commit(stam_80a, identifies(tinok_sheein_bo_daat_lishael, tinok_shenimtza_betzad_haisa), assert, actual).
% Kiddushin.80a.11 -- the unattributed answer to מאי היא
commit(stam_80a, identifies(veod_acheret, isa_shenimtzeu_ba_nikurei_tarnegolim), assert, actual).
% Kiddushin.80b.1 -- see header: RYbL's לא שנו treats this as something taught
commit(stam_80a, din(isa_shenimtzeu_ba_nikurei_tarnegolim, tolin), assert, actual).
% Kiddushin.80b.2
commit(r_yehoshua_ben_levi, case_restriction(din_isa_shenimtzeu_ba_nikurei_tarnegolim, mashkim_levanim), assert, actual).
% Kiddushin.80b.2
commit(r_yehoshua_ben_levi, reason(miut_mashkim_adumim_miisa_shenimtzeu_ba_nikurei_tarnegolim, nakir_mida_yedia), assert, actual).
% Kiddushin.80b.3
commit(r_yochanan, case_restriction(din_isa_shenimtzeu_ba_nikurei_tarnegolim, mashkim_tzlulim), assert, actual).
% Kiddushin.80b.3
commit(r_yochanan, defined_as(mashkim_tzlulim, bavua_shel_tinok_nikeret_bahem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kruchim_yuchasin, ein_mevi_raaya_al_habanim_beyuchasin).
party(m_kruchim_yuchasin, reish_lakish).
party(m_kruchim_yuchasin, r_yochanan).
dispute(m_srefat_terumah_al_hachazakot, srefat_terumah_al_hachazakot).
party(m_srefat_terumah_al_hachazakot, reish_lakish).
party(m_srefat_terumah_al_hachazakot, r_yochanan).
dispute(m_tinok_shenimtza_betzad_haisa, tinok_shenimtza_betzad_haisa).
party(m_tinok_shenimtza_betzad_haisa, r_meir).
party(m_tinok_shenimtza_betzad_haisa, chachamim_tohorot).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.80a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, din(aveira_al_hachazakot, malkut)), assert, actual).
% Kiddushin.80a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, din(aveira_al_hachazakot, skila)), assert, actual).
% Kiddushin.80a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, din(aveira_al_hachazakot, sreifa)), assert, actual).
% Kiddushin.80a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, din(terumah_al_hachazakot, ein_sorfin)), assert, actual).
% Kiddushin.80a.5
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, din(isha_vetinok_murkav_al_ktefah_uva_aleha, skila)), assert, actual).
% Kiddushin.80a.5
commit(r_yehoshua_ben_levi, holds(bar_kappara, din(isha_vetinok_murkav_al_ktefah_uva_aleha, skila)), assert, actual).
% Kiddushin.80a.5
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, reason(skilat_isha_vetinok_murkav_al_ktefah, karuch_achareha)), assert, actual).
% Kiddushin.80a.5
commit(r_yehoshua_ben_levi, holds(bar_kappara, reason(skilat_isha_vetinok_murkav_al_ktefah, karuch_achareha)), assert, actual).
% Kiddushin.80a.8
commit(reish_lakish, holds(r_oshaya, din(chezkat_tinok_shenimtza_betzad_haisa, sorfin_aleha_terumah)), assert, actual).
% Kiddushin.80b.1
commit(stam_80a, holds(baraita_shnei_dvarim, din(isa_shenimtzeu_ba_nikurei_tarnegolim, tolin)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% דבר זה שמע בריבי
heard_of(r_yehoshua_ben_levi, p_ryl_levanim, true).
% ופירושו לא שמע
heard_of(r_yehoshua_ben_levi, p_ry_tzlulim, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.80b.2 -- ודילמא בלעתינהו עיסה? -- perhaps the dough absorbed them [the red liquids, so that nothing would be known]
objection_against(reason(miut_mashkim_adumim_miisa_shenimtzeu_ba_nikurei_tarnegolim, nakir_mida_yedia), ob_bilatinhu_isa).
objection_kind(ob_bilatinhu_isa, svara).
objection_by(ob_bilatinhu_isa, stam_80a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.80a.2 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan, who relies on the clinging even for lineage, follows his own reasoning: one flogs on presumptions
support(applies_to(ein_mevi_raaya_al_habanim, yuchasin), s_letaamei_malkin).
support_kind(s_letaamei_malkin, svara).
support_by(s_letaamei_malkin, stam_80a).
support_source(s_letaamei_malkin, p_ry_malkin).
% Kiddushin.80a.2 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan, who relies on the clinging even for lineage, follows his own reasoning: one stones on presumptions
support(applies_to(ein_mevi_raaya_al_habanim, yuchasin), s_letaamei_soklin).
support_kind(s_letaamei_soklin, svara).
support_by(s_letaamei_soklin, stam_80a).
support_source(s_letaamei_soklin, p_ry_soklin).
% Kiddushin.80a.2 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan, who relies on the clinging even for lineage, follows his own reasoning: one burns on presumptions
support(applies_to(ein_mevi_raaya_al_habanim, yuchasin), s_letaamei_sorfin).
support_kind(s_letaamei_sorfin, svara).
support_by(s_letaamei_sorfin, stam_80a).
support_source(s_letaamei_sorfin, p_ry_sorfin).
% Kiddushin.80a.3 -- מלקין על החזקות -- כרב יהודה
support(din(aveira_al_hachazakot, malkut), s_kerav_yehuda).
support_kind(s_kerav_yehuda, svara).
support_by(s_kerav_yehuda, stam_80a).
support_source(s_kerav_yehuda, p_ryeh_nida).
% Kiddushin.80a.4 -- סוקלין ושורפין על החזקות -- כדרבה בר רב הונא
support(din(aveira_al_hachazakot, skila), s_kiderabba_skila).
support_kind(s_kiderabba_skila, svara).
support_by(s_kiderabba_skila, stam_80a).
support_source(s_kiderabba_skila, p_rbrh_niskalin).
% Kiddushin.80a.4 -- סוקלין ושורפין על החזקות -- כדרבה בר רב הונא
support(din(aveira_al_hachazakot, sreifa), s_kiderabba_sreifa).
support_kind(s_kiderabba_sreifa, svara).
support_by(s_kiderabba_sreifa, stam_80a).
support_source(s_kiderabba_sreifa, p_rbrh_nisrafin).
% Kiddushin.80a.6 -- ואזדו לטעמייהו, דתנן תינוק ... -- Reish Lakish follows his own reasoning about the child found beside the dough
support(din(terumah_al_hachazakot, sorfin), s_letaamayhu_rl).
support_kind(s_letaamayhu_rl, svara).
support_by(s_letaamayhu_rl, stam_80a).
support_source(s_letaamayhu_rl, p_rl_zo_hi).
% Kiddushin.80a.6 -- ואזדו לטעמייהו, דתנן תינוק ... -- R' Yochanan follows his own reasoning about the child found beside the dough
support(din(terumah_al_hachazakot, ein_sorfin), s_letaamayhu_ry).
support_kind(s_letaamayhu_ry, svara).
support_by(s_letaamayhu_ry, stam_80a).
support_source(s_letaamayhu_ry, p_ry_ein_zo).
% Kiddushin.80a.9 -- כדתנן: עיסה בתוך הבית ... אם רוב שרצים -- טמאה
support(identifies(chazaka_shesorfin_aleha_terumah_lery, chezkat_rov_sheratzim_baisa), s_kiditnan_sheratzim).
support_kind(s_kiditnan_sheratzim, svara).
support_by(s_kiditnan_sheratzim, stam_80a).
support_source(s_kiditnan_sheratzim, p_rov_sheratzim).
% Kiddushin.80a.10 -- תניא כוותיה דרבי יוחנן: שני דברים אין בהם דעת לישאל ... תינוק, ועוד אחרת
support(din(chezkat_tinok_shenimtza_betzad_haisa, ein_sorfin_aleha_terumah), s_tanya_kevatei_ry).
support_kind(s_tanya_kevatei_ry, tanya_kevatei).
support_by(s_tanya_kevatei_ry, stam_80a).
support_source(s_tanya_kevatei_ry, p_shnei_dvarim).
% Kiddushin.80b.1 -- the same תניא כוותיה, completed: the 'other' case is תולין, לא אוכלין ולא שורפין. That the child, listed with it, is likewise only suspended is Rashi's explanation (מכלל דתינוק תולין) and Steinsaltz's; the text does not spell it out
support(din(chezkat_tinok_shenimtza_betzad_haisa, ein_sorfin_aleha_terumah), s_tanya_kevatei_tolin).
support_kind(s_tanya_kevatei_tolin, tanya_kevatei).
support_by(s_tanya_kevatei_tolin, stam_80a).
support_source(s_tanya_kevatei_tolin, p_tolin).
