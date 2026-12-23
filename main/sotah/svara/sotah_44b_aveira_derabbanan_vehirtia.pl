% Compiled from sotah_44b_aveira_derabbanan_vehirtia.svara.yaml by compile_svara.py
% sugya: sotah_44b_aveira_derabbanan_vehirtia  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_yosei_haglili, tanna).
voice(r_yosei, tanna).
voice(baraita_sach_bein_tefilla, baraita).
voice(baraita_shama_kol_kranot, baraita).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_kemashmao).
gloss(p_akiva_kemashmao, 'R\' Akiva: \'fearful and fainthearted\' (Deut 20:8) is as it sounds -- he cannot stand in the ranks of war and see a drawn sword').
locus(p_akiva_kemashmao, 'Sotah.44a.11').
content(p_akiva_kemashmao, reading_of(hayare_verach_halevav, eino_yachol_laamod_bekishrei_hamilchama)).
prop(p_ryg_mityare_meaveirot).
gloss(p_ryg_mityare_meaveirot, 'R\' Yosei HaGelili: \'fearful and fainthearted\' is one who is afraid because of the transgressions in his hand').
locus(p_ryg_mityare_meaveirot, 'Sotah.44a.11').
content(p_ryg_mityare_meaveirot, reading_of(hayare_verach_halevav, mityare_min_haaveirot_shebeyado)).
prop(p_yosei_almana_lekohen_gadol).
gloss(p_yosei_almana_lekohen_gadol, 'R\' Yosei: a widow to a High Priest -- he is the \'fearful and fainthearted\'').
locus(p_yosei_almana_lekohen_gadol, 'Sotah.44a.12').
content(p_yosei_almana_lekohen_gadol, applies_to(hayare_verach_halevav, almana_lekohen_gadol)).
prop(p_yosei_grusha_lekohen_hedyot).
gloss(p_yosei_grusha_lekohen_hedyot, 'R\' Yosei: a divorcee to an ordinary priest -- he is the \'fearful and fainthearted\'').
locus(p_yosei_grusha_lekohen_hedyot, 'Sotah.44a.12').
content(p_yosei_grusha_lekohen_hedyot, applies_to(hayare_verach_halevav, grusha_lekohen_hedyot)).
prop(p_yosei_chalutza_lekohen_hedyot).
gloss(p_yosei_chalutza_lekohen_hedyot, 'R\' Yosei: a chalutza to an ordinary priest -- he is the \'fearful and fainthearted\'').
locus(p_yosei_chalutza_lekohen_hedyot, 'Sotah.44a.12').
content(p_yosei_chalutza_lekohen_hedyot, applies_to(hayare_verach_halevav, chalutza_lekohen_hedyot)).
prop(p_yosei_mamzeret_leyisrael).
gloss(p_yosei_mamzeret_leyisrael, 'R\' Yosei: a mamzeret to an Israelite -- he is the \'fearful and fainthearted\'').
locus(p_yosei_mamzeret_leyisrael, 'Sotah.44a.12').
content(p_yosei_mamzeret_leyisrael, applies_to(hayare_verach_halevav, mamzeret_leyisrael)).
prop(p_yosei_netina_leyisrael).
gloss(p_yosei_netina_leyisrael, 'R\' Yosei: a netina (Gibeonite woman) to an Israelite -- he is the \'fearful and fainthearted\'').
locus(p_yosei_netina_leyisrael, 'Sotah.44a.12').
content(p_yosei_netina_leyisrael, applies_to(hayare_verach_halevav, netina_leyisrael)).
prop(p_yosei_bat_yisrael_lemamzer).
gloss(p_yosei_bat_yisrael_lemamzer, 'R\' Yosei: an Israelite woman to a mamzer -- he is the \'fearful and fainthearted\'').
locus(p_yosei_bat_yisrael_lemamzer, 'Sotah.44a.12').
content(p_yosei_bat_yisrael_lemamzer, applies_to(hayare_verach_halevav, bat_yisrael_lemamzer)).
prop(p_yosei_bat_yisrael_lenatin).
gloss(p_yosei_bat_yisrael_lenatin, 'R\' Yosei: an Israelite woman to a natin (Gibeonite) -- he is the \'fearful and fainthearted\'').
locus(p_yosei_bat_yisrael_lenatin, 'Sotah.44a.12').
content(p_yosei_bat_yisrael_lenatin, applies_to(hayare_verach_halevav, bat_yisrael_lenatin)).
prop(p_nafka_mina_aveira_derabbanan).
gloss(p_nafka_mina_aveira_derabbanan, 'the practical difference between R\' Yosei and R\' Yosei HaGelili is a transgression of rabbinic law').
locus(p_nafka_mina_aveira_derabbanan, 'Sotah.44b.3').
content(p_nafka_mina_aveira_derabbanan, nafka_mina(m_r_yosei_r_yosei_haglili_hayare, aveira_derabbanan)).
prop(p_sach_aveira_beyado).
gloss(p_sach_aveira_beyado, 'one who spoke between one tefilla and the other -- it is a transgression in his hand').
locus(p_sach_aveira_beyado, 'Sotah.44b.4').
content(p_sach_aveira_beyado, din(sach_bein_tefilla_litfilla, aveira_beyado)).
prop(p_sach_chozer).
gloss(p_sach_chozer, 'and on its account he returns from the ranks of war').
locus(p_sach_chozer, 'Sotah.44b.4').
content(p_sach_chozer, din(sach_bein_tefilla_litfilla, chozer_meorchei_hamilchama)).
prop(p_sach_keryhg).
gloss(p_sach_keryhg, 'whom does it follow? R\' Yosei HaGelili').
locus(p_sach_keryhg, 'Sotah.44b.4').
content(p_sach_keryhg, follows_view_of(baraitat_sach_bein_tefilla_litfilla, r_yosei_haglili)).
prop(p_kranot_vehirtia).
gloss(p_kranot_vehirtia, 'one who heard the sound of trumpets and trembled returns').
locus(p_kranot_vehirtia, 'Sotah.44b.5').
content(p_kranot_vehirtia, din(shama_kol_kranot_vehirtia, chozer_meorchei_hamilchama)).
prop(p_hagafat_trisin_vehirtia).
gloss(p_hagafat_trisin_vehirtia, '[one who heard] the knocking of shields and trembled returns').
locus(p_hagafat_trisin_vehirtia, 'Sotah.44b.5').
content(p_hagafat_trisin_vehirtia, din(shama_hagafat_trisin_vehirtia, chozer_meorchei_hamilchama)).
prop(p_tzichtzuach_charavot).
gloss(p_tzichtzuach_charavot, '[one who heard] the burnishing of swords, and water runs down his knees, returns').
locus(p_tzichtzuach_charavot, 'Sotah.44b.5').
content(p_tzichtzuach_charavot, din(shama_tzichtzuach_charavot_umayim_shotetin, chozer_meorchei_hamilchama)).
prop(p_leima_r_akiva).
gloss(p_leima_r_akiva, '(entertained) let us say it is R\' Akiva\'s').
locus(p_leima_r_akiva, 'Sotah.44b.5').
content(p_leima_r_akiva, follows_view_of(baraitat_shama_kol_kranot, r_akiva)).
prop(p_leima_lo_ryhg).
gloss(p_leima_lo_ryhg, '(entertained) ... and not R\' Yosei HaGelili\'s').
locus(p_leima_lo_ryhg, 'Sotah.44b.5').
content(p_leima_lo_ryhg, not_follows_view_of(baraitat_shama_kol_kranot, r_yosei_haglili)).
prop(p_ryhg_modeh).
gloss(p_ryhg_modeh, 'in this even R\' Yosei HaGelili concedes').
locus(p_ryhg_modeh, 'Sotah.44b.5').
content(p_ryhg_modeh, modeh(r_yosei_haglili, chazarat_hamartia_bamilchama)).
prop(p_velo_yimas).
gloss(p_velo_yimas, 'because it is written: \'that his brothers\' heart not melt as his heart\' (Deut 20:8)').
locus(p_velo_yimas, 'Sotah.44b.5').
content(p_velo_yimas, derived_from(chazarat_hamartia_bamilchama, velo_yimas_et_levav_echav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.11
commit(r_akiva, reading_of(hayare_verach_halevav, eino_yachol_laamod_bekishrei_hamilchama), assert, actual).
% Sotah.44a.11
commit(r_yosei_haglili, reading_of(hayare_verach_halevav, mityare_min_haaveirot_shebeyado), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, almana_lekohen_gadol), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, grusha_lekohen_hedyot), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, chalutza_lekohen_hedyot), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, mamzeret_leyisrael), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, netina_leyisrael), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, bat_yisrael_lemamzer), assert, actual).
% Sotah.44a.12
commit(r_yosei, applies_to(hayare_verach_halevav, bat_yisrael_lenatin), assert, actual).
% Sotah.44b.3
commit(stam_44b, nafka_mina(m_r_yosei_r_yosei_haglili_hayare, aveira_derabbanan), assert, actual).
% Sotah.44b.4
commit(baraita_sach_bein_tefilla, din(sach_bein_tefilla_litfilla, aveira_beyado), assert, actual).
% Sotah.44b.4
commit(baraita_sach_bein_tefilla, din(sach_bein_tefilla_litfilla, chozer_meorchei_hamilchama), assert, actual).
% Sotah.44b.4
commit(stam_44b, follows_view_of(baraitat_sach_bein_tefilla_litfilla, r_yosei_haglili), assert, actual).
% Sotah.44b.5
commit(baraita_shama_kol_kranot, din(shama_kol_kranot_vehirtia, chozer_meorchei_hamilchama), assert, actual).
% Sotah.44b.5
commit(baraita_shama_kol_kranot, din(shama_hagafat_trisin_vehirtia, chozer_meorchei_hamilchama), assert, actual).
% Sotah.44b.5
commit(baraita_shama_kol_kranot, din(shama_tzichtzuach_charavot_umayim_shotetin, chozer_meorchei_hamilchama), assert, actual).
% Sotah.44b.5
commit(stam_44b, modeh(r_yosei_haglili, chazarat_hamartia_bamilchama), assert, actual).
% Sotah.44b.5
commit(stam_44b, derived_from(chazarat_hamartia_bamilchama, velo_yimas_et_levav_echav), assert, actual).
% Sotah.44b.5
commit(stam_44b, follows_view_of(baraitat_shama_kol_kranot, r_akiva), entertain, hyp(h_leima_lo_ryhg)).
% Sotah.44b.5
commit(stam_44b, not_follows_view_of(baraitat_shama_kol_kranot, r_yosei_haglili), entertain, hyp(h_leima_lo_ryhg)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hayare_verach_halevav, who_is_hayare_verach_halevav).
party(m_hayare_verach_halevav, r_akiva).
party(m_hayare_verach_halevav, r_yosei_haglili).
party(m_hayare_verach_halevav, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_lo_ryhg, p_leima_lo_ryhg).
% Sotah.44b.5
hypothesis_verdict(h_leima_lo_ryhg, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44b.5 -- משום דכתיב -- the verse is the ground of his concession (the schema has no kind for a verse cited by דכתיב)
support(modeh(r_yosei_haglili, chazarat_hamartia_bamilchama), s_velo_yimas).
support_kind(s_velo_yimas, svara).
support_by(s_velo_yimas, stam_44b).
support_source(s_velo_yimas, p_velo_yimas).
