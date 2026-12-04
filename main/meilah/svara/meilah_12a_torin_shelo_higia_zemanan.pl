% Compiled from meilah_12a_torin_shelo_higia_zemanan.svara.yaml by compile_svara.py
% sugya: meilah_12a_torin_shelo_higia_zemanan  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_exempt).
gloss(p_both_exempt, 'The first Mishnah exempts too-young turtledoves and too-old pigeons from statutory misuse.').
locus(p_both_exempt, 'Meilah.11b.18').
content(p_both_exempt, din(torin_ubeinei_yonah_shelo_bizmanam, issur_hanaah_belo_meilah)).
prop(p_future_fit).
gloss(p_future_fit, 'Rabbi Shimon imposes statutory misuse for turtledoves too young to be offered.').
locus(p_future_fit, 'Meilah.12a.6').
content(p_future_fit, din(torin_shelo_higia_zemanan, moalin)).
prop(p_no_future).
gloss(p_no_future, 'Rabbi Shimon forbids benefit and exempts from statutory misuse for pigeons past their age.').
locus(p_no_future, 'Meilah.12a.6').
content(p_no_future, din(benei_yonah_sheavar_zemanan, issur_hanaah_belo_meilah)).
prop(p_prohibition).
gloss(p_prohibition, 'For an offering consecrated before it becomes fit, Rabbi Shimon rules that slaughtering it outside the Temple courtyard before that time violates a prohibition without incurring karet.').
locus(p_prohibition, 'Meilah.12a.7').
content(p_prohibition, din(shechutei_chutz_betoch_zman_raui_leachar_zman, lav_belo_karet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11b.18
commit(mishnah, din(torin_ubeinei_yonah_shelo_bizmanam, issur_hanaah_belo_meilah), assert, actual).
% Meilah.12a.6
commit(r_shimon, din(torin_shelo_higia_zemanan, moalin), assert, actual).
% Meilah.12a.6
commit(r_shimon, din(benei_yonah_sheavar_zemanan, issur_hanaah_belo_meilah), assert, actual).
% Meilah.12a.7
commit(r_shimon, din(shechutei_chutz_betoch_zman_raui_leachar_zman, lav_belo_karet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_time, meilah_betorin_shelo_higia_zemanan).
party(disp_time, mishnah).
party(disp_time, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.12a.7 -- His own teaching gives limited legal effect to an offering that will become fit.
support(din(torin_shelo_higia_zemanan, moalin), sup_future_fitness).
support_kind(sup_future_fitness, svara).
support_by(sup_future_fitness, stam).
support_source(sup_future_fitness, p_prohibition).
