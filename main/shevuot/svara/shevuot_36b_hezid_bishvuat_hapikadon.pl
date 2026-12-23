% Compiled from shevuot_36b_hezid_bishvuat_hapikadon.svara.yaml by compile_svara.py
% sugya: shevuot_36b_hezid_bishvuat_hapikadon  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_36b, mishnah).
voice(matnitin_shevuot_31b, mishnah).
voice(matnitin_gozel_sade, mishnah).
voice(stam_shevuot_37a, stam).
voice(lishna_acharina_37a, stam).
voice(rav_kahana, amora).
voice(talmidei_bei_rabba, collective).
voice(rava_bar_itai, amora).
voice(r_shimon, tanna).
voice(rabbanan_pikadon, collective).
voice(baraita_chamura_pikadon, baraita).
voice(baraita_nazir_tame, baraita).
voice(baraita_vechichesh_bah, baraita).
voice(baraita_taanat_ganav, baraita).
voice(rabba, amora).
voice(rav_chanina, amora).
voice(ravina, amora).
voice(rav_mordechai, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(r_yirmeya, amora).
voice(r_abbahu, amora).
voice(r_eliezer, tanna).
voice(chachamim_gozel_sade, collective).
voice(rava, amora).
voice(rav_pappi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_zdonah_asham).
gloss(p_m_zdonah_asham, 'the mishna: he is not liable for its mere unwitting [violation]; and what is he liable for its intent? an asham of silver shekels').
locus(p_m_zdonah_asham, 'Shevuot.36b.8').
content(p_m_zdonah_asham, din(zdon_shevuat_hapikadon, asham_bechesef_shekalim)).
prop(p_m_ganavta_shori).
gloss(p_m_ganavta_shori, 'the mishna: \'you stole my ox\' -- \'I did not steal\'; \'I adjure you\' -- \'amen\': he is liable').
locus(p_m_ganavta_shori, 'Shevuot.36b.15').
content(p_m_ganavta_shori, din(kofer_ganavta_et_shori, chayav)).
prop(p_m_zeh_haklal).
gloss(p_m_zeh_haklal, 'the mishna: this is the principle -- whoever pays on his own admission is liable; whoever does not pay on his own admission is exempt').
locus(p_m_zeh_haklal, 'Shevuot.36b.18').
content(p_m_zeh_haklal, din(meshalem_al_pi_atzmo, chayav)).
prop(p_m_shtei_kitot).
gloss(p_m_shtei_kitot, 'the mishna: two sets of witnesses, the first denied and afterwards the second -- both are liable').
locus(p_m_shtei_kitot, 'Shevuot.31b.14').
content(p_m_shtei_kitot, din(shtei_kitot_kafru_zo_achar_zo, chayav)).
prop(p_h_korban_bilvad).
gloss(p_h_korban_bilvad, 'horn 1: since it is a novelty (nowhere else does the intentional bring an offering), forewarned or not -- he brings the offering').
locus(p_h_korban_bilvad, 'Shevuot.37a.1').
content(p_h_korban_bilvad, din(meizid_shevuat_hapikadon_vehitru, asham_velo_malkot)).
prop(p_h_malkot_velo_korban).
gloss(p_h_malkot_velo_korban, 'horn 2: that is only when not forewarned; when forewarned he is flogged and brings no offering').
locus(p_h_malkot_velo_korban, 'Shevuot.37a.1').
content(p_h_malkot_velo_korban, din(meizid_shevuat_hapikadon_vehitru, malkot_velo_korban)).
prop(p_h_tarvayhu).
gloss(p_h_tarvayhu, 'horn 3: or perhaps we impose both -- lashes and the offering').
locus(p_h_tarvayhu, 'Shevuot.37a.1').
content(p_h_tarvayhu, din(meizid_shevuat_hapikadon_vehitru, malkot_vekorban)).
prop(p_brt_chamura_malkot).
gloss(p_brt_chamura_malkot, 'the baraita: more stringent is the oath of deposit, for its intent one is liable to lashes and for its error an asham of silver shekels').
locus(p_brt_chamura_malkot, 'Shevuot.37a.2').
content(p_brt_chamura_malkot, din_baraita(zdon_shevuat_hapikadon, malkot)).
prop(p_st_mai_chumra_malkot).
gloss(p_st_mai_chumra_malkot, 'the stam: and what is the stringency? a person prefers to bring an offering rather than be flogged').
locus(p_st_mai_chumra_malkot, 'Shevuot.37a.3').
content(p_st_mai_chumra_malkot, reason(chumrat_shevuat_hapikadon_malkot, nicha_leinish_korban_milmilkei)).
prop(p_rbi_mani_rshimon).
gloss(p_rbi_mani_rshimon, 'Rava bar Itai: who taught that the intentional oath of deposit is not given to atonement? R\' Shimon').
locus(p_rbi_mani_rshimon, 'Shevuot.37a.4').
content(p_rbi_mani_rshimon, follows_view_of(baraita_chamura_shevuat_hapikadon, r_shimon)).
prop(p_rs_lo_nitan_lekapara).
gloss(p_rs_lo_nitan_lekapara, 'R\' Shimon (as Rava bar Itai reports): the intentional oath of deposit is not given to atonement').
locus(p_rs_lo_nitan_lekapara, 'Shevuot.37a.4').
content(p_rs_lo_nitan_lekapara, din(zdon_shevuat_hapikadon, lo_nitan_lekapara)).
prop(p_rk_girsa).
gloss(p_rk_girsa, 'Rav Kahana: I teach that baraita, and thus I teach it -- for its intent and its error alike, an asham of silver shekels').
locus(p_rk_girsa, 'Shevuot.37a.5').
content(p_rk_girsa, girsa(baraita_chamura_shevuat_hapikadon, echad_zdonah_veechad_shigegata_asham)).
prop(p_rk_mai_chumra).
gloss(p_rk_mai_chumra, 'Rav Kahana: and the stringency? there a sin-offering worth a danka, here an asham of silver shekels').
locus(p_rk_mai_chumra, 'Shevuot.37a.5').
content(p_rk_mai_chumra, reason(chumrat_shevuat_hapikadon_asham, asham_bechesef_shekalim)).
prop(p_brt_nazir_eino_lokeh).
gloss(p_brt_nazir_eino_lokeh, 'the baraita: no -- if you said so of an impure nazirite, who is flogged, will you say it of the oath of deposit, which is not flogged?').
locus(p_brt_nazir_eino_lokeh, 'Shevuot.37a.8').
content(p_brt_nazir_eino_lokeh, din_baraita(zdon_shevuat_hapikadon, eino_lokeh)).
prop(p_st_eino_niftar_bemalkot).
gloss(p_st_eino_niftar_bemalkot, 'the stam: what is \'not flogged\'? that he is not freed by lashes [alone]').
locus(p_st_eino_niftar_bemalkot, 'Shevuot.37a.9').
content(p_st_eino_niftar_bemalkot, reading_of(eino_lokeh_bishvuat_hapikadon, eino_niftar_bemalkot)).
prop(p_st_korban_nazir_letahara).
gloss(p_st_korban_nazir_letahara, 'the stam: there, he brings the offering so that his naziriteship may fall upon him in purity').
locus(p_st_korban_nazir_letahara, 'Shevuot.37a.9').
content(p_st_korban_nazir_letahara, purpose(korban_nazir_tame, techulat_nezirut_betahara)).
prop(p_rabba_kefirat_devarim).
gloss(p_rabba_kefirat_devarim, 'Rabba: so where he was not forewarned and there are witnesses, he is liable?! it is a mere denial of words').
locus(p_rabba_kefirat_devarim, 'Shevuot.37a.10').
content(p_rabba_kefirat_devarim, classified_as(kofer_bemamon_sheyesh_alav_edim, kefirat_devarim_bealma)).
prop(p_kofer_edim_patur).
gloss(p_kofer_edim_patur, 'one who denies money to which there are witnesses is exempt [from the offering]').
locus(p_kofer_edim_patur, 'Shevuot.37a.10').
content(p_kofer_edim_patur, din(kofer_bemamon_sheyesh_alav_edim, patur)).
prop(p_brt_vechichesh_achin).
gloss(p_brt_vechichesh_achin, 'the baraita: \'and deal falsely therein\' -- to exclude one who admits to one of the brothers or one of the partners').
locus(p_brt_vechichesh_achin, 'Shevuot.37a.11').
content(p_brt_vechichesh_achin, excludes(vechichesh_bah, modeh_leechad_min_haachin)).
prop(p_brt_venishba_shtar_edim).
gloss(p_brt_venishba_shtar_edim, 'the baraita: \'and swear to a lie\' -- to exclude one who borrowed by a note or before witnesses').
locus(p_brt_venishba_shtar_edim, 'Shevuot.37a.11').
content(p_brt_venishba_shtar_edim, excludes(venishba_al_sheker, love_bishtar_uveedim)).
prop(p_rabba_okimta_laviti).
gloss(p_rabba_okimta_laviti, 'Rabba: [the baraita is] where he says \'I borrowed, but not before witnesses\', \'I borrowed, but not by a note\'').
locus(p_rabba_okimta_laviti, 'Shevuot.37a.12').
content(p_rabba_okimta_laviti, okimta(love_bishtar_uveedim, omer_laviti_velo_bedim_ubishtar)).
prop(p_st_achin_kefirat_devarim).
gloss(p_st_achin_kefirat_devarim, 'the stam: the brothers said \'you borrowed from both of us\' and he said \'no, from one of you\' -- a mere denial of words; and as the reisha, so the seifa').
locus(p_st_achin_kefirat_devarim, 'Shevuot.37a.13').
content(p_st_achin_kefirat_devarim, okimta(modeh_leechad_min_haachin, kefirat_devarim_bealma)).
prop(p_st_zdon_atzmo).
gloss(p_st_zdon_atzmo, 'the stam: no -- [the mishna\'s intent is known by] his own [admission], not by witnesses').
locus(p_st_zdon_atzmo, 'Shevuot.37a.14').
content(p_st_zdon_atzmo, okimta(zdon_shevuat_hapikadon, zdon_atzmo)).
prop(p_ravina_okimta_kerovin).
gloss(p_ravina_okimta_kerovin, 'Ravina: the case is where the second set, at the time of the first set\'s denial, were relatives through their wives, and their wives were moribund').
locus(p_ravina_okimta_kerovin, 'Shevuot.37b.2').
content(p_ravina_okimta_kerovin, okimta(shtei_kitot_kafru_zo_achar_zo, shniya_kerovin_binshoteihen_gosesot)).
prop(p_brt_taanat_ganav).
gloss(p_brt_taanat_ganav, 'the baraita: a homeowner who claimed theft of a deposit, swore, admitted, and witnesses came -- if before, principal, fifth and asham; if after the witnesses came, double payment and asham').
locus(p_brt_taanat_ganav, 'Shevuot.37b.3').
content(p_brt_taanat_ganav, din_baraita(toen_taanat_ganav_vehoda_mishebau_edim, kefel_veasham)).
prop(p_ry_edim_chayav).
gloss(p_ry_edim_chayav, 'R\' Yochanan: one who denies money to which there are witnesses is liable').
locus(p_ry_edim_chayav, 'Shevuot.37b.8').
content(p_ry_edim_chayav, din(kofer_bemamon_sheyesh_alav_edim, chayav)).
prop(p_ry_shtar_patur).
gloss(p_ry_shtar_patur, 'R\' Yochanan: [to which there is] a note -- exempt').
locus(p_ry_shtar_patur, 'Shevuot.37b.8').
content(p_ry_shtar_patur, din(kofer_bemamon_sheyesh_alav_shtar, patur)).
prop(p_rp_taam_ry).
gloss(p_rp_taam_ry, 'Rav Pappa: R\' Yochanan\'s reason -- witnesses are liable to die; a note -- there it lies').
locus(p_rp_taam_ry, 'Shevuot.37b.8').
content(p_rp_taam_ry, reason(kofer_bemamon_sheyesh_alav_shtar, shtar_ha_manach)).
prop(p_rhbry_shibud_karkaot).
gloss(p_rhbry_shibud_karkaot, 'Rav Huna b. Rav Yehoshua: this is R\' Yochanan\'s reason -- a note is a lien on land').
locus(p_rhbry_shibud_karkaot, 'Shevuot.37b.9').
content(p_rhbry_shibud_karkaot, reason(kofer_bemamon_sheyesh_alav_shtar, shtar_shibud_karkaot)).
prop(p_ein_korban_shibud_karkaot).
gloss(p_ein_korban_shibud_karkaot, 'Rav Huna b. Rav Yehoshua: and one does not bring an offering for denying a lien on land').
locus(p_ein_korban_shibud_karkaot, 'Shevuot.37b.9').
content(p_ein_korban_shibud_karkaot, din(kefirat_shibud_karkaot, ein_mevi_korban)).
prop(p_edei_karka_chayav).
gloss(p_edei_karka_chayav, 'one who adjures witnesses about land: one says liable').
locus(p_edei_karka_chayav, 'Shevuot.37b.10').
content(p_edei_karka_chayav, din(mashbia_edei_karka, chayav)).
prop(p_edei_karka_patur).
gloss(p_edei_karka_patur, 'one who adjures witnesses about land: and one says exempt').
locus(p_edei_karka_patur, 'Shevuot.37b.10').
content(p_edei_karka_patur, din(mashbia_edei_karka, patur)).
prop(p_st_tistayem_ry_patur).
gloss(p_st_tistayem_ry_patur, 'the stam: it may be concluded that R\' Yochanan is the one who says exempt -- from his dictum on the note, and as Rav Huna b. Rav Yehoshua explained it. It is concluded').
locus(p_st_tistayem_ry_patur, 'Shevuot.37b.10').
content(p_st_tistayem_ry_patur, identifies(poter_mashbia_edei_karka, r_yochanan)).
prop(p_re_gozel_sade_chayav).
gloss(p_re_gozel_sade_chayav, 'R\' Eliezer: one who robbed a field and a river flooded it must provide him a field').
locus(p_re_gozel_sade_chayav, 'Shevuot.37b.11').
content(p_re_gozel_sade_chayav, din(gozel_sade_ushtafah_nahar, chayav_lehaamid_sade)).
prop(p_ch_gozel_sade_harei_shelcha).
gloss(p_ch_gozel_sade_harei_shelcha, 'the Sages: he says to him, \'here is yours before you\'').
locus(p_ch_gozel_sade_harei_shelcha, 'Shevuot.37b.11').
content(p_ch_gozel_sade_harei_shelcha, din(gozel_sade_ushtafah_nahar, harei_shelcha_lefanecha)).
prop(p_re_ribuyei).
gloss(p_re_ribuyei, 'R\' Eliezer expounds amplification and restriction: \'and deal falsely with his neighbour\' amplified, \'in a deposit or a pledge\' restricted, \'or of anything about which he swore\' amplified again').
locus(p_re_ribuyei, 'Shevuot.37b.13').
content(p_re_ribuyei, derasha_method(vechichesh_baamito, ribui_umiut_veribui)).
prop(p_re_miet_shtarot).
gloss(p_re_miet_shtarot, 'amplified, restricted, amplified -- it amplified everything; what did it amplify? all things; what did it restrict? notes').
locus(p_re_miet_shtarot, 'Shevuot.37b.14').
content(p_re_miet_shtarot, exception(vechichesh_baamito, shtarot)).
prop(p_rab_klalei).
gloss(p_rab_klalei, 'the Rabbis expound general and particular: \'and deal falsely with his neighbour\' general, \'in a deposit or a pledge or robbery\' particular, \'or of anything about which he swore\' general again').
locus(p_rab_klalei, 'Shevuot.37b.15').
content(p_rab_klalei, derasha_method(vechichesh_baamito, klal_uprat_uklal)).
prop(p_rab_mitaltel_gufo_mamon).
gloss(p_rab_mitaltel_gufo_mamon, 'as the particular is explicitly a movable thing that is itself money, so anything movable that is itself money').
locus(p_rab_mitaltel_gufo_mamon, 'Shevuot.37b.16').
content(p_rab_mitaltel_gufo_mamon, requires(vechichesh_baamito, davar_hamitaltel_vegufo_mamon)).
prop(p_rab_yatzu_karkaot).
gloss(p_rab_yatzu_karkaot, 'land is excluded, for it is not movable').
locus(p_rab_yatzu_karkaot, 'Shevuot.37b.16').
content(p_rab_yatzu_karkaot, excludes(vechichesh_baamito, karkaot)).
prop(p_rab_yatzu_avadim).
gloss(p_rab_yatzu_avadim, 'slaves are excluded, for they are likened to land').
locus(p_rab_yatzu_avadim, 'Shevuot.37b.16').
content(p_rab_yatzu_avadim, excludes(vechichesh_baamito, avadim)).
prop(p_rab_yatzu_shtarot).
gloss(p_rab_yatzu_shtarot, 'notes are excluded, for though movable they are not themselves money').
locus(p_rab_yatzu_shtarot, 'Shevuot.37b.16').
content(p_rab_yatzu_shtarot, excludes(vechichesh_baamito, shtarot)).
prop(p_ryirm_kehani_tannaei).
gloss(p_ryirm_kehani_tannaei, 'R\' Yirmeya: shall we say R\' Yochanan and R\' Elazar disagree in the dispute of R\' Eliezer and the Rabbis?').
locus(p_ryirm_kehani_tannaei, 'Shevuot.37b.11').
content(p_ryirm_kehani_tannaei, kehani_tannaei(machloket_mashbia_edei_karka, machloket_gozel_sade)).
prop(p_mechayev_kre).
gloss(p_mechayev_kre, 'the one who holds liable [the adjurer of witnesses about land] holds as R\' Eliezer').
locus(p_mechayev_kre, 'Shevuot.37b.17').
content(p_mechayev_kre, follows_view_of(mechayev_mashbia_edei_karka, r_eliezer)).
prop(p_poter_krabbanan).
gloss(p_poter_krabbanan, 'R\' Yirmeya: and the one who exempts holds as the Rabbis').
locus(p_poter_krabbanan, 'Shevuot.37b.17').
content(p_poter_krabbanan, follows_view_of(poter_mashbia_edei_karka, rabbanan)).
prop(p_abbahu_mikol_velo_hakol).
gloss(p_abbahu_mikol_velo_hakol, 'R\' Abbahu: [the exempter will say] here even R\' Eliezer agrees, for the Merciful One said \'of anything\' -- and not \'everything\'').
locus(p_abbahu_mikol_velo_hakol, 'Shevuot.37b.18').
content(p_abbahu_mikol_velo_hakol, derived_from(mashbia_edei_karka_patur, mikol_velo_hakol)).
prop(p_rava_dika_eved).
gloss(p_rava_dika_eved, 'Rava (via Rav Pappa): the mishna does not teach \'you stole my slave\' -- is it not because a slave is likened to land, and there is no offering for denying a lien on land?').
locus(p_rava_dika_eved, 'Shevuot.37b.19').
content(p_rava_dika_eved, reason(lo_tani_ganavta_et_avdi, eved_hukash_lekarkaot)).
prop(p_rava_zeh_haklal_eved).
gloss(p_rava_zeh_haklal_eved, 'Rava (via Rav Pappi): what does \'this is the principle\' add? is it not to include \'you stole my slave\'?').
locus(p_rava_zeh_haklal_eved, 'Shevuot.37b.20').
content(p_rava_zeh_haklal_eved, purpose(zeh_haklal_shevuat_hapikadon, leitui_ganavta_et_avdi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36b.8
commit(matnitin_shevuot_36b, din(zdon_shevuat_hapikadon, asham_bechesef_shekalim), assert, actual).
% Shevuot.36b.15
commit(matnitin_shevuot_36b, din(kofer_ganavta_et_shori, chayav), assert, actual).
% Shevuot.36b.18
commit(matnitin_shevuot_36b, din(meshalem_al_pi_atzmo, chayav), assert, actual).
% Shevuot.31b.14
commit(matnitin_shevuot_31b, din(shtei_kitot_kafru_zo_achar_zo, chayav), assert, actual).
% Shevuot.37a.1
commit(rav_kahana, din(meizid_shevuat_hapikadon_vehitru, asham_velo_malkot), query, actual).
% Shevuot.37a.1
commit(rav_kahana, din(meizid_shevuat_hapikadon_vehitru, malkot_velo_korban), query, actual).
% Shevuot.37a.1
commit(rav_kahana, din(meizid_shevuat_hapikadon_vehitru, malkot_vekorban), query, actual).
% Shevuot.37a.2
commit(baraita_chamura_pikadon, din_baraita(zdon_shevuat_hapikadon, malkot), assert, actual).
% Shevuot.37a.3
commit(stam_shevuot_37a, reason(chumrat_shevuat_hapikadon_malkot, nicha_leinish_korban_milmilkei), assert, actual).
% Shevuot.37a.4
commit(rava_bar_itai, follows_view_of(baraita_chamura_shevuat_hapikadon, r_shimon), assert, actual).
% Shevuot.37a.5
commit(rav_kahana, girsa(baraita_chamura_shevuat_hapikadon, echad_zdonah_veechad_shigegata_asham), assert, actual).
% Shevuot.37a.5
commit(rav_kahana, reason(chumrat_shevuat_hapikadon_asham, asham_bechesef_shekalim), assert, actual).
% Shevuot.37a.8
commit(baraita_nazir_tame, din_baraita(zdon_shevuat_hapikadon, eino_lokeh), assert, actual).
% Shevuot.37a.9
commit(stam_shevuot_37a, reading_of(eino_lokeh_bishvuat_hapikadon, eino_niftar_bemalkot), assert, actual).
% Shevuot.37a.9
commit(stam_shevuot_37a, purpose(korban_nazir_tame, techulat_nezirut_betahara), assert, actual).
% Shevuot.37a.10
commit(rabba, classified_as(kofer_bemamon_sheyesh_alav_edim, kefirat_devarim_bealma), assert, actual).
% Shevuot.37a.10 -- אלמא קסבר רבה -- the stam's ascription (also recorded as an attribution); refuted at 37b.7
commit(rabba, din(kofer_bemamon_sheyesh_alav_edim, patur), assert, actual).
% Shevuot.37a.11
commit(baraita_vechichesh_bah, excludes(vechichesh_bah, modeh_leechad_min_haachin), assert, actual).
% Shevuot.37a.11
commit(baraita_vechichesh_bah, excludes(venishba_al_sheker, love_bishtar_uveedim), assert, actual).
% Shevuot.37a.12
commit(rabba, okimta(love_bishtar_uveedim, omer_laviti_velo_bedim_ubishtar), assert, actual).
% Shevuot.37a.13
commit(stam_shevuot_37a, okimta(modeh_leechad_min_haachin, kefirat_devarim_bealma), assert, actual).
% Shevuot.37a.14
commit(stam_shevuot_37a, okimta(zdon_shevuat_hapikadon, zdon_atzmo), assert, actual).
% Shevuot.37b.2
commit(ravina, okimta(shtei_kitot_kafru_zo_achar_zo, shniya_kerovin_binshoteihen_gosesot), assert, actual).
% Shevuot.37b.3
commit(baraita_taanat_ganav, din_baraita(toen_taanat_ganav_vehoda_mishebau_edim, kefel_veasham), assert, actual).
% Shevuot.37b.8
commit(r_yochanan, din(kofer_bemamon_sheyesh_alav_edim, chayav), assert, actual).
% Shevuot.37b.8
commit(r_yochanan, din(kofer_bemamon_sheyesh_alav_shtar, patur), assert, actual).
% Shevuot.37b.8
commit(rav_pappa, reason(kofer_bemamon_sheyesh_alav_shtar, shtar_ha_manach), assert, actual).
% Shevuot.37b.9
commit(rav_huna_brei_derav_yehoshua, reason(kofer_bemamon_sheyesh_alav_shtar, shtar_shibud_karkaot), assert, actual).
% Shevuot.37b.9
commit(rav_huna_brei_derav_yehoshua, din(kefirat_shibud_karkaot, ein_mevi_korban), assert, actual).
% Shevuot.37b.10
commit(stam_shevuot_37a, identifies(poter_mashbia_edei_karka, r_yochanan), assert, actual).
% Shevuot.37b.11
commit(r_yirmeya, kehani_tannaei(machloket_mashbia_edei_karka, machloket_gozel_sade), entertain, actual).
% Shevuot.37b.17
commit(r_yirmeya, follows_view_of(mechayev_mashbia_edei_karka, r_eliezer), entertain, actual).
% Shevuot.37b.17
commit(r_yirmeya, follows_view_of(poter_mashbia_edei_karka, rabbanan), entertain, actual).
% Shevuot.37b.18 -- אמר ליה: לא
commit(r_abbahu, kehani_tannaei(machloket_mashbia_edei_karka, machloket_gozel_sade), deny, actual).
% Shevuot.37b.18
commit(r_abbahu, follows_view_of(mechayev_mashbia_edei_karka, r_eliezer), assert, actual).
% Shevuot.37b.18 -- spoken as what the exempter will say: ומאן דפטר אמר לך
commit(r_abbahu, derived_from(mashbia_edei_karka_patur, mikol_velo_hakol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dsp_mashbia_edei_karka, mashbia_edei_karka).
party(dsp_mashbia_edei_karka, r_yochanan).
party(dsp_mashbia_edei_karka, r_elazar).
dispute(dsp_gozel_sade, gozel_sade_ushtafah_nahar).
party(dsp_gozel_sade, r_eliezer).
party(dsp_gozel_sade, chachamim_gozel_sade).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.37a.4
commit(rava_bar_itai, holds(r_shimon, din(zdon_shevuat_hapikadon, lo_nitan_lekapara)), assert, actual).
% Shevuot.37a.4
commit(rava_bar_itai, holds(rabbanan_pikadon, din(meizid_shevuat_hapikadon_vehitru, malkot_vekorban)), assert, actual).
% Shevuot.37a.10
commit(stam_shevuot_37a, holds(rabba, din(kofer_bemamon_sheyesh_alav_edim, patur)), assert, actual).
% Shevuot.37b.6
commit(rav_mordechai, holds(rav_kahana, girsa(baraita_chamura_shevuat_hapikadon, echad_zdonah_veechad_shigegata_asham)), assert, actual).
% Shevuot.37b.10
commit(stam_shevuot_37a, holds(r_yochanan, din(mashbia_edei_karka, patur)), assert, actual).
% Shevuot.37b.10
commit(stam_shevuot_37a, holds(r_elazar, din(mashbia_edei_karka, chayav)), assert, actual).
% Shevuot.37b.11
commit(matnitin_gozel_sade, holds(r_eliezer, din(gozel_sade_ushtafah_nahar, chayav_lehaamid_sade)), assert, actual).
% Shevuot.37b.11
commit(matnitin_gozel_sade, holds(chachamim_gozel_sade, din(gozel_sade_ushtafah_nahar, harei_shelcha_lefanecha)), assert, actual).
% Shevuot.37b.12
commit(r_yirmeya, holds(r_eliezer, derasha_method(vechichesh_baamito, ribui_umiut_veribui)), assert, actual).
% Shevuot.37b.14
commit(r_yirmeya, holds(r_eliezer, exception(vechichesh_baamito, shtarot)), assert, actual).
% Shevuot.37b.12
commit(r_yirmeya, holds(chachamim_gozel_sade, derasha_method(vechichesh_baamito, klal_uprat_uklal)), assert, actual).
% Shevuot.37b.16
commit(r_yirmeya, holds(chachamim_gozel_sade, requires(vechichesh_baamito, davar_hamitaltel_vegufo_mamon)), assert, actual).
% Shevuot.37b.16
commit(r_yirmeya, holds(chachamim_gozel_sade, excludes(vechichesh_baamito, karkaot)), assert, actual).
% Shevuot.37b.16
commit(r_yirmeya, holds(chachamim_gozel_sade, excludes(vechichesh_baamito, avadim)), assert, actual).
% Shevuot.37b.16
commit(r_yirmeya, holds(chachamim_gozel_sade, excludes(vechichesh_baamito, shtarot)), assert, actual).
% Shevuot.37b.19
commit(rav_pappa, holds(rava, reason(lo_tani_ganavta_et_avdi, eved_hukash_lekarkaot)), assert, actual).
% Shevuot.37b.20
commit(rav_pappi, holds(rava, purpose(zeh_haklal_shevuat_hapikadon, leitui_ganavta_et_avdi)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_hezid_vehitru).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Shevuot.37b.7 -- תא שמע: לא; אם אמרת בנזיר טמא שכן לוקה ... היכי דמי? אי דליכא עדים אמאי לוקה? אלא פשיטא דאיכא עדים ... מלקא הוא דלא לקי, אבל קרבן מייתי -- תיובתא דרבה, תיובתא
challenge(chal_teyuvta_rabba, teyuvta, din(kofer_bemamon_sheyesh_alav_edim, patur)).
challenge_by(chal_teyuvta_rabba, stam_shevuot_37a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.37a.9 -- מכלל דנזיר טמא נפטר במלקות?! הא קרבן כתיב ביה
objection_against(reading_of(eino_lokeh_bishvuat_hapikadon, eino_niftar_bemalkot), obj_nazir_niftar_bemalkot).
objection_kind(obj_nazir_niftar_bemalkot, svara).
objection_by(obj_nazir_niftar_bemalkot, stam_shevuot_37a).
%   answered at Shevuot.37a.9: התם דמייתי קרבן כי היכי דתיחול עליה נזירות בטהרה (= p_st_korban_nazir_letahara)
objection_answered(obj_nazir_niftar_bemalkot, ans_korban_nazir_letahara).
objection_answer_by(ans_korban_nazir_letahara, stam_shevuot_37a).
% Shevuot.37a.14 -- תא שמע: אינו חייב על שגגתה; ומהו חייב על זדונה? אשם בכסף שקלים. מאי, לאו זדון עדים?
objection_against(din(kofer_bemamon_sheyesh_alav_edim, patur), obj_ts_zdonah_asham).
objection_kind(obj_ts_zdonah_asham, ta_shema).
objection_by(obj_ts_zdonah_asham, stam_shevuot_37a).
objection_source(obj_ts_zdonah_asham, p_m_zdonah_asham).
%   answered at Shevuot.37a.14: לא, זדון עצמו (= p_st_zdon_atzmo)
objection_answered(obj_ts_zdonah_asham, ans_zdon_atzmo).
objection_answer_by(ans_zdon_atzmo, stam_shevuot_37a).
% Shevuot.37a.15 -- תא שמע: היו שתי כתי עדים ... שתיהן חייבות. בשלמא שניה ... אלא ראשונה אמאי מיחייבא? הא קיימא שניה! (37b.1)
objection_against(din(kofer_bemamon_sheyesh_alav_edim, patur), obj_ts_shtei_kitot).
objection_kind(obj_ts_shtei_kitot, ta_shema).
objection_by(obj_ts_shtei_kitot, stam_shevuot_37a).
objection_source(obj_ts_shtei_kitot, p_m_shtei_kitot).
%   answered at Shevuot.37b.2: הכא במאי עסקינן -- קרובין בנשותיהן ונשותיהן גוססות; השתא מיהת חיי נינהו (= p_ravina_okimta_kerovin)
objection_answered(obj_ts_shtei_kitot, ans_ravina_kerovin).
objection_answer_by(ans_ravina_kerovin, ravina).
% Shevuot.37b.3 -- תא שמע: בעל הבית שטען טענת גנב ... משבאו עדים הודה -- משלם תשלומי כפל ואשם
objection_against(din(kofer_bemamon_sheyesh_alav_edim, patur), obj_ts_taanat_ganav).
objection_kind(obj_ts_taanat_ganav, ta_shema).
objection_by(obj_ts_taanat_ganav, stam_shevuot_37a).
objection_source(obj_ts_taanat_ganav, p_brt_taanat_ganav).
%   answered at Shevuot.37b.4: הכא נמי, כדרבינא
objection_answered(obj_ts_taanat_ganav, ans_kidravina).
objection_answer_by(ans_kidravina, stam_shevuot_37a).
% Shevuot.37b.5 -- אמר ליה רבינא לרב אשי, תא שמע: חמורה ממנה שבועת הפקדון ... מדקאמר לוקה -- מכלל דאיכא עדים; וקאמר על שגגתה אשם
objection_against(din(kofer_bemamon_sheyesh_alav_edim, patur), obj_ts_chamura_ravina).
objection_kind(obj_ts_chamura_ravina, ta_shema).
objection_by(obj_ts_chamura_ravina, ravina).
objection_source(obj_ts_chamura_ravina, p_brt_chamura_malkot).
%   answered at Shevuot.37b.6: בר מינה דההיא -- Rav Kahana taught it: אחד זדונה ואחד שגגתה אשם בכסף שקלים (= p_rk_girsa)
objection_answered(obj_ts_chamura_ravina, ans_rav_mordechai).
objection_answer_by(ans_rav_mordechai, rav_mordechai).
% Shevuot.37b.9 -- שטרא נמי עביד דמרכס -- a note too may be lost
objection_against(reason(kofer_bemamon_sheyesh_alav_shtar, shtar_ha_manach), obj_shtara_mirkas).
objection_kind(obj_shtara_mirkas, svara).
objection_by(obj_shtara_mirkas, rav_huna_brei_derav_yehoshua).
% Shevuot.37b.18 -- לא; מאן דמחייב כרבי אליעזר, ומאן דפטר אמר לך: בהא אפילו רבי אליעזר מודה (= p_abbahu_mikol_velo_hakol)
objection_against(kehani_tannaei(machloket_mashbia_edei_karka, machloket_gozel_sade), obj_abbahu_lo).
objection_kind(obj_abbahu_lo, svara).
objection_by(obj_abbahu_lo, r_abbahu).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.37a.2 -- תנינא ... מדקאמר ליה על זדונה מכות -- מכלל דאתרו ביה; וקאמר מכות אין, קרבן לא
support(din(meizid_shevuat_hapikadon_vehitru, malkot_velo_korban), s_talmidim_tninan).
support_kind(s_talmidim_tninan, dika_nami).
support_by(s_talmidim_tninan, talmidei_bei_rabba).
support_source(s_talmidim_tninan, p_brt_chamura_malkot).
%   deflected at Shevuot.37a.4: מאן תנא זדון שבועת הפקדון לא ניתן לכפרה -- רבי שמעון; אבל לרבנן קרבן נמי מייתי
support_deflected(s_talmidim_tninan, defl_rbi_rabbi_shimon).
deflection_by(defl_rbi_rabbi_shimon, rava_bar_itai).
%   deflected at Shevuot.37a.5: בר מינה דההיא; דאנא תנינא לה -- אחד זדונה ואחד שגגתה אשם בכסף שקלים (= p_rk_girsa)
support_deflected(s_talmidim_tninan, defl_rk_bar_minah).
deflection_by(defl_rk_bar_minah, rav_kahana).
% Shevuot.37a.6 -- וליגמר מינה! -- from Rav Kahana's own version, the intentional brings an asham
support(din(meizid_shevuat_hapikadon_vehitru, asham_velo_malkot), s_ligmar_minah).
support_kind(s_ligmar_minah, svara).
support_by(s_ligmar_minah, stam_shevuot_37a).
support_source(s_ligmar_minah, p_rk_girsa).
%   deflected at Shevuot.37a.6: דלמא דלא אתרו ביה
support_deflected(s_ligmar_minah, defl_dilma_lo_atru).
deflection_by(defl_dilma_lo_atru, stam_shevuot_37a).
% Shevuot.37a.7 -- לישנא אחרינא, תא שמע: אין חייבין על שגגתה; מה הן חייבין על זדונה? אשם בכסף שקלים. מאי, לאו בדאתרו ביה?
support(din(meizid_shevuat_hapikadon_vehitru, asham_velo_malkot), s_la_ts_mishna).
support_kind(s_la_ts_mishna, ta_shema).
support_by(s_la_ts_mishna, lishna_acharina_37a).
support_source(s_la_ts_mishna, p_m_zdonah_asham).
%   deflected at Shevuot.37a.7: הכא נמי דלא אתרו ביה
support_deflected(s_la_ts_mishna, defl_la_lo_atru).
deflection_by(defl_la_lo_atru, lishna_acharina_37a).
% Shevuot.37a.8 -- תא שמע: לא; אם אמרת בנזיר טמא שכן לוקה ... מדקאמר לוקה -- מכלל דאתרו ביה; וקאמר שאינו לוקה -- אבל קרבן מייתי
support(din(meizid_shevuat_hapikadon_vehitru, asham_velo_malkot), s_ts_nazir_37a).
support_kind(s_ts_nazir_37a, ta_shema).
support_by(s_ts_nazir_37a, stam_shevuot_37a).
support_source(s_ts_nazir_37a, p_brt_nazir_eino_lokeh).
%   deflected at Shevuot.37a.9: מאי אינו לוקה -- דאינו נפטר במלקות (= p_st_eino_niftar_bemalkot; its defence is obj_nazir_niftar_bemalkot)
support_deflected(s_ts_nazir_37a, defl_eino_niftar_bemalkot).
deflection_by(defl_eino_niftar_bemalkot, stam_shevuot_37a).
% Shevuot.37a.11 -- תניא דמסייע לך: ונשבע על שקר -- פרט ללוה בשטר וללוה בעדים
support(din(kofer_bemamon_sheyesh_alav_edim, patur), s_rav_chanina_mesaya).
support_kind(s_rav_chanina_mesaya, mesaya).
support_by(s_rav_chanina_mesaya, rav_chanina).
support_source(s_rav_chanina_mesaya, p_brt_venishba_shtar_edim).
%   deflected at Shevuot.37a.12: אי משום הא לא תסייען; באומר לויתי ולא לויתי בעדים (= p_rabba_okimta_laviti)
support_deflected(s_rav_chanina_mesaya, defl_rabba_laviti).
deflection_by(defl_rabba_laviti, rabba).
% Shevuot.37a.13 -- ממאי? מדקתני וכחש בה -- פרט למודה לאחד מן האחין ... ומדרישא כפירת דברים -- סיפא נמי כפירת דברים (via p_st_achin_kefirat_devarim)
support(okimta(love_bishtar_uveedim, omer_laviti_velo_bedim_ubishtar), s_st_mimai_reisha).
support_kind(s_st_mimai_reisha, dika_nami).
support_by(s_st_mimai_reisha, stam_shevuot_37a).
support_source(s_st_mimai_reisha, p_brt_vechichesh_achin).
% Shevuot.37b.10 -- מדאמר רבי יוחנן: הכופר בממון שיש עליו עדים חייב, שטר פטור
support(identifies(poter_mashbia_edei_karka, r_yochanan), s_tistayem_mimemra).
support_kind(s_tistayem_mimemra, svara).
support_by(s_tistayem_mimemra, stam_shevuot_37a).
support_source(s_tistayem_mimemra, p_ry_shtar_patur).
% Shevuot.37b.10 -- וכדרב הונא בריה דרב יהושע
support(identifies(poter_mashbia_edei_karka, r_yochanan), s_tistayem_kidrhbry).
support_kind(s_tistayem_kidrhbry, svara).
support_by(s_tistayem_kidrhbry, stam_shevuot_37a).
support_source(s_tistayem_kidrhbry, p_rhbry_shibud_karkaot).
% Shevuot.37b.19 -- מתניתין נמי דייקא: גנבת את שורי -- חייב; ואילו גנבת את עבדי לא קתני; לאו משום דעבד איתקש לקרקעות (= p_rava_dika_eved)
support(din(kefirat_shibud_karkaot, ein_mevi_korban), s_rp_matnitin_dayka).
support_kind(s_rp_matnitin_dayka, dika_nami).
support_by(s_rp_matnitin_dayka, rav_pappa).
support_source(s_rp_matnitin_dayka, p_m_ganavta_shori).
%   deflected at Shevuot.37b.20: אימא סיפא: זה הכלל ... לאתויי גנבת את עבדי (= p_rava_zeh_haklal_eved). אלא מהא ליכא למשמע מינה (38a.1)
support_deflected(s_rp_matnitin_dayka, defl_rpappi_zeh_haklal).
deflection_by(defl_rpappi_zeh_haklal, rav_pappi).
