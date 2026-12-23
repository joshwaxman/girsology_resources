% Compiled from gittin_45a_bnatei_derav_nachman.svara.yaml by compile_svara.py
% sugya: gittin_45a_bnatei_derav_nachman  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_45a, stam).
voice(rav_ilish, amora).
voice(kohelet, unknown).
voice(gavra_yada_lishna_detziporei, unknown).
voice(orev, unknown).
voice(yonah, unknown).
voice(bnatei_derav_nachman, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bachashan_bidayhu).
gloss(p_bachashan_bidayhu, 'Rav Nachman\'s daughters would stir a pot with their hands').
locus(p_bachashan_bidayhu, 'Gittin.45a.18').
content(p_bachashan_bidayhu, practice(bnatei_derav_nachman, bachashan_kidra_bidayhu)).
prop(p_isha_lo_matzati).
gloss(p_isha_lo_matzati, '\'one man among a thousand I have found, and a woman among all these I have not found\' (Kohelet 7:28)').
locus(p_isha_lo_matzati, 'Gittin.45a.18').
prop(p_garma_shivya).
gloss(p_garma_shivya, 'the matter brought it upon them, and they were taken captive').
locus(p_garma_shivya, 'Gittin.45a.18').
content(p_garma_shivya, led_to(kushyat_rav_ilish_al_bnatei_derav_nachman, shviyat_bnatei_derav_nachman)).
prop(p_ilish_nishba).
gloss(p_ilish_nishba, 'and he [Rav Ilish] too was taken captive with them').
locus(p_ilish_nishba, 'Gittin.45a.18').
content(p_ilish_nishba, narrative_event(shviyat_rav_ilish)).
prop(p_orev_berach).
gloss(p_orev_berach, 'the raven calls: \'Ilish, flee; Ilish, flee\'').
locus(p_orev_berach, 'Gittin.45a.19').
content(p_orev_berach, utters(orev, ilish_berach)).
prop(p_orev_shakra).
gloss(p_orev_shakra, 'Rav Ilish: the raven is a liar').
locus(p_orev_shakra, 'Gittin.45a.19').
content(p_orev_shakra, trait_of(orev, shakar)).
prop(p_lo_samchina).
gloss(p_lo_samchina, 'Rav Ilish: and I do not rely on it').
locus(p_lo_samchina, 'Gittin.45a.19').
content(p_lo_samchina, practice(rav_ilish, eino_somech_al_orev)).
prop(p_yonah_berach).
gloss(p_yonah_berach, 'the dove calls: \'Ilish, flee; Ilish, flee\'').
locus(p_yonah_berach, 'Gittin.45a.20').
content(p_yonah_berach, utters(yonah, ilish_berach)).
prop(p_knesset_yonah).
gloss(p_knesset_yonah, 'Rav Ilish: the congregation of Israel is likened to a dove').
locus(p_knesset_yonah, 'Gittin.45a.20').
content(p_knesset_yonah, nimshal_le(knesset_yisrael, yonah)).
prop(p_mitrachish_nisa).
gloss(p_mitrachish_nisa, 'Rav Ilish: learn from it that a miracle will happen for me').
locus(p_mitrachish_nisa, 'Gittin.45a.20').
content(p_mitrachish_nisa, teaches(kriat_yonah_leilish, mitrachish_nisa_leilish)).
prop(p_ahdrinhu).
gloss(p_ahdrinhu, 'Rav Ilish: I will go and see Rav Nachman\'s daughters; if they stand in their faith, I will bring them back').
locus(p_ahdrinhu, 'Gittin.45a.20').
prop(p_nashei_sadran).
gloss(p_nashei_sadran, 'Rav Ilish: women set out all their matters to one another in the privy').
locus(p_nashei_sadran, 'Gittin.45a.21').
content(p_nashei_sadran, practice(nashim, sidur_dvarim_zo_lazo_beveit_hakisse)).
prop(p_adei_guvrin).
gloss(p_adei_guvrin, 'the daughters: these are husbands, and the Nehardeans are husbands').
locus(p_adei_guvrin, 'Gittin.45a.21').
prop(p_lirachakinhu).
gloss(p_lirachakinhu, 'the daughters: let us tell our captors to take us far from here, so that our people do not come and hear and ransom us').
locus(p_lirachakinhu, 'Gittin.45a.21').
content(p_lirachakinhu, purpose(harchakat_hashvuyot_mehacha, shelo_yavou_veyifdu_otan)).
prop(p_barach).
gloss(p_barach, 'Rav Ilish rose and fled, he and that man').
locus(p_barach, 'Gittin.45a.22').
content(p_barach, narrative_event(brichat_rav_ilish)).
prop(p_nisa_bemabara).
gloss(p_nisa_bemabara, 'for him a miracle happened: he crossed on the ferry').
locus(p_nisa_bemabara, 'Gittin.45a.22').
content(p_nisa_bemabara, maaseh(rav_ilish, itrechish_nisa_veavar_bemabara)).
prop(p_gavra_niktal).
gloss(p_gavra_niktal, 'and that man they found and killed').
locus(p_gavra_niktal, 'Gittin.45a.22').
content(p_gavra_niktal, maaseh(gavra_yada_lishna_detziporei, ashkechuhu_vekatluhu)).
prop(p_bikhshafim).
gloss(p_bikhshafim, 'when they returned, he said: they were stirring the pot by witchcraft').
locus(p_bikhshafim, 'Gittin.45a.22').
content(p_bikhshafim, reason(bachashan_kidra_bidayhu, keshafim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.18
commit(stam_45a, practice(bnatei_derav_nachman, bachashan_kidra_bidayhu), assert, actual).
% Gittin.45a.18
commit(kohelet, p_isha_lo_matzati, assert, actual).
% Gittin.45a.18
commit(stam_45a, led_to(kushyat_rav_ilish_al_bnatei_derav_nachman, shviyat_bnatei_derav_nachman), assert, actual).
% Gittin.45a.18
commit(stam_45a, narrative_event(shviyat_rav_ilish), assert, actual).
% Gittin.45a.19
commit(rav_ilish, trait_of(orev, shakar), assert, actual).
% Gittin.45a.19
commit(rav_ilish, practice(rav_ilish, eino_somech_al_orev), assert, actual).
% Gittin.45a.20
commit(rav_ilish, nimshal_le(knesset_yisrael, yonah), assert, actual).
% Gittin.45a.20
commit(rav_ilish, teaches(kriat_yonah_leilish, mitrachish_nisa_leilish), assert, actual).
% Gittin.45a.20
commit(rav_ilish, p_ahdrinhu, assert, actual).
% Gittin.45a.21
commit(rav_ilish, practice(nashim, sidur_dvarim_zo_lazo_beveit_hakisse), assert, actual).
% Gittin.45a.22
commit(stam_45a, narrative_event(brichat_rav_ilish), assert, actual).
% Gittin.45a.22
commit(stam_45a, maaseh(rav_ilish, itrechish_nisa_veavar_bemabara), assert, actual).
% Gittin.45a.22
commit(stam_45a, maaseh(gavra_yada_lishna_detziporei, ashkechuhu_vekatluhu), assert, actual).
% Gittin.45a.22
commit(rav_ilish, reason(bachashan_kidra_bidayhu, keshafim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.45a.19
commit(gavra_yada_lishna_detziporei, holds(orev, utters(orev, ilish_berach)), assert, actual).
% Gittin.45a.20
commit(gavra_yada_lishna_detziporei, holds(yonah, utters(yonah, ilish_berach)), assert, actual).
% Gittin.45a.21
commit(rav_ilish, holds(bnatei_derav_nachman, p_adei_guvrin), assert, actual).
% Gittin.45a.21
commit(rav_ilish, holds(bnatei_derav_nachman, purpose(harchakat_hashvuyot_mehacha, shelo_yavou_veyifdu_otan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.45a.18 -- קשיא ליה לרב עיליש, כתיב... ואשה בכל אלה לא מצאתי, הא איכא בנתיה דרב נחמן -- but there are Rav Nachman's daughters!
objection_against(p_isha_lo_matzati, obj_ha_ika_bnatei).
objection_kind(obj_ha_ika_bnatei, svara).
objection_by(obj_ha_ika_bnatei, rav_ilish).
objection_source(obj_ha_ika_bnatei, p_bachashan_bidayhu).
%   answered at Gittin.45a.22: הוו קא בחשן קידרא בכשפים -- they stirred the pot by witchcraft (= p_bikhshafim); see the header on reading this as the answer
objection_answered(obj_ha_ika_bnatei, a_bikhshafim).
objection_answer_by(a_bikhshafim, rav_ilish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.45a.19 -- עורבא שקרא הוא ולא סמיכנא עליה -- it is a liar, and I do not rely on it
support(practice(rav_ilish, eino_somech_al_orev), s_shakra_lo_samchina).
support_kind(s_shakra_lo_samchina, svara).
support_by(s_shakra_lo_samchina, rav_ilish).
support_source(s_shakra_lo_samchina, p_orev_shakra).
% Gittin.45a.20 -- שמע מינה -- from the dove's call
support(teaches(kriat_yonah_leilish, mitrachish_nisa_leilish), s_yonah_nisa).
support_kind(s_yonah_nisa, svara).
support_by(s_yonah_nisa, rav_ilish).
support_source(s_yonah_nisa, p_yonah_berach).
% Gittin.45a.20 -- כנסת ישראל כיונה מתילא, שמע מינה -- the congregation of Israel is likened to a dove; learn from it
support(teaches(kriat_yonah_leilish, mitrachish_nisa_leilish), s_knesset_nisa).
support_kind(s_knesset_nisa, svara).
support_by(s_knesset_nisa, rav_ilish).
support_source(s_knesset_nisa, p_knesset_yonah).
