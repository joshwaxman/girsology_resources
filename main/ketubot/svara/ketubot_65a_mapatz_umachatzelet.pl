% Compiled from ketubot_65a_mapatz_umachatzelet.svara.yaml by compile_svara.py
% sugya: ketubot_65a_mapatz_umachatzelet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64b, mishnah).
voice(rav_pappa, amora).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noten_lah_mitah).
gloss(p_noten_lah_mitah, 'the mishna: and he gives her a bed').
locus(p_noten_lah_mitah, 'Ketubot.65a.13').
content(p_noten_lah_mitah, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mitah)).
prop(p_noten_lah_mapatz).
gloss(p_noten_lah_mapatz, 'the mishna: and [he gives her] a mapatz (a mat)').
locus(p_noten_lah_mapatz, 'Ketubot.65a.13').
content(p_noten_lah_mapatz, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mapatz)).
prop(p_noten_lah_machatzelet).
gloss(p_noten_lah_machatzelet, 'the mishna, as the question takes it: and [he gives her] a machatzelet (a reed mat)').
locus(p_noten_lah_machatzelet, 'Ketubot.65a.13').
content(p_noten_lah_machatzelet, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_machatzelet)).
prop(p_atra_demalu_puria).
gloss(p_atra_demalu_puria, 'Rav Pappa: [the mishna speaks] of a place where it is the custom to fill the bed with ropes').
locus(p_atra_demalu_puria, 'Ketubot.65a.13').
content(p_atra_demalu_puria, okimta(netinat_mapatz_umachatzelet, atra_demalu_puria_bechavlei)).
prop(p_demavgar_lah).
gloss(p_demavgar_lah, 'Rav Pappa: for it ages her').
locus(p_demavgar_lah, 'Ketubot.65a.13').
content(p_demavgar_lah, reason(netinat_mapatz_umachatzelet, chavlei_mevagrei_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65a.13
commit(matnitin_64b, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mitah), assert, actual).
% Ketubot.65a.13
commit(matnitin_64b, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mapatz), assert, actual).
% Ketubot.65a.13
commit(matnitin_64b, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_machatzelet), assert, actual).
% Ketubot.65a.13
commit(rav_pappa, okimta(netinat_mapatz_umachatzelet, atra_demalu_puria_bechavlei), assert, actual).
% Ketubot.65a.13
commit(rav_pappa, reason(netinat_mapatz_umachatzelet, chavlei_mevagrei_lah), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.65a.13 -- מפץ ומחצלת למה לה דיהב לה? -- why does he give her a mapatz?
necessity_challenge(din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_mapatz), nec_mapatz_lama_lah).
necessity_kind(nec_mapatz_lama_lah, lama_li).
necessity_by(nec_mapatz_lama_lah, stam_65a).
%   answered at Ketubot.65a.13: באתרא דנהיגי דמלו פוריא בחבלי, דמבגר לה -- in a place where they fill the bed with ropes, for it ages her
necessity_answered(nec_mapatz_lama_lah, ans_mapatz_chavlei).
necessity_answer_kind(ans_mapatz_chavlei, lo_tzricha).
necessity_answer_by(ans_mapatz_chavlei, rav_pappa).
necessity_teaches(ans_mapatz_chavlei, okimta(netinat_mapatz_umachatzelet, atra_demalu_puria_bechavlei)).
necessity_teaches(ans_mapatz_chavlei, reason(netinat_mapatz_umachatzelet, chavlei_mevagrei_lah)).
% Ketubot.65a.13 -- מפץ ומחצלת למה לה דיהב לה? -- and why a machatzelet?
necessity_challenge(din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_machatzelet), nec_machatzelet_lama_lah).
necessity_kind(nec_machatzelet_lama_lah, lama_li).
necessity_by(nec_machatzelet_lama_lah, stam_65a).
%   answered at Ketubot.65a.13: the same answer covers both items
necessity_answered(nec_machatzelet_lama_lah, ans_machatzelet_chavlei).
necessity_answer_kind(ans_machatzelet_chavlei, lo_tzricha).
necessity_answer_by(ans_machatzelet_chavlei, rav_pappa).
necessity_teaches(ans_machatzelet_chavlei, okimta(netinat_mapatz_umachatzelet, atra_demalu_puria_bechavlei)).
necessity_teaches(ans_machatzelet_chavlei, reason(netinat_mapatz_umachatzelet, chavlei_mevagrei_lah)).
