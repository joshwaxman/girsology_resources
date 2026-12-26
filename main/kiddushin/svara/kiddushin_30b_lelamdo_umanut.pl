% Compiled from kiddushin_30b_lelamdo_umanut.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_lelamdo_umanut  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haav_chayav_bivno, baraita).
voice(chizkiya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chayav_umanut).
gloss(p_chayav_umanut, 'the baraita\'s clause: [the father is obligated for his son] to teach him a trade').
locus(p_chayav_umanut, 'Kiddushin.30b.11').
content(p_chayav_umanut, chayav(av, lelamed_bno_umanut)).
prop(p_umanut_makor).
gloss(p_umanut_makor, 'Chizkiya: for the verse says \'see life with the woman whom you love\' (Eccl 9:9)').
locus(p_umanut_makor, 'Kiddushin.30b.11').
content(p_umanut_makor, derived_from(chiyuv_av_belimud_umanut_livno, ree_chaim_im_isha)).
prop(p_im_isha_mamash).
gloss(p_im_isha_mamash, 'if it is an actual woman: just as he is obligated to marry him to a woman, so he is obligated to teach him a trade').
locus(p_im_isha_mamash, 'Kiddushin.30b.11').
content(p_im_isha_mamash, condition(hekesh_umanut_lehasaat_isha, isha_mamash)).
prop(p_im_torah_hi).
gloss(p_im_torah_hi, 'if it is Torah: just as he is obligated to teach him Torah, so he is obligated to teach him a trade').
locus(p_im_torah_hi, 'Kiddushin.30b.11').
content(p_im_torah_hi, condition(hekesh_umanut_lelimud_torah, isha_zo_torah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30b.11
commit(baraita_haav_chayav_bivno, chayav(av, lelamed_bno_umanut), assert, actual).
% Kiddushin.30b.11
commit(chizkiya, derived_from(chiyuv_av_belimud_umanut_livno, ree_chaim_im_isha), assert, actual).
% Kiddushin.30b.11 -- asserted as a conditional; he does not say which reading is right
commit(chizkiya, condition(hekesh_umanut_lehasaat_isha, isha_mamash), assert, actual).
% Kiddushin.30b.11 -- asserted as a conditional; he does not say which reading is right
commit(chizkiya, condition(hekesh_umanut_lelimud_torah, isha_zo_torah), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.30b.11 -- אם אשה ממש היא: כשם שחייב להשיאו אשה כך חייב ללמדו אומנות -- if the verse means an actual woman, the duty to teach a trade is as the duty to marry him off
schema_instance(hk_umanut_isha, hekesh, chiyuv_av_belimud_umanut_livno).
schema_holder(hk_umanut_isha, chizkiya).
kv_property(hk_umanut_isha, chovat_haav).
schema_source(hk_umanut_isha, lehasi_bno_isha).
schema_target(hk_umanut_isha, lelamed_bno_umanut).
% Kiddushin.30b.11 -- אם תורה היא: כשם שחייב ללמדו תורה כך חייב ללמדו אומנות -- if the verse means Torah, the duty to teach a trade is as the duty to teach him Torah
schema_instance(hk_umanut_torah, hekesh, chiyuv_av_belimud_umanut_livno).
schema_holder(hk_umanut_torah, chizkiya).
kv_property(hk_umanut_torah, chovat_haav).
schema_source(hk_umanut_torah, lelamed_bno_torah).
schema_target(hk_umanut_torah, lelamed_bno_umanut).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30b.11 -- מנלן? אמר חזקיה דאמר קרא -- the verse for the father's duty
support(chayav(av, lelamed_bno_umanut), s_ree_chaim).
support_kind(s_ree_chaim, svara).
support_by(s_ree_chaim, chizkiya).
support_source(s_ree_chaim, p_umanut_makor).
