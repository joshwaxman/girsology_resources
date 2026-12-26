% Compiled from ketubot_26b_yad_yisrael_takifa.svara.yaml by compile_svara.py
% sugya: ketubot_26b_yad_yisrael_takifa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav, amora).
voice(rav_shmuel_bar_rav_yitzchak, amora).
voice(rava, amora).
voice(r_yosei_hakohen, tanna).
voice(r_zecharya_ben_hakatzav, tanna).
voice(chachamim, collective).
voice(ika_damri, stam).
voice(ika_deramei, stam).
voice(stam_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_yedei_mamon_muteret).
gloss(p_al_yedei_mamon_muteret, 'the mishna: a woman imprisoned by gentiles over money is permitted to her husband').
locus(p_al_yedei_mamon_muteret, 'Ketubot.26b.6').
content(p_al_yedei_mamon_muteret, din_mishnah(nechbeshet_al_yedei_mamon, muteret_lebaalah)).
prop(p_rav_yad_yisrael_takifa).
gloss(p_rav_yad_yisrael_takifa, 'Rav: they taught it only where Israel\'s hand is strong over the nations of the world').
locus(p_rav_yad_yisrael_takifa, 'Ketubot.26b.7').
content(p_rav_yad_yisrael_takifa, scope_limited_to(heter_nechbeshet_al_yedei_mamon, yad_yisrael_takifa)).
prop(p_rav_yad_umot_asura).
gloss(p_rav_yad_umot_asura, 'Rav: but where the hand of the nations of the world is strong over themselves, even over money she is forbidden to her husband').
locus(p_rav_yad_umot_asura, 'Ketubot.26b.7').
content(p_rav_yad_umot_asura, din(nechbeshet_al_yedei_mamon_keshyad_umot_haolam_takifa, asura_lebaalah)).
prop(p_maaseh_ashkelon).
gloss(p_maaseh_ashkelon, 'an Israelite woman was pledged at Ashkelon, and the members of her family distanced her').
locus(p_maaseh_ashkelon, 'Ketubot.26b.8').
content(p_maaseh_ashkelon, maaseh(bat_yisrael_shehurhana_beashkelon, richakuha_bnei_mishpachtah)).
prop(p_edeha_lo_nitmea).
gloss(p_edeha_lo_nitmea, 'and her witnesses testify of her that she was not secluded and was not defiled').
locus(p_edeha_lo_nitmea, 'Ketubot.26b.8').
content(p_edeha_lo_nitmea, maaseh(bat_yisrael_shehurhana_beashkelon, edeha_meidim_shelo_nistera_veshelo_nitmea)).
prop(p_im_atem_maaminim).
gloss(p_im_atem_maaminim, 'the Sages: if you believe that she was pledged, believe that she was not secluded and not defiled; and if you do not believe that she was not secluded and not defiled, do not believe that she was pledged').
locus(p_im_atem_maaminim, 'Ketubot.26b.8').
content(p_im_atem_maaminim, din(edei_bat_yisrael_shehurhana, maaminim_lehirhun_ulelo_nitmea_keechad)).
prop(p_ashkelon_yad_umot).
gloss(p_ashkelon_yad_umot, 'Rava: Ashkelon is a place where the hand of the nations of the world is strong over themselves').
locus(p_ashkelon_yad_umot, 'Ketubot.26b.9').
content(p_ashkelon_yad_umot, classified_as(ashkelon, yad_umot_haolam_takifa)).
prop(p_hurhana_in_nechbesha_lo).
gloss(p_hurhana_in_nechbesha_lo, 'Rava\'s inference: it teaches \'pledged\': pledged, yes; imprisoned, no').
locus(p_hurhana_in_nechbesha_lo, 'Ketubot.27a.1').
content(p_hurhana_in_nechbesha_lo, scope_limited_to(din_bat_yisrael_shehurhana_beashkelon, hurhana)).
prop(p_hu_hadin_nechbesha).
gloss(p_hu_hadin_nechbesha, 'the same law holds even if she was imprisoned').
locus(p_hu_hadin_nechbesha, 'Ketubot.27a.1').
content(p_hu_hadin_nechbesha, applies_to(din_bat_yisrael_shehurhana_beashkelon, nechbesha)).
prop(p_maaseh_kach_haya).
gloss(p_maaseh_kach_haya, 'and the incident that happened, happened that way').
locus(p_maaseh_kach_haya, 'Ketubot.27a.1').
content(p_maaseh_kach_haya, reason(nekitat_hurhana_bemishnat_ashkelon, maaseh_shehaya_kach_haya)).
prop(p_ashkelon_mamon).
gloss(p_ashkelon_mamon, 'Ashkelon was over money').
locus(p_ashkelon_mamon, 'Ketubot.27a.3').
content(p_ashkelon_mamon, classified_as(maaseh_bat_yisrael_shehurhana_beashkelon, al_yedei_mamon)).
prop(p_taama_deedim).
gloss(p_taama_deedim, 'the reason is that witnesses testify of her; if witnesses do not testify of her, no').
locus(p_taama_deedim, 'Ketubot.27a.3').
content(p_taama_deedim, hinges_on(heter_bat_yisrael_shehurhana_beashkelon, edut_shelo_nitmea)).
prop(p_lo_shna_hurhana_nechbesha).
gloss(p_lo_shna_hurhana_nechbesha, 'is it not that there is no difference between pledged and imprisoned?').
locus(p_lo_shna_hurhana_nechbesha, 'Ketubot.27a.3').
content(p_lo_shna_hurhana_nechbesha, same(hurhana, nechbesha)).
prop(p_hurhana_shani).
gloss(p_hurhana_shani, 'no, pledged is different').
locus(p_hurhana_shani, 'Ketubot.27a.3').
content(p_hurhana_shani, distinct(hurhana, nechbesha)).
prop(p_kan_yad_yisrael).
gloss(p_kan_yad_yisrael, 'here [the mishna] is where Israel\'s hand is strong over the nations of the world').
locus(p_kan_yad_yisrael, 'Ketubot.27a.5').
content(p_kan_yad_yisrael, okimta(mishnat_nechbeshet_al_yedei_mamon, yad_yisrael_takifa)).
prop(p_kan_yad_umot).
gloss(p_kan_yad_umot, 'here [the mishna of Ashkelon] is where the hand of the nations of the world is strong over themselves').
locus(p_kan_yad_umot, 'Ketubot.27a.5').
content(p_kan_yad_umot, okimta(mishnat_bat_yisrael_shehurhana_beashkelon, yad_umot_haolam_takifa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.26b.6
commit(tanna_matnitin, din_mishnah(nechbeshet_al_yedei_mamon, muteret_lebaalah), assert, actual).
% Ketubot.26b.7 -- in Rav's name
commit(rav_shmuel_bar_rav_yitzchak, scope_limited_to(heter_nechbeshet_al_yedei_mamon, yad_yisrael_takifa), assert, actual).
% Ketubot.26b.7 -- in Rav's name
commit(rav_shmuel_bar_rav_yitzchak, din(nechbeshet_al_yedei_mamon_keshyad_umot_haolam_takifa, asura_lebaalah), assert, actual).
% Ketubot.26b.8
commit(r_yosei_hakohen, maaseh(bat_yisrael_shehurhana_beashkelon, richakuha_bnei_mishpachtah), assert, actual).
% Ketubot.26b.8
commit(r_zecharya_ben_hakatzav, maaseh(bat_yisrael_shehurhana_beashkelon, richakuha_bnei_mishpachtah), assert, actual).
% Ketubot.26b.8
commit(r_yosei_hakohen, maaseh(bat_yisrael_shehurhana_beashkelon, edeha_meidim_shelo_nistera_veshelo_nitmea), assert, actual).
% Ketubot.26b.8
commit(r_zecharya_ben_hakatzav, maaseh(bat_yisrael_shehurhana_beashkelon, edeha_meidim_shelo_nistera_veshelo_nitmea), assert, actual).
% Ketubot.26b.8
commit(chachamim, din(edei_bat_yisrael_shehurhana, maaminim_lehirhun_ulelo_nitmea_keechad), assert, actual).
% Ketubot.26b.9
commit(rava, classified_as(ashkelon, yad_umot_haolam_takifa), assert, actual).
% Ketubot.27a.1 -- the first version
commit(rava, scope_limited_to(din_bat_yisrael_shehurhana_beashkelon, hurhana), assert, actual).
% Ketubot.27a.1
commit(stam_26b, applies_to(din_bat_yisrael_shehurhana_beashkelon, nechbesha), assert, actual).
% Ketubot.27a.1
commit(stam_26b, reason(nekitat_hurhana_bemishnat_ashkelon, maaseh_shehaya_kach_haya), assert, actual).
% Ketubot.27a.4
commit(ika_deramei, classified_as(maaseh_bat_yisrael_shehurhana_beashkelon, al_yedei_mamon), assert, actual).
% Ketubot.27a.4
commit(ika_deramei, hinges_on(heter_bat_yisrael_shehurhana_beashkelon, edut_shelo_nitmea), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.26b.7
commit(rav_shmuel_bar_rav_yitzchak, holds(rav, scope_limited_to(heter_nechbeshet_al_yedei_mamon, yad_yisrael_takifa)), assert, actual).
% Ketubot.26b.7
commit(rav_shmuel_bar_rav_yitzchak, holds(rav, din(nechbeshet_al_yedei_mamon_keshyad_umot_haolam_takifa, asura_lebaalah)), assert, actual).
% Ketubot.27a.3
commit(ika_damri, holds(rava, classified_as(maaseh_bat_yisrael_shehurhana_beashkelon, al_yedei_mamon)), assert, actual).
% Ketubot.27a.3
commit(ika_damri, holds(rava, hinges_on(heter_bat_yisrael_shehurhana_beashkelon, edut_shelo_nitmea)), assert, actual).
% Ketubot.27a.3
commit(ika_damri, holds(rava, same(hurhana, nechbesha)), assert, actual).
% Ketubot.27a.3
commit(ika_damri, holds(stam_26b, distinct(hurhana, nechbesha)), assert, actual).
% Ketubot.27a.5
commit(ika_deramei, holds(rav_shmuel_bar_rav_yitzchak, okimta(mishnat_nechbeshet_al_yedei_mamon, yad_yisrael_takifa)), assert, actual).
% Ketubot.27a.5
commit(ika_deramei, holds(rav_shmuel_bar_rav_yitzchak, okimta(mishnat_bat_yisrael_shehurhana_beashkelon, yad_umot_haolam_takifa)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.26b.8 -- מתיב רבא: at Ashkelon the nations' hand is strong over themselves, and it teaches: pledged, yes; imprisoned, no -- yet Rav forbids the imprisoned woman there
objection_against(din(nechbeshet_al_yedei_mamon_keshyad_umot_haolam_takifa, asura_lebaalah), obj_meitivi_ashkelon).
objection_kind(obj_meitivi_ashkelon, meitivi).
objection_by(obj_meitivi_ashkelon, rava).
objection_source(obj_meitivi_ashkelon, p_hurhana_in_nechbesha_lo).
%   answered at Ketubot.27a.1: הוא הדין אפילו נחבשה, ומעשה שהיה כך היה (= p_hu_hadin_nechbesha, p_maaseh_kach_haya)
objection_answered(obj_meitivi_ashkelon, a_hu_hadin_nechbesha).
objection_answer_by(a_hu_hadin_nechbesha, stam_26b).
% Ketubot.27a.4 -- תנן: על ידי ממון מותרת לבעלה, ורמינהו: Ashkelon was over money, and the reason is that witnesses testify of her; if they do not, no!
objection_against(din_mishnah(nechbeshet_al_yedei_mamon, muteret_lebaalah), obj_urminhu_ashkelon).
objection_kind(obj_urminhu_ashkelon, tnan).
objection_by(obj_urminhu_ashkelon, ika_deramei).
objection_source(obj_urminhu_ashkelon, p_taama_deedim).
%   answered at Ketubot.27a.5: לא קשיא: כאן שיד ישראל תקיפה, כאן שיד אומות העולם תקיפה על עצמן (= p_kan_yad_yisrael, p_kan_yad_umot)
objection_answered(obj_urminhu_ashkelon, a_kan_vekan).
objection_answer_by(a_kan_vekan, rav_shmuel_bar_rav_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.27a.2 -- איכא דאמרי, אמר רבא: אף אנן נמי תנינא -- Ashkelon was over money, and without witnesses she would not be permitted; is it not that pledged and imprisoned are no different?
support(din(nechbeshet_al_yedei_mamon_keshyad_umot_haolam_takifa, asura_lebaalah), s_af_anan_ashkelon).
support_kind(s_af_anan_ashkelon, mesaya).
support_by(s_af_anan_ashkelon, rava).
support_source(s_af_anan_ashkelon, p_im_atem_maaminim).
%   deflected at Ketubot.27a.3: לא, הורהנה שאני (= p_hurhana_shani)
support_deflected(s_af_anan_ashkelon, defl_hurhana_shani).
deflection_by(defl_hurhana_shani, stam_26b).
