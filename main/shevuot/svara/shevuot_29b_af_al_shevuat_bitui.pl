% Compiled from shevuot_29b_af_al_shevuat_bitui.svara.yaml by compile_svara.py
% sugya: shevuot_29b_af_al_shevuat_bitui  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_29b, stam).
voice(r_yirmeya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shniya_shevuat_shav).
gloss(p_m_shniya_shevuat_shav, 'the mishna: \'on my oath I will eat this loaf\', \'on my oath I will not eat it\' -- the first is an oath on an utterance, and the second a vain oath').
locus(p_m_shniya_shevuat_shav, 'Shevuot.29a.5').
content(p_m_shniya_shevuat_shav, din(shevua_shelo_ochlena_achar_shevua_sheochal, shevuat_shav)).
prop(p_m_lo_achla_bitui).
gloss(p_m_lo_achla_bitui, 'the mishna: [if] he did not eat it -- he transgressed the oath on an utterance').
locus(p_m_lo_achla_bitui, 'Shevuot.29a.6').
content(p_m_lo_achla_bitui, din(lo_achal_kikar_sheochal_veshelo_ochlena, shevuat_bitui)).
prop(p_yatza_shevua_lashav).
gloss(p_yatza_shevua_lashav, 'the stam: an oath has [already] gone out in vain -- so [not eating] should incur the vain oath as well').
locus(p_yatza_shevua_lashav, 'Shevuot.29b.4').
content(p_yatza_shevua_lashav, din(lo_achal_kikar_sheochal_veshelo_ochlena, shevuat_shav)).
prop(p_yirmeya_af_al_bitui).
gloss(p_yirmeya_af_al_bitui, 'R\' Yirmeya: teach [the mishna\'s clause as] \'ALSO the oath on an utterance\'').
locus(p_yirmeya_af_al_bitui, 'Shevuot.29b.5').
content(p_yirmeya_af_al_bitui, girsa(matnitin_lo_achla_avar_al_shevuat_bitui, af_al_shevuat_bitui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29a.5
commit(matnitin_29a, din(shevua_shelo_ochlena_achar_shevua_sheochal, shevuat_shav), assert, actual).
% Shevuot.29a.6
commit(matnitin_29a, din(lo_achal_kikar_sheochal_veshelo_ochlena, shevuat_bitui), assert, actual).
% Shevuot.29b.4
commit(stam_29b, din(lo_achal_kikar_sheochal_veshelo_ochlena, shevuat_shav), assert, actual).
% Shevuot.29b.5 -- תני -- an emendation of the mishna's wording
commit(r_yirmeya, girsa(matnitin_lo_achla_avar_al_shevuat_bitui, af_al_shevuat_bitui), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.29b.4 -- now he is liable for the oath on an utterance, and not liable for the vain oath?! An oath has gone out in vain!
objection_against(din(lo_achal_kikar_sheochal_veshelo_ochlena, shevuat_bitui), obj_yatza_shevua_lashav).
objection_kind(obj_yatza_shevua_lashav, svara).
objection_by(obj_yatza_shevua_lashav, stam_29b).
objection_source(obj_yatza_shevua_lashav, p_yatza_shevua_lashav).
%   answered at Shevuot.29b.5: תני: אף על שבועת ביטוי -- teach: [he transgressed] also the oath on an utterance
objection_answered(obj_yatza_shevua_lashav, ans_yirmeya_tani_af).
objection_answer_by(ans_yirmeya_tani_af, r_yirmeya).
