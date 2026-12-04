% Compiled from arakhin_10b_magreifa.svara.yaml by compile_svara.py
% sugya: arakhin_10b_magreifa  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_mattana, amora).
voice(rava_bar_sheila, amora).
voice(baraita_magreifa, baraita).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_magreifa_bamikdash).
gloss(p_magreifa_bamikdash, 'there was a magreifa in the Temple').
locus(p_magreifa_bamikdash, 'Arakhin.10b.18').
content(p_magreifa_bamikdash, haya_bamikdash(magreifa)).
prop(p_shmuel_meah_minei_zemer).
gloss(p_shmuel_meah_minei_zemer, 'it had ten holes, each producing ten kinds of tone; so the whole produced a hundred kinds of tone').
locus(p_shmuel_meah_minei_zemer, 'Arakhin.11a.1').
content(p_shmuel_meah_minei_zemer, shiur(minei_zemer_magreifa, meah)).
prop(p_baraita_amah_al_amah).
gloss(p_baraita_amah_al_amah, 'the baraita: it was an amah and an amah high, and a handle projected from it').
locus(p_baraita_amah_al_amah, 'Arakhin.11a.1').
content(p_baraita_amah_al_amah, shiur(middat_magreifa, amah_al_amah)).
prop(p_baraita_elef_minei_zemer).
gloss(p_baraita_elef_minei_zemer, 'the baraita: it had ten holes, each producing a hundred kinds of tone; so the whole produced a thousand kinds of tone').
locus(p_baraita_elef_minei_zemer, 'Arakhin.11a.1').
content(p_baraita_elef_minei_zemer, shiur(minei_zemer_magreifa, elef)).
prop(p_simanecha_matnita_guzma).
gloss(p_simanecha_matnita_guzma, 'Rav Nachman bar Yitzchak: and your mnemonic -- the baraita exaggerates').
locus(p_simanecha_matnita_guzma, 'Arakhin.11a.1').
content(p_simanecha_matnita_guzma, mnemonic(minei_zemer_magreifa, matnita_guzma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10b.18
commit(shmuel, haya_bamikdash(magreifa), assert, actual).
% Arakhin.11a.1 -- the continuation of the dictum opened at 10b.18; no new speaker
commit(shmuel, shiur(minei_zemer_magreifa, meah), assert, actual).
% Arakhin.11a.1
commit(baraita_magreifa, shiur(middat_magreifa, amah_al_amah), assert, actual).
% Arakhin.11a.1
commit(baraita_magreifa, shiur(minei_zemer_magreifa, elef), assert, actual).
% Arakhin.11a.1
commit(rav_nachman_bar_yitzchak, mnemonic(minei_zemer_magreifa, matnita_guzma), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.10b.18
commit(rav_mattana, holds(shmuel, haya_bamikdash(magreifa)), assert, actual).
% Arakhin.10b.18
commit(rava_bar_sheila, holds(rav_mattana, haya_bamikdash(magreifa)), assert, actual).
% Arakhin.11a.1
commit(rav_mattana, holds(shmuel, shiur(minei_zemer_magreifa, meah)), assert, actual).
% Arakhin.11a.1
commit(rava_bar_sheila, holds(rav_mattana, shiur(minei_zemer_magreifa, meah)), assert, actual).
