% Compiled from ketubot_77a_metzaref_nechoshet.svara.yaml by compile_svara.py
% sugya: ketubot_77a_metzaref_nechoshet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_ashi, amora).
voice(rabba_bar_bar_chana, amora).
voice(baraita_metzaref_nechoshet, baraita).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ashi_dudei).
gloss(p_ashi_dudei, 'Rav Ashi: a metzaref of copper means kettle-beaters').
locus(p_ashi_dudei, 'Ketubot.77a.13').
content(p_ashi_dudei, reading_of(metzaref_nechoshet, chashlei_dudei)).
prop(p_rbbc_mechatech).
gloss(p_rbbc_mechatech, 'Rabba bar bar Chana: this is one who cuts copper from its source').
locus(p_rbbc_mechatech, 'Ketubot.77a.13').
content(p_rbbc_mechatech, reading_of(metzaref_nechoshet, mechatech_nechoshet_meikaro)).
prop(p_baraita_mechatech).
gloss(p_baraita_mechatech, 'the baraita: who is a metzaref? one who cuts copper from its source').
locus(p_baraita_mechatech, 'Ketubot.77a.13').
content(p_baraita_mechatech, reading_of(metzaref_nechoshet, mechatech_nechoshet_meikaro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.13
commit(rav_ashi, reading_of(metzaref_nechoshet, chashlei_dudei), assert, actual).
% Ketubot.77a.13
commit(rabba_bar_bar_chana, reading_of(metzaref_nechoshet, mechatech_nechoshet_meikaro), assert, actual).
% Ketubot.77a.13
commit(baraita_metzaref_nechoshet, reading_of(metzaref_nechoshet, mechatech_nechoshet_meikaro), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_perush_metzaref_nechoshet, perush_metzaref_nechoshet).
party(m_perush_metzaref_nechoshet, rav_ashi).
party(m_perush_metzaref_nechoshet, rabba_bar_bar_chana).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.77a.13 -- תניא כוותיה דרבה בר בר חנה: איזהו ״מצרף״? זה המחתך נחושת מעיקרו
support(reading_of(metzaref_nechoshet, mechatech_nechoshet_meikaro), s_tanya_kevatei).
support_kind(s_tanya_kevatei, tanya_kevatei).
support_by(s_tanya_kevatei, stam_77a).
support_source(s_tanya_kevatei, p_baraita_mechatech).
