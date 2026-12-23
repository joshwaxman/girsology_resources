% Compiled from shevuot_31b_shmuel_ratz_achareihen.svara.yaml by compile_svara.py
% sugya: shevuot_31b_shmuel_ratz_achareihen  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(matnitin_shevuot_35a, mishnah).
voice(matnitin_shevuot_36b, mishnah).
voice(baraita_ratz_achareihen, baraita).
voice(stam_shevuot_31b15, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_ratz_achareihen_patur).
gloss(p_shmuel_ratz_achareihen_patur, 'Shmuel: they saw him running after them and said \'why are you running after us? on oath, we do not know testimony for you\' -- they are exempt, until they hear [it] from his mouth').
locus(p_shmuel_ratz_achareihen_patur, 'Shevuot.31b.15').
content(p_shmuel_ratz_achareihen_patur, din(nishbeu_lerotz_achareihem, patur)).
prop(p_m35a_ad_sheyishmeu_mipi_hatovea).
gloss(p_m35a_ad_sheyishmeu_mipi_hatovea, 'the mishna (35a): if he sent by his servant, or the defendant adjured them to come and testify for him -- they are exempt, until they hear from the plaintiff\'s mouth').
locus(p_m35a_ad_sheyishmeu_mipi_hatovea, 'Shevuot.31b.15').
content(p_m35a_ad_sheyishmeu_mipi_hatovea, din(tvia_shelo_mipi_hatovea, patur)).
prop(p_ratz_lav_kemaan_deamar).
gloss(p_ratz_lav_kemaan_deamar, 'what Shmuel teaches: running after them is not as though he said [come and testify] to them').
locus(p_ratz_lav_kemaan_deamar, 'Shevuot.32a.2').
content(p_ratz_lav_kemaan_deamar, lav_dami_le(ratz_achareihem, amar_lahem)).
prop(p_amar_edut_lav_dafka).
gloss(p_amar_edut_lav_dafka, '\'said\' [in the testimony-oath mishna] is not precise').
locus(p_amar_edut_lav_dafka, 'Shevuot.32a.4').
content(p_amar_edut_lav_dafka, lav_dafka(amar_bemishnat_shevuat_haedut)).
prop(p_m36b_pikadon_amar).
gloss(p_m36b_pikadon_amar, 'the mishna (36b): the oath of the deposit, how? he said to him \'give me the deposit I have in your hand\'').
locus(p_m36b_pikadon_amar, 'Shevuot.32a.5').
prop(p_vechichesh_kol_dehu).
gloss(p_vechichesh_kol_dehu, 'but \'and he deals falsely with his fellow\' (Lev 5:21) is any [denial] at all').
locus(p_vechichesh_kol_dehu, 'Shevuot.32a.5').
content(p_vechichesh_kol_dehu, din(kefirat_pikadon_kol_dehu, chayav)).
prop(p_amar_pikadon_lav_dafka).
gloss(p_amar_pikadon_lav_dafka, 'rather, \'said\' [in the deposit mishna] is not precise').
locus(p_amar_pikadon_lav_dafka, 'Shevuot.32a.6').
content(p_amar_pikadon_lav_dafka, lav_dafka(amar_bemishnat_shevuat_hapikadon)).
prop(p_brt_ba_achareihen_patur).
gloss(p_brt_ba_achareihen_patur, 'the baraita: they saw him coming after them and said \'why are you coming after us? on oath, we do not know testimony for you\' -- they are exempt').
locus(p_brt_ba_achareihen_patur, 'Shevuot.32a.9').
content(p_brt_ba_achareihen_patur, din(nishbeu_lerotz_achareihem, patur)).
prop(p_brt_befikadon_chayavin).
gloss(p_brt_befikadon_chayavin, 'the baraita: and if [it is] of a deposit -- they are liable').
locus(p_brt_befikadon_chayavin, 'Shevuot.32a.9').
content(p_brt_befikadon_chayavin, din(nishbeu_lerotz_achareihem_befikadon, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31b.15
commit(shmuel, din(nishbeu_lerotz_achareihem, patur), assert, actual).
% Shevuot.31b.15 -- cited with תנינא; the mishna itself is at 35a
commit(matnitin_shevuot_35a, din(tvia_shelo_mipi_hatovea, patur), assert, actual).
% Shevuot.32a.2 -- קא משמע לן -- the stam's construal (32a.2) of what Shmuel's dictum teaches
commit(shmuel, lav_dami_le(ratz_achareihem, amar_lahem), assert, actual).
% Shevuot.32a.4
commit(stam_shevuot_31b15, lav_dafka(amar_bemishnat_shevuat_haedut), assert, actual).
% Shevuot.32a.5 -- cited (דקתני); the mishna itself is at 36b
commit(matnitin_shevuot_36b, p_m36b_pikadon_amar, assert, actual).
% Shevuot.32a.5
commit(stam_shevuot_31b15, din(kefirat_pikadon_kol_dehu, chayav), assert, actual).
% Shevuot.32a.6
commit(stam_shevuot_31b15, lav_dafka(amar_bemishnat_shevuat_hapikadon), assert, actual).
% Shevuot.32a.6 -- הכא נמי לאו דוקא -- restated as the conclusion of the deposit argument
commit(stam_shevuot_31b15, lav_dafka(amar_bemishnat_shevuat_haedut), assert, actual).
% Shevuot.32a.9
commit(baraita_ratz_achareihen, din(nishbeu_lerotz_achareihem, patur), assert, actual).
% Shevuot.32a.9
commit(baraita_ratz_achareihen, din(nishbeu_lerotz_achareihem_befikadon, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.31b.15 -- מאי קא משמע לן? תנינא: שילח ביד עבדו ... פטורים עד שישמעו מפי התובע -- the mishna already says they are exempt until they hear from the plaintiff's mouth
necessity_challenge(din(nishbeu_lerotz_achareihem, patur), nec_shmuel_mai_kamashma_lan_tnina).
necessity_kind(nec_shmuel_mai_kamashma_lan_tnina, mai_kamashma_lan).
necessity_by(nec_shmuel_mai_kamashma_lan_tnina, stam_shevuot_31b15).
%   answered at Shevuot.32a.2: רץ אחריהן איצטריכא ליה: סלקא דעתך אמינא, כיון דרץ אחריהן כמאן דאמר להו דמי -- קא משמע לן
necessity_answered(nec_shmuel_mai_kamashma_lan_tnina, ans_ratz_achareihen_itztrichah).
necessity_answer_kind(ans_ratz_achareihen_itztrichah, itztrich).
necessity_answer_by(ans_ratz_achareihen_itztrichah, stam_shevuot_31b15).
necessity_teaches(ans_ratz_achareihen_itztrichah, lav_dami_le(ratz_achareihem, amar_lahem)).
% Shevuot.32a.3 -- והא נמי תנינא: שבועת העדות כיצד? אמר לעדים בואו והעידוני ... -- אמר אין, לא אמר לא! -- the testimony mishna's 'he said' already implies that without saying there is no liability
necessity_challenge(din(nishbeu_lerotz_achareihem, patur), nec_shmuel_veha_nami_tnina).
necessity_kind(nec_shmuel_veha_nami_tnina, mai_kamashma_lan).
necessity_by(nec_shmuel_veha_nami_tnina, stam_shevuot_31b15).
%   answered at Shevuot.32a.4: ״אמר״ לאו דוקא -- the mishna's 'said' is not precise, so it does not teach Shmuel's ruling (= p_amar_edut_lav_dafka; kind itztrich under protest, see header)
necessity_answered(nec_shmuel_veha_nami_tnina, ans_amar_lav_dafka).
necessity_answer_kind(ans_amar_lav_dafka, itztrich).
necessity_answer_by(ans_amar_lav_dafka, stam_shevuot_31b15).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.32a.5 -- דאי לא תימא הכי, גבי פקדון ... הכא נמי אמר אין לא אמר לא?! הא וכחש בעמיתו כל דהו -- the deposit mishna also says 'he said', yet the verse makes any denial liable
support(lav_dafka(amar_bemishnat_shevuat_hapikadon), s_vechichesh_kol_dehu).
support_kind(s_vechichesh_kol_dehu, svara).
support_by(s_vechichesh_kol_dehu, stam_shevuot_31b15).
support_source(s_vechichesh_kol_dehu, p_vechichesh_kol_dehu).
% Shevuot.32a.6 -- אלא ״אמר״ לאו דוקא; הכא נמי לאו דוקא -- as 'said' of the deposit is imprecise, so 'said' of testimony
support(lav_dafka(amar_bemishnat_shevuat_haedut), s_hacha_nami_lav_dafka).
support_kind(s_hacha_nami_lav_dafka, svara).
support_by(s_hacha_nami_lav_dafka, stam_shevuot_31b15).
support_source(s_hacha_nami_lav_dafka, p_amar_pikadon_lav_dafka).
%   deflected at Shevuot.32a.7: האי מאי? אי אמרת בשלמא ״אמר״ דהכא דוקא -- תנא התם אטו הכא; אלא אי אמרת לא ״אמר״ דהתם דוקא ולא ״אמר״ דהכא דוקא -- ״אמר״ ״אמר״ למה לי למיתנייה? -- the deposit mishna may say 'said' only because the testimony mishna does
support_deflected(s_hacha_nami_lav_dafka, defl_hai_mai).
deflection_by(defl_hai_mai, stam_shevuot_31b15).
%   deflection refuted at Shevuot.32a.8: דלמא אורחא דמילתא קא משמע לן -- perhaps both say 'said' because that is the usual course of the matter
deflection_refuted(defl_hai_mai, refut_orcha_demilta).
% Shevuot.32a.9 -- תניא כוותיה דשמואל: ראוהו שבא אחריהן ... פטורין; ואם בפקדון חייבים
support(din(nishbeu_lerotz_achareihem, patur), s_tanya_kevatei_shmuel).
support_kind(s_tanya_kevatei_shmuel, tanya_kevatei).
support_by(s_tanya_kevatei_shmuel, stam_shevuot_31b15).
support_source(s_tanya_kevatei_shmuel, p_brt_ba_achareihen_patur).
