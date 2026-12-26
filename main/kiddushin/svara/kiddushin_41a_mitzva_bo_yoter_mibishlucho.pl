% Compiled from kiddushin_41a_mitzva_bo_yoter_mibishlucho.svara.yaml by compile_svara.py
% sugya: kiddushin_41a_mitzva_bo_yoter_mibishlucho  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(stam_41a, stam).
voice(rav_yosef, amora).
voice(ika_damri, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_bo).
gloss(p_ish_bo, 'the mishna: a man betroths by himself').
locus(p_ish_bo, 'Kiddushin.41a.3').
content(p_ish_bo, din_mishnah(ish, mekadesh_beatzmo)).
prop(p_ish_bishlucho).
gloss(p_ish_bishlucho, 'the mishna: and [a man betroths] by his agent').
locus(p_ish_bishlucho, 'Kiddushin.41a.3').
content(p_ish_bishlucho, din_mishnah(ish, mekadesh_bishlucho)).
prop(p_isha_bah).
gloss(p_isha_bah, 'the mishna: a woman is betrothed by herself').
locus(p_isha_bah, 'Kiddushin.41a.3').
content(p_isha_bah, din_mishnah(isha, mitkadeshet_beatzmah)).
prop(p_isha_bishlucha).
gloss(p_isha_bishlucha, 'the mishna: and [a woman is betrothed] by her agent').
locus(p_isha_bishlucha, 'Kiddushin.41a.3').
content(p_isha_bishlucha, din_mishnah(isha, mitkadeshet_bishlucha)).
prop(p_mitzva_bo).
gloss(p_mitzva_bo, 'Rav Yosef: it is a mitzva [that he betroth] by himself more than by his agent').
locus(p_mitzva_bo, 'Kiddushin.41a.4').
content(p_mitzva_bo, din(kiddushei_ish, mitzva_bo_yoter_mibishlucho)).
prop(p_rav_safra).
gloss(p_rav_safra, 'Rav Safra would singe the [animal\'s] head').
locus(p_rav_safra, 'Kiddushin.41a.4').
content(p_rav_safra, practice(rav_safra, mechareich_risha)).
prop(p_rava_shibuta).
gloss(p_rava_shibuta, 'Rava would salt the shibuta fish').
locus(p_rava_shibuta, 'Kiddushin.41a.4').
content(p_rava_shibuta, practice(rava, molach_shibuta)).
prop(p_id_issura_ish).
gloss(p_id_issura_ish, 'some say: in this [a man\'s betrothing by his agent] there is also a prohibition').
locus(p_id_issura_ish, 'Kiddushin.41a.5').
content(p_id_issura_ish, asur(kiddushei_ish_bishlucho)).
prop(p_rav_asur).
gloss(p_rav_asur, 'Rav: it is forbidden for a man to betroth a woman until he sees her').
locus(p_rav_asur, 'Kiddushin.41a.5').
content(p_rav_asur, asur(kiddushei_isha_kodem_sheyirena)).
prop(p_rav_taam).
gloss(p_rav_taam, 'Rav: lest he see in her something unseemly and she become repugnant to him').
locus(p_rav_taam, 'Kiddushin.41a.5').
content(p_rav_taam, reason(issur_kiddushei_isha_kodem_sheyirena, shema_titganeh_alav)).
prop(p_rav_veahavta).
gloss(p_rav_veahavta, 'Rav: and the Merciful One said, \'and you shall love your fellow as yourself\' (Lev 19:18)').
locus(p_rav_veahavta, 'Kiddushin.41a.5').
content(p_rav_veahavta, derived_from(issur_kiddushei_isha_kodem_sheyirena, veahavta_lereacha_kamocha)).
prop(p_id_al_haseifa).
gloss(p_id_al_haseifa, 'some say: and when Rav Yosef\'s [statement] was stated, it was stated on the latter clause, \'a woman is betrothed by herself and by her agent\'').
locus(p_id_al_haseifa, 'Kiddushin.41a.6').
content(p_id_al_haseifa, applies_to(memra_rav_yosef_mitzva_yoter_mibishaliach, isha_mitkadeshet_clause)).
prop(p_mitzva_bah).
gloss(p_mitzva_bah, 'Rav Yosef (as some say): it is a mitzva [that she be betrothed] by herself more than by her agent').
locus(p_mitzva_bah, 'Kiddushin.41a.6').
content(p_mitzva_bah, din(kiddushei_isha, mitzva_bah_yoter_mibishlucha)).
prop(p_id_ein_issura_isha).
gloss(p_id_ein_issura_isha, 'some say: but in this [a woman\'s being betrothed by her agent] there is no prohibition').
locus(p_id_ein_issura_isha, 'Kiddushin.41a.7').
content(p_id_ein_issura_isha, mutar(kiddushei_isha_bishlucha)).
prop(p_tav_lemeitav).
gloss(p_tav_lemeitav, 'Reish Lakish: it is better to sit as two than to sit in widowhood').
locus(p_tav_lemeitav, 'Kiddushin.41a.7').
content(p_tav_lemeitav, proverb(tav_lemeitav_tan_du)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(ish, mekadesh_beatzmo), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(ish, mekadesh_bishlucho), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(isha, mitkadeshet_beatzmah), assert, actual).
% Kiddushin.41a.3
commit(matnitin_41a, din_mishnah(isha, mitkadeshet_bishlucha), assert, actual).
% Kiddushin.41a.4
commit(rav_yosef, din(kiddushei_ish, mitzva_bo_yoter_mibishlucho), assert, actual).
% Kiddushin.41a.4
commit(stam_41a, practice(rav_safra, mechareich_risha), assert, actual).
% Kiddushin.41a.4
commit(stam_41a, practice(rava, molach_shibuta), assert, actual).
% Kiddushin.41a.5
commit(ika_damri, asur(kiddushei_ish_bishlucho), assert, actual).
% Kiddushin.41a.5
commit(rav, asur(kiddushei_isha_kodem_sheyirena), assert, actual).
% Kiddushin.41a.5
commit(rav, reason(issur_kiddushei_isha_kodem_sheyirena, shema_titganeh_alav), assert, actual).
% Kiddushin.41a.5
commit(rav, derived_from(issur_kiddushei_isha_kodem_sheyirena, veahavta_lereacha_kamocha), assert, actual).
% Kiddushin.41a.6
commit(ika_damri, applies_to(memra_rav_yosef_mitzva_yoter_mibishaliach, isha_mitkadeshet_clause), assert, actual).
% Kiddushin.41a.6
commit(ika_damri, practice(rav_safra, mechareich_risha), assert, actual).
% Kiddushin.41a.6
commit(ika_damri, practice(rava, molach_shibuta), assert, actual).
% Kiddushin.41a.7
commit(ika_damri, mutar(kiddushei_isha_bishlucha), assert, actual).
% Kiddushin.41a.7
commit(reish_lakish, proverb(tav_lemeitav_tan_du), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.41a.5
commit(rav_yehuda, holds(rav, asur(kiddushei_isha_kodem_sheyirena)), assert, actual).
% Kiddushin.41a.5
commit(rav_yehuda, holds(rav, reason(issur_kiddushei_isha_kodem_sheyirena, shema_titganeh_alav)), assert, actual).
% Kiddushin.41a.5
commit(rav_yehuda, holds(rav, derived_from(issur_kiddushei_isha_kodem_sheyirena, veahavta_lereacha_kamocha)), assert, actual).
% Kiddushin.41a.6
commit(ika_damri, holds(rav_yosef, din(kiddushei_isha, mitzva_bah_yoter_mibishlucha)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.41a.4 -- השתא בשלוחו מקדש, בו מיבעיא?! -- now that he betroths by his agent (= p_ish_bishlucho), need it be said that he betroths by himself?
necessity_challenge(din_mishnah(ish, mekadesh_beatzmo), nec_bo_mibaya).
necessity_kind(nec_bo_mibaya, pshita).
necessity_by(nec_bo_mibaya, stam_41a).
%   answered at Kiddushin.41a.4: מצוה בו יותר מבשלוחו -- it is a mitzva by himself more than by his agent
necessity_answered(nec_bo_mibaya, ans_mitzva_bo).
necessity_answer_kind(ans_mitzva_bo, kamashma_lan).
necessity_answer_by(ans_mitzva_bo, rav_yosef).
necessity_teaches(ans_mitzva_bo, din(kiddushei_ish, mitzva_bo_yoter_mibishlucho)).
% Kiddushin.41a.6 -- השתא בשלוחה מיקדשא, בה מיבעיא?! -- now that she is betrothed by her agent (= p_isha_bishlucha), need it be said that she is betrothed by herself?
necessity_challenge(din_mishnah(isha, mitkadeshet_beatzmah), nec_bah_mibaya).
necessity_kind(nec_bah_mibaya, pshita).
necessity_by(nec_bah_mibaya, ika_damri).
%   answered at Kiddushin.41a.6: מצוה בה יותר מבשלוחה -- it is a mitzva by herself more than by her agent; so Rav Yosef, as some say
necessity_answered(nec_bah_mibaya, ans_mitzva_bah).
necessity_answer_kind(ans_mitzva_bah, kamashma_lan).
necessity_answer_by(ans_mitzva_bah, rav_yosef).
necessity_teaches(ans_mitzva_bah, din(kiddushei_isha, mitzva_bah_yoter_mibishlucha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.41a.4 -- כי הא דרב ספרא מחריך רישא -- like Rav Safra, who would singe the head
support(din(kiddushei_ish, mitzva_bo_yoter_mibishlucho), s_ki_ha_safra_bo).
support_kind(s_ki_ha_safra_bo, svara).
support_by(s_ki_ha_safra_bo, stam_41a).
support_source(s_ki_ha_safra_bo, p_rav_safra).
% Kiddushin.41a.4 -- רבא מלח שיבוטא -- and Rava, who would salt the shibuta
support(din(kiddushei_ish, mitzva_bo_yoter_mibishlucho), s_ki_ha_rava_bo).
support_kind(s_ki_ha_rava_bo, svara).
support_by(s_ki_ha_rava_bo, stam_41a).
support_source(s_ki_ha_rava_bo, p_rava_shibuta).
% Kiddushin.41a.5 -- כדרב יהודה אמר רב -- as Rav Yehuda said that Rav said: it is forbidden to betroth a woman until he sees her
support(asur(kiddushei_ish_bishlucho), s_kidrav_yehuda).
support_kind(s_kidrav_yehuda, svara).
support_by(s_kidrav_yehuda, ika_damri).
support_source(s_kidrav_yehuda, p_rav_asur).
% Kiddushin.41a.5 -- ורחמנא אמר ואהבת לרעך כמוך -- the verse Rav gives for his ruling
support(asur(kiddushei_isha_kodem_sheyirena), s_rav_veahavta).
support_kind(s_rav_veahavta, svara).
support_by(s_rav_veahavta, rav).
support_source(s_rav_veahavta, p_rav_veahavta).
% Kiddushin.41a.6 -- כי הא דרב ספרא מחריך רישא -- the same story, here for the woman's clause
support(din(kiddushei_isha, mitzva_bah_yoter_mibishlucha), s_ki_ha_safra_bah).
support_kind(s_ki_ha_safra_bah, svara).
support_by(s_ki_ha_safra_bah, ika_damri).
support_source(s_ki_ha_safra_bah, p_rav_safra).
% Kiddushin.41a.6 -- רבא מלח שיבוטא -- the same story, here for the woman's clause
support(din(kiddushei_isha, mitzva_bah_yoter_mibishlucha), s_ki_ha_rava_bah).
support_kind(s_ki_ha_rava_bah, svara).
support_by(s_ki_ha_rava_bah, ika_damri).
support_source(s_ki_ha_rava_bah, p_rava_shibuta).
% Kiddushin.41a.7 -- כדריש לקיש, דאמר ריש לקיש: טב למיתב טן דו -- as Reish Lakish said: it is better to sit as two than to sit in widowhood
support(mutar(kiddushei_isha_bishlucha), s_kidreish_lakish).
support_kind(s_kidreish_lakish, svara).
support_by(s_kidreish_lakish, ika_damri).
support_source(s_kidreish_lakish, p_tav_lemeitav).
