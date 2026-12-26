% Compiled from ketubot_101a_blaot_melog_vetzon_barzel.svara.yaml by compile_svara.py
% sugya: ketubot_101a_blaot_melog_vetzon_barzel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_kahana, amora).
voice(rav_huna_bar_chiyya, amora).
voice(rav_pappa, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav_nachman, amora).
voice(stam_101a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_melog).
gloss(p_shmuel_melog, 'Shmuel: they taught [that they have no worn clothes] only of nikhsei melog').
locus(p_shmuel_melog, 'Ketubot.101a.9').
content(p_shmuel_melog, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog)).
prop(p_shmuel_tzon_barzel).
gloss(p_shmuel_tzon_barzel, 'Shmuel: but nikhsei tzon barzel, she has').
locus(p_shmuel_tzon_barzel, 'Ketubot.101a.9').
content(p_shmuel_tzon_barzel, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel)).
prop(p_kai_memaenet).
gloss(p_kai_memaenet, 'if we say: [Shmuel\'s dictum is] of the one who refuses').
locus(p_kai_memaenet, 'Ketubot.101a.10').
content(p_kai_memaenet, refers_to(dvar_shmuel_biblaot, memaenet)).
prop(p_memaenet_kayam_melog).
gloss(p_memaenet_kayam_melog, 'one who refuses: if the worn clothes are extant, she takes those of nikhsei melog').
locus(p_memaenet_kayam_melog, 'Ketubot.101a.10').
content(p_memaenet_kayam_melog, yesh_lo(memaenet, blaot_kayamin_shel_nichsei_melog)).
prop(p_memaenet_kayam_tzon_barzel).
gloss(p_memaenet_kayam_tzon_barzel, 'one who refuses: if the worn clothes are extant, she takes those of nikhsei tzon barzel').
locus(p_memaenet_kayam_tzon_barzel, 'Ketubot.101a.10').
content(p_memaenet_kayam_tzon_barzel, yesh_lo(memaenet, blaot_kayamin_shel_nichsei_tzon_barzel)).
prop(p_memaenet_leitanhu_melog).
gloss(p_memaenet_leitanhu_melog, 'one who refuses: if they are not extant, she does not take [for] those of nikhsei melog').
locus(p_memaenet_leitanhu_melog, 'Ketubot.101a.10').
content(p_memaenet_leitanhu_melog, ein_lo(memaenet, blaot_sheeinan_kayamin_shel_nichsei_melog)).
prop(p_memaenet_leitanhu_tzon_barzel).
gloss(p_memaenet_leitanhu_tzon_barzel, 'one who refuses: if they are not extant, she does not take [for] those of nikhsei tzon barzel').
locus(p_memaenet_leitanhu_tzon_barzel, 'Ketubot.101a.10').
content(p_memaenet_leitanhu_tzon_barzel, ein_lo(memaenet, blaot_sheeinan_kayamin_shel_nichsei_tzon_barzel)).
prop(p_kai_aylonit).
gloss(p_kai_aylonit, 'rather, [Shmuel\'s dictum is] of the ailonit').
locus(p_kai_aylonit, 'Ketubot.101a.11').
content(p_kai_aylonit, refers_to(dvar_shmuel_biblaot, aylonit)).
prop(p_aylonit_kayam_melog).
gloss(p_aylonit_kayam_melog, 'an ailonit: if the worn clothes are extant, she takes those of nikhsei melog').
locus(p_aylonit_kayam_melog, 'Ketubot.101a.11').
content(p_aylonit_kayam_melog, yesh_lo(aylonit, blaot_kayamin_shel_nichsei_melog)).
prop(p_aylonit_kayam_tzon_barzel).
gloss(p_aylonit_kayam_tzon_barzel, 'an ailonit: if the worn clothes are extant, she takes those of nikhsei tzon barzel').
locus(p_aylonit_kayam_tzon_barzel, 'Ketubot.101a.11').
content(p_aylonit_kayam_tzon_barzel, yesh_lo(aylonit, blaot_kayamin_shel_nichsei_tzon_barzel)).
prop(p_aylonit_leitanhu_melog).
gloss(p_aylonit_leitanhu_melog, 'an ailonit, if they are not extant: nikhsei melog, which stand in her domain, she has').
locus(p_aylonit_leitanhu_melog, 'Ketubot.101a.11').
content(p_aylonit_leitanhu_melog, yesh_lo(aylonit, blaot_sheeinan_kayamin_shel_nichsei_melog)).
prop(p_aylonit_leitanhu_tzon_barzel).
gloss(p_aylonit_leitanhu_tzon_barzel, 'an ailonit, if they are not extant: nikhsei tzon barzel, which do not stand in her domain, she has not').
locus(p_aylonit_leitanhu_tzon_barzel, 'Ketubot.101a.11').
content(p_aylonit_leitanhu_tzon_barzel, ein_lo(aylonit, blaot_sheeinan_kayamin_shel_nichsei_tzon_barzel)).
prop(p_kai_shniya).
gloss(p_kai_shniya, 'rather, [Shmuel\'s dictum is] of the shniya').
locus(p_kai_shniya, 'Ketubot.101a.12').
content(p_kai_shniya, refers_to(dvar_shmuel_biblaot, shniyot_laarayot)).
prop(p_kansu_lah).
gloss(p_kansu_lah, 'the Rabbis penalized her in what is his').
locus(p_kansu_lah, 'Ketubot.101a.12').
content(p_kansu_lah, kanas(rabbanan, shniya_laarayot_bedidei)).
prop(p_kansu_lo).
gloss(p_kansu_lo, 'and [penalized] him in what is hers').
locus(p_kansu_lo, 'Ketubot.101a.12').
content(p_kansu_lo, kanas(rabbanan, baal_shniya_laarayot_bedidah)).
prop(p_glima_karna).
gloss(p_glima_karna, 'Rav Shimi bar Ashi: if she brought in to him a cloak, it is principal').
locus(p_glima_karna, 'Ketubot.101a.13').
content(p_glima_karna, classified_as(glima_shehichnisah_lo, karna)).
prop(p_glima_lo_mitkaseh).
gloss(p_glima_lo_mitkaseh, 'Rav Shimi bar Ashi: and he does not go on covering himself with it until it is worn out').
locus(p_glima_lo_mitkaseh, 'Ketubot.101a.13').
content(p_glima_lo_mitkaseh, din(glima_shehichnisah_lo, baal_eino_mitkaseh_bah_ad_shetivleh)).
prop(p_glima_peira).
gloss(p_glima_peira, 'Rav Nachman: it is produce').
locus(p_glima_peira, 'Ketubot.101a.14').
content(p_glima_peira, classified_as(glima_shehichnisah_lo, peira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101a.9
commit(shmuel, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog), assert, actual).
% Ketubot.101a.9
commit(shmuel, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel), assert, actual).
% Ketubot.101a.10
commit(rav_pappa, yesh_lo(memaenet, blaot_kayamin_shel_nichsei_melog), assert, actual).
% Ketubot.101a.10
commit(rav_pappa, yesh_lo(memaenet, blaot_kayamin_shel_nichsei_tzon_barzel), assert, actual).
% Ketubot.101a.10
commit(rav_pappa, ein_lo(memaenet, blaot_sheeinan_kayamin_shel_nichsei_melog), assert, actual).
% Ketubot.101a.10
commit(rav_pappa, ein_lo(memaenet, blaot_sheeinan_kayamin_shel_nichsei_tzon_barzel), assert, actual).
% Ketubot.101a.11
commit(rav_pappa, yesh_lo(aylonit, blaot_kayamin_shel_nichsei_melog), assert, actual).
% Ketubot.101a.11
commit(rav_pappa, yesh_lo(aylonit, blaot_kayamin_shel_nichsei_tzon_barzel), assert, actual).
% Ketubot.101a.11
commit(rav_pappa, yesh_lo(aylonit, blaot_sheeinan_kayamin_shel_nichsei_melog), assert, actual).
% Ketubot.101a.11
commit(rav_pappa, ein_lo(aylonit, blaot_sheeinan_kayamin_shel_nichsei_tzon_barzel), assert, actual).
% Ketubot.101a.12
commit(rav_pappa, refers_to(dvar_shmuel_biblaot, shniyot_laarayot), assert, actual).
% Ketubot.101a.12
commit(rav_pappa, kanas(rabbanan, shniya_laarayot_bedidei), assert, actual).
% Ketubot.101a.12
commit(rav_pappa, kanas(rabbanan, baal_shniya_laarayot_bedidah), assert, actual).
% Ketubot.101a.13
commit(rav_shimi_bar_ashi, classified_as(glima_shehichnisah_lo, karna), assert, actual).
% Ketubot.101a.13
commit(rav_shimi_bar_ashi, din(glima_shehichnisah_lo, baal_eino_mitkaseh_bah_ad_shetivleh), assert, actual).
% Ketubot.101a.14 -- his dictum is stated at 79b.8
commit(rav_nachman, classified_as(glima_shehichnisah_lo, peira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_glima_karna_o_peira, glima_shehichnisah_lo).
party(m_glima_karna_o_peira, rav_shimi_bar_ashi).
party(m_glima_karna_o_peira, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.101a.9
commit(rav_kahana, holds(shmuel, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog)), assert, actual).
% Ketubot.101a.9
commit(rav_kahana, holds(shmuel, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel)), assert, actual).
% Ketubot.101a.9
commit(rav_huna_bar_chiyya, holds(rav_kahana, scope_limited_to(ein_lahen_blaot, blaot_nichsei_melog)), assert, actual).
% Ketubot.101a.9
commit(rav_huna_bar_chiyya, holds(rav_kahana, yesh_lo(nashim_shein_lahen_ketuba, blaot_nichsei_tzon_barzel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.101a.14 -- והאמר רב נחמן פירא הוי -- but Rav Nachman said that it is produce!
objection_against(classified_as(glima_shehichnisah_lo, karna), obj_vehaamar_rav_nachman).
objection_kind(obj_vehaamar_rav_nachman, svara).
objection_by(obj_vehaamar_rav_nachman, stam_101a).
objection_source(obj_vehaamar_rav_nachman, p_glima_peira).
%   answered at Ketubot.101a.14: דרב נחמן פליגא -- Rav Nachman's [dictum] disagrees
objection_answered(obj_vehaamar_rav_nachman, a_rav_nachman_pliga).
objection_answer_by(a_rav_nachman_pliga, stam_101a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.101a.12 -- the Rabbis penalized her in what is his
support(refers_to(dvar_shmuel_biblaot, shniyot_laarayot), s_kansu_lah).
support_kind(s_kansu_lah, svara).
support_by(s_kansu_lah, rav_pappa).
support_source(s_kansu_lah, p_kansu_lah).
% Ketubot.101a.12 -- and him in what is hers
support(refers_to(dvar_shmuel_biblaot, shniyot_laarayot), s_kansu_lo).
support_kind(s_kansu_lo, svara).
support_by(s_kansu_lo, rav_pappa).
support_source(s_kansu_lo, p_kansu_lo).
% Ketubot.101a.13 -- שמע מינה מדרב כהנא -- conclude it from Rav Kahana's [dictum]
support(classified_as(glima_shehichnisah_lo, karna), s_shma_minah_glima_karna).
support_kind(s_shma_minah_glima_karna, svara).
support_by(s_shma_minah_glima_karna, rav_shimi_bar_ashi).
support_source(s_shma_minah_glima_karna, p_shmuel_melog).
% Ketubot.101a.13 -- שמע מינה מדרב כהנא -- conclude it from Rav Kahana's [dictum]
support(din(glima_shehichnisah_lo, baal_eino_mitkaseh_bah_ad_shetivleh), s_shma_minah_glima_lo_mitkaseh).
support_kind(s_shma_minah_glima_lo_mitkaseh, svara).
support_by(s_shma_minah_glima_lo_mitkaseh, rav_shimi_bar_ashi).
support_source(s_shma_minah_glima_lo_mitkaseh, p_shmuel_melog).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.101a.10 -- אהייא? -- of which of the mishna's women did Shmuel say that she lacks melog but has tzon barzel?
reading_frame(f_ahaya_shmuel_blaot, dvar_shmuel_biblaot).
% אילימא אממאנת: the one who refuses
frame_alternative(f_ahaya_shmuel_blaot, refers_to(dvar_shmuel_biblaot, memaenet)).
%   eliminated at Ketubot.101a.10: if they are extant, she takes both; and if they are not, she takes neither -- so either way there is no difference between melog and tzon barzel
eliminated_by(refers_to(dvar_shmuel_biblaot, memaenet), e_memaenet).
elimination_by(e_memaenet, rav_pappa).
% אלא אאיילונית: the ailonit
frame_alternative(f_ahaya_shmuel_blaot, refers_to(dvar_shmuel_biblaot, aylonit)).
%   eliminated at Ketubot.101a.11: if they are extant, she takes both; if they are not, איפכא מיבעי ליה -- he should have said the reverse: melog, which stand in her domain, she has; tzon barzel, which do not, she has not
eliminated_by(refers_to(dvar_shmuel_biblaot, aylonit), e_aylonit).
elimination_by(e_aylonit, rav_pappa).
% אלא אשנייה: the shniya -- Rav Pappa rests here
frame_alternative(f_ahaya_shmuel_blaot, refers_to(dvar_shmuel_biblaot, shniyot_laarayot)).
