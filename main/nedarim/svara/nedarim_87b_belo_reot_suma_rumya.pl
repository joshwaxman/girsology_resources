% Compiled from nedarim_87b_belo_reot_suma_rumya.svara.yaml by compile_svara.py
% sugya: nedarim_87b_belo_reot_suma_rumya  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(baraita_belo_reot, baraita).
voice(stam_87b, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_lo_yafer).
gloss(p_rm_lo_yafer, 'the mishna: \'I know there are those who nullify, but I do not know that this is a vow\' -- R\' Meir: he may not nullify').
locus(p_rm_lo_yafer, 'Nedarim.87b.4').
content(p_rm_lo_yafer, din(eino_yodea_shezeh_neder, lo_yafer)).
prop(p_ch_yafer).
gloss(p_ch_yafer, '...and the Sages: he may nullify').
locus(p_ch_yafer, 'Nedarim.87b.4').
content(p_ch_yafer, din(eino_yodea_shezeh_neder, yafer)).
prop(p_ry_prat).
gloss(p_ry_prat, 'R\' Yehuda: \'without seeing\' (Bamidbar 35:23) -- to exclude the blind').
locus(p_ry_prat, 'Nedarim.87b.5').
content(p_ry_prat, teaches(belo_reot, prat_lesuma)).
prop(p_rm_lerabot).
gloss(p_rm_lerabot, 'R\' Meir: [\'without seeing\' --] to include the blind').
locus(p_rm_lerabot, 'Nedarim.87b.5').
content(p_rm_lerabot, teaches(belo_reot, lerabot_suma)).
prop(p_rava_neder).
gloss(p_rava_neder, 'Rava: here [in the mishna\'s case of vows] it is from the context of the verse').
locus(p_rava_neder, 'Nedarim.88a.1').
content(p_rava_neder, grounded_in(din_eino_yodea_shezeh_neder, inyana_dikra)).
prop(p_rava_rotzeach).
gloss(p_rava_rotzeach, 'Rava: and here [in the baraita\'s case of the killer] it is from the context of the verse').
locus(p_rava_rotzeach, 'Nedarim.88a.1').
content(p_rava_rotzeach, grounded_in(din_suma_horeg_beshogeg, inyana_dikra)).
prop(p_ry_yaar).
gloss(p_ry_yaar, 'R\' Yehuda, per Rava: of the killer it is written \'and one who comes with his fellow into the forest\' (Devarim 19:5) -- whoever is able to enter a forest').
locus(p_ry_yaar, 'Nedarim.88a.1').
content(p_ry_yaar, teaches(veasher_yavo_bayaar, kol_bar_meyal_leyaar)).
prop(p_ry_suma_yaar).
gloss(p_ry_suma_yaar, '...and the blind too is able to enter a forest').
locus(p_ry_suma_yaar, 'Nedarim.88a.1').
content(p_ry_suma_yaar, status(suma, bar_meyal_leyaar)).
prop(p_h_lerabot).
gloss(p_h_lerabot, '(entertained) if you say \'without seeing\' is to include the blind').
locus(p_h_lerabot, 'Nedarim.88a.1').
content(p_h_lerabot, teaches(belo_reot, lerabot_suma)).
prop(p_h_miyaar).
gloss(p_h_miyaar, '(within the hypothesis) he derives that from \'forest\'').
locus(p_h_miyaar, 'Nedarim.88a.1').
content(p_h_miyaar, derived_from(ribui_suma_begalut, veasher_yavo_bayaar)).
prop(p_rm_daat).
gloss(p_rm_daat, 'R\' Meir, per Rava: it is written \'without knowledge\' (Devarim 19:4) -- whoever is able to know').
locus(p_rm_daat, 'Nedarim.88a.2').
content(p_rm_daat, teaches(bivli_daat, kol_bar_mida)).
prop(p_rm_suma_daat).
gloss(p_rm_suma_daat, '...and the blind is not able to know').
locus(p_rm_suma_daat, 'Nedarim.88a.2').
content(p_rm_suma_daat, lacks(suma, bar_mida)).
prop(p_h_prat).
gloss(p_h_prat, '(entertained) if you say \'without seeing\' is to exclude the blind').
locus(p_h_prat, 'Nedarim.88a.2').
content(p_h_prat, teaches(belo_reot, prat_lesuma)).
prop(p_h_mibli_daat).
gloss(p_h_mibli_daat, '(within the hypothesis) he derives that from \'without knowledge\'').
locus(p_h_mibli_daat, 'Nedarim.88a.2').
content(p_h_mibli_daat, derived_from(miut_suma_migalut, bivli_daat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.87b.4
commit(r_meir, din(eino_yodea_shezeh_neder, lo_yafer), assert, actual).
% Nedarim.87b.4
commit(chachamim, din(eino_yodea_shezeh_neder, yafer), assert, actual).
% Nedarim.87b.5
commit(r_yehuda, teaches(belo_reot, prat_lesuma), assert, actual).
% Nedarim.87b.5
commit(r_meir, teaches(belo_reot, lerabot_suma), assert, actual).
% Nedarim.88a.1
commit(rava, grounded_in(din_eino_yodea_shezeh_neder, inyana_dikra), assert, actual).
% Nedarim.88a.1
commit(rava, grounded_in(din_suma_horeg_beshogeg, inyana_dikra), assert, actual).
% Nedarim.88a.1
commit(r_yehuda, teaches(belo_reot, lerabot_suma), entertain, hyp(h_lerabot)).
% Nedarim.88a.1
commit(r_yehuda, derived_from(ribui_suma_begalut, veasher_yavo_bayaar), assert, hyp(h_lerabot)).
% Nedarim.88a.2
commit(r_meir, teaches(belo_reot, prat_lesuma), entertain, hyp(h_prat)).
% Nedarim.88a.2
commit(r_meir, derived_from(miut_suma_migalut, bivli_daat), assert, hyp(h_prat)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_belo_reot_suma, belo_reot).
party(m_belo_reot_suma, r_yehuda).
party(m_belo_reot_suma, r_meir).
dispute(m_eino_yodea_shezeh_neder, eino_yodea_shezeh_neder).
party(m_eino_yodea_shezeh_neder, r_meir).
party(m_eino_yodea_shezeh_neder, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lerabot, p_h_lerabot).
% Nedarim.88a.1
hypothesis_verdict(h_lerabot, reductio).
hypothesis(h_prat, p_h_prat).
% Nedarim.88a.2
hypothesis_verdict(h_prat, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.87b.5
commit(baraita_belo_reot, holds(r_yehuda, teaches(belo_reot, prat_lesuma)), assert, actual).
% Nedarim.87b.5
commit(baraita_belo_reot, holds(r_meir, teaches(belo_reot, lerabot_suma)), assert, actual).
% Nedarim.88a.1
commit(rava, holds(r_yehuda, teaches(veasher_yavo_bayaar, kol_bar_meyal_leyaar)), assert, actual).
% Nedarim.88a.1
commit(rava, holds(r_yehuda, status(suma, bar_meyal_leyaar)), assert, actual).
% Nedarim.88a.1
commit(rava, holds(r_yehuda, teaches(belo_reot, prat_lesuma)), assert, actual).
% Nedarim.88a.2
commit(rava, holds(r_meir, teaches(bivli_daat, kol_bar_mida)), assert, actual).
% Nedarim.88a.2
commit(rava, holds(r_meir, lacks(suma, bar_mida)), assert, actual).
% Nedarim.88a.2
commit(rava, holds(r_meir, teaches(belo_reot, lerabot_suma)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.87b.5 -- ורמינהו: בלא ראות... רבי מאיר אומר: לרבות את הסומא -- R' Meir's reading of 'without seeing' set against his ruling in the mishna
objection_against(din(eino_yodea_shezeh_neder, lo_yafer), obj_urminhu_meir).
objection_kind(obj_urminhu_meir, tanya).
objection_by(obj_urminhu_meir, stam_87b).
objection_source(obj_urminhu_meir, p_rm_lerabot).
%   answered at Nedarim.88a.1: הכא מעניניה דקרא והכא מעניניה דקרא -- here and there it is from the context of the verse (= p_rava_neder, p_rava_rotzeach); R' Meir's argument from 'without knowledge' follows at 88a.2
objection_answered(obj_urminhu_meir, a_meinyana_meir).
objection_answer_by(a_meinyana_meir, rava).
% Nedarim.87b.5 -- ורמינהו: בלא ראות -- פרט לסומא, דברי רבי יהודה -- R' Yehuda's reading set against the ruling of those who dispute R' Meir in the mishna
objection_against(din(eino_yodea_shezeh_neder, yafer), obj_urminhu_yehuda).
objection_kind(obj_urminhu_yehuda, tanya).
objection_by(obj_urminhu_yehuda, stam_87b).
objection_source(obj_urminhu_yehuda, p_ry_prat).
%   answered at Nedarim.88a.1: הכא מעניניה דקרא והכא מעניניה דקרא -- here and there it is from the context of the verse (= p_rava_neder, p_rava_rotzeach); R' Yehuda's argument from 'forest' follows
objection_answered(obj_urminhu_yehuda, a_meinyana_yehuda).
objection_answer_by(a_meinyana_yehuda, rava).
