% Compiled from arakhin_3b_kohanim_tefillin_shofar.svara.yaml by compile_svara.py
% sugya: arakhin_3b_kohanim_tefillin_shofar  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hakol_chayavin_tefillin, baraita).
voice(baraita_hakol_chayavin_shofar, baraita).
voice(mishnah_tefilla_shel_yad, mishnah).
voice(tanna_searo_nireh, baraita).
voice(mishnah_shaveh_hayovel, mishnah).
voice(mishnah_kohanim_mochrin, mishnah).
voice(stam_arakhin_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_chayavin_tefillin).
gloss(p_hakol_chayavin_tefillin, 'everyone is obligated in tefillin: priests, Levites and Israelites').
locus(p_hakol_chayavin_tefillin, 'Arakhin.3b.10').
content(p_hakol_chayavin_tefillin, obligated_in(kohanim_leviim_veyisraelim, tefillin)).
prop(p_ha_yad_rosh_tluyin).
gloss(p_ha_yad_rosh_tluyin, '(entertained) since it is written \'bind them as a sign on your hand, and they shall be frontlets between your eyes\' (Devarim 6:8), whoever is in the mitzva of the hand is in the mitzva of the head').
locus(p_ha_yad_rosh_tluyin, 'Arakhin.3b.10').
content(p_ha_yad_rosh_tluyin, din(mitzvat_tefillin_shel_rosh, tluya_bemitzvat_tefillin_shel_yad)).
prop(p_kohanim_leitnhu_beyad).
gloss(p_kohanim_leitnhu_beyad, 'priests are not in the mitzva of the hand [tefilla], as it is written \'he shall put on his flesh\' (Vayikra 6:3) -- that nothing interpose between him and his flesh').
locus(p_kohanim_leitnhu_beyad, 'Arakhin.3b.11').
content(p_kohanim_leitnhu_beyad, exempt(kohanim, tefillin_shel_yad)).
prop(p_ha_kohanim_patur_rosh).
gloss(p_ha_kohanim_patur_rosh, '(entertained) say [priests] are not obligated in the mitzva of the head either').
locus(p_ha_kohanim_patur_rosh, 'Arakhin.3b.11').
content(p_ha_kohanim_patur_rosh, exempt(kohanim, tefillin_shel_rosh)).
prop(p_lo_meakvi_ahadadei).
gloss(p_lo_meakvi_ahadadei, '[the baraita] teaches that [the hand and head tefillin] do not prevent one another').
locus(p_lo_meakvi_ahadadei, 'Arakhin.3b.12').
content(p_lo_meakvi_ahadadei, lo_meakev(tefillin_shel_yad, tefillin_shel_rosh)).
prop(p_mishna_tefilla_eina_meakevet).
gloss(p_mishna_tefilla_eina_meakevet, 'the mishna: the hand tefilla does not prevent the head, and the head does not prevent the hand').
locus(p_mishna_tefilla_eina_meakevet, 'Arakhin.3b.12').
content(p_mishna_tefilla_eina_meakevet, lo_meakev(tefillin_shel_yad, tefillin_shel_rosh)).
prop(p_searo_nireh).
gloss(p_searo_nireh, 'his hair was visible between the tzitz and the mitznefet, where he places tefillin').
locus(p_searo_nireh, 'Arakhin.3b.14').
content(p_searo_nireh, din(makom_tefillin_shel_rosh_lekohen_gadol, bein_tzitz_lemitznefet)).
prop(p_hakol_chayavin_shofar).
gloss(p_hakol_chayavin_shofar, 'everyone is obligated in the shofar blast: priests, Levites and Israelites').
locus(p_hakol_chayavin_shofar, 'Arakhin.3b.15').
content(p_hakol_chayavin_shofar, obligated_in(kohanim_leviim_veyisraelim, tekiat_shofar)).
prop(p_ha_chad_yoma).
gloss(p_ha_chad_yoma, '(entertained) since it is written \'it shall be a day of blowing for you\' (Bamidbar 29:1), one who is [in] blowing on one day only is obligated').
locus(p_ha_chad_yoma, 'Arakhin.3b.15').
content(p_ha_chad_yoma, obligated_in(mi_sheino_toke_ela_yom_echad, tekiat_shofar)).
prop(p_ha_kohanim_patur_shofar_chatzotzrot).
gloss(p_ha_kohanim_patur_shofar_chatzotzrot, '(entertained) and these priests, since they are in blowing all year, as it is written \'you shall blow with the trumpets over your burnt offerings\' (Bamidbar 10:10) -- say they are not obligated').
locus(p_ha_kohanim_patur_shofar_chatzotzrot, 'Arakhin.3b.16').
content(p_ha_kohanim_patur_shofar_chatzotzrot, exempt(kohanim, tekiat_shofar)).
prop(p_mishna_shaveh_hayovel).
gloss(p_mishna_shaveh_hayovel, 'the mishna: the Yovel is like Rosh HaShana for the blast and for the blessings').
locus(p_mishna_shaveh_hayovel, 'Arakhin.3b.17').
content(p_mishna_shaveh_hayovel, status_like(yovel, rosh_hashana)).
prop(p_ha_yovel_rosh_hashana).
gloss(p_ha_yovel_rosh_hashana, '(entertained) whoever is in the mitzva of Yovel is in the mitzva of Rosh HaShana; whoever is not in the mitzva of Yovel is not in the mitzva of Rosh HaShana').
locus(p_ha_yovel_rosh_hashana, 'Arakhin.3b.17').
content(p_ha_yovel_rosh_hashana, din(mitzvat_rosh_hashana, tluya_bemitzvat_yovel)).
prop(p_mishna_kohanim_mochrin).
gloss(p_mishna_kohanim_mochrin, 'the mishna: priests and Levites sell [their fields] forever and redeem forever').
locus(p_mishna_kohanim_mochrin, 'Arakhin.3b.17').
content(p_mishna_kohanim_mochrin, din(kohanim_uleviim, mochrin_vegoalin_leolam)).
prop(p_ha_kohanim_patur_shofar_yovel).
gloss(p_ha_kohanim_patur_shofar_yovel, '(entertained) and these priests, since they are not in the mitzva of Yovel, say they are not obligated in the mitzva of Rosh HaShana either').
locus(p_ha_kohanim_patur_shofar_yovel, 'Arakhin.4a.1').
content(p_ha_kohanim_patur_shofar_yovel, exempt(kohanim, mitzvat_rosh_hashana)).
prop(p_kohanim_beshiluach_avadim).
gloss(p_kohanim_beshiluach_avadim, 'granted [priests] are not in the release of land [the release of money: its place in the sentence is ambiguous] -- in the sending away of slaves, at any rate, they are included').
locus(p_kohanim_beshiluach_avadim, 'Arakhin.4a.1').
content(p_kohanim_beshiluach_avadim, obligated_in(kohanim, shiluach_avadim_beyovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3b.10
commit(baraita_hakol_chayavin_tefillin, obligated_in(kohanim_leviim_veyisraelim, tefillin), assert, actual).
% Arakhin.3b.10
commit(stam_arakhin_3b, din(mitzvat_tefillin_shel_rosh, tluya_bemitzvat_tefillin_shel_yad), entertain, hyp(h_kohanim_patur_rosh)).
% Arakhin.3b.11
commit(stam_arakhin_3b, exempt(kohanim, tefillin_shel_rosh), entertain, hyp(h_kohanim_patur_rosh)).
% Arakhin.3b.11 -- stated inside the hava amina but not rejected by the קמ"ל, and presupposed by 3b.13 (ומאי שנא דיד)
commit(stam_arakhin_3b, exempt(kohanim, tefillin_shel_yad), assert, actual).
% Arakhin.3b.12 -- קא משמע לן
commit(stam_arakhin_3b, lo_meakev(tefillin_shel_yad, tefillin_shel_rosh), assert, actual).
% Arakhin.3b.12
commit(mishnah_tefilla_shel_yad, lo_meakev(tefillin_shel_yad, tefillin_shel_rosh), assert, actual).
% Arakhin.3b.14
commit(tanna_searo_nireh, din(makom_tefillin_shel_rosh_lekohen_gadol, bein_tzitz_lemitznefet), assert, actual).
% Arakhin.3b.15
commit(baraita_hakol_chayavin_shofar, obligated_in(kohanim_leviim_veyisraelim, tekiat_shofar), assert, actual).
% Arakhin.3b.15
commit(stam_arakhin_3b, obligated_in(mi_sheino_toke_ela_yom_echad, tekiat_shofar), entertain, hyp(h_kohanim_patur_shofar_chatzotzrot)).
% Arakhin.3b.16
commit(stam_arakhin_3b, exempt(kohanim, tekiat_shofar), entertain, hyp(h_kohanim_patur_shofar_chatzotzrot)).
% Arakhin.3b.17
commit(mishnah_shaveh_hayovel, status_like(yovel, rosh_hashana), assert, actual).
% Arakhin.3b.17
commit(mishnah_kohanim_mochrin, din(kohanim_uleviim, mochrin_vegoalin_leolam), assert, actual).
% Arakhin.3b.17
commit(stam_arakhin_3b, din(mitzvat_rosh_hashana, tluya_bemitzvat_yovel), entertain, hyp(h_kohanim_patur_shofar_yovel)).
% Arakhin.4a.1
commit(stam_arakhin_3b, exempt(kohanim, mitzvat_rosh_hashana), entertain, hyp(h_kohanim_patur_shofar_yovel)).
% Arakhin.4a.1 -- קמשמע לן
commit(stam_arakhin_3b, obligated_in(kohanim, shiluach_avadim_beyovel), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kohanim_patur_rosh, p_ha_kohanim_patur_rosh).
% Arakhin.3b.12
hypothesis_verdict(h_kohanim_patur_rosh, abandoned).
hypothesis(h_kohanim_patur_shofar_chatzotzrot, p_ha_kohanim_patur_shofar_chatzotzrot).
% Arakhin.3b.16
hypothesis_verdict(h_kohanim_patur_shofar_chatzotzrot, abandoned).
hypothesis(h_kohanim_patur_shofar_yovel, p_ha_kohanim_patur_shofar_yovel).
% Arakhin.4a.1
hypothesis_verdict(h_kohanim_patur_shofar_yovel, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.3b.13 -- ומאי שנא דיד, דכתיב ילבש על בשרו? ראש נמי כתיב ושמת המצנפת על ראשו! -- if the hand tefilla would interpose under the garments, the head tefilla would interpose under the mitznefet (Shemot 29:6), so the priests should be exempt from the head too, against the baraita as the קמ"ל construed it
objection_against(obligated_in(kohanim_leviim_veyisraelim, tefillin), obj_mai_shna_dyad).
objection_kind(obj_mai_shna_dyad, svara).
objection_by(obj_mai_shna_dyad, stam_arakhin_3b).
%   answered at Arakhin.3b.14: תנא: שערו היה נראה בין ציץ למצנפת, ששם מניח תפילין -- the head tefilla sits where the hair shows between tzitz and mitznefet, so it does not interpose (= p_searo_nireh)
objection_answered(obj_mai_shna_dyad, ans_searo_nireh).
objection_answer_by(ans_searo_nireh, stam_arakhin_3b).
% Arakhin.3b.16 -- מי דמי? התם חצוצרות, הכא שופר! -- the priests' all-year blowing is on trumpets; Rosh HaShana's is the shofar, so the comparison fails
objection_against(exempt(kohanim, tekiat_shofar), obj_mi_dami_chatzotzrot).
objection_kind(obj_mi_dami_chatzotzrot, svara).
objection_by(obj_mi_dami_chatzotzrot, stam_arakhin_3b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.3b.10 -- פשיטא -- that everyone, priests included, is obligated in tefillin is obvious
necessity_challenge(obligated_in(kohanim_leviim_veyisraelim, tefillin), nec_tefillin_pshita).
necessity_kind(nec_tefillin_pshita, pshita).
necessity_by(nec_tefillin_pshita, stam_arakhin_3b).
%   answered at Arakhin.3b.12: כהנים איצטריך ליה -- one might have thought priests, not in the hand mitzva, are not in the head mitzva either; קא משמע לן that hand and head do not prevent one another
necessity_answered(nec_tefillin_pshita, ans_tefillin_kohanim_itztrich).
necessity_answer_kind(ans_tefillin_kohanim_itztrich, itztrich).
necessity_answer_by(ans_tefillin_kohanim_itztrich, stam_arakhin_3b).
necessity_teaches(ans_tefillin_kohanim_itztrich, lo_meakev(tefillin_shel_yad, tefillin_shel_rosh)).
% Arakhin.3b.15 -- פשיטא -- that everyone, priests included, is obligated in the shofar blast is obvious. (The first answer, 3b.15-16, is withdrawn by מי דמי; see h_kohanim_patur_shofar_chatzotzrot.)
necessity_challenge(obligated_in(kohanim_leviim_veyisraelim, tekiat_shofar), nec_shofar_pshita).
necessity_kind(nec_shofar_pshita, pshita).
necessity_by(nec_shofar_pshita, stam_arakhin_3b).
%   answered at Arakhin.4a.1: איצטריך -- one might have thought priests, not in the mitzva of Yovel (they sell and redeem forever), are not in the mitzva of Rosh HaShana; קמשמע לן: granted they are not in the release of land, in the sending away of slaves at any rate they are included
necessity_answered(nec_shofar_pshita, ans_shofar_kohanim_itztrich_yovel).
necessity_answer_kind(ans_shofar_kohanim_itztrich_yovel, itztrich).
necessity_answer_by(ans_shofar_kohanim_itztrich_yovel, stam_arakhin_3b).
necessity_teaches(ans_shofar_kohanim_itztrich_yovel, obligated_in(kohanim, shiluach_avadim_beyovel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.3b.12 -- כדתנן: תפלה של יד אינה מעכבת של ראש ושל ראש אינה מעכבת של יד
support(lo_meakev(tefillin_shel_yad, tefillin_shel_rosh), s_kidtnan_tefilla_shel_yad).
support_kind(s_kidtnan_tefilla_shel_yad, tanya_kevatei).
support_by(s_kidtnan_tefilla_shel_yad, stam_arakhin_3b).
support_source(s_kidtnan_tefilla_shel_yad, p_mishna_tefilla_eina_meakevet).
% Arakhin.3b.17 -- הואיל ותנן: שוה היובל לראש השנה לתקיעה ולברכות -- the hava amina's Yovel/Rosh HaShana rule rests on this mishna
support(din(mitzvat_rosh_hashana, tluya_bemitzvat_yovel), s_dtnan_shaveh_hayovel).
support_kind(s_dtnan_shaveh_hayovel, tanya_kevatei).
support_by(s_dtnan_shaveh_hayovel, stam_arakhin_3b).
support_source(s_dtnan_shaveh_hayovel, p_mishna_shaveh_hayovel).
