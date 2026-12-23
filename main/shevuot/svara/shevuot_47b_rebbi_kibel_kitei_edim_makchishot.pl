% Compiled from shevuot_47b_rebbi_kibel_kitei_edim_makchishot.svara.yaml by compile_svara.py
% sugya: shevuot_47b_rebbi_kibel_kitei_edim_makchishot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_47b8, stam).
voice(rebbi, tanna).
voice(r_chiya, tanna).
voice(baraita_rebbi_poalim, baraita).
voice(rava, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(rav_huna_bar_yehuda, amora).
voice(baraita_mardeot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rchiya_tenina).
gloss(p_rchiya_tenina, 'R\' Chiya to Rebbi: we learned it -- both [storekeeper and laborers] swear and take from the householder').
locus(p_rchiya_tenina, 'Shevuot.47b.7').
content(p_rchiya_tenina, din(chenvani_al_pinkaso, shneihem_nishbain_venotlin_mibaal_habayit)).
prop(p_rebbi_kibel).
gloss(p_rebbi_kibel, 'did [Rebbi] accept it from him [R\' Chiya], or did he not accept it from him?').
locus(p_rebbi_kibel, 'Shevuot.47b.8').
content(p_rebbi_kibel, kibel_min(rebbi, r_chiya)).
prop(p_rebbi_poalim_lachenvani).
gloss(p_rebbi_poalim_lachenvani, 'Rebbi says: the laborers swear to the storekeeper').
locus(p_rebbi_poalim_lachenvani, 'Shevuot.47b.8').
content(p_rebbi_poalim_lachenvani, din(poalim_beten_livni, nishbain_lachenvani)).
prop(p_rava_bemaamad_chenvani).
gloss(p_rava_bemaamad_chenvani, 'Rava: the laborers swear to the householder -- in the presence of the storekeeper, so that they will be ashamed before him').
locus(p_rava_bemaamad_chenvani, 'Shevuot.47b.9').
content(p_rava_bemaamad_chenvani, reading_of(baraita_rebbi_poalim_nishbain_lachenvani, nishbain_lebaal_habayit_bemaamad_chenvani)).
prop(p_rh_kitot_meidot).
gloss(p_rh_kitot_meidot, 'two sets of witnesses that contradict each other -- Rav Huna: this one comes by itself and testifies, and that one comes by itself and testifies').
locus(p_rh_kitot_meidot, 'Shevuot.47b.10').
content(p_rh_kitot_meidot, din(shtei_kitei_edim_hamakchishot, zo_baa_umeida_vezo_baa_umeida)).
prop(p_rch_kitot_psulot).
gloss(p_rch_kitot_psulot, 'Rav Chisda: what have I to do with lying witnesses? [i.e. neither set testifies]').
locus(p_rch_kitot_psulot, 'Shevuot.47b.10').
content(p_rch_kitot_psulot, din(shtei_kitei_edim_hamakchishot, ein_meidin)).
prop(p_hainu_plugta).
gloss(p_hainu_plugta, 'two lenders, two borrowers and two notes -- that is their dispute').
locus(p_hainu_plugta, 'Shevuot.47b.11').
content(p_hainu_plugta, okimta(plugta_kitei_edim_hamakchishot, shnei_malvin_ushnei_lovin_ushnei_shtarot)).
prop(p_malve_love_shnei_shtarot).
gloss(p_malve_love_shnei_shtarot, 'a lender and a borrower and two notes -- the note-holder\'s hand is the lower').
locus(p_malve_love_shnei_shtarot, 'Shevuot.47b.11').
content(p_malve_love_shnei_shtarot, din(malve_velove_ushnei_shtarot, yad_baal_hashtar_al_hatachtona)).
prop(p_hainu_matnitin).
gloss(p_hainu_matnitin, 'two lenders, one borrower and two notes -- that is our mishna').
locus(p_hainu_matnitin, 'Shevuot.47b.12').
content(p_hainu_matnitin, hainu(shnei_malvin_velove_echad_ushnei_shtarot, matnitin_chenvani_al_pinkaso)).
prop(p_br_shtayim_shalosh).
gloss(p_br_shtayim_shalosh, 'one says [the moon stood] two oxgoads high and one says three -- their testimony stands').
locus(p_br_shtayim_shalosh, 'Shevuot.48a.1').
content(p_br_shtayim_shalosh, din(edim_shtei_mardeot_veshalosh, edutan_kayemet)).
prop(p_br_shalosh_chamesh).
gloss(p_br_shalosh_chamesh, 'one says three and one says five -- their testimony is void').
locus(p_br_shalosh_chamesh, 'Shevuot.48a.1').
content(p_br_shalosh_chamesh, din(edim_shalosh_vechamesh, edutan_beteila)).
prop(p_br_mitztarfin).
gloss(p_br_mitztarfin, 'and they join for another testimony').
locus(p_br_mitztarfin, 'Shevuot.48a.1').
content(p_br_mitztarfin, din(edei_shalosh_vechamesh_shebatla_edutan, tziruf_leedut_acheret)).
prop(p_rava_rosh_chodesh).
gloss(p_rava_rosh_chodesh, 'Rava: he and another join for another testimony of the new moon, for then they are two against one').
locus(p_rava_rosh_chodesh, 'Shevuot.48a.2').
content(p_rava_rosh_chodesh, din(echad_meedei_shalosh_vechamesh_veacher, tziruf_leedut_acheret_shel_rosh_chodesh)).
prop(p_rava_ein_dvarav).
gloss(p_rava_ein_dvarav, 'and the words of one are nothing in the place of two').
locus(p_rava_ein_dvarav, 'Shevuot.48a.2').
content(p_rava_ein_dvarav, principle(ein_dvarav_shel_echad_bimkom_shnayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.47b.7 -- out of span (previous piska); minted because the 47b.8 question is about Rebbi's acceptance of it
commit(r_chiya, din(chenvani_al_pinkaso, shneihem_nishbain_venotlin_mibaal_habayit), assert, actual).
% Shevuot.47b.8 -- קיבלה מיניה או לא קיבלה מיניה
commit(stam_shevuot_47b8, kibel_min(rebbi, r_chiya), query, actual).
% Shevuot.47b.8
commit(baraita_rebbi_poalim, din(poalim_beten_livni, nishbain_lachenvani), assert, actual).
% Shevuot.47b.9
commit(rava, reading_of(baraita_rebbi_poalim_nishbain_lachenvani, nishbain_lebaal_habayit_bemaamad_chenvani), assert, actual).
% Shevuot.47b.10
commit(rav_huna, din(shtei_kitei_edim_hamakchishot, zo_baa_umeida_vezo_baa_umeida), assert, actual).
% Shevuot.47b.10
commit(rav_chisda, din(shtei_kitei_edim_hamakchishot, ein_meidin), assert, actual).
% Shevuot.47b.11
commit(stam_shevuot_47b8, okimta(plugta_kitei_edim_hamakchishot, shnei_malvin_ushnei_lovin_ushnei_shtarot), assert, actual).
% Shevuot.47b.11
commit(stam_shevuot_47b8, din(malve_velove_ushnei_shtarot, yad_baal_hashtar_al_hatachtona), assert, actual).
% Shevuot.47b.12
commit(stam_shevuot_47b8, hainu(shnei_malvin_velove_echad_ushnei_shtarot, matnitin_chenvani_al_pinkaso), assert, actual).
% Shevuot.48a.1
commit(baraita_mardeot, din(edim_shtei_mardeot_veshalosh, edutan_kayemet), assert, actual).
% Shevuot.48a.1
commit(baraita_mardeot, din(edim_shalosh_vechamesh, edutan_beteila), assert, actual).
% Shevuot.48a.1
commit(baraita_mardeot, din(edei_shalosh_vechamesh_shebatla_edutan, tziruf_leedut_acheret), assert, actual).
% Shevuot.48a.2
commit(rava, din(echad_meedei_shalosh_vechamesh_veacher, tziruf_leedut_acheret_shel_rosh_chodesh), assert, actual).
% Shevuot.48a.2
commit(rava, principle(ein_dvarav_shel_echad_bimkom_shnayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_kitei_edim_hamakchishot, shtei_kitei_edim_hamakchishot).
party(m_shtei_kitei_edim_hamakchishot, rav_huna).
party(m_shtei_kitei_edim_hamakchishot, rav_chisda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.47b.8
commit(baraita_rebbi_poalim, holds(rebbi, din(poalim_beten_livni, nishbain_lachenvani)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shnei_lovin_umalve_echad).
verdict(q_shnei_lovin_umalve_echad, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.47b.8 -- תא שמע: רבי אומר פועלין נשבעין לחנוני; ואם איתא -- לבעל הבית מיבעי ליה! -- had Rebbi accepted that both take from the householder, he should have said the laborers swear to the householder
objection_against(kibel_min(rebbi, r_chiya), obj_ta_shema_poalim_lachenvani).
objection_kind(obj_ta_shema_poalim_lachenvani, ta_shema).
objection_by(obj_ta_shema_poalim_lachenvani, stam_shevuot_47b8).
objection_source(obj_ta_shema_poalim_lachenvani, p_rebbi_poalim_lachenvani).
%   answered at Shevuot.47b.9: Rava: they swear to the householder, in the storekeeper's presence, so that they are ashamed before him (= p_rava_bemaamad_chenvani)
objection_answered(obj_ta_shema_poalim_lachenvani, a_rava_bemaamad_chenvani).
objection_answer_by(a_rava_bemaamad_chenvani, rava).
% Shevuot.47b.13 -- מתיב רב הונא בר יהודה: ... עדותן בטלה, ומצטרפין לעדות אחרת -- מאי לאו לעדות ממון? -- witnesses whose testimony was voided by contradiction still join another testimony, against Rav Chisda (מאי לאו at 48a.2 articulates the objection; see header)
objection_against(din(shtei_kitei_edim_hamakchishot, ein_meidin), obj_meitivi_mitztarfin).
objection_kind(obj_meitivi_mitztarfin, meitivi).
objection_by(obj_meitivi_mitztarfin, rav_huna_bar_yehuda).
objection_source(obj_meitivi_mitztarfin, p_br_mitztarfin).
%   answered at Shevuot.48a.2: Rava: he and another join for another testimony OF THE NEW MOON, for then it is two against one, and the words of one are nothing in the place of two (= p_rava_rosh_chodesh, p_rava_ein_dvarav)
objection_answered(obj_meitivi_mitztarfin, a_rava_rosh_chodesh).
objection_answer_by(a_rava_rosh_chodesh, rava).
