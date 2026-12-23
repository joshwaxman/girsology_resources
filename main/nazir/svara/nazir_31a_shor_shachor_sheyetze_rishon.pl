% Compiled from nazir_31a_shor_shachor_sheyetze_rishon.svara.yaml by compile_svara.py
% sugya: nazir_31a_shor_shachor_sheyetze_rishon  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(matnitin_nishal, mishnah).
voice(rav_pappa, amora).
voice(rava_mibarnish, amora).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_taut).
gloss(p_bs_taut, 'Beit Shammai: consecration in error is consecration').
locus(p_bs_taut, 'Nazir.30b.11').
content(p_bs_taut, din(hekdesh_taut, hekdesh)).
prop(p_bh_taut).
gloss(p_bh_taut, 'Beit Hillel: [consecration in error] is not consecration').
locus(p_bh_taut, 'Nazir.31a.1').
content(p_bh_taut, din(hekdesh_taut, eino_hekdesh)).
prop(p_bs_shor).
gloss(p_bs_shor, 'Beit Shammai: he said \'the black bull that comes out of my house first is consecrated\' and a white one came out -- it is consecrated').
locus(p_bs_shor, 'Nazir.31a.1').
content(p_bs_shor, din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, hekdesh)).
prop(p_bh_shor).
gloss(p_bh_shor, 'Beit Hillel: [\'the black bull that comes out first\', and a white one came out] -- it is not consecrated').
locus(p_bh_shor, 'Nazir.31a.1').
content(p_bh_shor, din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, eino_hekdesh)).
prop(p_bs_yalfinan).
gloss(p_bs_yalfinan, 'Beit Shammai\'s reason: we learn the start of consecration from the end of consecration; as temura is even in error, so consecration is even in error').
locus(p_bs_yalfinan, 'Nazir.31a.2').
content(p_bs_yalfinan, derived_from(din_beit_shammai_hekdesh_taut, temura_betaut)).
prop(p_bh_rak_temura).
gloss(p_bh_rak_temura, 'Beit Hillel: that applies to temura; but to bring consecration down in error -- we do not bring it down').
locus(p_bh_rak_temura, 'Nazir.31a.3').
content(p_bh_rak_temura, scope_limited_to(chalot_kedusha_betaut, temura)).
prop(p_chatzi_hayom).
gloss(p_chatzi_hayom, 'if he said \'this is in place of that at midday\', it becomes temura only when midday arrives, not from that moment').
locus(p_chatzi_hayom, 'Nazir.31a.4').
content(p_chatzi_hayom, din(omer_zeh_tachat_zeh_lachatzi_hayom, temura_mechatzi_hayom)).
prop(p_rp_rishon).
gloss(p_rp_rishon, 'Rav Pappa: that is why \'first\' is said -- [it means] when a first one comes out').
locus(p_rp_rishon, 'Nazir.31a.5').
content(p_rp_rishon, reading_of(lashon_shor_shachor_sheyetze_rishon, lichsheyetze_rishon)).
prop(p_trein_tlata).
gloss(p_trein_tlata, 'it is needed only where he has two or three [black bulls]').
locus(p_trein_tlata, 'Nazir.31a.6').
content(p_trein_tlata, okimta(mishnat_shor_shachor_sheyetze_rishon, yesh_lo_shnayim_shlosha_shchorim)).
prop(p_bh_mibaei).
gloss(p_bh_mibaei, 'Beit Hillel: if so, he should have said \'that comes out as the first\'').
locus(p_bh_mibaei, 'Nazir.31a.6').
content(p_bh_mibaei, requires(kavanat_rishon_shebashchorim, lashon_sheyetze_barishon)).
prop(p_ataayeih).
gloss(p_ataayeih, '[it is called consecration in error] because he misled his first statement').
locus(p_ataayeih, 'Nazir.31a.7').
content(p_ataayeih, reason(din_beit_shammai_shor_shachor, ataayeih_ledibbureih_kama)).
prop(p_bs_taut_lo).
gloss(p_bs_taut_lo, '[on this account] Beit Shammai hold that consecration in error is not consecration').
locus(p_bs_taut_lo, 'Nazir.31a.8').
content(p_bs_taut_lo, adopts_principle(beit_shammai, hekdesh_betaut_lo_havei_hekdesh)).
prop(p_nishal_tetze).
gloss(p_nishal_tetze, 'the mishna: one who vowed naziriteship, asked the Sages and they released him, and he had an animal set aside -- it goes out and grazes in the flock').
locus(p_nishal_tetze, 'Nazir.31a.8').
content(p_nishal_tetze, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder)).
prop(p_bh_modim).
gloss(p_bh_modim, 'Beit Hillel to Beit Shammai: do you not concede that this is consecration in error, and it goes out and grazes in the flock?').
locus(p_bh_modim, 'Nazir.31a.9').
content(p_bh_modim, status_like(behemat_nazir_shenishal_vehutar, hekdesh_taut)).
prop(p_bh_savru).
gloss(p_bh_savru, 'Beit Hillel (in error) thought Beit Shammai\'s reason was that consecration in error is consecration').
locus(p_bh_savru, 'Nazir.31a.10').
content(p_bh_savru, reason(din_beit_shammai_shor_shachor, hekdesh_betaut_havei_hekdesh)).
prop(p_mehalchin).
gloss(p_mehalchin, 'the mishna: they were walking on the road and one came towards them; one said \'I am a nazirite that this is so-and-so\', one \'that this is not so-and-so\', and so on -- Beit Shammai: they are all nazirites').
locus(p_mehalchin, 'Nazir.31b.1').
content(p_mehalchin, din(mehalchin_baderech_sheamru_hareini_nazir_al_ploni, kulam_nezirim)).
prop(p_hacha_lo).
gloss(p_hacha_lo, 'Beit Shammai do hold that consecration in error is consecration; here, no [that is not the case]').
locus(p_hacha_lo, 'Nazir.31b.2').
content(p_hacha_lo, not_applies_to(hekdesh_betaut_havei_hekdesh, mishnat_shor_shachor_sheyetze_rishon)).
prop(p_tzafra).
gloss(p_tzafra, '[the mishna speaks of] one who stands in the morning').
locus(p_tzafra, 'Nazir.31b.3').
content(p_tzafra, okimta(mishnat_shor_shachor_sheyetze_rishon, kaei_betzafra)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: he stands at noon and said \'the black bull that came out of my house first shall be consecrated\'; they told him \'a white one came out\', and he said \'had I known that a white one came out I would not have said black\'').
locus(p_abaye, 'Nazir.31b.3').
content(p_abaye, okimta(mishnat_shor_shachor_sheyetze_rishon, kaei_betihara_al_sheyatza_kevar)).
prop(p_lashon_dinar).
gloss(p_lashon_dinar, 'the mishna\'s wording: \'the gold dinar that will come up\'').
locus(p_lashon_dinar, 'Nazir.31b.4').
content(p_lashon_dinar, mishnah_text(mishnat_dinar_zahav, sheyaaleh)).
prop(p_teni_dinar).
gloss(p_teni_dinar, 'teach [of the dinar]: \'that came up\'').
locus(p_teni_dinar, 'Nazir.31b.4').
content(p_teni_dinar, girsa(mishnat_dinar_zahav, sheala)).
prop(p_lashon_chavit).
gloss(p_lashon_chavit, 'the mishna\'s wording: \'the barrel of wine that will come up\'').
locus(p_lashon_chavit, 'Nazir.31b.4').
content(p_lashon_chavit, mishnah_text(mishnat_chavit_yayin, shetaaleh)).
prop(p_teni_chavit).
gloss(p_teni_chavit, 'teach [of the barrel]: \'that came up\'').
locus(p_teni_chavit, 'Nazir.31b.4').
content(p_teni_chavit, girsa(mishnat_chavit_yayin, shealta)).
prop(p_rc_ukma).
gloss(p_rc_ukma, 'Rav Chisda: black in white is defective').
locus(p_rc_ukma, 'Nazir.31b.5').
content(p_rc_ukma, din(ukma_bechivra, lakya)).
prop(p_rc_chivra).
gloss(p_rc_chivra, 'Rav Chisda: white in black is defective').
locus(p_rc_chivra, 'Nazir.31b.5').
content(p_rc_chivra, din(chivra_beukma, lakya)).
prop(p_ayin_raa).
gloss(p_ayin_raa, 'it entered our mind: when one consecrates, he consecrates sparingly').
locus(p_ayin_raa, 'Nazir.31b.5').
content(p_ayin_raa, principle(makdish_beayin_raa_makdish)).
prop(p_ayin_yafa).
gloss(p_ayin_yafa, '(entertained) one consecrates generously').
locus(p_ayin_yafa, 'Nazir.31b.6').
content(p_ayin_yafa, principle(makdish_beayin_yafa_makdish)).
prop(p_bs_dinar).
gloss(p_bs_dinar, 'Beit Shammai: \'the gold dinar that comes up in my hand first\', and a silver one came up -- it is consecrated').
locus(p_bs_dinar, 'Nazir.31b.6').
content(p_bs_dinar, din(omer_dinar_zahav_sheyaaleh_rishon_veala_kesef, hekdesh)).
prop(p_bs_chavit).
gloss(p_bs_chavit, 'Beit Shammai: \'the barrel of wine that comes up in my hand first\', and one of oil came up -- it is consecrated').
locus(p_bs_chavit, 'Nazir.31b.7').
content(p_bs_chavit, din(omer_chavit_yayin_shetaaleh_rishon_vealta_shemen, hekdesh)).
prop(p_shemen_adif).
gloss(p_shemen_adif, 'but oil is better than wine').
locus(p_shemen_adif, 'Nazir.31b.7').
content(p_shemen_adif, adif(shemen, yayin)).
prop(p_galil).
gloss(p_galil, 'they taught it in the Galilee').
locus(p_galil, 'Nazir.31b.7').
content(p_galil, okimta(mishnat_chavit_yayin, galil)).
prop(p_chamra_adif_bagalil).
gloss(p_chamra_adif_bagalil, '[in the Galilee] wine is better than oil').
locus(p_chamra_adif_bagalil, 'Nazir.31b.7').
content(p_chamra_adif_bagalil, adif(yayin_bagalil, shemen_bagalil)).
prop(p_karmonaei).
gloss(p_karmonaei, 'Rav Chisda: when I said it, it was of the Karmanian ox').
locus(p_karmonaei, 'Nazir.31b.8').
content(p_karmonaei, case_restriction(din_ukma_bechivra_lakya, tora_dekarmonaei)).
prop(p_ukma_mashka).
gloss(p_ukma_mashka, 'Rav Chisda: a black [ox] for its hide').
locus(p_ukma_mashka, 'Nazir.31b.9').
content(p_ukma_mashka, yafe_le(tora_ukma, or)).
prop(p_sumka_bisra).
gloss(p_sumka_bisra, 'Rav Chisda: a red [ox] for its meat').
locus(p_sumka_bisra, 'Nazir.31b.9').
content(p_sumka_bisra, yafe_le(tora_sumka, basar)).
prop(p_chivra_ridya).
gloss(p_chivra_ridya, 'Rav Chisda: a white [ox] for ploughing').
locus(p_chivra_ridya, 'Nazir.31b.9').
content(p_chivra_ridya, yafe_le(tora_chivra, charisha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bh_shor vs p_bs_shor
incompatible_content(din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, eino_hekdesh), din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, hekdesh)).
% p_bh_taut vs p_bs_taut
incompatible_content(din(hekdesh_taut, eino_hekdesh), din(hekdesh_taut, hekdesh)).
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.30b.11
commit(beit_shammai, din(hekdesh_taut, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(hekdesh_taut, eino_hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_shammai, din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, hekdesh), assert, actual).
% Nazir.31a.1
commit(beit_hillel, din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, eino_hekdesh), assert, actual).
% Nazir.31a.3
commit(beit_hillel, scope_limited_to(chalot_kedusha_betaut, temura), assert, actual).
% Nazir.31a.3 -- הני מילי תמורה -- they limit the source and reject the extension
commit(beit_hillel, derived_from(din_beit_shammai_hekdesh_taut, temura_betaut), deny, actual).
% Nazir.31a.4
commit(stam_31a, din(omer_zeh_tachat_zeh_lachatzi_hayom, temura_mechatzi_hayom), assert, actual).
% Nazir.31a.5
commit(rav_pappa, reading_of(lashon_shor_shachor_sheyetze_rishon, lichsheyetze_rishon), assert, actual).
% Nazir.31a.6
commit(stam_31a, okimta(mishnat_shor_shachor_sheyetze_rishon, yesh_lo_shnayim_shlosha_shchorim), assert, actual).
% Nazir.31a.6
commit(beit_hillel, requires(kavanat_rishon_shebashchorim, lashon_sheyetze_barishon), assert, actual).
% Nazir.31a.6 -- אם כן, שיצא בראשון מיבעי ליה
commit(beit_hillel, reading_of(lashon_shor_shachor_sheyetze_rishon, lichsheyetze_rishon), deny, actual).
% Nazir.31a.7
commit(stam_31a, reason(din_beit_shammai_shor_shachor, ataayeih_ledibbureih_kama), assert, actual).
% Nazir.31a.8 -- what follows from the account given so far; about Beit Shammai's view, not the stam's own ruling
commit(stam_31a, adopts_principle(beit_shammai, hekdesh_betaut_lo_havei_hekdesh), assert, actual).
% Nazir.31b.2 -- אמרי: סברי בית שמאי הקדש בטעות הוי הקדש, הכא לא
commit(stam_31a, adopts_principle(beit_shammai, hekdesh_betaut_lo_havei_hekdesh), retract, actual).
% Nazir.31a.8
commit(matnitin_nishal, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder), assert, actual).
% Nazir.31a.9
commit(beit_hillel, status_like(behemat_nazir_shenishal_vehutar, hekdesh_taut), assert, actual).
% Nazir.31a.10 -- אלא בית הלל הוא דקא טעו
commit(stam_31a, reason(din_beit_shammai_shor_shachor, hekdesh_betaut_havei_hekdesh), deny, actual).
% Nazir.31b.1
commit(beit_shammai, din(mehalchin_baderech_sheamru_hareini_nazir_al_ploni, kulam_nezirim), assert, actual).
% Nazir.31b.2
commit(stam_31a, not_applies_to(hekdesh_betaut_havei_hekdesh, mishnat_shor_shachor_sheyetze_rishon), assert, actual).
% Nazir.31b.3 -- לא קא סלקא דעתך דקאים בצפרא
commit(abaye, okimta(mishnat_shor_shachor_sheyetze_rishon, kaei_betzafra), deny, actual).
% Nazir.31b.3
commit(abaye, okimta(mishnat_shor_shachor_sheyetze_rishon, kaei_betihara_al_sheyatza_kevar), assert, actual).
% Nazir.31b.4
commit(stam_31a, mishnah_text(mishnat_dinar_zahav, sheyaaleh), assert, actual).
% Nazir.31b.4
commit(stam_31a, mishnah_text(mishnat_chavit_yayin, shetaaleh), assert, actual).
% Nazir.31b.4
commit(stam_31a, girsa(mishnat_dinar_zahav, sheala), assert, actual).
% Nazir.31b.4
commit(stam_31a, girsa(mishnat_chavit_yayin, shealta), assert, actual).
% Nazir.31b.5
commit(rav_chisda, din(ukma_bechivra, lakya), assert, actual).
% Nazir.31b.5
commit(rav_chisda, din(chivra_beukma, lakya), assert, actual).
% Nazir.31b.5
commit(stam_31a, principle(makdish_beayin_raa_makdish), assert, actual).
% Nazir.31b.6
commit(stam_31a, principle(makdish_beayin_yafa_makdish), entertain, hyp(h_ayin_yafa)).
% Nazir.31b.6
commit(beit_shammai, din(omer_dinar_zahav_sheyaaleh_rishon_veala_kesef, hekdesh), assert, actual).
% Nazir.31b.7
commit(beit_shammai, din(omer_chavit_yayin_shetaaleh_rishon_vealta_shemen, hekdesh), assert, actual).
% Nazir.31b.7
commit(stam_31a, adif(shemen, yayin), assert, actual).
% Nazir.31b.7
commit(stam_31a, okimta(mishnat_chavit_yayin, galil), assert, actual).
% Nazir.31b.7
commit(stam_31a, adif(yayin_bagalil, shemen_bagalil), assert, actual).
% Nazir.31b.8 -- אמר לך רב חסדא; repeated at 31b.9
commit(rav_chisda, case_restriction(din_ukma_bechivra_lakya, tora_dekarmonaei), assert, actual).
% Nazir.31b.9
commit(rav_chisda, yafe_le(tora_ukma, or), assert, actual).
% Nazir.31b.9
commit(rav_chisda, yafe_le(tora_sumka, basar), assert, actual).
% Nazir.31b.9
commit(rav_chisda, yafe_le(tora_chivra, charisha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hekdesh_taut, hekdesh_taut).
party(m_hekdesh_taut, beit_shammai).
party(m_hekdesh_taut, beit_hillel).
dispute(m_okimta_shor_shachor, okimta_mishnat_shor_shachor).
party(m_okimta_shor_shachor, rav_pappa).
party(m_okimta_shor_shachor, abaye).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ayin_yafa, p_ayin_yafa).
% Nazir.31b.6
hypothesis_verdict(h_ayin_yafa, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.31a.2
commit(stam_31a, holds(beit_shammai, derived_from(din_beit_shammai_hekdesh_taut, temura_betaut)), assert, actual).
% Nazir.31a.5
commit(rav_pappa, holds(beit_shammai, reading_of(lashon_shor_shachor_sheyetze_rishon, lichsheyetze_rishon)), assert, actual).
% Nazir.31a.10
commit(stam_31a, holds(beit_hillel, reason(din_beit_shammai_shor_shachor, hekdesh_betaut_havei_hekdesh)), assert, actual).
% Nazir.31a.10
commit(stam_31a, holds(beit_shammai, reason(din_beit_shammai_shor_shachor, ataayeih_ledibbureih_kama)), assert, actual).
% Nazir.31b.2
commit(stam_31a, holds(beit_shammai, din(hekdesh_taut, hekdesh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.31a.4 -- for Beit Shammai: just as 'this for that at midday' is temura only once midday arrives, so here too [it should be consecrated only] when the matter is revealed!
objection_against(din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, hekdesh), obj_lachatzi_hayom).
objection_kind(obj_lachatzi_hayom, svara).
objection_by(obj_lachatzi_hayom, stam_31a).
objection_source(obj_lachatzi_hayom, p_chatzi_hayom).
%   answered at Nazir.31a.5: that is why 'first' is said: when a first one comes out
objection_answered(obj_lachatzi_hayom, ans_lichsheyetze_rishon).
objection_answer_by(ans_lichsheyetze_rishon, rav_pappa).
% Nazir.31a.6 -- but he said 'black bull'; are we not dealing with one who has only this one?
objection_against(reading_of(lashon_shor_shachor_sheyetze_rishon, lichsheyetze_rishon), obj_let_leih).
objection_kind(obj_let_leih, svara).
objection_by(obj_let_leih, stam_31a).
%   answered at Nazir.31a.6: it is needed only where he has two or three (= p_trein_tlata)
objection_answered(obj_let_leih, ans_trein_tlata).
objection_answer_by(ans_trein_tlata, stam_31a).
% Nazir.31a.7 -- is this consecration in error? it is consecration by intent!
objection_against(reading_of(lashon_shor_shachor_sheyetze_rishon, lichsheyetze_rishon), obj_bekavana).
objection_kind(obj_bekavana, svara).
objection_by(obj_bekavana, rava_mibarnish).
%   answered at Nazir.31a.7: [it is called error] because he misled his first statement (= p_ataayeih)
objection_answered(obj_bekavana, ans_ataayeih).
objection_answer_by(ans_ataayeih, stam_31a).
% Nazir.31a.8 -- in the mishna of the released nazirite Beit Hillel argue 'do you not concede that it is consecration in error and it goes out to graze?' -- by implication Beit Shammai hold consecration in error is consecration
objection_against(adopts_principle(beit_shammai, hekdesh_betaut_lo_havei_hekdesh), obj_nishal).
objection_kind(obj_nishal, tnan).
objection_by(obj_nishal, stam_31a).
objection_source(obj_nishal, p_bh_modim).
%   answered at Nazir.31a.10: it is Beit Hillel who erred, thinking that was Beit Shammai's reason; Beit Shammai told them it is not because of consecration in error but because he misled his first statement
objection_answered(obj_nishal, ans_bh_tau).
objection_answer_by(ans_bh_tau, stam_31a).
% Nazir.31a.11 -- come and hear: the walkers on the road, whom Beit Shammai call nazirites one and all; here it is consecration in error (31b.2) -- CONCEDED: Beit Shammai do hold consecration in error is consecration, but here not
objection_against(adopts_principle(beit_shammai, hekdesh_betaut_lo_havei_hekdesh), obj_mehalchin).
objection_kind(obj_mehalchin, ta_shema).
objection_by(obj_mehalchin, stam_31a).
objection_source(obj_mehalchin, p_mehalchin).
% Nazir.31b.4 -- how can you say it deals with one standing at noon? it teaches 'the gold dinar that will come up'!
objection_against(okimta(mishnat_shor_shachor_sheyetze_rishon, kaei_betihara_al_sheyatza_kevar), obj_dinar_sheyaaleh).
objection_kind(obj_dinar_sheyaaleh, tnan).
objection_by(obj_dinar_sheyaaleh, stam_31a).
objection_source(obj_dinar_sheyaaleh, p_lashon_dinar).
%   answered at Nazir.31b.4: teach 'that came up' (= p_teni_dinar)
objection_answered(obj_dinar_sheyaaleh, ans_teni_sheala).
objection_answer_by(ans_teni_sheala, stam_31a).
% Nazir.31b.4 -- [it teaches] 'the barrel of wine that will come up'!
objection_against(okimta(mishnat_shor_shachor_sheyetze_rishon, kaei_betihara_al_sheyatza_kevar), obj_chavit_shetaaleh).
objection_kind(obj_chavit_shetaaleh, tnan).
objection_by(obj_chavit_shetaaleh, stam_31a).
objection_source(obj_chavit_shetaaleh, p_lashon_chavit).
%   answered at Nazir.31b.4: teach 'that came up' (= p_teni_chavit)
objection_answered(obj_chavit_shetaaleh, ans_teni_shealta).
objection_answer_by(ans_teni_shealta, stam_31a).
% Nazir.31b.5 -- we learned 'the black one that comes out first is consecrated'; one consecrates sparingly, and Beit Shammai say it [the white one] is consecrated! Restated at 31b.8: the reisha is difficult for Rav Chisda
objection_against(din(ukma_bechivra, lakya), obj_reisha).
objection_kind(obj_reisha, tnan).
objection_by(obj_reisha, stam_31a).
objection_source(obj_reisha, p_bs_shor).
%   answered at Nazir.31b.8: when I said it, it was of the Karmanian ox (= p_karmonaei)
objection_answered(obj_reisha, ans_karmonaei_reisha).
objection_answer_by(ans_karmonaei_reisha, rav_chisda).
% Nazir.31b.7 -- sparingly, then? 'the barrel of wine' and oil came up -- Beit Shammai: consecrated; but oil is better than wine!
objection_against(principle(makdish_beayin_raa_makdish), obj_shemen).
objection_kind(obj_shemen, tnan).
objection_by(obj_shemen, stam_31a).
objection_source(obj_shemen, p_bs_chavit).
%   answered at Nazir.31b.7: on account of that there is no difficulty: they taught it in the Galilee, where wine is better than oil
objection_answered(obj_shemen, ans_begalila_shanu).
objection_answer_by(ans_begalila_shanu, stam_31a).
% Nazir.31b.9 -- but Rav Chisda said: black in white is defective!
objection_against(yafe_le(tora_ukma, or), obj_rc_al_rc).
objection_kind(obj_rc_al_rc, svara).
objection_by(obj_rc_al_rc, stam_31a).
objection_source(obj_rc_al_rc, p_rc_ukma).
%   answered at Nazir.31b.9: when I said it, it was of the Karmanian ox (= p_karmonaei)
objection_answered(obj_rc_al_rc, ans_karmonaei_rc).
objection_answer_by(ans_karmonaei_rc, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.31a.2 -- Beit Shammai's reason: they learn it from temura
support(din(hekdesh_taut, hekdesh), s_yalfinan).
support_kind(s_yalfinan, svara).
support_by(s_yalfinan, stam_31a).
support_source(s_yalfinan, p_bs_yalfinan).
% Nazir.31a.3 -- Beit Hillel's reason: only temura; we do not bring consecration down in error
support(din(hekdesh_taut, eino_hekdesh), s_rak_temura).
support_kind(s_rak_temura, svara).
support_by(s_rak_temura, beit_hillel).
support_source(s_rak_temura, p_bh_rak_temura).
% Nazir.31a.6 -- Beit Hillel: had he meant that, he should have said 'that comes out as the first'
support(din(omer_shor_shachor_sheyetze_rishon_veyatza_lavan, eino_hekdesh), s_mibaei).
support_kind(s_mibaei, svara).
support_by(s_mibaei, beit_hillel).
support_source(s_mibaei, p_bh_mibaei).
