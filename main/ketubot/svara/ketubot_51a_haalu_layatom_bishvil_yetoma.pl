% Compiled from ketubot_51a_haalu_layatom_bishvil_yetoma.svara.yaml by compile_svara.py
% sugya: ketubot_51a_haalu_layatom_bishvil_yetoma  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rabbanan_kamei_rava, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_haalu).
gloss(p_haalu, 'raise [the allowance] for the orphan boy for the orphan girl\'s sake').
locus(p_haalu, 'Ketubot.51a.2').
content(p_haalu, ruled_case(yatom_viytoma_lifnei_rava, maalin_layatom_bishvil_yetoma)).
prop(p_mikarka_list).
gloss(p_mikarka_list, 'from land and not from movables, whether for sustenance, for the ketuba or for livelihood').
locus(p_mikarka_list, 'Ketubot.51a.2').
content(p_mikarka_list, din(mezonot_ketuba_uparnasa, mimekarkei_velo_mimitaltelei)).
prop(p_mikarka_mezonot).
gloss(p_mikarka_mezonot, 'for sustenance (one of the list): from land and not from movables').
locus(p_mikarka_mezonot, 'Ketubot.51a.2').
content(p_mikarka_mezonot, din(mezonot, mimekarkei_velo_mimitaltelei)).
prop(p_mikarka_ketuba).
gloss(p_mikarka_ketuba, 'for the ketuba (one of the list): from land and not from movables').
locus(p_mikarka_ketuba, 'Ketubot.51a.2').
content(p_mikarka_ketuba, din(ketubat_isha, mimekarkei_velo_mimitaltelei)).
prop(p_mikarka_parnasa).
gloss(p_mikarka_parnasa, 'for livelihood (one of the list): from land and not from movables').
locus(p_mikarka_parnasa, 'Ketubot.51a.2').
content(p_mikarka_parnasa, din(parnasa, mimekarkei_velo_mimitaltelei)).
prop(p_shifcha).
gloss(p_shifcha, 'had he wanted a maidservant to serve him, we would give it to him').
locus(p_shifcha, 'Ketubot.51a.3').
content(p_shifcha, din(yatom_sherotze_shifcha_leshamsho, notnin_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.51a.2
commit(rava, ruled_case(yatom_viytoma_lifnei_rava, maalin_layatom_bishvil_yetoma), assert, actual).
% Ketubot.51a.2 -- quoted to him, and not disowned
commit(rava, din(mezonot_ketuba_uparnasa, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.2
commit(rava, din(mezonot, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.2
commit(rava, din(ketubat_isha, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.2
commit(rava, din(parnasa, mimekarkei_velo_mimitaltelei), assert, actual).
% Ketubot.51a.3
commit(rava, din(yatom_sherotze_shifcha_leshamsho, notnin_lo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.51a.2
commit(rabbanan_kamei_rava, holds(rava, din(mezonot_ketuba_uparnasa, mimekarkei_velo_mimitaltelei)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.51a.3 -- if he wanted a maidservant to serve him we would give it to him; all the more so here, where there are two
schema_instance(kv_yatom_veyatoma, kal_vachomer, maalin_layatom_bishvil_yetoma).
schema_holder(kv_yatom_veyatoma, rava).
kv_lenient(kv_yatom_veyatoma, shifcha_leshamesh_yatom).
kv_strict(kv_yatom_veyatoma, haalaa_layatom_bishvil_yetoma).
kv_property(kv_yatom_veyatoma, notnin_layatom).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.51a.2 -- והא מר הוא דאמר ממקרקעי ולא ממטלטלי -- but it was the master who said: from land and not from movables
objection_against(ruled_case(yatom_viytoma_lifnei_rava, maalin_layatom_bishvil_yetoma), obj_veha_mar).
objection_kind(obj_veha_mar, svara).
objection_by(obj_veha_mar, rabbanan_kamei_rava).
objection_source(obj_veha_mar, p_mikarka_list).
%   answered at Ketubot.51a.3: אילו רצה שפחה לשמשו, מי לא יהבינן ליה? כל שכן הכא דאיכא תרתי (= kv_yatom_veyatoma)
objection_answered(obj_veha_mar, a_shifcha).
objection_answer_by(a_shifcha, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.51a.3 -- we would give him a maidservant had he wanted one; all the more so here, where there are two
support(ruled_case(yatom_viytoma_lifnei_rava, maalin_layatom_bishvil_yetoma), s_shifcha).
support_kind(s_shifcha, svara).
support_by(s_shifcha, rava).
support_source(s_shifcha, p_shifcha).
