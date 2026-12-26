% Compiled from kiddushin_35a_hishva_isha_leish_dinim_umitot.svara.yaml by compile_svara.py
% sugya: kiddushin_35a_hishva_isha_leish_dinim_umitot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav, amora).
voice(tanna_dvei_r_yishmael, school).
voice(tanna_dvei_r_eliezer, school).
voice(tanna_dvei_chizkiya, school).
voice(stam_35a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_onashin).
gloss(p_onashin, '\'a man or a woman who commits any sin of man\' (Num 5:6) -- Scripture equated woman to man for every punishment in the Torah').
locus(p_onashin, 'Kiddushin.35a.8').
content(p_onashin, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)).
prop(p_dinim).
gloss(p_dinim, '\'which you shall set before them\' (Ex 21:1) -- Scripture equated woman to man for all judgments in the Torah').
locus(p_dinim, 'Kiddushin.35a.9').
content(p_dinim, derived_from(hashvaat_isha_leish_lechol_dinim, asher_tasim_lifneihem)).
prop(p_mitot).
gloss(p_mitot, '\'and it killed a man or a woman\' (Ex 21:29) -- Scripture equated woman to man for all deaths in the Torah').
locus(p_mitot, 'Kiddushin.35a.9').
content(p_mitot, derived_from(hashvaat_isha_leish_lechol_mitot, vehemit_ish_o_isha)).
prop(p_tzricha).
gloss(p_tzricha, 'and it is needed [to state each of the three equations]').
locus(p_tzricha, 'Kiddushin.35a.10').
content(p_tzricha, requires(hashvaat_isha_leish, shlosha_ketuvim)).
prop(p_chas_kapara).
gloss(p_chas_kapara, '(entertained) had he taught us [only] the first, it is because of atonement that the Merciful One had pity on her').
locus(p_chas_kapara, 'Kiddushin.35a.10').
content(p_chas_kapara, reason(hashvaat_isha_leish_lechol_onashin, chas_rachmana_mishum_kapara)).
prop(p_dinim_ish).
gloss(p_dinim_ish, '(entertained) but judgments, say: man, who engages in business -- yes').
locus(p_dinim_ish, 'Kiddushin.35a.10').
content(p_dinim_ish, applies_to(dinim_shebatorah, ish)).
prop(p_dinim_isha_lo).
gloss(p_dinim_isha_lo, '(entertained) [but judgments, say:] woman -- no').
locus(p_dinim_isha_lo, 'Kiddushin.35a.10').
content(p_dinim_isha_lo, not_applies_to(dinim_shebatorah, isha)).
prop(p_chayuta).
gloss(p_chayuta, '(entertained) and had he taught us [only] this [judgments], it is because it is her livelihood').
locus(p_chayuta, 'Kiddushin.35a.11').
content(p_chayuta, reason(hashvaat_isha_leish_lechol_dinim, chayuta_hi)).
prop(p_kofer_ish).
gloss(p_kofer_ish, '(entertained) but ransom, say: man, who is subject to mitzvot -- yes').
locus(p_kofer_ish, 'Kiddushin.35b.1').
content(p_kofer_ish, applies_to(kofer, ish)).
prop(p_kofer_isha_lo).
gloss(p_kofer_isha_lo, '(entertained) [but ransom, say:] woman -- no').
locus(p_kofer_isha_lo, 'Kiddushin.35b.1').
content(p_kofer_isha_lo, not_applies_to(kofer, isha)).
prop(p_chas_neshama).
gloss(p_chas_neshama, '(entertained) and had he taught us [only] this [ransom], it is because there is loss of life that the Merciful One had pity on her').
locus(p_chas_neshama, 'Kiddushin.35b.1').
content(p_chas_neshama, reason(hashvaat_isha_leish_lechol_mitot, chas_rachmana_mishum_ibud_neshama)).
prop(p_hanach_onashin_lo).
gloss(p_hanach_onashin_lo, '(entertained) but those two, say no -- [the first of the two: the punishments]').
locus(p_hanach_onashin_lo, 'Kiddushin.35b.1').
content(p_hanach_onashin_lo, not_applies_to(onashin_shebatorah, isha)).
prop(p_hanach_dinim_lo).
gloss(p_hanach_dinim_lo, '(entertained) but those two, say no -- [the second of the two: the judgments]').
locus(p_hanach_dinim_lo, 'Kiddushin.35b.1').
content(p_hanach_dinim_lo, not_applies_to(dinim_shebatorah, isha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.35a.8 -- אמר רב יהודה אמר רב
commit(rav_yehuda, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu), assert, actual).
% Kiddushin.35a.8
commit(tanna_dvei_r_yishmael, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu), assert, actual).
% Kiddushin.35a.9
commit(tanna_dvei_r_eliezer, derived_from(hashvaat_isha_leish_lechol_dinim, asher_tasim_lifneihem), assert, actual).
% Kiddushin.35a.9
commit(tanna_dvei_chizkiya, derived_from(hashvaat_isha_leish_lechol_mitot, vehemit_ish_o_isha), assert, actual).
% Kiddushin.35a.10
commit(stam_35a, requires(hashvaat_isha_leish, shlosha_ketuvim), assert, actual).
% Kiddushin.35b.1 -- the closing צריכא
commit(stam_35a, requires(hashvaat_isha_leish, shlosha_ketuvim), assert, actual).
% Kiddushin.35a.10
commit(stam_35a, reason(hashvaat_isha_leish_lechol_onashin, chas_rachmana_mishum_kapara), entertain, hyp(h_rak_onashin)).
% Kiddushin.35a.10
commit(stam_35a, applies_to(dinim_shebatorah, ish), assert, hyp(h_rak_onashin)).
% Kiddushin.35a.10
commit(stam_35a, not_applies_to(dinim_shebatorah, isha), assert, hyp(h_rak_onashin)).
% Kiddushin.35a.11
commit(stam_35a, reason(hashvaat_isha_leish_lechol_dinim, chayuta_hi), entertain, hyp(h_rak_dinim)).
% Kiddushin.35b.1
commit(stam_35a, applies_to(kofer, ish), assert, hyp(h_rak_dinim)).
% Kiddushin.35b.1
commit(stam_35a, not_applies_to(kofer, isha), assert, hyp(h_rak_dinim)).
% Kiddushin.35b.1
commit(stam_35a, reason(hashvaat_isha_leish_lechol_mitot, chas_rachmana_mishum_ibud_neshama), entertain, hyp(h_rak_kofer)).
% Kiddushin.35b.1
commit(stam_35a, not_applies_to(onashin_shebatorah, isha), assert, hyp(h_rak_kofer)).
% Kiddushin.35b.1
commit(stam_35a, not_applies_to(dinim_shebatorah, isha), assert, hyp(h_rak_kofer)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rak_onashin, p_chas_kapara).
% Kiddushin.35b.1
hypothesis_verdict(h_rak_onashin, reductio).
hypothesis(h_rak_dinim, p_chayuta).
% Kiddushin.35b.1
hypothesis_verdict(h_rak_dinim, reductio).
hypothesis(h_rak_kofer, p_chas_neshama).
% Kiddushin.35b.1
hypothesis_verdict(h_rak_kofer, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.35a.8
commit(rav_yehuda, holds(rav, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)), assert, actual).
