% Compiled from kiddushin_27a_eser_sadot_beeser_medinot.svara.yaml by compile_svara.py
% sugya: kiddushin_27a_eser_sadot_beeser_medinot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_27a, stam).
voice(rabban_gamliel, tanna).
voice(rava, amora).
voice(baraita_yafeh_koach, baraita).
voice(shmuel, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(amar_leih_27b, unknown).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mecher_umatana).
gloss(p_mecher_umatana, 'a field by sale and movables as a gift [together]: he acquires').
locus(p_mecher_umatana, 'Kiddushin.27a.8').
content(p_mecher_umatana, din(sadeh_bemecher_umitaltelin_bematana, koneh)).
prop(p_issur_yehoshua).
gloss(p_issur_yehoshua, 'the tenth that I am going to measure out is given to Yehoshua, and its place is rented to him').
locus(p_issur_yehoshua, 'Kiddushin.27a.8').
content(p_issur_yehoshua, practice(rabban_gamliel, natan_issur_liyehoshua_umekomo_muskar_lo)).
prop(p_sadeh_leechad).
gloss(p_sadeh_leechad, 'a field to one and movables to another: [the other] acquires').
locus(p_sadeh_leechad, 'Kiddushin.27a.9').
content(p_sadeh_leechad, din(sadeh_leechad_umitaltelin_leacher, koneh)).
prop(p_issur_akiva).
gloss(p_issur_akiva, 'the tenth that I am going to measure out is given to Akiva ben Yosef, so that he may acquire it for the poor, and its place is rented to him').
locus(p_issur_akiva, 'Kiddushin.27a.9').
content(p_issur_akiva, practice(rabban_gamliel, natan_issur_leakiva_laaniyim_umekomo_muskar_lo)).
prop(p_muskar_lemaaser).
gloss(p_muskar_lemaaser, 'what is \'rented\'? Rented for the tithe').
locus(p_muskar_lemaaser, 'Kiddushin.27a.10').
content(p_muskar_lemaaser, reading_of(mekomo_muskar_lo, muskar_lemaaser)).
prop(p_yad_aniyim).
gloss(p_yad_aniyim, 'R\' Akiva is different, for he was the hand of the poor').
locus(p_yad_aniyim, 'Kiddushin.27a.10').
content(p_yad_aniyim, reckoned_as(r_akiva, yad_aniyim)).
prop(p_rava_natan_kulan).
gloss(p_rava_natan_kulan, 'Rava: they taught it only where he gave the money for all of them').
locus(p_rava_natan_kulan, 'Kiddushin.27a.11').
content(p_rava_natan_kulan, case_restriction(kinyan_metaltelin_agav_karka, natan_dmei_kulan)).
prop(p_rava_keneged_maotav).
gloss(p_rava_keneged_maotav, 'Rava: but if he did not give the money for all of them, he acquired only against his money').
locus(p_rava_keneged_maotav, 'Kiddushin.27a.11').
content(p_rava_keneged_maotav, din(lo_natan_dmei_kulan, koneh_keneged_maotav)).
prop(p_b_kesef_hekdeshot).
gloss(p_b_kesef_hekdeshot, 'the power of money is greater: consecrated things are redeemed with it, which is not so of a document').
locus(p_b_kesef_hekdeshot, 'Kiddushin.27a.12').
content(p_b_kesef_hekdeshot, yafeh_koach(kesef, shtar, pidyon_hekdeshot)).
prop(p_b_kesef_maaser_sheni).
gloss(p_b_kesef_maaser_sheni, 'and second tithe [is redeemed with money], which is not so of a document').
locus(p_b_kesef_maaser_sheni, 'Kiddushin.27a.12').
content(p_b_kesef_maaser_sheni, yafeh_koach(kesef, shtar, pidyon_maaser_sheni)).
prop(p_b_shtar_motzi).
gloss(p_b_shtar_motzi, 'and the power of a document is greater: a document sends out a daughter of Israel, which is not so of money').
locus(p_b_shtar_motzi, 'Kiddushin.27a.12').
content(p_b_shtar_motzi, yafeh_koach(shtar, kesef, hotzaat_bat_yisrael)).
prop(p_b_kesef_eved_ivri).
gloss(p_b_kesef_eved_ivri, 'the power of both is greater: both acquire a Hebrew slave, which is not so of possession -- money').
locus(p_b_kesef_eved_ivri, 'Kiddushin.27a.13').
content(p_b_kesef_eved_ivri, yafeh_koach(kesef, chazaka, kinyan_eved_ivri)).
prop(p_b_shtar_eved_ivri).
gloss(p_b_shtar_eved_ivri, 'the power of both is greater: both acquire a Hebrew slave, which is not so of possession -- a document').
locus(p_b_shtar_eved_ivri, 'Kiddushin.27a.13').
content(p_b_shtar_eved_ivri, yafeh_koach(shtar, chazaka, kinyan_eved_ivri)).
prop(p_b_chazaka_mikesef).
gloss(p_b_chazaka_mikesef, 'the power of possession is greater [than that of both], in the case of the ten fields -- than money').
locus(p_b_chazaka_mikesef, 'Kiddushin.27a.13').
content(p_b_chazaka_mikesef, yafeh_koach(chazaka, kesef, kinyan_eser_sadot)).
prop(p_b_chazaka_mishtar).
gloss(p_b_chazaka_mishtar, 'the power of possession is greater [than that of both], in the case of the ten fields -- than a document').
locus(p_b_chazaka_mishtar, 'Kiddushin.27a.13').
content(p_b_chazaka_mishtar, yafeh_koach(chazaka, shtar, kinyan_eser_sadot)).
prop(p_b_eser_sadot).
gloss(p_b_eser_sadot, 'the baraita: he sold him ten fields in ten countries -- once he took possession of one of them, he acquired them all').
locus(p_b_eser_sadot, 'Kiddushin.27a.13').
content(p_b_eser_sadot, din(machzik_beachat_meeser_sadot, koneh_kulan)).
prop(p_b_natan_kulan).
gloss(p_b_natan_kulan, 'the baraita: when is this said? When he gave him the money for all of them').
locus(p_b_natan_kulan, 'Kiddushin.27b.1').
content(p_b_natan_kulan, case_restriction(kinyan_eser_sadot_behachzaka_beachat, natan_dmei_kulan)).
prop(p_b_keneged_maotav).
gloss(p_b_keneged_maotav, 'the baraita: but if he did not give him the money for all of them, he acquired only against his money').
locus(p_b_keneged_maotav, 'Kiddushin.27b.1').
content(p_b_keneged_maotav, din(machzik_beachat_meeser_sadot_velo_natan_dmei_kulan, koneh_keneged_maotav)).
prop(p_shmuel_eser_sadot).
gloss(p_shmuel_eser_sadot, 'Shmuel: he sold him ten fields in ten countries -- once he took possession of one of them, he acquired them all').
locus(p_shmuel_eser_sadot, 'Kiddushin.27b.1').
content(p_shmuel_eser_sadot, din(machzik_beachat_meeser_sadot, koneh_kulan)).
prop(p_eser_behemot_kni).
gloss(p_eser_behemot_kni, 'if he handed him ten animals on one halter and said to him \'acquire\', does he not acquire [them]?').
locus(p_eser_behemot_kni, 'Kiddushin.27b.2').
content(p_eser_behemot_kni, din(eser_behemot_beafsar_echad_veamar_kni, koneh)).
prop(p_igudo_beyado).
gloss(p_igudo_beyado, 'there, their bond is in his hand').
locus(p_igudo_beyado, 'Kiddushin.27b.2').
content(p_igudo_beyado, trait_of(eser_behemot_beafsar_echad, igudo_beyado)).
prop(p_ein_igudo_beyado).
gloss(p_ein_igudo_beyado, 'here, their bond is not in his hand').
locus(p_ein_igudo_beyado, 'Kiddushin.27b.2').
content(p_ein_igudo_beyado, lacks(eser_sadot_beeser_medinot, igudo_beyado)).
prop(p_lo_kanei).
gloss(p_lo_kanei, 'Rav Acha (second version): know that he does not acquire [them all]').
locus(p_lo_kanei, 'Kiddushin.27b.3').
content(p_lo_kanei, din(machzik_beachat_meeser_sadot, eino_koneh_kulan)).
prop(p_eser_behemot_zu_kni).
gloss(p_eser_behemot_zu_kni, 'if he handed him ten animals on one halter and said to him \'acquire this one\', does he acquire [them all]?').
locus(p_eser_behemot_zu_kni, 'Kiddushin.27b.3').
content(p_eser_behemot_zu_kni, din(eser_behemot_beafsar_echad_veamar_zu_kni, eino_koneh_kulan)).
prop(p_gufim_muchlakim).
gloss(p_gufim_muchlakim, 'there, they are separate bodies').
locus(p_gufim_muchlakim, 'Kiddushin.27b.4').
content(p_gufim_muchlakim, trait_of(eser_behemot_beafsar_echad, gufim_muchlakim)).
prop(p_sadna_deara).
gloss(p_sadna_deara, 'here, the block of the earth is one').
locus(p_sadna_deara, 'Kiddushin.27b.4').
content(p_sadna_deara, principle(sadna_deara_chad_hu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_b_eser_sadot vs p_lo_kanei
incompatible_content(din(machzik_beachat_meeser_sadot, koneh_kulan), din(machzik_beachat_meeser_sadot, eino_koneh_kulan)).
% p_lo_kanei vs p_shmuel_eser_sadot
incompatible_content(din(machzik_beachat_meeser_sadot, eino_koneh_kulan), din(machzik_beachat_meeser_sadot, koneh_kulan)).
% yafeh_koach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.27a.8 -- איבעיא להו
commit(stam_27a, din(sadeh_bemecher_umitaltelin_bematana, koneh), query, actual).
% Kiddushin.27a.8
commit(rabban_gamliel, practice(rabban_gamliel, natan_issur_liyehoshua_umekomo_muskar_lo), assert, actual).
% Kiddushin.27a.8 -- שמע מינה
commit(stam_27a, din(sadeh_bemecher_umitaltelin_bematana, koneh), assert, actual).
% Kiddushin.27a.9 -- איבעיא להו
commit(stam_27a, din(sadeh_leechad_umitaltelin_leacher, koneh), query, actual).
% Kiddushin.27a.9
commit(rabban_gamliel, practice(rabban_gamliel, natan_issur_leakiva_laaniyim_umekomo_muskar_lo), assert, actual).
% Kiddushin.27a.10
commit(stam_27a, reading_of(mekomo_muskar_lo, muskar_lemaaser), assert, actual).
% Kiddushin.27a.10 -- ואי בעית אימא
commit(stam_27a, reckoned_as(r_akiva, yad_aniyim), assert, actual).
% Kiddushin.27a.11
commit(rava, case_restriction(kinyan_metaltelin_agav_karka, natan_dmei_kulan), assert, actual).
% Kiddushin.27a.11
commit(rava, din(lo_natan_dmei_kulan, koneh_keneged_maotav), assert, actual).
% Kiddushin.27a.12
commit(baraita_yafeh_koach, yafeh_koach(kesef, shtar, pidyon_hekdeshot), assert, actual).
% Kiddushin.27a.12
commit(baraita_yafeh_koach, yafeh_koach(kesef, shtar, pidyon_maaser_sheni), assert, actual).
% Kiddushin.27a.12
commit(baraita_yafeh_koach, yafeh_koach(shtar, kesef, hotzaat_bat_yisrael), assert, actual).
% Kiddushin.27a.13
commit(baraita_yafeh_koach, yafeh_koach(kesef, chazaka, kinyan_eved_ivri), assert, actual).
% Kiddushin.27a.13
commit(baraita_yafeh_koach, yafeh_koach(shtar, chazaka, kinyan_eved_ivri), assert, actual).
% Kiddushin.27a.13
commit(baraita_yafeh_koach, yafeh_koach(chazaka, kesef, kinyan_eser_sadot), assert, actual).
% Kiddushin.27a.13
commit(baraita_yafeh_koach, yafeh_koach(chazaka, shtar, kinyan_eser_sadot), assert, actual).
% Kiddushin.27a.13
commit(baraita_yafeh_koach, din(machzik_beachat_meeser_sadot, koneh_kulan), assert, actual).
% Kiddushin.27b.1
commit(baraita_yafeh_koach, case_restriction(kinyan_eser_sadot_behachzaka_beachat, natan_dmei_kulan), assert, actual).
% Kiddushin.27b.1
commit(baraita_yafeh_koach, din(machzik_beachat_meeser_sadot_velo_natan_dmei_kulan, koneh_keneged_maotav), assert, actual).
% Kiddushin.27b.1
commit(shmuel, din(machzik_beachat_meeser_sadot, koneh_kulan), assert, actual).
% Kiddushin.27b.2 -- תדע -- first version
commit(rav_acha_breih_derav_ika, din(machzik_beachat_meeser_sadot, koneh_kulan), assert, actual).
% Kiddushin.27b.2 -- a rhetorical question
commit(rav_acha_breih_derav_ika, din(eser_behemot_beafsar_echad_veamar_kni, koneh), assert, actual).
% Kiddushin.27b.2
commit(amar_leih_27b, trait_of(eser_behemot_beafsar_echad, igudo_beyado), assert, actual).
% Kiddushin.27b.2
commit(amar_leih_27b, lacks(eser_sadot_beeser_medinot, igudo_beyado), assert, actual).
% Kiddushin.27b.4
commit(stam_27a, trait_of(eser_behemot_beafsar_echad, gufim_muchlakim), assert, actual).
% Kiddushin.27b.4
commit(stam_27a, principle(sadna_deara_chad_hu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.27b.3
commit(ika_damri, holds(rav_acha_breih_derav_ika, din(machzik_beachat_meeser_sadot, eino_koneh_kulan)), assert, actual).
% Kiddushin.27b.3
commit(ika_damri, holds(rav_acha_breih_derav_ika, din(eser_behemot_beafsar_echad_veamar_zu_kni, eino_koneh_kulan)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_sadeh_leechad).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.27a.8 -- תא שמע: the tenth is given to Yehoshua and its place is rented to him -- שמע מינה
support(din(sadeh_bemecher_umitaltelin_bematana, koneh), s_issur_yehoshua).
support_kind(s_issur_yehoshua, ta_shema).
support_by(s_issur_yehoshua, stam_27a).
support_source(s_issur_yehoshua, p_issur_yehoshua).
% Kiddushin.27a.9 -- תא שמע: the tenth is given to Akiva ben Yosef to acquire for the poor, and its place is rented to him
support(din(sadeh_leechad_umitaltelin_leacher, koneh), s_issur_akiva).
support_kind(s_issur_akiva, ta_shema).
support_by(s_issur_akiva, stam_27a).
support_source(s_issur_akiva, p_issur_akiva).
%   deflected at Kiddushin.27a.10: מאי מושכר -- מושכר למעשר: 'rented' means rented for the tithe (= p_muskar_lemaaser)
support_deflected(s_issur_akiva, defl_muskar_lemaaser).
deflection_by(defl_muskar_lemaaser, stam_27a).
%   deflected at Kiddushin.27a.10: ואי בעית אימא: שאני רבי עקיבא, דיד עניים הוה (= p_yad_aniyim)
support_deflected(s_issur_akiva, defl_yad_aniyim).
deflection_by(defl_yad_aniyim, stam_27a).
% Kiddushin.27a.12 -- תניא כוותיה דרבא -- the baraita's closing clause (27b.1): if he did not give the money for all, he acquired only against his money
support(din(lo_natan_dmei_kulan, koneh_keneged_maotav), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_27a).
support_source(s_tanya_kevatei_rava, p_b_keneged_maotav).
% Kiddushin.27a.12 -- תניא כוותיה דרבא -- במה דברים אמורים שנתן לו דמי כולן (27b.1)
support(case_restriction(kinyan_metaltelin_agav_karka, natan_dmei_kulan), s_tanya_kevatei_rava_kulan).
support_kind(s_tanya_kevatei_rava_kulan, tanya_kevatei).
support_by(s_tanya_kevatei_rava_kulan, stam_27a).
support_source(s_tanya_kevatei_rava_kulan, p_b_natan_kulan).
% Kiddushin.27b.1 -- מסייע ליה לשמואל -- the baraita's ten-fields clause supports Shmuel
support(din(machzik_beachat_meeser_sadot, koneh_kulan), s_mesaya_shmuel).
support_kind(s_mesaya_shmuel, mesaya).
support_by(s_mesaya_shmuel, stam_27a).
support_source(s_mesaya_shmuel, p_b_eser_sadot).
% Kiddushin.27b.2 -- תדע: ten animals on one halter, and he said 'acquire' -- does he not acquire?
support(din(machzik_beachat_meeser_sadot, koneh_kulan), s_teda_kanei).
support_kind(s_teda_kanei, svara).
support_by(s_teda_kanei, rav_acha_breih_derav_ika).
support_source(s_teda_kanei, p_eser_behemot_kni).
%   deflected at Kiddushin.27b.2: מי דמי? התם איגודו בידו, הכא אין איגודו בידו
support_deflected(s_teda_kanei, defl_igudo_beyado).
deflection_by(defl_igudo_beyado, amar_leih_27b).
% Kiddushin.27b.3 -- איכא דאמרי, תדע דלא קני: ten animals on one halter, and he said 'acquire this one' -- does he acquire?
support(din(machzik_beachat_meeser_sadot, eino_koneh_kulan), s_teda_lo_kanei).
support_kind(s_teda_lo_kanei, svara).
support_by(s_teda_lo_kanei, rav_acha_breih_derav_ika).
support_source(s_teda_lo_kanei, p_eser_behemot_zu_kni).
%   deflected at Kiddushin.27b.4: מי דמי? התם גופים מוחלקים, הכא סדנא דארעא חד הוא
support_deflected(s_teda_lo_kanei, defl_sadna_deara).
deflection_by(defl_sadna_deara, stam_27a).
