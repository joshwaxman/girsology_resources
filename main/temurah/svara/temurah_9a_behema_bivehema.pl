% Compiled from temurah_9a_behema_bivehema.svara.yaml by compile_svara.py
% sugya: temurah_9a_behema_bivehema  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_9a14, mishnah).
voice(baraita_behema_bivehema, baraita).
voice(r_shimon, tanna).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(baraita_kevatei_ry, baraita).
voice(baraita_kevatei_rl, baraita).
voice(r_avin, amora).
voice(abaye, amora).
voice(lishna_acharina_9b, stam).
voice(stam_temurah_9a15, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_memirin_echad_bishnayim).
gloss(p_mishna_memirin_echad_bishnayim, 'the mishna: one substitutes one for two, two for one, one for a hundred, a hundred for one').
locus(p_mishna_memirin_echad_bishnayim, 'Temurah.9a.14').
content(p_mishna_memirin_echad_bishnayim, din(memirin_echad_bishnayim, chal)).
prop(p_mishna_rs_hu_meyuchad).
gloss(p_mishna_rs_hu_meyuchad, 'R\' Shimon (mishna): one substitutes only one for one, from \'then it and its substitute shall be holy\' -- as \'it\' is singular, so is its substitute').
locus(p_mishna_rs_hu_meyuchad, 'Temurah.9a.14').
content(p_mishna_rs_hu_meyuchad, derived_from(ein_memirin_ela_echad_beechad, vehaya_hu_utemurato)).
prop(p_baraita_echad_bishnayim).
gloss(p_baraita_echad_bishnayim, 'the baraita: \'an animal for an animal\' -- from here, one substitutes one for two, two for one, one for a hundred, a hundred for one').
locus(p_baraita_echad_bishnayim, 'Temurah.9a.15').
content(p_baraita_echad_bishnayim, derived_from(memirin_echad_bishnayim, behema_bivehema)).
prop(p_rs_echad_beechad).
gloss(p_rs_echad_beechad, 'R\' Shimon: one substitutes only one for one').
locus(p_rs_echad_beechad, 'Temurah.9a.15').
content(p_rs_echad_beechad, din(memirin_echad_bishnayim, eino_chal)).
prop(p_rs_behema_derived).
gloss(p_rs_behema_derived, 'R\' Shimon (baraita): from \'an animal for an animal\' -- not \'an animal for animals\', nor \'animals for an animal\'').
locus(p_rs_behema_derived, 'Temurah.9a.15').
content(p_rs_behema_derived, derived_from(ein_memirin_ela_echad_beechad, behema_bivehema)).
prop(p_behema_rabba).
gloss(p_behema_rabba, 'the first tanna: we have found animals (plural) called \'behema\', as it says \'and much cattle\' (Jonah 4:11)').
locus(p_behema_rabba, 'Temurah.9a.16').
content(p_behema_rabba, teaches(uvhema_rabba, behemot_keruyot_behema)).
prop(p_behema_stam_lo_ikri).
gloss(p_behema_stam_lo_ikri, 'and R\' Shimon: [animals] are called \'behema rabba\'; plain \'behema\' they are not called').
locus(p_behema_stam_lo_ikri, 'Temurah.9a.16').
content(p_behema_stam_lo_ikri, case_restriction(behemot_keruyot_behema, behema_rabba)).
prop(p_rs_chozer_umeimar_chal).
gloss(p_rs_chozer_umeimar_chal, 'Reish Lakish: R\' Shimon concedes that one substitutes and substitutes again').
locus(p_rs_chozer_umeimar_chal, 'Temurah.9a.19').
content(p_rs_chozer_umeimar_chal, din(meimar_chozer_umeimar, chal)).
prop(p_kedusha_rishona_lo_halcha).
gloss(p_kedusha_rishona_lo_halcha, 'what is the reason? where did the first sanctity of the consecrated animal go?! [it is still there]').
locus(p_kedusha_rishona_lo_halcha, 'Temurah.9a.19').
content(p_kedusha_rishona_lo_halcha, reason(meimar_chozer_umeimar, kedusha_rishona_bimkoma)).
prop(p_rs_chozer_umeimar_eino_chal).
gloss(p_rs_chozer_umeimar_eino_chal, 'R\' Yochanan: just as one does not substitute two for one, so one does not substitute and substitute again').
locus(p_rs_chozer_umeimar_eino_chal, 'Temurah.9a.19').
content(p_rs_chozer_umeimar_eino_chal, din(meimar_chozer_umeimar, eino_chal)).
prop(p_baraita_ein_chozer).
gloss(p_baraita_ein_chozer, 'a baraita: just as one does not substitute one for two, so one does not substitute and substitute again').
locus(p_baraita_ein_chozer, 'Temurah.9a.20').
content(p_baraita_ein_chozer, din(meimar_chozer_umeimar, eino_chal)).
prop(p_baraita_chozer_hu_utemurato).
gloss(p_baraita_chozer_hu_utemurato, 'a baraita: one might think that, as R\' Shimon said one does not substitute two for one, so one does not substitute again -- the verse says \'then it and its substitute\': even with a hundred').
locus(p_baraita_chozer_hu_utemurato, 'Temurah.9a.20').
content(p_baraita_chozer_hu_utemurato, derived_from(meimar_chozer_umeimar, vehaya_hu_utemurato)).
prop(p_q_avin_shnei_gufin_shtei_kedushot).
gloss(p_q_avin_shnei_gufin_shtei_kedushot, 'R\' Avin, for the one who says one does not substitute again: an asham was designated and substituted for, became blemished and was redeemed onto another; the owner atoned with another asham, and [the second] was consigned to an olah -- may he substitute with it?').
locus(p_q_avin_shnei_gufin_shtei_kedushot, 'Temurah.9a.21').
content(p_q_avin_shnei_gufin_shtei_kedushot, asks_about(r_avin, chozer_umeimar_shnei_gufin_shtei_kedushot)).
prop(p_lk1_guf_acher_kedusha_achat_lo).
gloss(p_lk1_guf_acher_kedusha_achat_lo, 'and if you say: two bodies and one sanctity -- no [he may not substitute again], since with that sanctity substitution was already said once').
locus(p_lk1_guf_acher_kedusha_achat_lo, 'Temurah.9b.4').
content(p_lk1_guf_acher_kedusha_achat_lo, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal)).
prop(p_q_avin_guf_acher_kedusha_achat).
gloss(p_q_avin_guf_acher_kedusha_achat, 'R\' Avin, according to R\' Yochanan: an asham substituted for became blemished and was redeemed onto another -- may he substitute again [with the other]?').
locus(p_q_avin_guf_acher_kedusha_achat, 'Temurah.9b.5').
content(p_q_avin_guf_acher_kedusha_achat, asks_about(r_avin, chozer_umeimar_guf_acher_kedusha_achat)).
prop(p_q_avin_oto_guf_kedusha_acheret).
gloss(p_q_avin_oto_guf_kedusha_acheret, 'the owner atoned with another asham and this one was consigned to an olah -- may he substitute again?').
locus(p_q_avin_oto_guf_kedusha_acheret, 'Temurah.9b.6').
content(p_q_avin_oto_guf_kedusha_acheret, asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret)).
prop(p_side_guf_acher_chal).
gloss(p_side_guf_acher_chal, 'side 1: only with the first asham may he not substitute again; with another body, though sanctified with the same sanctity, he may').
locus(p_side_guf_acher_chal, 'Temurah.9b.8').
content(p_side_guf_acher_chal, din(chozer_umeimar_guf_acher_kedusha_achat, chal)).
prop(p_lk2_guf_acher_kedusha_achat_lo).
gloss(p_lk2_guf_acher_kedusha_achat_lo, 'side 2, then granted at 9b.9: anything in that same sanctity -- another body included -- may not be substituted again').
locus(p_lk2_guf_acher_kedusha_achat_lo, 'Temurah.9b.8').
content(p_lk2_guf_acher_kedusha_achat_lo, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal)).
prop(p_side_oto_guf_kedusha_acheret_chal).
gloss(p_side_oto_guf_kedusha_acheret_chal, 'side 1: \'one does not substitute again\' is the same body in the same sanctity; the same body in another sanctity may be substituted again').
locus(p_side_oto_guf_kedusha_acheret_chal, 'Temurah.9b.10').
content(p_side_oto_guf_kedusha_acheret_chal, din(chozer_umeimar_oto_guf_kedusha_acheret, chal)).
prop(p_side_oto_guf_kedusha_acheret_eino_chal).
gloss(p_side_oto_guf_kedusha_acheret_eino_chal, 'side 2: even in another sanctity, since it is the same body, he may not substitute again').
locus(p_side_oto_guf_kedusha_acheret_eino_chal, 'Temurah.9b.10').
content(p_side_oto_guf_kedusha_acheret_eino_chal, din(chozer_umeimar_oto_guf_kedusha_acheret, eino_chal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_baraita_ein_chozer vs p_rs_chozer_umeimar_chal
incompatible_content(din(meimar_chozer_umeimar, eino_chal), din(meimar_chozer_umeimar, chal)).
% p_lk1_guf_acher_kedusha_achat_lo vs p_side_guf_acher_chal
incompatible_content(din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal), din(chozer_umeimar_guf_acher_kedusha_achat, chal)).
% p_lk2_guf_acher_kedusha_achat_lo vs p_side_guf_acher_chal
incompatible_content(din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal), din(chozer_umeimar_guf_acher_kedusha_achat, chal)).
% p_mishna_memirin_echad_bishnayim vs p_rs_echad_beechad
incompatible_content(din(memirin_echad_bishnayim, chal), din(memirin_echad_bishnayim, eino_chal)).
% p_rs_chozer_umeimar_chal vs p_rs_chozer_umeimar_eino_chal
incompatible_content(din(meimar_chozer_umeimar, chal), din(meimar_chozer_umeimar, eino_chal)).
% p_side_oto_guf_kedusha_acheret_chal vs p_side_oto_guf_kedusha_acheret_eino_chal
incompatible_content(din(chozer_umeimar_oto_guf_kedusha_acheret, chal), din(chozer_umeimar_oto_guf_kedusha_acheret, eino_chal)).
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.9a.14
commit(matnitin_temurah_9a14, din(memirin_echad_bishnayim, chal), assert, actual).
% Temurah.9a.14
commit(r_shimon, derived_from(ein_memirin_ela_echad_beechad, vehaya_hu_utemurato), assert, actual).
% Temurah.9a.15
commit(baraita_behema_bivehema, derived_from(memirin_echad_bishnayim, behema_bivehema), assert, actual).
% Temurah.9a.15
commit(r_shimon, din(memirin_echad_bishnayim, eino_chal), assert, actual).
% Temurah.9a.15
commit(r_shimon, derived_from(ein_memirin_ela_echad_beechad, behema_bivehema), assert, actual).
% Temurah.9a.16 -- אמר לו -- the baraita's first tanna to R' Shimon
commit(baraita_behema_bivehema, teaches(uvhema_rabba, behemot_keruyot_behema), assert, actual).
% Temurah.9a.16 -- ורבי שמעון -- the Gemara's reply on R' Shimon's behalf
commit(stam_temurah_9a15, case_restriction(behemot_keruyot_behema, behema_rabba), assert, aliba(r_shimon)).
% Temurah.9a.19
commit(stam_temurah_9a15, reason(meimar_chozer_umeimar, kedusha_rishona_bimkoma), assert, aliba(reish_lakish)).
% Temurah.9a.20
commit(baraita_kevatei_ry, din(meimar_chozer_umeimar, eino_chal), assert, actual).
% Temurah.9a.20 -- יכול ... תלמוד לומר והיה הוא ותמורתו, אפילו במאה -- stated within R' Shimon's frame (כשם שאמר רבי שמעון)
commit(baraita_kevatei_rl, derived_from(meimar_chozer_umeimar, vehaya_hu_utemurato), assert, actual).
% Temurah.9a.21
commit(r_avin, asks_about(r_avin, chozer_umeimar_shnei_gufin_shtei_kedushot), query, actual).
% Temurah.9b.4
commit(stam_temurah_9a15, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal), entertain, hyp(h_lk1_imtzi_lomar)).
% Temurah.9b.8
commit(stam_temurah_9a15, din(chozer_umeimar_guf_acher_kedusha_achat, chal), query, actual).
% Temurah.9b.8
commit(stam_temurah_9a15, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal), query, actual).
% Temurah.9b.9
commit(stam_temurah_9a15, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal), entertain, hyp(h_lk2_imtzi_lomar)).
% Temurah.9b.10
commit(stam_temurah_9a15, din(chozer_umeimar_oto_guf_kedusha_acheret, chal), query, actual).
% Temurah.9b.10
commit(stam_temurah_9a15, din(chozer_umeimar_oto_guf_kedusha_acheret, eino_chal), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_memirin_echad_bishnayim, memirin_echad_bishnayim).
party(m_memirin_echad_bishnayim, baraita_behema_bivehema).
party(m_memirin_echad_bishnayim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lk1_imtzi_lomar, p_lk1_guf_acher_kedusha_achat_lo).
hypothesis(h_lk2_imtzi_lomar, p_lk2_guf_acher_kedusha_achat_lo).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.9a.15
commit(baraita_behema_bivehema, holds(r_shimon, din(memirin_echad_bishnayim, eino_chal)), assert, actual).
% Temurah.9a.15
commit(baraita_behema_bivehema, holds(r_shimon, derived_from(ein_memirin_ela_echad_beechad, behema_bivehema)), assert, actual).
% Temurah.9a.19
commit(reish_lakish, holds(r_shimon, din(meimar_chozer_umeimar, chal)), assert, actual).
% Temurah.9a.19
commit(r_yochanan, holds(r_shimon, din(meimar_chozer_umeimar, eino_chal)), assert, actual).
% Temurah.9b.5
commit(lishna_acharina_9b, holds(r_avin, asks_about(r_avin, chozer_umeimar_guf_acher_kedusha_achat)), assert, actual).
% Temurah.9b.6
commit(lishna_acharina_9b, holds(r_avin, asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_avin_shnei_gufin_shtei_kedushot).
verdict(q_avin_shnei_gufin_shtei_kedushot, teiku).
question(q_avin_guf_acher_kedusha_achat).
question(q_avin_oto_guf_kedusha_acheret).
verdict(q_avin_oto_guf_kedusha_acheret, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.9a.16 -- אמר לו: מצינו בהמות שקרויה בהמה, שנאמר ובהמה רבה -- the singular 'behema' can denote many animals, so 'an animal for an animal' does not restrict to one
objection_against(derived_from(ein_memirin_ela_echad_beechad, behema_bivehema), obj_behema_rabba).
objection_kind(obj_behema_rabba, svara).
objection_by(obj_behema_rabba, baraita_behema_bivehema).
objection_source(obj_behema_rabba, p_behema_rabba).
%   answered at Temurah.9a.16: ורבי שמעון: בהמה רבה איקרי, בהמה סתם לא איקרי (= p_behema_stam_lo_ikri)
objection_answered(obj_behema_rabba, ans_behema_stam_lo_ikri).
objection_answer_by(ans_behema_stam_lo_ikri, stam_temurah_9a15).
% Temurah.9a.17 -- וטעמא דרבי שמעון משום בהמה הוא? והא טעמא דרבי שמעון משום הוא, מה הוא מיוחד אף תמורה מיוחדת
objection_against(derived_from(ein_memirin_ela_echad_beechad, behema_bivehema), obj_taama_mishum_hu).
objection_kind(obj_taama_mishum_hu, svara).
objection_by(obj_taama_mishum_hu, stam_temurah_9a15).
objection_source(obj_taama_mishum_hu, p_mishna_rs_hu_meyuchad).
%   answered at Temurah.9a.18: מעיקרא אמר להן רבי שמעון מן והיה הוא ותמורתו, וכי חזא דדרשי רבנן מבהמה בבהמה, אמר להם איהו: מהתם נמי מצינן למילף טעמא דידי -- both sources are his
objection_answered(obj_taama_mishum_hu, ans_meikara_vechi_chaza).
objection_answer_by(ans_meikara_vechi_chaza, stam_temurah_9a15).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.9b.2 -- מאי קא מיבעיא ליה? אי שני גופים וקדושה אחת -- תיבעי ליה בלא מתכפר; אי שתי קדושות וגוף אחד -- תיבעי ליה בלא הומם (9b.3): why frame the question with both changes?
necessity_challenge(asks_about(r_avin, chozer_umeimar_shnei_gufin_shtei_kedushot), nec_abaye_mai_kamibaya_lk1).
necessity_kind(nec_abaye_mai_kamibaya_lk1, why_not).
necessity_by(nec_abaye_mai_kamibaya_lk1, abaye).
%   answered at Temurah.9b.4: ורבי אבין חדא מגו חדא קמיבעיא ליה -- granting that two bodies and one sanctity cannot be substituted again, he asks two bodies and two sanctities
necessity_answered(nec_abaye_mai_kamibaya_lk1, ans_chada_migo_chada_lk1).
necessity_answer_kind(ans_chada_migo_chada_lk1, tzricha).
necessity_answer_by(ans_chada_migo_chada_lk1, stam_temurah_9a15).
% Temurah.9b.7 -- הי קא מיבעיא ליה? קדושה אחרת באותו הגוף -- לא ניבעי הומם וחללו באחר; אי גוף אחר באותה קדושה -- לא ניבעי נתכפר באשם אחר: why ask both cases?
necessity_challenge(asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret), nec_abaye_hei_kamibaya_lk2).
necessity_kind(nec_abaye_hei_kamibaya_lk2, why_not).
necessity_by(nec_abaye_hei_kamibaya_lk2, abaye).
%   answered at Temurah.9b.8: ורבי אבין חדא מגו חדא קא מיבעיא ליה -- first another body in the same sanctity (9b.8); and granting that cannot, the same body in another sanctity (9b.9-10)
necessity_answered(nec_abaye_hei_kamibaya_lk2, ans_chada_migo_chada_lk2).
necessity_answer_kind(ans_chada_migo_chada_lk2, tzricha).
necessity_answer_by(ans_chada_migo_chada_lk2, stam_temurah_9a15).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.9a.15 -- מנא הני מילי? דתנו רבנן: בהמה בבהמה -- מכאן שממירין אחד בשנים... (kind tanya_kevatei under protest: a baraita given as the source)
support(din(memirin_echad_bishnayim, chal), s_dtanu_rabanan_behema).
support_kind(s_dtanu_rabanan_behema, tanya_kevatei).
support_by(s_dtanu_rabanan_behema, stam_temurah_9a15).
support_source(s_dtanu_rabanan_behema, p_baraita_echad_bishnayim).
% Temurah.9a.19 -- מאי טעמא? קדושה ראשונה דהקדש להיכן הלכה -- the first sanctity remains, so it can be substituted for again
support(din(meimar_chozer_umeimar, chal), s_mai_taama_kedusha_rishona).
support_kind(s_mai_taama_kedusha_rishona, svara).
support_by(s_mai_taama_kedusha_rishona, stam_temurah_9a15).
support_source(s_mai_taama_kedusha_rishona, p_kedusha_rishona_lo_halcha).
% Temurah.9a.20 -- תניא כוותיה דרבי יוחנן: כשם שאין ממירין אחד בשנים, כך אין ממירין וחוזרין וממירין
support(din(meimar_chozer_umeimar, eino_chal), s_tanya_kevatei_ry).
support_kind(s_tanya_kevatei_ry, tanya_kevatei).
support_by(s_tanya_kevatei_ry, stam_temurah_9a15).
support_source(s_tanya_kevatei_ry, p_baraita_ein_chozer).
% Temurah.9a.20 -- תניא כוותיה דריש לקיש: יכול ... תלמוד לומר והיה הוא ותמורתו, אפילו במאה
support(din(meimar_chozer_umeimar, chal), s_tanya_kevatei_rl).
support_kind(s_tanya_kevatei_rl, tanya_kevatei).
support_by(s_tanya_kevatei_rl, stam_temurah_9a15).
support_source(s_tanya_kevatei_rl, p_baraita_chozer_hu_utemurato).
