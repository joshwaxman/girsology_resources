% Compiled from kiddushin_41a_shlichut_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_41a_shlichut_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(stam_41a, stam).
voice(baraita_veshilach, baraita).
voice(matnitin_tze_utrom, mishnah).
voice(matnitin_chabura, mishnah).
voice(r_yehoshua_ben_korcha, tanna).
voice(r_yannai, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(matnitin_terumat_nochri, mishnah).
voice(r_shimon, tanna).
voice(baraita_atem, baraita).
voice(r_yonatan, tanna).
voice(baraita_r_yonatan, baraita).
voice(r_yitzchak, amora).
voice(man_deamar_ein_shochatin, unknown).
voice(rav, amora).
voice(rav_giddel, amora).
voice(rava_bar_rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_bishlucho).
gloss(p_ish_bishlucho, 'the mishna: a man betroths by his agent').
locus(p_ish_bishlucho, 'Kiddushin.41a.3').
content(p_ish_bishlucho, din_mishnah(ish, mekadesh_bishlucho)).
prop(p_isha_bishlucha).
gloss(p_isha_bishlucha, 'the mishna: a woman is betrothed by her agent').
locus(p_isha_bishlucha, 'Kiddushin.41a.3').
content(p_isha_bishlucha, din_mishnah(isha, mitkadeshet_bishlucha)).
prop(p_hu_shaliach).
gloss(p_hu_shaliach, 'the baraita: \'and he sends\' teaches that he makes an agent').
locus(p_hu_shaliach, 'Kiddushin.41a.9').
content(p_hu_shaliach, teaches(veshilach, baal_oseh_shaliach)).
prop(p_hi_shaliach).
gloss(p_hi_shaliach, 'the baraita: \'and he sends her\' teaches that she makes an agent').
locus(p_hi_shaliach, 'Kiddushin.41a.10').
content(p_hi_shaliach, teaches(veshilchah, isha_osah_shaliach)).
prop(p_shaliach_shaliach).
gloss(p_shaliach_shaliach, 'the baraita: \'and he sends\', \'and he sends her\' teaches that the agent makes an agent').
locus(p_shaliach_shaliach, 'Kiddushin.41a.10').
content(p_shaliach_shaliach, teaches(veshilach_veshilchah, shaliach_oseh_shaliach)).
prop(p_gerushin_shaliach).
gloss(p_gerushin_shaliach, 'we have found [agency] in divorce: in departing one makes an agent').
locus(p_gerushin_shaliach, 'Kiddushin.41a.11').
content(p_gerushin_shaliach, din(gerushin, meshavei_shaliach)).
prop(p_gerushin_baal_korchah).
gloss(p_gerushin_baal_korchah, 'divorce is also against her will').
locus(p_gerushin_baal_korchah, 'Kiddushin.41a.11').
content(p_gerushin_baal_korchah, has_property(gerushin, baal_korchah)).
prop(p_kiddushin_shaliach).
gloss(p_kiddushin_shaliach, 'in becoming [a wife] too one makes an agent').
locus(p_kiddushin_shaliach, 'Kiddushin.41a.11').
content(p_kiddushin_shaliach, din(kiddushin, meshavei_shaliach)).
prop(p_kiddushin_kra).
gloss(p_kiddushin_kra, 'the verse says \'and she departs ... and she becomes\' (Deut 24:2): it compares becoming to departing').
locus(p_kiddushin_kra, 'Kiddushin.41a.11').
content(p_kiddushin_kra, derived_from(shlichut_bekiddushin, veyatzah_vehaytah)).
prop(p_torem_kedaat).
gloss(p_torem_kedaat, 'the mishna: one who says to his agent \'go out and separate teruma\' -- he separates according to the householder\'s mind').
locus(p_torem_kedaat, 'Kiddushin.41a.12').
content(p_torem_kedaat, din_mishnah(omer_lishlucho_tze_utrom, torem_kedaat_baal_habayit)).
prop(p_torem_bebeinonit).
gloss(p_torem_bebeinonit, 'the mishna: and if he does not know the householder\'s mind, he separates the middling amount, one in fifty').
locus(p_torem_bebeinonit, 'Kiddushin.41a.12').
content(p_torem_bebeinonit, din_mishnah(shaliach_sheeino_yodea_daat_baal_habayit, torem_bebeinonit_echad_mechamishim)).
prop(p_pichet_o_hosif).
gloss(p_pichet_o_hosif, 'the mishna: if he took off ten or added ten, his teruma is teruma').
locus(p_pichet_o_hosif, 'Kiddushin.41b.1').
content(p_pichet_o_hosif, din_mishnah(shaliach_pichet_o_hosif_asara, trumato_truma)).
prop(p_pichet).
gloss(p_pichet, 'the mishna: if he took off ten, his teruma is teruma').
locus(p_pichet, 'Kiddushin.41b.1').
content(p_pichet, din_mishnah(shaliach_pichet_asara, trumato_truma)).
prop(p_hosif).
gloss(p_hosif, 'the mishna: if he added ten, his teruma is teruma').
locus(p_hosif, 'Kiddushin.41b.1').
content(p_hosif, din_mishnah(shaliach_hosif_asara, trumato_truma)).
prop(p_teruma_shaliach).
gloss(p_teruma_shaliach, 'there is agency in teruma').
locus(p_teruma_shaliach, 'Kiddushin.41b.1').
content(p_teruma_shaliach, din(teruma, meshavei_shaliach)).
prop(p_gerushin_chol).
gloss(p_gerushin_chol, 'divorce is non-sacred').
locus(p_gerushin_chol, 'Kiddushin.41b.1').
content(p_gerushin_chol, has_property(gerushin, chol)).
prop(p_gam_atem_ribui).
gloss(p_gam_atem_ribui, '\'you\', \'also you\' (Num 18:28) -- to include the agent').
locus(p_gam_atem_ribui, 'Kiddushin.41b.1').
content(p_gam_atem_ribui, verse_teaches(gam_atem, ribui_shaliach)).
prop(p_teruma_bemachshava).
gloss(p_teruma_bemachshava, 'teruma can be done by thought').
locus(p_teruma_bemachshava, 'Kiddushin.41b.2').
content(p_teruma_bemachshava, has_property(teruma, yeshnah_bemachshava)).
prop(p_yachid_shaliach).
gloss(p_yachid_shaliach, 'the mishna: a group whose Pesach was lost, and they said to one: go out and seek and slaughter for us').
locus(p_yachid_shaliach, 'Kiddushin.41b.3').
content(p_yachid_shaliach, shaliach(yachid, chabura_sheavda_pischa)).
prop(p_shelo_rishon).
gloss(p_shelo_rishon, 'the mishna: if his was slaughtered first, he eats of his, and they eat and drink with him').
locus(p_shelo_rishon, 'Kiddushin.41b.3').
content(p_shelo_rishon, din(chabura_shalcha_yachid_shelo_nishchat_rishon, yachid_vechabura_ochlin_mishelo)).
prop(p_kodashim_shaliach).
gloss(p_kodashim_shaliach, 'there is agency in offerings').
locus(p_kodashim_shaliach, 'Kiddushin.41b.4').
content(p_kodashim_shaliach, din(kodashim, meshavei_shaliach)).
prop(p_gerushin_chol_etzel).
gloss(p_gerushin_chol_etzel, 'these [divorce] are non-sacred beside offerings').
locus(p_gerushin_chol_etzel, 'Kiddushin.41b.4').
content(p_gerushin_chol_etzel, has_property(gerushin, chol_etzel_kodashim)).
prop(p_teruma_chol_etzel).
gloss(p_teruma_chol_etzel, 'these [teruma] are non-sacred beside offerings').
locus(p_teruma_chol_etzel, 'Kiddushin.41b.4').
content(p_teruma_chol_etzel, has_property(teruma, chol_etzel_kodashim)).
prop(p_kemoto).
gloss(p_kemoto, 'a person\'s agent is as himself').
locus(p_kemoto, 'Kiddushin.41b.5').
content(p_kemoto, principle(shlucho_shel_adam_kemoto)).
prop(p_rybk_kra).
gloss(p_rybk_kra, 'R\' Yehoshua ben Korcha: as it is said, \'and the whole assembly of the congregation of Israel shall slaughter it\' (Ex 12:6) -- from here, that a person\'s agent is as himself').
locus(p_rybk_kra, 'Kiddushin.41b.5').
content(p_rybk_kra, derived_from(shlucho_shel_adam_kemoto, veshachatu_oto_kol_kehal)).
prop(p_echad_shochet).
gloss(p_echad_shochet, 'does the whole assembly slaughter? only one slaughters').
locus(p_echad_shochet, 'Kiddushin.41b.5').
content(p_echad_shochet, din(shechitat_hapesach, echad_shochet)).
prop(p_kodashim_rov).
gloss(p_kodashim_rov, 'offerings: most of their acts are by an agent').
locus(p_kodashim_rov, 'Kiddushin.41b.6').
content(p_kodashim_rov, has_property(kodashim, rov_maaseihen_al_yedei_shaliach)).
prop(p_chada_mechada).
gloss(p_chada_mechada, 'one does not come [by learning] from one').
locus(p_chada_mechada, 'Kiddushin.41b.7').
prop(p_chada_mitartei).
gloss(p_chada_mitartei, 'let one come from two? which should come?').
locus(p_chada_mitartei, 'Kiddushin.41b.7').
prop(p_kodashim_bemachshava).
gloss(p_kodashim_bemachshava, 'these [offerings, like teruma] can be done by thought').
locus(p_kodashim_bemachshava, 'Kiddushin.41b.8').
content(p_kodashim_bemachshava, has_property(kodashim, yeshnah_bemachshava)).
prop(p_teruma_mehanach).
gloss(p_teruma_mehanach, 'let the Merciful One not write it of teruma, and let it come from these! so indeed it is').
locus(p_teruma_mehanach, 'Kiddushin.41b.9').
content(p_teruma_mehanach, derivable_from(shlichut_biteruma, shlichut_begerushin_uvekodashim)).
prop(p_yannai_bnei_brit).
gloss(p_yannai_bnei_brit, 'R\' Yannai: \'also you\' -- as you are members of the covenant, so your agents are members of the covenant').
locus(p_yannai_bnei_brit, 'Kiddushin.41b.10').
content(p_yannai_bnei_brit, verse_teaches(gam_atem, shluchachem_bnei_brit)).
prop(p_eved_pasul).
gloss(p_eved_pasul, 'R\' Yochanan: a slave is not made an agent to receive a bill of divorce from the hand of a woman\'s husband').
locus(p_eved_pasul, 'Kiddushin.41b.11').
content(p_eved_pasul, pasul_le(eved, kabalat_get_isha_miyad_baalah)).
prop(p_eved_eino_betorat).
gloss(p_eved_eino_betorat, 'R\' Yochanan: he is not in the law of divorce and betrothal').
locus(p_eved_eino_betorat, 'Kiddushin.41b.11').
content(p_eved_eino_betorat, not_subject_to(eved, gittin_vekiddushin)).
prop(p_eved_taam).
gloss(p_eved_taam, 'R\' Yochanan: [he may not be the agent] because he is not in the law of divorce and betrothal').
locus(p_eved_taam, 'Kiddushin.41b.11').
content(p_eved_taam, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin)).
prop(p_eved_lav_heteira).
gloss(p_eved_lav_heteira, 'a slave is not one to whom the permission applies at all').
locus(p_eved_lav_heteira, 'Kiddushin.41b.12').
content(p_eved_lav_heteira, has_status(eved, lav_bar_heteira)).
prop(p_nochri_betorat_teruma).
gloss(p_nochri_betorat_teruma, 'a gentile is in [the law of] teruma for his own').
locus(p_nochri_betorat_teruma, 'Kiddushin.41b.12').
content(p_nochri_betorat_teruma, applies_to(torat_teruma_denafshaihu, goy)).
prop(p_goy_kuti_shetarmu).
gloss(p_goy_kuti_shetarmu, 'the mishna: a gentile and a Samaritan who separated teruma -- their teruma is teruma').
locus(p_goy_kuti_shetarmu, 'Kiddushin.41b.12').
content(p_goy_kuti_shetarmu, din(goy_vekuti_shetarmu_mishelahem, trumato_truma)).
prop(p_goy_shetaram).
gloss(p_goy_shetaram, 'the mishna: a gentile who separated teruma -- his teruma is teruma').
locus(p_goy_shetaram, 'Kiddushin.41b.12').
content(p_goy_shetaram, din(goy_shetaram_mishelo, trumato_truma)).
prop(p_kuti_shetaram).
gloss(p_kuti_shetaram, 'the mishna: a Samaritan who separated teruma -- his teruma is teruma').
locus(p_kuti_shetaram, 'Kiddushin.41b.12').
content(p_kuti_shetaram, din(kuti_shetaram_mishelo, trumato_truma)).
prop(p_nochri_oseh_shaliach).
gloss(p_nochri_oseh_shaliach, '(entertained) say that [a gentile] can act as an agent too [for teruma]').
locus(p_nochri_oseh_shaliach, 'Kiddushin.41b.12').
content(p_nochri_oseh_shaliach, kasher_le(goy, shlichut_lehafrashat_teruma)).
prop(p_goy_medamaat).
gloss(p_goy_medamaat, 'the mishna: a gentile\'s teruma makes [what it falls into] a mixture of teruma').
locus(p_goy_medamaat, 'Kiddushin.41b.13').
content(p_goy_medamaat, din_mishnah(trumat_goy, medamaat)).
prop(p_goy_chomesh).
gloss(p_goy_chomesh, 'the mishna: and one is liable to a fifth for it').
locus(p_goy_chomesh, 'Kiddushin.41b.13').
content(p_goy_chomesh, din_mishnah(trumat_goy, chayavin_aleha_chomesh)).
prop(p_rshimon_poter).
gloss(p_rshimon_poter, 'R\' Shimon exempts').
locus(p_rshimon_poter, 'Kiddushin.41b.13').
content(p_rshimon_poter, exempt(trumat_goy, chomesh)).
prop(p_atem_velo_arisin).
gloss(p_atem_velo_arisin, '\'you\' -- and not sharecroppers').
locus(p_atem_velo_arisin, 'Kiddushin.41b.14').
content(p_atem_velo_arisin, excludes(atem, arisin)).
prop(p_atem_velo_shutafin).
gloss(p_atem_velo_shutafin, '\'you\' -- and not partners').
locus(p_atem_velo_shutafin, 'Kiddushin.41b.14').
content(p_atem_velo_shutafin, excludes(atem, shutafin)).
prop(p_atem_velo_apotropin).
gloss(p_atem_velo_apotropin, '\'you\' -- and not a steward').
locus(p_atem_velo_apotropin, 'Kiddushin.41b.14').
content(p_atem_velo_apotropin, excludes(atem, apotropin)).
prop(p_atem_velo_sheeino_shelo).
gloss(p_atem_velo_sheeino_shelo, '\'you\' -- and not one who separates teruma from what is not his').
locus(p_atem_velo_sheeino_shelo, 'Kiddushin.41b.14').
content(p_atem_velo_sheeino_shelo, excludes(atem, torem_et_sheeino_shelo)).
prop(p_velo_shluchachem).
gloss(p_velo_shluchachem, '(entertained) say: \'you\' -- and not your agents either').
locus(p_velo_shluchachem, 'Kiddushin.41b.14').
content(p_velo_shluchachem, excludes(atem, shluchachem)).
prop(p_yonatan_pesach_echad).
gloss(p_yonatan_pesach_echad, 'R\' Yonatan: whence that all Israel fulfil their obligation with one Pesach? as it is said, \'and the whole assembly of the congregation of Israel shall slaughter it\' (Ex 12:6) -- from here').
locus(p_yonatan_pesach_echad, 'Kiddushin.42a.1').
content(p_yonatan_pesach_echad, derived_from(kol_yisrael_yotzin_bepesach_echad, veshachatu_oto_kol_kehal)).
prop(p_yonatan_minei).
gloss(p_yonatan_minei, 'for R\' Yonatan, first answer: [he has agency in offerings] from it, the same verse').
locus(p_yonatan_minei, 'Kiddushin.42a.2').
content(p_yonatan_minei, derived_from(shlichut_bekodashim, veshachatu_oto_kol_kehal)).
prop(p_yonatan_vayikchu).
gloss(p_yonatan_vayikchu, 'for R\' Yonatan: rather from here, \'and they shall take to them every man a lamb for a fathers\' house, a lamb for a household\' (Ex 12:3)').
locus(p_yonatan_vayikchu, 'Kiddushin.42a.3').
content(p_yonatan_vayikchu, derived_from(shlichut_bekodashim, vayikchu_lahem_ish_seh)).
prop(p_im_eino_inyan).
gloss(p_im_eino_inyan, 'for R\' Yonatan: if [the second verse] is no matter for where he has a part, give it as a matter for where he has no part').
locus(p_im_eino_inyan, 'Kiddushin.42a.3').
content(p_im_eino_inyan, applies_to(vayikchu_lahem_ish_seh, heicha_delo_shayach)).
prop(p_yitzchak_ish_zocheh).
gloss(p_yitzchak_ish_zocheh, 'R\' Yitzchak: \'a man\' acquires, and a minor does not acquire').
locus(p_yitzchak_ish_zocheh, 'Kiddushin.42a.4').
content(p_yitzchak_ish_zocheh, teaches(vayikchu_lahem_ish_seh, ish_zocheh_ein_katan_zocheh)).
prop(p_zocheh_milefi_ochlo).
gloss(p_zocheh_milefi_ochlo, 'for R\' Yonatan: that [rule] comes from \'every man according to his eating\' (Ex 12:4)').
locus(p_zocheh_milefi_ochlo, 'Kiddushin.42a.4').
content(p_zocheh_milefi_ochlo, derived_from(ish_zocheh_ein_katan_zocheh, ish_lefi_ochlo)).
prop(p_shochatin_al_hayachid).
gloss(p_shochatin_al_hayachid, 'it is still needed [to teach] that one slaughters the Pesach for an individual').
locus(p_shochatin_al_hayachid, 'Kiddushin.42a.5').
content(p_shochatin_al_hayachid, derived_from(shochatin_pesach_al_hayachid, ish_lefi_ochlo)).
prop(p_ein_shochatin).
gloss(p_ein_shochatin, 'one does not slaughter the Pesach for an individual').
locus(p_ein_shochatin, 'Kiddushin.42a.5').
content(p_ein_shochatin, asur(shechitat_pesach_al_hayachid)).
prop(p_rav_kemoto_kra).
gloss(p_rav_kemoto_kra, 'Rav (first telling): whence that a person\'s agent is as himself? as it is said, \'and one prince, one prince from a tribe\' (Num 34:18)').
locus(p_rav_kemoto_kra, 'Kiddushin.42a.6').
content(p_rav_kemoto_kra, derived_from(shlucho_shel_adam_kemoto, venasi_echad_mimateh)).
prop(p_ketanim_lav_shlichut).
gloss(p_ketanim_lav_shlichut, 'minors are not in [the law of] agency').
locus(p_ketanim_lav_shlichut, 'Kiddushin.42a.6').
content(p_ketanim_lav_shlichut, not_subject_to(katan, shlichut)).
prop(p_zachin).
gloss(p_zachin, 'Rav: one confers a benefit on a person in his absence').
locus(p_zachin, 'Kiddushin.42a.7').
content(p_zachin, principle(zachin_leadam_shelo_befanav)).
prop(p_rav_zachin_kra).
gloss(p_rav_zachin_kra, 'Rav (second telling): whence that one confers a benefit on a person in his absence? as it is said, \'and one prince, one prince\'').
locus(p_rav_zachin_kra, 'Kiddushin.42a.7').
content(p_rav_zachin_kra, derived_from(zachin_leadam_shelo_befanav, venasi_echad_mimateh)).
prop(p_chova_nami).
gloss(p_chova_nami, 'there is a liability in it too: one is pleased with a hill and not with a valley, and one is pleased with a valley and not with a hill').
locus(p_chova_nami, 'Kiddushin.42a.7').
content(p_chova_nami, has_property(kichat_nasi_echad_mimateh, chova)).
prop(p_rav_apotropos).
gloss(p_rav_apotropos, 'Rav: orphans who came to divide their father\'s property -- the court appoints a steward for them').
locus(p_rav_apotropos, 'Kiddushin.42a.8').
content(p_rav_apotropos, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)).
prop(p_rav_lachuv_velizkot).
gloss(p_rav_lachuv_velizkot, 'Rav: [the steward is appointed] to impose liability and to confer benefit').
locus(p_rav_lachuv_velizkot, 'Kiddushin.42a.8').
content(p_rav_lachuv_velizkot, din(apotropos_sheminuhu_beit_din, lachuv_velizkot)).
prop(p_lachuv_al_menat_lizkot).
gloss(p_lachuv_al_menat_lizkot, '\'to impose liability\' -- why? rather: to impose liability in order to confer benefit').
locus(p_lachuv_al_menat_lizkot, 'Kiddushin.42a.8').
content(p_lachuv_al_menat_lizkot, reading_of(lachuv_velizkot, lachuv_al_menat_lizkot)).
prop(p_rav_apotropos_kra).
gloss(p_rav_apotropos_kra, 'Rav (third telling): the verse states, \'and one prince, one prince from a tribe you shall take\' (Num 34:18)').
locus(p_rav_apotropos_kra, 'Kiddushin.42a.8').
content(p_rav_apotropos_kra, derived_from(minui_apotropos_leyetomim, venasi_echad_mimateh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% has_property: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(ish, mekadesh_bishlucho), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(isha, mitkadeshet_bishlucha), assert, actual).
% Kiddushin.41a.9
commit(baraita_veshilach, teaches(veshilach, baal_oseh_shaliach), assert, actual).
% Kiddushin.41a.10
commit(baraita_veshilach, teaches(veshilchah, isha_osah_shaliach), assert, actual).
% Kiddushin.41a.10
commit(baraita_veshilach, teaches(veshilach_veshilchah, shaliach_oseh_shaliach), assert, actual).
% Kiddushin.41a.11
commit(stam_41a, din(gerushin, meshavei_shaliach), assert, actual).
% Kiddushin.41a.11
commit(stam_41a, has_property(gerushin, baal_korchah), assert, actual).
% Kiddushin.41a.11
commit(stam_41a, din(kiddushin, meshavei_shaliach), assert, actual).
% Kiddushin.41a.11
commit(stam_41a, derived_from(shlichut_bekiddushin, veyatzah_vehaytah), assert, actual).
% Kiddushin.41a.12
commit(matnitin_tze_utrom, din_mishnah(omer_lishlucho_tze_utrom, torem_kedaat_baal_habayit), assert, actual).
% Kiddushin.41a.12
commit(matnitin_tze_utrom, din_mishnah(shaliach_sheeino_yodea_daat_baal_habayit, torem_bebeinonit_echad_mechamishim), assert, actual).
% Kiddushin.41b.1
commit(matnitin_tze_utrom, din_mishnah(shaliach_pichet_o_hosif_asara, trumato_truma), assert, actual).
% Kiddushin.41b.1
commit(matnitin_tze_utrom, din_mishnah(shaliach_pichet_asara, trumato_truma), assert, actual).
% Kiddushin.41b.1
commit(matnitin_tze_utrom, din_mishnah(shaliach_hosif_asara, trumato_truma), assert, actual).
% Kiddushin.41b.1
commit(stam_41a, din(teruma, meshavei_shaliach), assert, actual).
% Kiddushin.41b.1
commit(stam_41a, has_property(gerushin, chol), assert, actual).
% Kiddushin.41b.1
commit(stam_41a, verse_teaches(gam_atem, ribui_shaliach), assert, actual).
% Kiddushin.41b.10 -- teruma is learned from the other two (41b.9), and the phrase is given to R' Yannai's rule (ואלא ... מיבעי ליה לכדרבי ינאי)
commit(stam_41a, verse_teaches(gam_atem, ribui_shaliach), retract, actual).
% Kiddushin.41b.14 -- איצטריך ... קא משמע לן: for R' Shimon the phrase does teach the agent
commit(stam_41a, verse_teaches(gam_atem, ribui_shaliach), assert, aliba(r_shimon)).
% Kiddushin.41b.2
commit(stam_41a, has_property(teruma, yeshnah_bemachshava), assert, actual).
% Kiddushin.41b.3
commit(matnitin_chabura, shaliach(yachid, chabura_sheavda_pischa), assert, actual).
% Kiddushin.41b.3
commit(matnitin_chabura, din(chabura_shalcha_yachid_shelo_nishchat_rishon, yachid_vechabura_ochlin_mishelo), assert, actual).
% Kiddushin.41b.4
commit(stam_41a, din(kodashim, meshavei_shaliach), assert, actual).
% Kiddushin.42a.1 -- שליח בקדשים מנא ליה? -- he too is taken to have it; only his source is asked for
commit(stam_41a, din(kodashim, meshavei_shaliach), assert, aliba(r_yonatan)).
% Kiddushin.41b.4
commit(stam_41a, has_property(gerushin, chol_etzel_kodashim), assert, actual).
% Kiddushin.41b.4
commit(stam_41a, has_property(teruma, chol_etzel_kodashim), assert, actual).
% Kiddushin.41b.5
commit(r_yehoshua_ben_korcha, principle(shlucho_shel_adam_kemoto), assert, actual).
% Kiddushin.42a.6
commit(rav, principle(shlucho_shel_adam_kemoto), assert, actual).
% Kiddushin.41b.5
commit(r_yehoshua_ben_korcha, derived_from(shlucho_shel_adam_kemoto, veshachatu_oto_kol_kehal), assert, actual).
% Kiddushin.41b.5
commit(r_yehoshua_ben_korcha, din(shechitat_hapesach, echad_shochet), assert, actual).
% Kiddushin.42a.1
commit(r_yonatan, din(shechitat_hapesach, echad_shochet), assert, actual).
% Kiddushin.41b.6
commit(stam_41a, has_property(kodashim, rov_maaseihen_al_yedei_shaliach), assert, actual).
% Kiddushin.41b.7
commit(stam_41a, p_chada_mechada, assert, actual).
% Kiddushin.41b.7
commit(stam_41a, p_chada_mitartei, query, actual).
% Kiddushin.41b.8
commit(stam_41a, has_property(kodashim, yeshnah_bemachshava), assert, actual).
% Kiddushin.41b.9
commit(stam_41a, derivable_from(shlichut_biteruma, shlichut_begerushin_uvekodashim), assert, actual).
% Kiddushin.41b.10
commit(r_yannai, verse_teaches(gam_atem, shluchachem_bnei_brit), assert, actual).
% Kiddushin.41b.11
commit(r_yochanan, pasul_le(eved, kabalat_get_isha_miyad_baalah), assert, actual).
% Kiddushin.41b.11
commit(r_yochanan, not_subject_to(eved, gittin_vekiddushin), assert, actual).
% Kiddushin.41b.11
commit(r_yochanan, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin), assert, actual).
% Kiddushin.41b.12
commit(stam_41a, has_status(eved, lav_bar_heteira), assert, actual).
% Kiddushin.41b.12
commit(stam_41a, applies_to(torat_teruma_denafshaihu, goy), assert, actual).
% Kiddushin.41b.12
commit(matnitin_terumat_nochri, din(goy_vekuti_shetarmu_mishelahem, trumato_truma), assert, actual).
% Kiddushin.41b.12
commit(matnitin_terumat_nochri, din(goy_shetaram_mishelo, trumato_truma), assert, actual).
% Kiddushin.41b.12
commit(matnitin_terumat_nochri, din(kuti_shetaram_mishelo, trumato_truma), assert, actual).
% Kiddushin.41b.12
commit(stam_41a, kasher_le(goy, shlichut_lehafrashat_teruma), entertain, hyp(h_nochri_shaliach)).
% Kiddushin.41b.13
commit(matnitin_terumat_nochri, din_mishnah(trumat_goy, medamaat), assert, actual).
% Kiddushin.41b.13
commit(matnitin_terumat_nochri, din_mishnah(trumat_goy, chayavin_aleha_chomesh), assert, actual).
% Kiddushin.41b.13
commit(r_shimon, exempt(trumat_goy, chomesh), assert, actual).
% Kiddushin.41b.14
commit(baraita_atem, excludes(atem, arisin), assert, actual).
% Kiddushin.41b.14
commit(baraita_atem, excludes(atem, shutafin), assert, actual).
% Kiddushin.41b.14
commit(baraita_atem, excludes(atem, apotropin), assert, actual).
% Kiddushin.41b.14
commit(baraita_atem, excludes(atem, torem_et_sheeino_shelo), assert, actual).
% Kiddushin.41b.14
commit(stam_41a, excludes(atem, shluchachem), entertain, hyp(h_lo_shluchachem)).
% Kiddushin.42a.1
commit(r_yonatan, derived_from(kol_yisrael_yotzin_bepesach_echad, veshachatu_oto_kol_kehal), assert, actual).
% Kiddushin.42a.2
commit(stam_41a, derived_from(shlichut_bekodashim, veshachatu_oto_kol_kehal), assert, aliba(r_yonatan)).
% Kiddushin.42a.3 -- אלא מהכא
commit(stam_41a, derived_from(shlichut_bekodashim, veshachatu_oto_kol_kehal), retract, aliba(r_yonatan)).
% Kiddushin.42a.3
commit(stam_41a, derived_from(shlichut_bekodashim, vayikchu_lahem_ish_seh), assert, aliba(r_yonatan)).
% Kiddushin.42a.3
commit(stam_41a, applies_to(vayikchu_lahem_ish_seh, heicha_delo_shayach), assert, aliba(r_yonatan)).
% Kiddushin.42a.4
commit(r_yitzchak, teaches(vayikchu_lahem_ish_seh, ish_zocheh_ein_katan_zocheh), assert, actual).
% Kiddushin.42a.4
commit(stam_41a, derived_from(ish_zocheh_ein_katan_zocheh, ish_lefi_ochlo), assert, aliba(r_yonatan)).
% Kiddushin.42a.5 -- put as what the verse is needed for; the holder is not named
commit(stam_41a, derived_from(shochatin_pesach_al_hayachid, ish_lefi_ochlo), report, actual).
% Kiddushin.42a.5
commit(man_deamar_ein_shochatin, asur(shechitat_pesach_al_hayachid), assert, actual).
% Kiddushin.42a.6
commit(rav, derived_from(shlucho_shel_adam_kemoto, venasi_echad_mimateh), assert, actual).
% Kiddushin.42a.6
commit(stam_41a, not_subject_to(katan, shlichut), assert, actual).
% Kiddushin.42a.7
commit(rav, principle(zachin_leadam_shelo_befanav), assert, actual).
% Kiddushin.42a.7
commit(rav, derived_from(zachin_leadam_shelo_befanav, venasi_echad_mimateh), assert, actual).
% Kiddushin.42a.7
commit(stam_41a, has_property(kichat_nasi_echad_mimateh, chova), assert, actual).
% Kiddushin.42a.8
commit(rav, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos), assert, actual).
% Kiddushin.42a.8
commit(rav, din(apotropos_sheminuhu_beit_din, lachuv_velizkot), assert, actual).
% Kiddushin.42a.8
commit(stam_41a, reading_of(lachuv_velizkot, lachuv_al_menat_lizkot), assert, actual).
% Kiddushin.42a.8
commit(rav, derived_from(minui_apotropos_leyetomim, venasi_echad_mimateh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_terumat_nochri, chomesh_al_trumat_goy).
party(m_terumat_nochri, matnitin_terumat_nochri).
party(m_terumat_nochri, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nochri_shaliach, p_nochri_oseh_shaliach).
% Kiddushin.41b.12
hypothesis_verdict(h_nochri_shaliach, abandoned).
hypothesis(h_lo_shluchachem, p_velo_shluchachem).
% Kiddushin.41b.14
hypothesis_verdict(h_lo_shluchachem, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.41b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, pasul_le(eved, kabalat_get_isha_miyad_baalah)), assert, actual).
% Kiddushin.41b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, not_subject_to(eved, gittin_vekiddushin)), assert, actual).
% Kiddushin.41b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, reason(psul_eved_lekabalat_get_isha, eino_betorat_gittin_vekiddushin)), assert, actual).
% Kiddushin.42a.1
commit(baraita_r_yonatan, holds(r_yonatan, derived_from(kol_yisrael_yotzin_bepesach_echad, veshachatu_oto_kol_kehal)), assert, actual).
% Kiddushin.42a.1
commit(baraita_r_yonatan, holds(r_yonatan, din(shechitat_hapesach, echad_shochet)), assert, actual).
% Kiddushin.42a.5
commit(stam_41a, holds(r_yonatan, asur(shechitat_pesach_al_hayachid)), assert, actual).
% Kiddushin.42a.6
commit(rav_giddel, holds(rav, principle(shlucho_shel_adam_kemoto)), assert, actual).
% Kiddushin.42a.6
commit(rav_giddel, holds(rav, derived_from(shlucho_shel_adam_kemoto, venasi_echad_mimateh)), assert, actual).
% Kiddushin.42a.7
commit(rava_bar_rav_huna, holds(rav_giddel, principle(zachin_leadam_shelo_befanav)), assert, actual).
% Kiddushin.42a.7
commit(rav_giddel, holds(rav, principle(zachin_leadam_shelo_befanav)), assert, actual).
% Kiddushin.42a.7
commit(rava_bar_rav_huna, holds(rav_giddel, derived_from(zachin_leadam_shelo_befanav, venasi_echad_mimateh)), assert, actual).
% Kiddushin.42a.7
commit(rav_giddel, holds(rav, derived_from(zachin_leadam_shelo_befanav, venasi_echad_mimateh)), assert, actual).
% Kiddushin.42a.8
commit(rava_bar_rav_huna, holds(rav_giddel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)), assert, actual).
% Kiddushin.42a.8
commit(rav_giddel, holds(rav, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)), assert, actual).
% Kiddushin.42a.8
commit(rava_bar_rav_huna, holds(rav_giddel, din(apotropos_sheminuhu_beit_din, lachuv_velizkot)), assert, actual).
% Kiddushin.42a.8
commit(rav_giddel, holds(rav, din(apotropos_sheminuhu_beit_din, lachuv_velizkot)), assert, actual).
% Kiddushin.42a.8
commit(rava_bar_rav_huna, holds(rav_giddel, derived_from(minui_apotropos_leyetomim, venasi_echad_mimateh)), assert, actual).
% Kiddushin.42a.8
commit(rav_giddel, holds(rav, derived_from(minui_apotropos_leyetomim, venasi_echad_mimateh)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.41a.11 -- וכי תימא דיליף מגירושין -- if you say that betrothal is learned from divorce
schema_instance(ba_kiddushin_migerushin, binyan_av, kiddushin_meshavei_shaliach).
schema_holder(ba_kiddushin_migerushin, stam_41a).
kv_property(ba_kiddushin_migerushin, meshavei_shaliach).
schema_source(ba_kiddushin_migerushin, gerushin).
schema_target(ba_kiddushin_migerushin, kiddushin).
%   defeater at Kiddushin.41a.11: מה לגירושין, שכן ישנן בעל כרחה -- what of divorce? it is also against her will (= p_gerushin_baal_korchah)
pircha(ba_kiddushin_migerushin, pir_baal_korchah).
% Kiddushin.41a.11 -- מקיש הויה ליציאה: מה יציאה משוי שליח, אף הויה נמי משוי שליח -- as in departing one makes an agent, so in becoming one makes an agent
schema_instance(hk_havaya_yetziah, hekesh, kiddushin_meshavei_shaliach).
schema_holder(hk_havaya_yetziah, stam_41a).
kv_property(hk_havaya_yetziah, meshavei_shaliach).
schema_source(hk_havaya_yetziah, yetziah).
schema_target(hk_havaya_yetziah, havaya).
% Kiddushin.41b.1 -- וכי תימא דיליף מגירושין -- if you say that teruma is learned from divorce
schema_instance(ba_teruma_migerushin, binyan_av, teruma_meshavei_shaliach).
schema_holder(ba_teruma_migerushin, stam_41a).
kv_property(ba_teruma_migerushin, meshavei_shaliach).
schema_source(ba_teruma_migerushin, gerushin).
schema_target(ba_teruma_migerushin, teruma).
%   defeater at Kiddushin.41b.1: מה לגירושין, שכן ישנן חול -- what of divorce? it is non-sacred (= p_gerushin_chol)
pircha(ba_teruma_migerushin, pir_gerushin_chol).
% Kiddushin.41b.2 -- נכתוב רחמנא בתרומה, וניתו הנך ונגמרו מיניה -- let these be learned from teruma
schema_instance(ba_hanach_miteruma, binyan_av, gerushin_vekiddushin_meshavei_shaliach).
schema_holder(ba_hanach_miteruma, stam_41a).
kv_property(ba_hanach_miteruma, meshavei_shaliach).
schema_source(ba_hanach_miteruma, teruma).
schema_target(ba_hanach_miteruma, gerushin_vekiddushin).
%   defeater at Kiddushin.41b.2: משום דאיכא למפרך: שכן ישנה במחשבה -- teruma can be done by thought (= p_teruma_bemachshava)
pircha(ba_hanach_miteruma, pir_teruma_machshava).
% Kiddushin.41b.4 -- וכי תימא דיליף מהנך -- if you say that offerings are learned from these
schema_instance(ba_kodashim_mehanach, binyan_av, kodashim_meshavei_shaliach).
schema_holder(ba_kodashim_mehanach, stam_41a).
kv_property(ba_kodashim_mehanach, meshavei_shaliach).
schema_source(ba_kodashim_mehanach, gerushin).
schema_source(ba_kodashim_mehanach, teruma).
schema_target(ba_kodashim_mehanach, kodashim).
%   defeater at Kiddushin.41b.4: מה להנך, שכן ישנן חול אצל קדשים -- what of these? they are non-sacred beside offerings (= p_gerushin_chol_etzel, p_teruma_chol_etzel)
pircha(ba_kodashim_mehanach, pir_hanach_chol).
% Kiddushin.41b.6 -- נכתוב רחמנא בקדשים, וניתי הנך וניגמרו מיניה -- let these be learned from offerings
schema_instance(ba_hanach_mikodashim, binyan_av, gerushin_kiddushin_uteruma_meshavei_shaliach).
schema_holder(ba_hanach_mikodashim, stam_41a).
kv_property(ba_hanach_mikodashim, meshavei_shaliach).
schema_source(ba_hanach_mikodashim, kodashim).
schema_target(ba_hanach_mikodashim, gerushin_kiddushin_uteruma).
%   defeater at Kiddushin.41b.6: מה לקדשים, שכן רוב מעשיהן על ידי שליח -- what of offerings? most of their acts are by an agent (= p_kodashim_rov)
pircha(ba_hanach_mikodashim, pir_rov_maaseihen).
% Kiddushin.41b.8 -- לא נכתוב רחמנא בקדשים ותיתי מהנך -- one from two: offerings from these
schema_instance(ba_kodashim_mishnayim, binyan_av, kodashim_meshavei_shaliach).
schema_holder(ba_kodashim_mishnayim, stam_41a).
kv_property(ba_kodashim_mishnayim, meshavei_shaliach).
schema_source(ba_kodashim_mishnayim, gerushin).
schema_source(ba_kodashim_mishnayim, teruma).
schema_target(ba_kodashim_mishnayim, kodashim).
%   defeater at Kiddushin.41b.8: מה להנך, שכן ישנן חול אצל קדשים
pircha(ba_kodashim_mishnayim, pir_mishnayim_chol).
% Kiddushin.41b.8 -- לא נכתוב רחמנא בגירושין ותיתי מהנך -- one from two: divorce from these
schema_instance(ba_gerushin_mishnayim, binyan_av, gerushin_meshavei_shaliach).
schema_holder(ba_gerushin_mishnayim, stam_41a).
kv_property(ba_gerushin_mishnayim, meshavei_shaliach).
schema_source(ba_gerushin_mishnayim, teruma).
schema_source(ba_gerushin_mishnayim, kodashim).
schema_target(ba_gerushin_mishnayim, gerushin).
%   defeater at Kiddushin.41b.8: מה להנך, שכן ישנן במחשבה -- what of these? they can be done by thought (= p_teruma_bemachshava, p_kodashim_bemachshava)
pircha(ba_gerushin_mishnayim, pir_mishnayim_machshava).
% Kiddushin.41b.9 -- אלא: לא לכתוב רחמנא בתרומה, ותיתי מהנך! הכי נמי -- one from two: teruma from these; so indeed it is
schema_instance(ba_teruma_mishnayim, binyan_av, teruma_meshavei_shaliach).
schema_holder(ba_teruma_mishnayim, stam_41a).
kv_property(ba_teruma_mishnayim, meshavei_shaliach).
schema_source(ba_teruma_mishnayim, gerushin).
schema_source(ba_teruma_mishnayim, kodashim).
schema_target(ba_teruma_mishnayim, teruma).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.41b.15 -- הניחא לרבי יהושע בן קרחה, אלא לרבי יונתן דמפיק ליה להאי קרא לדרשא אחרינא, מנא לן? ... שליח בקדשים מנא ליה? -- R' Yonatan takes this verse for another derasha; whence has he agency in offerings?
objection_against(din(kodashim, meshavei_shaliach), obj_r_yonatan).
objection_kind(obj_r_yonatan, tanya).
objection_by(obj_r_yonatan, stam_41a).
objection_source(obj_r_yonatan, p_yonatan_pesach_echad).
%   answered at Kiddushin.42a.3: אלא מהכא: ויקחו להם איש שה לבית אבת (= p_yonatan_vayikchu), after the first answer, from the same verse, is dropped (s_yonatan_minei)
objection_answered(obj_r_yonatan, ans_mehacha_vayikchu).
objection_answer_by(ans_mehacha_vayikchu, stam_41a).
% Kiddushin.42a.4 -- האי מיבעי ליה לכדרבי יצחק -- this verse is needed for R' Yitzchak's rule
objection_against(derived_from(shlichut_bekodashim, vayikchu_lahem_ish_seh), obj_lekidrabbi_yitzchak).
objection_kind(obj_lekidrabbi_yitzchak, svara).
objection_by(obj_lekidrabbi_yitzchak, stam_41a).
objection_source(obj_lekidrabbi_yitzchak, p_yitzchak_ish_zocheh).
%   answered at Kiddushin.42a.4: ההוא מאיש לפי אכלו נפקא (= p_zocheh_milefi_ochlo)
objection_answered(obj_lekidrabbi_yitzchak, ans_meish_lefi_ochlo).
objection_answer_by(ans_meish_lefi_ochlo, stam_41a).
% Kiddushin.42a.5 -- ואכתי מיבעי ליה דשוחטין את הפסח על היחיד -- it is still needed for slaughtering the Pesach for an individual
objection_against(derived_from(ish_zocheh_ein_katan_zocheh, ish_lefi_ochlo), obj_al_hayachid).
objection_kind(obj_al_hayachid, svara).
objection_by(obj_al_hayachid, stam_41a).
objection_source(obj_al_hayachid, p_shochatin_al_hayachid).
%   answered at Kiddushin.42a.5: סבר לה כמאן דאמר: אין שוחטין את הפסח על היחיד (= p_ein_shochatin)
objection_answered(obj_al_hayachid, ans_savar_kemaan_deamar).
objection_answer_by(ans_savar_kemaan_deamar, stam_41a).
% Kiddushin.42a.6 -- ותיסברא דהא שליחות הוא? והא קטנים לאו בני שליחות נינהו! -- not answered; the telling is replaced at 42a.7 (אלא כי הא)
objection_against(derived_from(shlucho_shel_adam_kemoto, venasi_echad_mimateh), obj_ketanim).
objection_kind(obj_ketanim, svara).
objection_by(obj_ketanim, stam_41a).
objection_source(obj_ketanim, p_ketanim_lav_shlichut).
% Kiddushin.42a.7 -- ותיסברא זכות היא? הא חובה נמי איכא -- not answered; the telling is replaced at 42a.8 (ואלא)
objection_against(derived_from(zachin_leadam_shelo_befanav, venasi_echad_mimateh), obj_chova_nami).
objection_kind(obj_chova_nami, svara).
objection_by(obj_chova_nami, stam_41a).
objection_source(obj_chova_nami, p_chova_nami).
% Kiddushin.42a.8 -- לחוב אמאי? -- 'to impose liability', why?
objection_against(din(apotropos_sheminuhu_beit_din, lachuv_velizkot), obj_lachuv_amai).
objection_kind(obj_lachuv_amai, svara).
objection_by(obj_lachuv_amai, stam_41a).
%   answered at Kiddushin.42a.8: אלא: לחוב על מנת לזכות (= p_lachuv_al_menat_lizkot)
objection_answered(obj_lachuv_amai, ans_al_menat_lizkot).
objection_answer_by(ans_al_menat_lizkot, stam_41a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.41b.2 -- ונכתוב רחמנא בתרומה, וניתו הנך ונגמרו מיניה! -- let the Merciful One write it of teruma, and let these come and be learned from it (= ba_hanach_miteruma)
necessity_challenge(teaches(veshilach, baal_oseh_shaliach), nec_nichtov_bitruma).
necessity_kind(nec_nichtov_bitruma, lama_li).
necessity_by(nec_nichtov_bitruma, stam_41a).
%   answered at Kiddushin.41b.2: משום דאיכא למפרך: שכן ישנה במחשבה -- because it can be refuted: teruma can be done by thought
necessity_answered(nec_nichtov_bitruma, ans_ika_lemifrach_teruma).
necessity_answer_kind(ans_ika_lemifrach_teruma, tzricha).
necessity_answer_by(ans_ika_lemifrach_teruma, stam_41a).
necessity_teaches(ans_ika_lemifrach_teruma, has_property(teruma, yeshnah_bemachshava)).
% Kiddushin.41b.6 -- נכתוב רחמנא בקדשים, וניתי הנך וניגמרו מיניה! -- let the Merciful One write it of offerings, and let these come and be learned from it (= ba_hanach_mikodashim)
necessity_challenge(teaches(veshilach, baal_oseh_shaliach), nec_nichtov_bekodashim).
necessity_kind(nec_nichtov_bekodashim, lama_li).
necessity_by(nec_nichtov_bekodashim, stam_41a).
%   answered at Kiddushin.41b.6: משום דאיכא למפרך: מה לקדשים, שכן רוב מעשיהן על ידי שליח
necessity_answered(nec_nichtov_bekodashim, ans_ika_lemifrach_kodashim).
necessity_answer_kind(ans_ika_lemifrach_kodashim, tzricha).
necessity_answer_by(ans_ika_lemifrach_kodashim, stam_41a).
necessity_teaches(ans_ika_lemifrach_kodashim, has_property(kodashim, rov_maaseihen_al_yedei_shaliach)).
% Kiddushin.41b.10 -- ואלא אתם גם אתם למה לי? -- then, if teruma comes from the others, what do I need 'you', 'also you' for?
necessity_challenge(verse_teaches(gam_atem, ribui_shaliach), nec_gam_atem).
necessity_kind(nec_gam_atem, lama_li).
necessity_by(nec_gam_atem, stam_41a).
%   answered at Kiddushin.41b.10: מיבעי ליה לכדרבי ינאי -- it is needed for R' Yannai's rule
necessity_answered(nec_gam_atem, ans_lekidrabbi_yannai).
necessity_answer_kind(ans_lekidrabbi_yannai, itztrich).
necessity_answer_by(ans_lekidrabbi_yannai, stam_41a).
necessity_teaches(ans_lekidrabbi_yannai, verse_teaches(gam_atem, shluchachem_bnei_brit)).
% Kiddushin.41b.11 -- הא למה לי קרא? מדרבי חייא בר אבא אמר רבי יוחנן נפקא! -- why a verse for this? it comes from what R' Chiyya bar Abba said that R' Yochanan said (= p_eved_pasul, p_eved_taam)
necessity_challenge(verse_teaches(gam_atem, shluchachem_bnei_brit), nec_yannai).
necessity_kind(nec_yannai, lama_li).
necessity_by(nec_yannai, stam_41a).
%   answered at Kiddushin.41b.12: איצטריך, סלקא דעתך אמינא ... נכרי, הואיל ואיתיה בתרומה דנפשיה ... אימא שליח נמי עביד, קמשמע לן -- one might have said that a gentile, unlike a slave, can be an agent (= h_nochri_shaliach)
necessity_answered(nec_yannai, ans_nochri_itztrich).
necessity_answer_kind(ans_nochri_itztrich, itztrich).
necessity_answer_by(ans_nochri_itztrich, stam_41a).
necessity_teaches(ans_nochri_itztrich, verse_teaches(gam_atem, shluchachem_bnei_brit)).
% Kiddushin.41b.13 -- ולרבי שמעון, דפטר ... אתם גם אתם למה לי? -- for R' Shimon, who exempts (= p_rshimon_poter), what do I need 'you', 'also you' for?
necessity_challenge(verse_teaches(gam_atem, shluchachem_bnei_brit), nec_rshimon).
necessity_kind(nec_rshimon, lama_li).
necessity_by(nec_rshimon, stam_41a).
%   answered at Kiddushin.41b.14: איצטריך, סלקא דעתך אמינא: הואיל ואמר מר ... אימא: אתם – ולא שלוחכם נמי, קא משמע לן -- since 'you' excludes those four, one might have excluded your agents too (= h_lo_shluchachem)
necessity_answered(nec_rshimon, ans_rshimon_itztrich).
necessity_answer_kind(ans_rshimon_itztrich, itztrich).
necessity_answer_by(ans_rshimon_itztrich, stam_41a).
necessity_teaches(ans_rshimon_itztrich, verse_teaches(gam_atem, ribui_shaliach)).
% Kiddushin.42a.6 -- ואלא הא דאמר רב גידל אמר רב ... תיפוק ליה שליחות מהכא! -- let him derive agency from here (= p_rav_kemoto_kra)
necessity_challenge(teaches(veshilach, baal_oseh_shaliach), nec_tipok_mehacha).
necessity_kind(nec_tipok_mehacha, why_not).
necessity_by(nec_tipok_mehacha, stam_41a).
%   answered at Kiddushin.42a.6: ותיסברא דהא שליחות הוא? והא קטנים לאו בני שליחות נינהו! -- do you hold that this is agency? minors are not in agency
necessity_answered(nec_tipok_mehacha, ans_vetisbera_shlichut).
necessity_answer_kind(ans_vetisbera_shlichut, tzricha).
necessity_answer_by(ans_vetisbera_shlichut, stam_41a).
necessity_teaches(ans_vetisbera_shlichut, not_subject_to(katan, shlichut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.41a.9 -- שליחות מנלן? דתניא: ושלח
support(din(gerushin, meshavei_shaliach), s_menalan_gerushin).
support_kind(s_menalan_gerushin, svara).
support_by(s_menalan_gerushin, stam_41a).
support_source(s_menalan_gerushin, p_hu_shaliach).
% Kiddushin.41a.11 -- בקידושין מנלן? ... אמר קרא: ויצאה והיתה
support(din(kiddushin, meshavei_shaliach), s_kiddushin_makish).
support_kind(s_kiddushin_makish, svara).
support_by(s_kiddushin_makish, stam_41a).
support_source(s_kiddushin_makish, p_kiddushin_kra).
% Kiddushin.41b.1 -- מנלן? ... אמר קרא: אתם, גם אתם -- given up at 41b.9-10, where teruma is learned from the other two
support(din(teruma, meshavei_shaliach), s_teruma_gam_atem).
support_kind(s_teruma_gam_atem, svara).
support_by(s_teruma_gam_atem, stam_41a).
support_source(s_teruma_gam_atem, p_gam_atem_ribui).
withdrawn(s_teruma_gam_atem).
% Kiddushin.41b.9 -- ותיתי מהנך! הכי נמי
support(din(teruma, meshavei_shaliach), s_teruma_mehanach).
support_kind(s_teruma_mehanach, svara).
support_by(s_teruma_mehanach, stam_41a).
support_source(s_teruma_mehanach, p_teruma_mehanach).
% Kiddushin.41b.5 -- נפקא ליה מדרבי יהושע בן קרחה
support(din(kodashim, meshavei_shaliach), s_kodashim_rybk).
support_kind(s_kodashim_rybk, svara).
support_by(s_kodashim_rybk, stam_41a).
support_source(s_kodashim_rybk, p_rybk_kra).
% Kiddushin.41b.12 -- דתנן: הנכרי והכותי שתרמו – תרומתן תרומה
support(applies_to(torat_teruma_denafshaihu, goy), s_nochri_ditnan).
support_kind(s_nochri_ditnan, svara).
support_by(s_nochri_ditnan, stam_41a).
support_source(s_nochri_ditnan, p_goy_shetaram).
% Kiddushin.42a.2 -- for R' Yonatan: מיניה -- from the same verse
support(din(kodashim, meshavei_shaliach), s_yonatan_minei).
support_kind(s_yonatan_minei, svara).
support_by(s_yonatan_minei, stam_41a).
support_source(s_yonatan_minei, p_yonatan_minei).
%   deflected at Kiddushin.42a.2: ודילמא שאני התם, דאית ליה שותפות בגוייהו -- perhaps there it is different, for he has a partnership among them
support_deflected(s_yonatan_minei, defl_shutafut).
deflection_by(defl_shutafut, stam_41a).
% Kiddushin.42a.3 -- for R' Yonatan: אלא מהכא, ויקחו להם איש שה לבית אבת
support(din(kodashim, meshavei_shaliach), s_yonatan_vayikchu).
support_kind(s_yonatan_vayikchu, svara).
support_by(s_yonatan_vayikchu, stam_41a).
support_source(s_yonatan_vayikchu, p_yonatan_vayikchu).
%   deflected at Kiddushin.42a.3: ודילמא התם נמי, דאית ליה שותפות בגוייהו -- perhaps there too he has a partnership among them
support_deflected(s_yonatan_vayikchu, defl_hatam_nami_shutafut).
deflection_by(defl_hatam_nami_shutafut, stam_41a).
%   deflection refuted at Kiddushin.42a.3: אם כן תרי קראי למה לי? אם אינו ענין להיכא דשייך, תניהו ענין להיכא דלא שייך -- then why two verses? (= p_im_eino_inyan)
deflection_refuted(defl_hatam_nami_shutafut, ref_trei_kraei).
