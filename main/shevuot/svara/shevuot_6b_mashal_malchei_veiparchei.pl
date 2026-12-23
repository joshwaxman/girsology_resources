% Compiled from shevuot_6b_mashal_malchei_veiparchei.svara.yaml by compile_svara.py
% sugya: shevuot_6b_mashal_malchei_veiparchei  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chanina, amora).
voice(rav_adda_bar_abba, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(ravina, amora).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chanina_trei_malchei).
gloss(p_chanina_trei_malchei, 'R\' Chanina: the parable of the Rabbis -- two kings and two governors; the king of this one is above the king of that one, and the governor of this one above the governor of that one').
locus(p_chanina_trei_malchei, 'Shevuot.6b.8').
content(p_chanina_trei_malchei, mashal(marot_negaim_lerabanan, trei_malchei_vetrei_iparchei_zeh_lemaala_mizeh)).
prop(p_malko_lemaala_meiparchei).
gloss(p_malko_lemaala_meiparchei, 'rather: the king of this one is above his own governor, and the king of that one is above his own governor').
locus(p_malko_lemaala_meiparchei, 'Shevuot.6b.10').
content(p_malko_lemaala_meiparchei, mashal(marot_negaim_lerabanan, malko_lemaala_meiparchei_dnafshei)).
prop(p_adda_malka_alkafta).
gloss(p_adda_malka_alkafta, 'Rav Adda bar Abba: e.g. a king and an alkafta, a rufila and the Exilarch').
locus(p_adda_malka_alkafta, 'Shevuot.6b.11').
content(p_adda_malka_alkafta, mashal(marot_negaim_lerabanan, malka_alkafta_rufila_reish_galuta)).
prop(p_malka_verufila).
gloss(p_malka_verufila, 'rather: e.g. a king and a rufila, and an alkafta and the Exilarch').
locus(p_malka_verufila, 'Shevuot.6b.11').
content(p_malka_verufila, mashal(marot_negaim_lerabanan, malka_verufila_alkafta_vereish_galuta)).
prop(p_rava_shabur_vekeisar).
gloss(p_rava_shabur_vekeisar, 'Rava: e.g. King Shapur and Caesar').
locus(p_rava_shabur_vekeisar, 'Shevuot.6b.12').
content(p_rava_shabur_vekeisar, mashal(marot_negaim_lerabanan, shabur_malka_vekeisar)).
prop(p_hei_minayhu_adif).
gloss(p_hei_minayhu_adif, 'Rav Pappa: which of them [Shapur or Caesar] is greater?').
locus(p_hei_minayhu_adif, 'Shevuot.6b.13').
prop(p_rava_tivea_sagi).
gloss(p_rava_tivea_sagi, 'Rava: does he eat in the forest? go out and see whose coin circulates in the world').
locus(p_rava_tivea_sagi, 'Shevuot.6b.13').
content(p_rava_tivea_sagi, reason(adifut_malchut, tivea_sagi_bealma)).
prop(p_yochanan_romi_tivea).
gloss(p_yochanan_romi_tivea, '\'it shall devour the whole earth and tread it down and break it in pieces\' (Dan 7:23) -- R\' Yochanan: this is guilty Rome, whose coin has gone out in the whole world').
locus(p_yochanan_romi_tivea, 'Shevuot.6b.13').
content(p_yochanan_romi_tivea, teaches(vetechul_kol_ara, romi_tivea_yatza_bechol_haolam)).
prop(p_ravina_glima).
gloss(p_ravina_glima, 'Ravina: e.g. a woollen cloak and its worn one, a linen sheet and its worn one').
locus(p_ravina_glima, 'Shevuot.6b.14').
content(p_ravina_glima, mashal(marot_negaim_lerabanan, glima_daamar_vesdina_dekitana_veshachkeihu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mashal: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.6b.8
commit(r_chanina, mashal(marot_negaim_lerabanan, trei_malchei_vetrei_iparchei_zeh_lemaala_mizeh), assert, actual).
% Shevuot.6b.10 -- אלא -- the stam's replacement after its objection at 6b.9
commit(stam_6b, mashal(marot_negaim_lerabanan, malko_lemaala_meiparchei_dnafshei), assert, actual).
% Shevuot.6b.11
commit(rav_adda_bar_abba, mashal(marot_negaim_lerabanan, malka_alkafta_rufila_reish_galuta), assert, actual).
% Shevuot.6b.11 -- אלא -- the stam's replacement after its objection in the same segment
commit(stam_6b, mashal(marot_negaim_lerabanan, malka_verufila_alkafta_vereish_galuta), assert, actual).
% Shevuot.6b.12
commit(rava, mashal(marot_negaim_lerabanan, shabur_malka_vekeisar), assert, actual).
% Shevuot.6b.13 -- אמר ליה רב פפא לרבא
commit(rav_pappa, p_hei_minayhu_adif, query, actual).
% Shevuot.6b.13 -- אמר ליה -- Rava's answer to Rav Pappa
commit(rava, reason(adifut_malchut, tivea_sagi_bealma), assert, actual).
% Shevuot.6b.13
commit(r_yochanan, teaches(vetechul_kol_ara, romi_tivea_yatza_bechol_haolam), assert, actual).
% Shevuot.6b.14
commit(ravina, mashal(marot_negaim_lerabanan, glima_daamar_vesdina_dekitana_veshachkeihu), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.6b.9 -- הַאי זה למעלה מזה וזה למעלה מזה הוא! -- this parable is 'this one above this one and this one above this one' (left unanswered: the text replaces the parable, אלא)
objection_against(mashal(marot_negaim_lerabanan, trei_malchei_vetrei_iparchei_zeh_lemaala_mizeh), obj_zeh_lemaala_mizeh_chanina).
objection_kind(obj_zeh_lemaala_mizeh_chanina, svara).
objection_by(obj_zeh_lemaala_mizeh_chanina, stam_6b).
% Shevuot.6b.11 -- הַאי זה למעלה מזה הוא! -- this list is 'this one above this one' (left unanswered: the text replaces it, אלא)
objection_against(mashal(marot_negaim_lerabanan, malka_alkafta_rufila_reish_galuta), obj_zeh_lemaala_mizeh_adda).
objection_kind(obj_zeh_lemaala_mizeh_adda, svara).
objection_by(obj_zeh_lemaala_mizeh_adda, stam_6b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.6b.13 -- דכתיב ותאכל כל ארעא... ואמר רבי יוחנן: זו רומי חייבת שטיבעה יצא בכל העולם -- the verse, as R' Yochanan reads it, ties the empire that devours the earth to the coin that circulates in it
support(reason(adifut_malchut, tivea_sagi_bealma), s_rava_dichtiv_vetechul).
support_kind(s_rava_dichtiv_vetechul, svara).
support_by(s_rava_dichtiv_vetechul, rava).
support_source(s_rava_dichtiv_vetechul, p_yochanan_romi_tivea).
