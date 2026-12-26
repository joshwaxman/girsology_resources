% Compiled from ketubot_11b_mukat_etz_bevasar.svara.yaml by compile_svara.py
% sugya: ketubot_11b_mukat_etz_bevasar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(ika_dematnei_beapei_nafshah, stam).
voice(rav_oshaya, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rava, amora).
voice(rami_bar_chama, amora).
voice(rav_nachman, amora).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(baraita_shem_ra, baraita).
voice(rav_sheshet, amora).
voice(rav_chiyya_bar_avin, amora).
voice(matnitin_12b, mishnah).
voice(isha_12b, unknown).
voice(baal_12b, unknown).
voice(rav_amram, amora).
voice(gedolei_hador, collective).
voice(baraita_kansah_rishon, baraita).
voice(rabba, amora).
voice(rav_ashi, amora).
voice(rav_sherevya, amora).
voice(matnitin_11a, mishnah).
voice(ika_dematnei_amatnitin, stam).
voice(stam_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_katan_mukat_etz).
gloss(p_katan_mukat_etz, 'a minor boy who came upon an adult woman made her a mukat etz (one injured by wood)').
locus(p_katan_mukat_etz, 'Ketubot.11b.3').
content(p_katan_mukat_etz, din(katan_haba_al_hagdola, asaah_mukat_etz)).
prop(p_ein_mukat_etz_bevasar).
gloss(p_ein_mukat_etz_bevasar, 'there is no mukat etz by means of flesh').
locus(p_ein_mukat_etz_bevasar, 'Ketubot.11b.3').
content(p_ein_mukat_etz_bevasar, principle(ein_mukat_etz_bevasar)).
prop(p_shalosh_matayim).
gloss(p_shalosh_matayim, 'R\' Meir: a minor girl whom an adult man came upon, an adult woman whom a minor boy came upon, and a mukat etz -- their ketubah is two hundred').
locus(p_shalosh_matayim, 'Ketubot.11b.5').
content(p_shalosh_matayim, shiur(ketubat_ketana_ugdola_sheniveelu_umukat_etz, matayim)).
prop(p_mukat_etz_matayim).
gloss(p_mukat_etz_matayim, 'R\' Meir: a mukat etz\'s ketubah is two hundred').
locus(p_mukat_etz_matayim, 'Ketubot.11b.5').
content(p_mukat_etz_matayim, shiur(ketubat_mukat_etz, matayim)).
prop(p_mukat_etz_maneh).
gloss(p_mukat_etz_maneh, 'the Sages: a mukat etz\'s ketubah is a maneh').
locus(p_mukat_etz_maneh, 'Ketubot.11b.5').
content(p_mukat_etz_maneh, shiur(ketubat_mukat_etz, maneh)).
prop(p_gadol_ketana_klum).
gloss(p_gadol_ketana_klum, 'Rava: the mishna means that an adult man who came upon a minor girl -- it is nothing').
locus(p_gadol_ketana_klum, 'Ketubot.11b.6').
content(p_gadol_ketana_klum, din(gadol_haba_al_haketana, velo_klum)).
prop(p_noten_etzba).
gloss(p_noten_etzba, 'Rava: for less than this is like one who puts a finger in an eye').
locus(p_noten_etzba, 'Ketubot.11b.6').
content(p_noten_etzba, dami_le(biat_ketana_pachot_mikan, noten_etzba_baayin)).
prop(p_rava_katan_bamishna).
gloss(p_rava_katan_bamishna, 'Rava: the mishna means that a minor boy who came upon an adult woman made her a mukat etz').
locus(p_rava_katan_bamishna, 'Ketubot.11b.6').
content(p_rava_katan_bamishna, reading_of(mishnat_katan_haba_al_hagdola, asaah_mukat_etz)).
prop(p_rava_mukat_etz_pluga).
gloss(p_rava_mukat_etz_pluga, 'Rava: and the mukat etz herself is a dispute of R\' Meir and the Rabbis').
locus(p_rava_mukat_etz_pluga, 'Ketubot.11b.6').
content(p_rava_mukat_etz_pluga, reading_of(mishnat_mukat_etz, plugta_derabbi_meir_verabbanan)).
prop(p_rami_machloket_hikir).
gloss(p_rami_machloket_hikir, 'Rami bar Chama: the dispute is where he recognised her [condition]').
locus(p_rami_machloket_hikir, 'Ketubot.11b.7').
content(p_rami_machloket_hikir, okimta(mishnat_mukat_etz, hikir_bah)).
prop(p_rm_bogeret).
gloss(p_rm_bogeret, 'R\' Meir likens her to a grown woman').
locus(p_rm_bogeret, 'Ketubot.11b.7').
content(p_rm_bogeret, dami_le(mukat_etz, bogeret)).
prop(p_rabbanan_beulah).
gloss(p_rabbanan_beulah, 'the Rabbis liken her to a non-virgin').
locus(p_rabbanan_beulah, 'Ketubot.11b.7').
content(p_rabbanan_beulah, dami_le(mukat_etz, beulah)).
prop(p_rami_lo_hikir_klum).
gloss(p_rami_lo_hikir_klum, 'Rami bar Chama: but if he did not recognise her [condition], all agree: nothing').
locus(p_rami_lo_hikir_klum, 'Ketubot.11b.7').
content(p_rami_lo_hikir_klum, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)).
prop(p_lo_bidei_adam).
gloss(p_lo_bidei_adam, 'to a non-virgin an act was done by a person; to this one no act was done by a person').
locus(p_lo_bidei_adam, 'Ketubot.11b.8').
content(p_lo_bidei_adam, reason(dimui_mukat_etz_lebogeret, lo_itavid_bah_maaseh_bidei_adam)).
prop(p_itavid_maaseh).
gloss(p_itavid_maaseh, 'to a grown woman no act was done at all; to this one an act was done').
locus(p_itavid_maaseh, 'Ketubot.11b.8').
content(p_itavid_maaseh, reason(dimui_mukat_etz_libeulah, itavid_bah_maaseh)).
prop(p_neemenet).
gloss(p_neemenet, 'she says \'I am a mukat etz\' and he says \'no, you were trodden by a man\' -- Rabban Gamliel and R\' Eliezer say: she is believed').
locus(p_neemenet, 'Ketubot.11b.9').
content(p_neemenet, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet)).
prop(p_rm_hikir_matayim).
gloss(p_rm_hikir_matayim, 'Rava: for R\' Meir, where he recognised her [condition], two hundred').
locus(p_rm_hikir_matayim, 'Ketubot.11b.10').
content(p_rm_hikir_matayim, shiur(ketubat_mukat_etz_shehikir_bah, matayim)).
prop(p_rm_lo_hikir_matayim).
gloss(p_rm_lo_hikir_matayim, 'Rava: for R\' Meir, where he did not recognise her [condition], two hundred too').
locus(p_rm_lo_hikir_matayim, 'Ketubot.11b.10').
content(p_rm_lo_hikir_matayim, shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
prop(p_rabbanan_hikir_maneh).
gloss(p_rabbanan_hikir_maneh, 'Rava: for the Rabbis, where he recognised her [condition], a maneh').
locus(p_rabbanan_hikir_maneh, 'Ketubot.11b.10').
content(p_rabbanan_hikir_maneh, shiur(ketubat_mukat_etz_shehikir_bah, maneh)).
prop(p_rabbanan_lo_hikir_klum).
gloss(p_rabbanan_lo_hikir_klum, 'Rava, at first: for the Rabbis, where he did not recognise her [condition], nothing').
locus(p_rabbanan_lo_hikir_klum, 'Ketubot.11b.10').
content(p_rabbanan_lo_hikir_klum, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)).
prop(p_rava_hadar).
gloss(p_rava_hadar, 'Rava retracted his statement that for the Rabbis, where he did not recognise, she has nothing').
locus(p_rava_hadar, 'Ketubot.11b.11').
content(p_rava_hadar, retracted_from(rava, lo_hikir_bah_lerabbanan_velo_klum)).
prop(p_keitzad_shem_ra).
gloss(p_keitzad_shem_ra, 'the baraita: how is the slander? He came to court and said: So-and-so, I did not find your daughter a virgin').
locus(p_keitzad_shem_ra, 'Ketubot.11b.11').
content(p_keitzad_shem_ra, din_baraita(hotzaat_shem_ra, omer_bebeit_din_lo_matzati_levitcha_betulim)).
prop(p_tachtav_maneh).
gloss(p_tachtav_maneh, 'the baraita as first worded: if there are witnesses that she was unchaste under him, she has a ketubah of a maneh').
locus(p_tachtav_maneh, 'Ketubot.11b.11').
content(p_tachtav_maneh, shiur(ketubat_zinta_tachtav_beedim, maneh)).
prop(p_tachtav_skila).
gloss(p_tachtav_skila, 'the baraita as resolved: if there are witnesses that she was unchaste under him, she is stoned').
locus(p_tachtav_skila, 'Ketubot.11b.11').
content(p_tachtav_skila, din(zinta_tachtav_beedim, skila)).
prop(p_meikara_maneh).
gloss(p_meikara_maneh, 'the baraita as the Gemara first resolves it: if she was unchaste from the outset, she has a ketubah of a maneh').
locus(p_meikara_maneh, 'Ketubot.11b.11').
content(p_meikara_maneh, shiur(ketubat_zinta_meikara, maneh)).
prop(p_bechezkat_betula_maneh).
gloss(p_bechezkat_betula_maneh, 'he married her as a presumed virgin and she was found to be a non-virgin: she has a ketubah of a maneh').
locus(p_bechezkat_betula_maneh, 'Ketubot.11b.12').
content(p_bechezkat_betula_maneh, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)).
prop(p_isha_nistachafa).
gloss(p_isha_nistachafa, 'she says: after you betrothed me I was raped, and his field was flooded').
locus(p_isha_nistachafa, 'Ketubot.11b.12').
content(p_isha_nistachafa, taanah(isha_shelo_nimtzeu_la_betulim, mishe_erastani_neenasti)).
prop(p_baal_mekach_taut).
gloss(p_baal_mekach_taut, 'he says: no, it was before I betrothed you, and my purchase was a mistaken purchase').
locus(p_baal_mekach_taut, 'Ketubot.11b.12').
content(p_baal_mekach_taut, taanah(baal_shelo_matza_betulim, mekach_taut)).
prop(p_taut_mimatayim).
gloss(p_taut_mimatayim, '\'mistaken purchase\' too means as regards two hundred; but a maneh she has').
locus(p_taut_mimatayim, 'Ketubot.11b.13').
content(p_taut_mimatayim, reading_of(mekach_taut, mimatayim_aval_maneh_it_la)).
prop(p_taut_ligmarei).
gloss(p_taut_ligmarei, 'Rava: \'mistaken purchase\' means entirely').
locus(p_taut_ligmarei, 'Ketubot.11b.14').
content(p_taut_ligmarei, reading_of(mekach_taut, ligmarei)).
prop(p_meikara_klum).
gloss(p_meikara_klum, 'Rava\'s resolution of the baraita: if she was unchaste from the outset, nothing').
locus(p_meikara_klum, 'Ketubot.11b.14').
content(p_meikara_klum, shiur(ketubat_zinta_meikara, klum)).
prop(p_nimtzeit_mukat_etz_maneh).
gloss(p_nimtzeit_mukat_etz_maneh, 'Rava\'s resolution of the baraita: if she was found to be a mukat etz, she has a ketubah of a maneh').
locus(p_nimtzeit_mukat_etz_maneh, 'Ketubot.11b.14').
content(p_nimtzeit_mukat_etz_maneh, shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh)).
prop(p_sheni_ein_taana).
gloss(p_sheni_ein_taana, 'the baraita: the first brought her in for marriage, and she has witnesses that she was not secluded, or was secluded but did not stay long enough for intercourse -- the second cannot make a virginity claim').
locus(p_sheni_ein_taana, 'Ketubot.11b.16').
content(p_sheni_ein_taana, ein_lo(sheni_shekansah_rishon_beedim_shelo_nivala, taanat_betulim)).
prop(p_lo_nistera_ein_taana).
gloss(p_lo_nistera_ein_taana, 'the baraita: where she has witnesses that she was not secluded with the first, the second cannot make a virginity claim').
locus(p_lo_nistera_ein_taana, 'Ketubot.11b.16').
content(p_lo_nistera_ein_taana, ein_lo(sheni_shekansah_rishon_beedim_shelo_nistera, taanat_betulim)).
prop(p_lo_shahata_ein_taana).
gloss(p_lo_shahata_ein_taana, 'the baraita: where she was secluded with the first but did not stay long enough for intercourse, the second cannot make a virginity claim').
locus(p_lo_shahata_ein_taana, 'Ketubot.11b.16').
content(p_lo_shahata_ein_taana, ein_lo(sheni_shekansah_rishon_beedim_shelo_shahata_kdei_biah, taanat_betulim)).
prop(p_shehrei_kansah_rishon).
gloss(p_shehrei_kansah_rishon, 'the baraita: for the first brought her in').
locus(p_shehrei_kansah_rishon, 'Ketubot.11b.16').
content(p_shehrei_kansah_rishon, reason(ein_lasheni_taanat_betulim, kansah_rishon)).
prop(p_bechezkat_betula_klum).
gloss(p_bechezkat_betula_klum, '(held open by Rav Ashi) in general one married as a virgin and found a non-virgin has nothing at all').
locus(p_bechezkat_betula_klum, 'Ketubot.12a.1').
content(p_bechezkat_betula_klum, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, klum)).
prop(p_ashi_kansah_rishon).
gloss(p_ashi_kansah_rishon, 'Rav Ashi: here it is different, for the first brought her in').
locus(p_ashi_kansah_rishon, 'Ketubot.12a.1').
content(p_ashi_kansah_rishon, reason(shani_baraita_kansah_rishon, kansah_rishon)).
prop(p_sherevya_baraita).
gloss(p_sherevya_baraita, 'Rav Sherevya: [the baraita speaks] where he betrothed and had intercourse at once').
locus(p_sherevya_baraita, 'Ketubot.12a.2').
content(p_sherevya_baraita, okimta(baraita_kansah_rishon_beedim, kidesh_uvaal_lealtar)).
prop(p_min_hanisuin_maneh).
gloss(p_min_hanisuin_maneh, 'the mishna: a virgin who is a widow, divorcee or chalutza from marriage: their ketubah is a maneh').
locus(p_min_hanisuin_maneh, 'Ketubot.12a.3').
content(p_min_hanisuin_maneh, shiur(ketubat_betula_almana_grusha_vachalutza_min_hanisuin, maneh)).
prop(p_min_hanisuin_ein_taana).
gloss(p_min_hanisuin_ein_taana, 'the mishna: and they have no virginity claim').
locus(p_min_hanisuin_ein_taana, 'Ketubot.12a.3').
content(p_min_hanisuin_ein_taana, ein_lo(betula_almana_grusha_vachalutza_min_hanisuin, taanat_betulim)).
prop(p_nichnesa_lechuppah).
gloss(p_nichnesa_lechuppah, 'a virgin \'from marriage\' is found where she entered the wedding canopy and had no intercourse').
locus(p_nichnesa_lechuppah, 'Ketubot.12a.3').
content(p_nichnesa_lechuppah, okimta(mishnat_betula_min_hanisuin, nichnesa_lechuppah_velo_nivala)).
prop(p_ashi_chuppah).
gloss(p_ashi_chuppah, 'Rav Ashi, on the mishna: here it is different, for she entered the wedding canopy').
locus(p_ashi_chuppah, 'Ketubot.12a.4').
content(p_ashi_chuppah, reason(shani_mishnat_betula_min_hanisuin, nichnesa_lechuppah)).
prop(p_sherevya_mishna).
gloss(p_sherevya_mishna, 'Rav Sherevya, on the mishna: where he betrothed and had intercourse at once').
locus(p_sherevya_mishna, 'Ketubot.12a.5').
content(p_sherevya_mishna, okimta(mishnat_betula_min_hanisuin, kidesh_uvaal_lealtar)).
prop(p_kol_sheken_amatnitin).
gloss(p_kol_sheken_amatnitin, 'the one who teaches it on the baraita -- all the more so on the mishna').
locus(p_kol_sheken_amatnitin, 'Ketubot.12a.6').
prop(p_abaraita_lo).
gloss(p_abaraita_lo, 'but the one who teaches it on the mishna does not [teach it] on the baraita, because he can say to her: I relied on the witnesses').
locus(p_abaraita_lo, 'Ketubot.12a.6').
content(p_abaraita_lo, reason(lo_matnei_lah_abaraita, matzi_amar_ana_aedim_samchi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 9 conflicting pair(s) among this sugya's props
% p_bechezkat_betula_klum vs p_bechezkat_betula_maneh
incompatible_content(shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, klum), shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)).
% p_meikara_klum vs p_meikara_maneh
incompatible_content(shiur(ketubat_zinta_meikara, klum), shiur(ketubat_zinta_meikara, maneh)).
% p_mukat_etz_maneh vs p_mukat_etz_matayim
incompatible_content(shiur(ketubat_mukat_etz, maneh), shiur(ketubat_mukat_etz, matayim)).
% p_nimtzeit_mukat_etz_maneh vs p_rabbanan_lo_hikir_klum
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)).
% p_nimtzeit_mukat_etz_maneh vs p_rami_lo_hikir_klum
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)).
% p_nimtzeit_mukat_etz_maneh vs p_rm_lo_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
% p_rabbanan_hikir_maneh vs p_rm_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shehikir_bah, maneh), shiur(ketubat_mukat_etz_shehikir_bah, matayim)).
% p_rabbanan_lo_hikir_klum vs p_rm_lo_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
% p_rami_lo_hikir_klum vs p_rm_lo_hikir_matayim
incompatible_content(shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.11b.4
commit(rav, din(katan_haba_al_hagdola, asaah_mukat_etz), assert, actual).
% Ketubot.11b.4
commit(shmuel, principle(ein_mukat_etz_bevasar), assert, actual).
% Ketubot.11b.5
commit(r_meir, shiur(ketubat_ketana_ugdola_sheniveelu_umukat_etz, matayim), assert, actual).
% Ketubot.11b.5
commit(r_meir, shiur(ketubat_mukat_etz, matayim), assert, actual).
% Ketubot.11b.5
commit(chachamim, shiur(ketubat_mukat_etz, maneh), assert, actual).
% Ketubot.11b.6
commit(rava, din(gadol_haba_al_haketana, velo_klum), assert, actual).
% Ketubot.11b.6
commit(rava, dami_le(biat_ketana_pachot_mikan, noten_etzba_baayin), assert, actual).
% Ketubot.11b.6
commit(rava, reading_of(mishnat_katan_haba_al_hagdola, asaah_mukat_etz), assert, actual).
% Ketubot.11b.6
commit(rava, reading_of(mishnat_mukat_etz, plugta_derabbi_meir_verabbanan), assert, actual).
% Ketubot.11b.7
commit(rami_bar_chama, okimta(mishnat_mukat_etz, hikir_bah), assert, actual).
% Ketubot.11b.7
commit(rami_bar_chama, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), assert, actual).
% Ketubot.11b.8
commit(stam_11b, reason(dimui_mukat_etz_lebogeret, lo_itavid_bah_maaseh_bidei_adam), assert, actual).
% Ketubot.11b.8
commit(stam_11b, reason(dimui_mukat_etz_libeulah, itavid_bah_maaseh), assert, actual).
% Ketubot.11b.9
commit(rabban_gamliel, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet), assert, actual).
% Ketubot.11b.9
commit(r_eliezer, din(omeret_mukat_etz_ani_vehu_omer_drusat_ish, neemenet), assert, actual).
% Ketubot.11b.10 -- as the Rabbis' view, which he takes from the mishna
commit(rava, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), assert, actual).
% Ketubot.11b.15 -- והדר ביה רבא (11b.11); שמע מינה הדר ביה רבא מההיא (11b.15)
commit(rava, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), retract, actual).
% Ketubot.11b.11
commit(stam_11b, retracted_from(rava, lo_hikir_bah_lerabbanan_velo_klum), assert, actual).
% Ketubot.11b.11
commit(baraita_shem_ra, din_baraita(hotzaat_shem_ra, omer_bebeit_din_lo_matzati_levitcha_betulim), assert, actual).
% Ketubot.11b.11
commit(baraita_shem_ra, shiur(ketubat_zinta_tachtav_beedim, maneh), assert, actual).
% Ketubot.11b.11 -- superseded by הכי קאמר: the wording is resolved, not kept
commit(baraita_shem_ra, shiur(ketubat_zinta_tachtav_beedim, maneh), retract, actual).
% Ketubot.11b.12
commit(rav_sheshet, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh), assert, actual).
% Ketubot.11b.14
commit(rava, reading_of(mekach_taut, ligmarei), assert, actual).
% Ketubot.11b.14
commit(rava, shiur(ketubat_zinta_meikara, klum), assert, actual).
% Ketubot.11b.14
commit(rava, shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), assert, actual).
% Ketubot.11b.16
commit(baraita_kansah_rishon, ein_lo(sheni_shekansah_rishon_beedim_shelo_nivala, taanat_betulim), assert, actual).
% Ketubot.11b.16
commit(baraita_kansah_rishon, ein_lo(sheni_shekansah_rishon_beedim_shelo_nistera, taanat_betulim), assert, actual).
% Ketubot.11b.16
commit(baraita_kansah_rishon, ein_lo(sheni_shekansah_rishon_beedim_shelo_shahata_kdei_biah, taanat_betulim), assert, actual).
% Ketubot.11b.16
commit(baraita_kansah_rishon, reason(ein_lasheni_taanat_betulim, kansah_rishon), assert, actual).
% Ketubot.12a.1
commit(rabba, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh), assert, actual).
% Ketubot.12a.1 -- לעולם אימא לך -- held open to turn the proof aside, not ruled
commit(rav_ashi, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, klum), entertain, actual).
% Ketubot.12a.1
commit(rav_ashi, reason(shani_baraita_kansah_rishon, kansah_rishon), assert, actual).
% Ketubot.12a.2
commit(rav_sherevya, okimta(baraita_kansah_rishon_beedim, kidesh_uvaal_lealtar), assert, actual).
% Ketubot.12a.3
commit(matnitin_11a, shiur(ketubat_betula_almana_grusha_vachalutza_min_hanisuin, maneh), assert, actual).
% Ketubot.12a.3
commit(matnitin_11a, ein_lo(betula_almana_grusha_vachalutza_min_hanisuin, taanat_betulim), assert, actual).
% Ketubot.12a.3
commit(stam_11b, okimta(mishnat_betula_min_hanisuin, nichnesa_lechuppah_velo_nivala), assert, actual).
% Ketubot.12a.6
commit(stam_11b, p_kol_sheken_amatnitin, assert, actual).
% Ketubot.12a.6
commit(stam_11b, reason(lo_matnei_lah_abaraita, matzi_amar_ana_aedim_samchi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mukat_etz_bevasar, mukat_etz_bevasar).
party(m_mukat_etz_bevasar, rav).
party(m_mukat_etz_bevasar, shmuel).
dispute(m_ketubat_mukat_etz, shiur_ketubat_mukat_etz).
party(m_ketubat_mukat_etz, r_meir).
party(m_ketubat_mukat_etz, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.11b.3
commit(rav_yehuda, holds(rav, din(katan_haba_al_hagdola, asaah_mukat_etz)), assert, actual).
% Ketubot.11b.3
commit(rav_yehuda, holds(shmuel, principle(ein_mukat_etz_bevasar)), assert, actual).
% Ketubot.11b.4
commit(ika_dematnei_beapei_nafshah, holds(rav, din(katan_haba_al_hagdola, asaah_mukat_etz)), assert, actual).
% Ketubot.11b.4
commit(ika_dematnei_beapei_nafshah, holds(shmuel, principle(ein_mukat_etz_bevasar)), assert, actual).
% Ketubot.11b.7
commit(rami_bar_chama, holds(r_meir, dami_le(mukat_etz, bogeret)), assert, actual).
% Ketubot.11b.7
commit(rami_bar_chama, holds(chachamim, dami_le(mukat_etz, beulah)), assert, actual).
% Ketubot.11b.7
commit(rami_bar_chama, holds(r_meir, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)), assert, actual).
% Ketubot.11b.7
commit(rami_bar_chama, holds(chachamim, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)), assert, actual).
% Ketubot.11b.10
commit(rava, holds(r_meir, shiur(ketubat_mukat_etz_shehikir_bah, matayim)), assert, actual).
% Ketubot.11b.10
commit(rava, holds(r_meir, shiur(ketubat_mukat_etz_shelo_hikir_bah, matayim)), assert, actual).
% Ketubot.11b.10
commit(rava, holds(chachamim, shiur(ketubat_mukat_etz_shehikir_bah, maneh)), assert, actual).
% Ketubot.11b.10
commit(rava, holds(chachamim, shiur(ketubat_mukat_etz_shelo_hikir_bah, klum)), assert, actual).
% Ketubot.11b.11
commit(stam_11b, holds(baraita_shem_ra, din(zinta_tachtav_beedim, skila)), assert, actual).
% Ketubot.11b.11
commit(stam_11b, holds(baraita_shem_ra, shiur(ketubat_zinta_meikara, maneh)), assert, actual).
% Ketubot.11b.12
commit(rav_chiyya_bar_avin, holds(rav_sheshet, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)), assert, actual).
% Ketubot.11b.12
commit(matnitin_12b, holds(isha_12b, taanah(isha_shelo_nimtzeu_la_betulim, mishe_erastani_neenasti)), assert, actual).
% Ketubot.11b.12
commit(matnitin_12b, holds(baal_12b, taanah(baal_shelo_matza_betulim, mekach_taut)), assert, actual).
% Ketubot.11b.13
commit(rav_chiyya_bar_avin, holds(rav_amram, reading_of(mekach_taut, mimatayim_aval_maneh_it_la)), assert, actual).
% Ketubot.11b.13
commit(rav_chiyya_bar_avin, holds(gedolei_hador, reading_of(mekach_taut, mimatayim_aval_maneh_it_la)), assert, actual).
% Ketubot.11b.14
commit(rava, holds(baraita_shem_ra, din(zinta_tachtav_beedim, skila)), assert, actual).
% Ketubot.11b.14
commit(rava, holds(baraita_shem_ra, shiur(ketubat_zinta_meikara, klum)), assert, actual).
% Ketubot.11b.14
commit(rava, holds(baraita_shem_ra, shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh)), assert, actual).
% Ketubot.12a.4
commit(ika_dematnei_amatnitin, holds(rabba, shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh)), assert, actual).
% Ketubot.12a.4
commit(ika_dematnei_amatnitin, holds(rav_ashi, reason(shani_mishnat_betula_min_hanisuin, nichnesa_lechuppah)), assert, actual).
% Ketubot.12a.5
commit(ika_dematnei_amatnitin, holds(rav_sherevya, okimta(mishnat_betula_min_hanisuin, kidesh_uvaal_lealtar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.11b.5 -- מתיב רב אושעיא -- the mishna lists the woman a minor came upon and the mukat etz as separate cases, and the Sages answer about the mukat etz
objection_against(din(katan_haba_al_hagdola, asaah_mukat_etz), obj_rav_oshaya).
objection_kind(obj_rav_oshaya, meitivi).
objection_by(obj_rav_oshaya, rav_oshaya).
objection_source(obj_rav_oshaya, p_mukat_etz_maneh).
%   answered at Ketubot.11b.6: הכי קאמר -- an adult with a minor girl is nothing; a minor with an adult woman made her a mukat etz; and the mukat etz herself is the dispute of R' Meir and the Rabbis
objection_answered(obj_rav_oshaya, ans_rava_hachi_kaamar).
objection_answer_by(ans_rava_hachi_kaamar, rava).
% Ketubot.11b.8 -- ורבי מאיר, אמאי מדמי לה לבוגרת? נדמייה לבעולה -- why does R' Meir liken her to a grown woman? let him liken her to a non-virgin
objection_against(dami_le(mukat_etz, bogeret), obj_nedamyei_libeulah).
objection_kind(obj_nedamyei_libeulah, svara).
objection_by(obj_nedamyei_libeulah, stam_11b).
%   answered at Ketubot.11b.8: to a non-virgin an act was done by a person; to this one no act was done by a person (= p_lo_bidei_adam)
objection_answered(obj_nedamyei_libeulah, ans_bidei_adam).
objection_answer_by(ans_bidei_adam, stam_11b).
% Ketubot.11b.8 -- ורבנן, אדמדמו לה לבעולה, נדמיוה לבוגרת -- rather than liken her to a non-virgin, let the Rabbis liken her to a grown woman
objection_against(dami_le(mukat_etz, beulah), obj_nedamyuha_lebogeret).
objection_kind(obj_nedamyuha_lebogeret, svara).
objection_by(obj_nedamyuha_lebogeret, stam_11b).
%   answered at Ketubot.11b.8: to a grown woman no act was done at all; to this one an act was done (= p_itavid_maaseh)
objection_answered(obj_nedamyuha_lebogeret, ans_itavid_maaseh).
objection_answer_by(ans_itavid_maaseh, stam_11b).
% Ketubot.11b.9 -- מתיב רב נחמן -- she says she is a mukat etz, he denies it, and Rabban Gamliel and R' Eliezer say she is believed: so not all agree that where he did not recognise she has nothing
objection_against(shiur(ketubat_mukat_etz_shelo_hikir_bah, klum), obj_rav_nachman_neemenet).
objection_kind(obj_rav_nachman_neemenet, meitivi).
objection_by(obj_rav_nachman_neemenet, rav_nachman).
objection_source(obj_rav_nachman_neemenet, p_neemenet).
% Ketubot.11b.11 -- אם יש עדים שזינתה תחתיו -- בת סקילה היא: with witnesses that she was unchaste under him she is liable to stoning
objection_against(shiur(ketubat_zinta_tachtav_beedim, maneh), obj_bat_skila).
objection_kind(obj_bat_skila, svara).
objection_by(obj_bat_skila, stam_11b).
%   answered at Ketubot.11b.11: הכי קאמר -- with witnesses that she was unchaste under him, stoning; if she was unchaste from the outset, a ketubah of a maneh
objection_answered(obj_bat_skila, ans_hachi_kaamar_skila).
objection_answer_by(ans_hachi_kaamar_skila, stam_11b).
% Ketubot.11b.12 -- ומתיב רב נחמן -- he claims his purchase was a mistaken purchase; and does she not then have nothing at all?
objection_against(shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh), obj_rav_nachman_mekach_taut).
objection_kind(obj_rav_nachman_mekach_taut, meitivi).
objection_by(obj_rav_nachman_mekach_taut, rav_nachman).
objection_source(obj_rav_nachman_mekach_taut, p_baal_mekach_taut).
%   answered at Ketubot.11b.13: ושני -- as Rav Chiyya bar Avin reports of Rav Amram and all the great men of the generation: mistaken as regards two hundred, but a maneh she has (= p_taut_mimatayim)
objection_answered(obj_rav_nachman_mekach_taut, ans_rav_amram).
objection_answer_by(ans_rav_amram, rav_amram).
% Ketubot.11b.14 -- מאן דקא מותיב שפיר קא מותיב -- the objector objects well: 'mistaken purchase' means entirely
objection_against(reading_of(mekach_taut, mimatayim_aval_maneh_it_la), obj_rava_shapir_motiv).
objection_kind(obj_rava_shapir_motiv, svara).
objection_by(obj_rava_shapir_motiv, rava).
objection_source(obj_rava_shapir_motiv, p_taut_ligmarei).
% Ketubot.11b.14 -- ואלא קשיא הך -- then that baraita is difficult, where one unchaste from the outset has a maneh
objection_against(reading_of(mekach_taut, ligmarei), obj_kashya_hach).
objection_kind(obj_kashya_hach, tanya).
objection_by(obj_kashya_hach, stam_11b).
objection_source(obj_kashya_hach, p_meikara_maneh).
%   answered at Ketubot.11b.14: תריץ ואימא הכי -- under him, stoning; from the outset, nothing; found to be a mukat etz, a maneh
objection_answered(obj_kashya_hach, ans_taretz_veeima).
objection_answer_by(ans_taretz_veeima, rava).
% Ketubot.11b.15 -- והא רבא הוא דאמר -- but it is Rava who said that for the Rabbis, where he did not recognise, she has nothing
objection_against(shiur(ketubat_mukat_etz_shelo_hikir_bah, maneh), obj_veha_rava).
objection_kind(obj_veha_rava, svara).
objection_by(obj_veha_rava, stam_11b).
objection_source(obj_veha_rava, p_rabbanan_lo_hikir_klum).
%   answered at Ketubot.11b.15: אלא שמע מינה הדר ביה רבא מההיא -- Rava retracted that statement (= p_rava_hadar)
objection_answered(obj_veha_rava, ans_hadar_beih).
objection_answer_by(ans_hadar_beih, stam_11b).
% Ketubot.12a.2 -- וניחוש שמא תחתיו זינתה -- let us suspect that she was unchaste under him
objection_against(ein_lo(sheni_shekansah_rishon_beedim_shelo_nivala, taanat_betulim), obj_shema_zinta_baraita).
objection_kind(obj_shema_zinta_baraita, svara).
objection_by(obj_shema_zinta_baraita, stam_11b).
%   answered at Ketubot.12a.2: where he betrothed and had intercourse at once (= p_sherevya_baraita)
objection_answered(obj_shema_zinta_baraita, ans_sherevya_baraita).
objection_answer_by(ans_sherevya_baraita, rav_sherevya).
% Ketubot.12a.3 -- בתולה מן הנישואין היכי משכחת לה -- how is a virgin 'from marriage' to be found?
objection_against(shiur(ketubat_betula_almana_grusha_vachalutza_min_hanisuin, maneh), obj_heichi_mashkachat).
objection_kind(obj_heichi_mashkachat, svara).
objection_by(obj_heichi_mashkachat, stam_11b).
%   answered at Ketubot.12a.3: where she entered the wedding canopy and had no intercourse (= p_nichnesa_lechuppah)
objection_answered(obj_heichi_mashkachat, ans_nichnesa_lechuppah).
objection_answer_by(ans_nichnesa_lechuppah, stam_11b).
% Ketubot.12a.5 -- וניחוש שמא תחתיו זינתה -- the same question, on the mishna
objection_against(ein_lo(betula_almana_grusha_vachalutza_min_hanisuin, taanat_betulim), obj_shema_zinta_mishna).
objection_kind(obj_shema_zinta_mishna, svara).
objection_by(obj_shema_zinta_mishna, stam_11b).
%   answered at Ketubot.12a.5: where he betrothed and had intercourse at once (= p_sherevya_mishna)
objection_answered(obj_shema_zinta_mishna, ans_sherevya_mishna).
objection_answer_by(ans_sherevya_mishna, rav_sherevya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.11b.6 -- דפחות מכאן כנותן אצבע בעין דמי -- his own reason (ד) for 'it is nothing'
support(din(gadol_haba_al_haketana, velo_klum), s_noten_etzba).
support_kind(s_noten_etzba, svara).
support_by(s_noten_etzba, rava).
support_source(s_noten_etzba, p_noten_etzba).
% Ketubot.11b.15 -- שמע מינה -- since Rava resolves the baraita as giving a maneh to one found to be a mukat etz, he retracted his view that she has nothing
support(retracted_from(rava, lo_hikir_bah_lerabbanan_velo_klum), s_hadar_beih).
support_kind(s_hadar_beih, svara).
support_by(s_hadar_beih, stam_11b).
support_source(s_hadar_beih, p_nimtzeit_mukat_etz_maneh).
% Ketubot.11b.12 -- זאת אומרת -- from the slander baraita, where one unchaste from the outset has a maneh
support(shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh), s_zot_omeret_sheshet).
support_kind(s_zot_omeret_sheshet, svara).
support_by(s_zot_omeret_sheshet, rav_sheshet).
support_source(s_zot_omeret_sheshet, p_meikara_maneh).
% Ketubot.12a.1 -- זאת אומרת -- from the baraita of the first who brought her in
support(shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh), s_zot_omeret_rabba_baraita).
support_kind(s_zot_omeret_rabba_baraita, svara).
support_by(s_zot_omeret_rabba_baraita, rabba).
support_source(s_zot_omeret_rabba_baraita, p_sheni_ein_taana).
%   deflected at Ketubot.12a.1: in general I could say to you she has nothing at all, and here it is different, for the first brought her in
support_deflected(s_zot_omeret_rabba_baraita, defl_ashi_kansah_rishon).
deflection_by(defl_ashi_kansah_rishon, rav_ashi).
% Ketubot.12a.4 -- זאת אומרת -- in the version that teaches it on the mishna
support(shiur(ketubat_kansah_bechezkat_betula_venimtzeit_beulah, maneh), s_zot_omeret_rabba_mishna).
support_kind(s_zot_omeret_rabba_mishna, svara).
support_by(s_zot_omeret_rabba_mishna, rabba).
support_source(s_zot_omeret_rabba_mishna, p_min_hanisuin_maneh).
%   deflected at Ketubot.12a.4: in general I could say to you she has nothing at all, and here it is different, for she entered the wedding canopy
support_deflected(s_zot_omeret_rabba_mishna, defl_ashi_chuppah).
deflection_by(defl_ashi_chuppah, rav_ashi).
