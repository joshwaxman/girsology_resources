% Compiled from ketubot_86b_hashbaat_isha_gilgul_o_lechatchila.svara.yaml by compile_svara.py
% sugya: ketubot_86b_hashbaat_isha_gilgul_o_lechatchila  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_86b, stam).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(baraita_lo_patar, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_mishna).
gloss(p_re_mishna, 'R\' Eliezer in the mishna: [he may put her to an oath] even about her spindle and about her dough').
locus(p_re_mishna, 'Ketubot.86b.6').
content(p_re_mishna, din_mishnah(hashbaat_isha_al_pilkah_veal_isatah, mashbiin)).
prop(p_al_yedei_gilgul).
gloss(p_al_yedei_gilgul, 'R\' Eliezer speaks of [an oath] by way of extension').
locus(p_al_yedei_gilgul, 'Ketubot.86b.7').
content(p_al_yedei_gilgul, reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, al_yedei_gilgul)).
prop(p_lechatchila).
gloss(p_lechatchila, 'R\' Eliezer speaks of [an oath] in its own right, from the outset').
locus(p_lechatchila, 'Ketubot.86b.7').
content(p_lechatchila, reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, lechatchila)).
prop(p_ein_adam_dar_im_nachash).
gloss(p_ein_adam_dar_im_nachash, 'they said to R\' Eliezer: a man does not live with a snake in one basket').
locus(p_ein_adam_dar_im_nachash, 'Ketubot.86b.8').
content(p_ein_adam_dar_im_nachash, principle(ein_adam_dar_im_nachash_bichfifa)).
prop(p_b_chenvanit).
gloss(p_b_chenvanit, 'one who did not exempt his wife from the vow and from the oath, and set her up as a shopkeeper, may put her to an oath whenever he wishes').
locus(p_b_chenvanit, 'Ketubot.86b.10').
content(p_b_chenvanit, din_baraita(hashbaat_isha_shehoshivah_baalah_chenvanit, mashbiin_kol_zman_sheyirtzeh)).
prop(p_b_apotropia).
gloss(p_b_apotropia, 'one who did not exempt his wife from the vow and from the oath, and appointed her a steward, may put her to an oath whenever he wishes').
locus(p_b_apotropia, 'Ketubot.86b.10').
content(p_b_apotropia, din_baraita(hashbaat_isha_sheminah_baalah_apotropia, mashbiin_kol_zman_sheyirtzeh)).
prop(p_b_lo_hoshivah).
gloss(p_b_lo_hoshivah, 'if he neither set her up as a shopkeeper nor appointed her a steward, he cannot put her to an oath').
locus(p_b_lo_hoshivah, 'Ketubot.86b.10').
content(p_b_lo_hoshivah, din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, ein_mashbiin)).
prop(p_re_af_al_pi).
gloss(p_re_af_al_pi, 'R\' Eliezer: even though he neither set her up as a shopkeeper nor appointed her a steward, he may put her to an oath whenever he wishes').
locus(p_re_af_al_pi, 'Ketubot.86b.11').
content(p_re_af_al_pi, din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, mashbiin_kol_zman_sheyirtzeh)).
prop(p_re_ein_lecha_isha).
gloss(p_re_ein_lecha_isha, 'R\' Eliezer: for there is no woman who was not made a steward for a moment in her husband\'s lifetime, over her spindle and over her dough').
locus(p_re_ein_lecha_isha, 'Ketubot.86b.11').
content(p_re_ein_lecha_isha, reason(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, kol_isha_naaset_apotropia_al_pilkah_veal_isatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86b.6 -- the mishna, out of span
commit(r_eliezer, din_mishnah(hashbaat_isha_al_pilkah_veal_isatah, mashbiin), assert, actual).
% Ketubot.86b.7 -- first side of the iba'ya
commit(stam_86b, reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, al_yedei_gilgul), entertain, actual).
% Ketubot.86b.7 -- second side, או
commit(stam_86b, reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, lechatchila), entertain, actual).
% Ketubot.86b.8 -- אמרו לו לרבי אליעזר; again at 86b.11
commit(chachamim, principle(ein_adam_dar_im_nachash_bichfifa), assert, actual).
% Ketubot.86b.10
commit(baraita_lo_patar, din_baraita(hashbaat_isha_shehoshivah_baalah_chenvanit, mashbiin_kol_zman_sheyirtzeh), assert, actual).
% Ketubot.86b.10
commit(baraita_lo_patar, din_baraita(hashbaat_isha_sheminah_baalah_apotropia, mashbiin_kol_zman_sheyirtzeh), assert, actual).
% Ketubot.86b.10
commit(baraita_lo_patar, din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, ein_mashbiin), assert, actual).
% Ketubot.86b.11
commit(r_eliezer, din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, mashbiin_kol_zman_sheyirtzeh), assert, actual).
% Ketubot.86b.11
commit(r_eliezer, reason(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, kol_isha_naaset_apotropia_al_pilkah_veal_isatah), assert, actual).
% Ketubot.86b.11 -- שמע מינה לכתחלה, שמע מינה
commit(stam_86b, reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, lechatchila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashbaat_isha_shelo_hoshivah, hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia).
party(m_hashbaat_isha_shelo_hoshivah, baraita_lo_patar).
party(m_hashbaat_isha_shelo_hoshivah, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.86b.11
commit(baraita_lo_patar, holds(r_eliezer, din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, mashbiin_kol_zman_sheyirtzeh)), assert, actual).
% Ketubot.86b.11
commit(baraita_lo_patar, holds(r_eliezer, reason(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, kol_isha_naaset_apotropia_al_pilkah_veal_isatah)), assert, actual).
% Ketubot.86b.11
commit(baraita_lo_patar, holds(chachamim, principle(ein_adam_dar_im_nachash_bichfifa)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.86b.8 -- תא שמע, אמרו לו לרבי אליעזר ... -- if you say it is from the outset, well; but if you say by extension, what difference does it make to her?
support(reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, lechatchila), s_ts_nachash).
support_kind(s_ts_nachash, ta_shema).
support_by(s_ts_nachash, stam_86b).
support_source(s_ts_nachash, p_ein_adam_dar_im_nachash).
%   deflected at Ketubot.86b.9: דאמרה ליה: כיון דקדייקת בתראי כולי האי, לא מצינא דאדור בהדך -- she says to him: since you are so exacting with me, I cannot live with you
support_deflected(s_ts_nachash, defl_kadaykat).
deflection_by(defl_kadaykat, stam_86b).
% Ketubot.86b.11 -- תא שמע (86b.10) ... שמע מינה לכתחלה -- in the baraita R' Eliezer puts her to an oath even if she was made neither shopkeeper nor steward
support(reading_of(hashbaat_isha_al_pilkah_veal_isatah_lerabbi_eliezer, lechatchila), s_ts_baraita).
support_kind(s_ts_baraita, ta_shema).
support_by(s_ts_baraita, stam_86b).
support_source(s_ts_baraita, p_re_af_al_pi).
% Ketubot.86b.11 -- שאין לך אשה שלא נעשית אפוטרופיא שעה אחת -- his own ground
support(din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, mashbiin_kol_zman_sheyirtzeh), s_re_taam).
support_kind(s_re_taam, svara).
support_by(s_re_taam, r_eliezer).
support_source(s_re_taam, p_re_ein_lecha_isha).
% Ketubot.86b.11 -- אמרו לו: אין אדם דר עם נחש בכפיפה -- said to R' Eliezer, against his putting her to an oath regardless
support(din_baraita(hashbaat_isha_shelo_hoshivah_chenvanit_velo_minah_apotropia, ein_mashbiin), s_chachamim_nachash).
support_kind(s_chachamim_nachash, svara).
support_by(s_chachamim_nachash, chachamim).
support_source(s_chachamim_nachash, p_ein_adam_dar_im_nachash).
