% Compiled from kiddushin_76b_ima_muma_mamash.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_ima_muma_mamash  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(mareimar, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_nachman, amora).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menukin_mikol_mum).
gloss(p_menukin_mikol_mum, 'Rav Yosef taught: as the court is clean in justice, so it is clean of every blemish').
locus(p_menukin_mikol_mum, 'Kiddushin.76b.5').
content(p_menukin_mikol_mum, din(beit_din, menukin_mikol_mum)).
prop(p_taam_sanhedrin).
gloss(p_taam_sanhedrin, 'the reason one does not investigate from the Sanhedrin and up is Rav Yosef\'s teaching that the court is clean of every blemish').
locus(p_taam_sanhedrin, 'Kiddushin.76b.5').
content(p_taam_sanhedrin, reason(ein_bodkin_misanhedrin_ulemaala, menukin_mikol_mum)).
prop(p_mareimar_kra).
gloss(p_mareimar_kra, 'Mareimar: what is the verse? \'You are all fair, my love, and there is no blemish in you\' (Song 4:7)').
locus(p_mareimar_kra, 'Kiddushin.76b.5').
content(p_mareimar_kra, derived_from(nikyon_beit_din_mikol_mum, kulach_yafa_rayati_umum_ein_bach)).
prop(p_imach).
gloss(p_imach, '\'and they shall stand there with you\' (Num 11:16): \'with you\' -- like you').
locus(p_imach, 'Kiddushin.76b.6').
content(p_imach, verse_teaches(vehityatzvu_sham_imach, domim_lecha)).
prop(p_itach).
gloss(p_itach, '\'and it shall be lighter upon you, and they shall bear with you\' (Ex 18:22) -- like you').
locus(p_itach, 'Kiddushin.76b.7').
content(p_itach, verse_teaches(venasu_itach, domim_lecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76b.5
commit(rav_yosef, din(beit_din, menukin_mikol_mum), assert, actual).
% Kiddushin.76b.5
commit(stam_76b, reason(ein_bodkin_misanhedrin_ulemaala, menukin_mikol_mum), assert, actual).
% Kiddushin.76b.5
commit(mareimar, derived_from(nikyon_beit_din_mikol_mum, kulach_yafa_rayati_umum_ein_bach), assert, actual).
% Kiddushin.76b.6
commit(rav_acha_bar_yaakov, verse_teaches(vehityatzvu_sham_imach, domim_lecha), assert, actual).
% Kiddushin.76b.7
commit(rav_nachman, verse_teaches(venasu_itach, domim_lecha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.76b.6 -- אימא מומא ממש -- say [that 'blemish' means] an actual blemish! Said right after Mareimar's verse, 'and there is no blemish in you' (= p_mareimar_kra)
objection_against(reason(ein_bodkin_misanhedrin_ulemaala, menukin_mikol_mum), obj_muma_mamash).
objection_kind(obj_muma_mamash, svara).
objection_by(obj_muma_mamash, stam_76b).
%   answered at Kiddushin.76b.6: אמר קרא והתיצבו שם עמך -- the verse says 'with you': like you (its proof is then put off, 76b.7)
objection_answered(obj_muma_mamash, ans_imach).
objection_answer_by(ans_imach, rav_acha_bar_yaakov).
%   answered at Kiddushin.76b.7: אמר קרא ונשאו אתך -- the verse says 'they shall bear with you': like you
objection_answered(obj_muma_mamash, ans_itach).
objection_answer_by(ans_itach, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.5 -- מאי קראה -- Mareimar's verse for Rav Yosef's teaching
support(din(beit_din, menukin_mikol_mum), s_mai_kraah).
support_kind(s_mai_kraah, svara).
support_by(s_mai_kraah, mareimar).
support_source(s_mai_kraah, p_mareimar_kra).
% Kiddushin.76b.6 -- אמר קרא: והתיצבו שם עמך
support(din(beit_din, menukin_mikol_mum), s_imach).
support_kind(s_imach, svara).
support_by(s_imach, rav_acha_bar_yaakov).
support_source(s_imach, p_imach).
%   deflected at Kiddushin.76b.7: ודלמא משום שכינה -- but perhaps [there it was] because of the Shechina?
support_deflected(s_imach, defl_shechina).
deflection_by(defl_shechina, stam_76b).
% Kiddushin.76b.7 -- אמר קרא: והקל מעליך ונשאו אתך
support(din(beit_din, menukin_mikol_mum), s_itach).
support_kind(s_itach, svara).
support_by(s_itach, rav_nachman).
support_source(s_itach, p_itach).
