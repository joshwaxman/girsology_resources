% Compiled from ketubot_84a_mai_lakoshel.svara.yaml by compile_svara.py
% sugya: ketubot_84a_mai_lakoshel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_bar_chanina, amora).
voice(r_yochanan, amora).
voice(r_binyamin, tanna).
voice(r_elazar, tanna).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryh_reaya).
gloss(p_ryh_reaya, 'R\' Yosei b\'R\' Chanina: \'to the weakest\' is to the weakest in proof').
locus(p_ryh_reaya, 'Ketubot.84a.16').
content(p_ryh_reaya, reading_of(lakoshel_shebahen, koshel_shebireaya)).
prop(p_ry_ketuba).
gloss(p_ry_ketuba, 'R\' Yochanan: \'to the weakest\' is to the wife\'s ketuba').
locus(p_ry_ketuba, 'Ketubot.84a.16').
content(p_ry_ketuba, reading_of(lakoshel_shebahen, ketubat_isha)).
prop(p_ry_china).
gloss(p_ry_china, 'R\' Yochanan: [it is given to the wife\'s ketuba] because of favour').
locus(p_ry_china, 'Ketubot.84a.16').
content(p_ry_china, reason(netina_lichtubat_isha, china)).
prop(p_ketannaei).
gloss(p_ketannaei, '[this dispute] is like [a dispute of] the tannaim').
locus(p_ketannaei, 'Ketubot.84a.17').
content(p_ketannaei, kehani_tannaei(m_mai_lakoshel, m_lakoshel_tannaei)).
prop(p_rb_reaya).
gloss(p_rb_reaya, 'R\' Binyamin: to the weakest in proof').
locus(p_rb_reaya, 'Ketubot.84a.17').
content(p_rb_reaya, reading_of(lakoshel_shebahen, koshel_shebireaya)).
prop(p_rb_kasher).
gloss(p_rb_kasher, 'R\' Binyamin: and that is proper').
locus(p_rb_kasher, 'Ketubot.84a.17').
content(p_rb_kasher, din(netina_lakoshel_shebireaya, kasher)).
prop(p_re_ketuba).
gloss(p_re_ketuba, 'R\' Elazar: to the wife\'s ketuba').
locus(p_re_ketuba, 'Ketubot.84a.17').
content(p_re_ketuba, reading_of(lakoshel_shebahen, ketubat_isha)).
prop(p_re_china).
gloss(p_re_china, 'R\' Elazar: [it is given to the wife\'s ketuba] because of favour').
locus(p_re_china, 'Ketubot.84a.17').
content(p_re_china, reason(netina_lichtubat_isha, china)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.84a.16
commit(r_yosei_bar_chanina, reading_of(lakoshel_shebahen, koshel_shebireaya), assert, actual).
% Ketubot.84a.16
commit(r_yochanan, reading_of(lakoshel_shebahen, ketubat_isha), assert, actual).
% Ketubot.84a.16
commit(r_yochanan, reason(netina_lichtubat_isha, china), assert, actual).
% Ketubot.84a.17
commit(stam_84a, kehani_tannaei(m_mai_lakoshel, m_lakoshel_tannaei), assert, actual).
% Ketubot.84a.17
commit(r_binyamin, reading_of(lakoshel_shebahen, koshel_shebireaya), assert, actual).
% Ketubot.84a.17
commit(r_binyamin, din(netina_lakoshel_shebireaya, kasher), assert, actual).
% Ketubot.84a.17
commit(r_elazar, reading_of(lakoshel_shebahen, ketubat_isha), assert, actual).
% Ketubot.84a.17
commit(r_elazar, reason(netina_lichtubat_isha, china), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_lakoshel, mai_lakoshel).
party(m_mai_lakoshel, r_yosei_bar_chanina).
party(m_mai_lakoshel, r_yochanan).
dispute(m_lakoshel_tannaei, mai_lakoshel).
party(m_lakoshel_tannaei, r_binyamin).
party(m_lakoshel_tannaei, r_elazar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.84a.16 -- משום חינא -- because of favour
support(reading_of(lakoshel_shebahen, ketubat_isha), s_ry_china).
support_kind(s_ry_china, svara).
support_by(s_ry_china, r_yochanan).
support_source(s_ry_china, p_ry_china).
% Ketubot.84a.17 -- משום חינא -- because of favour
support(reading_of(lakoshel_shebahen, ketubat_isha), s_re_china).
support_kind(s_re_china, svara).
support_by(s_re_china, r_elazar).
support_source(s_re_china, p_re_china).
