% Compiled from eruvin_78b_teven_lemechitza_ulechatzitza.svara.yaml by compile_svara.py
% sugya: eruvin_78b_teven_lemechitza_ulechatzitza  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_78b, stam).
voice(mishna_charitz, mishnah).
voice(mishna_matben, mishnah).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hay_ditch).
gloss(p_hay_ditch, 'A ditch filled with hay still separates the courtyards.').
locus(p_hay_ditch, 'Eruvin.78b.14').
content(p_hay_ditch, din(charitz_malei_kash_o_teven, mearvin_shnayim_veein_mearvin_echad)).
prop(p_haystack).
gloss(p_haystack, 'A haystack ten handbreadths high between courtyards requires two separate eiruvin.').
locus(p_haystack, 'Eruvin.78b.16').
content(p_haystack, din(matben_asara_bein_shtei_chatzrot, mearvin_shnayim_veein_mearvin_echad)).
prop(p_wall).
gloss(p_wall, 'As an intervening barrier, the hay is a partition according to everyone.').
locus(p_wall, 'Eruvin.78b.17').
content(p_wall, din(teven_leinyan_mechitza, havi_mechitza)).
prop(p_filler).
gloss(p_filler, 'The ditch is filled by the hay only if the hay was nullified and thus fixed in it.').
locus(p_filler, 'Eruvin.78b.17').
content(p_filler, din(teven_leinyan_chatzitza, ibatlei_chayetz_veilo_lo_chayetz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.78b.14
commit(mishna_charitz, din(charitz_malei_kash_o_teven, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.78b.16
commit(mishna_matben, din(matben_asara_bein_shtei_chatzrot, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.78b.17
commit(abaye, din(teven_leinyan_mechitza, havi_mechitza), assert, actual).
% Eruvin.78b.17
commit(abaye, din(teven_leinyan_chatzitza, ibatlei_chayetz_veilo_lo_chayetz), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.78b.16 -- Why does hay not seal the ditch if hay can serve as a partition?
objection_against(din(charitz_malei_kash_o_teven, mearvin_shnayim_veein_mearvin_echad), obj_hay).
objection_kind(obj_hay, tnan).
objection_by(obj_hay, stam_78b).
objection_source(obj_hay, p_haystack).
%   answered at Eruvin.78b.17: Hay can function as a barrier. To count as a permanent filling of the ditch, it must also be nullified.
objection_answered(obj_hay, ans_distinguish).
objection_answer_by(ans_distinguish, abaye).
