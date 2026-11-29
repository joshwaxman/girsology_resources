% Compiled from pesachim_114a_yom_veyayin.svara.yaml by compile_svara.py
% sugya: pesachim_114a_yom_veyayin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seuda, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_114a, stam).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs).
gloss(p_bs, 'Bless the day, then the wine.').
locus(p_bs, 'Pesachim.114a.5').
content(p_bs, precedes(birkat_hayom, birkat_hayayin)).
prop(p_yom_gorem).
gloss(p_yom_gorem, 'The day causes the wine to come.').
locus(p_yom_gorem, 'Pesachim.114a.5').
content(p_yom_gorem, reason(hayom_kodem_layayin, hayom_gorem_layayin)).
prop(p_kidesh).
gloss(p_kidesh, 'The day has already become holy and the wine has not yet come.').
locus(p_kidesh, 'Pesachim.114a.5').
content(p_kidesh, reason(hayom_kodem_layayin, kidesh_hayom_terem_yayin)).
prop(p_bh).
gloss(p_bh, 'Bless the wine, then the day.').
locus(p_bh, 'Pesachim.114a.6').
content(p_bh, precedes(birkat_hayayin, birkat_hayom)).
prop(p_yayin_gorem).
gloss(p_yayin_gorem, 'The wine causes kiddush to be said.').
locus(p_yayin_gorem, 'Pesachim.114a.6').
content(p_yayin_gorem, reason(hayayin_kodem_layom, yayin_gorem_lekiddush)).
prop(p_tadir).
gloss(p_tadir, 'The wine blessing is frequent and the day’s blessing is not. The frequent takes precedence.').
locus(p_tadir, 'Pesachim.114a.6').
content(p_tadir, principle(tadir_kodem)).
prop(p_halakha_bh).
gloss(p_halakha_bh, 'The halakha accords with Beit Hillel.').
locus(p_halakha_bh, 'Pesachim.114a.6').
content(p_halakha_bh, halakha_ke(seder_birkat_kos_rishon, beit_hillel)).
prop(p_mai_davar_acher).
gloss(p_mai_davar_acher, 'Why does Beit Hillel give another reason?').
locus(p_mai_davar_acher, 'Pesachim.114a.7').
prop(p_tartei).
gloss(p_tartei, 'If there are two reasons there and one here, frequency makes two here too.').
locus(p_tartei, 'Pesachim.114a.7').
content(p_tartei, reason(davar_acher_birkat_hayayin, shnei_taamim_bh)).
prop(p_redundancy_bat_kol).
gloss(p_redundancy_bat_kol, 'Is a separately stated ruling needed in this dispute?').
locus(p_redundancy_bat_kol, 'Pesachim.114a.8').
prop(p_kodem_bat_kol).
gloss(p_kodem_bat_kol, 'One answer is that the ruling was stated before the Divine Voice.').
locus(p_kodem_bat_kol, 'Pesachim.114a.8').
content(p_kodem_bat_kol, okimta(psak_seder_birkat_kos, kodem_bat_kol)).
prop(p_leachar_bat_kol).
gloss(p_leachar_bat_kol, 'The other answer is that it was after the Divine Voice, on Rabbi Yehoshua’s view.').
locus(p_leachar_bat_kol, 'Pesachim.114a.9').
content(p_leachar_bat_kol, okimta(psak_seder_birkat_kos, leachar_bat_kol_aliba_ry)).
prop(p_ein_mashgichin).
gloss(p_ein_mashgichin, 'One pays no heed to a Divine Voice.').
locus(p_ein_mashgichin, 'Pesachim.114a.9').
content(p_ein_mashgichin, principle(ein_mashgichin_bebat_kol)).
prop(p_bat_kol_yatza).
gloss(p_bat_kol_yatza, 'A Divine Voice had issued.').
locus(p_bat_kol_yatza, 'Pesachim.114a.8').
content(p_bat_kol_yatza, maaseh(yetziat_bat_kol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.114a.5
commit(beit_shammai, precedes(birkat_hayom, birkat_hayayin), assert, actual).
% Pesachim.114a.5
commit(beit_shammai, reason(hayom_kodem_layayin, hayom_gorem_layayin), assert, actual).
% Pesachim.114a.5
commit(beit_shammai, reason(hayom_kodem_layayin, kidesh_hayom_terem_yayin), assert, actual).
% Pesachim.114a.6
commit(beit_hillel, precedes(birkat_hayayin, birkat_hayom), assert, actual).
% Pesachim.114a.6
commit(beit_hillel, reason(hayayin_kodem_layom, yayin_gorem_lekiddush), assert, actual).
% Pesachim.114a.6
commit(beit_hillel, principle(tadir_kodem), assert, actual).
% Pesachim.114a.6
commit(baraita_seuda, halakha_ke(seder_birkat_kos_rishon, beit_hillel), assert, actual).
% Pesachim.114a.7
commit(stam_114a, p_mai_davar_acher, query, actual).
% Pesachim.114a.7
commit(stam_114a, reason(davar_acher_birkat_hayayin, shnei_taamim_bh), assert, actual).
% Pesachim.114a.8
commit(stam_114a, p_redundancy_bat_kol, query, actual).
% Pesachim.114a.8
commit(stam_114a, okimta(psak_seder_birkat_kos, kodem_bat_kol), assert, actual).
% Pesachim.114a.9
commit(stam_114a, okimta(psak_seder_birkat_kos, leachar_bat_kol_aliba_ry), assert, actual).
% Pesachim.114a.9
commit(r_yehoshua, principle(ein_mashgichin_bebat_kol), assert, actual).
% Pesachim.114a.8
commit(stam_114a, maaseh(yetziat_bat_kol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seder_kos_baraita, seder_birkat_kos_rishon).
party(m_seder_kos_baraita, beit_shammai).
party(m_seder_kos_baraita, beit_hillel).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.114a.6
hilcheta(rul_bh_birkat, halakha_ke(seder_birkat_kos_rishon, beit_hillel)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.114a.8 -- The Divine Voice makes stating the ruling appear redundant.
necessity_challenge(halakha_ke(seder_birkat_kos_rishon, beit_hillel), nec_peshita_bat_kol).
necessity_kind(nec_peshita_bat_kol, pshita).
necessity_by(nec_peshita_bat_kol, stam_114a).
%   answered at Pesachim.114a.8: The statement preceded the Divine Voice.
necessity_answered(nec_peshita_bat_kol, ans_kodem_bat_kol).
necessity_answer_kind(ans_kodem_bat_kol, itztrich).
necessity_answer_by(ans_kodem_bat_kol, stam_114a).
necessity_teaches(ans_kodem_bat_kol, okimta(psak_seder_birkat_kos, kodem_bat_kol)).
%   answered at Pesachim.114a.9: After the Divine Voice, Rabbi Yehoshua still disregards it.
necessity_answered(nec_peshita_bat_kol, ans_ry_bat_kol).
necessity_answer_kind(ans_ry_bat_kol, itztrich).
necessity_answer_by(ans_ry_bat_kol, stam_114a).
necessity_teaches(ans_ry_bat_kol, okimta(psak_seder_birkat_kos, leachar_bat_kol_aliba_ry)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.114a.5
support(precedes(birkat_hayom, birkat_hayayin), s_bs_yom).
support_kind(s_bs_yom, svara).
support_by(s_bs_yom, beit_shammai).
support_source(s_bs_yom, p_yom_gorem).
% Pesachim.114a.5
support(precedes(birkat_hayom, birkat_hayayin), s_bs_kidesh).
support_kind(s_bs_kidesh, svara).
support_by(s_bs_kidesh, beit_shammai).
support_source(s_bs_kidesh, p_kidesh).
% Pesachim.114a.6
support(precedes(birkat_hayayin, birkat_hayom), s_bh_yayin).
support_kind(s_bh_yayin, svara).
support_by(s_bh_yayin, beit_hillel).
support_source(s_bh_yayin, p_yayin_gorem).
% Pesachim.114a.6
support(precedes(birkat_hayayin, birkat_hayom), s_bh_tadir).
support_kind(s_bh_tadir, svara).
support_by(s_bh_tadir, beit_hillel).
support_source(s_bh_tadir, p_tadir).
% Pesachim.114a.9
support(okimta(psak_seder_birkat_kos, leachar_bat_kol_aliba_ry), s_ry_bat_kol).
support_kind(s_ry_bat_kol, svara).
support_by(s_ry_bat_kol, stam_114a).
support_source(s_ry_bat_kol, p_ein_mashgichin).
