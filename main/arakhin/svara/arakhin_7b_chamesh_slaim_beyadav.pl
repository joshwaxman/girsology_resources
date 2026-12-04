% Compiled from arakhin_7b_chamesh_slaim_beyadav.svara.yaml by compile_svara.py
% sugya: arakhin_7b_chamesh_slaim_beyadav  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_adda_bar_ahava, amora).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_noten_achat_7b).
gloss(p_rm_noten_achat_7b, 'if he had five sela in hand -- R\' Meir: he gives only one').
locus(p_rm_noten_achat_7b, 'Arakhin.7b.16').
content(p_rm_noten_achat_7b, noten_beerkho(hayu_beyadav_chamesh_slaim, sela)).
prop(p_chachamim_noten_kulan_7b).
gloss(p_chachamim_noten_kulan_7b, 'and the Sages say: he gives all of them').
locus(p_chachamim_noten_kulan_7b, 'Arakhin.7b.16').
content(p_chachamim_noten_kulan_7b, noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim)).
prop(p_rm_o_chamishim_o_shekel).
gloss(p_rm_o_chamishim_o_shekel, 'R\' Meir\'s reason: \'fifty\' is written and \'shekel\' is written -- either fifty or a shekel').
locus(p_rm_o_chamishim_o_shekel, 'Arakhin.7b.19').
content(p_rm_o_chamishim_o_shekel, derived_from(o_chamishim_o_shekel, vechol_erkecha_beshekel_hakodesh)).
prop(p_rab_shekel_lo_pachot).
gloss(p_rab_shekel_lo_pachot, 'the Sages: that [shekel verse] comes [to teach] that all valuations you assess shall not be less than a shekel').
locus(p_rab_shekel_lo_pachot, 'Arakhin.7b.20').
content(p_rab_shekel_lo_pachot, derived_from(erekh_lo_pachot_misela, vechol_erkecha_beshekel_hakodesh)).
prop(p_rab_asher_tasig).
gloss(p_rab_asher_tasig, 'the Sages: where he has [more], the verse says \'according to what the hand of the vower can reach\' (Vayikra 27:8), and his hand reaches').
locus(p_rab_asher_tasig, 'Arakhin.7b.20').
content(p_rab_asher_tasig, derived_from(noten_kefi_hasagat_yado, asher_tasig_yad_hanoder)).
prop(p_rm_yad_hanoder).
gloss(p_rm_yad_hanoder, 'R\' Meir: that [verse] comes [to teach]: the hand of the vower, not the hand of the one vowed').
locus(p_rm_yad_hanoder, 'Arakhin.7b.21').
content(p_rm_yad_hanoder, derived_from(yad_hanoder_velo_yad_hanidar, asher_tasig_yad_hanoder)).
prop(p_rab_mimeila).
gloss(p_rab_mimeila, 'the Sages: do you not learn from it by itself that where his hand reaches, one takes [all] from him?').
locus(p_rab_mimeila, 'Arakhin.7b.21').
content(p_rab_mimeila, derived_from(noten_kefi_hasagat_yado, yad_hanoder_velo_yad_hanidar)).
prop(p_ada_yatza_shteihen).
gloss(p_ada_yatza_shteihen, 'Rav Adda bar Ahava: had five sela, said \'my valuation is upon me\' and again \'my valuation is upon me\', and gave four to the second and one to the first -- he has discharged both').
locus(p_ada_yatza_shteihen, 'Arakhin.7b.22').
content(p_ada_yatza_shteihen, din(natan_arba_lashniya_veachat_larishona, yatza_yedei_shteihen)).
prop(p_baal_chov_meuchar).
gloss(p_baal_chov_meuchar, 'a later creditor who collected first -- what he collected, he collected').
locus(p_baal_chov_meuchar, 'Arakhin.7b.23').
content(p_baal_chov_meuchar, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava)).
prop(p_ada_taam_meuchar).
gloss(p_ada_taam_meuchar, 'the reason for Rav Adda\'s ruling: the later creditor who collected first').
locus(p_ada_taam_meuchar, 'Arakhin.7b.23').
content(p_ada_taam_meuchar, reason(natan_arba_lashniya_veachat_larishona, baal_chov_meuchar_shekadam_vegava_ma_shegava_gava)).
prop(p_ada_taam_meshubad).
gloss(p_ada_taam_meshubad, 'when he gives to the second, [his money] is liened to the first; when he gives to the first, he has nothing more').
locus(p_ada_taam_meshubad, 'Arakhin.7b.24').
content(p_ada_taam_meshubad, reason(natan_arba_lashniya_veachat_larishona, meshubad_larishona_vetu_leit_leih)).
prop(p_natan_arba_larishona).
gloss(p_natan_arba_larishona, 'gave four to the first and one to the second -- he discharged the second, not the first').
locus(p_natan_arba_larishona, 'Arakhin.8a.1').
content(p_natan_arba_larishona, din(natan_arba_larishona_veachat_lashniya, yatza_yedei_shniya_velo_rishona)).
prop(p_kulhu_meshabdan_larishona).
gloss(p_kulhu_meshabdan_larishona, 'all [five] are liened to the first').
locus(p_kulhu_meshabdan_larishona, 'Arakhin.8a.1').
content(p_kulhu_meshabdan_larishona, reason(natan_arba_larishona_veachat_lashniya, kulhu_meshabdan_larishona)).
prop(p_q_tafsan_kehadadei).
gloss(p_q_tafsan_kehadadei, 'since he vowed at once, they seize [the money] together: he gives two and a half to this and two and a half to that').
locus(p_q_tafsan_kehadadei, 'Arakhin.8a.2').
content(p_q_tafsan_kehadadei, noten_beerkho(shnei_erkei_alai_bevat_achat_chamesh_slaim, tartei_ufalga_lekol_echad)).
prop(p_q_kulhu_chazya).
gloss(p_q_kulhu_chazya, 'or perhaps all of it is fit for this one and all of it is fit for that one').
locus(p_q_kulhu_chazya, 'Arakhin.8a.2').
content(p_q_kulhu_chazya, noten_beerkho(shnei_erkei_alai_bevat_achat_chamesh_slaim, kulhu_lekol_echad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% noten_beerkho: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chachamim_noten_kulan_7b vs p_rm_noten_achat_7b
incompatible_content(noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim), noten_beerkho(hayu_beyadav_chamesh_slaim, sela)).
% p_q_kulhu_chazya vs p_q_tafsan_kehadadei
incompatible_content(noten_beerkho(shnei_erkei_alai_bevat_achat_chamesh_slaim, kulhu_lekol_echad), noten_beerkho(shnei_erkei_alai_bevat_achat_chamesh_slaim, tartei_ufalga_lekol_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7b.16
commit(r_meir, noten_beerkho(hayu_beyadav_chamesh_slaim, sela), assert, actual).
% Arakhin.7b.16
commit(chachamim, noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim), assert, actual).
% Arakhin.7b.22
commit(rav_adda_bar_ahava, din(natan_arba_lashniya_veachat_larishona, yatza_yedei_shteihen), assert, actual).
% Arakhin.7b.23
commit(stam_7b, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava), assert, actual).
% Arakhin.7b.23 -- מאי טעמא -- the stam's account of Rav Adda's ruling
commit(stam_7b, reason(natan_arba_lashniya_veachat_larishona, baal_chov_meuchar_shekadam_vegava_ma_shegava_gava), assert, actual).
% Arakhin.7b.24
commit(stam_7b, reason(natan_arba_lashniya_veachat_larishona, meshubad_larishona_vetu_leit_leih), assert, actual).
% Arakhin.8a.1 -- the converse case, continuing the stam's explanation; not marked as Rav Adda's
commit(stam_7b, din(natan_arba_larishona_veachat_lashniya, yatza_yedei_shniya_velo_rishona), assert, actual).
% Arakhin.8a.1
commit(stam_7b, reason(natan_arba_larishona_veachat_lashniya, kulhu_meshabdan_larishona), assert, actual).
% Arakhin.8a.2
commit(rav_adda_bar_ahava, noten_beerkho(shnei_erkei_alai_bevat_achat_chamesh_slaim, tartei_ufalga_lekol_echad), query, actual).
% Arakhin.8a.2
commit(rav_adda_bar_ahava, noten_beerkho(shnei_erkei_alai_bevat_achat_chamesh_slaim, kulhu_lekol_echad), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chamesh_slaim_beyadav_gemara, noten_beerkho_chamesh_slaim).
party(m_chamesh_slaim_beyadav_gemara, r_meir).
party(m_chamesh_slaim_beyadav_gemara, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.7b.19
commit(stam_7b, holds(r_meir, derived_from(o_chamishim_o_shekel, vechol_erkecha_beshekel_hakodesh)), assert, actual).
% Arakhin.7b.20
commit(stam_7b, holds(chachamim, derived_from(erekh_lo_pachot_misela, vechol_erkecha_beshekel_hakodesh)), assert, actual).
% Arakhin.7b.20
commit(stam_7b, holds(chachamim, derived_from(noten_kefi_hasagat_yado, asher_tasig_yad_hanoder)), assert, actual).
% Arakhin.7b.21
commit(stam_7b, holds(r_meir, derived_from(yad_hanoder_velo_yad_hanidar, asher_tasig_yad_hanoder)), assert, actual).
% Arakhin.7b.21
commit(stam_7b, holds(chachamim, derived_from(noten_kefi_hasagat_yado, yad_hanoder_velo_yad_hanidar)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shnei_erkei_alai_bevat_achat).
verdict(q_shnei_erkei_alai_bevat_achat, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.7b.20 -- ורבנן? -- 'fifty' and 'shekel' are both written (R' Meir's reading: either fifty or a shekel); how do the Sages have him give all five?
objection_against(noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim), obj_rab_shekel_mai_avdi).
objection_kind(obj_rab_shekel_mai_avdi, svara).
objection_by(obj_rab_shekel_mai_avdi, stam_7b).
objection_source(obj_rab_shekel_mai_avdi, p_rm_o_chamishim_o_shekel).
%   answered at Arakhin.7b.20: the shekel verse comes for 'no valuation below a shekel'; where he has more, 'according to what the hand of the vower can reach', and his hand reaches (= p_rab_shekel_lo_pachot, p_rab_asher_tasig)
objection_answered(obj_rab_shekel_mai_avdi, a_rab_shekel_lo_pachot).
objection_answer_by(a_rab_shekel_lo_pachot, stam_7b).
% Arakhin.7b.21 -- ורבי מאיר? -- 'according to what the hand of the vower can reach': what does R' Meir do with it?
objection_against(noten_beerkho(hayu_beyadav_chamesh_slaim, sela), obj_rm_asher_tasig_mai_avid).
objection_kind(obj_rm_asher_tasig_mai_avid, svara).
objection_by(obj_rm_asher_tasig_mai_avid, stam_7b).
objection_source(obj_rm_asher_tasig_mai_avid, p_rab_asher_tasig).
%   answered at Arakhin.7b.21: it comes for 'the hand of the vower and not the hand of the one vowed' (= p_rm_yad_hanoder)
objection_answered(obj_rm_asher_tasig_mai_avid, a_rm_yad_hanoder).
objection_answer_by(a_rm_yad_hanoder, stam_7b).
% Arakhin.7b.21 -- ורבנן -- [the verse is needed for 'the hand of the vower, not of the one vowed'; whence the Sages' 'his hand reaches'?] (the question is elliptical in the text)
objection_against(derived_from(noten_kefi_hasagat_yado, asher_tasig_yad_hanoder), obj_rab_yad_hanoder).
objection_kind(obj_rab_yad_hanoder, svara).
objection_by(obj_rab_yad_hanoder, stam_7b).
objection_source(obj_rab_yad_hanoder, p_rm_yad_hanoder).
%   answered at Arakhin.7b.21: לאו ממילא שמעת מינה דהיכא דידו משגת שקול מיניה -- it follows by itself from the same verse (= p_rab_mimeila)
objection_answered(obj_rab_yad_hanoder, a_rab_mimeila).
objection_answer_by(a_rab_mimeila, stam_7b).
