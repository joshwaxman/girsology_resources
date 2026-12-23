% Compiled from nedarim_18b_safek_nezirut_lehakel.svara.yaml by compile_svara.py
% sugya: nedarim_18b_safek_nezirut_lehakel  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_19a, stam).
voice(matnitin_18b, mishnah).
voice(mishnat_sfekot, mishnah).
voice(r_zeira, amora).
voice(abaye, amora).
voice(baraita_koy, baraita).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(baraita_giza_vaavoda, baraita).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(baraita_ein_tumah, baraita).
voice(yosei_ben_yoezer, tanna).
voice(shmuel, amora).
voice(rav, amora).
voice(baraita_kri, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rava, amora).
voice(rav_huna_bar_yehuda, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_nazir_shimshon, baraita).
voice(rav_ashi, amora).
voice(baraita_r_tarfon, baraita).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stam_lehachmir).
gloss(p_stam_lehachmir, 'unspecified vows are treated stringently (the mishna, before the span)').
locus(p_stam_lehachmir, 'Nedarim.18b.1').
content(p_stam_lehachmir, din_mishnah(stam_nedarim, lehachmir)).
prop(p_safek_nezirut).
gloss(p_safek_nezirut, 'doubtful naziriteship is treated leniently').
locus(p_safek_nezirut, 'Nedarim.18b.7').
content(p_safek_nezirut, din_mishnah(safek_nezirut, lehakel)).
prop(p_z_re).
gloss(p_z_re, 'R\' Zeira: that one [doubtful naziriteship leniently] is R\' Eliezer').
locus(p_z_re, 'Nedarim.18b.8').
content(p_z_re, follows_view_of(mishnat_safek_nezirut_lehakel, r_eliezer)).
prop(p_z_rabbanan).
gloss(p_z_rabbanan, 'R\' Zeira: this one [our mishna] is the Rabbis').
locus(p_z_rabbanan, 'Nedarim.18b.8').
content(p_z_rabbanan, follows_view_of(matnitin_stam_nedarim_lehachmir, rabbanan)).
prop(p_koy_hikdish).
gloss(p_koy_hikdish, 'one who consecrates his undomesticated and his domesticated animals has consecrated the koy').
locus(p_koy_hikdish, 'Nedarim.18b.8').
content(p_koy_hikdish, din_baraita(makdish_chayato_uvehemto, hikdish_et_hakoy)).
prop(p_koy_lo_hikdish).
gloss(p_koy_lo_hikdish, 'R\' Eliezer: he has not consecrated the koy').
locus(p_koy_lo_hikdish, 'Nedarim.18b.8').
content(p_koy_lo_hikdish, din_baraita(makdish_chayato_uvehemto, lo_hikdish_et_hakoy)).
prop(p_mamon_meayil).
gloss(p_mamon_meayil, 'the one who says: a person brings his property into doubt').
locus(p_mamon_meayil, 'Nedarim.18b.9').
content(p_mamon_meayil, principle(meayil_mamono_lisfeika)).
prop(p_guf_meayil).
gloss(p_guf_meayil, 'he also brings himself into doubt').
locus(p_guf_meayil, 'Nedarim.18b.9').
content(p_guf_meayil, principle(meayil_nafsheih_lisfeika)).
prop(p_mamon_lo_meayil).
gloss(p_mamon_lo_meayil, 'and the one who says: a person does not bring his property into doubt').
locus(p_mamon_lo_meayil, 'Nedarim.18b.9').
content(p_mamon_lo_meayil, principle(lo_meayil_mamono_lisfeika)).
prop(p_guf_lo_meayil).
gloss(p_guf_lo_meayil, 'himself, all the more so, he does not bring into doubt').
locus(p_guf_lo_meayil, 'Nedarim.19a.1').
content(p_guf_lo_meayil, principle(lo_meayil_nafsheih_lisfeika)).
prop(p_bechorot).
gloss(p_bechorot, 'doubtful firstborns, whether of man or of animals, impure or pure: the burden of proof is on the one who would take from the other').
locus(p_bechorot, 'Nedarim.19a.2').
content(p_bechorot, din_mishnah(safek_bechorot, hamotzi_mechavero_alav_haraaya)).
prop(p_bechorei_adam).
gloss(p_bechorei_adam, 'doubtful firstborns of man: the burden of proof is on the one who would take').
locus(p_bechorei_adam, 'Nedarim.19a.2').
content(p_bechorei_adam, din_mishnah(safek_bechorei_adam, hamotzi_mechavero_alav_haraaya)).
prop(p_bechorei_temea).
gloss(p_bechorei_temea, 'doubtful firstborns of an impure animal: the burden of proof is on the one who would take').
locus(p_bechorei_temea, 'Nedarim.19a.2').
content(p_bechorei_temea, din_mishnah(safek_bechorei_behema_temea, hamotzi_mechavero_alav_haraaya)).
prop(p_bechorei_tehora).
gloss(p_bechorei_tehora, 'doubtful firstborns of a pure animal: the burden of proof is on the one who would take').
locus(p_bechorei_tehora, 'Nedarim.19a.2').
content(p_bechorei_tehora, din_mishnah(safek_bechorei_behema_tehora, hamotzi_mechavero_alav_haraaya)).
prop(p_giza_vaavoda).
gloss(p_giza_vaavoda, 'and they are forbidden in shearing and work').
locus(p_giza_vaavoda, 'Nedarim.19a.3').
content(p_giza_vaavoda, din_baraita(safek_bechorot, asurim_begiza_vaavoda)).
prop(p_giza).
gloss(p_giza, 'and they are forbidden in shearing').
locus(p_giza, 'Nedarim.19a.3').
content(p_giza, din_baraita(safek_bechorot, asurim_begiza)).
prop(p_avoda).
gloss(p_avoda, 'and they are forbidden in work').
locus(p_avoda, 'Nedarim.19a.3').
content(p_avoda, din_baraita(safek_bechorot, asurim_baavoda)).
prop(p_z_meieleha).
gloss(p_z_meieleha, 'R\' Zeira: why do you compare sanctity that comes of itself to sanctity that comes by human hands?').
locus(p_z_meieleha, 'Nedarim.19a.4').
content(p_z_meieleha, lav_dami_le(kedusha_habaa_meieleha, kedusha_habaa_bidei_adam)).
prop(p_mashkin_litamei).
gloss(p_mashkin_litamei, 'doubtful liquids, as to becoming impure: impure').
locus(p_mashkin_litamei, 'Nedarim.19a.5').
content(p_mashkin_litamei, din(safek_mashkin_litamei, tamei)).
prop(p_mashkin_acherim).
gloss(p_mashkin_acherim, 'as to defiling others: pure -- the words of R\' Meir').
locus(p_mashkin_acherim, 'Nedarim.19a.5').
content(p_mashkin_acherim, din(safek_mashkin_letamei_acherim, tahor)).
prop(p_kidvarav).
gloss(p_kidvarav, 'and R\' Elazar likewise spoke according to his words').
locus(p_kidvarav, 'Nedarim.19a.5').
content(p_kidvarav, agrees_with(r_elazar, r_meir)).
prop(p_ein_tumah).
gloss(p_ein_tumah, 'R\' Eliezer: liquids have no impurity at all').
locus(p_ein_tumah, 'Nedarim.19a.7').
content(p_ein_tumah, din(mashkin, ein_tumah_kol_ikar)).
prop(p_kamtza_dachan).
gloss(p_kamtza_dachan, 'Yosei ben Yoezer of Tzereida testified that the eil kamtza is clean').
locus(p_kamtza_dachan, 'Nedarim.19a.7').
content(p_kamtza_dachan, din(eil_kamtza, dachan)).
prop(p_mashkin_dachan).
gloss(p_mashkin_dachan, 'and that the liquids of the slaughterhouse are clean').
locus(p_mashkin_dachan, 'Nedarim.19a.7').
content(p_mashkin_dachan, din(mashkei_beit_mitbechaya, dachan)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: \'clean\' of defiling others, but they do have impurity of their own').
locus(p_shmuel, 'Nedarim.19a.8').
content(p_shmuel, reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim)).
prop(p_rav).
gloss(p_rav, 'Rav: actually \'clean\'').
locus(p_rav, 'Nedarim.19a.9').
content(p_rav, reading_of(edut_yosei_ben_yoezer_dachan, dachan_mamash)).
prop(p_taharot_ry).
gloss(p_taharot_ry, 'rather, that one [doubtful naziriteship leniently] is R\' Yehuda').
locus(p_taharot_ry, 'Nedarim.19a.10').
content(p_taharot_ry, follows_view_of(mishnat_safek_nezirut_lehakel, r_yehuda)).
prop(p_matnitin_rs).
gloss(p_matnitin_rs, 'and this one [our mishna] is R\' Shimon').
locus(p_matnitin_rs, 'Nedarim.19a.10').
content(p_matnitin_rs, follows_view_of(matnitin_stam_nedarim_lehachmir, r_shimon)).
prop(p_kri_mutar).
gloss(p_kri_mutar, '\'I am hereby a nazirite if there are a hundred kor in this heap\', and he went and found it stolen or lost: R\' Yehuda permits').
locus(p_kri_mutar, 'Nedarim.19a.11').
content(p_kri_mutar, din_baraita(omer_hareini_nazir_im_yesh_bakri_meah_kor_venignav_o_avad, mutar)).
prop(p_kri_asur).
gloss(p_kri_asur, 'and R\' Shimon forbids').
locus(p_kri_asur, 'Nedarim.19a.11').
content(p_kri_asur, din_baraita(omer_hareini_nazir_im_yesh_bakri_meah_kor_venignav_o_avad, asur)).
prop(p_ry_lo_meayil).
gloss(p_ry_lo_meayil, 'R\' Yehuda [so the heap baraita is taken]: a person does not bring himself into doubt').
locus(p_ry_lo_meayil, 'Nedarim.19a.12').
content(p_ry_lo_meayil, principle(lo_meayil_nafsheih_lisfeika)).
prop(p_ry_teruma_yehuda).
gloss(p_ry_teruma_yehuda, 'R\' Yehuda: unspecified teruma in Judea is forbidden').
locus(p_ry_teruma_yehuda, 'Nedarim.19a.12').
content(p_ry_teruma_yehuda, din_mishnah(stam_terumah_biyehuda, asur)).
prop(p_ry_teruma_galil).
gloss(p_ry_teruma_galil, 'R\' Yehuda: and in the Galilee it is permitted').
locus(p_ry_teruma_galil, 'Nedarim.19a.12').
content(p_ry_teruma_galil, din_mishnah(stam_terumah_bagalil, mutar)).
prop(p_ry_taam_teruma).
gloss(p_ry_taam_teruma, 'R\' Yehuda: because the people of the Galilee do not know the teruma of the chamber').
locus(p_ry_taam_teruma, 'Nedarim.19a.12').
content(p_ry_taam_teruma, reason(heter_stam_terumah_bagalil, ein_anshei_galil_makirin_terumat_halishka)).
prop(p_makirin_asurin).
gloss(p_makirin_asurin, 'the reason is that they do not know; if they do know, they are forbidden').
locus(p_makirin_asurin, 'Nedarim.19b.1').
content(p_makirin_asurin, din(stam_terumah_bimekom_shemakirin_terumat_halishka, asur)).
prop(p_rava_sfeiko_chamur).
gloss(p_rava_sfeiko_chamur, 'Rava: in the heap case R\' Yehuda holds that wherever its doubt is more stringent than its certainty, he does not bring himself into doubt').
locus(p_rava_sfeiko_chamur, 'Nedarim.19b.2').
content(p_rava_sfeiko_chamur, case_restriction(lo_meayil_nafsheih_lisfeika, sfeiko_chamur_mivadai)).
prop(p_nazir_vadai).
gloss(p_nazir_vadai, 'a certain nazirite shaves and brings an offering, and it is eaten').
locus(p_nazir_vadai, 'Nedarim.19b.2').
content(p_nazir_vadai, din(nazir_vadai, megaleach_umevi_korban_veneechal)).
prop(p_nazir_safek).
gloss(p_nazir_safek, 'on a doubtful one he cannot shave').
locus(p_nazir_safek, 'Nedarim.19b.2').
content(p_nazir_safek, din(nazir_safek, eino_megaleach)).
prop(p_q_olam).
gloss(p_q_olam, 'if he said \'I am hereby a permanent nazirite\', what [is the law]?').
locus(p_q_olam, 'Nedarim.19b.3').
content(p_q_olam, asks_about(rav_huna_bar_yehuda, omer_hareini_nezir_olam)).
prop(p_olam_chamur).
gloss(p_olam_chamur, 'a permanent nazirite too: its doubt is more stringent than its certainty').
locus(p_olam_chamur, 'Nedarim.19b.4').
content(p_olam_chamur, chamur_mi(nezir_olam_safek, nezir_olam_vadai)).
prop(p_olam_vadai).
gloss(p_olam_vadai, 'a certain one whose hair grew heavy lightens it with a razor and brings three animals').
locus(p_olam_vadai, 'Nedarim.19b.4').
content(p_olam_vadai, din(nezir_olam_vadai_shehichbid_searo, meikel_betaar_umevi_shalosh_behemot)).
prop(p_olam_safek).
gloss(p_olam_safek, 'but a doubtful one does not').
locus(p_olam_safek, 'Nedarim.19b.4').
content(p_olam_safek, din(nezir_olam_safek_shehichbid_searo, eino_meikel_betaar)).
prop(p_q_shimshon).
gloss(p_q_shimshon, 'if he said \'I am hereby a Samson-nazirite\', what [is the law]?').
locus(p_q_shimshon, 'Nedarim.19b.5').
content(p_q_shimshon, asks_about(rav_huna_bar_yehuda, omer_hareini_nezir_shimshon)).
prop(p_shimshon_lo_tanya).
gloss(p_shimshon_lo_tanya, 'Rava: a Samson-nazirite is not taught').
locus(p_shimshon_lo_tanya, 'Nedarim.19b.6').
prop(p_shimshon_tanya).
gloss(p_shimshon_tanya, 'Rav Adda bar Ahava: a Samson-nazirite is taught').
locus(p_shimshon_tanya, 'Nedarim.19b.6').
prop(p_ashi).
gloss(p_ashi, 'Rav Ashi: that one is R\' Yehuda in the name of R\' Tarfon').
locus(p_ashi, 'Nedarim.19b.7').
content(p_ashi, follows_view_of(baraita_kri_meah_kor, r_tarfon)).
prop(p_ein_echad).
gloss(p_ein_echad, 'R\' Yehuda in R\' Tarfon\'s name: none of them is a nazirite').
locus(p_ein_echad, 'Nedarim.19b.7').
prop(p_haflaah).
gloss(p_haflaah, 'because naziriteship was given only for explicit utterance (hafla\'a)').
locus(p_haflaah, 'Nedarim.19b.7').
content(p_haflaah, requires(nezirut, haflaah)).
prop(p_rs_meayil).
gloss(p_rs_meayil, 'R\' Shimon holds that even though it was stolen or lost, a person brings himself into doubt').
locus(p_rs_meayil, 'Nedarim.19b.8').
content(p_rs_meayil, principle(meayil_nafsheih_lisfeika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.18b.1
commit(matnitin_18b, din_mishnah(stam_nedarim, lehachmir), assert, actual).
% Nedarim.18b.7
commit(mishnat_sfekot, din_mishnah(safek_nezirut, lehakel), assert, actual).
% Nedarim.18b.8
commit(r_zeira, follows_view_of(mishnat_safek_nezirut_lehakel, r_eliezer), assert, actual).
% Nedarim.18b.8
commit(r_zeira, follows_view_of(matnitin_stam_nedarim_lehachmir, rabbanan), assert, actual).
% Nedarim.18b.8
commit(baraita_koy, din_baraita(makdish_chayato_uvehemto, hikdish_et_hakoy), assert, actual).
% Nedarim.18b.8
commit(rabbanan, din_baraita(makdish_chayato_uvehemto, hikdish_et_hakoy), assert, actual).
% Nedarim.18b.8
commit(r_eliezer, din_baraita(makdish_chayato_uvehemto, lo_hikdish_et_hakoy), assert, actual).
% Nedarim.19a.2
commit(mishnat_sfekot, din_mishnah(safek_bechorot, hamotzi_mechavero_alav_haraaya), assert, actual).
% Nedarim.19a.2
commit(mishnat_sfekot, din_mishnah(safek_bechorei_adam, hamotzi_mechavero_alav_haraaya), assert, actual).
% Nedarim.19a.2
commit(mishnat_sfekot, din_mishnah(safek_bechorei_behema_temea, hamotzi_mechavero_alav_haraaya), assert, actual).
% Nedarim.19a.2
commit(mishnat_sfekot, din_mishnah(safek_bechorei_behema_tehora, hamotzi_mechavero_alav_haraaya), assert, actual).
% Nedarim.19a.3
commit(baraita_giza_vaavoda, din_baraita(safek_bechorot, asurim_begiza_vaavoda), assert, actual).
% Nedarim.19a.3
commit(baraita_giza_vaavoda, din_baraita(safek_bechorot, asurim_begiza), assert, actual).
% Nedarim.19a.3
commit(baraita_giza_vaavoda, din_baraita(safek_bechorot, asurim_baavoda), assert, actual).
% Nedarim.19a.4
commit(r_zeira, lav_dami_le(kedusha_habaa_meieleha, kedusha_habaa_bidei_adam), assert, actual).
% Nedarim.19a.5
commit(r_meir, din(safek_mashkin_litamei, tamei), assert, actual).
% Nedarim.19a.5
commit(r_meir, din(safek_mashkin_letamei_acherim, tahor), assert, actual).
% Nedarim.19a.5
commit(mishnat_sfekot, agrees_with(r_elazar, r_meir), assert, actual).
% Nedarim.19a.7
commit(r_eliezer, din(mashkin, ein_tumah_kol_ikar), assert, actual).
% Nedarim.19a.7
commit(yosei_ben_yoezer, din(eil_kamtza, dachan), assert, actual).
% Nedarim.19a.7
commit(yosei_ben_yoezer, din(mashkei_beit_mitbechaya, dachan), assert, actual).
% Nedarim.19a.8
commit(shmuel, reading_of(edut_yosei_ben_yoezer_dachan, dachan_miletamei_acherim), assert, actual).
% Nedarim.19a.9
commit(rav, reading_of(edut_yosei_ben_yoezer_dachan, dachan_mamash), assert, actual).
% Nedarim.19a.10
commit(stam_19a, follows_view_of(mishnat_safek_nezirut_lehakel, r_yehuda), assert, actual).
% Nedarim.19a.10
commit(stam_19a, follows_view_of(matnitin_stam_nedarim_lehachmir, r_shimon), assert, actual).
% Nedarim.19a.11
commit(r_yehuda, din_baraita(omer_hareini_nazir_im_yesh_bakri_meah_kor_venignav_o_avad, mutar), assert, actual).
% Nedarim.19a.11
commit(r_shimon, din_baraita(omer_hareini_nazir_im_yesh_bakri_meah_kor_venignav_o_avad, asur), assert, actual).
% Nedarim.19a.12
commit(r_yehuda, din_mishnah(stam_terumah_biyehuda, asur), assert, actual).
% Nedarim.19a.12
commit(r_yehuda, din_mishnah(stam_terumah_bagalil, mutar), assert, actual).
% Nedarim.19a.12
commit(r_yehuda, reason(heter_stam_terumah_bagalil, ein_anshei_galil_makirin_terumat_halishka), assert, actual).
% Nedarim.19b.1
commit(stam_19a, din(stam_terumah_bimekom_shemakirin_terumat_halishka, asur), assert, actual).
% Nedarim.19b.2
commit(rava, din(nazir_vadai, megaleach_umevi_korban_veneechal), assert, actual).
% Nedarim.19b.2
commit(rava, din(nazir_safek, eino_megaleach), assert, actual).
% Nedarim.19b.3
commit(rav_huna_bar_yehuda, asks_about(rav_huna_bar_yehuda, omer_hareini_nezir_olam), query, actual).
% Nedarim.19b.4
commit(rava, chamur_mi(nezir_olam_safek, nezir_olam_vadai), assert, actual).
% Nedarim.19b.4
commit(rava, din(nezir_olam_vadai_shehichbid_searo, meikel_betaar_umevi_shalosh_behemot), assert, actual).
% Nedarim.19b.4
commit(rava, din(nezir_olam_safek_shehichbid_searo, eino_meikel_betaar), assert, actual).
% Nedarim.19b.5
commit(rav_huna_bar_yehuda, asks_about(rav_huna_bar_yehuda, omer_hareini_nezir_shimshon), query, actual).
% Nedarim.19b.6 -- he then yields conditionally: אי תניא -- תניא
commit(rava, p_shimshon_lo_tanya, assert, actual).
% Nedarim.19b.6
commit(rav_adda_bar_ahava, p_shimshon_tanya, assert, actual).
% Nedarim.19b.7
commit(rav_ashi, follows_view_of(baraita_kri_meah_kor, r_tarfon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makdish_koy, din_koy_bemakdish_chayato_uvehemto).
party(m_makdish_koy, rabbanan).
party(m_makdish_koy, r_eliezer).
dispute(m_nazir_bakri, din_nazir_al_tnai_kri_shenignav).
party(m_nazir_bakri, r_yehuda).
party(m_nazir_bakri, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.18b.9
commit(r_zeira, holds(rabbanan, principle(meayil_mamono_lisfeika)), assert, actual).
% Nedarim.18b.9
commit(r_zeira, holds(rabbanan, principle(meayil_nafsheih_lisfeika)), assert, actual).
% Nedarim.18b.9
commit(r_zeira, holds(r_eliezer, principle(lo_meayil_mamono_lisfeika)), assert, actual).
% Nedarim.19a.1
commit(r_zeira, holds(r_eliezer, principle(lo_meayil_nafsheih_lisfeika)), assert, actual).
% Nedarim.18b.8
commit(baraita_koy, holds(r_eliezer, din_baraita(makdish_chayato_uvehemto, lo_hikdish_et_hakoy)), assert, actual).
% Nedarim.19a.5
commit(mishnat_sfekot, holds(r_meir, din(safek_mashkin_litamei, tamei)), assert, actual).
% Nedarim.19a.5
commit(mishnat_sfekot, holds(r_meir, din(safek_mashkin_letamei_acherim, tahor)), assert, actual).
% Nedarim.19a.7
commit(baraita_ein_tumah, holds(r_eliezer, din(mashkin, ein_tumah_kol_ikar)), assert, actual).
% Nedarim.19a.7
commit(r_eliezer, holds(yosei_ben_yoezer, din(eil_kamtza, dachan)), assert, actual).
% Nedarim.19a.7
commit(r_eliezer, holds(yosei_ben_yoezer, din(mashkei_beit_mitbechaya, dachan)), assert, actual).
% Nedarim.19a.11
commit(baraita_kri, holds(r_yehuda, din_baraita(omer_hareini_nazir_im_yesh_bakri_meah_kor_venignav_o_avad, mutar)), assert, actual).
% Nedarim.19a.11
commit(baraita_kri, holds(r_shimon, din_baraita(omer_hareini_nazir_im_yesh_bakri_meah_kor_venignav_o_avad, asur)), assert, actual).
% Nedarim.19a.12
commit(stam_19a, holds(r_yehuda, principle(lo_meayil_nafsheih_lisfeika)), assert, actual).
% Nedarim.19b.2
commit(rava, holds(r_yehuda, case_restriction(lo_meayil_nafsheih_lisfeika, sfeiko_chamur_mivadai)), assert, actual).
% Nedarim.19b.6
commit(rav_huna_bar_yehuda, holds(rav_adda_bar_ahava, p_shimshon_tanya), assert, actual).
% Nedarim.19b.6
commit(rav_adda_bar_ahava, holds(baraita_nazir_shimshon, p_shimshon_tanya), assert, actual).
% Nedarim.19b.7
commit(baraita_r_tarfon, holds(r_yehuda, p_ein_echad), assert, actual).
% Nedarim.19b.7
commit(r_yehuda, holds(r_tarfon, p_ein_echad), assert, actual).
% Nedarim.19b.7
commit(baraita_r_tarfon, holds(r_yehuda, requires(nezirut, haflaah)), assert, actual).
% Nedarim.19b.7
commit(r_yehuda, holds(r_tarfon, requires(nezirut, haflaah)), assert, actual).
% Nedarim.19b.8
commit(stam_19a, holds(r_shimon, principle(meayil_nafsheih_lisfeika)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.18b.7 -- והתנן: ספק נזירות להקל? -- the mishna here is stringent, that mishna lenient
objection_against(din_mishnah(stam_nedarim, lehachmir), obj_vehatnan).
objection_kind(obj_vehatnan, tnan).
objection_by(obj_vehatnan, stam_19a).
objection_source(obj_vehatnan, p_safek_nezirut).
%   answered at Nedarim.18b.8: לא קשיא: הא רבי אליעזר, הא רבנן (= p_z_re, p_z_rabbanan); given up at 19a.10
objection_answered(obj_vehatnan, a_r_zeira).
objection_answer_by(a_r_zeira, r_zeira).
%   answered at Nedarim.19a.10: אלא: הא רבי יהודה, והא רבי שמעון (= p_taharot_ry, p_matnitin_rs)
objection_answered(obj_vehatnan, a_ry_rs).
objection_answer_by(a_ry_rs, stam_19a).
% Nedarim.19a.2 -- אימא סיפא: ספק בכורות... ותני עלה: ואסורים בגיזה ועבודה -- if that mishna is R' Eliezer, its latter clause treats doubtful firstborns as forbidden
objection_against(follows_view_of(mishnat_safek_nezirut_lehakel, r_eliezer), obj_abaye).
objection_kind(obj_abaye, tanya).
objection_by(obj_abaye, abaye).
objection_source(obj_abaye, p_giza_vaavoda).
%   answered at Nedarim.19a.4: אמאי קא מדמית קדושה הבאה מאליה לקדושה הבאה בידי אדם (= p_z_meieleha)
objection_answered(obj_abaye, a_meieleha).
objection_answer_by(a_meieleha, r_zeira).
% Nedarim.19a.6 -- אלא אי קשיא הא קשיא: ספק משקין ליטמא טמא... ומי סבירא ליה לרבי אליעזר ליטמא טמא? והתניא: אין טומאה למשקין כל עיקר
objection_against(follows_view_of(mishnat_safek_nezirut_lehakel, r_eliezer), obj_mashkin).
objection_kind(obj_mashkin, tanya).
objection_by(obj_mashkin, stam_19a).
objection_source(obj_mashkin, p_ein_tumah).
%   answered at Nedarim.19a.8: הניחא לשמואל, דאמר דכן מלטמא אחרים, אבל טומאת עצמן יש בהן -- שפיר
objection_answered(obj_mashkin, a_lishmuel).
objection_answer_by(a_lishmuel, stam_19a).
% Nedarim.19a.9 -- אלא לרב דאמר דכן ממש, מאי איכא למימר? -- left without an answer; the text goes on with אלא
objection_against(follows_view_of(mishnat_safek_nezirut_lehakel, r_eliezer), obj_mashkin_lerav).
objection_kind(obj_mashkin_lerav, svara).
objection_by(obj_mashkin_lerav, stam_19a).
objection_source(obj_mashkin_lerav, p_rav).
% Nedarim.19a.12 -- ורמי דרבי יהודה אדרבי יהודה: מי אמר רבי יהודה לא מעייל איניש נפשיה לספיקא? ורמינהי... הא מכירין -- אסורין
objection_against(principle(lo_meayil_nafsheih_lisfeika), obj_ry_adry).
objection_kind(obj_ry_adry, tnan).
objection_by(obj_ry_adry, stam_19a).
objection_source(obj_ry_adry, p_makirin_asurin).
%   answered at Nedarim.19b.2: גבי כרי קסבר כל שספיקו חמור מודאי -- לא מעייל נפשיה לספיקא (= p_rava_sfeiko_chamur)
objection_answered(obj_ry_adry, a_rava).
objection_answer_by(a_rava, rava).
%   answered at Nedarim.19b.7: ההיא -- רבי יהודה משום רבי טרפון היא (= p_ashi)
objection_answered(obj_ry_adry, a_rav_ashi).
objection_answer_by(a_rav_ashi, rav_ashi).
% Nedarim.19b.6 -- והאמר רב אדא בר אהבה: תניא נזיר שמשון! -- Rava: אי תניא -- תניא; he offers no answer
objection_against(p_shimshon_lo_tanya, obj_shimshon_tanya).
objection_kind(obj_shimshon_tanya, tanya).
objection_by(obj_shimshon_tanya, rav_huna_bar_yehuda).
objection_source(obj_shimshon_tanya, p_shimshon_tanya).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.19b.8 -- אי הכי מאי איריא שנגנב או שאבד? -- if it is R' Tarfon's view, why does the baraita speak of a heap that was stolen or lost?
necessity_challenge(follows_view_of(baraita_kri_meah_kor, r_tarfon), nec_mai_irya).
necessity_kind(nec_mai_irya, litnei).
necessity_by(nec_mai_irya, stam_19a).
%   answered at Nedarim.19b.8: להודיעך כחו דרבי שמעון -- to show the force of R' Shimon's view: even though it was stolen or lost, a person brings himself into doubt
necessity_answered(nec_mai_irya, ans_kocho_drs).
necessity_answer_kind(ans_kocho_drs, kamashma_lan).
necessity_answer_by(ans_kocho_drs, stam_19a).
necessity_teaches(ans_kocho_drs, principle(meayil_nafsheih_lisfeika)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.18b.8 -- דתניא... רבי אליעזר אומר: לא הקדיש את הכוי
support(follows_view_of(mishnat_safek_nezirut_lehakel, r_eliezer), s_koy_re).
support_kind(s_koy_re, tanya_kevatei).
support_by(s_koy_re, r_zeira).
support_source(s_koy_re, p_koy_lo_hikdish).
% Nedarim.18b.8 -- דתניא: המקדיש חייתו ובהמתו -- הקדיש את הכוי
support(follows_view_of(matnitin_stam_nedarim_lehachmir, rabbanan), s_koy_rabbanan).
support_kind(s_koy_rabbanan, tanya_kevatei).
support_by(s_koy_rabbanan, r_zeira).
support_source(s_koy_rabbanan, p_koy_hikdish).
% Nedarim.18b.9 -- מאן דאמר ממונו מעייל לספיקא, גופיה נמי מעייל
support(principle(meayil_nafsheih_lisfeika), s_guf_nami).
support_kind(s_guf_nami, svara).
support_by(s_guf_nami, r_zeira).
support_source(s_guf_nami, p_mamon_meayil).
% Nedarim.19a.1 -- ומאן דאמר ממונו לא מעייל לספיקא, גופיה כל שכן דלא מעייל לספיקא
support(principle(lo_meayil_nafsheih_lisfeika), s_kol_sheken).
support_kind(s_kol_sheken, svara).
support_by(s_kol_sheken, r_zeira).
support_source(s_kol_sheken, p_mamon_lo_meayil).
% Nedarim.19a.7 -- תדע: שהרי העיד יוסי בן יועזר... ועל משקין בית מטבחיא דכן
support(din(mashkin, ein_tumah_kol_ikar), s_teda).
support_kind(s_teda, svara).
support_by(s_teda, r_eliezer).
support_source(s_teda, p_mashkin_dachan).
% Nedarim.19a.11 -- דתניא... רבי יהודה מתיר
support(follows_view_of(mishnat_safek_nezirut_lehakel, r_yehuda), s_kri_ry).
support_kind(s_kri_ry, tanya_kevatei).
support_by(s_kri_ry, stam_19a).
support_source(s_kri_ry, p_kri_mutar).
% Nedarim.19a.11 -- דתניא... ורבי שמעון אוסר
support(follows_view_of(matnitin_stam_nedarim_lehachmir, r_shimon), s_kri_rs).
support_kind(s_kri_rs, tanya_kevatei).
support_by(s_kri_rs, stam_19a).
support_source(s_kri_rs, p_kri_asur).
% Nedarim.19a.12 -- טעמא דאין מכירין, הא מכירין -- אסורין: an inference from the reason given
support(din(stam_terumah_bimekom_shemakirin_terumat_halishka, asur), s_taama).
support_kind(s_taama, svara).
support_by(s_taama, stam_19a).
support_source(s_taama, p_ry_taam_teruma).
% Nedarim.19b.2 -- דאילו גבי נזיר ודאי, מגלח ומביא קרבן ונאכל
support(case_restriction(lo_meayil_nafsheih_lisfeika, sfeiko_chamur_mivadai), s_nazir_vadai).
support_kind(s_nazir_vadai, svara).
support_by(s_nazir_vadai, rava).
support_source(s_nazir_vadai, p_nazir_vadai).
% Nedarim.19b.2 -- על ספיקו, לא מצי מגלח
support(case_restriction(lo_meayil_nafsheih_lisfeika, sfeiko_chamur_mivadai), s_nazir_safek).
support_kind(s_nazir_safek, svara).
support_by(s_nazir_safek, rava).
support_source(s_nazir_safek, p_nazir_safek).
% Nedarim.19b.4 -- דאילו ודאי הכביד שערו -- מיקל בתער, ומביא שלוש בהמות
support(chamur_mi(nezir_olam_safek, nezir_olam_vadai), s_olam_vadai).
support_kind(s_olam_vadai, svara).
support_by(s_olam_vadai, rava).
support_source(s_olam_vadai, p_olam_vadai).
% Nedarim.19b.4 -- ואילו ספיקו -- לא
support(chamur_mi(nezir_olam_safek, nezir_olam_vadai), s_olam_safek).
support_kind(s_olam_safek, svara).
support_by(s_olam_safek, rava).
support_source(s_olam_safek, p_olam_safek).
% Nedarim.19b.7 -- דתניא, רבי יהודה משום רבי טרפון אומר: אין אחד מהם נזיר
support(follows_view_of(baraita_kri_meah_kor, r_tarfon), s_ashi).
support_kind(s_ashi, tanya_kevatei).
support_by(s_ashi, rav_ashi).
support_source(s_ashi, p_ein_echad).
% Nedarim.19b.7 -- לפי שלא ניתנה נזירות אלא להפלאה
support(p_ein_echad, s_haflaah).
support_kind(s_haflaah, svara).
support_by(s_haflaah, r_tarfon).
support_source(s_haflaah, p_haflaah).
