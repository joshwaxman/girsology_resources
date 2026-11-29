% Compiled from pesachim_21a_mokhro_lenochri.svara.yaml by compile_svara.py
% sugya: pesachim_21a_mokhro_lenochri  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kol_shaa, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda_ben_beteira, tanna).
voice(stam_pes_21a_mekhira, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mokher_lanochri).
gloss(p_mokher_lanochri, 'the mishna: [for the whole time it is permitted to eat chametz] one may sell it to a gentile').
locus(p_mokher_lanochri, 'Pesachim.21a.8').
content(p_mokher_lanochri, mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz)).
prop(p_lafukei_bs).
gloss(p_lafukei_bs, '[the clause is stated] to exclude this tanna (Beit Shammai)').
locus(p_lafukei_bs, 'Pesachim.21a.15').
content(p_lafukei_bs, not_follows_view_of(mishnat_mokher_lanochri, beit_shammai)).
prop(p_bs_yodea_sheyikhle).
gloss(p_bs_yodea_sheyikhle, 'Beit Shammai: a person may not sell his chametz to a gentile unless he knows it will be finished before Pesach').
locus(p_bs_yodea_sheyikhle, 'Pesachim.21a.15').
content(p_bs_yodea_sheyikhle, requires(mechirat_chametz_lenochri, yodea_sheyikhle_kodem_pesach)).
prop(p_bh_mutar_limkor).
gloss(p_bh_mutar_limkor, 'Beit Hillel: for the whole time that it is permitted to eat, it is permitted to sell').
locus(p_bh_mutar_limkor, 'Pesachim.21a.15').
content(p_bh_mutar_limkor, mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz)).
prop(p_rybb_kutach).
gloss(p_rybb_kutach, 'R\' Yehuda ben Beteira: kutach and all kinds of kutach may not be sold within thirty days before Pesach').
locus(p_rybb_kutach, 'Pesachim.21b.1').
content(p_rybb_kutach, asur_during(mechirat_kutach_lenochri, shloshim_yom_kodem_pesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21a.15
commit(stam_pes_21a_mekhira, not_follows_view_of(mishnat_mokher_lanochri, beit_shammai), assert, actual).
% Pesachim.21a.15
commit(beit_shammai, requires(mechirat_chametz_lenochri, yodea_sheyikhle_kodem_pesach), assert, actual).
% Pesachim.21a.15
commit(beit_hillel, mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21b.1
commit(r_yehuda_ben_beteira, asur_during(mechirat_kutach_lenochri, shloshim_yom_kodem_pesach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_chametz_lenochri, selling_chametz_to_gentile_before_pesach).
party(m_mechirat_chametz_lenochri, beit_shammai).
party(m_mechirat_chametz_lenochri, beit_hillel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.21a.15 -- ומוכרו לגוי -- פשיטא! that one may sell it to a gentile is obvious
necessity_challenge(mutar_bizman(mechirat_chametz_lenochri, zman_heter_achilat_chametz), nec_mokher_pshita).
necessity_kind(nec_mokher_pshita, pshita).
necessity_by(nec_mokher_pshita, stam_pes_21a_mekhira).
%   answered at Pesachim.21a.15: לאפוקי מהאי תנא, דתניא: בית שמאי אומרים... -- the clause excludes Beit Shammai's view
necessity_answered(nec_mokher_pshita, ans_lafukei_bs).
necessity_answer_kind(ans_lafukei_bs, kamashma_lan).
necessity_answer_by(ans_lafukei_bs, stam_pes_21a_mekhira).
necessity_teaches(ans_lafukei_bs, not_follows_view_of(mishnat_mokher_lanochri, beit_shammai)).
