% Compiled from ketubot_43b_nitarmela_trei_zimnei.svara.yaml by compile_svara.py
% sugya: ketubot_43b_nitarmela_trei_zimnei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_43b, tanna).
voice(rabbi, tanna).
voice(stam_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nisuin).
gloss(p_mishna_nisuin, 'the mishna: he married her off and [the husband] divorced her, he married her off and she was widowed -- her ketubah is hers').
locus(p_mishna_nisuin, 'Ketubot.43b.3').
content(p_mishna_nisuin, belongs_to(ketubat_bat_shenisset_venitgarsha_venisset_venitarmela, atzmah)).
prop(p_lo_chazya).
gloss(p_lo_chazya, 'the reason is that he married her off and she was divorced, he married her off and she was widowed; but if she was widowed twice, she is no longer fit to be married').
locus(p_lo_chazya, 'Ketubot.43b.4').
content(p_lo_chazya, din(nitarmela_trei_zimnei, lo_chazya_leinsuvei)).
prop(p_stam_kerabbi).
gloss(p_stam_kerabbi, 'and in passing the tanna gives us an anonymous ruling in accordance with Rabbi').
locus(p_stam_kerabbi, 'Ketubot.43b.4').
content(p_stam_kerabbi, follows_view_of(stam_mishnat_hameares_et_bito, rabbi)).
prop(p_trei_zimnei).
gloss(p_trei_zimnei, 'Rabbi: in two times there is a presumption').
locus(p_trei_zimnei, 'Ketubot.43b.4').
content(p_trei_zimnei, has_status(trei_zimnei, chazaka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.43b.3
commit(tanna_kamma_43b, belongs_to(ketubat_bat_shenisset_venitgarsha_venisset_venitarmela, atzmah), assert, actual).
% Ketubot.43b.4
commit(stam_43b, follows_view_of(stam_mishnat_hameares_et_bito, rabbi), assert, actual).
% Ketubot.43b.4 -- כרבי, דאמר -- cited by the stam
commit(rabbi, has_status(trei_zimnei, chazaka), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.43b.4
commit(stam_43b, holds(tanna_kamma_43b, din(nitarmela_trei_zimnei, lo_chazya_leinsuvei)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.43b.4 -- טעמא ד... אבל -- the mishna spoke of a divorce and then a widowing; hence, widowed twice, she is no longer fit to marry
support(din(nitarmela_trei_zimnei, lo_chazya_leinsuvei), s_taama_dehisiah).
support_kind(s_taama_dehisiah, svara).
support_by(s_taama_dehisiah, stam_43b).
support_source(s_taama_dehisiah, p_mishna_nisuin).
% Ketubot.43b.4 -- כרבי, דאמר בתרי זמני הויא חזקה -- the inference accords with Rabbi, who says that two times make a presumption
support(follows_view_of(stam_mishnat_hameares_et_bito, rabbi), s_kerabbi_deamar).
support_kind(s_kerabbi_deamar, svara).
support_by(s_kerabbi_deamar, stam_43b).
support_source(s_kerabbi_deamar, p_trei_zimnei).
