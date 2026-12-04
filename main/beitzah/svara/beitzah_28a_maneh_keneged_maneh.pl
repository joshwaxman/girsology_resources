% Compiled from beitzah_28a_maneh_keneged_maneh.svara.yaml by compile_svara.py
% sugya: beitzah_28a_maneh_keneged_maneh  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(mishnah_bekhorot, mishnah).
voice(r_yehuda, tanna).
voice(r_yehoshua, tanna).
voice(r_chiyya, tanna).
voice(r_shimon_berabbi, tanna).
voice(r_yishmael_berabbi_yosei, tanna).
voice(bar_kappara, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_idi_bar_avin, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(ravina, amora).
voice(rav_huna, amora).
voice(rabbah_bar_rav_huna, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim_no_pan).
gloss(p_chachamim_no_pan, 'The Rabbis say one may not use the balance pan at all.').
locus(p_chachamim_no_pan, 'Beitzah.28a.1').
content(p_chachamim_no_pan, asur(shimush_bekaf_moznayim)).
prop(p_r_yehuda_cleaver_or_vessel).
gloss(p_r_yehuda_cleaver_or_vessel, 'Rabbi Yehuda permits weighing meat against a vessel or cleaver.').
locus(p_r_yehuda_cleaver_or_vessel, 'Beitzah.28a.1').
content(p_r_yehuda_cleaver_or_vessel, mutar(shokel_basar_keneged_keli_o_kofitz)).
prop(p_even_against_mice).
gloss(p_even_against_mice, 'Shmuel reads \'at all\' as forbidding even using the scale pan to protect the meat from mice.').
locus(p_even_against_mice, 'Beitzah.28a.2').
prop(p_suspended_balance_ring).
gloss(p_suspended_balance_ring, 'Rav Idi bar Avin limits this to a balance suspended from its ring.').
locus(p_suspended_balance_ring, 'Beitzah.28a.2').
content(p_suspended_balance_ring, case_restriction(issur_kaf_moznayim_lishmor_basar, talyah_betrita)).
prop(p_butcher_hand).
gloss(p_butcher_hand, 'A skilled butcher is forbidden to weigh meat by hand.').
locus(p_butcher_hand, 'Beitzah.28a.3').
content(p_butcher_hand, asur(shekilat_basar_beyad_letabach_uman)).
prop(p_butcher_water).
gloss(p_butcher_water, 'A skilled butcher is forbidden to weigh meat by water.').
locus(p_butcher_water, 'Beitzah.28a.3').
content(p_butcher_water, asur(shekilat_basar_bemayim_letabach_uman)).
prop(p_handle_forbidden).
gloss(p_handle_forbidden, 'Making a handle in a piece of meat is forbidden.').
locus(p_handle_forbidden, 'Beitzah.28a.4').
content(p_handle_forbidden, asur(asiyat_beit_yad_babasar)).
prop(p_handle_by_hand).
gloss(p_handle_by_hand, 'Ravina permits when it is done by hand.').
locus(p_handle_by_hand, 'Beitzah.28a.4').
content(p_handle_by_hand, mutar(asiyat_beit_yad_babasar_beyad)).
prop(p_mark_permitted).
gloss(p_mark_permitted, 'Rav Huna permits making a sign on the meat.').
locus(p_mark_permitted, 'Beitzah.28a.5').
content(p_mark_permitted, mutar(asiyat_siman_babasar)).
prop(p_cut_three_corners).
gloss(p_cut_three_corners, 'The Gemara adduces the three-cornered mark Rabbah bar Rav Huna used to make.').
locus(p_cut_three_corners, 'Beitzah.28a.5').
prop(p_report_chiyya_shimon).
gloss(p_report_chiyya_shimon, 'The initial report has Rabbi Chiyya and Rabbi Shimon son of Rabbi weighing one portion against another on the Festival.').
locus(p_report_chiyya_shimon, 'Beitzah.28a.6').
prop(p_ask_tanna).
gloss(p_ask_tanna, 'Whom did they follow? Neither Rabbi Yehuda\'s allowance for a vessel or cleaver nor the Rabbis\' restriction appears to allow this practice.').
locus(p_ask_tanna, 'Beitzah.28a.6').
prop(p_yehoshua_balances).
gloss(p_yehoshua_balances, 'Rabbi Yehoshua permits weighing one portion against another on the Festival.').
locus(p_yehoshua_balances, 'Beitzah.28a.7').
content(p_yehoshua_balances, mutar(shekilat_maneh_keneged_maneh_beyom_tov)).
prop(p_practice_yehoshua).
gloss(p_practice_yehoshua, 'The pair acted in accordance with Rabbi Yehoshua.').
locus(p_practice_yehoshua, 'Beitzah.28a.7').
prop(p_yosef_halakha_yehoshua).
gloss(p_yosef_halakha_yehoshua, 'Rav Yosef rules like Rabbi Yehoshua, adducing the parallel Mishnah in Bekhorot.').
locus(p_yosef_halakha_yehoshua, 'Beitzah.28a.7').
content(p_yosef_halakha_yehoshua, halakha_ke(shekilat_maneh_keneged_maneh_beyom_tov, r_yehoshua)).
prop(p_bekhorot_benefit).
gloss(p_bekhorot_benefit, 'The benefit from disqualified consecrated animals belongs to the consecrated treasury.').
locus(p_bekhorot_benefit, 'Beitzah.28a.8').
prop(p_bekhorot_balances).
gloss(p_bekhorot_balances, 'The firstborn case allows weighing one portion against another.').
locus(p_bekhorot_balances, 'Beitzah.28a.8').
content(p_bekhorot_balances, mutar(shekilat_maneh_keneged_maneh_babekhor)).
prop(p_concern_disgrace).
gloss(p_concern_disgrace, 'Rabbi Yehoshua might allow weighing here but not there, where it would degrade consecrated things.').
locus(p_concern_disgrace, 'Beitzah.28a.9').
prop(p_concern_weekday).
gloss(p_concern_weekday, 'Or the rabbis there may allow it because it does not look like weekday practice there, but not here.').
locus(p_concern_weekday, 'Beitzah.28a.10').
prop(p_implied_exactness).
gloss(p_implied_exactness, 'It might follow from the weighing report that the two were exacting about their respective shares.').
locus(p_implied_exactness, 'Beitzah.28a.11').
prop(p_seven_fish).
gloss(p_seven_fish, 'Of seven fish brought to Rabbi\'s house, five were found at Rabbi Chiyya\'s place, and Rabbi Shimon son of Rabbi did not object.').
locus(p_seven_fish, 'Beitzah.28a.11').
prop(p_pappa_replace_one).
gloss(p_pappa_replace_one, 'Rav Pappa says to replace one member of the reported pair. It was Rabbi Chiyya with Rabbi Yishmael son of Rabbi Yosei, or Rabbi Shimon son of Rabbi with Bar Kappara.').
locus(p_pappa_replace_one, 'Beitzah.28a.12').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28a.1
commit(chachamim, asur(shimush_bekaf_moznayim), assert, actual).
% Beitzah.28a.1
commit(r_yehuda, mutar(shokel_basar_keneged_keli_o_kofitz), assert, actual).
% Beitzah.28a.2
commit(shmuel, p_even_against_mice, assert, actual).
% Beitzah.28a.2
commit(rav_idi_bar_avin, case_restriction(issur_kaf_moznayim_lishmor_basar, talyah_betrita), assert, actual).
% Beitzah.28a.3
commit(shmuel, asur(shekilat_basar_beyad_letabach_uman), assert, actual).
% Beitzah.28a.3
commit(shmuel, asur(shekilat_basar_bemayim_letabach_uman), assert, actual).
% Beitzah.28a.4
commit(rav_chiyya_bar_ashi, asur(asiyat_beit_yad_babasar), assert, actual).
% Beitzah.28a.4
commit(ravina, mutar(asiyat_beit_yad_babasar_beyad), assert, actual).
% Beitzah.28a.5
commit(rav_huna, mutar(asiyat_siman_babasar), assert, actual).
% Beitzah.28a.5
commit(stam_beitzah, p_cut_three_corners, report, actual).
% Beitzah.28a.6
commit(stam_beitzah, p_report_chiyya_shimon, report, actual).
% Beitzah.28a.6
commit(stam_beitzah, p_ask_tanna, query, actual).
% Beitzah.28a.7
commit(r_yehoshua, mutar(shekilat_maneh_keneged_maneh_beyom_tov), assert, actual).
% Beitzah.28a.7
commit(stam_beitzah, p_practice_yehoshua, assert, actual).
% Beitzah.28a.7
commit(rav_yosef, halakha_ke(shekilat_maneh_keneged_maneh_beyom_tov, r_yehoshua), assert, actual).
% Beitzah.28a.8
commit(mishnah_bekhorot, p_bekhorot_benefit, assert, actual).
% Beitzah.28a.8
commit(mishnah_bekhorot, mutar(shekilat_maneh_keneged_maneh_babekhor), assert, actual).
% Beitzah.28a.9
commit(abaye, p_concern_disgrace, query, actual).
% Beitzah.28a.10
commit(abaye, p_concern_weekday, query, actual).
% Beitzah.28a.11
commit(stam_beitzah, p_implied_exactness, entertain, hyp(h_chiyya_shimon_particular)).
% Beitzah.28a.11
commit(stam_beitzah, p_seven_fish, report, actual).
% Beitzah.28a.12
commit(rav_pappa, p_pappa_replace_one, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chiyya_shimon_particular, p_implied_exactness).
% Beitzah.28a.12
hypothesis_verdict(h_chiyya_shimon_particular, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.28a.2
commit(rav_yehuda, holds(shmuel, p_even_against_mice), assert, actual).
% Beitzah.28a.3
commit(rav_yehuda, holds(shmuel, asur(shekilat_basar_beyad_letabach_uman)), assert, actual).
% Beitzah.28a.3
commit(rav_yehuda, holds(shmuel, asur(shekilat_basar_bemayim_letabach_uman)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.28a.11 -- The fish episode is inconsistent with reading the weighing report as exacting conduct between those two people.
objection_against(p_implied_exactness, obj_chiyya_shimon_fish).
objection_kind(obj_chiyya_shimon_fish, maaseh).
objection_by(obj_chiyya_shimon_fish, stam_beitzah).
objection_source(obj_chiyya_shimon_fish, p_seven_fish).
%   answered at Beitzah.28a.12: Rav Pappa corrects the reported pairing, giving two possible replacements.
objection_answered(obj_chiyya_shimon_fish, a_replace_one).
objection_answer_by(a_replace_one, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.28a.5 -- Rabbah bar Rav Huna's practice illustrates the permitted sign.
support(mutar(asiyat_siman_babasar), s_rabbah_mark).
support_kind(s_rabbah_mark, svara).
support_by(s_rabbah_mark, stam_beitzah).
support_source(s_rabbah_mark, p_cut_three_corners).
% Beitzah.28a.7 -- Rabbi Yehoshua is the tanna whose allowance accounts for the practice.
support(p_ask_tanna, s_tanna_answer).
support_kind(s_tanna_answer, svara).
support_by(s_tanna_answer, stam_beitzah).
support_source(s_tanna_answer, p_yehoshua_balances).
% Beitzah.28a.7 -- The baraita gives Rabbi Yehoshua's matching rule.
support(p_practice_yehoshua, s_yehoshua_explains_practice).
support_kind(s_yehoshua_explains_practice, svara).
support_by(s_yehoshua_explains_practice, stam_beitzah).
support_source(s_yehoshua_explains_practice, p_yehoshua_balances).
% Beitzah.28a.7 -- Rav Yosef cites the Bekhorot parallel, quoted at 28a.8.
support(halakha_ke(shekilat_maneh_keneged_maneh_beyom_tov, r_yehoshua), s_bekhorot_parallel).
support_kind(s_bekhorot_parallel, svara).
support_by(s_bekhorot_parallel, rav_yosef).
support_source(s_bekhorot_parallel, p_bekhorot_balances).
%   deflected at Beitzah.28a.9: Rabbi Yehoshua's permission here may not generalize to sacred status there.
support_deflected(s_bekhorot_parallel, def_disgrace_consecrated).
deflection_by(def_disgrace_consecrated, abaye).
%   deflected at Beitzah.28a.10: The rabbis' permission there may not generalize to the Festival, where weighing can appear like weekday practice.
support_deflected(s_bekhorot_parallel, def_weekday_appearance).
deflection_by(def_weekday_appearance, abaye).
