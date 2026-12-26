% Compiled from ketubot_86b_mishna_moshiv_ishto_chenvanit.svara.yaml by compile_svara.py
% sugya: ketubot_86b_mishna_moshiv_ishto_chenvanit  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86b, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chenvanit).
gloss(p_chenvanit, 'one who sets his wife up as a shopkeeper may put her to an oath whenever he wishes').
locus(p_chenvanit, 'Ketubot.86b.6').
content(p_chenvanit, din_mishnah(hashbaat_isha_shehoshivah_baalah_chenvanit, mashbiin_kol_zman_sheyirtzeh)).
prop(p_apotropia).
gloss(p_apotropia, 'or one who appointed her a steward may put her to an oath whenever he wishes').
locus(p_apotropia, 'Ketubot.86b.6').
content(p_apotropia, din_mishnah(hashbaat_isha_sheminah_baalah_apotropia, mashbiin_kol_zman_sheyirtzeh)).
prop(p_re_pilkah_veisatah).
gloss(p_re_pilkah_veisatah, 'R\' Eliezer: [he may put her to an oath] even about her spindle and about her dough').
locus(p_re_pilkah_veisatah, 'Ketubot.86b.6').
content(p_re_pilkah_veisatah, din_mishnah(hashbaat_isha_al_pilkah_veal_isatah, mashbiin)).
prop(p_re_pilkah).
gloss(p_re_pilkah, 'R\' Eliezer, of the members: [he may put her to an oath] even about her spindle').
locus(p_re_pilkah, 'Ketubot.86b.6').
content(p_re_pilkah, din_mishnah(hashbaat_isha_al_pilkah, mashbiin)).
prop(p_re_isatah).
gloss(p_re_isatah, 'R\' Eliezer, of the members: [he may put her to an oath even] about her dough').
locus(p_re_isatah, 'Ketubot.86b.6').
content(p_re_isatah, din_mishnah(hashbaat_isha_al_isatah, mashbiin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86b.6
commit(matnitin_86b, din_mishnah(hashbaat_isha_shehoshivah_baalah_chenvanit, mashbiin_kol_zman_sheyirtzeh), assert, actual).
% Ketubot.86b.6
commit(matnitin_86b, din_mishnah(hashbaat_isha_sheminah_baalah_apotropia, mashbiin_kol_zman_sheyirtzeh), assert, actual).
% Ketubot.86b.6
commit(r_eliezer, din_mishnah(hashbaat_isha_al_pilkah_veal_isatah, mashbiin), assert, actual).
% Ketubot.86b.6
commit(r_eliezer, din_mishnah(hashbaat_isha_al_pilkah, mashbiin), assert, actual).
% Ketubot.86b.6
commit(r_eliezer, din_mishnah(hashbaat_isha_al_isatah, mashbiin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashbaat_isha_al_pilkah, hashbaat_isha_al_pilkah_veal_isatah).
party(m_hashbaat_isha_al_pilkah, matnitin_86b).
party(m_hashbaat_isha_al_pilkah, r_eliezer).
