% Compiled from gittin_85a_chutz_mikiddushei_katan.svara.yaml by compile_svara.py
% sugya: gittin_85a_chutz_mikiddushei_katan  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_85a, mishnah).
voice(rava, amora).
voice(rav_nachman, amora).
voice(tenina_ketana_mitgareshet, unknown).
voice(stam_85a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_klal_reisha).
gloss(p_m_klal_reisha, 'the mishna: [except] to anyone with whom she has no betrothal -- the divorce is valid').
locus(p_m_klal_reisha, 'Gittin.85a.7').
content(p_m_klal_reisha, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheein_lah_alav_kiddushin)).
prop(p_m_klal_seifa).
gloss(p_m_klal_seifa, 'the mishna: [except] to anyone with whom she has betrothal, even in transgression -- the divorce is invalid').
locus(p_m_klal_seifa, 'Gittin.85a.8').
content(p_m_klal_seifa, pasul(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheyesh_lah_alav_kiddushin_afilu_baaveira)).
prop(p_m_eved).
gloss(p_m_eved, 'the mishna: [except] to a slave -- the divorce is valid').
locus(p_m_eved, 'Gittin.85a.7').
content(p_m_eved, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leeved)).
prop(p_m_nochri).
gloss(p_m_nochri, 'the mishna: [except] to a gentile -- the divorce is valid').
locus(p_m_nochri, 'Gittin.85a.7').
content(p_m_nochri, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lenochri)).
prop(p_m_aba).
gloss(p_m_aba, 'the mishna: except to my father -- the divorce is valid').
locus(p_m_aba, 'Gittin.85a.7').
content(p_m_aba, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leaba)).
prop(p_m_avich).
gloss(p_m_avich, 'the mishna: [except] to your father -- the divorce is valid').
locus(p_m_avich, 'Gittin.85a.7').
content(p_m_avich, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leavich)).
prop(p_klal_kritot).
gloss(p_klal_kritot, 'the first clause\'s generalization is to include the others liable to karet').
locus(p_klal_kritot, 'Gittin.85a.9').
content(p_klal_kritot, includes(klal_mi_sheein_lah_alav_kiddushin, shear_chayvei_kritot)).
prop(p_klal_lavin).
gloss(p_klal_lavin, 'the last clause\'s generalization is to include the others liable for a prohibition').
locus(p_klal_lavin, 'Gittin.85a.9').
content(p_klal_lavin, includes(klal_mi_sheyesh_lah_alav_kiddushin, shear_chayvei_lavin)).
prop(p_amoni).
gloss(p_amoni, 'such as an Ammonite').
locus(p_amoni, 'Gittin.85a.9').
content(p_amoni, example_of(shear_chayvei_lavin, amoni)).
prop(p_moavi).
gloss(p_moavi, 'and [such as] a Moabite').
locus(p_moavi, 'Gittin.85a.9').
content(p_moavi, example_of(shear_chayvei_lavin, moavi)).
prop(p_q_katan_hashta).
gloss(p_q_katan_hashta, '\'except a minor\'s betrothal\': do we say that now, at least, he is not capable of \'becoming\' [of betrothing]').
locus(p_q_katan_hashta, 'Gittin.85a.10').
content(p_q_katan_hashta, din(chutz_mikiddushei_katan, hashta_lav_bar_havaya)).
prop(p_q_katan_atid).
gloss(p_q_katan_atid, 'or perhaps he will come to be in the class of \'becoming\'').
locus(p_q_katan_atid, 'Gittin.85a.10').
content(p_q_katan_atid, din(chutz_mikiddushei_katan, ati_lichlal_havaya)).
prop(p_ketana).
gloss(p_ketana, 'you learned: a minor girl is divorced from her father\'s betrothal').
locus(p_ketana, 'Gittin.85a.11').
content(p_ketana, din(ketana, mitgareshet_bekiddushei_aviha)).
prop(p_veyatza_vehayta).
gloss(p_veyatza_vehayta, 'but we need [the likeness of] \'and she departs\' and \'and she becomes\'').
locus(p_veyatza_vehayta, 'Gittin.85a.12').
content(p_veyatza_vehayta, requires(gerushin, veyatza_vehayta)).
prop(p_ketana_lichlal).
gloss(p_ketana_lichlal, 'rather, [a minor girl is divorced because] she will come to be in the class of \'becoming\'').
locus(p_ketana_lichlal, 'Gittin.85a.12').
content(p_ketana_lichlal, reason(ketana_mitgareshet_bekiddushei_aviha, ati_lichlal_havaya)).
prop(p_rn_katan).
gloss(p_rn_katan, 'Rav Nachman: here too [with a minor\'s betrothal], he will come to be in the class of \'becoming\' [and the exception counts]').
locus(p_rn_katan, 'Gittin.85a.12').
content(p_rn_katan, din(chutz_mikiddushei_katan, ati_lichlal_havaya)).
prop(p_q_noladim_hashta).
gloss(p_q_noladim_hashta, '\'except those who will be born\': now, at least, they are not born').
locus(p_q_noladim_hashta, 'Gittin.85a.13').
content(p_q_noladim_hashta, din(chutz_min_hanoladim, hashta_lo_ityelidu)).
prop(p_q_noladim_atid).
gloss(p_q_noladim_atid, 'or perhaps they are going to be born').
locus(p_q_noladim_atid, 'Gittin.85a.13').
content(p_q_noladim_atid, din(chutz_min_hanoladim, atidei_demityaldei)).
prop(p_avidi_migayrei).
gloss(p_avidi_migayrei, 'Rav Nachman: a slave and a gentile too may convert').
locus(p_avidi_migayrei, 'Gittin.85a.14').
content(p_avidi_migayrei, din(eved_venochri, avidei_demigayrei)).
prop(p_avidi_migayrei_eved).
gloss(p_avidi_migayrei_eved, 'a slave may convert').
locus(p_avidi_migayrei_eved, 'Gittin.85a.14').
content(p_avidi_migayrei_eved, din(eved, avidei_demigayrei)).
prop(p_avidi_migayrei_nochri).
gloss(p_avidi_migayrei_nochri, 'a gentile may convert').
locus(p_avidi_migayrei_nochri, 'Gittin.85a.14').
content(p_avidi_migayrei_nochri, din(nochri, avidei_demigayrei)).
prop(p_rn_noladim).
gloss(p_rn_noladim, 'Rav Nachman: you learned it: \'to a slave and to a gentile\' [is valid]; if [what may come later counted], a slave and a gentile too may convert [so \'except those who will be born\' leaves the divorce valid]').
locus(p_rn_noladim, 'Gittin.85a.14').
content(p_rn_noladim, kasher(get_chutz_min_hanoladim)).
prop(p_hanach_lo_legiyur).
gloss(p_hanach_lo_legiyur, 'those [a slave and a gentile] do not stand to convert').
locus(p_hanach_lo_legiyur, 'Gittin.85a.15').
content(p_hanach_lo_legiyur, din(eved_venochri, lo_kaimei_leigayurei)).
prop(p_hanach_lo_legiyur_eved).
gloss(p_hanach_lo_legiyur_eved, 'a slave does not stand to convert').
locus(p_hanach_lo_legiyur_eved, 'Gittin.85a.15').
content(p_hanach_lo_legiyur_eved, din(eved, lo_kaimei_leigayurei)).
prop(p_hanach_lo_legiyur_nochri).
gloss(p_hanach_lo_legiyur_nochri, 'a gentile does not stand to convert').
locus(p_hanach_lo_legiyur_nochri, 'Gittin.85a.15').
content(p_hanach_lo_legiyur_nochri, din(nochri, lo_kaimei_leigayurei)).
prop(p_hanei_leityelodei).
gloss(p_hanei_leityelodei, 'these [who are not yet born] stand to be born').
locus(p_hanei_leityelodei, 'Gittin.85a.15').
content(p_hanei_leityelodei, din(noladim, kaimei_leityelodei)).
prop(p_q_baal_achot_hashta).
gloss(p_q_baal_achot_hashta, '\'except her sister\'s husband\': now, at least, she is not fit for him').
locus(p_q_baal_achot_hashta, 'Gittin.85a.16').
content(p_q_baal_achot_hashta, din(chutz_mibaal_achotah, hashta_lo_chazya_leih)).
prop(p_q_baal_achot_meta).
gloss(p_q_baal_achot_meta, 'or perhaps at times her sister dies and she is fit for him').
locus(p_q_baal_achot_meta, 'Gittin.85a.16').
content(p_q_baal_achot_meta, din(chutz_mibaal_achotah, zimnin_demeta_achotah_vechazya_leih)).
prop(p_rn_baal_achot).
gloss(p_rn_baal_achot, 'Rav Nachman: you learned it: \'to a slave and to a gentile\' [is valid], and a slave and a gentile too may convert [so \'except her sister\'s husband\' leaves the divorce valid]').
locus(p_rn_baal_achot, 'Gittin.85a.17').
content(p_rn_baal_achot, kasher(get_chutz_mibaal_achotah)).
prop(p_gerut_lo_shechicha).
gloss(p_gerut_lo_shechicha, 'conversion is not common').
locus(p_gerut_lo_shechicha, 'Gittin.85a.17').
content(p_gerut_lo_shechicha, lo_shechicha(gerut)).
prop(p_mita_shechicha).
gloss(p_mita_shechicha, 'death is common').
locus(p_mita_shechicha, 'Gittin.85a.17').
content(p_mita_shechicha, shechicha(mita)).
prop(p_q_znut_nisuin).
gloss(p_q_znut_nisuin, '\'except your licentiousness\': in marriage he has left nothing out').
locus(p_q_znut_nisuin, 'Gittin.85a.18').
content(p_q_znut_nisuin, din(chutz_mizenutich, lo_shiyer_benisuin)).
prop(p_q_znut_biah).
gloss(p_q_znut_biah, 'or perhaps he has left something out, in intercourse').
locus(p_q_znut_biah, 'Gittin.85a.18').
content(p_q_znut_biah, din(chutz_mizenutich, shiyer_bebiah)).
prop(p_read_nisuin).
gloss(p_read_nisuin, '[\'to my father and to your father\':] in what? If we say, in marriage').
locus(p_read_nisuin, 'Gittin.85a.19').
content(p_read_nisuin, okimta(matnitin_aba_veavich, nisuin)).
prop(p_read_znut).
gloss(p_read_znut, 'rather, is it not in licentiousness').
locus(p_read_znut, 'Gittin.85a.19').
content(p_read_znut, okimta(matnitin_aba_veavich, znut)).
prop(p_aba_lo_shiyer).
gloss(p_aba_lo_shiyer, 'Rav Nachman: and it is [only] with \'to my father and to your father\' that he has left nothing out').
locus(p_aba_lo_shiyer, 'Gittin.85a.19').
content(p_aba_lo_shiyer, din(chutz_mizenut_im_aba_veavich, lo_shiyer)).
prop(p_rn_znut).
gloss(p_rn_znut, 'Rav Nachman: but with another, he has left something out').
locus(p_rn_znut, 'Gittin.85a.19').
content(p_rn_znut, din(chutz_mizenut_im_acher, shiyer)).
prop(p_dilma_avar).
gloss(p_dilma_avar, 'perhaps it is in marriage, where he transgressed and married [her]').
locus(p_dilma_avar, 'Gittin.85a.20').
content(p_dilma_avar, okimta(matnitin_aba_veavich, nisuin_deavar_veinsiv)).
prop(p_q_kedarkah).
gloss(p_q_kedarkah, '\'except atypical intercourse\': in typical intercourse he has left nothing out').
locus(p_q_kedarkah, 'Gittin.85a.21').
content(p_q_kedarkah, din(chutz_mishelo_kedarkah, lo_shiyer_bekedarkah)).
prop(p_q_mishkevei).
gloss(p_q_mishkevei, 'or perhaps \'the lyings of a woman\' is written').
locus(p_q_mishkevei, 'Gittin.85a.21').
content(p_q_mishkevei, reason(shiyur_chutz_mishelo_kedarkah, mishkevei_isha)).
prop(p_q_nedarim_nisuin).
gloss(p_q_nedarim_nisuin, '\'except the annulment of your vows\': in marriage he has left nothing out').
locus(p_q_nedarim_nisuin, 'Gittin.85a.22').
content(p_q_nedarim_nisuin, din(chutz_mehafarat_nedarayich, lo_shiyer_benisuin)).
prop(p_q_nedarim_katuv).
gloss(p_q_nedarim_katuv, 'or perhaps \'her husband shall uphold it and her husband shall annul it\' is written').
locus(p_q_nedarim_katuv, 'Gittin.85a.22').
content(p_q_nedarim_katuv, reason(shiyur_chutz_mehafarat_nedarayich, isha_yekimenu_veisha_yeferenu)).
prop(p_q_teruma_nisuin).
gloss(p_q_teruma_nisuin, '\'except your teruma\': in marriage he has left nothing out').
locus(p_q_teruma_nisuin, 'Gittin.85a.23').
content(p_q_teruma_nisuin, din(chutz_miterumatich, lo_shiyer_benisuin)).
prop(p_q_teruma_katuv).
gloss(p_q_teruma_katuv, 'or perhaps \'the acquisition of his money\' is written').
locus(p_q_teruma_katuv, 'Gittin.85a.23').
content(p_q_teruma_katuv, reason(shiyur_chutz_miterumatich, kinyan_kaspo)).
prop(p_q_yerusha_nisuin).
gloss(p_q_yerusha_nisuin, '\'except your inheritance\': in marriage he has left nothing out').
locus(p_q_yerusha_nisuin, 'Gittin.85a.24').
content(p_q_yerusha_nisuin, din(chutz_miyerushatich, lo_shiyer_benisuin)).
prop(p_q_yerusha_katuv).
gloss(p_q_yerusha_katuv, 'or perhaps \'to his kin\', \'and he shall inherit her\', is written').
locus(p_q_yerusha_katuv, 'Gittin.85a.24').
content(p_q_yerusha_katuv, reason(shiyur_chutz_miyerushatich, lisheero_veyarash_otah)).
prop(p_q_shtar_efshar).
gloss(p_q_shtar_efshar, '\'except your betrothal by document\': do we say that he can betroth her by money or by intercourse').
locus(p_q_shtar_efshar, 'Gittin.85a.25').
content(p_q_shtar_efshar, din(chutz_mikiddushayich_bishtar, efshar_dimkadesh_bechesef_uvebiah)).
prop(p_q_shtar_hekesh).
gloss(p_q_shtar_hekesh, 'or perhaps \'and she departs ... and becomes\': the ways of becoming [a wife] are compared to each other').
locus(p_q_shtar_hekesh, 'Gittin.85a.25').
content(p_q_shtar_hekesh, reason(shiyur_chutz_mikiddushayich_bishtar, itkush_havayot_lahadadei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheein_lah_alav_kiddushin), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheyesh_lah_alav_kiddushin_afilu_baaveira), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leeved), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lenochri), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leaba), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leavich), assert, actual).
% Gittin.85a.9
commit(stam_85a, includes(klal_mi_sheein_lah_alav_kiddushin, shear_chayvei_kritot), assert, actual).
% Gittin.85a.9
commit(stam_85a, includes(klal_mi_sheyesh_lah_alav_kiddushin, shear_chayvei_lavin), assert, actual).
% Gittin.85a.9
commit(stam_85a, example_of(shear_chayvei_lavin, amoni), assert, actual).
% Gittin.85a.9
commit(stam_85a, example_of(shear_chayvei_lavin, moavi), assert, actual).
% Gittin.85a.10 -- בעא מיניה רבא מרב נחמן
commit(rava, din(chutz_mikiddushei_katan, hashta_lav_bar_havaya), query, actual).
% Gittin.85a.10 -- או דלמא
commit(rava, din(chutz_mikiddushei_katan, ati_lichlal_havaya), query, actual).
% Gittin.85a.11
commit(tenina_ketana_mitgareshet, din(ketana, mitgareshet_bekiddushei_aviha), assert, actual).
% Gittin.85a.12
commit(rav_nachman, requires(gerushin, veyatza_vehayta), assert, actual).
% Gittin.85a.12
commit(rav_nachman, reason(ketana_mitgareshet_bekiddushei_aviha, ati_lichlal_havaya), assert, actual).
% Gittin.85a.12 -- הכא נמי
commit(rav_nachman, din(chutz_mikiddushei_katan, ati_lichlal_havaya), assert, actual).
% Gittin.85a.13
commit(rava, din(chutz_min_hanoladim, hashta_lo_ityelidu), query, actual).
% Gittin.85a.13
commit(rava, din(chutz_min_hanoladim, atidei_demityaldei), query, actual).
% Gittin.85a.14
commit(rav_nachman, din(eved_venochri, avidei_demigayrei), assert, actual).
% Gittin.85a.14
commit(rav_nachman, din(nochri, avidei_demigayrei), assert, actual).
% Gittin.85a.14
commit(rav_nachman, din(eved, avidei_demigayrei), assert, actual).
% Gittin.85a.14 -- through תניתוה
commit(rav_nachman, kasher(get_chutz_min_hanoladim), assert, actual).
% Gittin.85a.15
commit(stam_85a, din(eved_venochri, lo_kaimei_leigayurei), assert, actual).
% Gittin.85a.15
commit(stam_85a, din(nochri, lo_kaimei_leigayurei), assert, actual).
% Gittin.85a.15
commit(stam_85a, din(eved, lo_kaimei_leigayurei), assert, actual).
% Gittin.85a.15
commit(stam_85a, din(noladim, kaimei_leityelodei), assert, actual).
% Gittin.85a.16
commit(rava, din(chutz_mibaal_achotah, hashta_lo_chazya_leih), query, actual).
% Gittin.85a.16
commit(rava, din(chutz_mibaal_achotah, zimnin_demeta_achotah_vechazya_leih), query, actual).
% Gittin.85a.17
commit(rav_nachman, din(eved_venochri, avidei_demigayrei), assert, actual).
% Gittin.85a.17
commit(rav_nachman, din(nochri, avidei_demigayrei), assert, actual).
% Gittin.85a.17
commit(rav_nachman, din(eved, avidei_demigayrei), assert, actual).
% Gittin.85a.17 -- through תניתוה
commit(rav_nachman, kasher(get_chutz_mibaal_achotah), assert, actual).
% Gittin.85a.17
commit(stam_85a, lo_shechicha(gerut), assert, actual).
% Gittin.85a.17
commit(stam_85a, shechicha(mita), assert, actual).
% Gittin.85a.18
commit(rava, din(chutz_mizenutich, lo_shiyer_benisuin), query, actual).
% Gittin.85a.18
commit(rava, din(chutz_mizenutich, shiyer_bebiah), query, actual).
% Gittin.85a.19 -- אילימא
commit(rav_nachman, okimta(matnitin_aba_veavich, nisuin), entertain, actual).
% Gittin.85a.19 -- אלא לאו
commit(rav_nachman, okimta(matnitin_aba_veavich, znut), assert, actual).
% Gittin.85a.19
commit(rav_nachman, din(chutz_mizenut_im_aba_veavich, lo_shiyer), assert, actual).
% Gittin.85a.19
commit(rav_nachman, din(chutz_mizenut_im_acher, shiyer), assert, actual).
% Gittin.85a.20 -- דלמא
commit(stam_85a, okimta(matnitin_aba_veavich, nisuin_deavar_veinsiv), entertain, actual).
% Gittin.85a.21
commit(rava, din(chutz_mishelo_kedarkah, lo_shiyer_bekedarkah), query, actual).
% Gittin.85a.21
commit(rava, reason(shiyur_chutz_mishelo_kedarkah, mishkevei_isha), query, actual).
% Gittin.85a.22
commit(rava, din(chutz_mehafarat_nedarayich, lo_shiyer_benisuin), query, actual).
% Gittin.85a.22
commit(rava, reason(shiyur_chutz_mehafarat_nedarayich, isha_yekimenu_veisha_yeferenu), query, actual).
% Gittin.85a.23
commit(rava, din(chutz_miterumatich, lo_shiyer_benisuin), query, actual).
% Gittin.85a.23
commit(rava, reason(shiyur_chutz_miterumatich, kinyan_kaspo), query, actual).
% Gittin.85a.24
commit(rava, din(chutz_miyerushatich, lo_shiyer_benisuin), query, actual).
% Gittin.85a.24
commit(rava, reason(shiyur_chutz_miyerushatich, lisheero_veyarash_otah), query, actual).
% Gittin.85a.25
commit(rava, din(chutz_mikiddushayich_bishtar, efshar_dimkadesh_bechesef_uvebiah), query, actual).
% Gittin.85a.25
commit(rava, reason(shiyur_chutz_mikiddushayich_bishtar, itkush_havayot_lahadadei), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_noladim).
verdict(q_noladim, teiku).
question(q_baal_achot).
verdict(q_baal_achot, teiku).
question(q_znut).
verdict(q_znut, teiku).
question(q_shelo_kedarkah).
verdict(q_shelo_kedarkah, teiku).
question(q_hafarat_nedarim).
verdict(q_hafarat_nedarim, teiku).
question(q_teruma).
verdict(q_teruma, teiku).
question(q_yerusha).
verdict(q_yerusha, teiku).
question(q_kiddushin_bishtar).
verdict(q_kiddushin_bishtar, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.85a.12 -- אמאי? והא בעינן ויצאה–והיתה -- why is she divorced? We need 'and she departs' and 'and she becomes'
objection_against(din(ketana, mitgareshet_bekiddushei_aviha), obj_amai).
objection_kind(obj_amai, svara).
objection_by(obj_amai, rav_nachman).
objection_source(obj_amai, p_veyatza_vehayta).
%   answered at Gittin.85a.12: אלא אתיא לכלל הויה -- rather, she will come to be in the class of 'becoming' (= p_ketana_lichlal)
objection_answered(obj_amai, a_atya_lichlal).
objection_answer_by(a_atya_lichlal, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.85a.11 -- תניתוה: קטנה מתגרשת בקידושי אביה -- you learned it (no SupportKind names תניתוה)
support(din(chutz_mikiddushei_katan, ati_lichlal_havaya), s_ketana_lichlal).
support_kind(s_ketana_lichlal, svara).
support_by(s_ketana_lichlal, rav_nachman).
support_source(s_ketana_lichlal, p_ketana).
% Gittin.85a.12 -- הכא נמי -- as she counts because she will come to 'becoming', so here too
support(din(chutz_mikiddushei_katan, ati_lichlal_havaya), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, rav_nachman).
support_source(s_hacha_nami, p_ketana_lichlal).
% Gittin.85a.14 -- תניתוה: לעבד -- a slave too may convert, and yet the mishna's divorce is valid
support(kasher(get_chutz_min_hanoladim), s_noladim_eved).
support_kind(s_noladim_eved, svara).
support_by(s_noladim_eved, rav_nachman).
support_source(s_noladim_eved, p_m_eved).
%   deflected at Gittin.85a.15: הנך לאו לאיגיורי קיימי, הני לאיתילודי קיימי -- those do not stand to convert, these stand to be born
support_deflected(s_noladim_eved, defl_noladim_eved).
deflection_by(defl_noladim_eved, stam_85a).
% Gittin.85a.14 -- תניתוה: ולנכרי -- a gentile too may convert, and yet the mishna's divorce is valid
support(kasher(get_chutz_min_hanoladim), s_noladim_nochri).
support_kind(s_noladim_nochri, svara).
support_by(s_noladim_nochri, rav_nachman).
support_source(s_noladim_nochri, p_m_nochri).
%   deflected at Gittin.85a.15: הנך לאו לאיגיורי קיימי, הני לאיתילודי קיימי -- those do not stand to convert, these stand to be born
support_deflected(s_noladim_nochri, defl_noladim_nochri).
deflection_by(defl_noladim_nochri, stam_85a).
% Gittin.85a.17 -- תניתוה: לעבד -- a slave too may convert, and yet the mishna's divorce is valid
support(kasher(get_chutz_mibaal_achotah), s_baal_achot_eved).
support_kind(s_baal_achot_eved, svara).
support_by(s_baal_achot_eved, rav_nachman).
support_source(s_baal_achot_eved, p_m_eved).
%   deflected at Gittin.85a.17: גירות לא שכיחא, מיתה שכיחא -- conversion is not common, death is common
support_deflected(s_baal_achot_eved, defl_baal_achot_eved).
deflection_by(defl_baal_achot_eved, stam_85a).
% Gittin.85a.17 -- תניתוה: ולנכרי -- a gentile too may convert, and yet the mishna's divorce is valid
support(kasher(get_chutz_mibaal_achotah), s_baal_achot_nochri).
support_kind(s_baal_achot_nochri, svara).
support_by(s_baal_achot_nochri, rav_nachman).
support_source(s_baal_achot_nochri, p_m_nochri).
%   deflected at Gittin.85a.17: גירות לא שכיחא, מיתה שכיחא -- conversion is not common, death is common
support_deflected(s_baal_achot_nochri, defl_baal_achot_nochri).
deflection_by(defl_baal_achot_nochri, stam_85a).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.85a.19 -- תניתוה: לאבא ולאביך. ובמאי? -- in what respect did he except them, marriage or licentiousness?
reading_frame(f_aba_veavich, matnitin_aba_veavich).
frame_supports(f_aba_veavich, din(chutz_mizenut_im_acher, shiyer)).
% אילימא בנשואין -- in marriage
frame_alternative(f_aba_veavich, okimta(matnitin_aba_veavich, nisuin)).
%   eliminated at Gittin.85a.19: אבא ואביך בני נשואין נינהו?! -- are my father and your father capable of marriage?
eliminated_by(okimta(matnitin_aba_veavich, nisuin), elim_lav_bnei_nisuin).
elimination_by(elim_lav_bnei_nisuin, rav_nachman).
%   rebuffed at Gittin.85a.20: דלמא בנשואין, דעבר ואינסיב -- perhaps it is in marriage, where he transgressed and married her
elimination_rebuffed(elim_lav_bnei_nisuin, rebuff_avar).
% אלא לאו בזנות -- in licentiousness
frame_alternative(f_aba_veavich, okimta(matnitin_aba_veavich, znut)).
