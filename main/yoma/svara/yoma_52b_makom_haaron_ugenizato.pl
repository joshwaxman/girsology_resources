% Compiled from yoma_52b_makom_haaron_ugenizato.svara.yaml by compile_svara.py
% sugya: yoma_52b_makom_haaron_ugenizato  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_aron, baraita).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_aron).
gloss(p_mishnah_aron, 'Upon reaching the Ark he places the pan between the poles.').
locus(p_mishnah_aron, 'Yoma.52b.9').
prop(p_which_temple_query).
gloss(p_which_temple_query, 'Which Temple is the Mishnah speaking of?').
locus(p_which_temple_query, 'Yoma.52b.10').
prop(p_first_temple_curtain).
gloss(p_first_temple_curtain, 'If the First Temple, did it have a curtain?').
locus(p_first_temple_curtain, 'Yoma.52b.10').
prop(p_second_temple_ark).
gloss(p_second_temple_ark, 'If the Second Temple, did it have the Ark?').
locus(p_second_temple_ark, 'Yoma.52b.10').
prop(p_ark_with_objects_hidden).
gloss(p_ark_with_objects_hidden, 'When the Ark was hidden, the manna jar, anointing oil, Aaron\'s staff with almonds and blossoms, and the Philistines\' chest were hidden with it.').
locus(p_ark_with_objects_hidden, 'Yoma.52b.11').
content(p_ark_with_objects_hidden, hidden_with(aron_hakodesh, tzintzenet_haman_shemen_hamishcha_makel_aharon_veargaz_pelishtim)).
prop(p_philistine_chest_verse).
gloss(p_philistine_chest_verse, 'Put the returned gold articles in a coffer at its side (I Samuel 6:8).').
locus(p_philistine_chest_verse, 'Yoma.52b.11').
content(p_philistine_chest_verse, quotes(keleih_hazahav_baargaz_mitzido)).
prop(p_yoshiyahu_hid_ark).
gloss(p_yoshiyahu_hid_ark, 'Josiah hid the Ark.').
locus(p_yoshiyahu_hid_ark, 'Yoma.52b.12').
content(p_yoshiyahu_hid_ark, hid(yoshiyahu, aron_hakodesh)).
prop(p_king_exile_verse).
gloss(p_king_exile_verse, 'God will lead you away, along with the king you set over you (Deuteronomy 28:36).').
locus(p_king_exile_verse, 'Yoma.52b.12').
content(p_king_exile_verse, quotes(yolech_hashem_otcha_veet_malkecha)).
prop(p_yoshiyahu_levites_verse).
gloss(p_yoshiyahu_levites_verse, 'Josiah directs the Levites to put the Ark in Solomon\'s house and says they no longer have a shoulder burden (II Chronicles 35:3).').
locus(p_yoshiyahu_levites_verse, 'Yoma.52b.13').
content(p_yoshiyahu_levites_verse, quotes(tenu_et_aron_hakodesh_babayit)).
prop(p_gs_shama).
gloss(p_gs_shama, '\'There\' connects the Ark with the jar of manna.').
locus(p_gs_shama, 'Yoma.52b.14').
prop(p_gs_dorot).
gloss(p_gs_dorot, '\'Generations\' connects the manna jar with anointing oil.').
locus(p_gs_dorot, 'Yoma.52b.14').
prop(p_gs_mishmeret).
gloss(p_gs_mishmeret, '\'Safekeeping\' connects the manna jar with Aaron\'s staff.').
locus(p_gs_mishmeret, 'Yoma.52b.15').
prop(p_second_temple_ark_site).
gloss(p_second_temple_ark_site, 'It is the Second Temple. \'Reached the Ark\' means reaching the spot of the Ark.').
locus(p_second_temple_ark_site, 'Yoma.52b.16').
content(p_second_temple_ark_site, reading_of(higia_laaron, mekom_haaron)).
prop(p_like_between_poles).
gloss(p_like_between_poles, 'Read \'as if between the two poles\'.').
locus(p_like_between_poles, 'Yoma.52b.16').
content(p_like_between_poles, reading_of(bein_shnei_habaddim, kevein_shnei_habaddim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.52b.9
commit(mishnah, p_mishnah_aron, assert, actual).
% Yoma.52b.10
commit(stam, p_which_temple_query, query, actual).
% Yoma.52b.11
commit(baraita_aron, hidden_with(aron_hakodesh, tzintzenet_haman_shemen_hamishcha_makel_aharon_veargaz_pelishtim), assert, actual).
% Yoma.52b.11
commit(baraita_aron, quotes(keleih_hazahav_baargaz_mitzido), assert, actual).
% Yoma.52b.12
commit(baraita_aron, hid(yoshiyahu, aron_hakodesh), assert, actual).
% Yoma.52b.12
commit(baraita_aron, quotes(yolech_hashem_otcha_veet_malkecha), assert, actual).
% Yoma.52b.13
commit(baraita_aron, quotes(tenu_et_aron_hakodesh_babayit), assert, actual).
% Yoma.52b.14
commit(r_elazar, p_gs_shama, assert, actual).
% Yoma.52b.14
commit(r_elazar, p_gs_dorot, assert, actual).
% Yoma.52b.15
commit(r_elazar, p_gs_mishmeret, assert, actual).
% Yoma.52b.16
commit(stam, reading_of(higia_laaron, mekom_haaron), assert, actual).
% Yoma.52b.16
commit(stam, reading_of(bein_shnei_habaddim, kevein_shnei_habaddim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.52b.14 -- 'There' connects the Ark with the jar of manna.
schema_instance(gs_ark_shama, gezera_shava, genizat_haman_im_haaron).
schema_holder(gs_ark_shama, r_elazar).
schema_source(gs_ark_shama, shama_baark).
schema_source(gs_ark_shama, shama_bamanna).
% Yoma.52b.14 -- 'Generations' connects the manna jar with anointing oil.
schema_instance(gs_ark_dorot, gezera_shava, genizat_shemen_hamishcha_im_haaron).
schema_holder(gs_ark_dorot, r_elazar).
schema_source(gs_ark_dorot, dorot_bamanna).
schema_source(gs_ark_dorot, dorot_beshemen_hamishcha).
% Yoma.52b.15 -- 'Safekeeping' connects the manna jar with Aaron's staff.
schema_instance(gs_ark_mishmeret, gezera_shava, genizat_makel_aharon_im_haaron).
schema_holder(gs_ark_mishmeret, r_elazar).
schema_source(gs_ark_mishmeret, mishmeret_bamanna).
schema_source(gs_ark_mishmeret, mishmeret_bemakel_aharon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.52b.10 -- How could the Ark be there in the Second Temple?
objection_against(p_mishnah_aron, obj_second_temple_archived_ark).
objection_kind(obj_second_temple_archived_ark, tanya).
objection_by(obj_second_temple_archived_ark, stam).
objection_source(obj_second_temple_archived_ark, p_ark_with_objects_hidden).
%   answered at Yoma.52b.16: It refers to the site of the Ark.
objection_answered(obj_second_temple_archived_ark, obj_second_temple_archived_ark_a1).
objection_answer_by(obj_second_temple_archived_ark_a1, stam).
% Yoma.52b.16 -- The text still tells him to put it between the poles.
objection_against(reading_of(higia_laaron, mekom_haaron), obj_mishnah_still_says_poles).
objection_kind(obj_mishnah_still_says_poles, tnan).
objection_by(obj_mishnah_still_says_poles, stam).
objection_source(obj_mishnah_still_says_poles, p_mishnah_aron).
%   answered at Yoma.52b.16: Read it as if between the poles.
objection_answered(obj_mishnah_still_says_poles, obj_mishnah_still_says_poles_a1).
objection_answer_by(obj_mishnah_still_says_poles_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.52b.11 -- The cited verse places the Philistines' chest beside the Ark.
support(hidden_with(aron_hakodesh, tzintzenet_haman_shemen_hamishcha_makel_aharon_veargaz_pelishtim), sup_chest_next_to_ark).
support_kind(sup_chest_next_to_ark, svara).
support_by(sup_chest_next_to_ark, baraita_aron).
support_source(sup_chest_next_to_ark, p_philistine_chest_verse).
% Yoma.52b.12 -- The baraita gives Josiah's reading of the threat of exile as his reason.
support(hid(yoshiyahu, aron_hakodesh), sup_yoshiyahu_saw_exile).
support_kind(sup_yoshiyahu_saw_exile, svara).
support_by(sup_yoshiyahu_saw_exile, baraita_aron).
support_source(sup_yoshiyahu_saw_exile, p_king_exile_verse).
% Yoma.52b.13 -- The baraita cites Josiah's directions as the textual evidence for his action.
support(hid(yoshiyahu, aron_hakodesh), sup_yoshiyahu_action_verse).
support_kind(sup_yoshiyahu_action_verse, svara).
support_by(sup_yoshiyahu_action_verse, baraita_aron).
support_source(sup_yoshiyahu_action_verse, p_yoshiyahu_levites_verse).
% Yoma.52b.16 -- The Gemara retains the Second Temple reading while interpreting the Ark reference.
support(p_which_temple_query, sup_which_temple_answer).
support_kind(sup_which_temple_answer, svara).
support_by(sup_which_temple_answer, stam).
support_source(sup_which_temple_answer, p_second_temple_ark_site).
