% Compiled from ketubot_54a_bat_anusa.svara.yaml by compile_svara.py
% sugya: ketubot_54a_bat_anusa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(r_yosei_bar_yehuda, tanna).
voice(rabbanan, collective).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh).
gloss(p_yesh, '(one side) the daughter of a raped woman has sustenance').
locus(p_yesh, 'Ketubot.54a.3').
content(p_yesh, yesh_lo(bat_anusa, mezonot)).
prop(p_ein).
gloss(p_ein, '(other side) the daughter of a raped woman has no sustenance').
locus(p_ein, 'Ketubot.54a.3').
content(p_ein, ein_lo(bat_anusa, mezonot)).
prop(p_ry_maneh).
gloss(p_ry_maneh, 'R\' Yosei b\'R\' Yehuda: she [the raped woman] has a ketuba of a maneh').
locus(p_ry_maneh, 'Ketubot.54a.3').
content(p_ry_maneh, yesh_lo(anusa, ketubah_maneh)).
prop(p_lo_tibei).
gloss(p_lo_tibei, 'according to R\' Yosei b\'R\' Yehuda do not ask, for he said she has a ketuba of a maneh').
locus(p_lo_tibei, 'Ketubot.54a.3').
prop(p_rabbanan_yatza).
gloss(p_rabbanan_yatza, 'the Rabbis: the money of her fine goes out against her ketuba').
locus(p_rabbanan_yatza, 'Ketubot.54a.4').
content(p_rabbanan_yatza, din(anusa, yatza_kesef_knasah_bichtubatah)).
prop(p_ki_tibei).
gloss(p_ki_tibei, 'when you do ask, it is according to the Rabbis: what [is the law]?').
locus(p_ki_tibei, 'Ketubot.54a.4').
prop(p_ein_ketubah).
gloss(p_ein_ketubah, '[according to the Rabbis] she has no ketuba').
locus(p_ein_ketubah, 'Ketubot.54a.5').
content(p_ein_ketubah, ein_lo(anusa, ketubah)).
prop(p_taam_ein).
gloss(p_taam_ein, 'since [the mother] has no ketuba, [the daughter] has no sustenance').
locus(p_taam_ein, 'Ketubot.54a.5').
content(p_taam_ein, reason(ein_mezonot_levat_anusa, ein_leimah_ketubah)).
prop(p_taam_ketuba).
gloss(p_taam_ketuba, 'what is the reason for a ketuba? that she not be light in his eyes to send her away').
locus(p_taam_ketuba, 'Ketubot.54a.5').
content(p_taam_ketuba, reason(takanat_ketubah, shelo_tehe_kala_beeinav_lehotziah)).
prop(p_lo_matzi_mapik).
gloss(p_lo_matzi_mapik, 'and this one he cannot send away').
locus(p_lo_matzi_mapik, 'Ketubot.54a.5').
content(p_lo_matzi_mapik, din(ones, lo_matzi_mapik_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54a.3 -- בעי רב פפא
commit(rav_pappa, yesh_lo(bat_anusa, mezonot), query, actual).
% Ketubot.54a.3
commit(rav_pappa, ein_lo(bat_anusa, mezonot), query, actual).
% Ketubot.54a.3
commit(r_yosei_bar_yehuda, yesh_lo(anusa, ketubah_maneh), assert, actual).
% Ketubot.54a.3
commit(stam_54a, p_lo_tibei, assert, actual).
% Ketubot.54a.3 -- implied by לא תיבעי לך, דאמר יש לה כתובה מנה; see header
commit(stam_54a, yesh_lo(bat_anusa, mezonot), assert, aliba(r_yosei_bar_yehuda)).
% Ketubot.54a.4
commit(rabbanan, din(anusa, yatza_kesef_knasah_bichtubatah), assert, actual).
% Ketubot.54a.4
commit(stam_54a, p_ki_tibei, assert, actual).
% Ketubot.54a.5
commit(stam_54a, ein_lo(anusa, ketubah), assert, aliba(rabbanan)).
% Ketubot.54a.5
commit(stam_54a, reason(ein_mezonot_levat_anusa, ein_leimah_ketubah), entertain, actual).
% Ketubot.54a.5 -- within או דלמא
commit(stam_54a, reason(takanat_ketubah, shelo_tehe_kala_beeinav_lehotziah), entertain, actual).
% Ketubot.54a.5 -- within או דלמא
commit(stam_54a, din(ones, lo_matzi_mapik_lah), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubat_anusa, ketubat_anusa).
party(m_ketubat_anusa, r_yosei_bar_yehuda).
party(m_ketubat_anusa, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.54a.3
commit(stam_54a, holds(r_yosei_bar_yehuda, yesh_lo(anusa, ketubah_maneh)), assert, actual).
% Ketubot.54a.4
commit(stam_54a, holds(rabbanan, din(anusa, yatza_kesef_knasah_bichtubatah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bat_anusa).
verdict(q_bat_anusa, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54a.3 -- דאמר יש לה כתובה מנה
support(p_lo_tibei, s_lo_tibei).
support_kind(s_lo_tibei, svara).
support_by(s_lo_tibei, stam_54a).
support_source(s_lo_tibei, p_ry_maneh).
% Ketubot.54a.5 -- כיון דלית לה כתובה, לית לה מזוני
support(ein_lo(bat_anusa, mezonot), s_ein).
support_kind(s_ein, svara).
support_by(s_ein, stam_54a).
support_source(s_ein, p_taam_ein).
% Ketubot.54a.5 -- או דלמא: כתובה טעמא מאי — כדי שלא תהא קלה בעיניו להוציאה, והא — לא מצי מפיק לה
support(yesh_lo(bat_anusa, mezonot), s_yesh).
support_kind(s_yesh, svara).
support_by(s_yesh, stam_54a).
support_source(s_yesh, p_lo_matzi_mapik).
