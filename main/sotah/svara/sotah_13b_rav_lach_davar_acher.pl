% Compiled from sotah_13b_rav_lach_davar_acher.svara.yaml by compile_svara.py
% sugya: sotah_13b_rav_lach_davar_acher  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(davar_acher_13b, unknown).
voice(tanna_devei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_yehoshua).
gloss(p_rav_yehoshua, '"rav lakh": you have a master (rav), and who is he? Joshua').
locus(p_rav_yehoshua, 'Sotah.13b.14').
content(p_rav_yehoshua, reading_of(rav_lach, rav_yesh_lecha_yehoshua)).
prop(p_harav_kasheh).
gloss(p_harav_kasheh, '"rav lakh": that they should not say, how hard is the master').
locus(p_harav_kasheh, 'Sotah.13b.15').
content(p_harav_kasheh, purpose(rav_lach, shelo_yomru_harav_kasheh)).
prop(p_talmid_sarvan).
gloss(p_talmid_sarvan, 'and [that they should not say], how obstinate is the pupil').
locus(p_talmid_sarvan, 'Sotah.13b.15').
content(p_talmid_sarvan, purpose(rav_lach, shelo_yomru_hatalmid_sarvan)).
prop(p_lefum_gamla).
gloss(p_lefum_gamla, 'and why so much? the school of R. Yishmael taught: according to the camel, the load').
locus(p_lefum_gamla, 'Sotah.13b.15').
content(p_lefum_gamla, reason(kol_kach_bemoshe, lefum_gamla_shichna)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.13b.14
commit(davar_acher_13b, reading_of(rav_lach, rav_yesh_lecha_yehoshua), assert, actual).
% Sotah.13b.15
commit(davar_acher_13b, purpose(rav_lach, shelo_yomru_harav_kasheh), assert, actual).
% Sotah.13b.15
commit(davar_acher_13b, purpose(rav_lach, shelo_yomru_hatalmid_sarvan), assert, actual).
% Sotah.13b.15
commit(tanna_devei_r_yishmael, reason(kol_kach_bemoshe, lefum_gamla_shichna), assert, actual).
