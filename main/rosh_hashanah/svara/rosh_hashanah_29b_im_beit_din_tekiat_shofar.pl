% Compiled from rosh_hashanah_29b_im_beit_din_tekiat_shofar.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29b_im_beit_din_tekiat_shofar  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_huna, amora).
voice(rava, amora).
voice(rav_yitzchak_bar_yosef, amora).
voice(ika_damri, stam).
voice(baraita_ish_ubeito, baraita).
voice(baraita_shaveh_yovel, baraita).
voice(rav_sheshet, amora).
voice(r_chiyya_bar_gamada, amora).
voice(r_yosei_ben_shaul, amora).
voice(rabbi, tanna).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_jerusalem).
gloss(p_jerusalem, 'The Mishnah gives Jerusalem an additional advantage over Yavne.').
locus(p_jerusalem, 'Rosh_Hashanah.29b.6').
content(p_jerusalem, surpasses(yerushalayim, yavneh)).
prop(p_court_rule).
gloss(p_court_rule, 'The cited Mishnah permits Yavne and every place with a court.').
locus(p_court_rule, 'Rosh_Hashanah.29b.16').
content(p_court_rule, permits(tekiat_shofar_beshabbat, makom_sheyesh_bo_beit_din)).
prop(p_court_with).
gloss(p_court_with, 'Rav Huna says that blowing is with the court.').
locus(p_court_with, 'Rosh_Hashanah.30a.1').
content(p_court_with, requires(tekiat_shofar_beshabbat, im_beit_din)).
prop(p_court_presence).
gloss(p_court_presence, 'In the first transmission “with the court” means physically in its presence.').
locus(p_court_presence, 'Rosh_Hashanah.30a.1').
content(p_court_presence, reading_of(im_beit_din, bifnei_beit_din)).
prop(p_individual_trial).
gloss(p_individual_trial, 'One tries explaining the added advantage as individual blowing in Jerusalem and not in Yavne.').
locus(p_individual_trial, 'Rosh_Hashanah.30a.2').
content(p_individual_trial, reading_of(veod_zot_bamishnah, yechidim_tokim_biyrushalayim_veein_tokim_beyavneh)).
prop(p_individuals).
gloss(p_individuals, 'Rav Yitzchak bar Yosef recalls that the private blasts in Yavne drowned out even the sound of one’s own ears after the prayer leader finished.').
locus(p_individuals, 'Rosh_Hashanah.30a.3').
content(p_individuals, narrative_event(kol_tekiot_hayechidim_beyavneh)).
prop(p_time_trial).
gloss(p_time_trial, 'Rava proposes that Jerusalem permits at any time, while Yavne requires only the court’s sitting time, even away from its presence.').
locus(p_time_trial, 'Rosh_Hashanah.30a.4').
content(p_time_trial, reading_of(veod_zot_bamishnah, yerushalayim_afilu_shelo_bizman_beit_din)).
prop(p_presence_reply).
gloss(p_presence_reply, 'The answer reads the advantage as Jerusalem allowing outside the court’s presence, whereas Yavne requires presence.').
locus(p_presence_reply, 'Rosh_Hashanah.30a.5').
content(p_presence_reply, reading_of(veod_zot_bamishnah, yerushalayim_afilu_shelo_bifnei_beit_din)).
prop(p_yovel_all).
gloss(p_yovel_all, 'The Jubilee verse teaches that each individual must blow.').
locus(p_yovel_all, 'Rosh_Hashanah.30a.6').
content(p_yovel_all, derived_from(tekiat_yovel_chovat_kol_yachid, beyom_hakippurim_taaviru_shofar_bechol_artzechem)).
prop(p_yovel_with).
gloss(p_yovel_with, 'The alternative report gives Rav Huna’s “with the court” dictum on Jubilee.').
locus(p_yovel_with, 'Rosh_Hashanah.30a.6').
content(p_yovel_with, requires(tekiat_shofar_bayovel, im_beit_din)).
prop(p_yovel_time).
gloss(p_yovel_time, 'There “with the court” requires the time of the court’s sitting.').
locus(p_yovel_time, 'Rosh_Hashanah.30a.6').
content(p_yovel_time, reading_of(im_beit_din_beyovel, bizman_beit_din)).
prop(p_house).
gloss(p_house, 'The citation allows the blasts to override Shabbat in the provinces and uses “a man and his household.”').
locus(p_house, 'Rosh_Hashanah.30a.7').
content(p_house, overrides(tekiat_rosh_hashanah_veyovel_bagevulin, shabbat)).
prop(p_wife_trial).
gloss(p_wife_trial, 'A first possibility construes the phrase as a man and his wife.').
locus(p_wife_trial, 'Rosh_Hashanah.30a.7').
content(p_wife_trial, reading_of(ish_ubeito, ish_veishto)).
prop(p_women_exempt).
gloss(p_women_exempt, 'Women are exempt from time-bound positive commands.').
locus(p_women_exempt, 'Rosh_Hashanah.30a.7').
content(p_women_exempt, exempts(mitzvat_aseh_shehazman_gerama, nashim)).
prop(p_home_proposal).
gloss(p_home_proposal, 'Rava reads “a man in his house” as permitting blowing even outside court time.').
locus(p_home_proposal, 'Rosh_Hashanah.30a.8').
content(p_home_proposal, reading_of(ish_ubeito, ish_bebeito_af_shelo_bizman_beit_din)).
prop(p_home_reply).
gloss(p_home_reply, 'The answer keeps the reading within the time of the court.').
locus(p_home_reply, 'Rosh_Hashanah.30a.8').
content(p_home_reply, case_restriction(ish_bebeito, bizman_beit_din)).
prop(p_equal).
gloss(p_equal, 'Jubilee and Rosh Hashanah have the same blasts and blessings.').
locus(p_equal, 'Rosh_Hashanah.30a.9').
content(p_equal, compares(yovel, rosh_hashanah)).
prop(p_which_courts).
gloss(p_which_courts, 'For Jubilee one may blow at courts that sanctified the month and courts that did not; for Rosh Hashanah only at a court that sanctified it.').
locus(p_which_courts, 'Rosh_Hashanah.30a.9').
content(p_which_courts, distinguishes(yovel_bechol_beit_din, rosh_hashanah_beveit_din_shekidesh)).
prop(p_individual_text).
gloss(p_individual_text, 'Of individuals the baraita says each is obligated for Jubilee but not so for Rosh Hashanah.').
locus(p_individual_text, 'Rosh_Hashanah.30a.9').
content(p_individual_text, distinguishes(yovel_chovat_kol_yachid, rosh_hashanah_ein_kol_yachid_chayav)).
prop(p_no_individual_trial).
gloss(p_no_individual_trial, 'One possible reading prohibits private blowing altogether on Rosh Hashanah.').
locus(p_no_individual_trial, 'Rosh_Hashanah.30a.10').
content(p_no_individual_trial, reading_of(ein_kol_yachid_chayav_birosh_hashanah, ein_tekiat_yechidim_birosh_hashanah)).
prop(p_repeat_individuals).
gloss(p_repeat_individuals, 'Rav Yitzchak’s report of the individual blasts in Yavne is quoted again.').
locus(p_repeat_individuals, 'Rosh_Hashanah.30a.10').
content(p_repeat_individuals, narrative_event(kol_tekiot_hayechidim_beyavneh)).
prop(p_support_away_time).
gloss(p_support_away_time, 'The proposed contrast allows Jubilee blasts outside court time but Rosh Hashanah blasts only during court time.').
locus(p_support_away_time, 'Rosh_Hashanah.30a.11').
content(p_support_away_time, reading_of(ein_kol_yachid_chayav_birosh_hashanah, yovel_af_shelo_bizman_beit_din)).
prop(p_final_yovel).
gloss(p_final_yovel, 'Jubilee blasts require court time and can take place away from the court.').
locus(p_final_yovel, 'Rosh_Hashanah.30a.12').
content(p_final_yovel, requires(yovel_tekiat_shofar, bizman_beit_din_af_shelo_bifanav)).
prop(p_final_rh).
gloss(p_final_rh, 'Rosh Hashanah blasts require both court time and its presence.').
locus(p_final_rh, 'Rosh_Hashanah.30a.12').
content(p_final_rh, requires(rosh_hashanah_tekiat_shofar, bizman_beit_din_uvifnei_beit_din)).
prop(p_rabbi_sitting).
gloss(p_rabbi_sitting, 'Rabbi permits blowing while the judges are sitting.').
locus(p_rabbi_sitting, 'Rosh_Hashanah.30a.12').
content(p_rabbi_sitting, requires(tekiat_shofar_beshabbat, kol_zman_shebeit_din_yoshvin)).
prop(p_question).
gloss(p_question, 'Rabbi Zeira asks about judges preparing to rise but still seated.').
locus(p_question, 'Rosh_Hashanah.30a.13').
content(p_question, asks_about(r_zeira, ninaru_laamod_velo_amdu)).
prop(p_seated).
gloss(p_seated, 'Actual sitting might suffice, and they are still seated.').
locus(p_seated, 'Rosh_Hashanah.30a.13').
content(p_seated, inference(ninaru_laamod_velo_amdu, beit_din_yoshvin)).
prop(p_not_time).
gloss(p_not_time, 'Alternatively the court’s sitting time may have ended.').
locus(p_not_time, 'Rosh_Hashanah.30a.13').
content(p_not_time, inference(ninaru_laamod_velo_amdu, lo_zman_beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.6
commit(mishnah, surpasses(yerushalayim, yavneh), assert, actual).
% Rosh_Hashanah.29b.16
commit(mishnah, permits(tekiat_shofar_beshabbat, makom_sheyesh_bo_beit_din), assert, actual).
% Rosh_Hashanah.30a.1
commit(rav_huna, requires(tekiat_shofar_beshabbat, im_beit_din), assert, actual).
% Rosh_Hashanah.30a.1
commit(stam, reading_of(im_beit_din, bifnei_beit_din), assert, actual).
% Rosh_Hashanah.30a.2
commit(stam, reading_of(veod_zot_bamishnah, yechidim_tokim_biyrushalayim_veein_tokim_beyavneh), entertain, actual).
% Rosh_Hashanah.30a.3
commit(rav_yitzchak_bar_yosef, narrative_event(kol_tekiot_hayechidim_beyavneh), assert, actual).
% Rosh_Hashanah.30a.4
commit(rava, reading_of(veod_zot_bamishnah, yerushalayim_afilu_shelo_bizman_beit_din), entertain, actual).
% Rosh_Hashanah.30a.5
commit(stam, reading_of(veod_zot_bamishnah, yerushalayim_afilu_shelo_bifnei_beit_din), assert, actual).
% Rosh_Hashanah.30a.6
commit(stam, derived_from(tekiat_yovel_chovat_kol_yachid, beyom_hakippurim_taaviru_shofar_bechol_artzechem), assert, actual).
% Rosh_Hashanah.30a.6
commit(stam, reading_of(im_beit_din_beyovel, bizman_beit_din), assert, actual).
% Rosh_Hashanah.30a.7
commit(baraita_ish_ubeito, overrides(tekiat_rosh_hashanah_veyovel_bagevulin, shabbat), assert, actual).
% Rosh_Hashanah.30a.7
commit(rava, reading_of(ish_ubeito, ish_veishto), entertain, actual).
% Rosh_Hashanah.30a.7
commit(rava, exempts(mitzvat_aseh_shehazman_gerama, nashim), assert, actual).
% Rosh_Hashanah.30a.8
commit(rava, reading_of(ish_ubeito, ish_bebeito_af_shelo_bizman_beit_din), entertain, actual).
% Rosh_Hashanah.30a.8
commit(stam, case_restriction(ish_bebeito, bizman_beit_din), assert, actual).
% Rosh_Hashanah.30a.9
commit(baraita_shaveh_yovel, compares(yovel, rosh_hashanah), assert, actual).
% Rosh_Hashanah.30a.9
commit(baraita_shaveh_yovel, distinguishes(yovel_bechol_beit_din, rosh_hashanah_beveit_din_shekidesh), assert, actual).
% Rosh_Hashanah.30a.9
commit(baraita_shaveh_yovel, distinguishes(yovel_chovat_kol_yachid, rosh_hashanah_ein_kol_yachid_chayav), assert, actual).
% Rosh_Hashanah.30a.10
commit(stam, reading_of(ein_kol_yachid_chayav_birosh_hashanah, ein_tekiat_yechidim_birosh_hashanah), entertain, actual).
% Rosh_Hashanah.30a.10
commit(rav_yitzchak_bar_yosef, narrative_event(kol_tekiot_hayechidim_beyavneh), assert, actual).
% Rosh_Hashanah.30a.11
commit(rav_sheshet, reading_of(ein_kol_yachid_chayav_birosh_hashanah, yovel_af_shelo_bizman_beit_din), entertain, actual).
% Rosh_Hashanah.30a.12
commit(stam, requires(yovel_tekiat_shofar, bizman_beit_din_af_shelo_bifanav), assert, actual).
% Rosh_Hashanah.30a.12
commit(stam, requires(rosh_hashanah_tekiat_shofar, bizman_beit_din_uvifnei_beit_din), assert, actual).
% Rosh_Hashanah.30a.12
commit(rabbi, requires(tekiat_shofar_beshabbat, kol_zman_shebeit_din_yoshvin), assert, actual).
% Rosh_Hashanah.30a.13
commit(r_zeira, asks_about(r_zeira, ninaru_laamod_velo_amdu), query, actual).
% Rosh_Hashanah.30a.13
commit(r_zeira, inference(ninaru_laamod_velo_amdu, beit_din_yoshvin), entertain, actual).
% Rosh_Hashanah.30a.13
commit(r_zeira, inference(ninaru_laamod_velo_amdu, lo_zman_beit_din), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.30a.6
commit(ika_damri, holds(rav_huna, requires(tekiat_shofar_bayovel, im_beit_din)), assert, actual).
% Rosh_Hashanah.30a.12
commit(r_chiyya_bar_gamada, holds(r_yosei_ben_shaul, requires(tekiat_shofar_beshabbat, kol_zman_shebeit_din_yoshvin)), assert, actual).
% Rosh_Hashanah.30a.12
commit(r_yosei_ben_shaul, holds(rabbi, requires(tekiat_shofar_beshabbat, kol_zman_shebeit_din_yoshvin)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_judges_stirred).
verdict(q_judges_stirred, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.3 -- The report attests individual blasts in Yavne.
objection_against(reading_of(veod_zot_bamishnah, yechidim_tokim_biyrushalayim_veein_tokim_beyavneh), obj_yavneh_individual).
objection_kind(obj_yavneh_individual, svara).
objection_by(obj_yavneh_individual, stam).
objection_source(obj_yavneh_individual, p_individuals).
% Rosh_Hashanah.30a.2 -- The Jerusalem contrast may imply that court time alone suffices in Yavne.
objection_against(reading_of(im_beit_din, bifnei_beit_din), obj_presence).
objection_kind(obj_presence, meitivi).
objection_by(obj_presence, rava).
objection_source(obj_presence, p_time_trial).
%   answered at Rosh_Hashanah.30a.5: The distinction is presence, not merely court time.
objection_answered(obj_presence, ans_presence).
objection_answer_by(ans_presence, stam).
% Rosh_Hashanah.30a.7 -- The proposal treats a woman as obligated in a time-bound positive command.
objection_against(reading_of(ish_ubeito, ish_veishto), obj_wife).
objection_kind(obj_wife, svara).
objection_by(obj_wife, rava).
objection_source(obj_wife, p_women_exempt).
% Rosh_Hashanah.30a.7 -- The baraita’s “a man in his house” appears to operate outside court time.
objection_against(reading_of(im_beit_din_beyovel, bizman_beit_din), obj_house).
objection_kind(obj_house, meitivi).
objection_by(obj_house, rava).
objection_source(obj_house, p_home_proposal).
%   answered at Rosh_Hashanah.30a.8: He may be in his house during court time.
objection_answered(obj_house, ans_time).
objection_answer_by(ans_time, stam).
% Rosh_Hashanah.30a.10 -- The report describes private blasts in Yavne.
objection_against(reading_of(ein_kol_yachid_chayav_birosh_hashanah, ein_tekiat_yechidim_birosh_hashanah), obj_no_individual).
objection_kind(obj_no_individual, svara).
objection_by(obj_no_individual, stam).
objection_source(obj_no_individual, p_repeat_individuals).
% Rosh_Hashanah.30a.9 -- The baraita’s contrast appears to permit Jubilee blasts even outside court time.
objection_against(reading_of(im_beit_din_beyovel, bizman_beit_din), obj_sheshet).
objection_kind(obj_sheshet, meitivi).
objection_by(obj_sheshet, rav_sheshet).
objection_source(obj_sheshet, p_support_away_time).
%   answered at Rosh_Hashanah.30a.12: Both require court time; the difference is whether presence is also required.
objection_answered(obj_sheshet, ans_both_time).
objection_answer_by(ans_both_time, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.2 -- What does the additional word “and more” add?
necessity_challenge(surpasses(yerushalayim, yavneh), need_veod).
necessity_kind(need_veod, lama_li).
necessity_by(need_veod, stam).
%   answered at Rosh_Hashanah.30a.5: Jerusalem also permits blasts outside the presence of the court.
necessity_answered(need_veod, ans_veod_presence).
necessity_answer_kind(ans_veod_presence, kamashma_lan).
necessity_answer_by(ans_veod_presence, stam).
necessity_teaches(ans_veod_presence, reading_of(veod_zot_bamishnah, yerushalayim_afilu_shelo_bifnei_beit_din)).
