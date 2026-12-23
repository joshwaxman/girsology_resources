% Compiled from sotah_8b_chevel_o_tziltzul_katan.svara.yaml by compile_svara.py
% sugya: sotah_8b_chevel_o_tziltzul_katan  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(r_abba, amora).
voice(mar_tziltzul, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chevel_mitzri).
gloss(p_chevel_mitzri, 'the mishna: and afterwards he brings an Egyptian rope and ties it above her breasts').
locus(p_chevel_mitzri, 'Sotah.7b.1').
content(p_chevel_mitzri, procedure(hashkaat_sotah, keshirat_chevel_mitzri_lemaala_midadeha)).
prop(p_meakev).
gloss(p_meakev, 'the Egyptian rope is indispensable in the case of a sota (asked)').
locus(p_meakev, 'Sotah.8b.6').
content(p_meakev, meakev(chevel_hamitzri, hashkaat_sotah)).
prop(p_shelo_yishamtu).
gloss(p_shelo_yishamtu, '(first side) it is so that her clothes not slip off her').
locus(p_shelo_yishamtu, 'Sotah.8b.6').
content(p_shelo_yishamtu, purpose(keshirat_chevel_mitzri_lemaala_midadeha, shelo_yishamtu_begadeha)).
prop(p_tziltzul_sagi).
gloss(p_tziltzul_sagi, '(first side) and a small band is also enough').
locus(p_tziltzul_sagi, 'Sotah.8b.6').
content(p_tziltzul_sagi, suffices_for(tziltzul_katan, keshirat_begadeha_shel_sota)).
prop(p_chagra_betziltzul).
gloss(p_chagra_betziltzul, '(second side) she girded herself for him with a band; therefore a priest brings the Egyptian rope and ties it above her breasts').
locus(p_chagra_betziltzul, 'Sotah.8b.6').
content(p_chagra_betziltzul, reason(keshirat_chevel_mitzri_lemaala_midadeha, chagra_lo_betziltzul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7b.1
commit(matnitin_maalin, procedure(hashkaat_sotah, keshirat_chevel_mitzri_lemaala_midadeha), assert, actual).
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

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8b.6 -- משום שלא ישמטו בגדיה מעליה הוא, ובצלצול קטן נמי סגי -- if the rope only holds up her clothes, a small band is also enough
support(suffices_for(tziltzul_katan, keshirat_begadeha_shel_sota), s_yishamtu_sagi).
support_kind(s_yishamtu_sagi, svara).
support_by(s_yishamtu_sagi, r_abba).
support_source(s_yishamtu_sagi, p_shelo_yishamtu).
% Sotah.8b.6 -- או דילמא משום דאמר מר ... מעכב -- if the rope answers the band she girded herself with, it is indispensable
support(meakev(chevel_hamitzri, hashkaat_sotah), s_chagra_meakev).
support_kind(s_chagra_meakev, svara).
support_by(s_chagra_meakev, r_abba).
support_source(s_chagra_meakev, p_chagra_betziltzul).
