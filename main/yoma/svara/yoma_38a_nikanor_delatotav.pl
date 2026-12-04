% Compiled from yoma_38a_nikanor_delatotav.svara.yaml by compile_svara.py
% sugya: yoma_38a_nikanor_delatotav  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita_nikanor, baraita).
voice(nikanor, unknown).
voice(shlomo, unknown).
voice(yesh_omrim_sea_creature, unknown).
voice(yesh_omrim_copper, unknown).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_nikanor_miracles).
gloss(p_mishnah_nikanor_miracles, 'The Mishnah says miracles were performed for Nicanor’s doors.').
locus(p_mishnah_nikanor_miracles, 'Yoma.38a.2').
content(p_mishnah_nikanor_miracles, miracle(daltot_nikanor)).
prop(p_nikanor_storm).
gloss(p_nikanor_storm, 'Nicanor went to fetch doors from Alexandria in Egypt. A wave threatened to sink him on the way back.').
locus(p_nikanor_storm, 'Yoma.38a.2').
content(p_nikanor_storm, reported_event(nachshol_bayam_chazarat_nikanor)).
prop(p_first_door_thrown).
gloss(p_first_door_thrown, 'They cast one door into the sea, and the sea did not calm.').
locus(p_first_door_thrown, 'Yoma.38a.2').
prop(p_nikanor_plea).
gloss(p_nikanor_plea, 'When they wanted to cast the other door overboard, he embraced it and said to cast him with it.').
locus(p_nikanor_plea, 'Yoma.38a.3').
prop(p_sea_calms).
gloss(p_sea_calms, 'The sea immediately calmed, and Nicanor grieved over the first door.').
locus(p_sea_calms, 'Yoma.38a.3').
prop(p_door_appears_akko).
gloss(p_door_appears_akko, 'At the harbor of Akko, the first door appeared beneath the sides of the ship.').
locus(p_door_appears_akko, 'Yoma.38a.3').
content(p_door_appears_akko, reported_event(delet_mevatzbetzet_benemal_akko)).
prop(p_door_from_sea_creature).
gloss(p_door_from_sea_creature, 'Some say a sea creature swallowed the door and vomited it onto dry land.').
locus(p_door_from_sea_creature, 'Yoma.38a.3').
content(p_door_from_sea_creature, reported_event(beriya_bayam_balata_vehikiata)).
prop(p_shlomo_verse).
gloss(p_shlomo_verse, 'The teaching associates the doors with Solomon’s verse about cedar beams and berotim (Shir HaShirim 1:17).').
locus(p_shlomo_verse, 'Yoma.38a.4').
content(p_shlomo_verse, pasuk_phrase(korot_batenu_arazim_rahitenu_berotim)).
prop(p_berit_yam).
gloss(p_berit_yam, 'The homily rereads berotim as berit yam, covenant of the sea.').
locus(p_berit_yam, 'Yoma.38a.4').
content(p_berit_yam, reading_of(berotim, berit_yam)).
prop(p_gates_replaced).
gloss(p_gates_replaced, 'The other Temple gates were changed to gold. Nicanor’s gates were kept.').
locus(p_gates_replaced, 'Yoma.38a.4').
content(p_gates_replaced, excludes(shaarim_shenishtanu_lezahav, shaarei_nikanor)).
prop(p_gates_kept_for_miracles).
gloss(p_gates_kept_for_miracles, 'The baraita gives the miracles as the reason for keeping Nicanor’s gates.').
locus(p_gates_kept_for_miracles, 'Yoma.38a.4').
content(p_gates_kept_for_miracles, reason(shaarei_nikanor_nisharu, nissim_ledaltot_nikanor)).
prop(p_gates_kept_for_copper).
gloss(p_gates_kept_for_copper, 'Some say the gates were kept because their copper shone.').
locus(p_gates_kept_for_copper, 'Yoma.38a.4').
content(p_gates_kept_for_copper, reason(shaarei_nikanor_nisharu, nechoshet_mutzehevet)).
prop(p_kelonita_shines).
gloss(p_kelonita_shines, 'Rabbi Eliezer ben Ya’akov says the copper was kelonita and shone like gold.').
locus(p_kelonita_shines, 'Yoma.38a.4').
content(p_kelonita_shines, appearance_of(nechoshet_kelonita, zahav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38a.2
commit(mishnah, miracle(daltot_nikanor), assert, actual).
% Yoma.38a.2
commit(baraita_nikanor, reported_event(nachshol_bayam_chazarat_nikanor), assert, actual).
% Yoma.38a.2
commit(baraita_nikanor, p_first_door_thrown, assert, actual).
% Yoma.38a.3
commit(baraita_nikanor, p_sea_calms, assert, actual).
% Yoma.38a.3
commit(baraita_nikanor, reported_event(delet_mevatzbetzet_benemal_akko), assert, actual).
% Yoma.38a.3
commit(yesh_omrim_sea_creature, reported_event(beriya_bayam_balata_vehikiata), assert, actual).
% Yoma.38a.4
commit(shlomo, pasuk_phrase(korot_batenu_arazim_rahitenu_berotim), assert, actual).
% Yoma.38a.4
commit(baraita_nikanor, reading_of(berotim, berit_yam), assert, actual).
% Yoma.38a.4
commit(baraita_nikanor, excludes(shaarim_shenishtanu_lezahav, shaarei_nikanor), assert, actual).
% Yoma.38a.4
commit(baraita_nikanor, reason(shaarei_nikanor_nisharu, nissim_ledaltot_nikanor), assert, actual).
% Yoma.38a.4
commit(yesh_omrim_copper, reason(shaarei_nikanor_nisharu, nechoshet_mutzehevet), assert, actual).
% Yoma.38a.4
commit(r_eliezer_ben_yaakov, appearance_of(nechoshet_kelonita, zahav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.38a.3
commit(baraita_nikanor, holds(nikanor, p_nikanor_plea), assert, actual).
% Yoma.38a.4
commit(baraita_nikanor, holds(shlomo, pasuk_phrase(korot_batenu_arazim_rahitenu_berotim)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.38a.2 -- What miracles happened to the doors?
necessity_challenge(miracle(daltot_nikanor), nec_what_miracles).
necessity_kind(nec_what_miracles, why_not).
necessity_by(nec_what_miracles, baraita_nikanor).
%   answered at Yoma.38a.3: The sea calmed and the lost door reappeared at Akko.
necessity_answered(nec_what_miracles, ans_nikanor_door_accounts).
necessity_answer_kind(ans_nikanor_door_accounts, kamashma_lan).
necessity_answer_by(ans_nikanor_door_accounts, baraita_nikanor).
necessity_teaches(ans_nikanor_door_accounts, p_sea_calms).
necessity_teaches(ans_nikanor_door_accounts, reported_event(delet_mevatzbetzet_benemal_akko)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.38a.4 -- The homily rereads Solomon’s word berotim.
support(reading_of(berotim, berit_yam), sup_berotim_verse).
support_kind(sup_berotim_verse, svara).
support_by(sup_berotim_verse, baraita_nikanor).
support_source(sup_berotim_verse, p_shlomo_verse).
% Yoma.38a.4 -- The account of the doors supplies the baraita’s stated reason.
support(reason(shaarei_nikanor_nisharu, nissim_ledaltot_nikanor), sup_miracles_account_for_exception).
support_kind(sup_miracles_account_for_exception, svara).
support_by(sup_miracles_account_for_exception, baraita_nikanor).
support_source(sup_miracles_account_for_exception, p_door_appears_akko).
