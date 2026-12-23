% Compiled from nedarim_25b_kulchem_chutz_meaba.svara.yaml by compile_svara.py
% sugya: nedarim_25b_kulchem_chutz_meaba  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabba, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_adda_bar_ahava, amora).
voice(ravina, amora).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_akiva, tanna).
voice(r_natan, tanna).
voice(matnitin_66a, mishnah).
voice(baraita_haemtzai, baraita).
voice(baraita_chamisha, baraita).
voice(stam_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_teenim).
gloss(p_bs_teenim, 'Beit Shammai: they [his father and brothers] are permitted, and those with them are forbidden').
locus(p_bs_teenim, 'Nedarim.25b.2').
content(p_bs_teenim, din(acherim_sheim_aviv_beneder_teenim, asur)).
prop(p_bh_teenim).
gloss(p_bh_teenim, 'Beit Hillel: these and those are permitted').
locus(p_bh_teenim, 'Nedarim.25b.2').
content(p_bh_teenim, din(acherim_sheim_aviv_beneder_teenim, mutar)).
prop(p_rabba_kulan_chutz).
gloss(p_rabba_kulan_chutz, 'Rabba: by all, wherever he says \'had I known father was among you I would have said: all of you are forbidden except father\', all are forbidden and his father is permitted').
locus(p_rabba_kulan_chutz, 'Nedarim.25b.5').
content(p_rabba_kulan_chutz, din(nusach_kulan_asurin_chutz, hashear_asurin_vehamutza_mutar)).
prop(p_rabba_scope).
gloss(p_rabba_scope, 'Rabba: they disagreed only where he says \'...I would have said: so-and-so and so-and-so are forbidden and father is permitted\'').
locus(p_rabba_scope, 'Nedarim.25b.5').
content(p_rabba_scope, dispute_scope(m_neder_teenim, nusach_ploni_uploni_asurin)).
prop(p_rava_ploni).
gloss(p_rava_ploni, 'Rava: by all, wherever he says \'...I would have said: so-and-so and so-and-so are forbidden and father is permitted\', all of them are permitted').
locus(p_rava_ploni, 'Nedarim.26a.1').
content(p_rava_ploni, din(nusach_ploni_uploni_asurin, kulam_mutarin)).
prop(p_rava_scope).
gloss(p_rava_scope, 'Rava: they disagreed only where he says \'...I would have said: all of you are forbidden except father\'').
locus(p_rava_scope, 'Nedarim.26a.1').
content(p_rava_scope, dispute_scope(m_neder_teenim, nusach_kulan_asurin_chutz)).
prop(p_bs_kerabbi_meir).
gloss(p_bs_kerabbi_meir, 'Beit Shammai hold like R\' Meir').
locus(p_bs_kerabbi_meir, 'Nedarim.26a.2').
content(p_bs_kerabbi_meir, follows_view_of(shitat_beit_shammai_neder_teenim, r_meir)).
prop(p_tefos_lashon_rishon).
gloss(p_tefos_lashon_rishon, 'R\' Meir: hold [him] to the first expression').
locus(p_tefos_lashon_rishon, 'Nedarim.26a.2').
content(p_tefos_lashon_rishon, principle(tefos_lashon_rishon)).
prop(p_bh_kerabbi_yosei).
gloss(p_bh_kerabbi_yosei, 'and Beit Hillel hold like R\' Yosei').
locus(p_bh_kerabbi_yosei, 'Nedarim.26a.3').
content(p_bh_kerabbi_yosei, follows_view_of(shitat_beit_hillel_neder_teenim, r_yosei)).
prop(p_bigmar_devarav).
gloss(p_bigmar_devarav, 'R\' Yosei: a person is held by the end of his words').
locus(p_bigmar_devarav, 'Nedarim.26a.3').
content(p_bigmar_devarav, principle(af_bigmar_devarav_adam_nitpas)).
prop(p_ra_hutar_kulo).
gloss(p_ra_hutar_kulo, 'R\' Akiva: a vow part of which was permitted is permitted in whole').
locus(p_ra_hutar_kulo, 'Nedarim.26a.4').
content(p_ra_hutar_kulo, din(neder_shehutar_miktzato, hutar_kulo)).
prop(p_ra_kulchem).
gloss(p_ra_kulchem, '\'konam that I do not benefit from all of you\': one of them was permitted -- all are permitted').
locus(p_ra_kulchem, 'Nedarim.26a.4').
content(p_ra_kulchem, din(konam_lekulchem_hutar_echad, hutru_kulam)).
prop(p_ra_harishon).
gloss(p_ra_harishon, '\'...that I do not benefit, not from this one and from this one\': the first was permitted -- all are permitted').
locus(p_ra_harishon, 'Nedarim.26a.4').
content(p_ra_harishon, din(konam_lazeh_velazeh_hutar_harishon, hutru_kulam)).
prop(p_ra_haacharon).
gloss(p_ra_haacharon, 'the last was permitted -- the last is permitted and all [the others] are forbidden').
locus(p_ra_haacharon, 'Nedarim.26a.4').
content(p_ra_haacharon, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin)).
prop(p_rabba_reisha).
gloss(p_rabba_reisha, 'granted for Rabba: he sets the first clause where he said \'from this one and from this one\'').
locus(p_rabba_reisha, 'Nedarim.26a.5').
content(p_rabba_reisha, okimta(reisha_mishnat_r_akiva, nusach_lazeh_velazeh)).
prop(p_rabba_seifa).
gloss(p_rabba_seifa, 'and the latter clause where he said \'from all of you\'').
locus(p_rabba_seifa, 'Nedarim.26a.6').
content(p_rabba_seifa, okimta(seifa_mishnat_r_akiva, nusach_lekulchem)).
prop(p_rava_reisha).
gloss(p_rava_reisha, 'the first clause is where he said \'from all of you\'').
locus(p_rava_reisha, 'Nedarim.26a.7').
content(p_rava_reisha, okimta(reisha_mishnat_r_akiva, nusach_lekulchem)).
prop(p_rava_seifa_lazeh).
gloss(p_rava_seifa_lazeh, 'but the latter clause, where he said \'from this one and from this one\', is R\' Akiva\'s').
locus(p_rava_seifa_lazeh, 'Nedarim.26b.1').
content(p_rava_seifa_lazeh, okimta(seifa_mishnat_r_akiva, nusach_lazeh_velazeh)).
prop(p_pligi_rabbanan).
gloss(p_pligi_rabbanan, '[in Rav Pappa\'s question:] the Rabbis disagree with R\' Akiva over the latter clause').
locus(p_pligi_rabbanan, 'Nedarim.26b.1').
content(p_pligi_rabbanan, disagrees_with(rabbanan, r_akiva)).
prop(p_rava_seifa_tlaan).
gloss(p_rava_seifa_tlaan, 'and the latter clause is where he hung them one on another and said: so-and-so like so-and-so, and so-and-so like so-and-so').
locus(p_rava_seifa_tlaan, 'Nedarim.26b.3').
content(p_rava_seifa_tlaan, okimta(seifa_mishnat_r_akiva, tlaan_zeh_bazeh)).
prop(p_haemtzai_lemata).
gloss(p_haemtzai_lemata, 'the middle one was permitted -- from him and below are permitted').
locus(p_haemtzai_lemata, 'Nedarim.26b.4').
content(p_haemtzai_lemata, din_baraita(hutar_haemtzai_mimenu_ulemata, mutar)).
prop(p_haemtzai_lemala).
gloss(p_haemtzai_lemala, 'and above are forbidden').
locus(p_haemtzai_lemala, 'Nedarim.26b.4').
content(p_haemtzai_lemala, din_baraita(hutar_haemtzai_lemala, asur)).
prop(p_batzal_kufri).
gloss(p_batzal_kufri, '\'konam the onion that I taste, for the onion is bad for the heart\'; they said to him: but the kufri is good for the heart! -- he is permitted the kufri').
locus(p_batzal_kufri, 'Nedarim.26b.5').
content(p_batzal_kufri, din_mishnah(nadar_min_habatzal_kufri, mutar)).
prop(p_batzal_kol).
gloss(p_batzal_kol, 'and not the kufri alone is he permitted, but all onions').
locus(p_batzal_kol, 'Nedarim.26b.5').
content(p_batzal_kol, din_mishnah(nadar_min_habatzal_kol_habetzalim, mutar)).
prop(p_rm_hitir_batzal).
gloss(p_rm_hitir_batzal, 'there was an incident, and R\' Meir permitted him all onions').
locus(p_rm_hitir_batzal, 'Nedarim.26b.5').
content(p_rm_hitir_batzal, hitiru(nadar_min_habatzal_kol_habetzalim)).
prop(p_batzal_nusach_kulan).
gloss(p_batzal_nusach_kulan, 'is it not that he said \'...I would have said: all onions are forbidden and the kufri is permitted\'?').
locus(p_batzal_nusach_kulan, 'Nedarim.26b.6').
content(p_batzal_nusach_kulan, okimta(mishnat_konam_batzal, nusach_kulan_asurin_chutz)).
prop(p_batzal_nusach_ploni).
gloss(p_batzal_nusach_ploni, 'no: where he says \'...I would have said: onion so-and-so and so-and-so are forbidden and the kufri is permitted\'').
locus(p_batzal_nusach_ploni, 'Nedarim.26b.7').
content(p_batzal_nusach_ploni, okimta(mishnat_konam_batzal, nusach_ploni_uploni_asurin)).
prop(p_rm_aliba_r_akiva).
gloss(p_rm_aliba_r_akiva, 'and R\' Meir[\'s ruling] is according to R\' Akiva').
locus(p_rm_aliba_r_akiva, 'Nedarim.26b.7').
content(p_rm_aliba_r_akiva, follows_view_of(heter_r_meir_bechol_habetzalim, r_akiva)).
prop(p_rm_aliba_rabbanan).
gloss(p_rm_aliba_rabbanan, 'and according to the Rabbis').
locus(p_rm_aliba_rabbanan, 'Nedarim.26b.7').
content(p_rm_aliba_rabbanan, follows_view_of(heter_r_meir_bechol_habetzalim, rabbanan)).
prop(p_rn_yesh_neder).
gloss(p_rn_yesh_neder, 'R\' Natan: there is a vow part of which is permitted and part of which is forbidden').
locus(p_rn_yesh_neder, 'Nedarim.26b.8').
prop(p_kalkala_asura).
gloss(p_kalkala_asura, 'he vowed off the basket and there were benot shuach in it, and he said \'had I known benot shuach were in it I would not have vowed\' -- the basket is forbidden').
locus(p_kalkala_asura, 'Nedarim.27a.1').
content(p_kalkala_asura, din_baraita(nadar_min_hakalkala_vehayu_bah_bnot_shuach, asur)).
prop(p_bnot_shuach_mutarot).
gloss(p_bnot_shuach_mutarot, 'the benot shuach are permitted').
locus(p_bnot_shuach_mutarot, 'Nedarim.27a.1').
content(p_bnot_shuach_mutarot, din_baraita(bnot_shuach_shebakalkala_asura, mutar)).
prop(p_kalkala_nusach_ploni).
gloss(p_kalkala_nusach_ploni, 'is it not that he said \'...I would have said: black and white figs are forbidden, benot shuach are permitted\', and it is R\' Akiva\'s, and the Rabbis disagree?').
locus(p_kalkala_nusach_ploni, 'Nedarim.27a.1').
content(p_kalkala_nusach_ploni, okimta(baraita_kalkala_bnot_shuach, nusach_ploni_uploni_asurin)).
prop(p_kalkala_nusach_kulan).
gloss(p_kalkala_nusach_kulan, 'no: where he says \'...I would have said: the whole basket is forbidden, and benot shuach are permitted\'').
locus(p_kalkala_nusach_kulan, 'Nedarim.27a.2').
content(p_kalkala_nusach_kulan, okimta(baraita_kalkala_bnot_shuach, nusach_kulan_asurin_chutz)).
prop(p_chamisha_reisha).
gloss(p_chamisha_reisha, 'he vowed off five people at once: one of them was permitted -- all are permitted').
locus(p_chamisha_reisha, 'Nedarim.27a.3').
content(p_chamisha_reisha, din_baraita(nadar_mechamisha_keechad_hutar_echad, hutru_kulam)).
prop(p_chamisha_seifa).
gloss(p_chamisha_seifa, '\'except one of them\' -- he is permitted and they are forbidden').
locus(p_chamisha_seifa, 'Nedarim.27a.3').
content(p_chamisha_seifa, din_baraita(nadar_mechamisha_chutz_meechad, hashear_asurin_vehamutza_mutar)).
prop(p_rabba_ch_reisha).
gloss(p_rabba_ch_reisha, 'if by Rabba, the first clause is R\' Akiva\'s').
locus(p_rabba_ch_reisha, 'Nedarim.27a.4').
content(p_rabba_ch_reisha, follows_view_of(reisha_baraita_nadar_mechamisha, r_akiva)).
prop(p_rabba_ch_seifa).
gloss(p_rabba_ch_seifa, 'and the latter clause is everyone\'s').
locus(p_rabba_ch_seifa, 'Nedarim.27a.4').
content(p_rabba_ch_seifa, follows_view_of(seifa_baraita_nadar_mechamisha, dvrei_hakol)).
prop(p_rava_ch_seifa).
gloss(p_rava_ch_seifa, 'if by Rava, the latter clause is the Rabbis\'').
locus(p_rava_ch_seifa, 'Nedarim.27a.4').
content(p_rava_ch_seifa, follows_view_of(seifa_baraita_nadar_mechamisha, rabbanan)).
prop(p_rava_ch_reisha).
gloss(p_rava_ch_reisha, 'and the first clause is everyone\'s').
locus(p_rava_ch_reisha, 'Nedarim.27a.4').
content(p_rava_ch_reisha, follows_view_of(reisha_baraita_nadar_mechamisha, dvrei_hakol)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabba_scope vs p_rava_scope
incompatible_content(dispute_scope(m_neder_teenim, nusach_ploni_uploni_asurin), dispute_scope(m_neder_teenim, nusach_kulan_asurin_chutz)).
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.25b.2
commit(beit_shammai, din(acherim_sheim_aviv_beneder_teenim, asur), assert, actual).
% Nedarim.25b.2
commit(beit_hillel, din(acherim_sheim_aviv_beneder_teenim, mutar), assert, actual).
% Nedarim.25b.5
commit(rabba, din(nusach_kulan_asurin_chutz, hashear_asurin_vehamutza_mutar), assert, actual).
% Nedarim.25b.5
commit(rabba, dispute_scope(m_neder_teenim, nusach_ploni_uploni_asurin), assert, actual).
% Nedarim.26a.1
commit(rava, din(nusach_ploni_uploni_asurin, kulam_mutarin), assert, actual).
% Nedarim.26a.1
commit(rava, dispute_scope(m_neder_teenim, nusach_kulan_asurin_chutz), assert, actual).
% Nedarim.26a.2
commit(rava, follows_view_of(shitat_beit_shammai_neder_teenim, r_meir), assert, actual).
% Nedarim.26a.3
commit(rava, follows_view_of(shitat_beit_hillel_neder_teenim, r_yosei), assert, actual).
% Nedarim.26a.4
commit(r_akiva, din(neder_shehutar_miktzato, hutar_kulo), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, din(konam_lekulchem_hutar_echad, hutru_kulam), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, din(konam_lazeh_velazeh_hutar_harishon, hutru_kulam), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin), assert, actual).
% Nedarim.26a.5
commit(rav_pappa, okimta(reisha_mishnat_r_akiva, nusach_lazeh_velazeh), assert, aliba(rabba)).
% Nedarim.26a.6
commit(rav_pappa, okimta(seifa_mishnat_r_akiva, nusach_lekulchem), assert, aliba(rabba)).
% Nedarim.26a.7
commit(rav_pappa, okimta(reisha_mishnat_r_akiva, nusach_lekulchem), assert, aliba(rava)).
% Nedarim.26b.1
commit(rav_pappa, okimta(seifa_mishnat_r_akiva, nusach_lazeh_velazeh), assert, aliba(rava)).
% Nedarim.26b.1
commit(rav_pappa, disagrees_with(rabbanan, r_akiva), assert, actual).
% Nedarim.26b.3
commit(rava, okimta(reisha_mishnat_r_akiva, nusach_lekulchem), assert, actual).
% Nedarim.26b.3
commit(rava, okimta(seifa_mishnat_r_akiva, tlaan_zeh_bazeh), assert, actual).
% Nedarim.26b.4
commit(baraita_haemtzai, din_baraita(hutar_haemtzai_mimenu_ulemata, mutar), assert, actual).
% Nedarim.26b.4
commit(baraita_haemtzai, din_baraita(hutar_haemtzai_lemala, asur), assert, actual).
% Nedarim.26b.5
commit(matnitin_66a, din_mishnah(nadar_min_habatzal_kufri, mutar), assert, actual).
% Nedarim.26b.5
commit(matnitin_66a, din_mishnah(nadar_min_habatzal_kol_habetzalim, mutar), assert, actual).
% Nedarim.26b.5
commit(r_meir, hitiru(nadar_min_habatzal_kol_habetzalim), assert, actual).
% Nedarim.26b.6
commit(rav_adda_bar_ahava, okimta(mishnat_konam_batzal, nusach_kulan_asurin_chutz), entertain, hyp(h_batzal_kulan)).
% Nedarim.26b.7
commit(stam_26b, okimta(mishnat_konam_batzal, nusach_ploni_uploni_asurin), assert, actual).
% Nedarim.26b.7
commit(stam_26b, follows_view_of(heter_r_meir_bechol_habetzalim, r_akiva), assert, actual).
% Nedarim.26b.7
commit(stam_26b, follows_view_of(heter_r_meir_bechol_habetzalim, rabbanan), assert, actual).
% Nedarim.26b.8
commit(r_natan, p_rn_yesh_neder, assert, actual).
% Nedarim.27a.1
commit(r_natan, din_baraita(nadar_min_hakalkala_vehayu_bah_bnot_shuach, asur), assert, actual).
% Nedarim.27a.1
commit(r_natan, din_baraita(bnot_shuach_shebakalkala_asura, mutar), assert, actual).
% Nedarim.27a.1 -- עד שבא רבי עקיבא ולימד -- cited again inside the baraita
commit(r_akiva, din(neder_shehutar_miktzato, hutar_kulo), assert, actual).
% Nedarim.27a.1
commit(ravina, okimta(baraita_kalkala_bnot_shuach, nusach_ploni_uploni_asurin), entertain, hyp(h_kalkala_ploni)).
% Nedarim.27a.2
commit(stam_26b, okimta(baraita_kalkala_bnot_shuach, nusach_kulan_asurin_chutz), assert, actual).
% Nedarim.27a.3
commit(baraita_chamisha, din_baraita(nadar_mechamisha_keechad_hutar_echad, hutru_kulam), assert, actual).
% Nedarim.27a.3
commit(baraita_chamisha, din_baraita(nadar_mechamisha_chutz_meechad, hashear_asurin_vehamutza_mutar), assert, actual).
% Nedarim.27a.4
commit(stam_26b, follows_view_of(reisha_baraita_nadar_mechamisha, r_akiva), assert, aliba(rabba)).
% Nedarim.27a.4
commit(stam_26b, follows_view_of(seifa_baraita_nadar_mechamisha, dvrei_hakol), assert, aliba(rabba)).
% Nedarim.27a.4
commit(stam_26b, follows_view_of(seifa_baraita_nadar_mechamisha, rabbanan), assert, aliba(rava)).
% Nedarim.27a.4
commit(stam_26b, follows_view_of(reisha_baraita_nadar_mechamisha, dvrei_hakol), assert, aliba(rava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neder_teenim, acherim_sheim_aviv_beneder_teenim).
party(m_neder_teenim, beit_shammai).
party(m_neder_teenim, beit_hillel).
dispute(m_rabba_rava_bameh_nechleku, bameh_nechleku_beit_shammai_uveit_hillel).
party(m_rabba_rava_bameh_nechleku, rabba).
party(m_rabba_rava_bameh_nechleku, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_batzal_kulan, p_batzal_nusach_kulan).
% Nedarim.26b.7
hypothesis_verdict(h_batzal_kulan, abandoned).
hypothesis(h_kalkala_ploni, p_kalkala_nusach_ploni).
% Nedarim.27a.2
hypothesis_verdict(h_kalkala_ploni, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.25b.5
commit(rabba, holds(beit_shammai, din(nusach_kulan_asurin_chutz, hashear_asurin_vehamutza_mutar)), assert, actual).
% Nedarim.26a.1
commit(rava, holds(beit_shammai, din(nusach_ploni_uploni_asurin, kulam_mutarin)), assert, actual).
% Nedarim.25b.5
commit(rabba, holds(beit_hillel, din(nusach_kulan_asurin_chutz, hashear_asurin_vehamutza_mutar)), assert, actual).
% Nedarim.26a.1
commit(rava, holds(beit_hillel, din(nusach_ploni_uploni_asurin, kulam_mutarin)), assert, actual).
% Nedarim.26a.2
commit(rava, holds(beit_shammai, principle(tefos_lashon_rishon)), assert, actual).
% Nedarim.26a.2
commit(rava, holds(r_meir, principle(tefos_lashon_rishon)), assert, actual).
% Nedarim.26a.3
commit(rava, holds(beit_hillel, principle(af_bigmar_devarav_adam_nitpas)), assert, actual).
% Nedarim.26a.3
commit(rava, holds(r_yosei, principle(af_bigmar_devarav_adam_nitpas)), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, holds(r_akiva, din(neder_shehutar_miktzato, hutar_kulo)), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, holds(r_akiva, din(konam_lekulchem_hutar_echad, hutru_kulam)), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, holds(r_akiva, din(konam_lazeh_velazeh_hutar_harishon, hutru_kulam)), assert, actual).
% Nedarim.26a.4
commit(matnitin_66a, holds(r_akiva, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin)), assert, actual).
% Nedarim.26b.5
commit(matnitin_66a, holds(r_meir, hitiru(nadar_min_habatzal_kol_habetzalim)), assert, actual).
% Nedarim.27a.1
commit(r_natan, holds(r_akiva, din(neder_shehutar_miktzato, hutar_kulo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.26a.4 -- איתיביה: the latter clause, 'from this one and from this one', is R' Akiva's -- why do the Rabbis disagree with him? you said all agree it is permitted! (stated at 26b.1)
objection_against(din(nusach_ploni_uploni_asurin, kulam_mutarin), obj_rav_pappa).
objection_kind(obj_rav_pappa, meitivi).
objection_by(obj_rav_pappa, rav_pappa).
objection_source(obj_rav_pappa, p_ra_harishon).
%   answered at Nedarim.26b.3: אלא: the first clause is where he said 'from all of you', and the latter where he hung them one on another (= p_rava_reisha, p_rava_seifa_tlaan)
objection_answered(obj_rav_pappa, ans_tlaan).
objection_answer_by(ans_tlaan, rava).
% Nedarim.26b.2 -- ולרבה לרבי עקיבא מי ניחא סיפא? if he said 'from all of you', which is the first and which is the last?
objection_against(okimta(seifa_mishnat_r_akiva, nusach_lekulchem), obj_hei_dein_rishon).
objection_kind(obj_hei_dein_rishon, svara).
objection_by(obj_hei_dein_rishon, rava).
% Nedarim.26b.5 -- איתיביה: R' Meir permitted all onions; is it not where he said 'all onions are forbidden and the kufri is permitted'? (target inferred; see header)
objection_against(follows_view_of(shitat_beit_shammai_neder_teenim, r_meir), obj_rav_adda).
objection_kind(obj_rav_adda, meitivi).
objection_by(obj_rav_adda, rav_adda_bar_ahava).
objection_source(obj_rav_adda, p_rm_hitir_batzal).
%   answered at Nedarim.26b.7: לא: where he says 'onion so-and-so and so-and-so are forbidden and the kufri is permitted' (= p_batzal_nusach_ploni)
objection_answered(obj_rav_adda, ans_batzal_ploni).
objection_answer_by(ans_batzal_ploni, stam_26b).
% Nedarim.26b.8 -- איתיביה: is it not where he said 'black and white figs are forbidden, benot shuach are permitted', and it is R' Akiva's and the Rabbis disagree? (stated at 27a.1)
objection_against(din(nusach_ploni_uploni_asurin, kulam_mutarin), obj_ravina).
objection_kind(obj_ravina, meitivi).
objection_by(obj_ravina, ravina).
objection_source(obj_ravina, p_kalkala_asura).
%   answered at Nedarim.27a.2: לא: where he says 'the whole basket is forbidden, and benot shuach are permitted' (= p_kalkala_nusach_kulan)
objection_answered(obj_ravina, ans_kalkala_kulan).
objection_answer_by(ans_kalkala_kulan, stam_26b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.26a.2 -- דאמר: תפוס לשון ראשון
support(follows_view_of(shitat_beit_shammai_neder_teenim, r_meir), s_bs_tefos).
support_kind(s_bs_tefos, svara).
support_by(s_bs_tefos, rava).
support_source(s_bs_tefos, p_tefos_lashon_rishon).
% Nedarim.26a.3 -- דאמר: בגמר דבריו אדם נתפס
support(follows_view_of(shitat_beit_hillel_neder_teenim, r_yosei), s_bh_bigmar).
support_kind(s_bh_bigmar, svara).
support_by(s_bh_bigmar, rava).
support_source(s_bh_bigmar, p_bigmar_devarav).
% Nedarim.26b.4 -- דיקא נמי, דתניא: the middle one was permitted -- from him and below are permitted, and above are forbidden
support(okimta(seifa_mishnat_r_akiva, tlaan_zeh_bazeh), s_dayka_nami).
support_kind(s_dayka_nami, dika_nami).
support_by(s_dayka_nami, stam_26b).
support_source(s_dayka_nami, p_haemtzai_lemata).
