% Compiled from shevuot_36a_man_chachamim_r_menachem_bar_yosei.svara.yaml by compile_svara.py
% sugya: shevuot_36a_man_chachamim_r_menachem_bar_yosei  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_36a, stam).
voice(r_menachem_bar_yosei, tanna).
voice(baraita_bnokvo_shem, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim_r_menachem).
gloss(p_chachamim_r_menachem, 'who are the Sages [who exempt one who curses his father and mother with the appellations]? R\' Menachem bar Yosei').
locus(p_chachamim_r_menachem, 'Shevuot.36a.18').
content(p_chachamim_r_menachem, identifies(chachamim_mekalel_av_vaem, r_menachem_bar_yosei)).
prop(p_rmby_shem_mekalel_av_vaem).
gloss(p_rmby_shem_mekalel_av_vaem, 'R\' Menachem bar Yosei: \'when he blasphemes a name, he shall be put to death\' (Lev 24:16) -- why does it say \'name\'? it taught of one who curses his father and mother, that he is not liable until he curses them with the Name').
locus(p_rmby_shem_mekalel_av_vaem, 'Shevuot.36a.18').
content(p_rmby_shem_mekalel_av_vaem, teaches(bnokvo_shem_yumat, mekalel_aviv_veimo_ad_sheyekallelem_bashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.18
commit(stam_shevuot_36a, identifies(chachamim_mekalel_av_vaem, r_menachem_bar_yosei), assert, actual).
% Shevuot.36a.18 -- דתניא: רבי מנחם בר יוסי אומר
commit(r_menachem_bar_yosei, teaches(bnokvo_shem_yumat, mekalel_aviv_veimo_ad_sheyekallelem_bashem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.36a.18
commit(baraita_bnokvo_shem, holds(r_menachem_bar_yosei, teaches(bnokvo_shem_yumat, mekalel_aviv_veimo_ad_sheyekallelem_bashem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.36a.18 -- דתניא -- R' Menachem bar Yosei holds the curser of parents liable only with the Name, so he is the mishna's exempting Sages
support(identifies(chachamim_mekalel_av_vaem, r_menachem_bar_yosei), s_dtanya_r_menachem).
support_kind(s_dtanya_r_menachem, tanya_kevatei).
support_by(s_dtanya_r_menachem, stam_shevuot_36a).
support_source(s_dtanya_r_menachem, p_rmby_shem_mekalel_av_vaem).
