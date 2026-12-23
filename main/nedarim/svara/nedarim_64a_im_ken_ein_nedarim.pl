% Compiled from nedarim_64a_im_ken_ein_nedarim.svara.yaml by compile_svara.py
% sugya: nedarim_64a_im_ken_ein_nedarim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tzadok, tanna).
voice(chachamim, collective).
voice(matnitin, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_nedarim).
gloss(p_ein_nedarim, 'R\' Tzadok: if so [if one opens with the honour of the Omnipresent], there are no vows').
locus(p_ein_nedarim, 'Nedarim.64a.2').
content(p_ein_nedarim, gorem(petach_kevod_hamakom, ein_nedarim)).
prop(p_modim).
gloss(p_modim, 'the Sages concede to R\' Eliezer that in a matter between him and his father and mother one opens for him with the honour of his father and mother').
locus(p_modim, 'Nedarim.64a.2').
content(p_modim, din(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, potchin)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: if so, vows are not released properly').
locus(p_abaye, 'Nedarim.64a.5').
content(p_abaye, reading_of(ein_nedarim, ein_nedarim_nitarin_yafe)).
prop(p_rava).
gloss(p_rava, 'Rava: if so, vows are not brought to a sage for release').
locus(p_rava, 'Nedarim.64b.1').
content(p_rava, reading_of(ein_nedarim, ein_nedarim_nishalin_lechacham)).
prop(p_ichatzaf).
gloss(p_ichatzaf, 'on Abaye\'s reading: here, since he was impudent to him, he was impudent to him [so one may open with the parent\'s honour]').
locus(p_ichatzaf, 'Nedarim.64b.2').
content(p_ichatzaf, reason(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, ichatzaf_leih)).
prop(p_lo_sagya).
gloss(p_lo_sagya, 'on Rava\'s reading: since all vows cannot do without a sage, here too one opens').
locus(p_lo_sagya, 'Nedarim.64b.3').
content(p_lo_sagya, reason(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, kol_nidrei_lo_sagya_belo_chacham)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.64a.2
commit(r_tzadok, gorem(petach_kevod_hamakom, ein_nedarim), assert, actual).
% Nedarim.64a.2
commit(matnitin, din(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, potchin), assert, actual).
% Nedarim.64a.2
commit(chachamim, din(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, potchin), assert, actual).
% Nedarim.64a.5
commit(abaye, reading_of(ein_nedarim, ein_nedarim_nitarin_yafe), assert, actual).
% Nedarim.64b.1
commit(rava, reading_of(ein_nedarim, ein_nedarim_nishalin_lechacham), assert, actual).
% Nedarim.64b.2 -- בשלמא לאביי -- the stam's account of the mishna on his reading
commit(stam_64a, reason(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, ichatzaf_leih), assert, aliba(abaye)).
% Nedarim.64b.3 -- אמרי -- no named speaker
commit(stam_64a, reason(petach_kevod_aviv_veimo_bedavar_shebeino_leveinam, kol_nidrei_lo_sagya_belo_chacham), assert, aliba(rava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ein_nedarim, ein_nedarim).
party(m_ein_nedarim, abaye).
party(m_ein_nedarim, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.64b.3 -- תנן ומודין חכמים... אלא לרבא, דאמר אם כן אין נדרים נשאלין לחכם, הכא אמאי פותחין? -- on Rava's reading, why does one open here?
objection_against(reading_of(ein_nedarim, ein_nedarim_nishalin_lechacham), obj_tnan_rava).
objection_kind(obj_tnan_rava, tnan).
objection_by(obj_tnan_rava, stam_64a).
objection_source(obj_tnan_rava, p_modim).
%   answered at Nedarim.64b.3: אמרי: כיון דכל נדרי לא סגיא להון דלאו חכם, הכא נמי פותחין -- since all vows cannot do without a sage, here too one opens
objection_answered(obj_tnan_rava, ans_kol_nidrei).
objection_answer_by(ans_kol_nidrei, stam_64a).
