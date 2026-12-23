% Compiled from sotah_15b_afar_bekarka_hamishkan.svara.yaml by compile_svara.py
% sugya: sotah_15b_afar_bekarka_hamishkan  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_umin_heafar_a, baraita).
voice(baraita_umin_heafar_b, baraita).
voice(isi_ben_yehuda, tanna).
voice(isi_ben_menachem, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yochanan, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(baraita_metzora_klal, baraita).
voice(baraita_metzora_ribui, baraita).
voice(mishnah_hikif_metzora, mishnah).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(rav_huna_bar_ashi, amora).
voice(rav, amora).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_mibachutz).
gloss(p_lo_mibachutz, 'might he prepare [the dust] outside and bring it in? the verse says: \'on the floor of the Tabernacle\' (Num 5:17)').
locus(p_lo_mibachutz, 'Sotah.15b.16').
content(p_lo_mibachutz, excludes(bekarka_hamishkan, hatkanat_afar_sota_mibachutz)).
prop(p_lo_yachpor).
gloss(p_lo_yachpor, 'might he dig with axes? the verse says: \'that shall be\'').
locus(p_lo_yachpor, 'Sotah.15b.16').
content(p_lo_yachpor, excludes(asher_yihye, chafirat_afar_sota_bekardumot)).
prop(p_yesh_sham).
gloss(p_yesh_sham, 'how so? if there is [dust] there, bring [it]').
locus(p_yesh_sham, 'Sotah.15b.16').
content(p_yesh_sham, din_baraita(yesh_afar_bekarka_hamishkan, havaat_afar_misham)).
prop(p_ein_sham).
gloss(p_ein_sham, 'if there is none there, put [some] there').
locus(p_ein_sham, 'Sotah.15b.16').
content(p_ein_sham, din_baraita(ein_afar_bekarka_hamishkan, netinat_afar_sham)).
prop(p_metaken_mibachutz).
gloss(p_metaken_mibachutz, '\'and of the dust that shall be\' teaches that he would prepare [it] outside and bring it in').
locus(p_metaken_mibachutz, 'Sotah.15b.17').
content(p_metaken_mibachutz, teaches(umin_heafar_asher_yihye, hatkanat_afar_sota_mibachutz)).
prop(p_isi_yehuda).
gloss(p_isi_yehuda, 'Isi ben Yehuda: \'on the floor of the Tabernacle\' -- to bring in the floor of Shiloh, Nov and Givon and the eternal House').
locus(p_isi_yehuda, 'Sotah.16a.1').
content(p_isi_yehuda, teaches(bekarka_hamishkan, karka_shilo_nov_givon_uveit_olamim)).
prop(p_isi_shilo).
gloss(p_isi_shilo, 'Isi ben Yehuda: \'on the floor of the Tabernacle\' brings in the floor of Shiloh').
locus(p_isi_shilo, 'Sotah.16a.1').
content(p_isi_shilo, teaches(bekarka_hamishkan, karka_shilo)).
prop(p_isi_nov).
gloss(p_isi_nov, 'Isi ben Yehuda: \'on the floor of the Tabernacle\' brings in the floor of Nov').
locus(p_isi_nov, 'Sotah.16a.1').
content(p_isi_nov, teaches(bekarka_hamishkan, karka_nov)).
prop(p_isi_givon).
gloss(p_isi_givon, 'Isi ben Yehuda: \'on the floor of the Tabernacle\' brings in the floor of Givon').
locus(p_isi_givon, 'Sotah.16a.1').
content(p_isi_givon, teaches(bekarka_hamishkan, karka_givon)).
prop(p_isi_beit_olamim).
gloss(p_isi_beit_olamim, 'Isi ben Yehuda: \'on the floor of the Tabernacle\' brings in the floor of the eternal House').
locus(p_isi_beit_olamim, 'Sotah.16a.1').
content(p_isi_beit_olamim, teaches(bekarka_hamishkan, karka_beit_olamim)).
prop(p_kala_lo_chalak).
gloss(p_kala_lo_chalak, 'in a light impurity the verse made no distinction').
locus(p_kala_lo_chalak, 'Sotah.16a.2').
content(p_kala_lo_chalak, din(tumah_kala, lo_chalak_hakatuv)).
prop(p_eshet_ish_lo_chalak).
gloss(p_eshet_ish_lo_chalak, 'in the impurity of a married woman, which is severe, all the more so [the verse made no distinction]').
locus(p_eshet_ish_lo_chalak, 'Sotah.16a.2').
content(p_eshet_ish_lo_chalak, din(tumat_eshet_ish, lo_chalak_hakatuv)).
prop(p_lo_mikupato).
gloss(p_lo_mikupato, 'if so, why does the verse say \'on the floor of the Tabernacle\'? that he not bring [the dust] from his basket').
locus(p_lo_mikupato, 'Sotah.16a.2').
content(p_lo_mikupato, excludes(bekarka_hamishkan, havaat_afar_sota_mikupato)).
prop(p_bs_efer).
gloss(p_bs_efer, 'Beit Shammai: we do not find ashes that are called \'dust\'').
locus(p_bs_efer, 'Sotah.16a.3').
content(p_bs_efer, not_called(efer, afar)).
prop(p_bh_efer).
gloss(p_bh_efer, 'Beit Hillel: we do find ashes that are called \'dust\'').
locus(p_bh_efer, 'Sotah.16a.4').
content(p_bh_efer, nikra(efer, afar)).
prop(p_tzad_lo_efer).
gloss(p_tzad_lo_efer, 'first side: although [ashes] are called \'dust\', here \'on the floor of the Tabernacle\' is written [so ashes would not do]').
locus(p_tzad_lo_efer, 'Sotah.16a.4').
content(p_tzad_lo_efer, excludes(bekarka_hamishkan, efer)).
prop(p_tzad_efer).
gloss(p_tzad_efer, 'second side: or perhaps this \'on the floor of the Tabernacle\' comes for the teaching of Isi ben Yehuda and that of Isi ben Menachem [so ashes would do]').
locus(p_tzad_efer, 'Sotah.16a.4').
content(p_tzad_efer, reading_of(bekarka_hamishkan, derashot_isi_ben_yehuda_veisi_ben_menachem)).
prop(p_shlosha_mekomot).
gloss(p_shlosha_mekomot, 'in three places the halakha supersedes the verse').
locus(p_shlosha_mekomot, 'Sotah.16a.5').
content(p_shlosha_mekomot, size(mekomot_halakha_okevet_mikra, shlosha)).
prop(p_okevet_afar).
gloss(p_okevet_afar, 'the Torah said \'in dust\', and the halakha is: with anything').
locus(p_okevet_afar, 'Sotah.16a.6').
content(p_okevet_afar, halakha_okevet_mikra(beafar, bechol_davar)).
prop(p_okevet_taar).
gloss(p_okevet_taar, 'the Torah said \'with a razor\', and the halakha is: with anything').
locus(p_okevet_taar, 'Sotah.16a.6').
content(p_okevet_taar, halakha_okevet_mikra(betaar, bechol_davar)).
prop(p_okevet_sefer).
gloss(p_okevet_sefer, 'the Torah said \'a scroll\', and the halakha is: with anything').
locus(p_okevet_sefer, 'Sotah.16a.6').
content(p_okevet_sefer, halakha_okevet_mikra(sefer, bechol_davar)).
prop(p_shiyer_efer).
gloss(p_shiyer_efer, 'he taught [some] and omitted [some -- ashes for the sota\'s dust among them]').
locus(p_shiyer_efer, 'Sotah.16a.8').
content(p_shiyer_efer, omitted_case(mekomot_halakha_okevet_mikra, efer_bimkom_afar_sota)).
prop(p_shiyer_metzora).
gloss(p_shiyer_metzora, 'what [else] did he omit, that he omitted this? he omitted the metzora').
locus(p_shiyer_metzora, 'Sotah.16a.8').
content(p_shiyer_metzora, omitted_case(mekomot_halakha_okevet_mikra, metzora)).
prop(p_metzora_klal).
gloss(p_metzora_klal, 'the baraita on Lev 14:9: \'he shall shave all his hair\' is a generalisation, \'his head and his beard and his eyebrows\' a detail, \'and all his hair he shall shave\' generalised again').
locus(p_metzora_klal, 'Sotah.16a.8').
content(p_metzora_klal, derasha_method(vehaya_bayom_hashvii_yegalach, klal_uprat_uklal)).
prop(p_metzora_kein_haprat).
gloss(p_metzora_kein_haprat, 'you judge only what is like the detail: as the detail is explicit, a place where hair is gathered and is seen, so every place where hair is gathered and is seen').
locus(p_metzora_kein_haprat, 'Sotah.16a.8').
content(p_metzora_kein_haprat, din_baraita(tiglachat_metzora, makom_kinus_sear_venireh)).
prop(p_rabbi_raglayim).
gloss(p_rabbi_raglayim, 'what did it include? it included the hair of the legs').
locus(p_rabbi_raglayim, 'Sotah.16a.9').
content(p_rabbi_raglayim, includes(klal_uprat_uklal_metzora, sear_haraglayim)).
prop(p_miet_shechi).
gloss(p_miet_shechi, 'what did it exclude? it excluded that of the armpit').
locus(p_miet_shechi, 'Sotah.16a.9').
content(p_miet_shechi, excludes(klal_uprat_uklal_metzora, sear_beit_hashechi)).
prop(p_miet_gufo).
gloss(p_miet_gufo, '[it excluded] ... and that of the whole body').
locus(p_miet_gufo, 'Sotah.16a.9').
content(p_miet_gufo, excludes(klal_uprat_uklal_metzora, sear_kol_haguf)).
prop(p_kedelaat).
gloss(p_kedelaat, 'and the halakha is: he shaves like a gourd').
locus(p_kedelaat, 'Sotah.16a.10').
content(p_kedelaat, din(tiglachat_metzora, megaleach_kedelaat)).
prop(p_taar_al_kol_besaro).
gloss(p_taar_al_kol_besaro, 'the mishna: when he comes to shave the metzora round, he passes a razor over all his flesh').
locus(p_taar_al_kol_besaro, 'Sotah.16a.10').
content(p_taar_al_kol_besaro, din_mishnah(tiglachat_rishona_metzora, haavarat_taar_al_kol_besaro)).
prop(p_shnia_kerishona).
gloss(p_shnia_kerishona, 'and the latter clause teaches: on the seventh day he shaves him a second shaving like the first shaving').
locus(p_shnia_kerishona, 'Sotah.16a.10').
content(p_shnia_kerishona, dami_le(tiglachat_shniya_metzora, tiglachat_rishona_metzora)).
prop(p_rnby_minyan).
gloss(p_rnby_minyan, 'R. Nachman bar Yitzchak: when he counts, [he counts where] the halakha supersedes the verse').
locus(p_rnby_minyan, 'Sotah.16a.11').
content(p_rnby_minyan, scope_limited_to(mekomot_halakha_okevet_mikra, okevet_mikra)).
prop(p_rnby_midrabbanan).
gloss(p_rnby_midrabbanan, 'this one [the metzora] supersedes what is from the Rabbis').
locus(p_rnby_midrabbanan, 'Sotah.16a.11').
content(p_rnby_midrabbanan, has_status(giluach_metzora_kedelaat, okevet_midrabbanan)).
prop(p_rp_minyan).
gloss(p_rp_minyan, 'Rav Pappa: when he counts, [he counts where] the halakha supersedes and uproots').
locus(p_rp_minyan, 'Sotah.16a.12').
content(p_rp_minyan, scope_limited_to(mekomot_halakha_okevet_mikra, okevet_veokeret)).
prop(p_rp_mosefet).
gloss(p_rp_mosefet, 'this one [the metzora] supersedes and adds').
locus(p_rp_mosefet, 'Sotah.16a.12').
content(p_rp_mosefet, has_status(giluach_metzora_kedelaat, okevet_umosefet)).
prop(p_ra_matnita_ryish).
gloss(p_ra_matnita_ryish, 'Rav Ashi: whose is this baraita? it is R\' Yishmael\'s').
locus(p_ra_matnita_ryish, 'Sotah.16a.13').
content(p_ra_matnita_ryish, follows_view_of(baraita_metzora_klal_uprat, r_yishmael)).
prop(p_ryish_klalei).
gloss(p_ryish_klalei, 'R\' Yishmael expounds generalisations and details').
locus(p_ryish_klalei, 'Sotah.16a.13').
content(p_ryish_klalei, adopts_principle(r_yishmael, klalei_uprati)).
prop(p_ra_kedelaat_rakiva).
gloss(p_ra_kedelaat_rakiva, '\'like a gourd\', whose is it? it is R\' Akiva\'s').
locus(p_ra_kedelaat_rakiva, 'Sotah.16b.1').
content(p_ra_kedelaat_rakiva, follows_view_of(giluach_metzora_kedelaat, r_akiva)).
prop(p_rakiva_ribuyei).
gloss(p_rakiva_ribuyei, 'R\' Akiva expounds amplifications and restrictions').
locus(p_rakiva_ribuyei, 'Sotah.16b.1').
content(p_rakiva_ribuyei, adopts_principle(r_akiva, ribuyei_umiutei)).
prop(p_metzora_ribui).
gloss(p_metzora_ribui, 'the baraita on Lev 14:9: \'he shall shave all his hair\' amplified, \'his head and his beard and his eyebrows\' restricted, \'and all his hair he shall shave\' amplified again').
locus(p_metzora_ribui, 'Sotah.16b.1').
content(p_metzora_ribui, derasha_method(vehaya_bayom_hashvii_yegalach, ribui_umiut_veribui)).
prop(p_riba_hakol).
gloss(p_riba_hakol, 'it amplified and restricted and amplified: it included everything').
locus(p_riba_hakol, 'Sotah.16b.1').
content(p_riba_hakol, din_baraita(tiglachat_metzora, ribui_kol_hasear)).
prop(p_riba_gufo).
gloss(p_riba_gufo, 'what did it include? it included that of the whole body').
locus(p_riba_gufo, 'Sotah.16b.2').
content(p_riba_gufo, includes(ribui_umiut_veribui_metzora, sear_kol_haguf)).
prop(p_miet_chotem).
gloss(p_miet_chotem, 'and what did it exclude? it excluded the hair inside the nose').
locus(p_miet_chotem, 'Sotah.16b.2').
content(p_miet_chotem, excludes(ribui_umiut_veribui_metzora, sear_shebetoch_hachotem)).
prop(p_rav_rakbubit).
gloss(p_rav_rakbubit, 'Rav: if there is no dust there, he brings rotted vegetable and sanctifies [the water]').
locus(p_rav_rakbubit, 'Sotah.16b.3').
content(p_rav_rakbubit, din(ein_afar_bekarka_hamishkan, mevi_rakbubit_yarak_umekadesh)).
prop(p_rakbubit_afar).
gloss(p_rakbubit_afar, 'it is rotted vegetable that was [i.e. became] dust').
locus(p_rakbubit_afar, 'Sotah.16b.4').
content(p_rakbubit_afar, counts_as(rakbubit_yarak, afar)).
prop(p_efer_lo_afar).
gloss(p_efer_lo_afar, 'ashes were not dust').
locus(p_efer_lo_afar, 'Sotah.16b.4').
content(p_efer_lo_afar, lo_havei(efer, afar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.15b.16 -- the יכול stands at 15b.15
commit(baraita_umin_heafar_a, excludes(bekarka_hamishkan, hatkanat_afar_sota_mibachutz), assert, actual).
% Sotah.15b.16
commit(baraita_umin_heafar_a, excludes(asher_yihye, chafirat_afar_sota_bekardumot), assert, actual).
% Sotah.15b.16
commit(baraita_umin_heafar_a, din_baraita(yesh_afar_bekarka_hamishkan, havaat_afar_misham), assert, actual).
% Sotah.15b.16
commit(baraita_umin_heafar_a, din_baraita(ein_afar_bekarka_hamishkan, netinat_afar_sham), assert, actual).
% Sotah.15b.17
commit(baraita_umin_heafar_b, teaches(umin_heafar_asher_yihye, hatkanat_afar_sota_mibachutz), assert, actual).
% Sotah.16a.1 -- his statement opens at the end of 15b.17
commit(isi_ben_yehuda, teaches(bekarka_hamishkan, karka_shilo_nov_givon_uveit_olamim), assert, actual).
% Sotah.16a.1
commit(isi_ben_yehuda, teaches(bekarka_hamishkan, karka_shilo), assert, actual).
% Sotah.16a.1
commit(isi_ben_yehuda, teaches(bekarka_hamishkan, karka_nov), assert, actual).
% Sotah.16a.1
commit(isi_ben_yehuda, teaches(bekarka_hamishkan, karka_givon), assert, actual).
% Sotah.16a.1
commit(isi_ben_yehuda, teaches(bekarka_hamishkan, karka_beit_olamim), assert, actual).
% Sotah.16a.2
commit(isi_ben_menachem, din(tumah_kala, lo_chalak_hakatuv), assert, actual).
% Sotah.16a.2 -- concluded by kv_tumat_eshet_ish
commit(isi_ben_menachem, din(tumat_eshet_ish, lo_chalak_hakatuv), assert, actual).
% Sotah.16a.2
commit(isi_ben_menachem, excludes(bekarka_hamishkan, havaat_afar_sota_mikupato), assert, actual).
% Sotah.16a.3 -- דאמרי -- quoted by the stam
commit(beit_shammai, not_called(efer, afar), assert, actual).
% Sotah.16a.4 -- דאמרי -- quoted by the stam
commit(beit_hillel, nikra(efer, afar), assert, actual).
% Sotah.16a.4 -- first side of the question
commit(stam_16a, excludes(bekarka_hamishkan, efer), entertain, actual).
% Sotah.16a.4 -- או דילמא: second side
commit(stam_16a, reading_of(bekarka_hamishkan, derashot_isi_ben_yehuda_veisi_ben_menachem), entertain, actual).
% Sotah.16a.5
commit(r_yishmael, size(mekomot_halakha_okevet_mikra, shlosha), assert, actual).
% Sotah.16a.6
commit(r_yishmael, halakha_okevet_mikra(beafar, bechol_davar), assert, actual).
% Sotah.16a.6
commit(r_yishmael, halakha_okevet_mikra(betaar, bechol_davar), assert, actual).
% Sotah.16a.6
commit(r_yishmael, halakha_okevet_mikra(sefer, bechol_davar), assert, actual).
% Sotah.16a.8
commit(stam_16a, omitted_case(mekomot_halakha_okevet_mikra, efer_bimkom_afar_sota), assert, actual).
% Sotah.16a.8
commit(stam_16a, omitted_case(mekomot_halakha_okevet_mikra, metzora), assert, actual).
% Sotah.16a.8
commit(baraita_metzora_klal, derasha_method(vehaya_bayom_hashvii_yegalach, klal_uprat_uklal), assert, actual).
% Sotah.16a.8
commit(baraita_metzora_klal, din_baraita(tiglachat_metzora, makom_kinus_sear_venireh), assert, actual).
% Sotah.16a.9
commit(stam_16a, includes(klal_uprat_uklal_metzora, sear_haraglayim), assert, actual).
% Sotah.16a.9
commit(stam_16a, excludes(klal_uprat_uklal_metzora, sear_beit_hashechi), assert, actual).
% Sotah.16a.9
commit(stam_16a, excludes(klal_uprat_uklal_metzora, sear_kol_haguf), assert, actual).
% Sotah.16a.10
commit(stam_16a, din(tiglachat_metzora, megaleach_kedelaat), assert, actual).
% Sotah.16a.10
commit(mishnah_hikif_metzora, din_mishnah(tiglachat_rishona_metzora, haavarat_taar_al_kol_besaro), assert, actual).
% Sotah.16a.10
commit(mishnah_hikif_metzora, dami_le(tiglachat_shniya_metzora, tiglachat_rishona_metzora), assert, actual).
% Sotah.16a.11
commit(rav_nachman_bar_yitzchak, scope_limited_to(mekomot_halakha_okevet_mikra, okevet_mikra), assert, actual).
% Sotah.16a.11
commit(rav_nachman_bar_yitzchak, has_status(giluach_metzora_kedelaat, okevet_midrabbanan), assert, actual).
% Sotah.16a.12
commit(rav_pappa, scope_limited_to(mekomot_halakha_okevet_mikra, okevet_veokeret), assert, actual).
% Sotah.16a.12
commit(rav_pappa, has_status(giluach_metzora_kedelaat, okevet_umosefet), assert, actual).
% Sotah.16a.13
commit(rav_ashi, follows_view_of(baraita_metzora_klal_uprat, r_yishmael), assert, actual).
% Sotah.16a.13 -- as Rav Ashi reports
commit(r_yishmael, adopts_principle(r_yishmael, klalei_uprati), assert, actual).
% Sotah.16b.1
commit(rav_ashi, follows_view_of(giluach_metzora_kedelaat, r_akiva), assert, actual).
% Sotah.16b.1 -- as Rav Ashi reports
commit(r_akiva, adopts_principle(r_akiva, ribuyei_umiutei), assert, actual).
% Sotah.16b.1
commit(baraita_metzora_ribui, derasha_method(vehaya_bayom_hashvii_yegalach, ribui_umiut_veribui), assert, actual).
% Sotah.16b.1
commit(baraita_metzora_ribui, din_baraita(tiglachat_metzora, ribui_kol_hasear), assert, actual).
% Sotah.16b.2
commit(stam_16a, includes(ribui_umiut_veribui_metzora, sear_kol_haguf), assert, actual).
% Sotah.16b.2
commit(stam_16a, excludes(ribui_umiut_veribui_metzora, sear_shebetoch_hachotem), assert, actual).
% Sotah.16b.3
commit(rav, din(ein_afar_bekarka_hamishkan, mevi_rakbubit_yarak_umekadesh), assert, actual).
% Sotah.16b.4
commit(stam_16a, counts_as(rakbubit_yarak, afar), assert, actual).
% Sotah.16b.4
commit(stam_16a, lo_havei(efer, afar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bekarka_hamishkan, derashat_bekarka_hamishkan).
party(m_bekarka_hamishkan, isi_ben_yehuda).
party(m_bekarka_hamishkan, isi_ben_menachem).
dispute(m_efer_karui_afar, efer_karui_afar).
party(m_efer_karui_afar, beit_shammai).
party(m_efer_karui_afar, beit_hillel).
dispute(m_tiglachat_metzora, derashat_tiglachat_metzora).
party(m_tiglachat_metzora, r_yishmael).
party(m_tiglachat_metzora, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.16a.1
commit(baraita_umin_heafar_b, holds(isi_ben_yehuda, teaches(bekarka_hamishkan, karka_shilo_nov_givon_uveit_olamim)), assert, actual).
% Sotah.16a.2
commit(baraita_umin_heafar_b, holds(isi_ben_menachem, din(tumah_kala, lo_chalak_hakatuv)), assert, actual).
% Sotah.16a.2
commit(baraita_umin_heafar_b, holds(isi_ben_menachem, din(tumat_eshet_ish, lo_chalak_hakatuv)), assert, actual).
% Sotah.16a.2
commit(baraita_umin_heafar_b, holds(isi_ben_menachem, excludes(bekarka_hamishkan, havaat_afar_sota_mikupato)), assert, actual).
% Sotah.16a.5
commit(r_yochanan, holds(r_yishmael, size(mekomot_halakha_okevet_mikra, shlosha)), assert, actual).
% Sotah.16a.6
commit(r_yochanan, holds(r_yishmael, halakha_okevet_mikra(beafar, bechol_davar)), assert, actual).
% Sotah.16a.6
commit(r_yochanan, holds(r_yishmael, halakha_okevet_mikra(betaar, bechol_davar)), assert, actual).
% Sotah.16a.6
commit(r_yochanan, holds(r_yishmael, halakha_okevet_mikra(sefer, bechol_davar)), assert, actual).
% Sotah.16a.13
commit(rav_ashi, holds(r_yishmael, adopts_principle(r_yishmael, klalei_uprati)), assert, actual).
% Sotah.16b.1
commit(rav_ashi, holds(r_akiva, adopts_principle(r_akiva, ribuyei_umiutei)), assert, actual).
% Sotah.16b.3
commit(rav_huna_bar_ashi, holds(rav, din(ein_afar_bekarka_hamishkan, mevi_rakbubit_yarak_umekadesh)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_efer_bimkom_afar_sota).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.16a.2 -- in a light impurity the verse made no distinction; in the impurity of a married woman, which is severe, all the more so
schema_instance(kv_tumat_eshet_ish, kal_vachomer, tumat_eshet_ish_lo_chalak_hakatuv).
schema_holder(kv_tumat_eshet_ish, isi_ben_menachem).
kv_lenient(kv_tumat_eshet_ish, tumah_kala).
kv_strict(kv_tumat_eshet_ish, tumat_eshet_ish).
kv_property(kv_tumat_eshet_ish, lo_chalak_hakatuv).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.16a.11 -- כי קא חשיב הלכה עוקבת מקרא, הא עוקבת מדרבנן היא -- the metzora is not of the kind he counts
objection_against(omitted_case(mekomot_halakha_okevet_mikra, metzora), obj_rnby_metzora).
objection_kind(obj_rnby_metzora, svara).
objection_by(obj_rnby_metzora, rav_nachman_bar_yitzchak).
objection_source(obj_rnby_metzora, p_rnby_midrabbanan).
% Sotah.16a.12 -- כי קא חשיב הלכה עוקבת ועוקרת, הא עוקבת ומוספת היא -- the metzora is not of the kind he counts
objection_against(omitted_case(mekomot_halakha_okevet_mikra, metzora), obj_rp_metzora).
objection_kind(obj_rp_metzora, svara).
objection_by(obj_rp_metzora, rav_pappa).
objection_source(obj_rp_metzora, p_rp_mosefet).
% Sotah.16b.1 -- the baraita is R' Yishmael's (16a.13) and 'like a gourd' is R' Akiva's -- [so for R' Yishmael no halakha supersedes the verse here]
objection_against(omitted_case(mekomot_halakha_okevet_mikra, metzora), obj_ra_metzora).
objection_kind(obj_ra_metzora, svara).
objection_by(obj_ra_metzora, rav_ashi).
objection_source(obj_ra_metzora, p_ra_kedelaat_rakiva).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.16a.2 -- אינו צריך -- [the phrase] is not needed [for this]: it follows by kal vachomer
necessity_challenge(teaches(bekarka_hamishkan, karka_shilo_nov_givon_uveit_olamim), nec_eino_tzarich).
necessity_kind(nec_eino_tzarich, lama_li).
necessity_by(nec_eino_tzarich, isi_ben_menachem).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.16a.7 -- תא שמע (16a.5) ... ואם איתא -- ליחשוב נמי האי: if it is so [that ashes may be put], let him count this too
support(excludes(bekarka_hamishkan, efer), s_tashma_shlosha).
support_kind(s_tashma_shlosha, ta_shema).
support_by(s_tashma_shlosha, stam_16a).
support_source(s_tashma_shlosha, p_shlosha_mekomot).
%   deflected at Sotah.16a.8: תנא ושייר -- he taught [some] and omitted [some] (= p_shiyer_efer)
support_deflected(s_tashma_shlosha, defl_tana_veshiyer).
deflection_by(defl_tana_veshiyer, stam_16a).
% Sotah.16a.8 -- ומאי שייר דהאי שייר? שייר מצורע -- another omission beside this one
support(omitted_case(mekomot_halakha_okevet_mikra, efer_bimkom_afar_sota), s_shiyer_metzora).
support_kind(s_shiyer_metzora, svara).
support_by(s_shiyer_metzora, stam_16a).
support_source(s_shiyer_metzora, p_shiyer_metzora).
% Sotah.16a.8 -- דתניא: from the verse, only gathered and seen hair is shaved
support(omitted_case(mekomot_halakha_okevet_mikra, metzora), s_detanya_klal).
support_kind(s_detanya_klal, svara).
support_by(s_detanya_klal, stam_16a).
support_source(s_detanya_klal, p_metzora_kein_haprat).
% Sotah.16a.10 -- והלכתא: מגלח כדלעת -- and yet the halakha is that he shaves like a gourd
support(omitted_case(mekomot_halakha_okevet_mikra, metzora), s_vehilkheta).
support_kind(s_vehilkheta, svara).
support_by(s_vehilkheta, stam_16a).
support_source(s_vehilkheta, p_kedelaat).
% Sotah.16a.10 -- דתנן: he passes a razor over all his flesh
support(din(tiglachat_metzora, megaleach_kedelaat), s_ditnan_taar).
support_kind(s_ditnan_taar, svara).
support_by(s_ditnan_taar, stam_16a).
support_source(s_ditnan_taar, p_taar_al_kol_besaro).
% Sotah.16a.10 -- וקתני סיפא: the second shaving is like the first
support(din(tiglachat_metzora, megaleach_kedelaat), s_seifa_shniya).
support_kind(s_seifa_shniya, svara).
support_by(s_seifa_shniya, stam_16a).
support_source(s_seifa_shniya, p_shnia_kerishona).
% Sotah.16a.13 -- דדריש כללי ופרטי
support(follows_view_of(baraita_metzora_klal_uprat, r_yishmael), s_ryish_klalei).
support_kind(s_ryish_klalei, svara).
support_by(s_ryish_klalei, rav_ashi).
support_source(s_ryish_klalei, p_ryish_klalei).
% Sotah.16b.1 -- דדריש ריבויי ומיעוטי
support(follows_view_of(giluach_metzora_kedelaat, r_akiva), s_rakiva_ribuyei).
support_kind(s_rakiva_ribuyei, svara).
support_by(s_rakiva_ribuyei, rav_ashi).
support_source(s_rakiva_ribuyei, p_rakiva_ribuyei).
% Sotah.16b.1 -- דתניא: ריבה ומיעט וריבה -- ריבה הכל
support(follows_view_of(giluach_metzora_kedelaat, r_akiva), s_detanya_ribui).
support_kind(s_detanya_ribui, svara).
support_by(s_detanya_ribui, rav_ashi).
support_source(s_detanya_ribui, p_riba_hakol).
% Sotah.16b.3 -- מאי הוי עלה? תא שמע: if there is no dust there he brings rotted vegetable -- [so something other than dust will do]
support(reading_of(bekarka_hamishkan, derashot_isi_ben_yehuda_veisi_ben_menachem), s_tashma_rakbubit).
support_kind(s_tashma_rakbubit, ta_shema).
support_by(s_tashma_rakbubit, stam_16a).
support_source(s_tashma_rakbubit, p_rav_rakbubit).
%   deflected at Sotah.16b.4: ולא היא: rotted vegetable was dust, ashes were not dust (= p_rakbubit_afar, p_efer_lo_afar)
support_deflected(s_tashma_rakbubit, defl_vela_hi).
deflection_by(defl_vela_hi, stam_16a).
