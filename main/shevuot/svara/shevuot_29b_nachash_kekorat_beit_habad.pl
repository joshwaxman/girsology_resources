% Compiled from shevuot_29b_nachash_kekorat_beit_habad.svara.yaml by compile_svara.py
% sugya: shevuot_29b_nachash_kekorat_beit_habad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_29b, stam).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nachash_kekorat_beit_habad).
gloss(p_m_nachash_kekorat_beit_habad, 'the mishna: one who swears about something impossible for him -- \'if I did not see a snake like the beam of an olive press\' -- [a vain oath]').
locus(p_m_nachash_kekorat_beit_habad, 'Shevuot.29a.3').
content(p_m_nachash_kekorat_beit_habad, din(nishba_al_nachash_kekorat_beit_habad, shevuat_shav)).
prop(p_nachash_bishnei_shvor_malka).
gloss(p_nachash_bishnei_shvor_malka, 'in the years of King Shapur there was one [snake] that held thirteen stables of straw').
locus(p_nachash_bishnei_shvor_malka, 'Shevuot.29b.2').
prop(p_shmuel_betaruf).
gloss(p_shmuel_betaruf, 'Shmuel: [the mishna speaks of a snake that is] flat [like the beam]').
locus(p_shmuel_betaruf, 'Shevuot.29b.3').
content(p_shmuel_betaruf, reading_of(nachash_kekorat_beit_habad, nachash_taruf)).
prop(p_kulhu_mitraf_terifin).
gloss(p_kulhu_mitraf_terifin, 'the stam: all [snakes] are flat too').
locus(p_kulhu_mitraf_terifin, 'Shevuot.29b.3').
prop(p_shegabo_taruf).
gloss(p_shegabo_taruf, 'the stam: [the mishna speaks of a snake] whose back is flat').
locus(p_shegabo_taruf, 'Shevuot.29b.3').
content(p_shegabo_taruf, reading_of(nachash_kekorat_beit_habad, nachash_shegabo_taruf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29a.3
commit(matnitin_29a, din(nishba_al_nachash_kekorat_beit_habad, shevuat_shav), assert, actual).
% Shevuot.29b.2 -- והא ההוא דהוה בשני שבור מלכא -- adduced against the mishna
commit(stam_29b, p_nachash_bishnei_shvor_malka, assert, actual).
% Shevuot.29b.3
commit(shmuel, reading_of(nachash_kekorat_beit_habad, nachash_taruf), assert, actual).
% Shevuot.29b.3
commit(stam_29b, p_kulhu_mitraf_terifin, assert, actual).
% Shevuot.29b.3 -- unattributed answer after Shmuel: the stam's step (see header)
commit(stam_29b, reading_of(nachash_kekorat_beit_habad, nachash_shegabo_taruf), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.29b.2 -- ולא?! -- is there no such snake? But in King Shapur's years there was one that held thirteen stables of straw!
objection_against(din(nishba_al_nachash_kekorat_beit_habad, shevuat_shav), obj_nachash_shvor_malka).
objection_kind(obj_nachash_shvor_malka, maaseh).
objection_by(obj_nachash_shvor_malka, stam_29b).
objection_source(obj_nachash_shvor_malka, p_nachash_bishnei_shvor_malka).
%   answered at Shevuot.29b.3: אמר שמואל: בטרוף -- [the mishna's snake is] a flat one
objection_answered(obj_nachash_shvor_malka, ans_shmuel_betaruf).
objection_answer_by(ans_shmuel_betaruf, shmuel).
% Shevuot.29b.3 -- כולהו נמי מיטרף טריפין! -- but all [snakes] are flat too!
objection_against(reading_of(nachash_kekorat_beit_habad, nachash_taruf), obj_kulhu_mitraf_terifin).
objection_kind(obj_kulhu_mitraf_terifin, svara).
objection_by(obj_kulhu_mitraf_terifin, stam_29b).
objection_source(obj_kulhu_mitraf_terifin, p_kulhu_mitraf_terifin).
%   answered at Shevuot.29b.3: בשגבו טרוף -- one whose back is flat
objection_answered(obj_kulhu_mitraf_terifin, ans_shegabo_taruf).
objection_answer_by(ans_shegabo_taruf, stam_29b).
