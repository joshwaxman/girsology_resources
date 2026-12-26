% Compiled from ketubot_36a_memaenet_reisha_rabbanan_seifa_rabbi_meir.svara.yaml by compile_svara.py
% sugya: ketubot_36a_memaenet_reisha_rabbanan_seifa_rabbi_meir  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arayot_ushniyot, baraita).
voice(stam_36a, stam).
voice(rabbanan, collective).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(baraita_ad_matai_memaenet, baraita).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rafram, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memaenet_ein_knas).
gloss(p_memaenet_ein_knas, 'the baraita: a girl who refuses has no fine').
locus(p_memaenet_ein_knas, 'Ketubot.35b.7').
content(p_memaenet_ein_knas, ein_lo(memaenet, knas)).
prop(p_memaenet_ein_pitui).
gloss(p_memaenet_ein_pitui, 'the baraita: a girl who refuses has no [payment for] seduction').
locus(p_memaenet_ein_pitui, 'Ketubot.35b.7').
content(p_memaenet_ein_pitui, ein_lo(memaenet, pitui)).
prop(p_aylonit_ein_knas).
gloss(p_aylonit_ein_knas, 'the baraita: an ailonit has no fine').
locus(p_aylonit_ein_knas, 'Ketubot.35b.7').
content(p_aylonit_ein_knas, ein_lo(aylonit, knas)).
prop(p_aylonit_ein_pitui).
gloss(p_aylonit_ein_pitui, 'the baraita: an ailonit has no [payment for] seduction').
locus(p_aylonit_ein_pitui, 'Ketubot.35b.7').
content(p_aylonit_ein_pitui, ein_lo(aylonit, pitui)).
prop(p_diyuk_ketana).
gloss(p_diyuk_ketana, '[inferred from the clause:] but an ordinary minor girl has [them]').
locus(p_diyuk_ketana, 'Ketubot.36a.3').
content(p_diyuk_ketana, reading_of(memaenet_ein_la_knas_velo_pitui, ketana_bealma_it_la)).
prop(p_ketana_yesh_knas).
gloss(p_ketana_yesh_knas, 'the Rabbis say: a minor girl has a fine').
locus(p_ketana_yesh_knas, 'Ketubot.36a.3').
content(p_ketana_yesh_knas, yesh_lo(ketana, knas)).
prop(p_reisha_rabbanan).
gloss(p_reisha_rabbanan, 'whose is [the first clause]? It is the Rabbis').
locus(p_reisha_rabbanan, 'Ketubot.36a.3').
content(p_reisha_rabbanan, follows_view_of(reisha_memaenet_ein_la_knas, rabbanan)).
prop(p_ketana_ein_knas).
gloss(p_ketana_ein_knas, 'R\' Meir says: a minor girl has no fine').
locus(p_ketana_ein_knas, 'Ketubot.36a.3').
content(p_ketana_ein_knas, ein_lo(ketana, knas)).
prop(p_seifa_rm).
gloss(p_seifa_rm, 'in the latter clause, the ailonit, we have come to R\' Meir').
locus(p_seifa_rm, 'Ketubot.36a.3').
content(p_seifa_rm, follows_view_of(seifa_aylonit_ein_la_knas, r_meir)).
prop(p_mikatnutah_lebeger).
gloss(p_mikatnutah_lebeger, 'for she [the ailonit] went out from her minority to being a grown woman').
locus(p_mikatnutah_lebeger, 'Ketubot.36a.3').
content(p_mikatnutah_lebeger, reason(aylonit_ein_la_knas, mikatnutah_yatzeta_lebeger)).
prop(p_kula_rm).
gloss(p_kula_rm, '[entertained:] all of it is R\' Meir').
locus(p_kula_rm, 'Ketubot.36a.4').
content(p_kula_rm, follows_view_of(baraita_memaenet_veaylonit_ein_lahen_knas, r_meir)).
prop(p_rm_memaenet_ke_ry).
gloss(p_rm_memaenet_ke_ry, '[entertained:] and about the girl who refuses he [R\' Meir] holds as R\' Yehuda').
locus(p_rm_memaenet_ke_ry, 'Ketubot.36a.4').
content(p_rm_memaenet_ke_ry, follows_view_of(shitat_r_meir_bememaenet, r_yehuda)).
prop(p_miun_shtei_searot).
gloss(p_miun_shtei_searot, 'until when does a girl refuse? Until she brings two hairs -- the words of R\' Meir').
locus(p_miun_shtei_searot, 'Ketubot.36a.4').
content(p_miun_shtei_searot, applies_until(miun, shtei_searot)).
prop(p_miun_rov_shachor).
gloss(p_miun_rov_shachor, 'R\' Yehuda: until the black exceeds the white').
locus(p_miun_rov_shachor, 'Ketubot.36a.4').
content(p_miun_rov_shachor, applies_until(miun, rov_shachor_al_halavan)).
prop(p_kula_ry).
gloss(p_kula_ry, '[proposed, then given up:] rather, it is R\' Yehuda').
locus(p_kula_ry, 'Ketubot.36a.5').
content(p_kula_ry, follows_view_of(baraita_memaenet_veaylonit_ein_lahen_knas, r_yehuda)).
prop(p_ry_ketana_ke_rm).
gloss(p_ry_ketana_ke_rm, '[proposed, then given up:] and about a minor girl he [R\' Yehuda] holds as R\' Meir').
locus(p_ry_ketana_ke_rm, 'Ketubot.36a.5').
content(p_ry_ketana_ke_rm, follows_view_of(shitat_r_yehuda_beknas_ketana, r_meir)).
prop(p_zu_divrei_rm).
gloss(p_zu_divrei_rm, 'Rav: \'this is the words of R\' Meir\'').
locus(p_zu_divrei_rm, 'Ketubot.36a.5').
content(p_zu_divrei_rm, follows_view_of(din_ketana_ein_la_knas, r_meir)).
prop(p_hai_tanna_ke_rm).
gloss(p_hai_tanna_ke_rm, 'this tanna holds as R\' Meir in one').
locus(p_hai_tanna_ke_rm, 'Ketubot.36a.5').
content(p_hai_tanna_ke_rm, follows_view_of(shitat_hai_tanna_bechada, r_meir)).
prop(p_hai_tanna_palig).
gloss(p_hai_tanna_palig, 'and disagrees with him in one').
locus(p_hai_tanna_palig, 'Ketubot.36a.5').
content(p_hai_tanna_palig, not_follows_view_of(shitat_hai_tanna_beidach, r_meir)).
prop(p_rafram_reuya).
gloss(p_rafram_reuya, 'Rafram: what is \'one who refuses\'? One who is fit to refuse').
locus(p_rafram_reuya, 'Ketubot.36a.6').
content(p_rafram_reuya, reading_of(memaenet, reuya_lemaen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(memaenet, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(memaenet, pitui), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(aylonit, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(aylonit, pitui), assert, actual).
% Ketubot.36a.3 -- הא קטנה בעלמא אית לה
commit(stam_36a, reading_of(memaenet_ein_la_knas_velo_pitui, ketana_bealma_it_la), assert, actual).
% Ketubot.36a.3 -- מני? רבנן היא
commit(stam_36a, follows_view_of(reisha_memaenet_ein_la_knas, rabbanan), entertain, hyp(h_reisha_seifa)).
% Ketubot.36a.3 -- אתאן לרבי מאיר
commit(stam_36a, follows_view_of(seifa_aylonit_ein_la_knas, r_meir), entertain, hyp(h_reisha_seifa)).
% Ketubot.36a.3
commit(stam_36a, reason(aylonit_ein_la_knas, mikatnutah_yatzeta_lebeger), assert, actual).
% Ketubot.36a.3
commit(rabbanan, yesh_lo(ketana, knas), assert, actual).
% Ketubot.36a.3
commit(r_meir, ein_lo(ketana, knas), assert, actual).
% Ketubot.36a.4 -- וכי תימא
commit(stam_36a, follows_view_of(baraita_memaenet_veaylonit_ein_lahen_knas, r_meir), entertain, hyp(h_kula_rm)).
% Ketubot.36a.4 -- וכי תימא
commit(stam_36a, follows_view_of(shitat_r_meir_bememaenet, r_yehuda), entertain, hyp(h_kula_rm)).
% Ketubot.36a.4
commit(r_meir, applies_until(miun, shtei_searot), assert, actual).
% Ketubot.36a.4
commit(r_yehuda, applies_until(miun, rov_shachor_al_halavan), assert, actual).
% Ketubot.36a.5 -- אלא
commit(stam_36a, follows_view_of(baraita_memaenet_veaylonit_ein_lahen_knas, r_yehuda), entertain, hyp(h_kula_ry)).
% Ketubot.36a.5 -- אלא
commit(stam_36a, follows_view_of(shitat_r_yehuda_beknas_ketana, r_meir), entertain, hyp(h_kula_ry)).
% Ketubot.36a.5
commit(rav, follows_view_of(din_ketana_ein_la_knas, r_meir), assert, actual).
% Ketubot.36a.5
commit(stam_36a, follows_view_of(shitat_hai_tanna_bechada, r_meir), assert, actual).
% Ketubot.36a.5
commit(stam_36a, not_follows_view_of(shitat_hai_tanna_beidach, r_meir), assert, actual).
% Ketubot.36a.6
commit(rafram, reading_of(memaenet, reuya_lemaen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_knas_ketana, knas_ketana).
party(m_knas_ketana, r_meir).
party(m_knas_ketana, rabbanan).
dispute(m_ad_matai_memaenet, ad_matai_memaenet).
party(m_ad_matai_memaenet, r_meir).
party(m_ad_matai_memaenet, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_reisha_seifa, p_reisha_rabbanan).
% Ketubot.36a.5
hypothesis_verdict(h_reisha_seifa, abandoned).
hypothesis(h_kula_rm, p_kula_rm).
% Ketubot.36a.5
hypothesis_verdict(h_kula_rm, abandoned).
hypothesis(h_kula_ry, p_kula_ry).
% Ketubot.36a.5
hypothesis_verdict(h_kula_ry, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.36a.3
commit(stam_36a, holds(rabbanan, yesh_lo(ketana, knas)), assert, actual).
% Ketubot.36a.3
commit(stam_36a, holds(r_meir, ein_lo(ketana, knas)), assert, actual).
% Ketubot.36a.4
commit(baraita_ad_matai_memaenet, holds(r_meir, applies_until(miun, shtei_searot)), assert, actual).
% Ketubot.36a.4
commit(baraita_ad_matai_memaenet, holds(r_yehuda, applies_until(miun, rov_shachor_al_halavan)), assert, actual).
% Ketubot.36a.5
commit(rav_yehuda, holds(rav, follows_view_of(din_ketana_ein_la_knas, r_meir)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.36a.6 -- וליתני קטנה! קשיא -- then let him teach 'a minor girl'. It is difficult
challenge(kashya_litnei_ketana, kashya, reading_of(memaenet, reuya_lemaen)).
challenge_by(kashya_litnei_ketana, stam_36a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36a.3 -- רישא רבנן וסיפא רבי מאיר! -- the first clause is the Rabbis and the latter clause, the ailonit, is R' Meir
objection_against(ein_lo(aylonit, knas), obj_reisha_seifa).
objection_kind(obj_reisha_seifa, svara).
objection_by(obj_reisha_seifa, stam_36a).
objection_source(obj_reisha_seifa, p_reisha_rabbanan).
%   answered at Ketubot.36a.5: האי תנא סבר לה כרבי מאיר בחדא ופליג עליה בחדא -- this tanna holds as R' Meir in one and disagrees with him in one
objection_answered(obj_reisha_seifa, ans_hai_tanna).
objection_answer_by(ans_hai_tanna, stam_36a).
%   answered at Ketubot.36a.6: מאי ממאנת, הראויה למאן -- 'one who refuses' means one who is fit to refuse (left with a קשיא)
objection_answered(obj_reisha_seifa, ans_rafram).
objection_answer_by(ans_rafram, rafram).
% Ketubot.36a.4 -- ומי סבר לה? והתניא -- does R' Meir hold so? In the baraita he says 'until two hairs' and R' Yehuda disagrees (unanswered: the proposal is given up)
objection_against(follows_view_of(shitat_r_meir_bememaenet, r_yehuda), obj_rm_miun).
objection_kind(obj_rm_miun, tanya).
objection_by(obj_rm_miun, stam_36a).
objection_source(obj_rm_miun, p_miun_shtei_searot).
% Ketubot.36a.5 -- ומי סבר לה? והאמר רב יהודה אמר רב: זו דברי רבי מאיר, ואם איתא, זו דברי רבי מאיר ורבי יהודה מיבעי ליה! -- if so, Rav should have said 'of R' Meir and R' Yehuda' (unanswered: the proposal is given up)
objection_against(follows_view_of(shitat_r_yehuda_beknas_ketana, r_meir), obj_ry_ketana).
objection_kind(obj_ry_ketana, svara).
objection_by(obj_ry_ketana, stam_36a).
objection_source(obj_ry_ketana, p_zu_divrei_rm).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.36a.3 -- הא קטנה בעלמא אית לה. מני? רבנן היא דאמרי קטנה יש לה קנס
support(follows_view_of(reisha_memaenet_ein_la_knas, rabbanan), s_diyuk_rabbanan).
support_kind(s_diyuk_rabbanan, svara).
support_by(s_diyuk_rabbanan, stam_36a).
support_source(s_diyuk_rabbanan, p_diyuk_ketana).
% Ketubot.36a.3 -- אתאן לרבי מאיר דאמר קטנה אין לה קנס, והא מקטנותה יצתה לבגר
support(follows_view_of(seifa_aylonit_ein_la_knas, r_meir), s_mikatnutah).
support_kind(s_mikatnutah, svara).
support_by(s_mikatnutah, stam_36a).
support_source(s_mikatnutah, p_mikatnutah_lebeger).
