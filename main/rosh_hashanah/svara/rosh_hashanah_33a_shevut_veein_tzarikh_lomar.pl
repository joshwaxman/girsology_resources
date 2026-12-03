% Compiled from rosh_hashanah_33a_shevut_veein_tzarikh_lomar.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33a_shevut_veein_tzarikh_lomar  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevut_cut).
gloss(p_shevut_cut, 'One may not cut the shofar by an act classed as shevut.').
locus(p_shevut_cut, 'Rosh_Hashanah.32b.23').
content(p_shevut_cut, asur(chituch_shofar_mishum_shevut)).
prop(p_torah_cut).
gloss(p_torah_cut, 'One may not cut the shofar by an act classed as a Torah prohibition.').
locus(p_torah_cut, 'Rosh_Hashanah.32b.23').
content(p_torah_cut, asur(chituch_shofar_mishum_lo_taaseh)).
prop(p_style).
gloss(p_style, 'The Mishnah teaches this case and then the one that goes without saying.').
locus(p_style, 'Rosh_Hashanah.33a.2').
content(p_style, reading_of(seder_issurei_chituch_hashofar, zo_veein_tzarikh_lomar_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.23
commit(mishnah, asur(chituch_shofar_mishum_shevut), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, asur(chituch_shofar_mishum_lo_taaseh), assert, actual).
% Rosh_Hashanah.33a.2
commit(stam, reading_of(seder_issurei_chituch_hashofar, zo_veein_tzarikh_lomar_zo), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.2 -- Once shevut cutting is barred, why mention cutting forbidden by a Torah prohibition?
necessity_challenge(asur(chituch_shofar_mishum_lo_taaseh), nec_chituch_torah).
necessity_kind(nec_chituch_torah, lama_li).
necessity_by(nec_chituch_torah, stam).
%   answered at Rosh_Hashanah.33a.2: The Mishnah states the first case and then the more obvious one.
necessity_answered(nec_chituch_torah, ans_less_then_more).
necessity_answer_kind(ans_less_then_more, lo_tzricha).
necessity_answer_by(ans_less_then_more, stam).
necessity_teaches(ans_less_then_more, reading_of(seder_issurei_chituch_hashofar, zo_veein_tzarikh_lomar_zo)).
