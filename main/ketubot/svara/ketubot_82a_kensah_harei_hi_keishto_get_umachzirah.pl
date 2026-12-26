% Compiled from ketubot_82a_kensah_harei_hi_keishto_get_umachzirah.svara.yaml by compile_svara.py
% sugya: ketubot_82a_kensah_harei_hi_keishto_get_umachzirah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(stam_82a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_keishto).
gloss(p_mishnah_keishto, 'the mishna: once he has taken her, she is as his wife').
locus(p_mishnah_keishto, 'Ketubot.82a.12').
content(p_mishnah_keishto, din_mishnah(yevama_shekansah_yavam, harei_hi_keishto_lechol_davar)).
prop(p_ryc_kri).
gloss(p_ryc_kri, 'R\' Yosei b\'Rabbi Chanina: [the clause comes] to say that he divorces her with a get and takes her back').
locus(p_ryc_kri, 'Ketubot.82a.12').
content(p_ryc_kri, reading_of(harei_hi_keishto_clause, megarshah_beget_umachzirah)).
prop(p_ryc_get).
gloss(p_ryc_get, 'R\' Yosei b\'Rabbi Chanina, first limb: he divorces her with a get').
locus(p_ryc_get, 'Ketubot.82a.12').
content(p_ryc_get, din(yevama_shekansah_yavam, megarshah_beget)).
prop(p_ryc_machzir).
gloss(p_ryc_machzir, 'R\' Yosei b\'Rabbi Chanina, second limb: and he takes her back').
locus(p_ryc_machzir, 'Ketubot.82a.12').
content(p_ryc_machzir, din(yevama_shekansah_yavam_vegersha, machzirah)).
prop(p_dt_veyibmah).
gloss(p_dt_veyibmah, '(within what one might have said) \'and he shall perform levirate marriage with her\' said the Merciful One, and the first levirate bond is still upon her').
locus(p_dt_veyibmah, 'Ketubot.82a.13').
content(p_dt_veyibmah, verse_teaches(veyibmah, yibumin_harishonim_aleha)).
prop(p_dt_chalitza).
gloss(p_dt_chalitza, '(what one might have said) a get should not suffice for her, but only chalitza').
locus(p_dt_chalitza, 'Ketubot.82a.13').
content(p_dt_chalitza, din(yevama_shekansah_yavam, lo_sagi_beget_ela_bachalitza)).
prop(p_dt_mitzva).
gloss(p_dt_mitzva, '(within what one might have said) the mitzva that the Merciful One cast upon him, he has done').
locus(p_dt_mitzva, 'Ketubot.82b.1').
content(p_dt_mitzva, reason(issur_eshet_ach_al_yevama_shegersha, mitzva_deramya_aleih_avdah)).
prop(p_dt_issur).
gloss(p_dt_issur, '(what one might have said) and now let her stand to him under the prohibition of a brother\'s wife').
locus(p_dt_issur, 'Ketubot.82b.1').
content(p_dt_issur, asur(yevama_shekansah_yavam_vegersha, yavam)).
prop(p_verse).
gloss(p_verse, 'the verse says \'and he shall take her to him as a wife\': once he has taken her, she has become as his wife').
locus(p_verse, 'Ketubot.82b.2').
content(p_verse, verse_teaches(ulekachah_lo_leisha, naaset_keishto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.82a.12
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam, harei_hi_keishto_lechol_davar), assert, actual).
% Ketubot.82a.12 -- answers למאי הלכתא
commit(r_yosei_bar_chanina, reading_of(harei_hi_keishto_clause, megarshah_beget_umachzirah), assert, actual).
% Ketubot.82a.12
commit(r_yosei_bar_chanina, din(yevama_shekansah_yavam, megarshah_beget), assert, actual).
% Ketubot.82a.12
commit(r_yosei_bar_chanina, din(yevama_shekansah_yavam_vegersha, machzirah), assert, actual).
% Ketubot.82a.13
commit(stam_82a, verse_teaches(veyibmah, yibumin_harishonim_aleha), entertain, hyp(h_chalitza)).
% Ketubot.82a.13
commit(stam_82a, din(yevama_shekansah_yavam, lo_sagi_beget_ela_bachalitza), entertain, hyp(h_chalitza)).
% Ketubot.82b.1
commit(stam_82a, reason(issur_eshet_ach_al_yevama_shegersha, mitzva_deramya_aleih_avdah), entertain, hyp(h_eshet_ach)).
% Ketubot.82b.1
commit(stam_82a, asur(yevama_shekansah_yavam_vegersha, yavam), entertain, hyp(h_eshet_ach)).
% Ketubot.82b.2
commit(stam_82a, verse_teaches(ulekachah_lo_leisha, naaset_keishto), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chalitza, p_dt_chalitza).
% Ketubot.82a.13
hypothesis_verdict(h_chalitza, abandoned).
hypothesis(h_eshet_ach, p_dt_issur).
% Ketubot.82b.1
hypothesis_verdict(h_eshet_ach, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.82b.2 -- ואימא הכי נמי! -- and say that it is indeed so [that she stands to him under the prohibition of a brother's wife, = p_dt_issur]
objection_against(din(yevama_shekansah_yavam_vegersha, machzirah), obj_eima).
objection_kind(obj_eima, svara).
objection_by(obj_eima, stam_82a).
%   answered at Ketubot.82b.2: אמר קרא ולקחה לו לאשה, כיון שלקחה נעשית כאשתו (= p_verse)
objection_answered(obj_eima, a_verse).
objection_answer_by(a_verse, stam_82a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.82a.12 -- מגרשה בגט — פשיטא? -- that he divorces her with a get is obvious
necessity_challenge(din(yevama_shekansah_yavam, megarshah_beget), nec_get).
necessity_kind(nec_get, pshita).
necessity_by(nec_get, stam_82a).
%   answered at Ketubot.82a.13: מהו דתימא: ויבמה אמר רחמנא, ועדיין יבומין הראשונים עליה, לא תיסגי לה בגט אלא בחליצה, קא משמע לן -- lest you say that the first levirate bond is still upon her and she needs chalitza (= p_dt_chalitza), it teaches us
necessity_answered(nec_get, a_get).
necessity_answer_kind(a_get, kamashma_lan).
necessity_answer_by(a_get, stam_82a).
necessity_teaches(a_get, din(yevama_shekansah_yavam, megarshah_beget)).
% Ketubot.82a.14 -- מחזירה: פשיטא! -- that he takes her back is obvious
necessity_challenge(din(yevama_shekansah_yavam_vegersha, machzirah), nec_machzir).
necessity_kind(nec_machzir, pshita).
necessity_by(nec_machzir, stam_82a).
%   answered at Ketubot.82b.1: מהו דתימא: מצוה דרמא רחמנא עליה עבדה, והשתא תיקום עליה באיסור אשת אח, קא משמע לן -- lest you say that, the mitzva done, she now stands to him as a forbidden brother's wife (= p_dt_issur), it teaches us
necessity_answered(nec_machzir, a_machzir).
necessity_answer_kind(a_machzir, kamashma_lan).
necessity_answer_by(a_machzir, stam_82a).
necessity_teaches(a_machzir, din(yevama_shekansah_yavam_vegersha, machzirah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82a.13 -- the ground given for the entertained view, inside it
support(din(yevama_shekansah_yavam, lo_sagi_beget_ela_bachalitza), s_dt_veyibmah).
support_kind(s_dt_veyibmah, svara).
support_by(s_dt_veyibmah, stam_82a).
support_source(s_dt_veyibmah, p_dt_veyibmah).
% Ketubot.82b.1 -- the ground given for the entertained view, inside it
support(asur(yevama_shekansah_yavam_vegersha, yavam), s_dt_mitzva).
support_kind(s_dt_mitzva, svara).
support_by(s_dt_mitzva, stam_82a).
support_source(s_dt_mitzva, p_dt_mitzva).
% Ketubot.82b.2 -- אמר קרא ולקחה לו לאשה -- the verse brought for his taking her back. (No support kind for a bare verse)
support(din(yevama_shekansah_yavam_vegersha, machzirah), s_verse).
support_kind(s_verse, svara).
support_by(s_verse, stam_82a).
support_source(s_verse, p_verse).
