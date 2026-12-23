% Compiled from sotah_43a_kohen_medaber_veshoter_mashmia.svara.yaml by compile_svara.py
% sugya: sotah_43a_kohen_medaber_veshoter_mashmia  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_vedibru_hashotrim, baraita).
voice(baraita_kohen_veshoter, baraita).
voice(baraita_kohen_vekohen, baraita).
voice(baraita_shoter_veshoter, baraita).
voice(abaye, amora).
voice(stam_43a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vedibru_shel_atzman).
gloss(p_vedibru_shel_atzman, '(entertained) \'and the officers shall speak\' (Deuteronomy 20:5) is of words of their own').
locus(p_vedibru_shel_atzman, 'Sotah.43a.9').
content(p_vedibru_shel_atzman, reading_of(vedibru_hashotrim, devarim_shel_atzman)).
prop(p_veyasfu_shel_atzman).
gloss(p_veyasfu_shel_atzman, 'when it says \'and the officers shall speak further\' (Deuteronomy 20:8), their own words are stated').
locus(p_veyasfu_shel_atzman, 'Sotah.43a.9').
content(p_veyasfu_shel_atzman, reading_of(veyasfu_hashotrim, devarim_shel_atzman)).
prop(p_vedibru_divrei_meshuach).
gloss(p_vedibru_divrei_meshuach, 'how then do I uphold \'and the officers shall speak\' (Deuteronomy 20:5)? the verse speaks of the words of the one anointed for war').
locus(p_vedibru_divrei_meshuach, 'Sotah.43a.9').
content(p_vedibru_divrei_meshuach, reading_of(vedibru_hashotrim, dvarei_meshuach_milchama)).
prop(p_hakeitzad).
gloss(p_hakeitzad, 'how so? a priest speaks and an officer calls out').
locus(p_hakeitzad, 'Sotah.43a.9').
content(p_hakeitzad, medaber_umashmia(kohen, shoter)).
prop(p_kohen_shoter).
gloss(p_kohen_shoter, 'one baraita: a priest speaks and an officer calls out').
locus(p_kohen_shoter, 'Sotah.43a.10').
content(p_kohen_shoter, medaber_umashmia(kohen, shoter)).
prop(p_kohen_kohen).
gloss(p_kohen_kohen, 'another baraita: a priest speaks and a priest calls out').
locus(p_kohen_kohen, 'Sotah.43a.10').
content(p_kohen_kohen, medaber_umashmia(kohen, kohen)).
prop(p_shoter_shoter).
gloss(p_shoter_shoter, 'another baraita: an officer speaks and an officer calls out').
locus(p_shoter_shoter, 'Sotah.43a.10').
content(p_shoter_shoter, medaber_umashmia(shoter, shoter)).
prop(p_abaye_venigash).
gloss(p_abaye_venigash, 'Abaye: from \'and [the priest] shall approach\' (Deuteronomy 20:2) to \'and [the officers] shall speak\' (20:5), a priest speaks and a priest calls out').
locus(p_abaye_venigash, 'Sotah.43a.10').
content(p_abaye_venigash, okimta(kohen_medaber_vekohen_mashmia, mivenigash_ad_vedibru)).
prop(p_abaye_vedibru).
gloss(p_abaye_vedibru, 'Abaye: from \'and [the officers] shall speak\' (Deuteronomy 20:5) to \'and they shall [speak] further\' (20:8), a priest speaks and an officer calls out').
locus(p_abaye_vedibru, 'Sotah.43a.10').
content(p_abaye_vedibru, okimta(kohen_medaber_veshoter_mashmia, mivedibru_ad_veyasfu)).
prop(p_abaye_veyasfu).
gloss(p_abaye_veyasfu, 'Abaye: from \'and they shall [speak] further\' (Deuteronomy 20:8) onward, an officer speaks and an officer calls out').
locus(p_abaye_veyasfu, 'Sotah.43a.10').
content(p_abaye_veyasfu, okimta(shoter_medaber_veshoter_mashmia, miveyasfu_veeilach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.43a.9
commit(baraita_vedibru_hashotrim, reading_of(vedibru_hashotrim, devarim_shel_atzman), entertain, hyp(h_shel_atzman)).
% Sotah.43a.9
commit(baraita_vedibru_hashotrim, reading_of(veyasfu_hashotrim, devarim_shel_atzman), assert, actual).
% Sotah.43a.9
commit(baraita_vedibru_hashotrim, reading_of(vedibru_hashotrim, dvarei_meshuach_milchama), assert, actual).
% Sotah.43a.9
commit(baraita_vedibru_hashotrim, medaber_umashmia(kohen, shoter), assert, actual).
% Sotah.43a.10
commit(baraita_kohen_veshoter, medaber_umashmia(kohen, shoter), assert, actual).
% Sotah.43a.10
commit(baraita_kohen_vekohen, medaber_umashmia(kohen, kohen), assert, actual).
% Sotah.43a.10
commit(baraita_shoter_veshoter, medaber_umashmia(shoter, shoter), assert, actual).
% Sotah.43a.10
commit(abaye, okimta(kohen_medaber_vekohen_mashmia, mivenigash_ad_vedibru), assert, actual).
% Sotah.43a.10
commit(abaye, okimta(kohen_medaber_veshoter_mashmia, mivedibru_ad_veyasfu), assert, actual).
% Sotah.43a.10
commit(abaye, okimta(shoter_medaber_veshoter_mashmia, miveyasfu_veeilach), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shel_atzman, p_vedibru_shel_atzman).
% Sotah.43a.9
hypothesis_verdict(h_shel_atzman, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.43a.10 -- ותניא אידך: כהן מדבר וכהן משמיע -- against the first baraita, in which the officer calls out
objection_against(medaber_umashmia(kohen, shoter), obj_idach_kohen_vekohen).
objection_kind(obj_idach_kohen_vekohen, tanya).
objection_by(obj_idach_kohen_vekohen, stam_43a).
objection_source(obj_idach_kohen_vekohen, p_kohen_kohen).
%   answered at Sotah.43a.10: הא כיצד? that baraita is of the stretch from ונגש to ודברו, the first of the stretch from ודברו to ויספו (= p_abaye_venigash, p_abaye_vedibru)
objection_answered(obj_idach_kohen_vekohen, a_abaye_venigash).
objection_answer_by(a_abaye_venigash, abaye).
% Sotah.43a.10 -- ותניא אידך: שוטר מדבר ושוטר משמיע -- against the first baraita, in which the priest speaks
objection_against(medaber_umashmia(kohen, shoter), obj_idach_shoter_veshoter).
objection_kind(obj_idach_shoter_veshoter, tanya).
objection_by(obj_idach_shoter_veshoter, stam_43a).
objection_source(obj_idach_shoter_veshoter, p_shoter_shoter).
%   answered at Sotah.43a.10: הא כיצד? that baraita is of the stretch from ויספו onward, the first of the stretch from ודברו to ויספו (= p_abaye_veyasfu, p_abaye_vedibru)
objection_answered(obj_idach_shoter_veshoter, a_abaye_veyasfu).
objection_answer_by(a_abaye_veyasfu, abaye).
