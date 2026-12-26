% Compiled from ketubot_60a_ad_kama_makir_et_imo.svara.yaml by compile_svara.py
% sugya: ketubot_60a_ad_kama_makir_et_imo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(rav_shimi_bar_abaye, amora).
voice(rami_bar_yechezkel, amora).
voice(rav_yehuda, amora).
voice(rav_dimi_bar_yosef, amora).
voice(rav_ashi, amora).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_q_ad_kama).
gloss(p_q_ad_kama, 'how old [must the infant be to be taken as recognizing his mother]?').
locus(p_q_ad_kama, 'Ketubot.60a.1').
prop(p_rav_shlosha).
gloss(p_rav_shlosha, 'Rav: three months').
locus(p_rav_shlosha, 'Ketubot.60a.1').
content(p_rav_shlosha, shiur(zman_hakarat_tinok_et_imo, shlosha_chodashim)).
prop(p_shmuel_shloshim).
gloss(p_shmuel_shloshim, 'Shmuel: thirty days').
locus(p_shmuel_shloshim, 'Ketubot.60a.1').
content(p_shmuel_shloshim, shiur(zman_hakarat_tinok_et_imo, shloshim_yom)).
prop(p_ry_chamishim).
gloss(p_ry_chamishim, 'R\' Yochanan: fifty days').
locus(p_ry_chamishim, 'Ketubot.60a.1').
content(p_ry_chamishim, shiur(zman_hakarat_tinok_et_imo, chamishim_yom)).
prop(p_halakha).
gloss(p_halakha, 'Rav Shimi bar Abaye: the halakha is as R\' Yitzchak, who spoke in R\' Yochanan\'s name').
locus(p_halakha, 'Ketubot.60a.1').
content(p_halakha, halakha_ke(zman_hakarat_tinok_et_imo, r_yitzchak)).
prop(p_churfei).
gloss(p_churfei, 'granted Rav and R\' Yochanan: each one [speaks] according to its sharpness').
locus(p_churfei, 'Ketubot.60a.1').
content(p_churfei, reason(machloket_rav_ver_yochanan_behakarat_tinok_et_imo, churfa_detinok)).
prop(p_lo_tetzitinhu).
gloss(p_lo_tetzitinhu, 'Rami bar Yechezkel: do not heed these rules that my brother Yehuda laid down in Shmuel\'s name').
locus(p_lo_tetzitinhu, 'Ketubot.60a.2').
prop(p_shmuel_kol_zman).
gloss(p_shmuel_kol_zman, 'thus said Shmuel: whenever he recognizes her').
locus(p_shmuel_kol_zman, 'Ketubot.60a.2').
content(p_shmuel_kol_zman, shiur(zman_hakarat_tinok_et_imo, kol_zman_shemakirah)).
prop(p_zil_bidkeh).
gloss(p_zil_bidkeh, 'a certain woman came before Shmuel; he said to Rav Dimi bar Yosef: go, check her').
locus(p_zil_bidkeh, 'Ketubot.60a.3').
content(p_zil_bidkeh, maaseh(isha_shebaat_lifnei_shmuel, bedikat_hakarat_tinok_et_imo)).
prop(p_dara_denashei).
gloss(p_dara_denashei, 'he went and seated her in a row of women, took her son and carried him round before them').
locus(p_dara_denashei, 'Ketubot.60a.3').
content(p_dara_denashei, procedure(bedikat_hakarat_tinok_et_imo, hachzarat_tinok_al_shurat_nashim)).
prop(p_dri_brich).
gloss(p_dri_brich, 'when he reached her she averted her eyes from him; he said to her: lift your eyes, get up, take your son').
locus(p_dri_brich, 'Ketubot.60a.3').
prop(p_q_suma).
gloss(p_q_suma, 'a blind [infant], how does he know?').
locus(p_q_suma, 'Ketubot.60a.3').
prop(p_reicha_vetaama).
gloss(p_reicha_vetaama, 'Rav Ashi: by smell and by taste').
locus(p_reicha_vetaama, 'Ketubot.60a.3').
content(p_reicha_vetaama, reason(hakarat_tinok_suma_et_imo, reicha_vetaama)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_rav_shlosha vs p_ry_chamishim
incompatible_content(shiur(zman_hakarat_tinok_et_imo, shlosha_chodashim), shiur(zman_hakarat_tinok_et_imo, chamishim_yom)).
% p_rav_shlosha vs p_shmuel_kol_zman
incompatible_content(shiur(zman_hakarat_tinok_et_imo, shlosha_chodashim), shiur(zman_hakarat_tinok_et_imo, kol_zman_shemakirah)).
% p_rav_shlosha vs p_shmuel_shloshim
incompatible_content(shiur(zman_hakarat_tinok_et_imo, shlosha_chodashim), shiur(zman_hakarat_tinok_et_imo, shloshim_yom)).
% p_ry_chamishim vs p_shmuel_kol_zman
incompatible_content(shiur(zman_hakarat_tinok_et_imo, chamishim_yom), shiur(zman_hakarat_tinok_et_imo, kol_zman_shemakirah)).
% p_ry_chamishim vs p_shmuel_shloshim
incompatible_content(shiur(zman_hakarat_tinok_et_imo, chamishim_yom), shiur(zman_hakarat_tinok_et_imo, shloshim_yom)).
% p_shmuel_kol_zman vs p_shmuel_shloshim
incompatible_content(shiur(zman_hakarat_tinok_et_imo, kol_zman_shemakirah), shiur(zman_hakarat_tinok_et_imo, shloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60a.1 -- answered by Rav, Shmuel and R' Yochanan
commit(stam_60a, p_q_ad_kama, query, actual).
% Ketubot.60a.1
commit(shmuel, shiur(zman_hakarat_tinok_et_imo, shloshim_yom), assert, actual).
% Ketubot.60a.1
commit(rav_shimi_bar_abaye, halakha_ke(zman_hakarat_tinok_et_imo, r_yitzchak), assert, actual).
% Ketubot.60a.1
commit(stam_60a, reason(machloket_rav_ver_yochanan_behakarat_tinok_et_imo, churfa_detinok), assert, actual).
% Ketubot.60a.2
commit(rami_bar_yechezkel, p_lo_tetzitinhu, assert, actual).
% Ketubot.60a.3 -- the narrative voice
commit(stam_60a, maaseh(isha_shebaat_lifnei_shmuel, bedikat_hakarat_tinok_et_imo), assert, actual).
% Ketubot.60a.3 -- the narrative voice
commit(stam_60a, procedure(bedikat_hakarat_tinok_et_imo, hachzarat_tinok_al_shurat_nashim), assert, actual).
% Ketubot.60a.3
commit(rav_dimi_bar_yosef, p_dri_brich, assert, actual).
% Ketubot.60a.3 -- answered by Rav Ashi
commit(stam_60a, p_q_suma, query, actual).
% Ketubot.60a.3
commit(rav_ashi, reason(hakarat_tinok_suma_et_imo, reicha_vetaama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_hakara, zman_hakarat_tinok_et_imo).
party(m_zman_hakara, rav).
party(m_zman_hakara, shmuel).
party(m_zman_hakara, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.60a.1
commit(rava, holds(rav_yirmeya_bar_abba, shiur(zman_hakarat_tinok_et_imo, shlosha_chodashim)), assert, actual).
% Ketubot.60a.1
commit(rav_yirmeya_bar_abba, holds(rav, shiur(zman_hakarat_tinok_et_imo, shlosha_chodashim)), assert, actual).
% Ketubot.60a.1
commit(r_yitzchak, holds(r_yochanan, shiur(zman_hakarat_tinok_et_imo, chamishim_yom)), assert, actual).
% Ketubot.60a.1
commit(rav_shimi_bar_abaye, holds(r_yitzchak, shiur(zman_hakarat_tinok_et_imo, chamishim_yom)), assert, actual).
% Ketubot.60a.2
commit(rav_yehuda, holds(shmuel, shiur(zman_hakarat_tinok_et_imo, shloshim_yom)), assert, actual).
% Ketubot.60a.2
commit(rami_bar_yechezkel, holds(shmuel, shiur(zman_hakarat_tinok_et_imo, kol_zman_shemakirah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.60a.1 -- אלא לשמואל, כי האי גוונא מי משכחת לה? -- but for Shmuel, is a case like this found?
objection_against(shiur(zman_hakarat_tinok_et_imo, shloshim_yom), obj_mi_mashkachat).
objection_kind(obj_mi_mashkachat, svara).
objection_by(obj_mi_mashkachat, stam_60a).
% Ketubot.60a.2 -- לא תציתינהו להני כללי דכייל יהודה אחי משמיה דשמואל -- the rule reported in Shmuel's name is not to be heeded; Shmuel said otherwise (= p_shmuel_kol_zman)
objection_against(shiur(zman_hakarat_tinok_et_imo, shloshim_yom), obj_lo_tetzitinhu).
objection_kind(obj_lo_tetzitinhu, svara).
objection_by(obj_lo_tetzitinhu, rami_bar_yechezkel).
objection_source(obj_lo_tetzitinhu, p_lo_tetzitinhu).
