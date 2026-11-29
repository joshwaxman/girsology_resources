% Compiled from pesachim_88b_ma_shekana_eved.svara.yaml by compile_svara.py
% sugya: pesachim_88b_ma_shekana_eved  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).
voice(abaye, amora).
voice(stam_88b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tale_sheli).
gloss(p_m_tale_sheli, 'the mishna: he slaughters a lamb and a kid and stipulates: if my master said a kid, the kid is his and the lamb mine; if a lamb, the lamb is his and the kid mine').
locus(p_m_tale_sheli, 'Pesachim.88b.4').
content(p_m_tale_sheli, din(eved_shachach_ma_amar_rabo, shochet_shneihem_al_tnai)).
prop(p_ma_shekana_eved_kana_rabo).
gloss(p_ma_shekana_eved_kana_rabo, 'whatever a slave acquires, his master acquires').
locus(p_ma_shekana_eved_kana_rabo, 'Pesachim.88b.14').
content(p_ma_shekana_eved_kana_rabo, principle(ma_shekana_eved_kana_rabo)).
prop(p_abaye_roeh).
gloss(p_abaye_roeh, 'Abaye: he goes to a shepherd whom his master frequents, and [the shepherd] transfers one of them to him on condition that his master has no rights in it').
locus(p_abaye_roeh, 'Pesachim.88b.15').
content(p_abaye_roeh, din(kinyan_eved_al_menat_sheein_lerabo_reshut, eved_kone)).
prop(p_abaye_nicha_leih).
gloss(p_abaye_nicha_leih, 'for he [that shepherd] is content with his master\'s benefit').
locus(p_abaye_nicha_leih, 'Pesachim.88b.15').
content(p_abaye_nicha_leih, reason(roeh_haragil_rabo_etzlo, nicha_leih_betakanta_derabeih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88b.4
commit(matnitin_88b, din(eved_shachach_ma_amar_rabo, shochet_shneihem_al_tnai), assert, actual).
% Pesachim.88b.14
commit(stam_88b, principle(ma_shekana_eved_kana_rabo), assert, actual).
% Pesachim.88b.15
commit(abaye, din(kinyan_eved_al_menat_sheein_lerabo_reshut, eved_kone), assert, actual).
% Pesachim.88b.15
commit(abaye, reason(roeh_haragil_rabo_etzlo, nicha_leih_betakanta_derabeih), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88b.14 -- שלי?! מה שקנה עבד קנה רבו -- how can the slave say 'the lamb is mine' when whatever he acquires his master acquires?
objection_against(din(eved_shachach_ma_amar_rabo, shochet_shneihem_al_tnai), obj_sheli_ma_shekana_eved).
objection_kind(obj_sheli_ma_shekana_eved, svara).
objection_by(obj_sheli_ma_shekana_eved, stam_88b).
objection_source(obj_sheli_ma_shekana_eved, p_ma_shekana_eved_kana_rabo).
%   answered at Pesachim.88b.15: Abaye: a shepherd his master frequents transfers one to him on condition his master has no rights in it (= p_abaye_roeh)
objection_answered(obj_sheli_ma_shekana_eved, ans_abaye_roeh).
objection_answer_by(ans_abaye_roeh, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.88b.15 -- דניחא ליה בתקנתא דרביה -- why that shepherd: he is content to benefit the master
support(din(kinyan_eved_al_menat_sheein_lerabo_reshut, eved_kone), s_abaye_nicha_leih).
support_kind(s_abaye_nicha_leih, svara).
support_by(s_abaye_nicha_leih, abaye).
support_source(s_abaye_nicha_leih, p_abaye_nicha_leih).
