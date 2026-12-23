% Compiled from sotah_44a_hayare_verach_halevav.svara.yaml by compile_svara.py
% sugya: sotah_44a_hayare_verach_halevav  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_44a, mishnah).
voice(r_akiva, tanna).
voice(r_yosei_haglili, tanna).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_kemashmao).
gloss(p_akiva_kemashmao, 'R\' Akiva: \'fearful and fainthearted\' (Deut 20:8) is as it sounds -- he cannot stand in the ranks of war and see a drawn sword').
locus(p_akiva_kemashmao, 'Sotah.44a.11').
content(p_akiva_kemashmao, reading_of(hayare_verach_halevav, eino_yachol_laamod_bekishrei_hamilchama)).
prop(p_ryg_mityare_meaveirot).
gloss(p_ryg_mityare_meaveirot, 'R\' Yosei HaGelili: \'fearful and fainthearted\' is one who is afraid because of the transgressions in his hand').
locus(p_ryg_mityare_meaveirot, 'Sotah.44a.11').
content(p_ryg_mityare_meaveirot, reading_of(hayare_verach_halevav, mityare_min_haaveirot_shebeyado)).
prop(p_ryg_talta_torah).
gloss(p_ryg_talta_torah, 'R\' Yosei HaGelili: therefore the Torah attached all these [other grounds for returning] for him, so that he may return on their account').
locus(p_ryg_talta_torah, 'Sotah.44a.11').
content(p_ryg_talta_torah, purpose(tliyat_kol_elu_hachozrim, sheyachzor_biglalan)).
prop(p_yosei_almana_lekohen_gadol).
gloss(p_yosei_almana_lekohen_gadol, 'R\' Yosei: a widow to a High Priest -- he is the \'fearful and fainthearted\'').
locus(p_yosei_almana_lekohen_gadol, 'Sotah.44a.12').
content(p_yosei_almana_lekohen_gadol, applies_to(hayare_verach_halevav, almana_lekohen_gadol)).
prop(p_yosei_grusha_lekohen_hedyot).
gloss(p_yosei_grusha_lekohen_hedyot, 'R\' Yosei: a divorcee to an ordinary priest -- he is the \'fearful and fainthearted\'').
locus(p_yosei_grusha_lekohen_hedyot, 'Sotah.44a.12').
content(p_yosei_grusha_lekohen_hedyot, applies_to(hayare_verach_halevav, grusha_lekohen_hedyot)).
prop(p_yosei_chalutza_lekohen_hedyot).
gloss(p_yosei_chalutza_lekohen_hedyot, 'R\' Yosei: a chalutza to an ordinary priest -- he is the \'fearful and fainthearted\'').
locus(p_yosei_chalutza_lekohen_hedyot, 'Sotah.44a.12').
content(p_yosei_chalutza_lekohen_hedyot, applies_to(hayare_verach_halevav, chalutza_lekohen_hedyot)).
prop(p_yosei_mamzeret_leyisrael).
gloss(p_yosei_mamzeret_leyisrael, 'R\' Yosei: a mamzeret to an Israelite -- he is the \'fearful and fainthearted\'').
locus(p_yosei_mamzeret_leyisrael, 'Sotah.44a.12').
content(p_yosei_mamzeret_leyisrael, applies_to(hayare_verach_halevav, mamzeret_leyisrael)).
prop(p_yosei_netina_leyisrael).
gloss(p_yosei_netina_leyisrael, 'R\' Yosei: a netina (Gibeonite woman) to an Israelite -- he is the \'fearful and fainthearted\'').
locus(p_yosei_netina_leyisrael, 'Sotah.44a.12').
content(p_yosei_netina_leyisrael, applies_to(hayare_verach_halevav, netina_leyisrael)).
prop(p_yosei_bat_yisrael_lemamzer).
gloss(p_yosei_bat_yisrael_lemamzer, 'R\' Yosei: an Israelite woman to a mamzer -- he is the \'fearful and fainthearted\'').
locus(p_yosei_bat_yisrael_lemamzer, 'Sotah.44a.12').
content(p_yosei_bat_yisrael_lemamzer, applies_to(hayare_verach_halevav, bat_yisrael_lemamzer)).
prop(p_yosei_bat_yisrael_lenatin).
gloss(p_yosei_bat_yisrael_lenatin, 'R\' Yosei: an Israelite woman to a natin (Gibeonite) -- he is the \'fearful and fainthearted\'').
locus(p_yosei_bat_yisrael_lenatin, 'Sotah.44a.12').
content(p_yosei_bat_yisrael_lenatin, applies_to(hayare_verach_halevav, bat_yisrael_lenatin)).
prop(p_sarei_tzvaot_berosh).
gloss(p_sarei_tzvaot_berosh, '\'and it shall be, when the officers finish speaking to the people, that captains of hosts shall be appointed at the head of the people\' (Deut 20:9)').
locus(p_sarei_tzvaot_berosh, 'Sotah.44a.13').
content(p_sarei_tzvaot_berosh, din(sarei_tzvaot, berosh_haam)).
prop(p_uvaakevo_shel_am).
gloss(p_uvaakevo_shel_am, 'the mishna adds: and at the rear of the people').
locus(p_uvaakevo_shel_am, 'Sotah.44a.13').
content(p_uvaakevo_shel_am, din(sarei_tzvaot, beakevo_shel_am)).
prop(p_zekifin_lifneihem).
gloss(p_zekifin_lifneihem, 'they station guards in front of them').
locus(p_zekifin_lifneihem, 'Sotah.44a.13').
content(p_zekifin_lifneihem, din(zekifin, lifnei_haam)).
prop(p_zekifin_meachoreihem).
gloss(p_zekifin_meachoreihem, 'and others behind them').
locus(p_zekifin_meachoreihem, 'Sotah.44a.13').
content(p_zekifin_meachoreihem, din(zekifin, meachorei_haam)).
prop(p_kashilin_shel_barzel).
gloss(p_kashilin_shel_barzel, 'and iron rods are in their hands').
locus(p_kashilin_shel_barzel, 'Sotah.44a.13').
content(p_kashilin_shel_barzel, din(zekifin, kashilin_shel_barzel_bideihem)).
prop(p_reshut_lekapeach).
gloss(p_reshut_lekapeach, 'anyone who seeks to turn back -- [the guard] has license to beat his legs').
locus(p_reshut_lekapeach, 'Sotah.44a.13').
content(p_reshut_lekapeach, din(mevakesh_lachzor_min_hamilchama, reshut_lekapeach_et_shokav)).
prop(p_techilat_nisa_nefila).
gloss(p_techilat_nisa_nefila, 'the reason: because the beginning of flight is downfall').
locus(p_techilat_nisa_nefila, 'Sotah.44b.1').
content(p_techilat_nisa_nefila, reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila)).
prop(p_nas_yisrael).
gloss(p_nas_yisrael, 'as it says: \'Israel has fled before the Philistines, and there has also been a great slaughter among the people\' (I Sam 4:17)').
locus(p_nas_yisrael, 'Sotah.44b.1').
content(p_nas_yisrael, derived_from(techilat_nisa_nefila, nas_yisrael_lifnei_plishtim)).
prop(p_vayanusu_anshei_yisrael).
gloss(p_vayanusu_anshei_yisrael, 'and further on it says: \'and the men of Israel fled from before the Philistines, and fell down slain\' (I Sam 31:1)').
locus(p_vayanusu_anshei_yisrael, 'Sotah.44b.1').
content(p_vayanusu_anshei_yisrael, derived_from(techilat_nisa_nefila, vayanusu_anshei_yisrael_mipnei_plishtim)).
prop(p_bmda_milchemet_reshut).
gloss(p_bmda_milchemet_reshut, 'when are these things said? in elective wars').
locus(p_bmda_milchemet_reshut, 'Sotah.44b.2').
content(p_bmda_milchemet_reshut, scope_limited_to(chazara_meorchei_hamilchama, milchemet_reshut)).
prop(p_hakol_mitzva).
gloss(p_hakol_mitzva, 'the mishna: but in wars of mitzva -- everyone goes out').
locus(p_hakol_mitzva, 'Sotah.44b.2').
content(p_hakol_mitzva, din(hakol, yotze_lemilchemet_mitzva)).
prop(p_chatan_mitzva).
gloss(p_chatan_mitzva, 'the mishna: but in wars of mitzva -- even a groom from his chamber').
locus(p_chatan_mitzva, 'Sotah.44b.2').
content(p_chatan_mitzva, din(chatan, yotze_lemilchemet_mitzva)).
prop(p_kalla_mitzva).
gloss(p_kalla_mitzva, 'the mishna: but in wars of mitzva -- and a bride from her canopy').
locus(p_kalla_mitzva, 'Sotah.44b.2').
content(p_kalla_mitzva, din(kalla, yotze_lemilchemet_mitzva)).
prop(p_yehuda_bmda_milchemet_mitzva).
gloss(p_yehuda_bmda_milchemet_mitzva, 'R\' Yehuda: when are these things said? in wars of mitzva').
locus(p_yehuda_bmda_milchemet_mitzva, 'Sotah.44b.2').
content(p_yehuda_bmda_milchemet_mitzva, scope_limited_to(chazara_meorchei_hamilchama, milchemet_mitzva)).
prop(p_yehuda_hakol_chova).
gloss(p_yehuda_hakol_chova, 'R\' Yehuda: but in obligatory wars -- everyone goes out').
locus(p_yehuda_hakol_chova, 'Sotah.44b.2').
content(p_yehuda_hakol_chova, din(hakol, yotze_lemilchemet_chova)).
prop(p_yehuda_chatan_chova).
gloss(p_yehuda_chatan_chova, 'R\' Yehuda: but in obligatory wars -- even a groom from his chamber').
locus(p_yehuda_chatan_chova, 'Sotah.44b.2').
content(p_yehuda_chatan_chova, din(chatan, yotze_lemilchemet_chova)).
prop(p_yehuda_kalla_chova).
gloss(p_yehuda_kalla_chova, 'R\' Yehuda: but in obligatory wars -- and a bride from her canopy').
locus(p_yehuda_kalla_chova, 'Sotah.44b.2').
content(p_yehuda_kalla_chova, din(kalla, yotze_lemilchemet_chova)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.11
commit(r_akiva, reading_of(hayare_verach_halevav, eino_yachol_laamod_bekishrei_hamilchama), assert, actual).
% Sotah.44a.11
commit(r_yosei_haglili, reading_of(hayare_verach_halevav, mityare_min_haaveirot_shebeyado), assert, actual).
% Sotah.44a.11
commit(r_yosei_haglili, purpose(tliyat_kol_elu_hachozrim, sheyachzor_biglalan), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, almana_lekohen_gadol), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, grusha_lekohen_hedyot), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, chalutza_lekohen_hedyot), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, mamzeret_leyisrael), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, netina_leyisrael), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, bat_yisrael_lemamzer), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, bat_yisrael_lenatin), assert, actual).
% Sotah.44a.13
commit(mishna_sotah_44a, din(sarei_tzvaot, berosh_haam), assert, actual).
% Sotah.44a.13
commit(mishna_sotah_44a, din(sarei_tzvaot, beakevo_shel_am), assert, actual).
% Sotah.44a.13
commit(mishna_sotah_44a, din(zekifin, lifnei_haam), assert, actual).
% Sotah.44a.13
commit(mishna_sotah_44a, din(zekifin, meachorei_haam), assert, actual).
% Sotah.44a.13
commit(mishna_sotah_44a, din(zekifin, kashilin_shel_barzel_bideihem), assert, actual).
% Sotah.44a.13
commit(mishna_sotah_44a, din(mevakesh_lachzor_min_hamilchama, reshut_lekapeach_et_shokav), assert, actual).
% Sotah.44b.1
commit(mishna_sotah_44a, reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila), assert, actual).
% Sotah.44b.1
commit(mishna_sotah_44a, derived_from(techilat_nisa_nefila, nas_yisrael_lifnei_plishtim), assert, actual).
% Sotah.44b.1
commit(mishna_sotah_44a, derived_from(techilat_nisa_nefila, vayanusu_anshei_yisrael_mipnei_plishtim), assert, actual).
% Sotah.44b.2
commit(mishna_sotah_44a, scope_limited_to(chazara_meorchei_hamilchama, milchemet_reshut), assert, actual).
% Sotah.44b.2
commit(mishna_sotah_44a, din(hakol, yotze_lemilchemet_mitzva), assert, actual).
% Sotah.44b.2
commit(mishna_sotah_44a, din(chatan, yotze_lemilchemet_mitzva), assert, actual).
% Sotah.44b.2
commit(mishna_sotah_44a, din(kalla, yotze_lemilchemet_mitzva), assert, actual).
% Sotah.44b.2
commit(r_yehuda, scope_limited_to(chazara_meorchei_hamilchama, milchemet_mitzva), assert, actual).
% Sotah.44b.2
commit(r_yehuda, din(hakol, yotze_lemilchemet_chova), assert, actual).
% Sotah.44b.2
commit(r_yehuda, din(chatan, yotze_lemilchemet_chova), assert, actual).
% Sotah.44b.2
commit(r_yehuda, din(kalla, yotze_lemilchemet_chova), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hayare_verach_halevav, who_is_hayare_verach_halevav).
party(m_hayare_verach_halevav, r_akiva).
party(m_hayare_verach_halevav, r_yosei_haglili).
party(m_hayare_verach_halevav, r_yosei).
dispute(m_milchamot_shechozrin_mehen, wars_in_which_the_exempt_return).
party(m_milchamot_shechozrin_mehen, mishna_sotah_44a).
party(m_milchamot_shechozrin_mehen, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44b.1 -- שתחילת ניסה נפילה -- the reason given for the license
support(din(mevakesh_lachzor_min_hamilchama, reshut_lekapeach_et_shokav), s_techilat_nisa).
support_kind(s_techilat_nisa, svara).
support_by(s_techilat_nisa, mishna_sotah_44a).
support_source(s_techilat_nisa, p_techilat_nisa_nefila).
% Sotah.44b.1 -- שנאמר -- I Sam 4:17 (the schema has no kind for a verse cited by שנאמר)
support(reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila), s_nas_yisrael).
support_kind(s_nas_yisrael, svara).
support_by(s_nas_yisrael, mishna_sotah_44a).
support_source(s_nas_yisrael, p_nas_yisrael).
% Sotah.44b.1 -- ולהלן הוא אומר -- I Sam 31:1
support(reason(reshut_lekapeach_et_shokav, techilat_nisa_nefila), s_vayanusu).
support_kind(s_vayanusu, svara).
support_by(s_vayanusu, mishna_sotah_44a).
support_source(s_vayanusu, p_vayanusu_anshei_yisrael).
