% Compiled from nedarim_25a_nachash_kekorat_beit_habad.svara.yaml by compile_svara.py
% sugya: nedarim_25a_nachash_kekorat_beit_habad  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(shmuel, amora).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nachash).
gloss(p_m_nachash, 'the mishna: vows of exaggeration -- he said: konam, if I did not see a snake like the beam of an olive press').
locus(p_m_nachash, 'Nedarim.24b.3').
content(p_m_nachash, example_of(omer_konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai)).
prop(p_chivya_shabbur).
gloss(p_chivya_shabbur, 'there was a snake in the years of King Shapur; they threw it thirteen stables of straw and it swallowed them').
locus(p_chivya_shabbur, 'Nedarim.25a.15').
prop(p_shmuel_betaruf).
gloss(p_shmuel_betaruf, 'Shmuel: [the mishna speaks] of a taruf [snake]').
locus(p_shmuel_betaruf, 'Nedarim.25a.15').
content(p_shmuel_betaruf, reading_of(nachash_kekorat_beit_habad, nachash_taruf)).
prop(p_kulhu_terifi).
gloss(p_kulhu_terifi, 'the stam: all snakes are taruf').
locus(p_kulhu_terifi, 'Nedarim.25a.15').
prop(p_gabo_taruf).
gloss(p_gabo_taruf, 'the stam: we say [it of one] whose back is taruf').
locus(p_gabo_taruf, 'Nedarim.25a.15').
content(p_gabo_taruf, reading_of(nachash_kekorat_beit_habad, nachash_shegabo_taruf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.24b.3
commit(matnitin, example_of(omer_konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai), assert, actual).
% Nedarim.25a.15
commit(stam_25a, p_chivya_shabbur, assert, actual).
% Nedarim.25a.15
commit(shmuel, reading_of(nachash_kekorat_beit_habad, nachash_taruf), assert, actual).
% Nedarim.25a.15
commit(stam_25a, p_kulhu_terifi, assert, actual).
% Nedarim.25a.15
commit(stam_25a, reading_of(nachash_kekorat_beit_habad, nachash_shegabo_taruf), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.25a.15 -- ולא? והא ההוא חויא דהוה בשני שבור מלכא... ובלע יתהון! -- and is there no such snake? there was one in King Shapur's years
objection_against(example_of(omer_konam_im_lo_raiti_nachash_kekorat_beit_habad, nidrei_havai), obj_chivya_shabbur).
objection_kind(obj_chivya_shabbur, maaseh).
objection_by(obj_chivya_shabbur, stam_25a).
objection_source(obj_chivya_shabbur, p_chivya_shabbur).
%   answered at Nedarim.25a.15: אמר שמואל: בטרוף (= p_shmuel_betaruf)
objection_answered(obj_chivya_shabbur, ans_shmuel_betaruf).
objection_answer_by(ans_shmuel_betaruf, shmuel).
% Nedarim.25a.15 -- כולהו נחשי מיטרף טרפי! -- all snakes are taruf!
objection_against(reading_of(nachash_kekorat_beit_habad, nachash_taruf), obj_kulhu_terifi).
objection_kind(obj_kulhu_terifi, svara).
objection_by(obj_kulhu_terifi, stam_25a).
objection_source(obj_kulhu_terifi, p_kulhu_terifi).
%   answered at Nedarim.25a.15: אגבו טרוף קאמרינן -- we say [it of one] whose back is taruf (= p_gabo_taruf)
objection_answered(obj_kulhu_terifi, ans_gabo_taruf).
objection_answer_by(ans_gabo_taruf, stam_25a).
