% Compiled from tamid_31b_kefitat_tamid_ualeksandros.svara.yaml by compile_svara.py
% sugya: tamid_31b_kefitat_tamid_ualeksandros  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_akeida, baraita).
voice(matnitin_tamid, mishnah).
voice(chad_amar_31b5, unknown).
voice(veidach_31b5, unknown).
voice(matnitin_shekalim, mishnah).
voice(rav_chinnana, amora).
voice(r_asi, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(rav_chisda, amora).
voice(baraita_shnayim_layom, baraita).
voice(aleksandros, unknown).
voice(ziknei_hanegev, collective).
voice(chachamim, collective).
voice(neshei_afriki, collective).
voice(ika_damri_a, stam).
voice(ika_damri_b, stam).
voice(shomrei_shaar_gan_eden, unknown).
voice(rabbanan_32b, collective).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yad_veregel).
gloss(p_yad_veregel, 'the baraita: [the lamb is bound] hand and foot, like the binding of Isaac son of Abraham').
locus(p_yad_veregel, 'Tamid.31b.4').
content(p_yad_veregel, din_baraita(akeidat_hataleh, yad_veregel_keakeidat_yitzchak)).
prop(p_lo_kofetin).
gloss(p_lo_kofetin, 'the mishna: they did not fasten the lamb').
locus(p_lo_kofetin, 'Tamid.31b.5').
content(p_lo_kofetin, din_mishnah(akeidat_hataleh, lo_kofetin_et_hataleh)).
prop(p_taam_bizayon).
gloss(p_taam_bizayon, 'one said: [they did not fasten it] because of the degradation of sacred things').
locus(p_taam_bizayon, 'Tamid.31b.5').
content(p_taam_bizayon, reason(lo_kofetin_et_hataleh, bizayon_kodashim)).
prop(p_taam_chukei_haamim).
gloss(p_taam_chukei_haamim, 'and one said: because it is walking in the statutes of the nations').
locus(p_taam_chukei_haamim, 'Tamid.31b.5').
content(p_taam_chukei_haamim, reason(lo_kofetin_et_hataleh, hiluch_bechukei_haamim)).
prop(p_nm_shiraei).
gloss(p_nm_shiraei, 'what is between them? there is between them where one fastened it with silk').
locus(p_nm_shiraei, 'Tamid.31b.6').
content(p_nm_shiraei, nafka_mina(m_taam_lo_kofetin, kefita_beshiraei)).
prop(p_nm_hutza_dedahava).
gloss(p_nm_hutza_dedahava, 'alternatively: with a thread of gold').
locus(p_nm_hutza_dedahava, 'Tamid.31b.6').
content(p_nm_hutza_dedahava, nafka_mina(m_taam_lo_kofetin, kefita_behutza_dedahava)).
prop(p_shlosh_esreh_shulchanot).
gloss(p_shlosh_esreh_shulchanot, 'the Shekalim mishna: there were thirteen tables in the Temple').
locus(p_shlosh_esreh_shulchanot, 'Tamid.31b.7').
content(p_shlosh_esreh_shulchanot, din_mishnah(shulchanot_hamikdash, shlosh_esreh_shulchanot)).
prop(p_shmona_shayish).
gloss(p_shmona_shayish, 'eight of marble in the slaughterhouse').
locus(p_shmona_shayish, 'Tamid.31b.7').
content(p_shmona_shayish, din_mishnah(shulchanot_beit_hamitbachayim, shmona_shel_shayish)).
prop(p_medichin_kerabayim).
gloss(p_medichin_kerabayim, 'on which they rinse the innards').
locus(p_medichin_kerabayim, 'Tamid.31b.7').
content(p_medichin_kerabayim, purpose(shulchanot_beit_hamitbachayim, hadachat_hakerabayim)).
prop(p_shnayim_bamaarav_hakevesh).
gloss(p_shnayim_bamaarav_hakevesh, 'two on the west of the ramp, one of marble and one of silver').
locus(p_shnayim_bamaarav_hakevesh, 'Tamid.31b.8').
content(p_shnayim_bamaarav_hakevesh, din_mishnah(shulchanot_maarav_hakevesh, shayish_vekesef)).
prop(p_shayish_evarim).
gloss(p_shayish_evarim, 'on the marble one they place the limbs').
locus(p_shayish_evarim, 'Tamid.31b.8').
content(p_shayish_evarim, purpose(shulchan_shayish_shebakevesh, netinat_haevarim)).
prop(p_kesef_klei_sharet).
gloss(p_kesef_klei_sharet, 'and on the silver one the service vessels').
locus(p_kesef_klei_sharet, 'Tamid.31b.8').
content(p_kesef_klei_sharet, purpose(shulchan_kesef_shebakevesh, netinat_klei_sharet)).
prop(p_shnayim_baulam).
gloss(p_shnayim_baulam, 'and in the Ulam two, inside, at the opening of the House, one of silver and one of gold').
locus(p_shnayim_baulam, 'Tamid.31b.9').
content(p_shnayim_baulam, din_mishnah(shulchanot_haulam, kesef_vezahav)).
prop(p_kesef_lechem_bichnisato).
gloss(p_kesef_lechem_bichnisato, 'on the silver one they place the shewbread as it enters').
locus(p_kesef_lechem_bichnisato, 'Tamid.31b.9').
content(p_kesef_lechem_bichnisato, purpose(shulchan_kesef_shebaulam, lechem_hapanim_bichnisato)).
prop(p_zahav_lechem_bitziato).
gloss(p_zahav_lechem_bitziato, 'and on the gold one as it leaves').
locus(p_zahav_lechem_bitziato, 'Tamid.31b.9').
content(p_zahav_lechem_bitziato, purpose(shulchan_zahav_shebaulam, lechem_hapanim_bitziato)).
prop(p_maalin_bakodesh).
gloss(p_maalin_bakodesh, 'for one raises in holiness and does not lower').
locus(p_maalin_bakodesh, 'Tamid.31b.10').
content(p_maalin_bakodesh, reason(lechem_hapanim_bitziato, maalin_bakodesh_veein_moridin)).
prop(p_zahav_bifnim).
gloss(p_zahav_bifnim, 'and one of gold inside, on which the shewbread rests always').
locus(p_zahav_bifnim, 'Tamid.31b.10').
content(p_zahav_bifnim, din_mishnah(shulchan_zahav_shebaheichal, lechem_hapanim_tamid)).
prop(p_ein_aniyut).
gloss(p_ein_aniyut, 'there is no poverty in a place of wealth').
locus(p_ein_aniyut, 'Tamid.31b.11').
content(p_ein_aniyut, principle(ein_aniyut_bimkom_ashirut)).
prop(p_martiach).
gloss(p_martiach, '[they made marble tables] because it heats').
locus(p_martiach, 'Tamid.31b.11').
content(p_martiach, reason(shulchanot_shel_shayish, martiach)).
prop(p_shachar_tzfonit_maaravit).
gloss(p_shachar_tzfonit_maaravit, 'the morning [tamid] was slaughtered at the north-western corner').
locus(p_shachar_tzfonit_maaravit, 'Tamid.31b.12').
content(p_shachar_tzfonit_maaravit, location(shechitat_tamid_shel_shachar, keren_tzfonit_maaravit)).
prop(p_chisda_shnayim_layom).
gloss(p_chisda_shnayim_layom, 'Rav Chisda: as the verse says \'two for the day\' (Num 28:3)').
locus(p_chisda_shnayim_layom, 'Tamid.31b.12').
content(p_chisda_shnayim_layom, derived_from(shechitat_tamid_keneged_hayom, shnayim_layom)).
prop(p_keneged_hayom).
gloss(p_keneged_hayom, 'Rav Chisda: [the tamid is slaughtered] opposite the day').
locus(p_keneged_hayom, 'Tamid.31b.12').
content(p_keneged_hayom, requires(shechitat_tamid, keneged_hayom)).
prop(p_baraita_keneged_hayom).
gloss(p_baraita_keneged_hayom, 'the baraita: \'two for the day\' -- opposite the day').
locus(p_baraita_keneged_hayom, 'Tamid.31b.13').
content(p_baraita_keneged_hayom, reading_of(shnayim_layom, keneged_hayom)).
prop(p_chovat_hayom).
gloss(p_chovat_hayom, 'or perhaps [\'two for the day\'] means only the obligation of the day').
locus(p_chovat_hayom, 'Tamid.31b.13').
content(p_chovat_hayom, reading_of(shnayim_layom, chovat_hayom)).
prop(p_kevesh_echad_chovat_hayom).
gloss(p_kevesh_echad_chovat_hayom, 'when it says \'the one lamb you shall offer in the morning and the second lamb at dusk\' (Num 28:4), the obligation of the day is stated').
locus(p_kevesh_echad_chovat_hayom, 'Tamid.31b.13').
content(p_kevesh_echad_chovat_hayom, teaches(et_hakeves_echad_taaseh_vaboker, chovat_hayom)).
prop(p_bein_haarbayim_tzfonit_mizrachit).
gloss(p_bein_haarbayim_tzfonit_mizrachit, 'and the afternoon [tamid] was slaughtered at the north-eastern corner, at the second ring').
locus(p_bein_haarbayim_tzfonit_mizrachit, 'Tamid.31b.14').
content(p_bein_haarbayim_tzfonit_mizrachit, location(shechitat_tamid_shel_bein_haarbayim, keren_tzfonit_mizrachit)).
prop(p_mizrach_maarav_rachok).
gloss(p_mizrach_maarav_rachok, '[asked which is farther, heaven to earth or east to west] the Elders: east to west').
locus(p_mizrach_maarav_rachok, 'Tamid.32a.1').
content(p_mizrach_maarav_rachok, greater_than(merchak_mizrach_lemaarav, merchak_shamayim_laaretz)).
prop(p_chama_bemizrach).
gloss(p_chama_bemizrach, 'know it: the sun in the east all look at it, in the west all look at it, in mid-sky not all look at it').
locus(p_chama_bemizrach, 'Tamid.32a.1').
content(p_chama_bemizrach, maaseh(chama_beemtza_rakia, ein_hakol_mistaklin_bah)).
prop(p_shavin).
gloss(p_shavin, 'the Sages: this and that are equal').
locus(p_shavin, 'Tamid.32a.2').
content(p_shavin, same(merchak_shamayim_laaretz, merchak_mizrach_lemaarav)).
prop(p_kigvoah_shamayim).
gloss(p_kigvoah_shamayim, 'as it says: \'as the heavens are high above the earth ... as far as east is from west\' (Ps 103:11-12)').
locus(p_kigvoah_shamayim, 'Tamid.32a.2').
content(p_kigvoah_shamayim, derived_from(shivyon_hamerchakim, kigvoah_shamayim_al_haaretz)).
prop(p_nichtov_tarvaihu).
gloss(p_nichtov_tarvaihu, 'and if one of them were greater, let [the verse] write both like the greater one').
locus(p_nichtov_tarvaihu, 'Tamid.32a.2').
content(p_nichtov_tarvaihu, reason(shivyon_hamerchakim, nichtov_tarvaihu_kehahu_denafish)).
prop(p_kaei_lehedya).
gloss(p_kaei_lehedya, 'why does no one look at the sun in mid-sky? because it stands exposed and nothing covers it').
locus(p_kaei_lehedya, 'Tamid.32a.2').
content(p_kaei_lehedya, reason(ein_hakol_mistaklin_bah, kaei_lehedya)).
prop(p_shamayim_tchila).
gloss(p_shamayim_tchila, '[asked whether heaven or earth was created first] the Elders: heaven was created first').
locus(p_shamayim_tchila, 'Tamid.32a.3').
content(p_shamayim_tchila, nivra_tchila(shamayim, aretz)).
prop(p_bereshit_bara).
gloss(p_bereshit_bara, 'as it says: \'in the beginning God created the heaven and the earth\' (Gen 1:1)').
locus(p_bereshit_bara, 'Tamid.32a.3').
content(p_bereshit_bara, derived_from(shamayim_nivru_tchila, bereshit_bara_et_hashamayim)).
prop(p_ein_pitron).
gloss(p_ein_pitron, '[asked whether light or darkness was created first] the Elders: this matter has no solution').
locus(p_ein_pitron, 'Tamid.32a.4').
content(p_ein_pitron, ein_lo_pitron(ohr_o_choshech_nivra_tchila)).
prop(p_choshech_tchila).
gloss(p_choshech_tchila, 'darkness was created first: it is written \'and the earth was formless and void, and darkness...\' (Gen 1:2) and then \'and God said, let there be light\' (Gen 1:3)').
locus(p_choshech_tchila, 'Tamid.32a.4').
content(p_choshech_tchila, nivra_tchila(choshech, ohr)).
prop(p_shema_yishal).
gloss(p_shema_yishal, 'they held: lest he come to ask what is above and what is below, what is before and what is after').
locus(p_shema_yishal, 'Tamid.32a.5').
content(p_shema_yishal, reason(ein_lo_pitron_leohr_vechoshech, shema_yishal_ma_lemaala_uma_lemata)).
prop(p_akrai_beolma).
gloss(p_akrai_beolma, 'at first they held he was asking merely incidentally; once they saw he asked again, they held: let us not tell him').
locus(p_akrai_beolma, 'Tamid.32a.6').
content(p_akrai_beolma, reason(amiru_lo_shamayim_tchila, akrai_beolma_shaal)).
prop(p_chacham_roeh_hanolad).
gloss(p_chacham_roeh_hanolad, '[asked who is called wise] who is wise? one who sees what is born').
locus(p_chacham_roeh_hanolad, 'Tamid.32a.7').
content(p_chacham_roeh_hanolad, defined_as(chacham, haroeh_et_hanolad)).
prop(p_gibor_kovesh_yitzro).
gloss(p_gibor_kovesh_yitzro, 'who is mighty? one who conquers his inclination').
locus(p_gibor_kovesh_yitzro, 'Tamid.32a.7').
content(p_gibor_kovesh_yitzro, defined_as(gibor, hakovesh_et_yitzro)).
prop(p_ashir_sameach_bechelko).
gloss(p_ashir_sameach_bechelko, 'who is wealthy? one who rejoices in his portion').
locus(p_ashir_sameach_bechelko, 'Tamid.32a.7').
content(p_ashir_sameach_bechelko, defined_as(ashir, hasameach_bechelko)).
prop(p_yamit_atzmo).
gloss(p_yamit_atzmo, '[what should a man do and live?] he should kill himself').
locus(p_yamit_atzmo, 'Tamid.32a.8').
content(p_yamit_atzmo, requires(chayim, hamatat_atzmo)).
prop(p_yechayeh_atzmo).
gloss(p_yechayeh_atzmo, '[what should a man do and die?] he should keep himself alive').
locus(p_yechayeh_atzmo, 'Tamid.32a.8').
content(p_yechayeh_atzmo, requires(mita, hachayat_atzmo)).
prop(p_yisnei_malchu).
gloss(p_yisnei_malchu, '[what should a man do to be accepted by people?] the Elders: he should hate kingship and authority').
locus(p_yisnei_malchu, 'Tamid.32a.8').
content(p_yisnei_malchu, requires(hitkablut_al_habriyot, sinat_malchut_veshilton)).
prop(p_yircham_malchu).
gloss(p_yircham_malchu, 'Alexander: mine is better than yours -- he should love kingship and authority and do good with people').
locus(p_yircham_malchu, 'Tamid.32a.8').
content(p_yircham_malchu, requires(hitkablut_al_habriyot, ahavat_malchut_vehatavat_habriyot)).
prop(p_yabasha_adif).
gloss(p_yabasha_adif, '[at sea or on land is it better to live?] on land it is better to live').
locus(p_yabasha_adif, 'Tamid.32a.9').
content(p_yabasha_adif, adif(dira_beyabasha, dira_beyama)).
prop(p_nechutei_yama).
gloss(p_nechutei_yama, 'for all seafarers are not settled in mind until they come up onto land').
locus(p_nechutei_yama, 'Tamid.32a.9').
content(p_nechutei_yama, reason(dira_beyabasha, nechutei_yama_lo_meyatva_daatayhu)).
prop(p_kulana_shavin).
gloss(p_kulana_shavin, '[who of you is wisest?] we are all equal, for every matter you said to us we solved for you as one').
locus(p_kulana_shavin, 'Tamid.32a.10').
content(p_kulana_shavin, reason(shivyon_ziknei_hanegev_bechochma, pitron_kechada)).
prop(p_satna_natzach).
gloss(p_satna_natzach, '[what is this that you oppose me?] the Elders: the Satan prevails').
locus(p_satna_natzach, 'Tamid.32a.10').
prop(p_mekatelna).
gloss(p_mekatelna, 'Alexander: I am killing you by royal decree').
locus(p_mekatelna, 'Tamid.32a.11').
prop(p_lo_yaei_kazav).
gloss(p_lo_yaei_kazav, 'the Elders: authority is in the king\'s hand, but falsehood is not fitting for a king').
locus(p_lo_yaei_kazav, 'Tamid.32a.11').
content(p_lo_yaei_kazav, lo_yaei(kazav, melech)).
prop(p_albish_argevan).
gloss(p_albish_argevan, 'at once he dressed them in purple garments and put a gold chain on their necks').
locus(p_albish_argevan, 'Tamid.32a.11').
content(p_albish_argevan, maaseh(aleksandros, albish_ziknei_hanegev_argevan)).
prop(p_harei_choshech).
gloss(p_harei_choshech, '[I want to go to Africa] the Elders: you cannot go, for the mountains of darkness cut [the way]').
locus(p_harei_choshech, 'Tamid.32a.12').
content(p_harei_choshech, reason(lo_matzit_azlat_leafriki, harei_choshech)).
prop(p_la_sagia).
gloss(p_la_sagia, 'Alexander: there is no way I will not go; that is why I ask you -- rather, what shall I do?').
locus(p_la_sagia, 'Tamid.32a.12').
prop(p_chamrei_luvaei).
gloss(p_chamrei_luvaei, 'the Elders: bring Libyan donkeys that go in the dark, and bring coils of rope and tie them on this side, so that when you come back you take hold of them and return to your place').
locus(p_chamrei_luvaei, 'Tamid.32a.13').
content(p_chamrei_luvaei, advice(chamrei_luvaei_vekiburei_demateni)).
prop(p_mechoza_neshei).
gloss(p_mechoza_neshei, 'he did so, went, and reached a town that was all women; he wanted to make war with them').
locus(p_mechoza_neshei, 'Tamid.32a.14').
content(p_mechoza_neshei, maaseh(aleksandros, mata_lemechoza_dechulei_neshei)).
prop(p_nashim_kotel).
gloss(p_nashim_kotel, 'the women: if you kill us, they will say \'he killed women\'; if we kill you, they will say \'the king whom women killed\'').
locus(p_nashim_kotel, 'Tamid.32a.14').
prop(p_naheme_dedahava).
gloss(p_naheme_dedahava, 'he said: bring me bread; they brought him bread of gold on a table of gold').
locus(p_naheme_dedahava, 'Tamid.32a.14').
content(p_naheme_dedahava, maaseh(neshei_afriki, ayto_nahama_dedahava)).
prop(p_mi_achli_dahava).
gloss(p_mi_achli_dahava, 'Alexander: do people eat bread of gold?').
locus(p_mi_achli_dahava, 'Tamid.32b.1').
prop(p_lo_hava_lach_nahama).
gloss(p_lo_hava_lach_nahama, 'the women: but if it is bread you wanted, had you no bread to eat in your own place, that you took yourself and came here?').
locus(p_lo_hava_lach_nahama, 'Tamid.32b.1').
prop(p_ktav_ababa).
gloss(p_ktav_ababa, 'as he left, he wrote on the gate of the town').
locus(p_ktav_ababa, 'Tamid.32b.1').
content(p_ktav_ababa, maaseh(aleksandros, ktav_ababa_demechoza)).
prop(p_shatya_ad_daatit).
gloss(p_shatya_ad_daatit, 'Alexander\'s inscription on the town gate: I, Alexander of Macedon, was a fool until I came to Africa of the women, and I learned counsel from women').
locus(p_shatya_ad_daatit, 'Tamid.32b.1').
prop(p_nafal_reicha).
gloss(p_nafal_reicha, 'he sat by a certain spring eating bread; he had salted fish in his hands, and as he rinsed them a fragrance fell on them').
locus(p_nafal_reicha, 'Tamid.32b.2').
content(p_nafal_reicha, maaseh(aleksandros, nafal_reicha_bagildanei)).
prop(p_maayan_migan_eden).
gloss(p_maayan_migan_eden, 'Alexander: conclude from this that this spring comes from the Garden of Eden').
locus(p_maayan_migan_eden, 'Tamid.32b.2').
content(p_maayan_migan_eden, source_of(gan_eden, haei_eina)).
prop(p_tera_beapeih).
gloss(p_tera_beapeih, '[one tradition] he took of that water and washed his face').
locus(p_tera_beapeih, 'Tamid.32b.3').
content(p_tera_beapeih, maaseh(aleksandros, tera_beapeih)).
prop(p_idalei_ad_gan_eden).
gloss(p_idalei_ad_gan_eden, '[another tradition] he went up along all of it until he reached the entrance of the Garden of Eden, and cried out: open the gate for me!').
locus(p_idalei_ad_gan_eden, 'Tamid.32b.3').
content(p_idalei_ad_gan_eden, maaseh(aleksandros, idalei_ad_pitcha_degan_eden)).
prop(p_zeh_hashaar).
gloss(p_zeh_hashaar, 'they said to him: \'this is the gate of the Lord, [the righteous shall enter it]\' (Ps 118:20)').
locus(p_zeh_hashaar, 'Tamid.32b.3').
prop(p_ana_malka).
gloss(p_ana_malka, 'Alexander: I too am a king, I am of importance; give me something').
locus(p_ana_malka, 'Tamid.32b.3').
prop(p_gulgalta_lo_tikla).
gloss(p_gulgalta_lo_tikla, 'they gave him one eyeball; he brought it and weighed all his gold and silver against it, and it did not balance it').
locus(p_gulgalta_lo_tikla, 'Tamid.32b.3').
content(p_gulgalta_lo_tikla, maaseh(aleksandros, tikla_gulgalta_lo_hava_matkelei)).
prop(p_ein_lo_sava).
gloss(p_ein_lo_sava, '[what is this?] the Rabbis: it is the eyeball of [a being of] flesh and blood, which is not sated').
locus(p_ein_lo_sava, 'Tamid.32b.4').
content(p_ein_lo_sava, reason(gulgalta_lo_tikla, ein_basar_vadam_sava)).
prop(p_kasyuha_afra).
gloss(p_kasyuha_afra, '[from what (do you know) that it is so?] they took a little dust and covered it; at once it balanced').
locus(p_kasyuha_afra, 'Tamid.32b.4').
content(p_kasyuha_afra, maaseh(rabbanan_32b, kasyuha_beafra_tikla)).
prop(p_sheol_vaavadon).
gloss(p_sheol_vaavadon, 'as it is written: \'Sheol and Abaddon are never sated, [and the eyes of man are never sated]\' (Prov 27:20)').
locus(p_sheol_vaavadon, 'Tamid.32b.4').
content(p_sheol_vaavadon, derived_from(ein_basar_vadam_sava, sheol_vaavadon_lo_tisbana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.31b.4
commit(baraita_akeida, din_baraita(akeidat_hataleh, yad_veregel_keakeidat_yitzchak), assert, actual).
% Tamid.31b.5 -- the mishna's clause, cited as the lemma the Gemara asks about
commit(matnitin_tamid, din_mishnah(akeidat_hataleh, lo_kofetin_et_hataleh), assert, actual).
% Tamid.31b.5
commit(chad_amar_31b5, reason(lo_kofetin_et_hataleh, bizayon_kodashim), assert, actual).
% Tamid.31b.5
commit(veidach_31b5, reason(lo_kofetin_et_hataleh, hiluch_bechukei_haamim), assert, actual).
% Tamid.31b.6
commit(stam_31b, nafka_mina(m_taam_lo_kofetin, kefita_beshiraei), assert, actual).
% Tamid.31b.6 -- אי נמי -- the stam's alternative answer
commit(stam_31b, nafka_mina(m_taam_lo_kofetin, kefita_behutza_dedahava), assert, actual).
% Tamid.31b.7
commit(matnitin_shekalim, din_mishnah(shulchanot_hamikdash, shlosh_esreh_shulchanot), assert, actual).
% Tamid.31b.7
commit(matnitin_shekalim, din_mishnah(shulchanot_beit_hamitbachayim, shmona_shel_shayish), assert, actual).
% Tamid.31b.7
commit(matnitin_shekalim, purpose(shulchanot_beit_hamitbachayim, hadachat_hakerabayim), assert, actual).
% Tamid.31b.8
commit(matnitin_shekalim, din_mishnah(shulchanot_maarav_hakevesh, shayish_vekesef), assert, actual).
% Tamid.31b.8
commit(matnitin_shekalim, purpose(shulchan_shayish_shebakevesh, netinat_haevarim), assert, actual).
% Tamid.31b.8
commit(matnitin_shekalim, purpose(shulchan_kesef_shebakevesh, netinat_klei_sharet), assert, actual).
% Tamid.31b.9
commit(matnitin_shekalim, din_mishnah(shulchanot_haulam, kesef_vezahav), assert, actual).
% Tamid.31b.9
commit(matnitin_shekalim, purpose(shulchan_kesef_shebaulam, lechem_hapanim_bichnisato), assert, actual).
% Tamid.31b.9
commit(matnitin_shekalim, purpose(shulchan_zahav_shebaulam, lechem_hapanim_bitziato), assert, actual).
% Tamid.31b.10
commit(matnitin_shekalim, reason(lechem_hapanim_bitziato, maalin_bakodesh_veein_moridin), assert, actual).
% Tamid.31b.10
commit(matnitin_shekalim, din_mishnah(shulchan_zahav_shebaheichal, lechem_hapanim_tamid), assert, actual).
% Tamid.31b.11 -- מכדי -- the premise of the stam's question
commit(stam_31b, principle(ein_aniyut_bimkom_ashirut), assert, actual).
% Tamid.31b.11 -- אמר רב חיננא בשם רבי אסי, ורבי אסי בשם רבי שמואל בר רב יצחק
commit(rav_chinnana, reason(shulchanot_shel_shayish, martiach), assert, actual).
% Tamid.31b.12 -- the mishna's clause, cited as the lemma
commit(matnitin_tamid, location(shechitat_tamid_shel_shachar, keren_tzfonit_maaravit), assert, actual).
% Tamid.31b.12
commit(rav_chisda, derived_from(shechitat_tamid_keneged_hayom, shnayim_layom), assert, actual).
% Tamid.31b.12
commit(rav_chisda, requires(shechitat_tamid, keneged_hayom), assert, actual).
% Tamid.31b.13
commit(baraita_shnayim_layom, reading_of(shnayim_layom, keneged_hayom), assert, actual).
% Tamid.31b.13
commit(baraita_shnayim_layom, reading_of(shnayim_layom, chovat_hayom), entertain, hyp(h_chovat_hayom)).
% Tamid.31b.13
commit(baraita_shnayim_layom, teaches(et_hakeves_echad_taaseh_vaboker, chovat_hayom), assert, actual).
% Tamid.31b.14 -- הא כיצד -- the baraita's own placement, the same as the mishna's
commit(baraita_shnayim_layom, location(shechitat_tamid_shel_shachar, keren_tzfonit_maaravit), assert, actual).
% Tamid.31b.14
commit(baraita_shnayim_layom, location(shechitat_tamid_shel_bein_haarbayim, keren_tzfonit_mizrachit), assert, actual).
% Tamid.32a.1
commit(ziknei_hanegev, greater_than(merchak_mizrach_lemaarav, merchak_shamayim_laaretz), assert, actual).
% Tamid.32a.1
commit(ziknei_hanegev, maaseh(chama_beemtza_rakia, ein_hakol_mistaklin_bah), assert, actual).
% Tamid.32a.2
commit(chachamim, same(merchak_shamayim_laaretz, merchak_mizrach_lemaarav), assert, actual).
% Tamid.32a.2
commit(chachamim, derived_from(shivyon_hamerchakim, kigvoah_shamayim_al_haaretz), assert, actual).
% Tamid.32a.2
commit(stam_31b, reason(shivyon_hamerchakim, nichtov_tarvaihu_kehahu_denafish), assert, actual).
% Tamid.32a.2
commit(stam_31b, reason(ein_hakol_mistaklin_bah, kaei_lehedya), assert, actual).
% Tamid.32a.3
commit(ziknei_hanegev, nivra_tchila(shamayim, aretz), assert, actual).
% Tamid.32a.3
commit(ziknei_hanegev, derived_from(shamayim_nivru_tchila, bereshit_bara_et_hashamayim), assert, actual).
% Tamid.32a.4
commit(ziknei_hanegev, ein_lo_pitron(ohr_o_choshech_nivra_tchila), assert, actual).
% Tamid.32a.4 -- ונימרו ליה -- the stam's own reading of Gen 1:2-3, offered as what the Elders could have answered
commit(stam_31b, nivra_tchila(choshech, ohr), assert, actual).
% Tamid.32a.5 -- the answer to 32a.4, reified so 32a.6 can attack it
commit(stam_31b, reason(ein_lo_pitron_leohr_vechoshech, shema_yishal_ma_lemaala_uma_lemata), assert, actual).
% Tamid.32a.6
commit(stam_31b, reason(amiru_lo_shamayim_tchila, akrai_beolma_shaal), assert, actual).
% Tamid.32a.7
commit(ziknei_hanegev, defined_as(chacham, haroeh_et_hanolad), assert, actual).
% Tamid.32a.7
commit(ziknei_hanegev, defined_as(gibor, hakovesh_et_yitzro), assert, actual).
% Tamid.32a.7
commit(ziknei_hanegev, defined_as(ashir, hasameach_bechelko), assert, actual).
% Tamid.32a.8
commit(ziknei_hanegev, requires(chayim, hamatat_atzmo), assert, actual).
% Tamid.32a.8
commit(ziknei_hanegev, requires(mita, hachayat_atzmo), assert, actual).
% Tamid.32a.8
commit(ziknei_hanegev, requires(hitkablut_al_habriyot, sinat_malchut_veshilton), assert, actual).
% Tamid.32a.8 -- דידי טבא מדידכו
commit(aleksandros, requires(hitkablut_al_habriyot, ahavat_malchut_vehatavat_habriyot), assert, actual).
% Tamid.32a.9
commit(ziknei_hanegev, adif(dira_beyabasha, dira_beyama), assert, actual).
% Tamid.32a.9
commit(ziknei_hanegev, reason(dira_beyabasha, nechutei_yama_lo_meyatva_daatayhu), assert, actual).
% Tamid.32a.10
commit(ziknei_hanegev, reason(shivyon_ziknei_hanegev_bechochma, pitron_kechada), assert, actual).
% Tamid.32a.10
commit(ziknei_hanegev, p_satna_natzach, assert, actual).
% Tamid.32a.11
commit(aleksandros, p_mekatelna, assert, actual).
% Tamid.32a.11
commit(ziknei_hanegev, lo_yaei(kazav, melech), assert, actual).
% Tamid.32a.11
commit(stam_31b, maaseh(aleksandros, albish_ziknei_hanegev_argevan), assert, actual).
% Tamid.32a.12
commit(ziknei_hanegev, reason(lo_matzit_azlat_leafriki, harei_choshech), assert, actual).
% Tamid.32a.12
commit(aleksandros, p_la_sagia, assert, actual).
% Tamid.32a.13
commit(ziknei_hanegev, advice(chamrei_luvaei_vekiburei_demateni), assert, actual).
% Tamid.32a.14
commit(stam_31b, maaseh(aleksandros, mata_lemechoza_dechulei_neshei), assert, actual).
% Tamid.32a.14
commit(neshei_afriki, p_nashim_kotel, assert, actual).
% Tamid.32a.14
commit(stam_31b, maaseh(neshei_afriki, ayto_nahama_dedahava), assert, actual).
% Tamid.32b.1
commit(aleksandros, p_mi_achli_dahava, assert, actual).
% Tamid.32b.1
commit(neshei_afriki, p_lo_hava_lach_nahama, assert, actual).
% Tamid.32b.1
commit(stam_31b, maaseh(aleksandros, ktav_ababa_demechoza), assert, actual).
% Tamid.32b.1
commit(aleksandros, p_shatya_ad_daatit, assert, actual).
% Tamid.32b.2
commit(stam_31b, maaseh(aleksandros, nafal_reicha_bagildanei), assert, actual).
% Tamid.32b.2
commit(aleksandros, source_of(gan_eden, haei_eina), assert, actual).
% Tamid.32b.3
commit(ika_damri_a, maaseh(aleksandros, tera_beapeih), assert, actual).
% Tamid.32b.3
commit(ika_damri_b, maaseh(aleksandros, idalei_ad_pitcha_degan_eden), assert, actual).
% Tamid.32b.3
commit(ika_damri_b, maaseh(aleksandros, tikla_gulgalta_lo_hava_matkelei), assert, actual).
% Tamid.32b.4
commit(ika_damri_b, maaseh(rabbanan_32b, kasyuha_beafra_tikla), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_lo_kofetin, reason_lo_kofetin_et_hataleh).
party(m_taam_lo_kofetin, chad_amar_31b5).
party(m_taam_lo_kofetin, veidach_31b5).
dispute(m_merchak_shamayim_mizrach, merchak_shamayim_laaretz_umizrach_lemaarav).
party(m_merchak_shamayim_mizrach, ziknei_hanegev).
party(m_merchak_shamayim_mizrach, chachamim).
dispute(m_hitkablut_al_habriyot, hitkablut_al_habriyot).
party(m_hitkablut_al_habriyot, ziknei_hanegev).
party(m_hitkablut_al_habriyot, aleksandros).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chovat_hayom, p_chovat_hayom).
% Tamid.31b.13
hypothesis_verdict(h_chovat_hayom, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.31b.11
commit(rav_chinnana, holds(r_asi, reason(shulchanot_shel_shayish, martiach)), assert, actual).
% Tamid.31b.11
commit(r_asi, holds(r_shmuel_bar_rav_yitzchak, reason(shulchanot_shel_shayish, martiach)), assert, actual).
% Tamid.32b.3
commit(ika_damri_b, holds(shomrei_shaar_gan_eden, p_zeh_hashaar), assert, actual).
% Tamid.32b.3
commit(ika_damri_b, holds(aleksandros, p_ana_malka), assert, actual).
% Tamid.32b.4
commit(ika_damri_b, holds(rabbanan_32b, reason(gulgalta_lo_tikla, ein_basar_vadam_sava)), assert, actual).
% Tamid.32b.4
commit(ika_damri_b, holds(rabbanan_32b, derived_from(ein_basar_vadam_sava, sheol_vaavadon_lo_tisbana)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.31b.11 -- since there is no poverty in a place of wealth, why did they make [tables] of marble? let them make them of silver, of gold! (equally aimed at the marble table on the ramp)
objection_against(din_mishnah(shulchanot_beit_hamitbachayim, shmona_shel_shayish), obj_ein_aniyut).
objection_kind(obj_ein_aniyut, svara).
objection_by(obj_ein_aniyut, stam_31b).
objection_source(obj_ein_aniyut, p_ein_aniyut).
%   answered at Tamid.31b.11: because it heats (= p_martiach), in the name of R' Asi in the name of R' Shmuel bar Rav Yitzchak
objection_answered(obj_ein_aniyut, a_martiach).
objection_answer_by(a_martiach, rav_chinnana).
% Tamid.32a.2 -- but then, why does no one look at the sun in mid-sky? (the Elders' observation, against the Sages' equality)
objection_against(same(merchak_shamayim_laaretz, merchak_mizrach_lemaarav), obj_chama_beemtza).
objection_kind(obj_chama_beemtza, svara).
objection_by(obj_chama_beemtza, stam_31b).
objection_source(obj_chama_beemtza, p_chama_bemizrach).
%   answered at Tamid.32a.2: because it stands exposed and nothing covers it (= p_kaei_lehedya)
objection_answered(obj_chama_beemtza, a_kaei_lehedya).
objection_answer_by(a_kaei_lehedya, stam_31b).
% Tamid.32a.4 -- let them tell him darkness was created first, as Gen 1:2 has darkness and only then 'let there be light'!
objection_against(ein_lo_pitron(ohr_o_choshech_nivra_tchila), obj_nimru_choshech).
objection_kind(obj_nimru_choshech, svara).
objection_by(obj_nimru_choshech, stam_31b).
objection_source(obj_nimru_choshech, p_choshech_tchila).
%   answered at Tamid.32a.5: they held: lest he come to ask what is above and below, before and after (= p_shema_yishal)
objection_answered(obj_nimru_choshech, a_shema_yishal).
objection_answer_by(a_shema_yishal, stam_31b).
% Tamid.32a.6 -- if so, they should not have told him about heaven either!
objection_against(reason(ein_lo_pitron_leohr_vechoshech, shema_yishal_ma_lemaala_uma_lemata), obj_shamayim_nami).
objection_kind(obj_shamayim_nami, svara).
objection_by(obj_shamayim_nami, stam_31b).
objection_source(obj_shamayim_nami, p_shamayim_tchila).
%   answered at Tamid.32a.6: at first they held he asked incidentally; once he asked again they decided not to answer (= p_akrai_beolma)
objection_answered(obj_shamayim_nami, a_akrai_beolma).
objection_answer_by(a_akrai_beolma, stam_31b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.31b.13 -- תניא נמי הכי: 'two for the day' -- opposite the day
support(requires(shechitat_tamid, keneged_hayom), s_tanya_keneged_hayom).
support_kind(s_tanya_keneged_hayom, tanya_nami_hachi).
support_by(s_tanya_keneged_hayom, stam_31b).
support_source(s_tanya_keneged_hayom, p_baraita_keneged_hayom).
% Tamid.32a.1 -- תדע: all look at the sun in the east and the west, none in mid-sky -- so mid-sky is nearer
support(greater_than(merchak_mizrach_lemaarav, merchak_shamayim_laaretz), s_tedaa_chama).
support_kind(s_tedaa_chama, svara).
support_by(s_tedaa_chama, ziknei_hanegev).
support_source(s_tedaa_chama, p_chama_bemizrach).
% Tamid.32a.2 -- if one distance were greater, the verse would have written both like the greater one
support(same(merchak_shamayim_laaretz, merchak_mizrach_lemaarav), s_nichtov_tarvaihu).
support_kind(s_nichtov_tarvaihu, svara).
support_by(s_nichtov_tarvaihu, stam_31b).
support_source(s_nichtov_tarvaihu, p_nichtov_tarvaihu).
% Tamid.32b.2 -- from the fragrance that fell on the rinsed fish: this spring comes from the Garden of Eden
support(source_of(gan_eden, haei_eina), s_shema_mina_reicha).
support_kind(s_shema_mina_reicha, svara).
support_by(s_shema_mina_reicha, aleksandros).
support_source(s_shema_mina_reicha, p_nafal_reicha).
% Tamid.32b.4 -- covered with a little dust, the eyeball at once balanced -- so its weight is its not being sated
support(reason(gulgalta_lo_tikla, ein_basar_vadam_sava), s_kasyuha_afra).
support_kind(s_kasyuha_afra, svara).
support_by(s_kasyuha_afra, rabbanan_32b).
support_source(s_kasyuha_afra, p_kasyuha_afra).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Tamid.31b.12 -- pass derivations-v1 -- the text gives no bridge: neither Rav Chisda nor the baraita's הא כיצד says why the north-western (morning) and north-eastern (afternoon) corners are 'opposite the day'; that explanation (the sun's position) is Steinsaltz's
derivation(der_chisda_shnayim_layom, rav_chisda, location(shechitat_tamid_shel_shachar, keren_tzfonit_maaravit)).
derivation_step(der_chisda_shnayim_layom, source, derived_from(shechitat_tamid_keneged_hayom, shnayim_layom)).
derivation_step(der_chisda_shnayim_layom, rule, requires(shechitat_tamid, keneged_hayom)).
derivation_text(der_chisda_shnayim_layom, shnayim_layom).
% Bamidbar 28:3
text_citation(shnayim_layom, bamidbar, 28, 3).
