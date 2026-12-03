% Compiled from eruvin_79a_mechitza_sheena_magaat_latikra.svara.yaml by compile_svara.py
% sugya: eruvin_79a_mechitza_sheena_magaat_latikra  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_79a, stam).
voice(baraita_matben, baraita).
voice(abaye, amora).
voice(rav_huna_brei_r_yehoshua, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lowered_hay).
gloss(p_lowered_hay, 'When the height of the hay is reduced below ten handbreadths, both residents are prohibited.').
locus(p_lowered_hay, 'Eruvin.79a.16').
content(p_lowered_hay, din(nitmaet_teven_measara_tefachim, shneihem_asurin)).
prop(p_implied_valid).
gloss(p_implied_valid, 'Ten handbreadths is sufficient in the baraita even if the ceiling is far above, suggesting that partitions do not need to reach it.').
locus(p_implied_valid, 'Eruvin.79a.16').
prop(p_abaye).
gloss(p_abaye, 'The house is slightly under thirteen and the hay is ten, so the top of the hay lies within three handbreadths of the ceiling.').
locus(p_abaye, 'Eruvin.79a.17').
content(p_abaye, okimta(bayit_shebein_shtei_chatzrot_umeluhu_teven, bayit_shlosha_asar_chaser_mashehu_uteven_asara)).
prop(p_huna).
gloss(p_huna, 'If the house is ten and the hay is slightly over seven, the gap is still less than three, which counts as lavud.').
locus(p_huna, 'Eruvin.79b.1').
content(p_huna, okimta(bayit_shebein_shtei_chatzrot_umeluhu_teven, bayit_asara_uteven_shiva_umashehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79a.16
commit(baraita_matben, din(nitmaet_teven_measara_tefachim, shneihem_asurin), assert, actual).
% Eruvin.79a.16
commit(stam_79a, p_implied_valid, entertain, hyp(h_implied_valid)).
% Eruvin.79a.17
commit(abaye, okimta(bayit_shebein_shtei_chatzrot_umeluhu_teven, bayit_shlosha_asar_chaser_mashehu_uteven_asara), assert, actual).
% Eruvin.79b.1
commit(rav_huna_brei_r_yehoshua, okimta(bayit_shebein_shtei_chatzrot_umeluhu_teven, bayit_asara_uteven_shiva_umashehu), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_implied_valid, p_implied_valid).
% Eruvin.79a.17
hypothesis_verdict(h_implied_valid, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.79a.17 -- The hay need not be far below the ceiling; in Abaye’s dimensions the gap is less than three.
objection_against(p_implied_valid, obj_implied_valid).
objection_kind(obj_implied_valid, svara).
objection_by(obj_implied_valid, abaye).
objection_source(obj_implied_valid, p_abaye).
% Eruvin.79b.2 -- The text’s “less than ten” suits Abaye’s case. How can Rav Huna read it when he already starts with less than ten?
objection_against(okimta(bayit_shebein_shtei_chatzrot_umeluhu_teven, bayit_asara_uteven_shiva_umashehu), obj_huna_ten).
objection_kind(obj_huna_ten, svara).
objection_by(obj_huna_ten, stam_79a).
objection_source(obj_huna_ten, p_lowered_hay).
%   answered at Eruvin.79b.3: It has been reduced below what is legally equivalent to ten.
objection_answered(obj_huna_ten, ans_legal_ten).
objection_answer_by(ans_legal_ten, stam_79a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.79a.16 -- The contrast with the reduced hay suggests ten handbreadths suffice even far below the ceiling.
support(p_implied_valid, sup_implied_valid).
support_kind(sup_implied_valid, dika_nami).
support_by(sup_implied_valid, stam_79a).
support_source(sup_implied_valid, p_lowered_hay).
