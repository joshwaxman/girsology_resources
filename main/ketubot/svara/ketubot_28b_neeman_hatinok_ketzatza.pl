% Compiled from ketubot_28b_neeman_hatinok_ketzatza.svara.yaml by compile_svara.py
% sugya: ketubot_28b_neeman_hatinok_ketzatza  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_dbaraita_28b, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(baraita_keitzad_ketzatza, baraita).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_tehora).
gloss(p_b_tehora, 'the child is believed to say: \'thus my father told me: this family is pure\'').
locus(p_b_tehora, 'Ketubot.28b.9').
content(p_b_tehora, neeman(tinok, amar_li_abba_mishpacha_zo_tehora)).
prop(p_b_tmea).
gloss(p_b_tmea, '[the child is believed to say: \'thus my father told me:] this family is impure\'').
locus(p_b_tmea, 'Ketubot.28b.9').
content(p_b_tmea, neeman(tinok, amar_li_abba_mishpacha_zo_tmea)).
prop(p_tahara_mamash).
gloss(p_tahara_mamash, '(entertained, and rejected at once) that the baraita means pure and impure literally').
locus(p_tahara_mamash, 'Ketubot.28b.9').
content(p_tahara_mamash, reading_of(mishpacha_tehora_utmea_dbaraita, tahara_vetumah)).
prop(p_kshera).
gloss(p_kshera, 'rather: \'this family is fit\'').
locus(p_kshera, 'Ketubot.28b.9').
content(p_kshera, reading_of(mishpacha_tehora_dbaraita, mishpacha_kshera)).
prop(p_psula).
gloss(p_psula, 'and \'this family is unfit\'').
locus(p_psula, 'Ketubot.28b.9').
content(p_psula, reading_of(mishpacha_tmea_dbaraita, mishpacha_psula)).
prop(p_b_ketzatza).
gloss(p_b_ketzatza, '[the child is believed to say:] and that we ate at the ketzatza of so-and-so\'s daughter to so-and-so').
locus(p_b_ketzatza, 'Ketubot.28b.10').
content(p_b_ketzatza, neeman(tinok, achalnu_biktzatza_shel_bat_ploni_lifloni)).
prop(p_b_challa).
gloss(p_b_challa, '[the child is believed to say:] and that we would bring challah and gifts to so-and-so the priest').
locus(p_b_challa, 'Ketubot.28b.10').
content(p_b_challa, neeman(tinok, hayinu_molichim_challa_umatanot_lifloni_kohen)).
prop(p_b_al_yedei_atzmo).
gloss(p_b_al_yedei_atzmo, '[he is believed] by himself').
locus(p_b_al_yedei_atzmo, 'Ketubot.28b.10').
content(p_b_al_yedei_atzmo, scope_limited_to(neemanut_tinok_holachat_challa_umatanot, al_yedei_atzmo)).
prop(p_b_lo_al_yedei_acher).
gloss(p_b_lo_al_yedei_acher, 'but not by another').
locus(p_b_lo_al_yedei_acher, 'Ketubot.28b.10').
content(p_b_lo_al_yedei_acher, not_applies_to(neemanut_tinok_holachat_challa_umatanot, al_yedei_acher)).
prop(p_b_ger).
gloss(p_b_ger, 'and all of them: if he was a gentile and converted, they are not believed').
locus(p_b_ger, 'Ketubot.28b.10').
content(p_b_ger, ein_neeman(goy_shenitgayer, edut_neemanut_hatinok)).
prop(p_b_eved).
gloss(p_b_eved, '[and all of them: if he was] a slave and was freed, they are not believed').
locus(p_b_eved, 'Ketubot.28b.10').
content(p_b_eved, ein_neeman(eved_shenishtachrer, edut_neemanut_hatinok)).
prop(p_b_derech).
gloss(p_b_derech, 'and he is not believed to say: \'so-and-so had a path in this place\'').
locus(p_b_derech, 'Ketubot.28b.10').
content(p_b_derech, ein_neeman(tinok, derech_haya_lifloni_bamakom_hazeh)).
prop(p_b_maamad).
gloss(p_b_maamad, '[and he is not believed to say:] \'so-and-so had a place of standing and eulogy in this place\'').
locus(p_b_maamad, 'Ketubot.28b.10').
content(p_b_maamad, ein_neeman(tinok, maamad_umisped_haya_lifloni_bamakom_hazeh)).
prop(p_ryb_neemanim).
gloss(p_ryb_neemanim, 'R\' Yochanan ben Beroka says: they are believed [of whom, the baraita does not say]').
locus(p_ryb_neemanim, 'Ketubot.28b.10').
prop(p_ryb_seifa).
gloss(p_ryb_seifa, '(entertained) R\' Yochanan ben Beroka refers to the last clause [the path, the standing and eulogy]').
locus(p_ryb_seifa, 'Ketubot.28b.11').
content(p_ryb_seifa, refers_to(neemanim_dr_yochanan_ben_beroka, seifa_derech_umaamad_umisped)).
prop(p_seifa_apukei).
gloss(p_seifa_apukei, 'it [the last clause] is extracting money').
locus(p_seifa_apukei, 'Ketubot.28b.11').
content(p_seifa_apukei, din(neemanut_derech_umaamad_umisped, apukei_mamona)).
prop(p_ryb_reisha).
gloss(p_ryb_reisha, 'rather, [he refers] to the first clause [the convert and the freed slave]').
locus(p_ryb_reisha, 'Ketubot.28b.11').
content(p_ryb_reisha, refers_to(neemanim_dr_yochanan_ben_beroka, reisha_ger_veeved_meshuchrar)).
prop(p_ryb_ger).
gloss(p_ryb_ger, 'R\' Yochanan ben Beroka: if he was a gentile and converted, they are believed').
locus(p_ryb_ger, 'Ketubot.28b.11').
content(p_ryb_ger, neeman(goy_shenitgayer, edut_neemanut_hatinok)).
prop(p_ryb_eved).
gloss(p_ryb_eved, 'R\' Yochanan ben Beroka: [if he was] a slave and was freed, they are believed').
locus(p_ryb_eved, 'Ketubot.28b.11').
content(p_ryb_eved, neeman(eved_shenishtachrer, edut_neemanut_hatinok)).
prop(p_lo_dayek).
gloss(p_lo_dayek, 'the first tanna holds: since he is a gentile, he was not exact').
locus(p_lo_dayek, 'Ketubot.28b.12').
content(p_lo_dayek, reason(i_neemanut_goy_shenitgayer, lo_hava_dayek)).
prop(p_dayek).
gloss(p_dayek, 'and R\' Yochanan ben Beroka holds: since his mind was set on converting, he was indeed exact').
locus(p_dayek, 'Ketubot.28b.12').
content(p_dayek, reason(neemanut_goy_shenitgayer, daato_leigayorei_vehava_dayek)).
prop(p_kz_nasa).
gloss(p_kz_nasa, 'how is ketzatza [done]? [it applies when] one of the brothers married a woman who is not suited to him').
locus(p_kz_nasa, 'Ketubot.28b.13').
content(p_kz_nasa, applies_to(ketzatza, nasa_isha_sheeina_hogenet_lo)).
prop(p_kz_chavit).
gloss(p_kz_chavit, 'the family members come and bring a barrel full of fruits and break it in the middle of the square').
locus(p_kz_chavit, 'Ketubot.28b.13').
content(p_kz_chavit, procedure(ketzatza, shvirat_chavit_peirot_beemtza_rechava)).
prop(p_kz_omrim).
gloss(p_kz_omrim, 'and they say: \'our brothers, the house of Israel, hear! our brother so-and-so married a woman who is not suited to him ... come and take for yourselves a sign for generations\'').
locus(p_kz_omrim, 'Ketubot.28b.13').
content(p_kz_omrim, procedure(ketzatza, hachrazat_achinu_nasa_isha_sheeina_hogenet)).
prop(p_kz_taam).
gloss(p_kz_taam, '[they say:] \'and we fear lest his seed mix with our seed ... that his seed not mix with our seed\'').
locus(p_kz_taam, 'Ketubot.28b.13').
content(p_kz_taam, purpose(ketzatza, shelo_yitarev_zaro_bezareinu)).
prop(p_kz_zo_hi).
gloss(p_kz_zo_hi, 'and this is the ketzatza about which the child is believed to testify').
locus(p_kz_zo_hi, 'Ketubot.28b.13').
content(p_kz_zo_hi, neeman(tinok, ketzatza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28b.9
commit(tanna_kama_dbaraita_28b, neeman(tinok, amar_li_abba_mishpacha_zo_tehora), assert, actual).
% Ketubot.28b.9
commit(tanna_kama_dbaraita_28b, neeman(tinok, amar_li_abba_mishpacha_zo_tmea), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, neeman(tinok, achalnu_biktzatza_shel_bat_ploni_lifloni), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, neeman(tinok, hayinu_molichim_challa_umatanot_lifloni_kohen), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, scope_limited_to(neemanut_tinok_holachat_challa_umatanot, al_yedei_atzmo), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, not_applies_to(neemanut_tinok_holachat_challa_umatanot, al_yedei_acher), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, ein_neeman(goy_shenitgayer, edut_neemanut_hatinok), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, ein_neeman(eved_shenishtachrer, edut_neemanut_hatinok), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, ein_neeman(tinok, derech_haya_lifloni_bamakom_hazeh), assert, actual).
% Ketubot.28b.10
commit(tanna_kama_dbaraita_28b, ein_neeman(tinok, maamad_umisped_haya_lifloni_bamakom_hazeh), assert, actual).
% Ketubot.28b.10
commit(r_yochanan_ben_beroka, p_ryb_neemanim, assert, actual).
% Ketubot.28b.9
commit(stam_28b, reading_of(mishpacha_tehora_utmea_dbaraita, tahara_vetumah), entertain, hyp(h_tahara_mamash)).
% Ketubot.28b.9
commit(stam_28b, reading_of(mishpacha_tehora_dbaraita, mishpacha_kshera), assert, actual).
% Ketubot.28b.9
commit(stam_28b, reading_of(mishpacha_tmea_dbaraita, mishpacha_psula), assert, actual).
% Ketubot.28b.11
commit(stam_28b, refers_to(neemanim_dr_yochanan_ben_beroka, seifa_derech_umaamad_umisped), entertain, hyp(h_ryb_aseifa)).
% Ketubot.28b.11
commit(stam_28b, din(neemanut_derech_umaamad_umisped, apukei_mamona), assert, actual).
% Ketubot.28b.11
commit(stam_28b, refers_to(neemanim_dr_yochanan_ben_beroka, reisha_ger_veeved_meshuchrar), assert, actual).
% Ketubot.28b.11 -- his נאמנין as the Gemara places it, on the clause of the convert and the freed slave
commit(r_yochanan_ben_beroka, neeman(goy_shenitgayer, edut_neemanut_hatinok), assert, actual).
% Ketubot.28b.11 -- his נאמנין as the Gemara places it, on the clause of the convert and the freed slave
commit(r_yochanan_ben_beroka, neeman(eved_shenishtachrer, edut_neemanut_hatinok), assert, actual).
% Ketubot.28b.13
commit(baraita_keitzad_ketzatza, applies_to(ketzatza, nasa_isha_sheeina_hogenet_lo), assert, actual).
% Ketubot.28b.13
commit(baraita_keitzad_ketzatza, procedure(ketzatza, shvirat_chavit_peirot_beemtza_rechava), assert, actual).
% Ketubot.28b.13
commit(baraita_keitzad_ketzatza, procedure(ketzatza, hachrazat_achinu_nasa_isha_sheeina_hogenet), assert, actual).
% Ketubot.28b.13
commit(baraita_keitzad_ketzatza, purpose(ketzatza, shelo_yitarev_zaro_bezareinu), assert, actual).
% Ketubot.28b.13
commit(baraita_keitzad_ketzatza, neeman(tinok, ketzatza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neemanut_ger_veeved, neemanut_ger_veeved_meshuchrar_al_ma_sherau).
party(m_neemanut_ger_veeved, tanna_kama_dbaraita_28b).
party(m_neemanut_ger_veeved, r_yochanan_ben_beroka).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tahara_mamash, p_tahara_mamash).
% Ketubot.28b.9
hypothesis_verdict(h_tahara_mamash, reductio).
hypothesis(h_ryb_aseifa, p_ryb_seifa).
% Ketubot.28b.11
hypothesis_verdict(h_ryb_aseifa, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28b.12
commit(stam_28b, holds(tanna_kama_dbaraita_28b, reason(i_neemanut_goy_shenitgayer, lo_hava_dayek)), assert, actual).
% Ketubot.28b.12
commit(stam_28b, holds(r_yochanan_ben_beroka, reason(neemanut_goy_shenitgayer, daato_leigayorei_vehava_dayek)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28b.11 -- אילימא אסיפא: אפוקי ממונא הוא! אלא ארישא -- the last clause being a matter of extracting money, he must refer to the first
support(refers_to(neemanim_dr_yochanan_ben_beroka, reisha_ger_veeved_meshuchrar), s_apukei_reisha).
support_kind(s_apukei_reisha, svara).
support_by(s_apukei_reisha, stam_28b).
support_source(s_apukei_reisha, p_seifa_apukei).
% Ketubot.28b.12 -- תנא קמא סבר: כיון דגוי הוא, לא הוה דייק
support(ein_neeman(goy_shenitgayer, edut_neemanut_hatinok), s_lo_dayek).
support_kind(s_lo_dayek, svara).
support_by(s_lo_dayek, stam_28b).
support_source(s_lo_dayek, p_lo_dayek).
% Ketubot.28b.12 -- ורבי יוחנן בן ברוקא סבר: כיון דדעתיה לאיגיורי, מידק הוה דייק
support(neeman(goy_shenitgayer, edut_neemanut_hatinok), s_dayek).
support_kind(s_dayek, svara).
support_by(s_dayek, stam_28b).
support_source(s_dayek, p_dayek).
