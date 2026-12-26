% Compiled from ketubot_77a_mekammetz_tzoat_kelavim.svara.yaml by compile_svara.py
% sugya: ketubot_77a_mekammetz_tzoat_kelavim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(rav_yehuda, amora).
voice(baraita_mekammetz, baraita).
voice(tanna_kamma_mekammetz, tanna).
voice(yesh_omrim, tanna).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_tzoa).
gloss(p_ry_tzoa, 'Rav Yehuda: a mekammetz is one who gathers dog excrement').
locus(p_ry_tzoa, 'Ketubot.77a.11').
content(p_ry_tzoa, reading_of(mekammetz, mekabetz_tzoat_kelavim)).
prop(p_baraita_burskai).
gloss(p_baraita_burskai, 'the baraita: a mekammetz is a tanner').
locus(p_baraita_burskai, 'Ketubot.77a.11').
content(p_baraita_burskai, reading_of(mekammetz, burskai)).
prop(p_mishnah_list).
gloss(p_mishnah_list, 'the mishna lists: the mekammetz, and the metzaref of copper, and the tanner').
locus(p_mishnah_list, 'Ketubot.77a.11').
prop(p_gadol).
gloss(p_gadol, 'here it speaks of a large tanner [the tanner whom the mishna lists apart]').
locus(p_gadol, 'Ketubot.77a.12').
content(p_gadol, okimta(burskai_dematnitin, burskai_gadol)).
prop(p_katan).
gloss(p_katan, 'here it speaks of a small tanner [the baraita\'s \'a mekammetz is a tanner\']').
locus(p_katan, 'Ketubot.77a.12').
content(p_katan, okimta(mekammetz_zeh_burskai, burskai_katan)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'it is [a dispute of] tannaim [what a mekammetz is]').
locus(p_tannaei_hi, 'Ketubot.77a.12').
content(p_tannaei_hi, tannaei_hi(perush_mekammetz)).
prop(p_tk_burskai).
gloss(p_tk_burskai, 'the first view: a mekammetz is a tanner').
locus(p_tk_burskai, 'Ketubot.77a.12').
content(p_tk_burskai, reading_of(mekammetz, burskai)).
prop(p_yesh_omrim_tzoa).
gloss(p_yesh_omrim_tzoa, 'and some say: this is one who gathers dog excrement').
locus(p_yesh_omrim_tzoa, 'Ketubot.77a.12').
content(p_yesh_omrim_tzoa, reading_of(mekammetz, mekabetz_tzoat_kelavim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.11
commit(matnitin_77a, p_mishnah_list, assert, actual).
% Ketubot.77a.11
commit(rav_yehuda, reading_of(mekammetz, mekabetz_tzoat_kelavim), assert, actual).
% Ketubot.77a.11
commit(baraita_mekammetz, reading_of(mekammetz, burskai), assert, actual).
% Ketubot.77a.12
commit(stam_77a, okimta(burskai_dematnitin, burskai_gadol), assert, actual).
% Ketubot.77a.12
commit(stam_77a, okimta(mekammetz_zeh_burskai, burskai_katan), assert, actual).
% Ketubot.77a.12
commit(stam_77a, tannaei_hi(perush_mekammetz), assert, actual).
% Ketubot.77a.12
commit(tanna_kamma_mekammetz, reading_of(mekammetz, burskai), assert, actual).
% Ketubot.77a.12
commit(yesh_omrim, reading_of(mekammetz, mekabetz_tzoat_kelavim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_perush_mekammetz, perush_mekammetz).
party(m_perush_mekammetz, tanna_kamma_mekammetz).
party(m_perush_mekammetz, yesh_omrim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.77a.11 -- מיתיבי: ״מקמץ״ זה בורסי -- the baraita says that a mekammetz is a tanner
objection_against(reading_of(mekammetz, mekabetz_tzoat_kelavim), obj_meitivi).
objection_kind(obj_meitivi, meitivi).
objection_by(obj_meitivi, stam_77a).
objection_source(obj_meitivi, p_baraita_burskai).
%   answered at Ketubot.77a.12: אלא לרב יהודה קשיא! תנאי היא -- [the retort from the mishna having been met, it is still difficult for Rav Yehuda:] it is a dispute of tannaim (= p_tannaei_hi) [and the second view, 'some say', reads as he does]
objection_answered(obj_meitivi, ans_tannaei).
objection_answer_by(ans_tannaei, stam_77a).
% Ketubot.77a.11 -- ולטעמיך תיקשי לך מתניתין -- and by your reasoning the mishna should be difficult for you: 'the mekammetz, and the metzaref of copper, and the tanner' [listed apart]
objection_against(reading_of(mekammetz, burskai), obj_ultaamech).
objection_kind(obj_ultaamech, tnan).
objection_by(obj_ultaamech, stam_77a).
objection_source(obj_ultaamech, p_mishnah_list).
%   answered at Ketubot.77a.12: בשלמא מתניתין לא קשיא -- here a large tanner, here a small tanner (= p_gadol, p_katan)
objection_answered(obj_ultaamech, ans_gadol_katan).
objection_answer_by(ans_gadol_katan, stam_77a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.77a.12 -- תנאי היא, דתניא: ״מקמץ״ זה בורסי -- the first of the two views in the baraita
support(tannaei_hi(perush_mekammetz), s_detanya_tk).
support_kind(s_detanya_tk, svara).
support_by(s_detanya_tk, stam_77a).
support_source(s_detanya_tk, p_tk_burskai).
% Ketubot.77a.12 -- ויש אומרים: זה המקמץ צואת כלבים -- the second view, so that it is a dispute of tannaim
support(tannaei_hi(perush_mekammetz), s_detanya_yesh_omrim).
support_kind(s_detanya_yesh_omrim, svara).
support_by(s_detanya_yesh_omrim, stam_77a).
support_source(s_detanya_yesh_omrim, p_yesh_omrim_tzoa).
