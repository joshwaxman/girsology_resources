% Compiled from gittin_66a_mushlach_labor_shed_vetzara.svara.yaml by compile_svara.py
% sugya: gittin_66a_mushlach_labor_shed_vetzara  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(stam_66a, stam).
voice(rav_yehuda, amora).
voice(r_chanina, amora).
voice(yonatan_breih_der_chanina, amora).
voice(tanna_dvei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bor).
gloss(p_m_bor, 'the mishna: one who was thrown into a pit and said \'whoever hears his voice shall write a bill of divorce for his wife\' -- these shall write and give').
locus(p_m_bor, 'Gittin.66a.7').
content(p_m_bor, din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu)).
prop(p_ok_dmut_adam).
gloss(p_ok_dmut_adam, 'Rav Yehuda: [the mishna speaks of] when they saw that he has the form of a man').
locus(p_ok_dmut_adam, 'Gittin.66a.8').
content(p_ok_dmut_adam, okimta(matnitin_mushlach_lebor, rau_lo_dmut_adam)).
prop(p_shed_idmoyei).
gloss(p_shed_idmoyei, 'they [demons] too take on a likeness').
locus(p_shed_idmoyei, 'Gittin.66a.9').
content(p_shed_idmoyei, yesh_lo(shed, dmut_adam)).
prop(p_ok_bavua).
gloss(p_ok_bavua, '[the mishna speaks of] where they saw that he has a shadow').
locus(p_ok_bavua, 'Gittin.66a.9').
content(p_ok_bavua, okimta(matnitin_mushlach_lebor, chazu_leih_bavua)).
prop(p_shed_bavua).
gloss(p_shed_bavua, 'a shadow they [demons] have').
locus(p_shed_bavua, 'Gittin.66a.9').
content(p_shed_bavua, yesh_lo(shed, bavua)).
prop(p_ok_bavua_debavua).
gloss(p_ok_bavua_debavua, '[the mishna speaks of] where they saw that he has a shadow of a shadow').
locus(p_ok_bavua_debavua, 'Gittin.66a.9').
content(p_ok_bavua_debavua, okimta(matnitin_mushlach_lebor, chazu_leih_bavua_devavua)).
prop(p_shed_ein_bavua_debavua).
gloss(p_shed_ein_bavua_debavua, 'a shadow of a shadow they [demons] do not have').
locus(p_shed_ein_bavua_debavua, 'Gittin.66a.9').
content(p_shed_ein_bavua_debavua, ein_lo(shed, bavua_devavua)).
prop(p_dvei_ry_sakana).
gloss(p_dvei_ry_sakana, 'in time of danger one writes and gives [a bill of divorce] even though one does not recognise').
locus(p_dvei_ry_sakana, 'Gittin.66a.10').
content(p_dvei_ry_sakana, din(ketivat_get_bishaat_sakana, kotvin_venotnin_af_al_pi_sheein_makirin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% yesh_lo: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.66a.7
commit(matnitin_66a, din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu), assert, actual).
% Gittin.66a.8
commit(rav_yehuda, okimta(matnitin_mushlach_lebor, rau_lo_dmut_adam), assert, actual).
% Gittin.66a.9
commit(stam_66a, yesh_lo(shed, dmut_adam), assert, actual).
% Gittin.66a.9
commit(stam_66a, okimta(matnitin_mushlach_lebor, chazu_leih_bavua), assert, actual).
% Gittin.66a.9
commit(stam_66a, yesh_lo(shed, bavua), assert, actual).
% Gittin.66a.9
commit(stam_66a, okimta(matnitin_mushlach_lebor, chazu_leih_bavua_devavua), assert, actual).
% Gittin.66a.9
commit(r_chanina, yesh_lo(shed, bavua), assert, actual).
% Gittin.66a.9
commit(r_chanina, ein_lo(shed, bavua_devavua), assert, actual).
% Gittin.66a.10
commit(tanna_dvei_r_yishmael, din(ketivat_get_bishaat_sakana, kotvin_venotnin_af_al_pi_sheein_makirin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.66a.9
commit(r_chanina, holds(yonatan_breih_der_chanina, yesh_lo(shed, bavua)), assert, actual).
% Gittin.66a.9
commit(r_chanina, holds(yonatan_breih_der_chanina, ein_lo(shed, bavua_devavua)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.66a.8 -- וליחוש שמא שד הוא! -- let us be concerned lest he is a demon
objection_against(din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu), obj_shema_shed).
objection_kind(obj_shema_shed, svara).
objection_by(obj_shema_shed, stam_66a).
%   answered at Gittin.66a.8: כשראו לו דמות אדם -- when they saw that he has the form of a man (= p_ok_dmut_adam)
objection_answered(obj_shema_shed, a_dmut_adam).
objection_answer_by(a_dmut_adam, rav_yehuda).
% Gittin.66a.9 -- אינהו נמי אידמויי אידמו! -- they too take on a likeness
objection_against(okimta(matnitin_mushlach_lebor, rau_lo_dmut_adam), obj_idmoyei).
objection_kind(obj_idmoyei, svara).
objection_by(obj_idmoyei, stam_66a).
objection_source(obj_idmoyei, p_shed_idmoyei).
%   answered at Gittin.66a.9: דחזו ליה בבואה -- they saw that he has a shadow (= p_ok_bavua)
objection_answered(obj_idmoyei, a_bavua).
objection_answer_by(a_bavua, stam_66a).
% Gittin.66a.9 -- אינהו נמי אית להו בבואה! -- they too have a shadow
objection_against(okimta(matnitin_mushlach_lebor, chazu_leih_bavua), obj_bavua).
objection_kind(obj_bavua, svara).
objection_by(obj_bavua, stam_66a).
objection_source(obj_bavua, p_shed_bavua).
%   answered at Gittin.66a.9: דחזו ליה בבואה דבבואה -- they saw that he has a shadow of a shadow (= p_ok_bavua_debavua)
objection_answered(obj_bavua, a_bavua_debavua).
objection_answer_by(a_bavua_debavua, stam_66a).
% Gittin.66a.9 -- ודלמא אינהו נמי אית להו? -- and perhaps they too have [a shadow of a shadow]?
objection_against(okimta(matnitin_mushlach_lebor, chazu_leih_bavua_devavua), obj_dilma_bavua_debavua).
objection_kind(obj_dilma_bavua_debavua, svara).
objection_by(obj_dilma_bavua_debavua, stam_66a).
%   answered at Gittin.66a.9: לימדני יונתן בני: בבואה אית להו, בבואה דבבואה לית להו (= p_shed_bavua, p_shed_ein_bavua_debavua)
objection_answered(obj_dilma_bavua_debavua, a_yonatan_beni).
objection_answer_by(a_yonatan_beni, r_chanina).
% Gittin.66a.10 -- ודלמא צרה היא! -- and perhaps it is a rival wife
objection_against(din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu), obj_dilma_tzara).
objection_kind(obj_dilma_tzara, svara).
objection_by(obj_dilma_tzara, stam_66a).
%   answered at Gittin.66a.10: תנא דבי רבי ישמעאל: בשעת הסכנה כותבין ונותנין אף על פי שאין מכירין -- answered from what the school of R' Yishmael taught (= p_dvei_ry_sakana)
objection_answered(obj_dilma_tzara, a_bishaat_hasakana).
objection_answer_by(a_bishaat_hasakana, stam_66a).
