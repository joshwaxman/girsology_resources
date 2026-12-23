% Compiled from shevuot_36b_mishna_shevuat_hapikadon.svara.yaml by compile_svara.py
% sugya: shevuot_36b_mishna_shevuat_hapikadon  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_36b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_shimon, tanna).
voice(r_eliezer, tanna).
voice(chachamim_amru_lo_36b, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_noheget_anashim_venashim).
gloss(p_m_noheget_anashim_venashim, 'the deposit oath applies to men and to women').
locus(p_m_noheget_anashim_venashim, 'Shevuot.36b.5').
content(p_m_noheget_anashim_venashim, applies_to(shevuat_hapikadon, anashim_venashim)).
prop(p_m_noheget_rechokim_ukrovim).
gloss(p_m_noheget_rechokim_ukrovim, '...to non-relatives and to relatives').
locus(p_m_noheget_rechokim_ukrovim, 'Shevuot.36b.5').
content(p_m_noheget_rechokim_ukrovim, applies_to(shevuat_hapikadon, rechokim_ukrovim)).
prop(p_m_noheget_kesherim_ufsulim).
gloss(p_m_noheget_kesherim_ufsulim, '...to the fit and to the unfit').
locus(p_m_noheget_kesherim_ufsulim, 'Shevuot.36b.5').
content(p_m_noheget_kesherim_ufsulim, applies_to(shevuat_hapikadon, kesherim_ufsulim)).
prop(p_m_mipi_atzmo_chayav).
gloss(p_m_mipi_atzmo_chayav, 'before a court and not before a court -- [he is liable when the oath is] from his own mouth').
locus(p_m_mipi_atzmo_chayav, 'Shevuot.36b.6').
content(p_m_mipi_atzmo_chayav, din(shevuat_hapikadon_mipi_atzmo, chayav)).
prop(p_rm_mipi_acherim_patur).
gloss(p_rm_mipi_acherim_patur, 'R\' Meir: from the mouth of others [outside court] he is not liable -- not until he denies it in court').
locus(p_rm_mipi_acherim_patur, 'Shevuot.36b.6').
content(p_rm_mipi_acherim_patur, din(shevuat_hapikadon_mipi_acherim_shelo_bebeit_din, patur)).
prop(p_ch_mipi_acherim_chayav).
gloss(p_ch_mipi_acherim_chayav, 'the Sages: whether from his own mouth or from others\', once he has denied it he is liable').
locus(p_ch_mipi_acherim_chayav, 'Shevuot.36b.7').
content(p_ch_mipi_acherim_chayav, din(shevuat_hapikadon_mipi_acherim_shelo_bebeit_din, chayav)).
prop(p_m_zadon_chayav).
gloss(p_m_zadon_chayav, 'and he is liable for deliberateness about the oath').
locus(p_m_zadon_chayav, 'Shevuot.36b.8').
content(p_m_zadon_chayav, din(mezid_bishvuat_hapikadon, chayav)).
prop(p_m_shegaga_im_zdon_pikadon_chayav).
gloss(p_m_shegaga_im_zdon_pikadon_chayav, '...and for its unwittingness together with deliberateness about the deposit').
locus(p_m_shegaga_im_zdon_pikadon_chayav, 'Shevuot.36b.8').
content(p_m_shegaga_im_zdon_pikadon_chayav, din(shegagat_shevua_im_zdon_hapikadon, chayav)).
prop(p_m_shegaga_gridta_patur).
gloss(p_m_shegaga_gridta_patur, 'and he is not liable for its bare unwittingness').
locus(p_m_shegaga_gridta_patur, 'Shevuot.36b.8').
content(p_m_shegaga_gridta_patur, din(shegagat_shevuat_hapikadon_gridta, patur)).
prop(p_m_asham_kesef_shekalim).
gloss(p_m_asham_kesef_shekalim, 'and what is he liable for its deliberateness? a guilt-offering worth silver shekels').
locus(p_m_asham_kesef_shekalim, 'Shevuot.36b.8').
content(p_m_asham_kesef_shekalim, requires(mezid_bishvuat_hapikadon, asham_bechesef_shekalim)).
prop(p_m_nishba_atzmo_chayav).
gloss(p_m_nishba_atzmo_chayav, 'he said to him \'give me my deposit that I have with you\' -- \'on my oath, you have nothing with me\': liable').
locus(p_m_nishba_atzmo_chayav, 'Shevuot.36b.9').
content(p_m_nishba_atzmo_chayav, din(shevua_sheein_lecha_beyadi, chayav)).
prop(p_m_mashbiacha_amen_chayav).
gloss(p_m_mashbiacha_amen_chayav, 'or he said \'you have nothing with me\' -- \'I adjure you\' -- and he said \'amen\': liable').
locus(p_m_mashbiacha_amen_chayav, 'Shevuot.36b.9').
content(p_m_mashbiacha_amen_chayav, din(ein_lecha_beyadi_mashbiacha_ani_amen, chayav)).
prop(p_m_chamesh_peamim_kol_achat).
gloss(p_m_chamesh_peamim_kol_achat, 'if he adjured him five times, before a court or not, and he denied -- liable for each and every one').
locus(p_m_chamesh_peamim_kol_achat, 'Shevuot.36b.10').
content(p_m_chamesh_peamim_kol_achat, din(hishbia_chamesh_peamim_bishvuat_hapikadon, chayav_al_kol_achat_veachat)).
prop(p_rs_yachol_lachzor).
gloss(p_rs_yachol_lachzor, 'R\' Shimon: what is the reason? because he is able to retract and admit').
locus(p_rs_yachol_lachzor, 'Shevuot.36b.10').
content(p_rs_yachol_lachzor, reason(hishbia_chamesh_peamim_bishvuat_hapikadon, yachol_lachzor_ulehodot)).
prop(p_m_chamisha_lachem_achat).
gloss(p_m_chamisha_lachem_achat, 'five were claiming from him: \'on my oath, you [plural] have nothing with me\' -- he is liable only once').
locus(p_m_chamisha_lachem_achat, 'Shevuot.36b.11').
content(p_m_chamisha_lachem_achat, din(chamisha_tovim_shevua_sheein_lachem_beyadi, chayav_achat)).
prop(p_m_chamisha_lecha_velo_lecha_kol_achat).
gloss(p_m_chamisha_lecha_velo_lecha_kol_achat, '\'on my oath, you have nothing with me, nor you, nor you\' -- liable for each and every one').
locus(p_m_chamisha_lecha_velo_lecha_kol_achat, 'Shevuot.36b.11').
content(p_m_chamisha_lecha_velo_lecha_kol_achat, din(chamisha_tovim_shevua_sheein_lecha_velo_lecha, chayav_al_kol_achat_veachat)).
prop(p_re_shevua_baacharona).
gloss(p_re_shevua_baacharona, 'R\' Eliezer: not until he says \'oath\' at the end').
locus(p_re_shevua_baacharona, 'Shevuot.36b.11').
content(p_re_shevua_baacharona, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_baacharona)).
prop(p_rs_shevua_lechol_echad).
gloss(p_rs_shevua_lechol_echad, 'R\' Shimon: not until he says \'oath\' to each and every one').
locus(p_rs_shevua_lechol_echad, 'Shevuot.36b.11').
content(p_rs_shevua_lechol_echad, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)).
prop(p_m_pikadon_gazel_achat).
gloss(p_m_pikadon_gazel_achat, '\'give me the deposit, pledge, robbery and lost item I have with you\' -- \'on my oath, you have nothing with me\': liable only once').
locus(p_m_pikadon_gazel_achat, 'Shevuot.36b.12').
content(p_m_pikadon_gazel_achat, din(shevuat_hapikadon_pikadon_tsumet_yad_gazel_aveda_bichlal, chayav_achat)).
prop(p_m_pikadon_gazel_kol_achat).
gloss(p_m_pikadon_gazel_kol_achat, '\'on my oath, you have no deposit, pledge, robbery or lost item with me\' -- liable for each and every one').
locus(p_m_pikadon_gazel_kol_achat, 'Shevuot.36b.12').
content(p_m_pikadon_gazel_kol_achat, din(shevuat_hapikadon_pikadon_tsumet_yad_gazel_aveda_bifrat, chayav_al_kol_achat_veachat)).
prop(p_m_chitin_achat).
gloss(p_m_chitin_achat, '\'give me the wheat, barley and spelt I have with you\' -- \'on my oath, you have nothing with me\': liable only once').
locus(p_m_chitin_achat, 'Shevuot.36b.13').
content(p_m_chitin_achat, din(shevuat_hapikadon_ein_lecha_beyadi_klum, chayav_achat)).
prop(p_m_chitin_kol_achat).
gloss(p_m_chitin_kol_achat, '\'on my oath, you have no wheat, barley and spelt with me\' -- liable for each and every one').
locus(p_m_chitin_kol_achat, 'Shevuot.36b.13').
content(p_m_chitin_kol_achat, din(shevuat_hapikadon_chitin_seorin_kusmin, chayav_al_kol_achat_veachat)).
prop(p_rm_chita_seora_kusemet).
gloss(p_rm_chita_seora_kusemet, 'R\' Meir: even if he said \'a grain of wheat, of barley, of spelt\' -- liable for each and every one').
locus(p_rm_chita_seora_kusemet, 'Shevuot.36b.13').
content(p_rm_chita_seora_kusemet, din(shevuat_hapikadon_chita_seora_kusemet, chayav_al_kol_achat_veachat)).
prop(p_m_anasta_chayav).
gloss(p_m_anasta_chayav, '\'you raped / seduced my daughter\' -- \'I did not\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_anasta_chayav, 'Shevuot.36b.14').
content(p_m_anasta_chayav, din(shevuat_hapikadon_anasta_pitita, chayav)).
prop(p_rs_anasta_patur).
gloss(p_rs_anasta_patur, 'R\' Shimon exempts').
locus(p_rs_anasta_patur, 'Shevuot.36b.14').
content(p_rs_anasta_patur, din(shevuat_hapikadon_anasta_pitita, patur)).
prop(p_rs_ein_meshalem_kenas).
gloss(p_rs_ein_meshalem_kenas, 'R\' Shimon\'s reason: one does not pay a fine on his own admission').
locus(p_rs_ein_meshalem_kenas, 'Shevuot.36b.14').
content(p_rs_ein_meshalem_kenas, reason(shevuat_hapikadon_anasta_pitita, ein_meshalem_kenas_al_pi_atzmo)).
prop(p_ch_meshalem_boshet_ufgam).
gloss(p_ch_meshalem_boshet_ufgam, 'they said to him: though he does not pay the fine on his own admission, he pays shame and blemish on his own admission').
locus(p_ch_meshalem_boshet_ufgam, 'Shevuot.36b.14').
content(p_ch_meshalem_boshet_ufgam, reason(shevuat_hapikadon_anasta_pitita, meshalem_boshet_ufgam_al_pi_atzmo)).
prop(p_m_ganavta_chayav).
gloss(p_m_ganavta_chayav, '\'you stole my ox\' -- \'I did not steal\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_ganavta_chayav, 'Shevuot.36b.15').
content(p_m_ganavta_chayav, din(shevuat_hapikadon_ganavta_shori, chayav)).
prop(p_m_lo_tavachti_patur).
gloss(p_m_lo_tavachti_patur, '\'I stole, but did not slaughter or sell\' -- \'I adjure you\' -- \'amen\': exempt').
locus(p_m_lo_tavachti_patur, 'Shevuot.36b.15').
content(p_m_lo_tavachti_patur, din(shevuat_hapikadon_lo_tavachti_velo_macharti, patur)).
prop(p_m_shorcha_et_shori_chayav).
gloss(p_m_shorcha_et_shori_chayav, '\'your ox killed my ox\' -- \'it did not\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_shorcha_et_shori_chayav, 'Shevuot.36b.16').
content(p_m_shorcha_et_shori_chayav, din(shevuat_hapikadon_heimit_shorcha_et_shori, chayav)).
prop(p_m_shorcha_et_avdi_patur).
gloss(p_m_shorcha_et_avdi_patur, '\'your ox killed my slave\' -- \'it did not\' -- \'I adjure you\' -- \'amen\': exempt').
locus(p_m_shorcha_et_avdi_patur, 'Shevuot.36b.16').
content(p_m_shorcha_et_avdi_patur, din(shevuat_hapikadon_heimit_shorcha_et_avdi, patur)).
prop(p_m_chavalta_chayav).
gloss(p_m_chavalta_chayav, '\'you injured me and wounded me\' -- \'I did not\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_chavalta_chayav, 'Shevuot.36b.17').
content(p_m_chavalta_chayav, din(shevuat_hapikadon_chavalta_bi, chayav)).
prop(p_m_shen_vaayin_patur).
gloss(p_m_shen_vaayin_patur, 'his slave said \'you knocked out my tooth and blinded my eye\' -- \'I did not\' -- \'I adjure you\' -- \'amen\': exempt').
locus(p_m_shen_vaayin_patur, 'Shevuot.36b.17').
content(p_m_shen_vaayin_patur, din(shevuat_hapikadon_shen_vaayin_eved, patur)).
prop(p_m_klal_meshalem_al_pi_atzmo).
gloss(p_m_klal_meshalem_al_pi_atzmo, 'this is the principle: whoever pays on his own admission -- liable').
locus(p_m_klal_meshalem_al_pi_atzmo, 'Shevuot.36b.18').
content(p_m_klal_meshalem_al_pi_atzmo, din(shevuat_hapikadon_al_meshalem_al_pi_atzmo, chayav)).
prop(p_m_klal_eino_meshalem_al_pi_atzmo).
gloss(p_m_klal_eino_meshalem_al_pi_atzmo, 'and whoever does not pay on his own admission -- exempt').
locus(p_m_klal_eino_meshalem_al_pi_atzmo, 'Shevuot.36b.18').
content(p_m_klal_eino_meshalem_al_pi_atzmo, din(shevuat_hapikadon_al_eino_meshalem_al_pi_atzmo, patur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36b.5
commit(matnitin_shevuot_36b, applies_to(shevuat_hapikadon, anashim_venashim), assert, actual).
% Shevuot.36b.5
commit(matnitin_shevuot_36b, applies_to(shevuat_hapikadon, rechokim_ukrovim), assert, actual).
% Shevuot.36b.5
commit(matnitin_shevuot_36b, applies_to(shevuat_hapikadon, kesherim_ufsulim), assert, actual).
% Shevuot.36b.6 -- under דברי רבי מאיר
commit(r_meir, din(shevuat_hapikadon_mipi_atzmo, chayav), assert, actual).
% Shevuot.36b.6 -- עד שיכפרנו בבית דין -- in court he is liable
commit(r_meir, din(shevuat_hapikadon_mipi_acherim_shelo_bebeit_din, patur), assert, actual).
% Shevuot.36b.7 -- בין מפי עצמו
commit(chachamim, din(shevuat_hapikadon_mipi_atzmo, chayav), assert, actual).
% Shevuot.36b.7
commit(chachamim, din(shevuat_hapikadon_mipi_acherim_shelo_bebeit_din, chayav), assert, actual).
% Shevuot.36b.8
commit(matnitin_shevuot_36b, din(mezid_bishvuat_hapikadon, chayav), assert, actual).
% Shevuot.36b.8
commit(matnitin_shevuot_36b, din(shegagat_shevua_im_zdon_hapikadon, chayav), assert, actual).
% Shevuot.36b.8
commit(matnitin_shevuot_36b, din(shegagat_shevuat_hapikadon_gridta, patur), assert, actual).
% Shevuot.36b.8
commit(matnitin_shevuot_36b, requires(mezid_bishvuat_hapikadon, asham_bechesef_shekalim), assert, actual).
% Shevuot.36b.9
commit(matnitin_shevuot_36b, din(shevua_sheein_lecha_beyadi, chayav), assert, actual).
% Shevuot.36b.9
commit(matnitin_shevuot_36b, din(ein_lecha_beyadi_mashbiacha_ani_amen, chayav), assert, actual).
% Shevuot.36b.10
commit(matnitin_shevuot_36b, din(hishbia_chamesh_peamim_bishvuat_hapikadon, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.36b.10
commit(r_shimon, reason(hishbia_chamesh_peamim_bishvuat_hapikadon, yachol_lachzor_ulehodot), assert, actual).
% Shevuot.36b.11
commit(matnitin_shevuot_36b, din(chamisha_tovim_shevua_sheein_lachem_beyadi, chayav_achat), assert, actual).
% Shevuot.36b.11
commit(matnitin_shevuot_36b, din(chamisha_tovim_shevua_sheein_lecha_velo_lecha, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.36b.11
commit(r_eliezer, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_baacharona), assert, actual).
% Shevuot.36b.11
commit(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad), assert, actual).
% Shevuot.36b.12
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_pikadon_tsumet_yad_gazel_aveda_bichlal, chayav_achat), assert, actual).
% Shevuot.36b.12
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_pikadon_tsumet_yad_gazel_aveda_bifrat, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.36b.13
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_ein_lecha_beyadi_klum, chayav_achat), assert, actual).
% Shevuot.36b.13
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_chitin_seorin_kusmin, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.36b.13
commit(r_meir, din(shevuat_hapikadon_chita_seora_kusemet, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.36b.14
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_anasta_pitita, chayav), assert, actual).
% Shevuot.36b.14
commit(r_shimon, din(shevuat_hapikadon_anasta_pitita, patur), assert, actual).
% Shevuot.36b.14
commit(r_shimon, reason(shevuat_hapikadon_anasta_pitita, ein_meshalem_kenas_al_pi_atzmo), assert, actual).
% Shevuot.36b.14 -- אמרו לו -- their reply to R' Shimon, grounding the anonymous ruling
commit(chachamim_amru_lo_36b, reason(shevuat_hapikadon_anasta_pitita, meshalem_boshet_ufgam_al_pi_atzmo), assert, actual).
% Shevuot.36b.14 -- their reply defends the anonymous 'liable'
commit(chachamim_amru_lo_36b, din(shevuat_hapikadon_anasta_pitita, chayav), assert, actual).
% Shevuot.36b.15
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_ganavta_shori, chayav), assert, actual).
% Shevuot.36b.15
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_lo_tavachti_velo_macharti, patur), assert, actual).
% Shevuot.36b.16
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_heimit_shorcha_et_shori, chayav), assert, actual).
% Shevuot.36b.16
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_heimit_shorcha_et_avdi, patur), assert, actual).
% Shevuot.36b.17
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_chavalta_bi, chayav), assert, actual).
% Shevuot.36b.17
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_shen_vaayin_eved, patur), assert, actual).
% Shevuot.36b.18
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_al_meshalem_al_pi_atzmo, chayav), assert, actual).
% Shevuot.36b.18
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_al_eino_meshalem_al_pi_atzmo, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mipi_acherim_shelo_bebeit_din, liability_for_deposit_oath_administered_by_others_outside_court).
party(m_mipi_acherim_shelo_bebeit_din, r_meir).
party(m_mipi_acherim_shelo_bebeit_din, chachamim).
dispute(m_chamisha_tovim, requirement_for_liability_per_claimant_in_deposit_oath).
party(m_chamisha_tovim, matnitin_shevuot_36b).
party(m_chamisha_tovim, r_eliezer).
party(m_chamisha_tovim, r_shimon).
dispute(m_anasta_pitita, liability_for_deposit_oath_on_rape_or_seduction_claim).
party(m_anasta_pitita, matnitin_shevuot_36b).
party(m_anasta_pitita, r_shimon).
