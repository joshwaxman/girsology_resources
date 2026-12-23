% Compiled from gittin_29a_mevi_get_vechala.svara.yaml by compile_svara.py
% sugya: gittin_29a_mevi_get_vechala  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(mishnah_66a, mishnah).
voice(baraita_holech_get, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rabbi, tanna).
voice(rav_kahana, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(reish_lakish, amora).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chala).
gloss(p_m_chala, 'one who brings a bill of divorce in Eretz Yisrael and fell sick sends it by the hand of another').
locus(p_m_chala, 'Gittin.29a.8').
content(p_m_chala, din(mevi_get_beeretz_yisrael_shechalah, meshalcho_beyad_acher)).
prop(p_m_tol_li).
gloss(p_m_tol_li, 'and if [the husband] said to him \'take for me such and such an item from her\', he shall not send it by the hand of another').
locus(p_m_tol_li, 'Gittin.29a.8').
content(p_m_tol_li, din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher)).
prop(p_m_taam_pikadon).
gloss(p_m_taam_pikadon, 'for it is not his wish that his deposit be in the hand of another').
locus(p_m_taam_pikadon, 'Gittin.29a.8').
content(p_m_taam_pikadon, reason(lo_yeshalchenu_beyad_acher, ein_retzono_sheyehe_pikdono_beyad_acher)).
prop(p_rk_chala).
gloss(p_rk_chala, 'Rav Kahana: \'fell sick\' we learned [he sends it by another only if he fell sick]').
locus(p_rk_chala, 'Gittin.29a.9').
content(p_rk_chala, case_restriction(meshalcho_beyad_acher, chala_hashaliach)).
prop(p_b_holech).
gloss(p_b_holech, '\'deliver this bill of divorce to my wife\' -- he sends it by the hand of another').
locus(p_b_holech, 'Gittin.29a.11').
content(p_b_holech, din(omer_holech_get_zeh_leishti, meshalcho_beyad_acher)).
prop(p_b_at_holech).
gloss(p_b_at_holech, '\'you deliver this bill of divorce to my wife\' -- he shall not send it by the hand of another').
locus(p_b_at_holech, 'Gittin.29a.11').
content(p_b_at_holech, din(omer_at_holech_get_zeh_leishti, lo_yeshalchenu_beyad_acher)).
prop(p_rsbg_ein_oseh).
gloss(p_rsbg_ein_oseh, 'RSBG: whether so or so, the agent does not make an agent').
locus(p_rsbg_ein_oseh, 'Gittin.29a.11').
content(p_rsbg_ein_oseh, principle(ein_hashaliach_oseh_shaliach)).
prop(p_rsbg_holech).
gloss(p_rsbg_holech, 'RSBG: even where he said \'deliver this bill of divorce to my wife\', he does not send it by the hand of another').
locus(p_rsbg_holech, 'Gittin.29a.11').
content(p_rsbg_holech, din(omer_holech_get_zeh_leishti, lo_yeshalchenu_beyad_acher)).
prop(p_ok_holech).
gloss(p_ok_holech, 'our mishna is where he said to him \'deliver\'').
locus(p_ok_holech, 'Gittin.29a.12').
content(p_ok_holech, okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_holech_get_zeh_leishti)).
prop(p_vehu_dechala).
gloss(p_vehu_dechala, 'where he said \'deliver\', [he sends it by another] provided that he fell sick').
locus(p_vehu_dechala, 'Gittin.29a.12').
content(p_vehu_dechala, case_restriction(heter_shlichat_get_beomer_holech, chala_hashaliach)).
prop(p_ok_at_holech).
gloss(p_ok_at_holech, 'our mishna is where he said to him \'you deliver\'').
locus(p_ok_at_holech, 'Gittin.29a.12').
content(p_ok_at_holech, okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_at_holech_get_zeh_leishti)).
prop(p_ok_rsbg).
gloss(p_ok_rsbg, 'our mishna is Rabban Shimon ben Gamliel\'s').
locus(p_ok_rsbg, 'Gittin.29a.12').
content(p_ok_rsbg, follows_view_of(matnitin_mevi_get_beeretz_yisrael_vechala, rabban_shimon_ben_gamliel)).
prop(p_chala_shani).
gloss(p_chala_shani, 'and [the case where] he fell sick is different').
locus(p_chala_shani, 'Gittin.29a.12').
content(p_chala_shani, din(shaliach_get_shechalah, shani)).
prop(p_m66_shnayim).
gloss(p_m66_shnayim, 'if he said to two \'give a bill of divorce to my wife\', these shall write and give').
locus(p_m66_shnayim, 'Gittin.29a.13').
content(p_m66_shnayim, din(omer_leshnayim_tnu_get_leishti, yichtevu_veyitnu)).
prop(p_m66_shlosha).
gloss(p_m66_shlosha, 'or to three \'write a bill of divorce and give it to my wife\', these shall write and give').
locus(p_m66_shlosha, 'Gittin.29a.13').
content(p_m66_shlosha, din(omer_lishlosha_kitvu_get_utnu_leishti, yichtevu_veyitnu)).
prop(p_diyuk_shaliach_lo).
gloss(p_diyuk_shaliach_lo, 'they, yes; but an agent [of theirs], no').
locus(p_diyuk_shaliach_lo, 'Gittin.29a.13').
content(p_diyuk_shaliach_lo, asur(asiyat_shaliach, metzuvim_lichtov_velitten_get)).
prop(p_abaye_bizyon).
gloss(p_abaye_bizyon, 'Abaye: there, what is the reason? because of degradation of the husband').
locus(p_abaye_bizyon, 'Gittin.29a.14').
content(p_abaye_bizyon, reason(ein_metzuvim_lichtov_get_osin_shaliach, bizyon_habaal)).
prop(p_abaye_lo_kapid).
gloss(p_abaye_lo_kapid, 'Abaye: here the husband does not mind').
locus(p_abaye_lo_kapid, 'Gittin.29a.14').
content(p_abaye_lo_kapid, din(baal_shemasar_get_leshaliach, lo_kapid)).
prop(p_rava_milei).
gloss(p_rava_milei, 'Rava: [there it is] because they are words, and words are not handed over to an agent').
locus(p_rava_milei, 'Gittin.29a.15').
content(p_rava_milei, reason(ein_metzuvim_lichtov_get_osin_shaliach, milei_lo_mimsaran_leshaliach)).
prop(p_milei_lo_mimsaran).
gloss(p_milei_lo_mimsaran, 'words are not handed over to an agent').
locus(p_milei_lo_mimsaran, 'Gittin.29a.15').
content(p_milei_lo_mimsaran, principle(milei_lo_mimsaran_leshaliach)).
prop(p_nm_matana).
gloss(p_nm_matana, 'between them is [the case of] an agent for a gift').
locus(p_nm_matana, 'Gittin.29a.16').
content(p_nm_matana, nafka_mina(m_taam_ein_metzuvim_osin_shaliach, shliach_matana)).
prop(p_beplugta_rav_shmuel).
gloss(p_beplugta_rav_shmuel, 'and [the difference is] in the dispute of Rav and Shmuel').
locus(p_beplugta_rav_shmuel, 'Gittin.29a.16').
content(p_beplugta_rav_shmuel, same(m_taam_ein_metzuvim_osin_shaliach, m_rav_shmuel_matana_kaget)).
prop(p_rav_matana).
gloss(p_rav_matana, 'Rav: a gift is not like a bill of divorce').
locus(p_rav_matana, 'Gittin.29a.16').
content(p_rav_matana, not_status_like(matana, get)).
prop(p_shmuel_matana).
gloss(p_shmuel_matana, 'Shmuel: a gift is like a bill of divorce').
locus(p_shmuel_matana, 'Gittin.29a.16').
content(p_shmuel_matana, status_like(matana, get)).
prop(p_shoel_ein_mashil).
gloss(p_shoel_ein_mashil, 'a borrower may not lend [what he borrowed]').
locus(p_shoel_ein_mashil, 'Gittin.29a.17').
content(p_shoel_ein_mashil, asur(lehashil, shoel)).
prop(p_socher_ein_maskir).
gloss(p_socher_ein_maskir, 'and a hirer may not hire out [what he hired]').
locus(p_socher_ein_maskir, 'Gittin.29a.17').
content(p_socher_ein_maskir, asur(lehaskir, socher)).
prop(p_rl_kan_shana).
gloss(p_rl_kan_shana, 'Reish Lakish: here [in \'take for me such an item from her\'] Rabbi taught that a borrower may not lend and a hirer may not hire out').
locus(p_rl_kan_shana, 'Gittin.29a.17').
content(p_rl_kan_shana, reading_of(matnitin_tol_li_heimena_chefetz, ein_shoel_mashil_veein_socher_maskir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.29a.8
commit(tanna_matnitin, din(mevi_get_beeretz_yisrael_shechalah, meshalcho_beyad_acher), assert, actual).
% Gittin.29a.8
commit(tanna_matnitin, din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher), assert, actual).
% Gittin.29a.8
commit(tanna_matnitin, reason(lo_yeshalchenu_beyad_acher, ein_retzono_sheyehe_pikdono_beyad_acher), assert, actual).
% Gittin.29a.9
commit(rav_kahana, case_restriction(meshalcho_beyad_acher, chala_hashaliach), assert, actual).
% Gittin.29a.11
commit(baraita_holech_get, din(omer_holech_get_zeh_leishti, meshalcho_beyad_acher), assert, actual).
% Gittin.29a.11
commit(baraita_holech_get, din(omer_at_holech_get_zeh_leishti, lo_yeshalchenu_beyad_acher), assert, actual).
% Gittin.29a.11
commit(rabban_shimon_ben_gamliel, principle(ein_hashaliach_oseh_shaliach), assert, actual).
% Gittin.29a.11
commit(rabban_shimon_ben_gamliel, din(omer_holech_get_zeh_leishti, lo_yeshalchenu_beyad_acher), assert, actual).
% Gittin.29a.11 -- בין כך ובין כך
commit(rabban_shimon_ben_gamliel, din(omer_at_holech_get_zeh_leishti, lo_yeshalchenu_beyad_acher), assert, actual).
% Gittin.29a.12 -- איבעית אימא -- one of three alternatives
commit(stam_29a, okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_holech_get_zeh_leishti), assert, actual).
% Gittin.29a.12 -- goes with the first alternative
commit(stam_29a, case_restriction(heter_shlichat_get_beomer_holech, chala_hashaliach), assert, actual).
% Gittin.29a.12 -- ואי בעית אימא -- the second alternative
commit(stam_29a, okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_at_holech_get_zeh_leishti), assert, actual).
% Gittin.29a.12 -- ואי בעית אימא -- the third alternative
commit(stam_29a, follows_view_of(matnitin_mevi_get_beeretz_yisrael_vechala, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.29a.12 -- said of the second alternative and again of the third
commit(stam_29a, din(shaliach_get_shechalah, shani), assert, actual).
% Gittin.29a.13
commit(mishnah_66a, din(omer_leshnayim_tnu_get_leishti, yichtevu_veyitnu), assert, actual).
% Gittin.29a.13
commit(mishnah_66a, din(omer_lishlosha_kitvu_get_utnu_leishti, yichtevu_veyitnu), assert, actual).
% Gittin.29a.13
commit(stam_29a, asur(asiyat_shaliach, metzuvim_lichtov_velitten_get), assert, actual).
% Gittin.29a.14
commit(abaye, reason(ein_metzuvim_lichtov_get_osin_shaliach, bizyon_habaal), assert, actual).
% Gittin.29a.14
commit(abaye, din(baal_shemasar_get_leshaliach, lo_kapid), assert, actual).
% Gittin.29a.15
commit(rava, reason(ein_metzuvim_lichtov_get_osin_shaliach, milei_lo_mimsaran_leshaliach), assert, actual).
% Gittin.29a.15
commit(rava, principle(milei_lo_mimsaran_leshaliach), assert, actual).
% Gittin.29a.16
commit(stam_29a, nafka_mina(m_taam_ein_metzuvim_osin_shaliach, shliach_matana), assert, actual).
% Gittin.29a.16
commit(stam_29a, same(m_taam_ein_metzuvim_osin_shaliach, m_rav_shmuel_matana_kaget), assert, actual).
% Gittin.29a.16
commit(rav, not_status_like(matana, get), assert, actual).
% Gittin.29a.16
commit(shmuel, status_like(matana, get), assert, actual).
% Gittin.29a.17
commit(reish_lakish, reading_of(matnitin_tol_li_heimena_chefetz, ein_shoel_mashil_veein_socher_maskir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shaliach_oseh_shaliach, agent_told_deliver_appoints_another).
party(m_shaliach_oseh_shaliach, baraita_holech_get).
party(m_shaliach_oseh_shaliach, rabban_shimon_ben_gamliel).
dispute(m_taam_ein_metzuvim_osin_shaliach, reason_those_told_to_write_do_not_appoint_agent).
party(m_taam_ein_metzuvim_osin_shaliach, abaye).
party(m_taam_ein_metzuvim_osin_shaliach, rava).
dispute(m_rav_shmuel_matana_kaget, is_a_gift_like_a_get).
party(m_rav_shmuel_matana_kaget, rav).
party(m_rav_shmuel_matana_kaget, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.29a.17
commit(reish_lakish, holds(rabbi, asur(lehashil, shoel)), assert, actual).
% Gittin.29a.17
commit(reish_lakish, holds(rabbi, asur(lehaskir, socher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.29a.13 -- ורמינהו: אמר לשנים תנו גט לאשתי, או לשלשה כתבו גט ותנו לאשתי -- הרי אלו יכתבו ויתנו. אינהו אין, אבל שליח לא
objection_against(din(mevi_get_beeretz_yisrael_shechalah, meshalcho_beyad_acher), obj_urminhu).
objection_kind(obj_urminhu, tnan).
objection_by(obj_urminhu, stam_29a).
objection_source(obj_urminhu, p_diyuk_shaliach_lo).
%   answered at Gittin.29a.14: there the reason is degradation of the husband; here the husband does not mind (= p_abaye_bizyon, p_abaye_lo_kapid)
objection_answered(obj_urminhu, a_abaye_bizyon).
objection_answer_by(a_abaye_bizyon, abaye).
%   answered at Gittin.29a.15: [there] because they are words, and words are not handed over to an agent (= p_rava_milei)
objection_answered(obj_urminhu, a_rava_milei).
objection_answer_by(a_rava_milei, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.29a.9 -- פשיטא, חלה קתני! -- obvious, it teaches 'fell sick'
necessity_challenge(case_restriction(meshalcho_beyad_acher, chala_hashaliach), nec_pshita_chala).
necessity_kind(nec_pshita_chala, pshita).
necessity_by(nec_pshita_chala, stam_29a).
%   answered at Gittin.29a.9: מהו דתימא הוא הדין אף על גב דלא חלה, והאי דקתני חלה אורחא דמילתא קתני; קא משמע לן -- one might say the same holds even if he did not fall sick, and it taught 'fell sick' as the way of the matter; he teaches us [otherwise]
necessity_answered(nec_pshita_chala, na_orcha_demilta).
necessity_answer_kind(na_orcha_demilta, kamashma_lan).
necessity_answer_by(na_orcha_demilta, stam_29a).
necessity_teaches(na_orcha_demilta, case_restriction(meshalcho_beyad_acher, chala_hashaliach)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.29a.13 -- הרי אלו יכתבו ויתנו -- אינהו אין, אבל שליח לא
support(asur(asiyat_shaliach, metzuvim_lichtov_velitten_get), s_diyuk_shnayim).
support_kind(s_diyuk_shnayim, svara).
support_by(s_diyuk_shnayim, stam_29a).
support_source(s_diyuk_shnayim, p_m66_shnayim).
% Gittin.29a.13 -- הרי אלו יכתבו ויתנו -- אינהו אין, אבל שליח לא
support(asur(asiyat_shaliach, metzuvim_lichtov_velitten_get), s_diyuk_shlosha).
support_kind(s_diyuk_shlosha, svara).
support_by(s_diyuk_shlosha, stam_29a).
support_source(s_diyuk_shlosha, p_m66_shlosha).
% Gittin.29a.8 -- שאין רצונו שיהא פקדונו ביד אחר
support(din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher), s_taam_pikadon).
support_kind(s_taam_pikadon, svara).
support_by(s_taam_pikadon, tanna_matnitin).
support_source(s_taam_pikadon, p_m_taam_pikadon).
% Gittin.29a.17 -- כאן שנה רבי -- the clause 'take for me such an item from her' is where it was taught
support(reading_of(matnitin_tol_li_heimena_chefetz, ein_shoel_mashil_veein_socher_maskir), s_kan_shana_rabbi).
support_kind(s_kan_shana_rabbi, svara).
support_by(s_kan_shana_rabbi, reish_lakish).
support_source(s_kan_shana_rabbi, p_m_tol_li).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.29a.10 -- היכי דמי? אי דאמר ליה הולך ... ואי דאמר ליה את הולך ... ואי רבן שמעון בן גמליאל -- what is the case of the mishna?
reading_frame(f_heichi_damei, matnitin_mevi_get_beeretz_yisrael_vechala).
% the Gemara poses three readings, from the baraita's two wordings and RSBG's view (אי ... ואי ... ואי)
frame_exhaustive(f_heichi_damei).
frame_alternative(f_heichi_damei, okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_holech_get_zeh_leishti)).
%   eliminated at Gittin.29a.10: אי דאמר ליה הולך -- אף על גב דלא חלה נמי -- if he said 'deliver', even if he did not fall sick too (by the baraita, p_b_holech)
eliminated_by(okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_holech_get_zeh_leishti), e_holech).
elimination_by(e_holech, stam_29a).
%   rebuffed at Gittin.29a.12: איבעית אימא הולך, והוא דחלה -- say 'deliver', and provided that he fell sick (= p_vehu_dechala)
elimination_rebuffed(e_holech, rb_vehu_dechala).
frame_alternative(f_heichi_damei, okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_at_holech_get_zeh_leishti)).
%   eliminated at Gittin.29a.10: ואי דאמר ליה את הולך -- אפילו חלה נמי לא -- if he said 'you deliver', even if he fell sick he should not (by the baraita, p_b_at_holech)
eliminated_by(okimta(matnitin_mevi_get_beeretz_yisrael_vechala, omer_at_holech_get_zeh_leishti), e_at_holech).
elimination_by(e_at_holech, stam_29a).
%   rebuffed at Gittin.29a.12: ואי בעית אימא את הולך, וחלה שאני -- say 'you deliver', and where he fell sick it is different (= p_chala_shani)
elimination_rebuffed(e_at_holech, rb_at_holech_shani).
frame_alternative(f_heichi_damei, follows_view_of(matnitin_mevi_get_beeretz_yisrael_vechala, rabban_shimon_ben_gamliel)).
%   eliminated at Gittin.29a.10: ואי רבן שמעון בן גמליאל, אפילו חלה נמי לא -- if it is RSBG, even if he fell sick he should not (p_rsbg_ein_oseh)
eliminated_by(follows_view_of(matnitin_mevi_get_beeretz_yisrael_vechala, rabban_shimon_ben_gamliel), e_rsbg).
elimination_by(e_rsbg, stam_29a).
%   rebuffed at Gittin.29a.12: ואי בעית אימא רבן שמעון בן גמליאל היא, וחלה שאני -- say it is RSBG, and where he fell sick it is different (= p_chala_shani)
elimination_rebuffed(e_rsbg, rb_rsbg_shani).
