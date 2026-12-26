% Compiled from ketubot_61a_nidda_osah_lebaalah.svara.yaml by compile_svara.py
% sugya: ketubot_61a_nidda_osah_lebaalah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rav_yitzchak_bar_chananya, amora).
voice(rava, amora).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nida_osah).
gloss(p_nida_osah, 'all the tasks a wife does for her husband, a menstruant does for her husband').
locus(p_nida_osah, 'Ketubot.61a.10').
content(p_nida_osah, din(melachot_isha_lebaala_benida, osah)).
prop(p_mezigat_hakos).
gloss(p_mezigat_hakos, 'except pouring the cup').
locus(p_mezigat_hakos, 'Ketubot.61a.10').
content(p_mezigat_hakos, excludes(melachot_isha_lebaala_benida, mezigat_hakos)).
prop(p_hatzaat_hamita).
gloss(p_hatzaat_hamita, 'and making the bed').
locus(p_hatzaat_hamita, 'Ketubot.61a.10').
content(p_hatzaat_hamita, excludes(melachot_isha_lebaala_benida, hatzaat_hamita)).
prop(p_rechitzat_panav).
gloss(p_rechitzat_panav, 'and washing his face, hands and feet').
locus(p_rechitzat_panav, 'Ketubot.61a.10').
content(p_rechitzat_panav, excludes(melachot_isha_lebaala_benida, rechitzat_panav_yadav_veraglav)).
prop(p_befanav).
gloss(p_befanav, 'Rava on making the bed: we said it only [where she makes it] in his presence').
locus(p_befanav, 'Ketubot.61a.11').
content(p_befanav, scope_limited_to(issur_hatzaat_hamita_benida, befanav)).
prop(p_shelo_befanav).
gloss(p_shelo_befanav, 'but not in his presence, we have no concern with it').
locus(p_shelo_befanav, 'Ketubot.61a.11').
content(p_shelo_befanav, mutar(hatzaat_hamita_benida_shelo_befanav)).
prop(p_shmuel).
gloss(p_shmuel, 'on pouring the cup: Shmuel -- his wife would change for him, [doing it] with the left hand').
locus(p_shmuel, 'Ketubot.61a.11').
content(p_shmuel, practice(deveithu_dishmuel, mezigat_hakos_beyad_smol)).
prop(p_abaye).
gloss(p_abaye, 'Abaye -- she would set it for him on the mouth of a barrel').
locus(p_abaye, 'Ketubot.61a.11').
content(p_abaye, practice(deveithu_deabaye, hanachat_hakos_al_pi_hachavit)).
prop(p_rava).
gloss(p_rava, 'Rava -- at the pillow').
locus(p_rava, 'Ketubot.61a.11').
content(p_rava, practice(deveithu_derava, hanachat_hakos_al_hakar)).
prop(p_rav_pappa).
gloss(p_rav_pappa, 'Rav Pappa -- on a bench').
locus(p_rav_pappa, 'Ketubot.61a.11').
content(p_rav_pappa, practice(deveithu_derav_pappa, hanachat_hakos_al_hasafsal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61a.10
commit(rav_huna, din(melachot_isha_lebaala_benida, osah), assert, actual).
% Ketubot.61a.10
commit(rav_huna, excludes(melachot_isha_lebaala_benida, mezigat_hakos), assert, actual).
% Ketubot.61a.10
commit(rav_huna, excludes(melachot_isha_lebaala_benida, hatzaat_hamita), assert, actual).
% Ketubot.61a.10
commit(rav_huna, excludes(melachot_isha_lebaala_benida, rechitzat_panav_yadav_veraglav), assert, actual).
% Ketubot.61a.11
commit(rava, scope_limited_to(issur_hatzaat_hamita_benida, befanav), assert, actual).
% Ketubot.61a.11
commit(rava, mutar(hatzaat_hamita_benida_shelo_befanav), assert, actual).
% Ketubot.61a.11
commit(stam_61a, practice(deveithu_dishmuel, mezigat_hakos_beyad_smol), assert, actual).
% Ketubot.61a.11
commit(stam_61a, practice(deveithu_deabaye, hanachat_hakos_al_pi_hachavit), assert, actual).
% Ketubot.61a.11
commit(stam_61a, practice(deveithu_derava, hanachat_hakos_al_hakar), assert, actual).
% Ketubot.61a.11
commit(stam_61a, practice(deveithu_derav_pappa, hanachat_hakos_al_hasafsal), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.10
commit(rav_yitzchak_bar_chananya, holds(rav_huna, din(melachot_isha_lebaala_benida, osah)), assert, actual).
% Ketubot.61a.10
commit(rav_yitzchak_bar_chananya, holds(rav_huna, excludes(melachot_isha_lebaala_benida, mezigat_hakos)), assert, actual).
% Ketubot.61a.10
commit(rav_yitzchak_bar_chananya, holds(rav_huna, excludes(melachot_isha_lebaala_benida, hatzaat_hamita)), assert, actual).
% Ketubot.61a.10
commit(rav_yitzchak_bar_chananya, holds(rav_huna, excludes(melachot_isha_lebaala_benida, rechitzat_panav_yadav_veraglav)), assert, actual).
