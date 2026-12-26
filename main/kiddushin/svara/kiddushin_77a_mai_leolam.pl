% Compiled from kiddushin_77a_mai_leolam.svara.yaml by compile_svara.py
% sugya: kiddushin_77a_mai_leolam  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bat_chalal_leolam).
gloss(p_bat_chalal_leolam, 'the daughter of a male chalal is unfit for the priesthood forever').
locus(p_bat_chalal_leolam, 'Kiddushin.77a.1').
content(p_bat_chalal_leolam, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam)).
prop(p_mitzri_vaadomi).
gloss(p_mitzri_vaadomi, 'with an Egyptian and an Edomite, there it is after three generations [that they are permitted]').
locus(p_mitzri_vaadomi, 'Kiddushin.77a.3').
content(p_mitzri_vaadomi, din(mitzri_vaadomi, mutar_leachar_shlosha_dorot)).
prop(p_mitzri).
gloss(p_mitzri, 'an Egyptian: after three generations').
locus(p_mitzri, 'Kiddushin.77a.3').
content(p_mitzri, din(mitzri, mutar_leachar_shlosha_dorot)).
prop(p_adomi).
gloss(p_adomi, 'an Edomite: after three generations').
locus(p_adomi, 'Kiddushin.77a.3').
content(p_adomi, din(adomi, mutar_leachar_shlosha_dorot)).
prop(p_md_dami).
gloss(p_md_dami, '(entertained) lest you say: it is as with an Egyptian and an Edomite').
locus(p_md_dami, 'Kiddushin.77a.3').
content(p_md_dami, dami_le(bat_chalal_zachar, mitzri_vaadomi)).
prop(p_md_af_kan).
gloss(p_md_af_kan, '(entertained) so here too, after three generations [she is permitted]').
locus(p_md_af_kan, 'Kiddushin.77a.3').
content(p_md_af_kan, din(bat_chalal_zachar, mutar_leachar_shlosha_dorot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.1
commit(matnitin_77a, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam), assert, actual).
% Kiddushin.77a.3
commit(stam_77a, din(mitzri_vaadomi, mutar_leachar_shlosha_dorot), assert, actual).
% Kiddushin.77a.3
commit(stam_77a, din(mitzri, mutar_leachar_shlosha_dorot), assert, actual).
% Kiddushin.77a.3
commit(stam_77a, din(adomi, mutar_leachar_shlosha_dorot), assert, actual).
% Kiddushin.77a.3 -- מהו דתימא
commit(stam_77a, dami_le(bat_chalal_zachar, mitzri_vaadomi), entertain, hyp(h_mahu_deteima)).
% Kiddushin.77a.3 -- drawn inside the hypothesis
commit(stam_77a, din(bat_chalal_zachar, mutar_leachar_shlosha_dorot), assert, hyp(h_mahu_deteima)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mahu_deteima, p_md_dami).
% Kiddushin.77a.3
hypothesis_verdict(h_mahu_deteima, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.77a.3 -- מאי לעולם? -- what is 'forever'?
necessity_challenge(din_mishnah(psul_bat_chalal_zachar_likehuna, leolam), nec_mai_leolam).
necessity_kind(nec_mai_leolam, mai_kamashma_lan).
necessity_by(nec_mai_leolam, stam_77a).
%   answered at Kiddushin.77a.3: מהו דתימא: as with an Egyptian and an Edomite, after three generations (= p_md_dami, p_md_af_kan), קא משמע לן
necessity_answered(nec_mai_leolam, ans_kml_leolam).
necessity_answer_kind(ans_kml_leolam, kamashma_lan).
necessity_answer_by(ans_kml_leolam, stam_77a).
necessity_teaches(ans_kml_leolam, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam)).
