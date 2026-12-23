% Compiled from nedarim_66a_konam_yayin_veod_yafe.svara.yaml by compile_svara.py
% sugya: nedarim_66a_konam_yayin_veod_yafe  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(omrim_lo_66a, collective).
voice(r_abba, amora).
voice(stam_66a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meyushan_yafe).
gloss(p_meyushan_yafe, 'the mishna: they said to him: but aged [wine] is good for the intestines!').
locus(p_meyushan_yafe, 'Nedarim.66a.6').
content(p_meyushan_yafe, yafe_le(yayin_meyushan, bnei_meayim)).
prop(p_tipok_ein_ra).
gloss(p_tipok_ein_ra, 'let him derive it because it is not bad [for the intestines]').
locus(p_tipok_ein_ra, 'Nedarim.66a.9').
content(p_tipok_ein_ra, reason(heter_yayin_meyushan, ein_ra_lameayim)).
prop(p_veod_yafe).
gloss(p_veod_yafe, 'R\' Abba: it teaches \'and moreover, it is good\'').
locus(p_veod_yafe, 'Nedarim.66a.9').
content(p_veod_yafe, reading_of(meyushan_yafe_lameayim, veod_yafe)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66a.6
commit(omrim_lo_66a, yafe_le(yayin_meyushan, bnei_meayim), assert, actual).
% Nedarim.66a.9
commit(stam_66a, reason(heter_yayin_meyushan, ein_ra_lameayim), assert, actual).
% Nedarim.66a.9
commit(r_abba, reading_of(meyushan_yafe_lameayim, veod_yafe), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.66a.9 -- ותיפוק ליה דאין רע! -- let him derive it because it is not bad!
necessity_challenge(yafe_le(yayin_meyushan, bnei_meayim), nec_tipok_dein_ra).
necessity_kind(nec_tipok_dein_ra, why_not).
necessity_by(nec_tipok_dein_ra, stam_66a).
%   answered at Nedarim.66a.9: ועוד, יפה קתני -- it teaches 'and moreover, it is good' (kind tzricha under protest: no ועוד answer kind exists)
necessity_answered(nec_tipok_dein_ra, ans_veod_yafe).
necessity_answer_kind(ans_veod_yafe, tzricha).
necessity_answer_by(ans_veod_yafe, r_abba).
necessity_teaches(ans_veod_yafe, reading_of(meyushan_yafe_lameayim, veod_yafe)).
