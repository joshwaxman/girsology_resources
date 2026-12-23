% Compiled from gittin_84b_yitlenu_heimena_man_tanna.svara.yaml by compile_svara.py
% sugya: gittin_84b_yitlenu_heimena_man_tanna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_82a, mishnah).
voice(chizkiya, amora).
voice(r_shimon_ben_elazar, tanna).
voice(rabbi, tanna).
voice(r_yochanan, amora).
voice(dilchon_84b, amora).
voice(stam_84b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yitlenu).
gloss(p_m_yitlenu, 'the mishna: what shall he do? He takes it from her and gives it to her again, and says to her \'you are permitted to every man\'').
locus(p_m_yitlenu, 'Gittin.82a.7').
content(p_m_yitlenu, din_mishnah(get_sheamar_lah_muteret_lechol_adam_ela_liploni, yitlenu_veyachzor_veyitnenu_veyomar_muteret_lechol_adam)).
prop(p_chizkiya).
gloss(p_chizkiya, 'Chizkiya: [the tanna of \'he takes it from her\'] is R\' Shimon ben Elazar').
locus(p_chizkiya, 'Gittin.84b.8').
content(p_chizkiya, follows_view_of(matnitin_yitlenu_heimena, r_shimon_ben_elazar)).
prop(p_rsbe).
gloss(p_rsbe, 'R\' Shimon ben Elazar: until he takes it from her, gives it to her again and says to her \'here is your get\'').
locus(p_rsbe, 'Gittin.84b.9').
content(p_rsbe, din_baraita(get_shelo_yadaa_bekabalato, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech)).
prop(p_rabbi).
gloss(p_rabbi, 'Rabbi: it is no get until he says to her \'here is your get\'').
locus(p_rabbi, 'Gittin.78a.17').
content(p_rabbi, din_baraita(get_shelo_yadaa_bekabalato, eino_get_ad_sheyomar_hei_gitech)).
prop(p_yochanan).
gloss(p_yochanan, 'R\' Yochanan: you may even say [the mishna is] Rabbi').
locus(p_yochanan, 'Gittin.84b.10').
content(p_yochanan, compatible_with(matnitin_yitlenu_heimena, rabbi)).
prop(p_dilchon).
gloss(p_dilchon, '\'yours\': here it is different, since she acquired it to be disqualified by it from the priesthood').
locus(p_dilchon, 'Gittin.84b.10').
content(p_dilchon, reason(netila_unetina_chozeret_beget_ela_liploni, kanato_lipasel_bo_lakehuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(matnitin_82a, din_mishnah(get_sheamar_lah_muteret_lechol_adam_ela_liploni, yitlenu_veyachzor_veyitnenu_veyomar_muteret_lechol_adam), assert, actual).
% Gittin.84b.8
commit(chizkiya, follows_view_of(matnitin_yitlenu_heimena, r_shimon_ben_elazar), assert, actual).
% Gittin.84b.9
commit(r_shimon_ben_elazar, din_baraita(get_shelo_yadaa_bekabalato, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech), assert, actual).
% Gittin.78a.17
commit(rabbi, din_baraita(get_shelo_yadaa_bekabalato, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.84b.10
commit(r_yochanan, compatible_with(matnitin_yitlenu_heimena, rabbi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hei_gitech_84b, tikkun_get_shelo_yadaa_bekabalato).
party(m_hei_gitech_84b, rabbi).
party(m_hei_gitech_84b, r_shimon_ben_elazar).
dispute(m_man_tanna_yitlenu, tanna_dematnitin_yitlenu_heimena).
party(m_man_tanna_yitlenu, chizkiya).
party(m_man_tanna_yitlenu, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.84b.10
commit(r_yochanan, holds(dilchon_84b, reason(netila_unetina_chozeret_beget_ela_liploni, kanato_lipasel_bo_lakehuna)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.84b.9 -- דתניא, רבי שמעון בן אלעזר אומר: עד שיטלנו הימנה -- the baraita in which he requires taking it back and giving it again, as the mishna does
support(follows_view_of(matnitin_yitlenu_heimena, r_shimon_ben_elazar), s_detanya).
support_kind(s_detanya, svara).
support_by(s_detanya, stam_84b).
support_source(s_detanya, p_rsbe).
% Gittin.84b.10 -- דילכון אמר: שאני הכא, הואיל וקנאתו ליפסל בו לכהונה -- why even Rabbi would have him take it back here
support(compatible_with(matnitin_yitlenu_heimena, rabbi), s_dilchon).
support_kind(s_dilchon, svara).
support_by(s_dilchon, r_yochanan).
support_source(s_dilchon, p_dilchon).
