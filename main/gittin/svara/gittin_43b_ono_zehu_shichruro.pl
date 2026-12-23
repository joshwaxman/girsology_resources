% Compiled from gittin_43b_ono_zehu_shichruro.svara.yaml by compile_svara.py
% sugya: gittin_43b_ono_zehu_shichruro  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mocher_avdo, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yatza_lecherut).
gloss(p_yatza_lecherut, 'one who sells his slave to gentiles -- [the slave] goes free').
locus(p_yatza_lecherut, 'Gittin.43b.8').
content(p_yatza_lecherut, din(mocher_avdo_legoy, yatza_lecherut)).
prop(p_tzarich_get_shichrur).
gloss(p_tzarich_get_shichrur, 'and he needs a bill of manumission from his first master').
locus(p_tzarich_get_shichrur, 'Gittin.43b.8').
content(p_tzarich_get_shichrur, requires(eved_shenimkar_legoy, get_shichrur_mirabo_rishon)).
prop(p_rashbag_lo_katav).
gloss(p_rashbag_lo_katav, 'Rabban Shimon b. Gamliel: in what case is this said? when [the master] did not write his ono for him').
locus(p_rashbag_lo_katav, 'Gittin.43b.8').
content(p_rashbag_lo_katav, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono)).
prop(p_rashbag_ono_shichruro).
gloss(p_rashbag_ono_shichruro, 'Rabban Shimon b. Gamliel: but if he wrote his ono for him -- that is his manumission').
locus(p_rashbag_ono_shichruro, 'Gittin.43b.8').
content(p_rashbag_ono_shichruro, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro)).
prop(p_ono_lichshetivrach).
gloss(p_ono_lichshetivrach, 'Rav Sheshet: [the ono is] that he wrote him thus: when you escape from him, I have no business with you').
locus(p_ono_lichshetivrach, 'Gittin.43b.9').
content(p_ono_lichshetivrach, defined_as(ono, ktav_lichshetivrach_ein_li_esek_bach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.43b.8
commit(baraita_mocher_avdo, din(mocher_avdo_legoy, yatza_lecherut), assert, actual).
% Gittin.43b.8
commit(baraita_mocher_avdo, requires(eved_shenimkar_legoy, get_shichrur_mirabo_rishon), assert, actual).
% Gittin.43b.8
commit(rabban_shimon_ben_gamliel, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono), assert, actual).
% Gittin.43b.8
commit(rabban_shimon_ben_gamliel, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro), assert, actual).
% Gittin.43b.9 -- answering the Gemara's מאי אונו
commit(rav_sheshet, defined_as(ono, ktav_lichshetivrach_ein_li_esek_bach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.43b.8
commit(baraita_mocher_avdo, holds(rabban_shimon_ben_gamliel, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono)), assert, actual).
% Gittin.43b.8
commit(baraita_mocher_avdo, holds(rabban_shimon_ben_gamliel, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro)), assert, actual).
