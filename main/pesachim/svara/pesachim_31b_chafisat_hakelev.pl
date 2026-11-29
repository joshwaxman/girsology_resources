% Compiled from pesachim_31b_chafisat_hakelev.svara.yaml by compile_svara.py
% sugya: pesachim_31b_chafisat_hakelev  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(tanna_chafisat_kelev, baraita).
voice(rav_acha_breih_derav_yosef, amora).
voice(rav_ashi, amora).
voice(shmuel, amora).
voice(rafram_bar_pappa, amora).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chisda_bittul).
gloss(p_chisda_bittul, 'Rav Chisda: [chametz on which a rockslide fell] nonetheless requires that he nullify it in his heart').
locus(p_chisda_bittul, 'Pesachim.31b.8').
content(p_chisda_bittul, requires(chametz_shenafla_alav_mapolet, bittul)).
prop(p_chafisat_kelev_shlosha).
gloss(p_chafisat_kelev_shlosha, 'how far does a dog search? three handbreadths').
locus(p_chafisat_kelev_shlosha, 'Pesachim.31b.8').
content(p_chafisat_kelev_shlosha, shiur(chafisat_hakelev, shlosha_tefachim)).
prop(p_shmuel_ksafim_bakarka).
gloss(p_shmuel_ksafim_bakarka, 'Shmuel: money has no [proper] safekeeping except in the ground').
locus(p_shmuel_ksafim_bakarka, 'Pesachim.31b.9').
content(p_shmuel_ksafim_bakarka, requires(shmirat_ksafim, kevura_bakarka)).
prop(p_ksafim_shlosha_tefachim).
gloss(p_ksafim_shlosha_tefachim, '(asked) does burying money for safekeeping require three handbreadths [like chametz]?').
locus(p_ksafim_shlosha_tefachim, 'Pesachim.31b.9').
content(p_ksafim_shlosha_tefachim, shiur(shmirat_ksafim_bakarka, shlosha_tefachim)).
prop(p_ashi_chametz_reicha).
gloss(p_ashi_chametz_reicha, 'Rav Ashi: here [chametz], three handbreadths are required because of the smell').
locus(p_ashi_chametz_reicha, 'Pesachim.31b.9').
content(p_ashi_chametz_reicha, reason(shlosha_tefachim_bechametz, reicha)).
prop(p_ashi_ksafim_eina).
gloss(p_ashi_ksafim_eina, 'Rav Ashi: there [money], it is to hide it from the eye, and three are not required').
locus(p_ashi_ksafim_eina, 'Pesachim.31b.9').
content(p_ashi_ksafim_eina, reason(shmirat_ksafim_bakarka, ichasuyei_meeina)).
prop(p_rafram_tefach).
gloss(p_rafram_tefach, 'and how much? Rafram bar Pappa of Sikhra: a handbreadth').
locus(p_rafram_tefach, 'Pesachim.31b.9').
content(p_rafram_tefach, shiur(shmirat_ksafim_bakarka, tefach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.31b.8
commit(rav_chisda, requires(chametz_shenafla_alav_mapolet, bittul), assert, actual).
% Pesachim.31b.8 -- measures RSBG's כל שאין הכלב יכול לחפש אחריו (mishna 31b.7)
commit(tanna_chafisat_kelev, shiur(chafisat_hakelev, shlosha_tefachim), assert, actual).
% Pesachim.31b.9 -- quoted by Rav Acha breih deRav Yosef: הא דאמר שמואל
commit(shmuel, requires(shmirat_ksafim, kevura_bakarka), assert, actual).
% Pesachim.31b.9 -- אמר ליה לרב אשי -- resolved on the spot by Rav Ashi
commit(rav_acha_breih_derav_yosef, shiur(shmirat_ksafim_bakarka, shlosha_tefachim), query, actual).
% Pesachim.31b.9 -- ולא בעי שלשה
commit(rav_ashi, shiur(shmirat_ksafim_bakarka, shlosha_tefachim), deny, actual).
% Pesachim.31b.9
commit(rav_ashi, reason(shlosha_tefachim_bechametz, reicha), assert, actual).
% Pesachim.31b.9
commit(rav_ashi, reason(shmirat_ksafim_bakarka, ichasuyei_meeina), assert, actual).
% Pesachim.31b.9 -- answering the stam's וכמה, which follows Rav Ashi's answer
commit(rafram_bar_pappa, shiur(shmirat_ksafim_bakarka, tefach), assert, actual).
