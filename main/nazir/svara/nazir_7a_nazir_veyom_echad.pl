% Compiled from nazir_7a_nazir_veyom_echad.svara.yaml by compile_svara.py
% sugya: nazir_7a_nazir_veyom_echad  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_7a_yom_echad, mishnah).
voice(stam_nazir_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yom_echad).
gloss(p_yom_echad, 'the mishna: \'I am a nazirite and one day\' -- he is a nazirite of two [terms]').
locus(p_yom_echad, 'Nazir.7a.13').
content(p_yom_echad, din(nazir_veyom_echad, nazir_shtayim)).
prop(p_shaah_achat).
gloss(p_shaah_achat, 'the mishna: \'I am a nazirite and one hour\' -- he is a nazirite of two [terms]').
locus(p_shaah_achat, 'Nazir.7a.13').
content(p_shaah_achat, din(nazir_veshaah_achat, nazir_shtayim)).
prop(p_achat_umechetza).
gloss(p_achat_umechetza, 'the mishna: \'I am a nazirite one and a half\' -- he is a nazirite of two [terms]').
locus(p_achat_umechetza, 'Nazir.7a.13').
content(p_achat_umechetza, din(nazir_achat_umechetza, nazir_shtayim)).
prop(p_ein_nezirut_leyom).
gloss(p_ein_nezirut_leyom, 'there is no nezirut for one day, and for that reason he counts two').
locus(p_ein_nezirut_leyom, 'Nazir.7a.14').
content(p_ein_nezirut_leyom, reason(nazir_veyom_echad, ein_nezirut_leyom_echad)).
prop(p_shaah_lo_davka).
gloss(p_shaah_lo_davka, '[one who says] \'one hour\' has not gone into precise terms').
locus(p_shaah_lo_davka, 'Nazir.7b.1').
content(p_shaah_lo_davka, lacks(lashon_nazir_veshaah_achat, nachit_ledavka)).
prop(p_mechetza_davka).
gloss(p_mechetza_davka, '[one who says] \'one and a half\' has gone into precise terms').
locus(p_mechetza_davka, 'Nazir.7b.1').
content(p_mechetza_davka, has(lashon_nazir_achat_umechetza, nachit_ledavka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.7a.13
commit(matnitin_nazir_7a_yom_echad, din(nazir_veyom_echad, nazir_shtayim), assert, actual).
% Nazir.7a.13
commit(matnitin_nazir_7a_yom_echad, din(nazir_veshaah_achat, nazir_shtayim), assert, actual).
% Nazir.7a.13
commit(matnitin_nazir_7a_yom_echad, din(nazir_achat_umechetza, nazir_shtayim), assert, actual).
% Nazir.7a.14
commit(stam_nazir_7a, reason(nazir_veyom_echad, ein_nezirut_leyom_echad), assert, actual).
% Nazir.7b.1
commit(stam_nazir_7a, lacks(lashon_nazir_veshaah_achat, nachit_ledavka), assert, actual).
% Nazir.7b.1
commit(stam_nazir_7a, has(lashon_nazir_achat_umechetza, nachit_ledavka), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.7a.14 -- למה לי למיתנא כל הני -- why must all these be taught?
necessity_challenge(din(nazir_veshaah_achat, nazir_shtayim), nec_shaah_achat).
necessity_kind(nec_shaah_achat, lama_li).
necessity_by(nec_shaah_achat, stam_nazir_7a).
%   answered at Nazir.7a.14: צריכי: had it taught 'and one day', [I would say] it is here that he counts two, because there is no nezirut for one day; but 'and one hour' -- let him count thirty-one days. קא משמע לן
necessity_answered(nec_shaah_achat, ans_tzricha_shaah).
necessity_answer_kind(ans_tzricha_shaah, tzricha).
necessity_answer_by(ans_tzricha_shaah, stam_nazir_7a).
necessity_teaches(ans_tzricha_shaah, din(nazir_veshaah_achat, nazir_shtayim)).
% Nazir.7a.14 -- למה לי למיתנא כל הני -- why must all these be taught? (the same question, as it bears on 'one and a half')
necessity_challenge(din(nazir_achat_umechetza, nazir_shtayim), nec_achat_umechetza).
necessity_kind(nec_achat_umechetza, lama_li).
necessity_by(nec_achat_umechetza, stam_nazir_7a).
%   answered at Nazir.7b.1: had it taught 'one hour', [I would say] it is because he did not go into precise terms; but 'one and a half', where he did -- say he should not count two. קמשמע לן: in all of them he is a nazirite of two
necessity_answered(nec_achat_umechetza, ans_tzricha_mechetza).
necessity_answer_kind(ans_tzricha_mechetza, tzricha).
necessity_answer_by(ans_tzricha_mechetza, stam_nazir_7a).
necessity_teaches(ans_tzricha_mechetza, din(nazir_achat_umechetza, nazir_shtayim)).
