% Compiled from ketubot_66a_rakak_bevigdo_boshet_ishto.svara.yaml by compile_svara.py
% sugya: ketubot_66a_rakak_bevigdo_boshet_ishto  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda_ben_beteira, tanna).
voice(rava_bar_rav_chanan, amora).
voice(matnitin_bk_90a, mishnah).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(stam_66a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baal_chelek_beboshet).
gloss(p_baal_chelek_beboshet, 'R\' Yehuda ben Beteira: the husband takes a share in the payment for his wife\'s humiliation and degradation -- one part when it is in a concealed place, two when in an exposed one').
locus(p_baal_chelek_beboshet, 'Ketubot.65b.14').
content(p_baal_chelek_beboshet, yesh_lo(baal, chelek_beboshet_ishto)).
prop(p_rakak_bevigdo_chayav).
gloss(p_rakak_bevigdo_chayav, '(entertained) one who spat on another\'s garment does indeed have to pay him for humiliation').
locus(p_rakak_bevigdo_chayav, 'Ketubot.66a.6').
content(p_rakak_bevigdo_chayav, chayav(rokek_bebigdo_shel_chavero, boshet)).
prop(p_rakak_bo_arba_meot).
gloss(p_rakak_bo_arba_meot, 'one who spat and the spittle reached the other must give him four hundred zuz').
locus(p_rakak_bo_arba_meot, 'Ketubot.66a.6').
content(p_rakak_bo_arba_meot, chayav(rokek_bachavero, arba_meot_zuz)).
prop(p_para_rosh_arba_meot).
gloss(p_para_rosh_arba_meot, 'one who uncovered a woman\'s head must give four hundred zuz').
locus(p_para_rosh_arba_meot, 'Ketubot.66a.6').
content(p_para_rosh_arba_meot, chayav(porea_rosh_haisha, arba_meot_zuz)).
prop(p_heevir_talit_arba_meot).
gloss(p_heevir_talit_arba_meot, 'one who removed another\'s cloak from him must give him four hundred zuz').
locus(p_heevir_talit_arba_meot, 'Ketubot.66a.6').
content(p_heevir_talit_arba_meot, chayav(maavir_talit_mechavero, arba_meot_zuz)).
prop(p_rav_pappa_lo_shanu).
gloss(p_rav_pappa_lo_shanu, 'Rav Pappa: they taught this only [where the spittle reached] him himself').
locus(p_rav_pappa_lo_shanu, 'Ketubot.66a.6').
content(p_rav_pappa_lo_shanu, okimta(mishnat_rakak_vehigia_bo_harok, bo_velo_bevigdo)).
prop(p_rakak_bevigdo_patur).
gloss(p_rakak_bevigdo_patur, 'Rav Pappa: but on his garment, he is exempt').
locus(p_rakak_bevigdo_patur, 'Ketubot.66a.6').
content(p_rakak_bevigdo_patur, patur(rokek_bebigdo_shel_chavero, boshet)).
prop(p_bevigdo_leit_ziluta).
gloss(p_bevigdo_leit_ziluta, 'in [what is done to] his garment he has no degradation').
locus(p_bevigdo_leit_ziluta, 'Ketubot.66a.6').
content(p_bevigdo_leit_ziluta, reason(ptur_rokek_bebigdo_shel_chavero, leit_leih_ziluta)).
prop(p_ishto_it_ziluta).
gloss(p_ishto_it_ziluta, '[but in the humiliation of] his wife there is degradation').
locus(p_ishto_it_ziluta, 'Ketubot.66a.6').
content(p_ishto_it_ziluta, reason(boshet_ishto_labaal, it_lah_ziluta)).
prop(p_ani_ben_tovim_ziluta).
gloss(p_ani_ben_tovim_ziluta, 'when one humiliates a poor man of good family, all the members of the family have degradation').
locus(p_ani_ben_tovim_ziluta, 'Ketubot.66a.7').
content(p_ani_ben_tovim_ziluta, yesh_lo(bnei_mishpachat_ani_ben_tovim, ziluta)).
prop(p_boshet_lechol_mishpacha).
gloss(p_boshet_lechol_mishpacha, '(the consequence Ravina presses) one who humiliated a poor man of good family must pay humiliation to all the members of the family').
locus(p_boshet_lechol_mishpacha, 'Ketubot.66a.7').
content(p_boshet_lechol_mishpacha, yesh_lo(bnei_mishpachat_ani_ben_tovim, boshet)).
prop(p_hatam_lav_gufaihu).
gloss(p_hatam_lav_gufaihu, 'Rav Ashi: there, it is not their own body [that was humiliated]').
locus(p_hatam_lav_gufaihu, 'Ketubot.66a.7').
content(p_hatam_lav_gufaihu, reason(ein_boshet_livnei_mishpachat_ani_ben_tovim, lav_gufaihu)).
prop(p_ishto_gufeih).
gloss(p_ishto_gufeih, 'Rav Ashi: here, his wife is his own body').
locus(p_ishto_gufeih, 'Ketubot.66a.7').
content(p_ishto_gufeih, reason(boshet_ishto_labaal, ishto_kegufo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, yesh_lo(baal, chelek_beboshet_ishto), assert, actual).
% Ketubot.66a.6 -- וכי תימא הכי נמי
commit(rava_bar_rav_chanan, chayav(rokek_bebigdo_shel_chavero, boshet), entertain, hyp(h_hachi_nami_bevigdo)).
% Ketubot.66a.6
commit(matnitin_bk_90a, chayav(rokek_bachavero, arba_meot_zuz), assert, actual).
% Ketubot.66a.6
commit(matnitin_bk_90a, chayav(porea_rosh_haisha, arba_meot_zuz), assert, actual).
% Ketubot.66a.6
commit(matnitin_bk_90a, chayav(maavir_talit_mechavero, arba_meot_zuz), assert, actual).
% Ketubot.66a.6
commit(rav_pappa, okimta(mishnat_rakak_vehigia_bo_harok, bo_velo_bevigdo), assert, actual).
% Ketubot.66a.6
commit(rav_pappa, patur(rokek_bebigdo_shel_chavero, boshet), assert, actual).
% Ketubot.66a.6
commit(stam_66a, reason(ptur_rokek_bebigdo_shel_chavero, leit_leih_ziluta), assert, actual).
% Ketubot.66a.6
commit(stam_66a, reason(boshet_ishto_labaal, it_lah_ziluta), assert, actual).
% Ketubot.66a.7
commit(ravina, yesh_lo(bnei_mishpachat_ani_ben_tovim, ziluta), assert, actual).
% Ketubot.66a.7 -- אלא מעתה... הכי נמי -- a rhetorical question; the consequence is offered as absurd
commit(ravina, yesh_lo(bnei_mishpachat_ani_ben_tovim, boshet), deny, actual).
% Ketubot.66a.7
commit(rav_ashi, reason(ein_boshet_livnei_mishpachat_ani_ben_tovim, lav_gufaihu), assert, actual).
% Ketubot.66a.7
commit(rav_ashi, reason(boshet_ishto_labaal, ishto_kegufo), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hachi_nami_bevigdo, p_rakak_bevigdo_chayav).
% Ketubot.66a.6
hypothesis_verdict(h_hachi_nami_bevigdo, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.66a.6 -- אלא מעתה, רקק בבגדו של חבירו הכי נמי (66a.5)... והתנן... ואמר רב פפא: בבגדו פטור -- if the husband is paid for his wife's humiliation, one who spat on another's garment should pay him too; yet he is exempt
objection_against(yesh_lo(baal, chelek_beboshet_ishto), obj_rakak_bevigdo).
objection_kind(obj_rakak_bevigdo, tnan).
objection_by(obj_rakak_bevigdo, rava_bar_rav_chanan).
objection_source(obj_rakak_bevigdo, p_rakak_bevigdo_patur).
%   answered at Ketubot.66a.6: בבגדו לית ליה זילותא, אשתו אית לה זילותא -- in his garment there is no degradation; in his wife there is (= p_bevigdo_leit_ziluta, p_ishto_it_ziluta)
objection_answered(obj_rakak_bevigdo, a_ishto_it_ziluta).
objection_answer_by(a_ishto_it_ziluta, stam_66a).
% Ketubot.66a.7 -- אמר ליה רבינא לרב אשי: אלא מעתה... -- if degradation is the ground, then for a poor man of good family, whose whole family is degraded, he should have to pay every member
objection_against(reason(boshet_ishto_labaal, it_lah_ziluta), obj_ani_ben_tovim).
objection_kind(obj_ani_ben_tovim, svara).
objection_by(obj_ani_ben_tovim, ravina).
objection_source(obj_ani_ben_tovim, p_ani_ben_tovim_ziluta).
%   answered at Ketubot.66a.7: התם לאו גופייהו, הכא אשתו גופיה היא -- there it is not their own body; here his wife is his own body (= p_hatam_lav_gufaihu, p_ishto_gufeih)
objection_answered(obj_ani_ben_tovim, a_ishto_gufeih).
objection_answer_by(a_ishto_gufeih, rav_ashi).
