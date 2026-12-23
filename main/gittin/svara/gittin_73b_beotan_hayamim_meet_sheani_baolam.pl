% Compiled from gittin_73b_beotan_hayamim_meet_sheani_baolam.svara.yaml by compile_svara.py
% sugya: gittin_73b_beotan_hayamim_meet_sheani_baolam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(tanna_ubilvad_sheyamut, baraita).
voice(rabba, amora).
voice(stam_73b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryehuda).
gloss(p_ryehuda, 'what is she in those days? R\' Yehuda says: like a married woman in all respects').
locus(p_ryehuda, 'Gittin.73b.14').
content(p_ryehuda, status_like(isha_beotan_hayamim, eshet_ish)).
prop(p_ryosei).
gloss(p_ryosei, 'R\' Yosei says: divorced and not divorced').
locus(p_ryosei, 'Gittin.73b.14').
content(p_ryosei, din(isha_beotan_hayamim, megureshet_veeina_megureshet)).
prop(p_tana_sheyamut).
gloss(p_tana_sheyamut, 'it was taught: provided that he dies').
locus(p_tana_sheyamut, 'Gittin.73b.15').
content(p_tana_sheyamut, case_restriction(din_isha_beotan_hayamim, sheyamut_habaal)).
prop(p_ein_get).
gloss(p_ein_get, 'but we hold that there is no bill of divorce after death').
locus(p_ein_get, 'Gittin.73b.15').
content(p_ein_get, din(get, eino_leachar_mita)).
prop(p_rabba_okimta).
gloss(p_rabba_okimta, 'Rabba: it is where he says \'[let it be a get] from the time that I am in the world\'').
locus(p_rabba_okimta, 'Gittin.73b.15').
content(p_rabba_okimta, okimta(din_isha_beotan_hayamim, omer_harei_zeh_get_meet_sheani_baolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.73b.14
commit(r_yehuda, status_like(isha_beotan_hayamim, eshet_ish), assert, actual).
% Gittin.73b.14
commit(r_yosei, din(isha_beotan_hayamim, megureshet_veeina_megureshet), assert, actual).
% Gittin.73b.15
commit(tanna_ubilvad_sheyamut, case_restriction(din_isha_beotan_hayamim, sheyamut_habaal), assert, actual).
% Gittin.73b.15 -- קיימא לן
commit(stam_73b, din(get, eino_leachar_mita), assert, actual).
% Gittin.73b.15
commit(rabba, okimta(din_isha_beotan_hayamim, omer_harei_zeh_get_meet_sheani_baolam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_beotan_hayamim, din_isha_beotan_hayamim).
party(m_beotan_hayamim, r_yehuda).
party(m_beotan_hayamim, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.73b.15 -- ולכי מיית הוי גיטא?! והא קיימא לן דאין גט לאחר מיתה! -- and when he dies it is a get?! but we hold that there is no get after death
objection_against(case_restriction(din_isha_beotan_hayamim, sheyamut_habaal), obj_leachar_mita).
objection_kind(obj_leachar_mita, svara).
objection_by(obj_leachar_mita, stam_73b).
objection_source(obj_leachar_mita, p_ein_get).
%   answered at Gittin.73b.15: באומר מעת שאני בעולם -- it is where he says 'from the time that I am in the world' (= p_rabba_okimta)
objection_answered(obj_leachar_mita, a_meet_sheani_baolam).
objection_answer_by(a_meet_sheani_baolam, rabba).
