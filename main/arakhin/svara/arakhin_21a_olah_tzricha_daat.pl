% Compiled from arakhin_21a_olah_tzricha_daat.svara.yaml by compile_svara.py
% sugya: arakhin_21a_olah_tzricha_daat  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(ulla, amora).
voice(rav_pappa, amora).
voice(matnitin_arakhin_21a, mishnah).
voice(baraita_chatato_shel_ploni, baraita).
voice(baraita_kol_korbanot_shel_ploni, baraita).
voice(stam_arakhin_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_olah_daat).
gloss(p_shmuel_olah_daat, 'Shmuel: a burnt offering requires [the owner\'s] consent').
locus(p_shmuel_olah_daat, 'Arakhin.21a.13').
content(p_shmuel_olah_daat, requires(olah, daat)).
prop(p_shmuel_lirtzono).
gloss(p_shmuel_lirtzono, 'as it is said: \'of his volition\' (Vayikra 1:3)').
locus(p_shmuel_lirtzono, 'Arakhin.21a.13').
content(p_shmuel_lirtzono, derived_from(olah_tzricha_daat, lirtzono)).
prop(p_mishna_ad_sheyitratzeh).
gloss(p_mishna_ad_sheyitratzeh, 'the mishna (as quoted by תנינא): he does not achieve atonement until he consents, as it is said \'of his volition\'').
locus(p_mishna_ad_sheyitratzeh, 'Arakhin.21a.13').
content(p_mishna_ad_sheyitratzeh, din(kapparat_olah, ad_sheyitratzeh)).
prop(p_shmuel_hafrasha_chavero).
gloss(p_shmuel_hafrasha_chavero, 'consent is required even where another person separated the animal for him').
locus(p_shmuel_hafrasha_chavero, 'Arakhin.21a.14').
content(p_shmuel_hafrasha_chavero, tzarich_daat(hafrashat_olah_shel_chavero, ken)).
prop(p_baraita_a_chatat).
gloss(p_baraita_a_chatat, 'baraita A: \'the sin or guilt offering of so-and-so is upon me\' -- with his consent he has fulfilled, without it he has not').
locus(p_baraita_a_chatat, 'Arakhin.21b.1').
content(p_baraita_a_chatat, din_baraita(chatato_veashamo_shel_ploni_alai, ledaat_yatza_shelo_ledaat_lo_yatza)).
prop(p_baraita_a_olah).
gloss(p_baraita_a_olah, 'baraita A: \'the burnt or peace offering of so-and-so is upon me\' -- with or without his consent he has fulfilled').
locus(p_baraita_a_olah, 'Arakhin.21b.2').
content(p_baraita_a_olah, din_baraita(olato_ushlamav_shel_ploni_alai, bein_ledaat_bein_shelo_ledaat_yatza)).
prop(p_shmuel_okimta_a_kappara).
gloss(p_shmuel_okimta_a_kappara, 'Shmuel: baraita A speaks of the time of atonement, for he already consented at separation').
locus(p_shmuel_okimta_a_kappara, 'Arakhin.21b.3').
content(p_shmuel_okimta_a_kappara, okimta(baraita_chatato_shel_ploni, shaat_kappara)).
prop(p_shmuel_kappara_lo).
gloss(p_shmuel_kappara_lo, 'Shmuel: I spoke of the time of separation -- at the time of atonement a burnt offering brought by another needs no consent').
locus(p_shmuel_kappara_lo, 'Arakhin.21b.3').
content(p_shmuel_kappara_lo, tzarich_daat(kapparat_olah_shel_chavero, lo)).
prop(p_ulla_hafrasha_chatat).
gloss(p_ulla_hafrasha_chatat, 'Ulla: a sin offering requires consent at the time of separation').
locus(p_ulla_hafrasha_chatat, 'Arakhin.21b.4').
content(p_ulla_hafrasha_chatat, tzarich_daat(hafrashat_chatat_shel_chavero, ken)).
prop(p_ulla_hafrasha_olah_lo).
gloss(p_ulla_hafrasha_olah_lo, 'Ulla: a burnt offering does not require consent at the time of separation').
locus(p_ulla_hafrasha_olah_lo, 'Arakhin.21b.4').
content(p_ulla_hafrasha_olah_lo, tzarich_daat(hafrashat_olah_shel_chavero, lo)).
prop(p_ulla_kappara_olah).
gloss(p_ulla_kappara_olah, 'Ulla: at the time of atonement both require consent -- with it he has fulfilled, without it not (here: the burnt offering)').
locus(p_ulla_kappara_olah, 'Arakhin.21b.4').
content(p_ulla_kappara_olah, tzarich_daat(kapparat_olah_shel_chavero, ken)).
prop(p_ulla_kappara_chatat).
gloss(p_ulla_kappara_chatat, 'Ulla: at the time of atonement both require consent (here: the sin offering)').
locus(p_ulla_kappara_chatat, 'Arakhin.21b.4').
content(p_ulla_kappara_chatat, tzarich_daat(kapparat_chatat_shel_chavero, ken)).
prop(p_baraita_b_kulan).
gloss(p_baraita_b_kulan, 'baraita B: for any of so-and-so\'s sin, guilt, burnt or peace offerings -- with his consent he has fulfilled, without it he has not').
locus(p_baraita_b_kulan, 'Arakhin.21b.5').
content(p_baraita_b_kulan, din_baraita(korbanotav_shel_ploni_alai, ledaat_yatza_shelo_ledaat_lo_yatza)).
prop(p_shmuel_okimta_b_hafrasha).
gloss(p_shmuel_okimta_b_hafrasha, 'Shmuel establishes baraita B at the time of separation').
locus(p_shmuel_okimta_b_hafrasha, 'Arakhin.21b.6').
content(p_shmuel_okimta_b_hafrasha, okimta(baraita_kol_korbanot_shel_ploni, shaat_hafrasha)).
prop(p_ulla_okimta_b_kappara).
gloss(p_ulla_okimta_b_kappara, 'Ulla establishes baraita B at the time of atonement').
locus(p_ulla_okimta_b_kappara, 'Arakhin.21b.6').
content(p_ulla_okimta_b_kappara, okimta(baraita_kol_korbanot_shel_ploni, shaat_kappara)).
prop(p_rp_matnyata_lo_kashyan).
gloss(p_rp_matnyata_lo_kashyan, 'Rav Pappa: the baraitot do not contradict each other -- one speaks of the time of atonement, the other of the time of separation').
locus(p_rp_matnyata_lo_kashyan, 'Arakhin.21b.6').
content(p_rp_matnyata_lo_kashyan, reading_of(baraitot_daat_korban_chavero, ha_bishaat_kappara_ha_bishaat_hafrasha)).
prop(p_ulla_okimta_a_hafrasha).
gloss(p_ulla_okimta_a_hafrasha, 'Ulla establishes baraita A (the reverse of Shmuel) at the time of separation').
locus(p_ulla_okimta_a_hafrasha, 'Arakhin.21b.7').
content(p_ulla_okimta_a_hafrasha, okimta(baraita_chatato_shel_ploni, shaat_hafrasha)).
prop(p_rp_amoraei_pligi).
gloss(p_rp_amoraei_pligi, 'Rav Pappa: the baraitot are not difficult for the amoraim either, but the amoraim [Shmuel and Ulla] certainly disagree').
locus(p_rp_amoraei_pligi, 'Arakhin.21b.7').
content(p_rp_amoraei_pligi, machloket(shmuel, ulla)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% tzarich_daat: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_shmuel_hafrasha_chavero vs p_ulla_hafrasha_olah_lo
incompatible_content(tzarich_daat(hafrashat_olah_shel_chavero, ken), tzarich_daat(hafrashat_olah_shel_chavero, lo)).
% p_shmuel_kappara_lo vs p_ulla_kappara_olah
incompatible_content(tzarich_daat(kapparat_olah_shel_chavero, lo), tzarich_daat(kapparat_olah_shel_chavero, ken)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21a.13
commit(shmuel, requires(olah, daat), assert, actual).
% Arakhin.21a.13
commit(shmuel, derived_from(olah_tzricha_daat, lirtzono), assert, actual).
% Arakhin.21a.13 -- quoted by the stam's תנינא; the mishna itself precedes this piska
commit(matnitin_arakhin_21a, din(kapparat_olah, ad_sheyitratzeh), assert, actual).
% Arakhin.21a.14 -- the stam's לא צריכא construal of his dictum
commit(shmuel, tzarich_daat(hafrashat_olah_shel_chavero, ken), assert, actual).
% Arakhin.21b.1
commit(baraita_chatato_shel_ploni, din_baraita(chatato_veashamo_shel_ploni_alai, ledaat_yatza_shelo_ledaat_lo_yatza), assert, actual).
% Arakhin.21b.2
commit(baraita_chatato_shel_ploni, din_baraita(olato_ushlamav_shel_ploni_alai, bein_ledaat_bein_shelo_ledaat_yatza), assert, actual).
% Arakhin.21b.3 -- אמר לך שמואל
commit(shmuel, okimta(baraita_chatato_shel_ploni, shaat_kappara), assert, actual).
% Arakhin.21b.3
commit(shmuel, tzarich_daat(kapparat_olah_shel_chavero, lo), assert, actual).
% Arakhin.21b.3 -- כי קאמינא אנא בשעת הפרשה
commit(shmuel, tzarich_daat(hafrashat_olah_shel_chavero, ken), assert, actual).
% Arakhin.21b.4
commit(ulla, tzarich_daat(hafrashat_chatat_shel_chavero, ken), assert, actual).
% Arakhin.21b.4
commit(ulla, tzarich_daat(hafrashat_olah_shel_chavero, lo), assert, actual).
% Arakhin.21b.4
commit(ulla, tzarich_daat(kapparat_olah_shel_chavero, ken), assert, actual).
% Arakhin.21b.4
commit(ulla, tzarich_daat(kapparat_chatat_shel_chavero, ken), assert, actual).
% Arakhin.21b.5
commit(baraita_kol_korbanot_shel_ploni, din_baraita(korbanotav_shel_ploni_alai, ledaat_yatza_shelo_ledaat_lo_yatza), assert, actual).
% Arakhin.21b.6
commit(rav_pappa, reading_of(baraitot_daat_korban_chavero, ha_bishaat_kappara_ha_bishaat_hafrasha), assert, actual).
% Arakhin.21b.7
commit(rav_pappa, machloket(shmuel, ulla), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_daat_korban_chavero, daat_bekorban_shel_chavero).
party(disp_daat_korban_chavero, shmuel).
party(disp_daat_korban_chavero, ulla).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.21b.6
commit(stam_arakhin_21a, holds(shmuel, okimta(baraita_kol_korbanot_shel_ploni, shaat_hafrasha)), assert, actual).
% Arakhin.21b.6
commit(stam_arakhin_21a, holds(ulla, okimta(baraita_kol_korbanot_shel_ploni, shaat_kappara)), assert, actual).
% Arakhin.21b.7
commit(rav_pappa, holds(shmuel, okimta(baraita_chatato_shel_ploni, shaat_kappara)), assert, actual).
% Arakhin.21b.7
commit(rav_pappa, holds(shmuel, okimta(baraita_kol_korbanot_shel_ploni, shaat_hafrasha)), assert, actual).
% Arakhin.21b.7
commit(rav_pappa, holds(ulla, okimta(baraita_chatato_shel_ploni, shaat_hafrasha)), assert, actual).
% Arakhin.21b.7
commit(rav_pappa, holds(ulla, okimta(baraita_kol_korbanot_shel_ploni, shaat_kappara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.21a.15 -- מיתיבי: עולתו ושלמיו של פלוני עלי -- בין לדעת בין שלא לדעת יצא: a burnt offering brought for another without his consent counts
objection_against(requires(olah, daat), obj_meitivi_olato_shel_ploni).
objection_kind(obj_meitivi_olato_shel_ploni, meitivi).
objection_by(obj_meitivi_olato_shel_ploni, stam_arakhin_21a).
objection_source(obj_meitivi_olato_shel_ploni, p_baraita_a_olah).
%   answered at Arakhin.21b.3: אמר לך שמואל: the baraita is at the time of atonement, since he consented at separation; I spoke of the time of separation
objection_answered(obj_meitivi_olato_shel_ploni, a_shmuel_bishaat_kappara).
objection_answer_by(a_shmuel_bishaat_kappara, shmuel).
% Arakhin.21b.5 -- מיתיבי: all four offerings of so-and-so -- without consent he has not fulfilled, burnt offering included
objection_against(tzarich_daat(kapparat_olah_shel_chavero, lo), obj_meitivi_kulan_shmuel).
objection_kind(obj_meitivi_kulan_shmuel, meitivi).
objection_by(obj_meitivi_kulan_shmuel, stam_arakhin_21a).
objection_source(obj_meitivi_kulan_shmuel, p_baraita_b_kulan).
%   answered at Arakhin.21b.6: שמואל מוקי לה בשעת הפרשה -- for Shmuel baraita B speaks of separation
objection_answered(obj_meitivi_kulan_shmuel, a_shmuel_mokei_hafrasha).
objection_answer_by(a_shmuel_mokei_hafrasha, stam_arakhin_21a).
% Arakhin.21b.5 -- מיתיבי: all four offerings of so-and-so need consent -- against Ulla, for whom a burnt offering needs none at separation
objection_against(tzarich_daat(hafrashat_olah_shel_chavero, lo), obj_meitivi_kulan_ulla).
objection_kind(obj_meitivi_kulan_ulla, meitivi).
objection_by(obj_meitivi_kulan_ulla, stam_arakhin_21a).
objection_source(obj_meitivi_kulan_ulla, p_baraita_b_kulan).
%   answered at Arakhin.21b.6: עולא מוקי לה בשעת כפרה -- for Ulla baraita B speaks of atonement
objection_answered(obj_meitivi_kulan_ulla, a_ulla_mokei_kappara).
objection_answer_by(a_ulla_mokei_kappara, stam_arakhin_21a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.21a.13 -- מאי קא משמע לן? תנינא: אף על פי שאין מתכפר לו עד שיתרצה, שנאמר לרצונו -- the mishna already says it
necessity_challenge(requires(olah, daat), nec_mai_kamashma_lan_tnina).
necessity_kind(nec_mai_kamashma_lan_tnina, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_tnina, stam_arakhin_21a).
%   answered at Arakhin.21a.14: לא צריכא, דפריש ליה חבריה: מהו דתימא consent is needed only from his own property, קא משמע לן -- sometimes he does not want atonement through what is not his
necessity_answered(nec_mai_kamashma_lan_tnina, ans_dparish_leih_chavreih).
necessity_answer_kind(ans_dparish_leih_chavreih, lo_tzricha).
necessity_answer_by(ans_dparish_leih_chavreih, stam_arakhin_21a).
necessity_teaches(ans_dparish_leih_chavreih, tzarich_daat(hafrashat_olah_shel_chavero, ken)).
% Arakhin.21b.7 -- פשיטא! -- that Shmuel and Ulla disagree is obvious
necessity_challenge(machloket(shmuel, ulla), nec_pshita_amoraei_pligi).
necessity_kind(nec_pshita_amoraei_pligi, pshita).
necessity_by(nec_pshita_amoraei_pligi, stam_arakhin_21a).
%   answered at Arakhin.21b.8: מהו דתימא: Shmuel's 'at the time of separation' means 'even at separation', though baraita A would then refute him -- קא משמע לן: only at separation
necessity_answered(nec_pshita_amoraei_pligi, ans_rak_bishaat_hafrasha).
necessity_answer_kind(ans_rak_bishaat_hafrasha, kamashma_lan).
necessity_answer_by(ans_rak_bishaat_hafrasha, stam_arakhin_21a).
necessity_teaches(ans_rak_bishaat_hafrasha, tzarich_daat(kapparat_olah_shel_chavero, lo)).
