% Compiled from shevuot_23b_yayin_shemen_udvash.svara.yaml by compile_svara.py
% sugya: shevuot_23b_yayin_shemen_udvash  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(stam_23b, stam).
voice(rav_pappa, amora).
voice(rav_acha_brei_derav_ika, amora).
voice(matnitin_36b, mishnah).
voice(r_yochanan, amora).
voice(md_apratei, shita).
voice(md_akelalei, shita).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lo_eshte_mashkin_achat).
gloss(p_m_lo_eshte_mashkin_achat, 'the mishna: \'on my oath I will not drink\', and he drank many liquids -- liable only one').
locus(p_m_lo_eshte_mashkin_achat, 'Shevuot.22b.14').
content(p_m_lo_eshte_mashkin_achat, din(shevua_shelo_eshte_veshata_mashkin_harbe, chayav_achat)).
prop(p_m_yayin_shemen_dvash_kol_achat).
gloss(p_m_yayin_shemen_dvash_kol_achat, 'the mishna: \'on my oath I will not drink wine and oil and honey\', and he drank -- liable for each and every one').
locus(p_m_yayin_shemen_dvash_kol_achat, 'Shevuot.22b.14').
content(p_m_yayin_shemen_dvash_kol_achat, din(shevua_shelo_eshte_yayin_shemen_dvash, chayav_al_kol_achat_veachat)).
prop(p_pat_pat_lechiyuva).
gloss(p_pat_pat_lechiyuva, 'granted there: you said the [repeated] \'bread\', \'bread\' is superfluous -- for liability').
locus(p_pat_pat_lechiyuva, 'Shevuot.23b.3').
content(p_pat_pat_lechiyuva, purpose(chazarat_pat, lechalek)).
prop(p_mashkin_lifttor_achrinei).
gloss(p_mashkin_lifttor_achrinei, 'perhaps [naming wine, oil and honey] comes to exempt himself from other liquids').
locus(p_mashkin_lifttor_achrinei, 'Shevuot.23b.3').
content(p_mashkin_lifttor_achrinei, purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei)).
prop(p_rp_munachin_lefanav).
gloss(p_rp_munachin_lefanav, 'Rav Pappa: here we deal with [liquids] placed before him').
locus(p_rp_munachin_lefanav, 'Shevuot.23b.4').
content(p_rp_munachin_lefanav, okimta(mishna_shelo_eshte_yayin_shemen_dvash, munachin_lefanav)).
prop(p_rach_mesarev_bo_chaveiro).
gloss(p_rach_mesarev_bo_chaveiro, 'Rav Acha b. Rav Ika: we deal with one whose friend urges him, saying \'come drink wine and oil and honey with me\'').
locus(p_rach_mesarev_bo_chaveiro, 'Shevuot.23b.8').
content(p_rach_mesarev_bo_chaveiro, okimta(mishna_shelo_eshte_yayin_shemen_dvash, mesarev_bo_chaveiro)).
prop(p_perut_lechayev_kol_achat).
gloss(p_perut_lechayev_kol_achat, 'why do I need \'wine and oil and honey\'? to make him liable for each and every one').
locus(p_perut_lechayev_kol_achat, 'Shevuot.23b.8').
content(p_perut_lechayev_kol_achat, purpose(perut_yayin_shemen_dvash, lechayev_al_kol_achat_veachat)).
prop(p_m36_klum_achat).
gloss(p_m36_klum_achat, 'the mishna there: \'give me the wheat, barley and spelt I have with you\' -- \'on my oath you have nothing with me\': liable only one').
locus(p_m36_klum_achat, 'Shevuot.23b.9').
content(p_m36_klum_achat, din(shevuat_hapikadon_ein_lecha_beyadi_klum, chayav_achat)).
prop(p_m36_minim_kol_achat).
gloss(p_m36_minim_kol_achat, '\'on my oath you have no wheat, barley and spelt with me\': liable for each and every one').
locus(p_m36_minim_kol_achat, 'Shevuot.23b.9').
content(p_m36_minim_kol_achat, din(shevuat_hapikadon_chitin_seorin_kusmin, chayav_al_kol_achat_veachat)).
prop(p_ry_peruta_mitztaref).
gloss(p_ry_peruta_mitztaref, 'R\' Yochanan: even [the value of] a peruta from all of them combines').
locus(p_ry_peruta_mitztaref, 'Shevuot.23b.10').
content(p_ry_peruta_mitztaref, din(peruta_mikulam_bishvuat_hapikadon, mitztaref)).
prop(p_aklalei_patur).
gloss(p_aklalei_patur, 'one says: he is liable on the specifics, not liable on the general').
locus(p_aklalei_patur, 'Shevuot.23b.11').
content(p_aklalei_patur, din(klal_bishvuat_hapikadon_meforeshet, patur)).
prop(p_aklalei_chayav).
gloss(p_aklalei_chayav, 'and one says: he is liable on the general too').
locus(p_aklalei_chayav, 'Shevuot.23b.11').
content(p_aklalei_chayav, din(klal_bishvuat_hapikadon_meforeshet, chayav)).
prop(p_hacha_itei_bichlala).
gloss(p_hacha_itei_bichlala, 'here [an oath on eating that names the kinds]: is he [also] in the general oath?').
locus(p_hacha_itei_bichlala, 'Shevuot.23b.12').
content(p_hacha_itei_bichlala, din(klal_bishvuat_bitui_meforeshet, chayav)).
prop(p_hacha_leita_bichlala).
gloss(p_hacha_leita_bichlala, 'Rava: here he is not in the general -- if he were, why would he be liable on the specifics? he is already sworn').
locus(p_hacha_leita_bichlala, 'Shevuot.23b.13').
content(p_hacha_leita_bichlala, din(klal_bishvuat_bitui_meforeshet, patur)).
prop(p_rava_nishba_vechazar_tartei).
gloss(p_rava_nishba_vechazar_tartei, 'Rava: for [in the deposit oath] if he swore and swore again, he is liable twice').
locus(p_rava_nishba_vechazar_tartei, 'Shevuot.23b.13').
content(p_rava_nishba_vechazar_tartei, din(nishba_vechazar_venishba_bishvuat_hapikadon, chayav_shtayim)).
prop(p_mushba_veomed).
gloss(p_mushba_veomed, 'he is already sworn [an oath does not take effect on what an oath already forbids]').
locus(p_mushba_veomed, 'Shevuot.23b.13').
content(p_mushba_veomed, principle(ein_shvua_chala_al_shvua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_eshte_veshata_mashkin_harbe, chayav_achat), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_eshte_yayin_shemen_dvash, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.23b.3 -- restating the conclusion of 23b.2 (shevuot_23a_pat_pat_lechalek)
commit(stam_23b, purpose(chazarat_pat, lechalek), assert, actual).
% Shevuot.23b.3
commit(stam_23b, purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei), entertain, actual).
% Shevuot.23b.4
commit(rav_pappa, okimta(mishna_shelo_eshte_yayin_shemen_dvash, munachin_lefanav), assert, actual).
% Shevuot.23b.8
commit(rav_acha_brei_derav_ika, okimta(mishna_shelo_eshte_yayin_shemen_dvash, mesarev_bo_chaveiro), assert, actual).
% Shevuot.23b.8
commit(rav_acha_brei_derav_ika, purpose(perut_yayin_shemen_dvash, lechayev_al_kol_achat_veachat), assert, actual).
% Shevuot.23b.9
commit(matnitin_36b, din(shevuat_hapikadon_ein_lecha_beyadi_klum, chayav_achat), assert, actual).
% Shevuot.23b.9
commit(matnitin_36b, din(shevuat_hapikadon_chitin_seorin_kusmin, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.23b.10
commit(r_yochanan, din(peruta_mikulam_bishvuat_hapikadon, mitztaref), assert, actual).
% Shevuot.23b.11
commit(md_apratei, din(klal_bishvuat_hapikadon_meforeshet, patur), assert, actual).
% Shevuot.23b.11
commit(md_akelalei, din(klal_bishvuat_hapikadon_meforeshet, chayav), assert, actual).
% Shevuot.23b.12 -- הכא מאי?
commit(stam_23b, din(klal_bishvuat_bitui_meforeshet, chayav), query, actual).
% Shevuot.23b.13 -- התם מיחייב אכללא ומיחייב אפרטא
commit(rava, din(klal_bishvuat_hapikadon_meforeshet, chayav), assert, actual).
% Shevuot.23b.13
commit(rava, din(nishba_vechazar_venishba_bishvuat_hapikadon, chayav_shtayim), assert, actual).
% Shevuot.23b.13 -- inside the supposition: then for the specifics he is already sworn
commit(rava, principle(ein_shvua_chala_al_shvua), assert, hyp(h_hacha_itei_bichlala)).
% Shevuot.23b.13
commit(rava, din(klal_bishvuat_bitui_meforeshet, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_klal_bishvuat_hapikadon, chiyuv_al_klal_bishvuat_hapikadon_meforeshet).
party(m_klal_bishvuat_hapikadon, md_apratei).
party(m_klal_bishvuat_hapikadon, md_akelalei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hacha_itei_bichlala, p_hacha_itei_bichlala).
% Shevuot.23b.13
hypothesis_verdict(h_hacha_itei_bichlala, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.23b.3 -- בשלמא התם ... אלא הכא מאי הוה למימר? דלמא למיפטר נפשיה ממשקין אחריני קאתי -- why liable for each?
objection_against(din(shevua_shelo_eshte_yayin_shemen_dvash, chayav_al_kol_achat_veachat), obj_lifttor_mashkin_achrinei).
objection_kind(obj_lifttor_mashkin_achrinei, svara).
objection_by(obj_lifttor_mashkin_achrinei, stam_23b).
%   answered at Shevuot.23b.4: הכא במונחין לפניו עסקינן, שהיה לו לומר שבועה שלא אשתה אלו (= p_rp_munachin_lefanav)
objection_answered(obj_lifttor_mashkin_achrinei, ans_munachin_lefanav).
objection_answer_by(ans_munachin_lefanav, rav_pappa).
%   answered at Shevuot.23b.8: במסרהב בו חבירו עסקינן ... דהיה לו לומר שבועה שלא אשתה עמך (= p_rach_mesarev_bo_chaveiro)
objection_answered(obj_lifttor_mashkin_achrinei, ans_mesarev_bo_chaveiro).
objection_answer_by(ans_mesarev_bo_chaveiro, rav_acha_brei_derav_ika).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.23b.13 -- התם מיחייב אכללא ומיחייב אפרטא, דהא אי משתבע והדר משתבע מיחייב תרתי
support(din(klal_bishvuat_hapikadon_meforeshet, chayav), s_nishba_vechazar).
support_kind(s_nishba_vechazar, svara).
support_by(s_nishba_vechazar, rava).
support_source(s_nishba_vechazar, p_rava_nishba_vechazar_tartei).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.23b.3 -- why does the swearer of the mishna name wine, oil and honey -- to be liable for each, or to keep other liquids out of the oath?
reading_frame(f_perut_yayin_shemen_dvash, perut_yayin_shemen_dvash).
frame_supports(f_perut_yayin_shemen_dvash, din(shevua_shelo_eshte_yayin_shemen_dvash, chayav_al_kol_achat_veachat)).
% to be liable for each -- stated by Rav Acha b. Rav Ika (23b.8)
frame_alternative(f_perut_yayin_shemen_dvash, purpose(perut_yayin_shemen_dvash, lechayev_al_kol_achat_veachat)).
% to exclude other liquids -- eliminated in Rav Pappa's setting (23b.7) and in Rav Acha b. Rav Ika's (23b.8)
frame_alternative(f_perut_yayin_shemen_dvash, purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei)).
%   eliminated at Shevuot.23b.4: שהיה לו לומר שבועה שלא אשתה אלו -- he should have said 'these'
eliminated_by(purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei), e_eilu).
elimination_by(e_eilu, rav_pappa).
%   rebuffed at Shevuot.23b.4: ודלמא אלו הוא דלא שתינא, אחריני שתינא? -- 'these' I will not drink, others I will
elimination_rebuffed(e_eilu, rb_eilu_vlo_achrinei).
%   eliminated at Shevuot.23b.5: אלא דאמר שבועה דלא שתינא כגון אלו -- rather, [he should have] said 'like these'
eliminated_by(purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei), e_kegon_eilu).
elimination_by(e_kegon_eilu, stam_23b).
elimination_aliba(e_kegon_eilu, rav_pappa).
%   rebuffed at Shevuot.23b.5: דלמא כגון אלו דלא שתינא, בציר מהכי וטפי מהכי שתינא? -- less or more than this I will drink
elimination_rebuffed(e_kegon_eilu, rb_betzir_utfei).
%   eliminated at Shevuot.23b.6: אלא כגון דאמר שבועה שלא אשתה ממין אלו -- rather, 'of the kind of these'
eliminated_by(purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei), e_mimin_eilu).
elimination_by(e_mimin_eilu, stam_23b).
elimination_aliba(e_mimin_eilu, rav_pappa).
%   rebuffed at Shevuot.23b.6: ודלמא מין אלו הוא דלא שתינא, הא אינהו גופייהו שתינא? -- these themselves I will drink
elimination_rebuffed(e_mimin_eilu, rb_inhu_gufayhu).
%   eliminated at Shevuot.23b.7: אימא שלא אשתה אלו ומינייהו -- [he could have] said 'these and their kinds'
eliminated_by(purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei), e_eilu_umineihu).
elimination_by(e_eilu_umineihu, stam_23b).
elimination_aliba(e_eilu_umineihu, rav_pappa).
%   eliminated at Shevuot.23b.8: דהיה לו לומר שבועה שלא אשתה עמך -- he should have said 'I will not drink with you'
eliminated_by(purpose(perut_yayin_shemen_dvash, lifttor_mashkin_achrinei), e_imcha).
elimination_by(e_imcha, rav_acha_brei_derav_ika).
