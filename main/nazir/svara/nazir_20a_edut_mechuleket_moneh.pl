% Compiled from nazir_20a_edut_mechuleket_moneh.svara.yaml by compile_svara.py
% sugya: nazir_20a_edut_mechuleket_moneh  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_20a, mishnah).
voice(r_yishmael_bno_shel_r_yochanan_ben_beroka, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav, amora).
voice(rav_chama, amora).
voice(bnei_maarava, community).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bs).
gloss(p_mishnah_bs, 'the mishna, of two sets of witnesses: Beit Shammai say the testimony is divided and there is no naziriteship here').
locus(p_mishnah_bs, 'Nazir.20a.5').
content(p_mishnah_bs, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir)).
prop(p_mishnah_bh).
gloss(p_mishnah_bh, 'the mishna, of two sets of witnesses: Beit Hillel say two is included in five, so that he is a nazirite for two').
locus(p_mishnah_bh, 'Nazir.20a.5').
content(p_mishnah_bh, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)).
prop(p_matnitin_dela).
gloss(p_matnitin_dela, 'the mishna is not like this tanna [R\' Yishmael son of R\' Yochanan ben Beroka]').
locus(p_matnitin_dela, 'Nazir.20a.6').
content(p_matnitin_dela, not_follows_view_of(mishnat_shtei_kitei_edim_nezirut, r_yishmael_bno_shel_r_yochanan_ben_beroka)).
prop(p_ry_scope_shtei_kitot).
gloss(p_ry_scope_shtei_kitot, 'that they disputed over two sets of witnesses, one saying two and one saying five -- which R\' Yishmael denies').
locus(p_ry_scope_shtei_kitot, 'Nazir.20a.6').
content(p_ry_scope_shtei_kitot, dispute_scope(machloket_bs_bh_edut_nezirut, shtei_kitei_edim_nazar_shtayim_venazar_chamesh)).
prop(p_ry_shtei_kitot).
gloss(p_ry_shtei_kitot, 'over two sets the schools did not dispute, for two is included in five').
locus(p_ry_shtei_kitot, 'Nazir.20a.6').
content(p_ry_shtei_kitot, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)).
prop(p_ry_scope_kat_achat).
gloss(p_ry_scope_kat_achat, 'over what did they dispute? over one set, one [witness] saying two and one saying five').
locus(p_ry_scope_kat_achat, 'Nazir.20a.6').
content(p_ry_scope_kat_achat, dispute_scope(machloket_bs_bh_edut_nezirut, kat_achat_echad_omer_shtayim_veechad_chamesh)).
prop(p_ry_bs_kat_achat).
gloss(p_ry_bs_kat_achat, 'of one set, Beit Shammai say: their testimony is divided').
locus(p_ry_bs_kat_achat, 'Nazir.20a.6').
content(p_ry_bs_kat_achat, din(kat_achat_echad_omer_shtayim_veechad_chamesh, nechleka_haedut)).
prop(p_ry_bh_kat_achat).
gloss(p_ry_bh_kat_achat, 'of one set, Beit Hillel say: two is included in five').
locus(p_ry_bh_kat_achat, 'Nazir.20a.6').
content(p_ry_bh_kat_achat, din(kat_achat_echad_omer_shtayim_veechad_chamesh, yesh_bichlal_chamesh_shtayim)).
prop(p_rav_moneh).
gloss(p_rav_moneh, 'Rav: all concede in [the case of] one who counts').
locus(p_rav_moneh, 'Nazir.20a.7').
content(p_rav_moneh, din(edut_bemoneh, yesh_hakchasha)).
prop(p_ok_velo).
gloss(p_ok_velo, '(supposed) Rav speaks of one who says \'five and not two\' and one who says \'two and not five\'').
locus(p_ok_velo, 'Nazir.20a.7').
content(p_ok_velo, okimta(mimrat_rav_hakol_modim_bemoneh, echad_omer_chamesh_velo_shtayim_veechad_shtayim_velo_chamesh)).
prop(p_makchishei).
gloss(p_makchishei, 'but they contradict each other!').
locus(p_makchishei, 'Nazir.20a.7').
content(p_makchishei, din(echad_omer_chamesh_velo_shtayim_veechad_shtayim_velo_chamesh, yesh_hakchasha)).
prop(p_ok_moneh).
gloss(p_ok_moneh, 'rather, one says \'one and two\' and one says \'three, four, five\'').
locus(p_ok_moneh, 'Nazir.20a.7').
content(p_ok_moneh, okimta(mimrat_rav_hakol_modim_bemoneh, echad_omer_achat_ushtayim_veechad_shalosh_arba_chamesh)).
prop(p_maarava).
gloss(p_maarava, 'in the West they say: there is no contradiction in [the case of] one who counts').
locus(p_maarava, 'Nazir.20b.1').
content(p_maarava, din(edut_bemoneh, ein_hakchasha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_maarava vs p_rav_moneh
incompatible_content(din(edut_bemoneh, ein_hakchasha), din(edut_bemoneh, yesh_hakchasha)).
% p_mishnah_bh vs p_mishnah_bs
incompatible_content(din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim), din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir)).
% p_mishnah_bs vs p_ry_shtei_kitot
incompatible_content(din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir), din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)).
% p_ry_bh_kat_achat vs p_ry_bs_kat_achat
incompatible_content(din(kat_achat_echad_omer_shtayim_veechad_chamesh, yesh_bichlal_chamesh_shtayim), din(kat_achat_echad_omer_shtayim_veechad_chamesh, nechleka_haedut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.20a.6
commit(stam_20a, not_follows_view_of(mishnat_shtei_kitei_edim_nezirut, r_yishmael_bno_shel_r_yochanan_ben_beroka), assert, actual).
% Nazir.20a.6 -- לא נחלקו
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, dispute_scope(machloket_bs_bh_edut_nezirut, shtei_kitei_edim_nazar_shtayim_venazar_chamesh), deny, actual).
% Nazir.20a.6
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, dispute_scope(machloket_bs_bh_edut_nezirut, kat_achat_echad_omer_shtayim_veechad_chamesh), assert, actual).
% Nazir.20a.7
commit(rav, din(edut_bemoneh, yesh_hakchasha), assert, actual).
% Nazir.20a.7 -- אילימא
commit(rav_chama, okimta(mimrat_rav_hakol_modim_bemoneh, echad_omer_chamesh_velo_shtayim_veechad_shtayim_velo_chamesh), entertain, hyp(h_velo)).
% Nazir.20a.7
commit(rav_chama, din(echad_omer_chamesh_velo_shtayim_veechad_shtayim_velo_chamesh, yesh_hakchasha), assert, hyp(h_velo)).
% Nazir.20a.7
commit(rav_chama, okimta(mimrat_rav_hakol_modim_bemoneh, echad_omer_achat_ushtayim_veechad_shalosh_arba_chamesh), assert, actual).
% Nazir.20b.1
commit(bnei_maarava, din(edut_bemoneh, ein_hakchasha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edut_bemoneh, edut_bemoneh).
party(m_edut_bemoneh, rav).
party(m_edut_bemoneh, bnei_maarava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_velo, p_ok_velo).
% Nazir.20a.7
hypothesis_verdict(h_velo, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.20a.5
commit(matnitin_nazir_20a, holds(beit_shammai, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, eino_nazir)), assert, actual).
% Nazir.20a.5
commit(matnitin_nazir_20a, holds(beit_hillel, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)), assert, actual).
% Nazir.20a.6
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, holds(beit_shammai, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)), assert, actual).
% Nazir.20a.6
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, holds(beit_hillel, din(shtei_kitei_edim_nazar_shtayim_venazar_chamesh, nazir_shtayim)), assert, actual).
% Nazir.20a.6
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, holds(beit_shammai, din(kat_achat_echad_omer_shtayim_veechad_chamesh, nechleka_haedut)), assert, actual).
% Nazir.20a.6
commit(r_yishmael_bno_shel_r_yochanan_ben_beroka, holds(beit_hillel, din(kat_achat_echad_omer_shtayim_veechad_chamesh, yesh_bichlal_chamesh_shtayim)), assert, actual).
% Nazir.20a.7
commit(rav, holds(beit_shammai, din(edut_bemoneh, yesh_hakchasha)), assert, actual).
% Nazir.20a.7
commit(rav, holds(beit_hillel, din(edut_bemoneh, yesh_hakchasha)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.20b.1 -- הא למה לי -- why do I need this? Now that it can be said that Rav stated the stringent [case], would he not state the lenient?
necessity_challenge(din(edut_bemoneh, yesh_hakchasha), nec_lama_li).
necessity_kind(nec_lama_li, lama_li).
necessity_by(nec_lama_li, rav_chama).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.20a.6 -- דתניא -- R' Yishmael has the schools dispute over one set and not over two sets, which is the mishna's case
support(not_follows_view_of(mishnat_shtei_kitei_edim_nezirut, r_yishmael_bno_shel_r_yochanan_ben_beroka), s_detanya_dela).
support_kind(s_detanya_dela, svara).
support_by(s_detanya_dela, stam_20a).
support_source(s_detanya_dela, p_ry_scope_kat_achat).
