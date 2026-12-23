% Compiled from sotah_8b_chevel_hamitzri_meakev.svara.yaml by compile_svara.py
% sugya: sotah_8b_chevel_hamitzri_meakev  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_abba, amora).
voice(rav_huna, amora).
voice(mar_tziltzul, baraita).
voice(tanna_chevel_hamitzri, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meakev).
gloss(p_meakev, 'the Egyptian rope is indispensable in the case of a sota (asked)').
locus(p_meakev, 'Sotah.8b.6').
content(p_meakev, meakev(chevel_hamitzri, hashkaat_sotah)).
prop(p_shelo_yishamtu).
gloss(p_shelo_yishamtu, 'it is so that her clothes not slip off her').
locus(p_shelo_yishamtu, 'Sotah.8b.6').
content(p_shelo_yishamtu, purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha)).
prop(p_tziltzul_sagi).
gloss(p_tziltzul_sagi, 'and a small band is also enough').
locus(p_tziltzul_sagi, 'Sotah.8b.6').
content(p_tziltzul_sagi, suffices_for(tziltzul_katan, keshirat_begadeha_shel_sota)).
prop(p_chagra_betziltzul).
gloss(p_chagra_betziltzul, 'she girded herself for him with a band; therefore a priest brings the Egyptian rope and ties it above her breasts').
locus(p_chagra_betziltzul, 'Sotah.8b.6').
content(p_chagra_betziltzul, reason(keshirat_chevel_mitzri_lemaala_midadeha, chagra_lo_betziltzul)).
prop(p_tanna_kedei).
gloss(p_tanna_kedei, 'the cited source: and afterwards he brings the Egyptian rope and ties it for her above her breasts, so that her clothes not slip off her').
locus(p_tanna_kedei, 'Sotah.8b.7').
content(p_tanna_kedei, purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.8b.6 -- בעא מיניה רבי אבא מרב הונא
commit(r_abba, meakev(chevel_hamitzri, hashkaat_sotah), query, actual).
% Sotah.8b.6 -- first side
commit(r_abba, purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha), entertain, actual).
% Sotah.8b.6 -- first side
commit(r_abba, suffices_for(tziltzul_katan, keshirat_begadeha_shel_sota), entertain, actual).
% Sotah.8b.6 -- או דילמא: second side
commit(r_abba, reason(keshirat_chevel_mitzri_lemaala_midadeha, chagra_lo_betziltzul), entertain, actual).
% Sotah.8b.6 -- דאמר מר
commit(mar_tziltzul, reason(keshirat_chevel_mitzri_lemaala_midadeha, chagra_lo_betziltzul), assert, actual).
% Sotah.8b.7
commit(tanna_chevel_hamitzri, purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha), assert, actual).
% Sotah.8b.7 -- אמר ליה תניתוה
commit(rav_huna, purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha), assert, actual).
% Sotah.8b.7 -- the consequence R' Abba attached to this reason; Rav Huna's words are only the citation
commit(rav_huna, suffices_for(tziltzul_katan, keshirat_begadeha_shel_sota), assert, actual).
% Sotah.8b.7 -- the consequence for the question asked; not stated in his words
commit(rav_huna, meakev(chevel_hamitzri, hashkaat_sotah), deny, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8b.7 -- תניתוה: the source itself says 'so that her clothes not slip off her'
support(purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha), s_teneituha_chevel).
support_kind(s_teneituha_chevel, mesaya).
support_by(s_teneituha_chevel, rav_huna).
support_source(s_teneituha_chevel, p_tanna_kedei).
