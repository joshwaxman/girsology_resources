% Compiled from ketubot_71a_r_yehuda_hainu_tanna_kamma_chodesh.svara.yaml by compile_svara.py
% sugya: ketubot_71a_r_yehuda_hainu_tanna_kamma_chodesh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shloshim_parnas).
gloss(p_ad_shloshim_parnas, 'one who vows his wife off benefit from him -- up to thirty days, he appoints a parnas (steward)').
locus(p_ad_shloshim_parnas, 'Ketubot.70a.7').
content(p_ad_shloshim_parnas, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas)).
prop(p_yoter_yotzi).
gloss(p_yoter_yotzi, '[for] longer than that, he must divorce [her]').
locus(p_yoter_yotzi, 'Ketubot.70a.7').
content(p_yoter_yotzi, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi)).
prop(p_yoter_ketubah).
gloss(p_yoter_ketubah, '[for longer than that] he must also give [her] the ketubah').
locus(p_yoter_ketubah, 'Ketubot.70a.7').
content(p_yoter_ketubah, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah)).
prop(p_ry_hanaah_yisrael_yekayem).
gloss(p_ry_hanaah_yisrael_yekayem, 'R\' Yehuda [benefit from him]: an Israelite, one month -- he may keep her').
locus(p_ry_hanaah_yisrael_yekayem, 'Ketubot.70a.8').
content(p_ry_hanaah_yisrael_yekayem, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_chodesh_echad, yekayem)).
prop(p_ry_hanaah_yisrael_yotzi).
gloss(p_ry_hanaah_yisrael_yotzi, 'R\' Yehuda [benefit from him]: an Israelite, two [months] -- he must divorce [her]').
locus(p_ry_hanaah_yisrael_yotzi, 'Ketubot.70a.8').
content(p_ry_hanaah_yisrael_yotzi, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yotzi)).
prop(p_ry_hanaah_yisrael_ketubah).
gloss(p_ry_hanaah_yisrael_ketubah, 'R\' Yehuda [benefit from him]: an Israelite, two [months] -- he must also give [her] the ketubah').
locus(p_ry_hanaah_yisrael_ketubah, 'Ketubot.70a.8').
content(p_ry_hanaah_yisrael_ketubah, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yiten_ketubah)).
prop(p_ry_hanaah_kohen_yekayem).
gloss(p_ry_hanaah_kohen_yekayem, 'R\' Yehuda [benefit from him]: a priest, two [months] -- he may keep her').
locus(p_ry_hanaah_kohen_yekayem, 'Ketubot.70a.8').
content(p_ry_hanaah_kohen_yekayem, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shnei_chodashim, yekayem)).
prop(p_ry_hanaah_kohen_yotzi).
gloss(p_ry_hanaah_kohen_yotzi, 'R\' Yehuda [benefit from him]: a priest, three [months] -- he must divorce [her]').
locus(p_ry_hanaah_kohen_yotzi, 'Ketubot.70a.8').
content(p_ry_hanaah_kohen_yotzi, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yotzi)).
prop(p_ry_hanaah_kohen_ketubah).
gloss(p_ry_hanaah_kohen_ketubah, 'R\' Yehuda [benefit from him]: a priest, three [months] -- he must also give [her] the ketubah').
locus(p_ry_hanaah_kohen_ketubah, 'Ketubot.70a.8').
content(p_ry_hanaah_kohen_ketubah, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yiten_ketubah)).
prop(p_ry_hainu_tk).
gloss(p_ry_hainu_tk, '(asked) [R\' Yehuda\'s \'an Israelite, one month\'] is the first tanna\'s view!').
locus(p_ry_hainu_tk, 'Ketubot.71a.2').
content(p_ry_hainu_tk, collapse_of(r_yehuda, matnitin_70a)).
prop(p_abaye_kohenet).
gloss(p_abaye_kohenet, 'Abaye: he comes to teach us a priest\'s wife').
locus(p_abaye_kohenet, 'Ketubot.71a.2').
content(p_abaye_kohenet, purpose(divrei_r_yehuda_bemadir_milehanot_lo, lehashmia_din_eshet_kohen)).
prop(p_rava_male_chaser).
gloss(p_rava_male_chaser, 'Rava: a full month and a deficient month are [the difference] between them').
locus(p_rava_male_chaser, 'Ketubot.71a.2').
content(p_rava_male_chaser, nafka_mina(m_madir_milehanot_lo, chodesh_male_vechodesh_chaser)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), assert, actual).
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi), assert, actual).
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_chodesh_echad, yekayem), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yotzi), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(yisrael_shehidir_ishto_milehanot_lo_shnei_chodashim, yiten_ketubah), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shnei_chodashim, yekayem), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yotzi), assert, actual).
% Ketubot.70a.8
commit(r_yehuda, din_mishnah(kohen_shehidir_ishto_milehanot_lo_shlosha_chodashim, yiten_ketubah), assert, actual).
% Ketubot.71a.2 -- היינו תנא קמא?
commit(stam_71a, collapse_of(r_yehuda, matnitin_70a), query, actual).
% Ketubot.71a.2
commit(abaye, purpose(divrei_r_yehuda_bemadir_milehanot_lo, lehashmia_din_eshet_kohen), assert, actual).
% Ketubot.71a.2
commit(rava, nafka_mina(m_madir_milehanot_lo, chodesh_male_vechodesh_chaser), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_madir_milehanot_lo, madir_et_ishto_milehanot_lo).
party(m_madir_milehanot_lo, matnitin_70a).
party(m_madir_milehanot_lo, r_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.71a.2 -- היינו תנא קמא? -- [an Israelite, one month:] that is the first tanna's view!
objection_against(din_mishnah(yisrael_shehidir_ishto_milehanot_lo_chodesh_echad, yekayem), obj_hainu_tk).
objection_kind(obj_hainu_tk, svara).
objection_by(obj_hainu_tk, stam_71a).
objection_source(obj_hainu_tk, p_ry_hainu_tk).
%   answered at Ketubot.71a.2: he comes to teach us a priest's wife (= p_abaye_kohenet)
objection_answered(obj_hainu_tk, ans_abaye_kohenet).
objection_answer_by(ans_abaye_kohenet, abaye).
%   answered at Ketubot.71a.2: a full month and a deficient month are between them (= p_rava_male_chaser)
objection_answered(obj_hainu_tk, ans_rava_male_chaser).
objection_answer_by(ans_rava_male_chaser, rava).
