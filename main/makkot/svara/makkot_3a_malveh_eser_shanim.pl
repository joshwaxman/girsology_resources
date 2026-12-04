% Compiled from makkot_3a_malveh_eser_shanim.svara.yaml by compile_svara.py
% sugya: makkot_3a_malveh_eser_shanim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_3a, mishnah).
voice(shmuel, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_kahana, amora).
voice(rava, amora).
voice(ika_damri, stam).
voice(matnitin_sheviit, mishnah).
voice(rav_anan, amora).
voice(tanna_3b11, baraita).
voice(rabba_bar_bar_chana, amora).
voice(r_chiyya, tanna).
voice(baraita_shloshim, baraita).
voice(rav_mattana, amora).
voice(meshiv_3b15, unknown).
voice(r_yosei, tanna).
voice(tanna_kama_mikvaot, mishnah).
voice(r_yochanan_ben_nuri, tanna).
voice(rav_pappa, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_chavit_yayin, baraita).
voice(stam_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_umdana).
gloss(p_mishna_umdana, 'the mishnah: the court estimates how much a man would give to hold 1000 zuz repayable in thirty days versus in ten years (and the zomemin pay that difference)').
locus(p_mishna_umdana, 'Makkot.3a.14').
content(p_mishna_umdana, din_mishnah(edim_zomemin_halvaah, umdana_bein_shloshim_leeser_shanim)).
prop(p_shmuel_eser_meshamet).
gloss(p_shmuel_eser_meshamet, 'one who lends to another for ten years -- the seventh year cancels the debt').
locus(p_shmuel_eser_meshamet, 'Makkot.3a.15').
content(p_shmuel_eser_meshamet, din(halvaah_leeser_shanim, shviit_meshamet)).
prop(p_shmuel_sof_lo_yigos).
gloss(p_shmuel_sof_lo_yigos, 'although now \'he shall not exact\' is not yet read of it, in the end it comes to \'he shall not exact\'').
locus(p_shmuel_sof_lo_yigos, 'Makkot.3b.1').
content(p_shmuel_sof_lo_yigos, reason(shviit_meshamet_halvaah_leeser_shanim, sof_ati_lidei_lo_yigos)).
prop(p_rava_okimta_mashkon).
gloss(p_rava_okimta_mashkon, 'Rava: the mishnah deals with a loan on a pledge, or one whose notes were handed to the court').
locus(p_rava_okimta_mashkon, 'Makkot.3b.3').
content(p_rava_okimta_mashkon, okimta(mishnat_umdana_halvaah, malveh_al_hamashkon_umoser_shtarotav)).
prop(p_sheviit_mashkon_ein_meshamtin).
gloss(p_sheviit_mashkon_ein_meshamtin, '(Shevi\'it 10:2) one who lends on a pledge, and one who hands his notes to the court -- [the seventh year] does not cancel').
locus(p_sheviit_mashkon_ein_meshamtin, 'Makkot.3b.3').
content(p_sheviit_mashkon_ein_meshamtin, din(malveh_al_hamashkon_umoser_shtarotav, ein_shviit_meshamet)).
prop(p_shmuel_eser_ein_meshamet).
gloss(p_shmuel_eser_ein_meshamet, 'version 2: one who lends to another for ten years -- the seventh year does NOT cancel the debt').
locus(p_shmuel_eser_ein_meshamet, 'Makkot.3b.4').
content(p_shmuel_eser_ein_meshamet, din(halvaah_leeser_shanim, ein_shviit_meshamet)).
prop(p_shmuel_hashta_lo_yigos).
gloss(p_shmuel_hashta_lo_yigos, 'although it will come to \'he shall not exact\', now at any rate \'he shall not exact\' is not read of it').
locus(p_shmuel_hashta_lo_yigos, 'Makkot.3b.4').
content(p_shmuel_hashta_lo_yigos, reason(ein_shviit_meshamet_halvaah_leeser_shanim, hashta_lo_kareinan_lo_yigos)).
prop(p_shmuel_al_menat_meshamet).
gloss(p_shmuel_al_menat_meshamet, 'one who says to another \'on condition that the seventh year not cancel [the debt to] me\' -- the seventh year cancels').
locus(p_shmuel_al_menat_meshamet, 'Makkot.3b.7').
content(p_shmuel_al_menat_meshamet, din(al_menat_shelo_tshamteni_shviit, shviit_meshamet)).
prop(p_shmuel_matneh_tnao_batel).
gloss(p_shmuel_matneh_tnao_batel, 'shall we say Shmuel holds this is stipulating against what is written in the Torah, and whoever so stipulates, his stipulation is void?').
locus(p_shmuel_matneh_tnao_batel, 'Makkot.3b.7').
content(p_shmuel_matneh_tnao_batel, reason(shviit_meshamet_al_menat_shelo_tshamteni, matneh_al_ma_shekatuv_batorah_tnao_batel)).
prop(p_rav_yesh_onaah).
gloss(p_rav_yesh_onaah, '\'on condition that you have no ona\'ah claim against me\' -- Rav: he has an ona\'ah claim against him').
locus(p_rav_yesh_onaah, 'Makkot.3b.8').
content(p_rav_yesh_onaah, din(al_menat_sheein_lecha_alai_onaah, yesh_lo_onaah)).
prop(p_shmuel_ein_onaah).
gloss(p_shmuel_ein_onaah, 'Shmuel: he has no ona\'ah claim against him').
locus(p_shmuel_ein_onaah, 'Makkot.3b.8').
content(p_shmuel_ein_onaah, din(al_menat_sheein_lecha_alai_onaah, ein_lo_onaah)).
prop(p_shmuel_onaah_lashon).
gloss(p_shmuel_onaah_lashon, 'Shmuel (as Rav Anan reports): \'that you have no ona\'ah claim against me\' -- he has none; \'that there is no ona\'ah in it\' -- there is ona\'ah in it').
locus(p_shmuel_onaah_lashon, 'Makkot.3b.9').
content(p_shmuel_onaah_lashon, distinguishes(al_menat_sheein_lecha_alai_onaah, al_menat_sheein_bo_onaah)).
prop(p_hacha_nami_lashon).
gloss(p_hacha_nami_lashon, 'here too: \'that you not cancel me in the seventh year\' -- the seventh year does not cancel; \'that the seventh year not cancel me\' -- it cancels').
locus(p_hacha_nami_lashon, 'Makkot.3b.10').
content(p_hacha_nami_lashon, distinguishes(al_menat_shelo_tshamteni_bashviit, al_menat_shelo_tshamteni_shviit)).
prop(p_malveh_stam_shloshim).
gloss(p_malveh_stam_shloshim, 'one who lends to another without specifying a term may not claim it before thirty days').
locus(p_malveh_stam_shloshim, 'Makkot.3b.11').
content(p_malveh_stam_shloshim, din(malveh_stam, ein_tovo_pachot_mishloshim_yom)).
prop(p_rbbch_shtar_bilvad).
gloss(p_rbbch_shtar_bilvad, 'Rabba bar bar Chana thought: this holds only for a loan with a note -- one does not trouble to write a note for less than thirty days -- but not for an oral loan').
locus(p_rbbch_shtar_bilvad, 'Makkot.3b.11').
content(p_rbbch_shtar_bilvad, scope_limited_to(din_malveh_stam_shloshim, malveh_bishtar)).
prop(p_echad_shtar_veal_peh).
gloss(p_echad_shtar_veal_peh, 'Rav: thus said my uncle -- both one who lends with a note and one who lends orally').
locus(p_echad_shtar_veal_peh, 'Makkot.3b.11').
content(p_echad_shtar_veal_peh, applies_to(din_malveh_stam_shloshim, malveh_bishtar_umalveh_al_peh)).
prop(p_baraita_shloshim).
gloss(p_baraita_shloshim, 'the baraita: an unspecified loan may not be claimed before thirty days, whether with a note or orally').
locus(p_baraita_shloshim, 'Makkot.3b.12').
content(p_baraita_shloshim, din_baraita(malveh_stam, ein_tovo_pachot_mishloshim_yom_bishtar_uval_peh)).
prop(p_mattana_makor).
gloss(p_mattana_makor, 'Rav Mattana: as it is written, \'the seventh year, the year of release, approaches\' (Devarim 15:9)').
locus(p_mattana_makor, 'Makkot.3b.14').
content(p_mattana_makor, source_of(din_malveh_stam_shloshim, karva_shnat_hasheva_shnat_hashmita)).
prop(p_mattana_shmita_acheret).
gloss(p_mattana_shmita_acheret, 'since \'the seventh year approaches\' already tells us it is the year of release, \'the year of release\' teaches that there is another release like it -- the unspecified loan, not claimable before thirty days').
locus(p_mattana_shmita_acheret, 'Makkot.3b.14').
content(p_mattana_shmita_acheret, teaches(shnat_hashmita_yetera, yesh_shmita_acheret_kazo)).
prop(p_shloshim_yom_shana).
gloss(p_shloshim_yom_shana, 'as the Master said: thirty days in a year count as a year').
locus(p_shloshim_yom_shana, 'Makkot.3b.14').
content(p_shloshim_yom_shana, reckoned_as(shloshim_yom_bashana, shana)).
prop(p_rav_beit_hatzavar).
gloss(p_rav_beit_hatzavar, 'one who opens a neck-hole [in a garment] on Shabbat is liable to a sin-offering').
locus(p_rav_beit_hatzavar, 'Makkot.3b.15').
content(p_rav_beit_hatzavar, chayav(poteach_beit_hatzavar_beshabbat, chatat)).
prop(p_zeh_chibbur).
gloss(p_zeh_chibbur, 'this [the neck-hole\'s closure] is attached; that [the barrel stopper] is not attached').
locus(p_zeh_chibbur, 'Makkot.3b.15').
content(p_zeh_chibbur, distinguishes(beit_hatzavar, megufat_chavit)).
prop(p_rav_kortov_yayin).
gloss(p_rav_kortov_yayin, 'three log of water into which a kortov of wine fell, looking like wine, that fell into a mikveh -- did not invalidate it').
locus(p_rav_kortov_yayin, 'Makkot.3b.16').
content(p_rav_kortov_yayin, din(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, lo_posel_mikveh)).
prop(p_r_yosei_mei_tzeva).
gloss(p_r_yosei_mei_tzeva, 'R\' Yosei: dye water invalidates a mikveh at three log').
locus(p_r_yosei_mei_tzeva, 'Makkot.3b.16').
content(p_r_yosei_mei_tzeva, din(mei_tzeva_shloshet_lugin, posel_mikveh)).
prop(p_rava_mei_tzeva_chamra_mezega).
gloss(p_rava_mei_tzeva_chamra_mezega, 'Rava: there it is called dye-water; here it is called diluted wine').
locus(p_rava_mei_tzeva_chamra_mezega, 'Makkot.3b.16').
content(p_rava_mei_tzeva_chamra_mezega, distinguishes(mei_tzeva, chamra_mezega)).
prop(p_r_chiyya_horidu).
gloss(p_r_chiyya_horidu, 'R\' Chiyya taught: they [the three log with the wine] brought the mikveh down [invalidated it]').
locus(p_r_chiyya_horidu, 'Makkot.3b.17').
content(p_r_chiyya_horidu, din_baraita(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, posel_mikveh)).
prop(p_rava_rav_kerybn).
gloss(p_rava_rav_kerybn, 'Rava: no difficulty -- this [Rav\'s ruling] is R\' Yochanan ben Nuri').
locus(p_rava_rav_kerybn, 'Makkot.3b.17').
content(p_rava_rav_kerybn, follows_view_of(din_rav_kortov_yayin, r_yochanan_ben_nuri)).
prop(p_rava_chiyya_kerabanan).
gloss(p_rava_chiyya_kerabanan, 'Rava: and that [R\' Chiyya\'s baraita] is the Rabbis').
locus(p_rava_chiyya_kerabanan, 'Makkot.3b.17').
content(p_rava_chiyya_kerabanan, follows_view_of(baraita_r_chiyya_horidu, tanna_kama_mikvaot)).
prop(p_tk_kortov_yayin).
gloss(p_tk_kortov_yayin, '(Mikvaot 7:5) three log of water less a kortov, with a kortov of wine fallen in, looking like wine, fell into a mikveh -- did not invalidate it').
locus(p_tk_kortov_yayin, 'Makkot.3b.17').
content(p_tk_kortov_yayin, din_mishnah(shloshet_lugin_chaser_kortov_kortov_yayin, lo_posel_mikveh)).
prop(p_tk_kortov_chalav).
gloss(p_tk_kortov_chalav, 'and likewise three log less a kortov, with a kortov of milk fallen in, looking like water -- did not invalidate it').
locus(p_tk_kortov_chalav, 'Makkot.4a.1').
content(p_tk_kortov_chalav, din_mishnah(shloshet_lugin_chaser_kortov_kortov_chalav, lo_posel_mikveh)).
prop(p_rybn_mareh).
gloss(p_rybn_mareh, 'R\' Yochanan ben Nuri: everything follows the appearance').
locus(p_rybn_mareh, 'Makkot.4a.2').
content(p_rybn_mareh, principle(hakol_holech_achar_hamareh)).
prop(p_pappa_tanei_chaser).
gloss(p_pappa_tanei_chaser, 'Rav Pappa\'s first horn: Rav\'s text reads \'less a kortov\' in the first clause, so full three log invalidate for the tanna kamma, RYbN says all follows appearance, and Rav rules like RYbN').
locus(p_pappa_tanei_chaser, 'Makkot.4a.3').
content(p_pappa_tanei_chaser, reading_of(mishnat_mikvaot_reisha, tanei_chaser_kortov)).
prop(p_pappa_lo_tanei_chaser).
gloss(p_pappa_lo_tanei_chaser, 'Rav Pappa\'s second horn: Rav\'s text does not read \'less a kortov\' in the first clause, and RYbN disputes only the latter clause').
locus(p_pappa_lo_tanei_chaser, 'Makkot.4a.4').
content(p_pappa_lo_tanei_chaser, reading_of(mishnat_mikvaot_reisha, lo_tanei_chaser_kortov)).
prop(p_rav_kedivrei_hakol).
gloss(p_rav_kedivrei_hakol, 'and Rav\'s ruling is according to all').
locus(p_rav_kedivrei_hakol, 'Makkot.4a.5').
content(p_rav_kedivrei_hakol, follows_view_of(din_rav_kortov_yayin, divrei_hakol)).
prop(p_rav_chavit_yam).
gloss(p_rav_chavit_yam, 'a barrel full of [drawn] water that fell into the Great Sea -- one who immerses there, his immersion is not effective').
locus(p_rav_chavit_yam, 'Makkot.4a.8').
content(p_rav_chavit_yam, din(chavit_mayim_shenafla_layam_hagadol, lo_alta_lo_tevila)).
prop(p_rav_chayshinan_shloshet_lugin).
gloss(p_rav_chayshinan_shloshet_lugin, 'we are concerned lest the three log [of drawn water] be in one place').
locus(p_rav_chayshinan_shloshet_lugin, 'Makkot.4a.8').
content(p_rav_chayshinan_shloshet_lugin, reason(lo_alta_tevila_bechavit_bayam, chashash_shloshet_lugin_bemakom_echad)).
prop(p_davka_yam_hagadol).
gloss(p_davka_yam_hagadol, 'and specifically the Great Sea, which stands still; but an ordinary river -- no').
locus(p_davka_yam_hagadol, 'Makkot.4a.8').
content(p_davka_yam_hagadol, scope_limited_to(din_rav_chavit_yam, yam_hagadol)).
prop(p_baraita_chavit_yayin).
gloss(p_baraita_chavit_yayin, 'the baraita: a barrel full of wine that fell into the Great Sea -- one who immerses there, his immersion is not effective; we fear three drawn log in one place').
locus(p_baraita_chavit_yayin, 'Makkot.4a.9').
content(p_baraita_chavit_yayin, din_baraita(chavit_yayin_shenafla_layam_hagadol, lo_alta_lo_tevila)).
prop(p_baraita_kikar_teruma).
gloss(p_baraita_kikar_teruma, 'and likewise a loaf of teruma that fell there is impure').
locus(p_baraita_kikar_teruma, 'Makkot.4a.9').
content(p_baraita_kikar_teruma, din_baraita(kikar_teruma_shenafal_sham, tamei)).
prop(p_chashash_docheh_chezkat_teruma).
gloss(p_chashash_docheh_chezkat_teruma, 'what \'and likewise\' teaches: the fear of the three log [of wine] in one place holds for the teruma loaf too, and is not set aside by the teruma\'s presumption of purity').
locus(p_chashash_docheh_chezkat_teruma, 'Makkot.4a.10').
content(p_chashash_docheh_chezkat_teruma, docheh(chashash_shloshet_lugin_bemakom_echad, chezkat_tahara_teruma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rav_yesh_onaah vs p_shmuel_ein_onaah
incompatible_content(din(al_menat_sheein_lecha_alai_onaah, yesh_lo_onaah), din(al_menat_sheein_lecha_alai_onaah, ein_lo_onaah)).
% p_shmuel_eser_ein_meshamet vs p_shmuel_eser_meshamet
incompatible_content(din(halvaah_leeser_shanim, ein_shviit_meshamet), din(halvaah_leeser_shanim, shviit_meshamet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.3a.14
commit(matnitin_makkot_3a, din_mishnah(edim_zomemin_halvaah, umdana_bein_shloshim_leeser_shanim), assert, actual).
% Makkot.3a.15 -- אמר רב יהודה אמר שמואל
commit(shmuel, din(halvaah_leeser_shanim, shviit_meshamet), assert, actual).
% Makkot.3b.1 -- Shmuel's own continuation of the dictum
commit(shmuel, reason(shviit_meshamet_halvaah_leeser_shanim, sof_ati_lidei_lo_yigos), assert, actual).
% Makkot.3b.3
commit(rava, okimta(mishnat_umdana_halvaah, malveh_al_hamashkon_umoser_shtarotav), assert, actual).
% Makkot.3b.3
commit(matnitin_sheviit, din(malveh_al_hamashkon_umoser_shtarotav, ein_shviit_meshamet), assert, actual).
% Makkot.3b.7 -- ואמר רב יהודה אמר שמואל
commit(shmuel, din(al_menat_shelo_tshamteni_shviit, shviit_meshamet), assert, actual).
% Makkot.3b.7 -- לימא קסבר שמואל -- a suggested reason for Shmuel's ruling, not asserted
commit(stam_3b, reason(shviit_meshamet_al_menat_shelo_tshamteni, matneh_al_ma_shekatuv_batorah_tnao_batel), entertain, actual).
% Makkot.3b.8
commit(rav, din(al_menat_sheein_lecha_alai_onaah, yesh_lo_onaah), assert, actual).
% Makkot.3b.8
commit(shmuel, din(al_menat_sheein_lecha_alai_onaah, ein_lo_onaah), assert, actual).
% Makkot.3b.10 -- הכא נמי -- the stam applies Shmuel's ona'ah distinction to the shemitta wording
commit(stam_3b, distinguishes(al_menat_shelo_tshamteni_bashviit, al_menat_shelo_tshamteni_shviit), assert, actual).
% Makkot.3b.11
commit(tanna_3b11, din(malveh_stam, ein_tovo_pachot_mishloshim_yom), assert, actual).
% Makkot.3b.11 -- סבר רבה בר בר חנה קמיה דרב למימר -- he thought to say
commit(rabba_bar_bar_chana, scope_limited_to(din_malveh_stam_shloshim, malveh_bishtar), entertain, actual).
% Makkot.3b.11 -- Rav says it in rebuttal, in the name of 'חביבי'
commit(rav, applies_to(din_malveh_stam_shloshim, malveh_bishtar_umalveh_al_peh), assert, actual).
% Makkot.3b.12
commit(baraita_shloshim, din_baraita(malveh_stam, ein_tovo_pachot_mishloshim_yom_bishtar_uval_peh), assert, actual).
% Makkot.3b.13 -- מנא הא מילתא דאמור רבנן -- Shmuel's source-request to Rav Mattana
commit(shmuel, source_of(din_malveh_stam_shloshim, karva_shnat_hasheva_shnat_hashmita), query, actual).
% Makkot.3b.14
commit(rav_mattana, source_of(din_malveh_stam_shloshim, karva_shnat_hasheva_shnat_hashmita), assert, actual).
% Makkot.3b.14
commit(rav_mattana, teaches(shnat_hashmita_yetera, yesh_shmita_acheret_kazo), assert, actual).
% Makkot.3b.14 -- cited as דאמר מר -- Rav Mattana adopts it as his bridge
commit(rav_mattana, reckoned_as(shloshim_yom_bashana, shana), assert, actual).
% Makkot.3b.14 -- ואיזו -- זו המלוה את חבירו סתם, שאינו רשאי לתובעו בפחות משלשים יום
commit(rav_mattana, din(malveh_stam, ein_tovo_pachot_mishloshim_yom), assert, actual).
% Makkot.3b.15 -- ואמר רב יהודה אמר רב
commit(rav, chayav(poteach_beit_hatzavar_beshabbat, chatat), assert, actual).
% Makkot.3b.15
commit(meshiv_3b15, distinguishes(beit_hatzavar, megufat_chavit), assert, actual).
% Makkot.3b.16 -- ואמר רב יהודה אמר רב
commit(rav, din(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, lo_posel_mikveh), assert, actual).
% Makkot.3b.16 -- דתנן -- cited by Rav Kahana
commit(r_yosei, din(mei_tzeva_shloshet_lugin, posel_mikveh), assert, actual).
% Makkot.3b.16
commit(rava, distinguishes(mei_tzeva, chamra_mezega), assert, actual).
% Makkot.3b.17
commit(r_chiyya, din_baraita(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, posel_mikveh), assert, actual).
% Makkot.3b.17
commit(rava, follows_view_of(din_rav_kortov_yayin, r_yochanan_ben_nuri), assert, actual).
% Makkot.3b.17
commit(rava, follows_view_of(baraita_r_chiyya_horidu, tanna_kama_mikvaot), assert, actual).
% Makkot.3b.17
commit(tanna_kama_mikvaot, din_mishnah(shloshet_lugin_chaser_kortov_kortov_yayin, lo_posel_mikveh), assert, actual).
% Makkot.4a.1
commit(tanna_kama_mikvaot, din_mishnah(shloshet_lugin_chaser_kortov_kortov_chalav, lo_posel_mikveh), assert, actual).
% Makkot.4a.2
commit(r_yochanan_ben_nuri, principle(hakol_holech_achar_hamareh), assert, actual).
% Makkot.4a.3 -- בעי רב פפא -- first horn of the iba'ya
commit(rav_pappa, reading_of(mishnat_mikvaot_reisha, tanei_chaser_kortov), query, actual).
% Makkot.4a.4 -- או דלמא -- second horn
commit(rav_pappa, reading_of(mishnat_mikvaot_reisha, lo_tanei_chaser_kortov), query, actual).
% Makkot.4a.5 -- the second horn's consequence for Rav
commit(rav_pappa, follows_view_of(din_rav_kortov_yayin, divrei_hakol), query, actual).
% Makkot.4a.8 -- ואמר רב יהודה אמר רב
commit(rav, din(chavit_mayim_shenafla_layam_hagadol, lo_alta_lo_tevila), assert, actual).
% Makkot.4a.8 -- the dictum's own reason clause (the baraita at 4a.9 carries the same חיישינן)
commit(rav, reason(lo_alta_tevila_bechavit_bayam, chashash_shloshet_lugin_bemakom_echad), assert, actual).
% Makkot.4a.8 -- ודוקא -- unmarked qualification following Rav's dictum: the stam's
commit(stam_3b, scope_limited_to(din_rav_chavit_yam, yam_hagadol), assert, actual).
% Makkot.4a.9
commit(baraita_chavit_yayin, din_baraita(chavit_yayin_shenafla_layam_hagadol, lo_alta_lo_tevila), assert, actual).
% Makkot.4a.9
commit(baraita_chavit_yayin, din_baraita(kikar_teruma_shenafal_sham, tamei), assert, actual).
% Makkot.4a.10 -- קא משמע לן -- what the baraita's וכן teaches, per the stam's answer
commit(baraita_chavit_yayin, docheh(chashash_shloshet_lugin_bemakom_echad, chezkat_tahara_teruma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_menat_ein_onaah, tnai_al_menat_sheein_lecha_alai_onaah).
party(m_al_menat_ein_onaah, rav).
party(m_al_menat_ein_onaah, shmuel).
dispute(m_mareh_mikveh, mayim_sheuvin_bemareh_acher_bemikveh).
party(m_mareh_mikveh, tanna_kama_mikvaot).
party(m_mareh_mikveh, r_yochanan_ben_nuri).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.3a.15
commit(rav_yehuda, holds(shmuel, din(halvaah_leeser_shanim, shviit_meshamet)), assert, actual).
% Makkot.3b.1
commit(rav_yehuda, holds(shmuel, reason(shviit_meshamet_halvaah_leeser_shanim, sof_ati_lidei_lo_yigos)), assert, actual).
% Makkot.3b.7
commit(rav_yehuda, holds(shmuel, din(al_menat_shelo_tshamteni_shviit, shviit_meshamet)), assert, actual).
% Makkot.3b.15
commit(rav_yehuda, holds(rav, chayav(poteach_beit_hatzavar_beshabbat, chatat)), assert, actual).
% Makkot.3b.16
commit(rav_yehuda, holds(rav, din(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, lo_posel_mikveh)), assert, actual).
% Makkot.4a.8
commit(rav_yehuda, holds(rav, din(chavit_mayim_shenafla_layam_hagadol, lo_alta_lo_tevila)), assert, actual).
% Makkot.4a.8
commit(rav_yehuda, holds(rav, reason(lo_alta_tevila_bechavit_bayam, chashash_shloshet_lugin_bemakom_echad)), assert, actual).
% Makkot.3b.4
commit(ika_damri, holds(shmuel, din(halvaah_leeser_shanim, ein_shviit_meshamet)), assert, actual).
% Makkot.3b.4
commit(ika_damri, holds(shmuel, reason(ein_shviit_meshamet_halvaah_leeser_shanim, hashta_lo_kareinan_lo_yigos)), assert, actual).
% Makkot.3b.6
commit(ika_damri, holds(rava, okimta(mishnat_umdana_halvaah, malveh_al_hamashkon_umoser_shtarotav)), assert, actual).
% Makkot.3b.9
commit(rav_anan, holds(shmuel, distinguishes(al_menat_sheein_lecha_alai_onaah, al_menat_sheein_bo_onaah)), assert, actual).
% Makkot.3b.11
commit(rav, holds(r_chiyya, applies_to(din_malveh_stam_shloshim, malveh_bishtar_umalveh_al_peh)), assert, actual).
% Makkot.4a.7
commit(abaye, holds(rav_yosef, reading_of(mishnat_mikvaot_reisha, lo_tanei_chaser_kortov)), assert, actual).
% Makkot.4a.7
commit(abaye, holds(rav_yosef, follows_view_of(din_rav_kortov_yayin, divrei_hakol)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% אמר רב יוסף: לא שמיעא לי הא שמעתא
heard_of(rav_yosef, p_rav_kedivrei_hakol, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.3b.2 -- מתיב רב כהנא: אומדים ... ועד עשר שנים -- if the seventh year cancelled a ten-year loan, the zomemin should pay the whole sum
objection_against(din(halvaah_leeser_shanim, shviit_meshamet), obj_kahana_umdana).
objection_kind(obj_kahana_umdana, meitivi).
objection_by(obj_kahana_umdana, rav_kahana).
objection_source(obj_kahana_umdana, p_mishna_umdana).
%   answered at Makkot.3b.3: הכא במאי עסקינן -- במלוה על המשכון ובמוסר שטרותיו לבית דין (= p_rava_okimta_mashkon), which Shevi'it 10:2 exempts from cancellation
objection_answered(obj_kahana_umdana, ans_rava_mashkon).
objection_answer_by(ans_rava_mashkon, rava).
% Makkot.3b.8 -- והא איתמר: על מנת שאין לך עלי אונאה -- Shmuel: אין לו עליו אונאה; so Shmuel lets one stipulate away a Torah law (amoraic-memra contradiction; no dedicated kind)
objection_against(reason(shviit_meshamet_al_menat_shelo_tshamteni, matneh_al_ma_shekatuv_batorah_tnao_batel), obj_veha_itmar_onaah).
objection_kind(obj_veha_itmar_onaah, svara).
objection_by(obj_veha_itmar_onaah, stam_3b).
objection_source(obj_veha_itmar_onaah, p_shmuel_ein_onaah).
%   answered at Makkot.3b.9: הא איתמר עלה: Rav Anan -- Shmuel explained it turns on the wording (p_shmuel_onaah_lashon); הכא נמי, 3b.10 (p_hacha_nami_lashon)
objection_answered(obj_veha_itmar_onaah, ans_rav_anan_lashon).
objection_answer_by(ans_rav_anan_lashon, stam_3b).
% Makkot.3b.11 -- אמר ליה רב: הכי אמר חביבי -- אחד המלוה בשטר ואחד המלוה על פה (a tradition from 'my uncle'; no dedicated kind)
objection_against(scope_limited_to(din_malveh_stam_shloshim, malveh_bishtar), obj_rav_chavivi).
objection_kind(obj_rav_chavivi, svara).
objection_by(obj_rav_chavivi, rav).
objection_source(obj_rav_chavivi, p_echad_shtar_veal_peh).
% Makkot.3b.15 -- מתקיף לה רב כהנא: וכי מה בין זה למגופת חבית? -- piercing a barrel stopper is presupposed permitted; why is this different
objection_against(chayav(poteach_beit_hatzavar_beshabbat, chatat), obj_kahana_megufa).
objection_kind(obj_kahana_megufa, svara).
objection_by(obj_kahana_megufa, rav_kahana).
%   answered at Makkot.3b.15: אמר ליה: זה חבור וזה אינו חבור (= p_zeh_chibbur)
objection_answered(obj_kahana_megufa, ans_zeh_chibbur).
objection_answer_by(ans_zeh_chibbur, meshiv_3b15).
% Makkot.3b.16 -- מתקיף לה רב כהנא: וכי מה בין זה למי צבע? דתנן: רבי יוסי אומר מי צבע פוסלין את המקוה בשלשת לוגין
objection_against(din(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, lo_posel_mikveh), obj_kahana_mei_tzeva).
objection_kind(obj_kahana_mei_tzeva, tnan).
objection_by(obj_kahana_mei_tzeva, rav_kahana).
objection_source(obj_kahana_mei_tzeva, p_r_yosei_mei_tzeva).
%   answered at Makkot.3b.16: אמר ליה רבא: התם מיא דצבעא מיקרי, הכא חמרא מזיגא מיקרי (= p_rava_mei_tzeva_chamra_mezega)
objection_answered(obj_kahana_mei_tzeva, ans_rava_chamra_mezega).
objection_answer_by(ans_rava_chamra_mezega, rava).
% Makkot.3b.17 -- והתני רבי חייא: הורידו את המקוה
objection_against(din(shloshet_lugin_mayim_kortov_yayin_mareh_yayin, lo_posel_mikveh), obj_vehatanei_r_chiyya).
objection_kind(obj_vehatanei_r_chiyya, tanya).
objection_by(obj_vehatanei_r_chiyya, stam_3b).
objection_source(obj_vehatanei_r_chiyya, p_r_chiyya_horidu).
%   answered at Makkot.3b.17: לא קשיא: הא רבי יוחנן בן נורי, הא רבנן (= p_rava_rav_kerybn, p_rava_chiyya_kerabanan)
objection_answered(obj_vehatanei_r_chiyya, ans_rava_lo_kashya).
objection_answer_by(ans_rava_lo_kashya, rava).
% Makkot.4a.3 -- הא מיבעיא בעי לה רב פפא -- Rav Pappa held it open whether Rav's text has 'less a kortov' in the first clause; on the second horn Rav is according to all (ורב דאמר כדברי הכל?, 4a.5), so how can Rava state flatly that Rav follows RYbN?
objection_against(follows_view_of(din_rav_kortov_yayin, r_yochanan_ben_nuri), obj_ha_mibaya_rav_pappa).
objection_kind(obj_ha_mibaya_rav_pappa, svara).
objection_by(obj_ha_mibaya_rav_pappa, stam_3b).
objection_source(obj_ha_mibaya_rav_pappa, p_pappa_lo_tanei_chaser).
%   answered at Makkot.4a.6: לרב פפא מיבעיא ליה, לרבא פשיטא ליה
objection_answered(obj_ha_mibaya_rav_pappa, ans_lerava_pshita).
objection_answer_by(ans_lerava_pshita, stam_3b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.4a.10 -- מאי וכן? -- what does 'and likewise' of the teruma loaf add?
necessity_challenge(din_baraita(kikar_teruma_shenafal_sham, tamei), nec_mai_vechen).
necessity_kind(nec_mai_vechen, mai_kamashma_lan).
necessity_by(nec_mai_vechen, stam_3b).
%   answered at Makkot.4a.10: מהו דתימא: התם אוקי גברא אחזקיה, הכא אוקי תרומה אחזקה -- קא משמע לן: the fear prevails over the teruma's presumption too
necessity_answered(nec_mai_vechen, ans_mahu_detema_chazaka).
necessity_answer_kind(ans_mahu_detema_chazaka, kamashma_lan).
necessity_answer_by(ans_mahu_detema_chazaka, stam_3b).
necessity_teaches(ans_mahu_detema_chazaka, docheh(chashash_shloshet_lugin_bemakom_echad, chezkat_tahara_teruma)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.3b.3 -- דתנן: המלוה על המשכון והמוסר שטרותיו לבית דין אין משמיטין
support(okimta(mishnat_umdana_halvaah, malveh_al_hamashkon_umoser_shtarotav), s_ditnan_sheviit).
support_kind(s_ditnan_sheviit, tanya_kevatei).
support_by(s_ditnan_sheviit, rava).
support_source(s_ditnan_sheviit, p_sheviit_mashkon_ein_meshamtin).
% Makkot.3b.5 -- אף אנן נמי תנינא: אומדים ... ועד עשר שנים -- if the seventh year cancelled it, the zomemin would pay all (within the איכא דאמרי version)
support(din(halvaah_leeser_shanim, ein_shviit_meshamet), s_af_anan_tenina).
support_kind(s_af_anan_tenina, mesaya).
support_by(s_af_anan_tenina, rav_kahana).
support_source(s_af_anan_tenina, p_mishna_umdana).
%   deflected at Makkot.3b.6: הכא במאי עסקינן -- במלוה על המשכון ובמוסר שטרותיו לבית דין, דתנן ... אין משמיטין (the same okimta, p_rava_okimta_mashkon)
support_deflected(s_af_anan_tenina, defl_rava_mashkon_v2).
deflection_by(defl_rava_mashkon_v2, rava).
% Makkot.3b.10 -- הכא נמי -- as Shmuel distinguished the ona'ah wordings, so the shemitta wordings
support(distinguishes(al_menat_shelo_tshamteni_bashviit, al_menat_shelo_tshamteni_shviit), s_hacha_nami_rav_anan).
support_kind(s_hacha_nami_rav_anan, svara).
support_by(s_hacha_nami_rav_anan, stam_3b).
support_source(s_hacha_nami_rav_anan, p_shmuel_onaah_lashon).
% Makkot.3b.12 -- תניא נמי הכי: ... אחד המלוה בשטר ואחד המלוה על פה
support(applies_to(din_malveh_stam_shloshim, malveh_bishtar_umalveh_al_peh), s_tanya_shloshim).
support_kind(s_tanya_shloshim, tanya_nami_hachi).
support_by(s_tanya_shloshim, stam_3b).
support_source(s_tanya_shloshim, p_baraita_shloshim).
% Makkot.3b.17 -- דתנן: שלשת לוגין מים חסר קורטוב ... רבי יוחנן בן נורי אומר הכל הולך אחר המראה
support(follows_view_of(din_rav_kortov_yayin, r_yochanan_ben_nuri), s_ditnan_mikvaot).
support_kind(s_ditnan_mikvaot, tanya_kevatei).
support_by(s_ditnan_mikvaot, rava).
support_source(s_ditnan_mikvaot, p_rybn_mareh).
% Makkot.4a.9 -- תניא נמי הכי: חבית מליאה יין שנפלה לים הגדול ... לא עלתה לו טבילה
support(din(chavit_mayim_shenafla_layam_hagadol, lo_alta_lo_tevila), s_tanya_chavit_yayin).
support_kind(s_tanya_chavit_yayin, tanya_nami_hachi).
support_by(s_tanya_chavit_yayin, stam_3b).
support_source(s_tanya_chavit_yayin, p_baraita_chavit_yayin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.3b.14 -- pass derivations-v1
derivation(der_mattana_shmita_acheret, rav_mattana, din(malveh_stam, ein_tovo_pachot_mishloshim_yom)).
derivation_step(der_mattana_shmita_acheret, source, source_of(din_malveh_stam_shloshim, karva_shnat_hasheva_shnat_hashmita)).
derivation_step(der_mattana_shmita_acheret, rule, teaches(shnat_hashmita_yetera, yesh_shmita_acheret_kazo)).
derivation_step(der_mattana_shmita_acheret, case, reckoned_as(shloshim_yom_bashana, shana)).
derivation_text(der_mattana_shmita_acheret, karva_shnat_hasheva_shnat_hashmita).
% Devarim 15:9
text_citation(karva_shnat_hasheva_shnat_hashmita, devarim, 15, 9).
