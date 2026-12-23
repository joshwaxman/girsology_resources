% Compiled from gittin_86b_halakha_kerabbi_elazar_begittin.svara.yaml by compile_svara.py
% sugya: gittin_86b_halakha_kerabbi_elazar_begittin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_ben_shammua, tanna).
voice(rabbanan, collective).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yaakov_bar_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yannai, amora).
voice(r_yosei_bar_chanina, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_abba_bar_zavda, amora).
voice(rav_huna, amora).
voice(rabba_bar_rav_huna, amora).
voice(rava, amora).
voice(rabboteinu_habekiin, collective).
voice(chavereinu_vetalmidei_rabbeinu, collective).
voice(rav_chama_bar_gurya, amora).
voice(rav_chisda, amora).
voice(ravin, amora).
voice(r_elazar, amora).
voice(ika_damri, stam).
voice(stam_86b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_bifnei_edim).
gloss(p_re_bifnei_edim, 'R\' Elazar: even though there are no witnesses on it, if he gave it to her before witnesses it is valid').
locus(p_re_bifnei_edim, 'Gittin.86a.6').
content(p_re_bifnei_edim, kasher(get_shenitan_bifnei_edim_veein_alav_edim)).
prop(p_re_goveh).
gloss(p_re_goveh, 'R\' Elazar: and it collects from encumbered property').
locus(p_re_goveh, 'Gittin.86a.6').
content(p_re_goveh, din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim)).
prop(p_halakha_begittin).
gloss(p_halakha_begittin, 'the halakha is like R\' Elazar in bills of divorce').
locus(p_halakha_begittin, 'Gittin.86b.18').
content(p_halakha_begittin, halakha_ke(gittin, r_elazar_ben_shammua)).
prop(p_halakha_bishtarot).
gloss(p_halakha_bishtarot, 'Shmuel: [the halakha is like R\' Elazar] in documents too').
locus(p_halakha_bishtarot, 'Gittin.86b.18').
content(p_halakha_bishtarot, halakha_ke(shtarot, r_elazar_ben_shammua)).
prop(p_ein_halakha_bishtarot).
gloss(p_ein_halakha_bishtarot, 'Rav holds: in documents, [the halakha is] not [like R\' Elazar]').
locus(p_ein_halakha_bishtarot, 'Gittin.86b.19').
content(p_ein_halakha_bishtarot, ein_halakha_ke(shtarot, r_elazar_ben_shammua)).
prop(p_tarti).
gloss(p_tarti, 'R\' Elazar said two things').
locus(p_tarti, 'Gittin.86b.20').
content(p_tarti, count_of(dinei_r_elazar_bematnitin, shnayim)).
prop(p_kevateih_bachada).
gloss(p_kevateih_bachada, 'and Rav holds like him in one').
locus(p_kevateih_bachada, 'Gittin.86b.20').
content(p_kevateih_bachada, follows_view_of(din_rav_begittin, r_elazar_ben_shammua)).
prop(p_palig_bachada).
gloss(p_palig_bachada, 'and disputes him in one').
locus(p_palig_bachada, 'Gittin.86b.20').
content(p_palig_bachada, disagrees_with(din_rav_bishtarot, r_elazar_ben_shammua)).
prop(p_reiach_haget).
gloss(p_reiach_haget, 'it has not even the scent of a bill of divorce').
locus(p_reiach_haget, 'Gittin.86b.21').
content(p_reiach_haget, din(get_shenitan_bifnei_edim_veein_alav_edim, ein_bo_reiach_haget)).
prop(p_yannai_lerabbanan).
gloss(p_yannai_lerabbanan, 'this is what [R\' Yannai] says: for the Rabbis, it has not even the scent of a bill of divorce').
locus(p_yannai_lerabbanan, 'Gittin.86b.22').
content(p_yannai_lerabbanan, reading_of(memra_r_yannai_reiach_haget, aliba_derabbanan)).
prop(p_yochanan_lerabbanan).
gloss(p_yochanan_lerabbanan, 'this is what [R\' Yochanan] says: for the Rabbis, it has not even the scent of a bill of divorce').
locus(p_yochanan_lerabbanan, 'Gittin.86b.24').
content(p_yochanan_lerabbanan, reading_of(memra_r_yochanan_reiach_haget, aliba_derabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86a.6
commit(r_elazar_ben_shammua, kasher(get_shenitan_bifnei_edim_veein_alav_edim), assert, actual).
% Gittin.86a.6 -- quoted at 86b.19
commit(r_elazar_ben_shammua, din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim), assert, actual).
% Gittin.86b.18
commit(rav, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.18 -- אף בשטרות -- in documents too
commit(shmuel, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.18
commit(shmuel, halakha_ke(shtarot, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.19 -- inferred by the stam and upheld at 86b.20
commit(rav, ein_halakha_ke(shtarot, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.20
commit(stam_86b, count_of(dinei_r_elazar_bematnitin, shnayim), assert, actual).
% Gittin.86b.20
commit(stam_86b, follows_view_of(din_rav_begittin, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.20
commit(stam_86b, disagrees_with(din_rav_bishtarot, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.21
commit(r_yehoshua_ben_levi, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.21 -- for the Rabbis, as the answer at 86b.22 explains
commit(r_yannai, din(get_shenitan_bifnei_edim_veein_alav_edim, ein_bo_reiach_haget), assert, aliba(rabbanan)).
% Gittin.86b.22
commit(stam_86b, reading_of(memra_r_yannai_reiach_haget, aliba_derabbanan), assert, actual).
% Gittin.86b.23
commit(reish_lakish, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.23 -- for the Rabbis, as the answer at 86b.24 explains
commit(r_yochanan, din(get_shenitan_bifnei_edim_veein_alav_edim, ein_bo_reiach_haget), assert, aliba(rabbanan)).
% Gittin.86b.24
commit(stam_86b, reading_of(memra_r_yochanan_reiach_haget, aliba_derabbanan), assert, actual).
% Gittin.86b.25 -- sent to Mari bar Mar: ask Rav Huna, is the halakha like R' Elazar in bills of divorce or not? Rav Huna died meanwhile; his son answers at 86b.26
commit(r_abba_bar_zavda, halakha_ke(gittin, r_elazar_ben_shammua), query, actual).
% Gittin.86b.26 -- by his son's report
commit(rav_huna, halakha_ke(gittin, r_elazar_ben_shammua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_halakha_ker_elazar_bishtarot, halakha_kerabbi_elazar_bishtarot).
party(m_halakha_ker_elazar_bishtarot, rav).
party(m_halakha_ker_elazar_bishtarot, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.86b.18
commit(rav_yehuda, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.18
commit(rav_yehuda, holds(shmuel, halakha_ke(shtarot, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.19
commit(stam_86b, holds(rav, ein_halakha_ke(shtarot, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.21
commit(r_yaakov_bar_idi, holds(r_yehoshua_ben_levi, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.23
commit(r_yosei_bar_chanina, holds(reish_lakish, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.26
commit(rabba_bar_rav_huna, holds(rav_huna, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.26
commit(rav_huna, holds(rava, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.26
commit(rabba_bar_rav_huna, holds(rabboteinu_habekiin, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.26
commit(rabboteinu_habekiin, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.26
commit(rav_chama_bar_gurya, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.27
commit(ika_damri, holds(rabba_bar_rav_huna, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.27
commit(rabba_bar_rav_huna, holds(chavereinu_vetalmidei_rabbeinu, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.27
commit(chavereinu_vetalmidei_rabbeinu, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.27
commit(rav_chisda, holds(rav_chama_bar_gurya, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.27
commit(rav_chama_bar_gurya, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.28
commit(ravin, holds(r_elazar, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).
% Gittin.86b.28
commit(r_elazar, holds(rav, halakha_ke(gittin, r_elazar_ben_shammua)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.86b.19 -- ורב סבר – בשטרות לא?! הא קתני: וגובה מנכסים משועבדים -- but it teaches: and it collects from encumbered property
objection_against(ein_halakha_ke(shtarot, r_elazar_ben_shammua), obj_goveh).
objection_kind(obj_goveh, tnan).
objection_by(obj_goveh, stam_86b).
objection_source(obj_goveh, p_re_goveh).
%   answered at Gittin.86b.20: רבי אלעזר תרתי אמר; ורב סבר כוותיה בחדא, ופליג עליה בחדא (= p_tarti, p_kevateih_bachada, p_palig_bachada)
objection_answered(obj_goveh, a_tarti).
objection_answer_by(a_tarti, stam_86b).
% Gittin.86b.22 -- ורבי ינאי לית ליה דרבי אלעזר?! -- has R' Yannai not the view of R' Elazar?
objection_against(din(get_shenitan_bifnei_edim_veein_alav_edim, ein_bo_reiach_haget), obj_yannai).
objection_kind(obj_yannai, svara).
objection_by(obj_yannai, stam_86b).
objection_source(obj_yannai, p_re_bifnei_edim).
%   answered at Gittin.86b.22: הכי קאמר: לרבנן – אפילו ריח הגט אין בו (= p_yannai_lerabbanan)
objection_answered(obj_yannai, a_yannai_lerabbanan).
objection_answer_by(a_yannai_lerabbanan, stam_86b).
% Gittin.86b.24 -- לימא רבי יוחנן לית ליה דרבי אלעזר?! -- shall we say that R' Yochanan has not the view of R' Elazar?
objection_against(din(get_shenitan_bifnei_edim_veein_alav_edim, ein_bo_reiach_haget), obj_yochanan).
objection_kind(obj_yochanan, svara).
objection_by(obj_yochanan, stam_86b).
objection_source(obj_yochanan, p_re_bifnei_edim).
%   answered at Gittin.86b.24: הכי קאמר: לרבנן – אפילו ריח הגט אין בו (= p_yochanan_lerabbanan)
objection_answered(obj_yochanan, a_yochanan_lerabbanan).
objection_answer_by(a_yochanan_lerabbanan, stam_86b).
