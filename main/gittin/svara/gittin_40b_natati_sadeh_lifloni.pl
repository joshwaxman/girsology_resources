% Compiled from gittin_40b_natati_sadeh_lifloni.svara.yaml by compile_svara.py
% sugya: gittin_40b_natati_sadeh_lifloni  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_natati_sadeh, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(baraita_lo_natan_li, baraita).
voice(rav_chisda, amora).
voice(rabba, amora).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_natati).
gloss(p_natati, 'one who says \'I gave such-and-such a field to so-and-so\': it is his').
locus(p_natati, 'Gittin.40b.4').
content(p_natati, din_baraita(omer_natati_sadeh_lifloni, harei_hi_shelo)).
prop(p_netuna).
gloss(p_netuna, '[one who says] \'it is given to so-and-so\': it is his').
locus(p_netuna, 'Gittin.40b.4').
content(p_netuna, din_baraita(omer_netuna_sadeh_lifloni, harei_hi_shelo)).
prop(p_harei_hi_shelo).
gloss(p_harei_hi_shelo, '[one who says] \'it is his\': it is his').
locus(p_harei_hi_shelo, 'Gittin.40b.4').
content(p_harei_hi_shelo, din_baraita(omer_harei_hi_shelo_sadeh, harei_hi_shelo)).
prop(p_etnena_kana).
gloss(p_etnena_kana, '[one who says] \'I will give it to so-and-so\': R\' Meir says he acquired it').
locus(p_etnena_kana, 'Gittin.40b.4').
content(p_etnena_kana, din_baraita(omer_etnena_sadeh_lifloni, kana)).
prop(p_etnena_lo_kana).
gloss(p_etnena_lo_kana, '[one who says] \'I will give it to so-and-so\': the Sages say he did not acquire it').
locus(p_etnena_lo_kana, 'Gittin.40b.4').
content(p_etnena_lo_kana, din_baraita(omer_etnena_sadeh_lifloni, lo_kana)).
prop(p_ry_kulan_bishtar).
gloss(p_ry_kulan_bishtar, 'R\' Yochanan: and all of them are [said of a statement] in a deed').
locus(p_ry_kulan_bishtar, 'Gittin.40b.4').
content(p_ry_kulan_bishtar, case_restriction(baraita_lashonot_matnat_sadeh, bishtar)).
prop(p_eved_zika_lo).
gloss(p_eved_zika_lo, 'one who says \'I made my slave so-and-so a free man\', and he says \'he did not make me [one]\': we are concerned that perhaps he conferred it on him through another').
locus(p_eved_zika_lo, 'Gittin.40b.5').
content(p_eved_zika_lo, din_baraita(omer_asiti_avdi_ben_chorin_veeved_omer_lo_asaani, chaishinan_shema_zika_lo_al_yedei_acher)).
prop(p_hodaah).
gloss(p_hodaah, 'a litigant\'s admission is like a hundred witnesses').
locus(p_hodaah, 'Gittin.40b.5').
content(p_hodaah, klal(hodaat_baal_din, kemea_edim)).
prop(p_eved_hodaah).
gloss(p_eved_hodaah, '[the master says] \'I wrote [it] and gave [it] to him\', and the slave says \'he did not write for me and did not give me\': a litigant\'s admission is like a hundred witnesses').
locus(p_eved_hodaah, 'Gittin.40b.5').
content(p_eved_hodaah, applies_to(hodaat_baal_din, omer_katavti_venatati_leavdi_veeved_omer_lo_katav_velo_natan)).
prop(p_sadeh_zika_lo).
gloss(p_sadeh_zika_lo, 'one who says \'I gave such-and-such a field to so-and-so\', and he says \'he did not give me\': we are concerned that perhaps he conferred it on him through another').
locus(p_sadeh_zika_lo, 'Gittin.40b.6').
content(p_sadeh_zika_lo, din_baraita(omer_natati_sadeh_vehalah_omer_lo_natan_li, chaishinan_shema_zika_lo_al_yedei_acher)).
prop(p_sadeh_hodaah).
gloss(p_sadeh_hodaah, '[of a field:] \'I wrote [it] and gave [it] to him\', and he says \'he did not write and did not give me\': a litigant\'s admission is like a hundred witnesses').
locus(p_sadeh_hodaah, 'Gittin.40b.6').
content(p_sadeh_hodaah, applies_to(hodaat_baal_din, omer_katavti_venatati_sadeh_vehalah_omer_lo_katav_velo_natan)).
prop(p_rc_noten).
gloss(p_rc_noten, 'Rav Chisda: the giver eats the produce').
locus(p_rc_noten, 'Gittin.40b.7').
content(p_rc_noten, din(peirot_sadeh_shehamekabel_mechachesh, noten_ochel)).
prop(p_rabba_meshalshin).
gloss(p_rabba_meshalshin, 'Rabba: the produce is deposited with a third party').
locus(p_rabba_meshalshin, 'Gittin.40b.7').
content(p_rabba_meshalshin, din(peirot_sadeh_shehamekabel_mechachesh, meshalshin)).
prop(p_ha_beabba).
gloss(p_ha_beabba, 'and they do not disagree: this [the giver eats] is of the father').
locus(p_ha_beabba, 'Gittin.40b.8').
content(p_ha_beabba, okimta(memra_rav_chisda_noten_ochel_peirot, beabba)).
prop(p_ha_bivra).
gloss(p_ha_bivra, 'that [the produce is deposited] is of the son').
locus(p_ha_bivra, 'Gittin.40b.8').
content(p_ha_bivra, okimta(memra_rabba_meshalshin_peirot, bivra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.40b.4
commit(baraita_natati_sadeh, din_baraita(omer_natati_sadeh_lifloni, harei_hi_shelo), assert, actual).
% Gittin.40b.4
commit(baraita_natati_sadeh, din_baraita(omer_netuna_sadeh_lifloni, harei_hi_shelo), assert, actual).
% Gittin.40b.4
commit(baraita_natati_sadeh, din_baraita(omer_harei_hi_shelo_sadeh, harei_hi_shelo), assert, actual).
% Gittin.40b.4
commit(r_meir, din_baraita(omer_etnena_sadeh_lifloni, kana), assert, actual).
% Gittin.40b.4
commit(chachamim, din_baraita(omer_etnena_sadeh_lifloni, lo_kana), assert, actual).
% Gittin.40b.4
commit(r_yochanan, case_restriction(baraita_lashonot_matnat_sadeh, bishtar), assert, actual).
% Gittin.40b.5
commit(baraita_lo_natan_li, din_baraita(omer_asiti_avdi_ben_chorin_veeved_omer_lo_asaani, chaishinan_shema_zika_lo_al_yedei_acher), assert, actual).
% Gittin.40b.5 -- stated again in the same words at 40b.6
commit(baraita_lo_natan_li, klal(hodaat_baal_din, kemea_edim), assert, actual).
% Gittin.40b.5
commit(baraita_lo_natan_li, applies_to(hodaat_baal_din, omer_katavti_venatati_leavdi_veeved_omer_lo_katav_velo_natan), assert, actual).
% Gittin.40b.6
commit(baraita_lo_natan_li, din_baraita(omer_natati_sadeh_vehalah_omer_lo_natan_li, chaishinan_shema_zika_lo_al_yedei_acher), assert, actual).
% Gittin.40b.6
commit(baraita_lo_natan_li, applies_to(hodaat_baal_din, omer_katavti_venatati_sadeh_vehalah_omer_lo_katav_velo_natan), assert, actual).
% Gittin.40b.7
commit(rav_chisda, din(peirot_sadeh_shehamekabel_mechachesh, noten_ochel), assert, actual).
% Gittin.40b.7
commit(rabba, din(peirot_sadeh_shehamekabel_mechachesh, meshalshin), assert, actual).
% Gittin.40b.8 -- ולא פליגי
commit(stam_40b, okimta(memra_rav_chisda_noten_ochel_peirot, beabba), assert, actual).
% Gittin.40b.8 -- ולא פליגי
commit(stam_40b, okimta(memra_rabba_meshalshin_peirot, bivra), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_etnena_lifloni, omer_etnena_sadeh_lifloni).
party(m_etnena_lifloni, r_meir).
party(m_etnena_lifloni, chachamim).
