% Compiled from rosh_hashanah_32b_mashlim_batorah_umalkhuyot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_mashlim_batorah_umalkhuyot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(r_elazar_berei_ryosei, tanna).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_if).
gloss(p_mishnah_if, 'The first reading of the Mishnah says Rabbi Yosei permits finishing in Torah after the fact.').
locus(p_mishnah_if, 'Rosh_Hashanah.32b.13').
prop(p_yosei_baraita_preferred).
gloss(p_yosei_baraita_preferred, 'Rabbi Yosei’s baraita praises the one who concludes with Torah.').
locus(p_yosei_baraita_preferred, 'Rosh_Hashanah.32b.13').
content(p_yosei_baraita_preferred, din(hashlama_batorah, meshubbach)).
prop(p_initial_rewording).
gloss(p_initial_rewording, 'The Gemara first answers by reading the Mishnah simply as “completes.”').
locus(p_initial_rewording, 'Rosh_Hashanah.32b.13').
content(p_initial_rewording, reading_of(im_hishlim_batorah, mashlim_batorah)).
prop(p_first_school).
gloss(p_first_school, 'The first opinion starts in Torah and finishes in Prophets.').
locus(p_first_school, 'Rosh_Hashanah.32b.14').
content(p_first_school, din(seder_pesukei_rosh_hashanah, matchil_batorah_umashlim_banavi)).
prop(p_yosei_preferred).
gloss(p_yosei_preferred, 'Rabbi Yosei prefers concluding in Torah.').
locus(p_yosei_preferred, 'Rosh_Hashanah.32b.14').
content(p_yosei_preferred, din(seder_pesukei_rosh_hashanah, mashlim_batorah)).
prop(p_yosei_navi).
gloss(p_yosei_navi, 'If one concluded with Prophets, one has fulfilled the obligation.').
locus(p_yosei_navi, 'Rosh_Hashanah.32b.14').
content(p_yosei_navi, yatza(hashlama_banavi)).
prop(p_vatikin).
gloss(p_vatikin, 'Rabbi Elazar son of Rabbi Yosei reports that the punctilious completed in Torah.').
locus(p_vatikin, 'Rosh_Hashanah.32b.14').
prop(p_available).
gloss(p_available, 'Remembrance and shofar verses are plentiful, but only three explicit kingship verses in Torah are named: the Lord with Israel and the King’s acclaim, a King in Jeshurun, and the Lord reigning forever.').
locus(p_available, 'Rosh_Hashanah.32b.15').
prop(p_ten).
gloss(p_ten, 'Ten kingship verses are required.').
locus(p_ten, 'Rosh_Hashanah.32b.15').
content(p_ten, shiur(pesukei_malkhuyot, asara)).
prop(p_torah_kingship_supply).
gloss(p_torah_kingship_supply, 'The liturgical ordering calls for sufficient recognized biblical kingship verses including the Torah portion.').
locus(p_torah_kingship_supply, 'Rosh_Hashanah.32b.15').
prop(p_verse_shema).
gloss(p_verse_shema, 'Hear Israel, the Lord is our God, the Lord is one.').
locus(p_verse_shema, 'Rosh_Hashanah.32b.16').
content(p_verse_shema, pasuk(shema_yisrael_hashem_elohenu_hashem_echad)).
prop(p_qualifies_shema).
gloss(p_qualifies_shema, 'Rabbi Yosei counts this text as a kingship verse.').
locus(p_qualifies_shema, 'Rosh_Hashanah.32b.16').
content(p_qualifies_shema, din(shema_yisrael_hashem_elohenu_hashem_echad, malkhut)).
prop(p_disqualifies_shema).
gloss(p_disqualifies_shema, 'Rabbi Yehuda does not count this text as a kingship verse.').
locus(p_disqualifies_shema, 'Rosh_Hashanah.32b.16').
content(p_disqualifies_shema, din(shema_yisrael_hashem_elohenu_hashem_echad, eina_malkhut)).
prop(p_verse_veyadata).
gloss(p_verse_veyadata, 'Know today and turn it over in your heart that the Lord is God; there is no other.').
locus(p_verse_veyadata, 'Rosh_Hashanah.32b.17').
content(p_verse_veyadata, pasuk(veyadata_hayom_vehashevota)).
prop(p_qualifies_veyadata).
gloss(p_qualifies_veyadata, 'Rabbi Yosei counts this text as a kingship verse.').
locus(p_qualifies_veyadata, 'Rosh_Hashanah.32b.17').
content(p_qualifies_veyadata, din(veyadata_hayom_vehashevota, malkhut)).
prop(p_disqualifies_veyadata).
gloss(p_disqualifies_veyadata, 'Rabbi Yehuda does not count this text as a kingship verse.').
locus(p_disqualifies_veyadata, 'Rosh_Hashanah.32b.17').
content(p_disqualifies_veyadata, din(veyadata_hayom_vehashevota, eina_malkhut)).
prop(p_verse_hareta).
gloss(p_verse_hareta, 'You were shown to know that the Lord is God; there is no other besides Him.').
locus(p_verse_hareta, 'Rosh_Hashanah.32b.17').
content(p_verse_hareta, pasuk(ata_horeita_ladaat)).
prop(p_qualifies_hareta).
gloss(p_qualifies_hareta, 'Rabbi Yosei counts this text as a kingship verse.').
locus(p_qualifies_hareta, 'Rosh_Hashanah.32b.17').
content(p_qualifies_hareta, din(ata_horeita_ladaat, malkhut)).
prop(p_disqualifies_hareta).
gloss(p_disqualifies_hareta, 'Rabbi Yehuda does not count this text as a kingship verse.').
locus(p_disqualifies_hareta, 'Rosh_Hashanah.32b.17').
content(p_disqualifies_hareta, din(ata_horeita_ladaat, eina_malkhut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.13
commit(stam, p_mishnah_if, report, actual).
% Rosh_Hashanah.32b.13
commit(r_yosei, din(hashlama_batorah, meshubbach), assert, actual).
% Rosh_Hashanah.32b.13
commit(stam, reading_of(im_hishlim_batorah, mashlim_batorah), entertain, actual).
% Rosh_Hashanah.32b.14
commit(matnitin, din(seder_pesukei_rosh_hashanah, matchil_batorah_umashlim_banavi), assert, actual).
% Rosh_Hashanah.32b.14
commit(r_yosei, din(seder_pesukei_rosh_hashanah, mashlim_batorah), assert, actual).
% Rosh_Hashanah.32b.14
commit(r_yosei, yatza(hashlama_banavi), assert, actual).
% Rosh_Hashanah.32b.14
commit(r_elazar_berei_ryosei, p_vatikin, assert, actual).
% Rosh_Hashanah.32b.15
commit(stam, p_available, assert, actual).
% Rosh_Hashanah.32b.15
commit(stam, shiur(pesukei_malkhuyot, asara), assert, actual).
% Rosh_Hashanah.32b.15
commit(stam, p_torah_kingship_supply, entertain, actual).
% Rosh_Hashanah.32b.16
commit(r_yosei, din(shema_yisrael_hashem_elohenu_hashem_echad, malkhut), assert, actual).
% Rosh_Hashanah.32b.16
commit(r_yehuda, din(shema_yisrael_hashem_elohenu_hashem_echad, eina_malkhut), assert, actual).
% Rosh_Hashanah.32b.17
commit(r_yosei, din(veyadata_hayom_vehashevota, malkhut), assert, actual).
% Rosh_Hashanah.32b.17
commit(r_yehuda, din(veyadata_hayom_vehashevota, eina_malkhut), assert, actual).
% Rosh_Hashanah.32b.17
commit(r_yosei, din(ata_horeita_ladaat, malkhut), assert, actual).
% Rosh_Hashanah.32b.17
commit(r_yehuda, din(ata_horeita_ladaat, eina_malkhut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_completion, hashlamat_pesukei_rosh_hashanah).
party(dis_completion, matnitin).
party(dis_completion, r_yosei).
dispute(dis_malkhuyot, pesukim_beli_lashon_malkhut).
party(dis_malkhuyot, r_yosei).
party(dis_malkhuyot, r_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.13 -- The after-the-fact reading conflicts with Rabbi Yosei praising Torah completion explicitly.
objection_against(p_mishnah_if, obj_yosei_baraita).
objection_kind(obj_yosei_baraita, tanya).
objection_by(obj_yosei_baraita, stam).
objection_source(obj_yosei_baraita, p_yosei_baraita_preferred).
%   answered at Rosh_Hashanah.32b.13: Read “completes” instead of “if he completed.”
objection_answered(obj_yosei_baraita, ans_read_mashlim).
objection_answer_by(ans_read_mashlim, stam).
% Rosh_Hashanah.32b.14 -- The phrase “if he completed” would appear to allow Torah only after the fact.
objection_against(reading_of(im_hishlim_batorah, mashlim_batorah), obj_if_completed).
objection_kind(obj_if_completed, svara).
objection_by(obj_if_completed, stam).
objection_source(obj_if_completed, p_mishnah_if).
%   answered at Rosh_Hashanah.32b.14: Read that the first opinion finishes in Prophets, but Rabbi Yosei finishes in Torah and accepts Prophets after the fact.
objection_answered(obj_if_completed, ans_if_completed_1a).
objection_answer_by(ans_if_completed_1a, stam).
% Rosh_Hashanah.32b.15 -- Remembrance and shofar texts are numerous, but only three explicit Torah kingship verses are apparent.
objection_against(p_torah_kingship_supply, obj_torah_kingship).
objection_kind(obj_torah_kingship, svara).
objection_by(obj_torah_kingship, stam).
objection_source(obj_torah_kingship, p_available).
%   answered at Rosh_Hashanah.32b.16: Rabbi Yosei also counts Torah passages professing God’s sole sovereignty, though Rabbi Yehuda disagrees.
objection_answered(obj_torah_kingship, ans_torah_kingship_1a).
objection_answer_by(ans_torah_kingship_1a, rav_huna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.14 -- The baraita concurs with the preferred Torah conclusion.
support(din(seder_pesukei_rosh_hashanah, mashlim_batorah), sup_vatikin).
support_kind(sup_vatikin, tanya_nami_hachi).
support_by(sup_vatikin, stam).
support_source(sup_vatikin, p_vatikin).
% Rosh_Hashanah.32b.16 -- Rabbi Yosei’s classification supplies a Torah verse without the title of king.
support(p_torah_kingship_supply, sup_ta_shema_shema).
support_kind(sup_ta_shema_shema, ta_shema).
support_by(sup_ta_shema_shema, rav_huna).
support_source(sup_ta_shema_shema, p_qualifies_shema).
% Rosh_Hashanah.32b.17 -- Rabbi Yosei’s classification supplies a Torah verse without the title of king.
support(p_torah_kingship_supply, sup_ta_shema_veyadata).
support_kind(sup_ta_shema_veyadata, svara).
support_by(sup_ta_shema_veyadata, rav_huna).
support_source(sup_ta_shema_veyadata, p_qualifies_veyadata).
% Rosh_Hashanah.32b.17 -- Rabbi Yosei’s classification supplies a Torah verse without the title of king.
support(p_torah_kingship_supply, sup_ta_shema_hareta).
support_kind(sup_ta_shema_hareta, svara).
support_by(sup_ta_shema_hareta, rav_huna).
support_source(sup_ta_shema_hareta, p_qualifies_hareta).
