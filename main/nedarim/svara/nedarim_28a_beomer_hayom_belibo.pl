% Compiled from nedarim_28a_beomer_hayom_belibo.svara.yaml by compile_svara.py
% sugya: nedarim_28a_beomer_hayom_belibo  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_amram, amora).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_yeasru).
gloss(p_rav_yeasru, 'Rav: [the vow that they are of the king\'s house is] where he says: the produce of the world is forbidden to me if they are not of the king\'s house').
locus(p_rav_yeasru, 'Nedarim.28a.6').
content(p_rav_yeasru, okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai)).
prop(p_omer_hayom).
gloss(p_omer_hayom, '[it is] where he says \'today\'').
locus(p_omer_hayom, 'Nedarim.28a.7').
content(p_omer_hayom, okimta(omer_yeasru_perot_haolam_alai, omer_hayom)).
prop(p_lo_mekabel).
gloss(p_lo_mekabel, 'if he said \'today\', the tax collector does not accept it from him').
locus(p_lo_mekabel, 'Nedarim.28a.7').
content(p_lo_mekabel, practice(moches, lo_mekabel_neder_dehayom)).
prop(p_belibo).
gloss(p_belibo, '[it is] where he says \'today\' in his heart, and utters with his lips without specification').
locus(p_belibo, 'Nedarim.28a.8').
content(p_belibo, okimta(omer_yeasru_perot_haolam_alai, omer_belibo_hayom_umotzi_bisfatav_stam)).
prop(p_devarim_shebalev).
gloss(p_devarim_shebalev, 'we hold that matters in the heart are not matters').
locus(p_devarim_shebalev, 'Nedarim.28a.8').
content(p_devarim_shebalev, principle(devarim_shebalev_einan_devarim)).
prop(p_onasin_shani).
gloss(p_onasin_shani, 'as to duress it is different').
locus(p_onasin_shani, 'Nedarim.28a.8').
content(p_onasin_shani, din(devarim_shebalev_legabei_onasin, shani)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28a.6 -- אמר רב עמרם אמר רב
commit(rav, okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai), assert, actual).
% Nedarim.28a.7
commit(stam_28a, okimta(omer_yeasru_perot_haolam_alai, omer_hayom), assert, actual).
% Nedarim.28a.7
commit(stam_28a, practice(moches, lo_mekabel_neder_dehayom), assert, actual).
% Nedarim.28a.8
commit(stam_28a, okimta(omer_yeasru_perot_haolam_alai, omer_belibo_hayom_umotzi_bisfatav_stam), assert, actual).
% Nedarim.28a.8 -- דסבירא לן
commit(stam_28a, principle(devarim_shebalev_einan_devarim), assert, actual).
% Nedarim.28a.8
commit(stam_28a, din(devarim_shebalev_legabei_onasin, shani), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.28a.6
commit(rav_amram, holds(rav, okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.28a.7 -- כיון דאמר יאסרו -- איתסרו עליה כל פירי עלמא -- once he said 'is forbidden', all the produce of the world is forbidden to him
objection_against(okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai), obj_itasru).
objection_kind(obj_itasru, svara).
objection_by(obj_itasru, stam_28a).
%   answered at Nedarim.28a.7: באומר היום -- where he says 'today' (= p_omer_hayom)
objection_answered(obj_itasru, a_hayom).
objection_answer_by(a_hayom, stam_28a).
% Nedarim.28a.7 -- אי דאמר היום לא מקבל מיניה מוכס -- if he said 'today', the tax collector does not accept it from him
objection_against(okimta(omer_yeasru_perot_haolam_alai, omer_hayom), obj_lo_mekabel).
objection_kind(obj_lo_mekabel, svara).
objection_by(obj_lo_mekabel, stam_28a).
objection_source(obj_lo_mekabel, p_lo_mekabel).
%   answered at Nedarim.28a.8: באומר בלבו היום, ומוציא בשפתיו סתם -- he says 'today' in his heart and utters without specification (= p_belibo)
objection_answered(obj_lo_mekabel, a_belibo).
objection_answer_by(a_belibo, stam_28a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.28a.8 -- ואף על גב דסבירא לן דברים שבלב אינן דברים -- לגבי אונסין שאני -- although matters in the heart are not matters, as to duress it is different
support(okimta(omer_yeasru_perot_haolam_alai, omer_belibo_hayom_umotzi_bisfatav_stam), s_onasin_shani).
support_kind(s_onasin_shani, svara).
support_by(s_onasin_shani, stam_28a).
support_source(s_onasin_shani, p_onasin_shani).
