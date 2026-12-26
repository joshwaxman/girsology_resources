% Compiled from ketubot_67b_dei_machsoro_sus_veeved.svara.yaml by compile_svara.py
% sugya: ketubot_67b_dei_machsoro_sus_veeved  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_dei_machsoro, baraita).
voice(amru_alav_hillel, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lefarneso).
gloss(p_lefarneso, '\'sufficient for his lack\' -- you are commanded concerning him to provide for him').
locus(p_lefarneso, 'Ketubot.67b.3').
content(p_lefarneso, verse_teaches(dei_machsoro, metzuveh_lefarnes_et_heani)).
prop(p_lo_leashro).
gloss(p_lo_leashro, 'and you are not commanded concerning him to enrich him').
locus(p_lo_leashro, 'Ketubot.67b.3').
content(p_lo_leashro, verse_teaches(dei_machsoro, eino_metzuveh_leasher_et_heani)).
prop(p_sus).
gloss(p_sus, '\'which he lacks\' -- even a horse to ride on').
locus(p_sus, 'Ketubot.67b.3').
content(p_sus, includes(asher_yechsar_lo, sus_lirkov_alav)).
prop(p_eved).
gloss(p_eved, 'and [even] a servant to run before him').
locus(p_eved, 'Ketubot.67b.3').
content(p_eved, includes(asher_yechsar_lo, eved_larutz_lefanav)).
prop(p_hillel_lakach).
gloss(p_hillel_lakach, 'they said of Hillel the Elder that he got for a certain poor man of good family a horse to ride on and a servant to run before him').
locus(p_hillel_lakach, 'Ketubot.67b.3').
content(p_hillel_lakach, maaseh(hillel_veani_ben_tovim, lakach_lo_sus_veeved)).
prop(p_hillel_ratz).
gloss(p_hillel_ratz, 'once he did not find a servant to run before him, and he ran before him three mil').
locus(p_hillel_ratz, 'Ketubot.67b.3').
content(p_hillel_ratz, maaseh(hillel_veani_ben_tovim, ratz_lefanav_shlosha_milin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67b.3
commit(baraita_dei_machsoro, verse_teaches(dei_machsoro, metzuveh_lefarnes_et_heani), assert, actual).
% Ketubot.67b.3
commit(baraita_dei_machsoro, verse_teaches(dei_machsoro, eino_metzuveh_leasher_et_heani), assert, actual).
% Ketubot.67b.3
commit(baraita_dei_machsoro, includes(asher_yechsar_lo, sus_lirkov_alav), assert, actual).
% Ketubot.67b.3
commit(baraita_dei_machsoro, includes(asher_yechsar_lo, eved_larutz_lefanav), assert, actual).
% Ketubot.67b.3
commit(amru_alav_hillel, maaseh(hillel_veani_ben_tovim, lakach_lo_sus_veeved), assert, actual).
% Ketubot.67b.3
commit(amru_alav_hillel, maaseh(hillel_veani_ben_tovim, ratz_lefanav_shlosha_milin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.67b.3
commit(baraita_dei_machsoro, holds(amru_alav_hillel, maaseh(hillel_veani_ben_tovim, lakach_lo_sus_veeved)), assert, actual).
% Ketubot.67b.3
commit(baraita_dei_machsoro, holds(amru_alav_hillel, maaseh(hillel_veani_ben_tovim, ratz_lefanav_shlosha_milin)), assert, actual).
