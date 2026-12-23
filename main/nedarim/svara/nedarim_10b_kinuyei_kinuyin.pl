% Compiled from nedarim_10b_kinuyei_kinuyin.svara.yaml by compile_svara.py
% sugya: nedarim_10b_kinuyei_kinuyin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(mafshaah, unknown).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_acha_breih_derav_chiyya, amora).
voice(shmuel, amora).
voice(stam_10b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekanamna).
gloss(p_mekanamna, 'mekanamna is a substitute for the substitute terms of vows').
locus(p_mekanamna, 'Nedarim.10b.7').
content(p_mekanamna, example_of(mekanamna, kinuyei_kinuyin_nedarim)).
prop(p_mekanachna).
gloss(p_mekanachna, 'mekanachna is a substitute for the substitute terms of vows').
locus(p_mekanachna, 'Nedarim.10b.7').
content(p_mekanachna, example_of(mekanachna, kinuyei_kinuyin_nedarim)).
prop(p_mekanasna).
gloss(p_mekanasna, 'mekanasna is a substitute for the substitute terms of vows').
locus(p_mekanasna, 'Nedarim.10b.7').
content(p_mekanasna, example_of(mekanasna, kinuyei_kinuyin_nedarim)).
prop(p_charakim).
gloss(p_charakim, 'charakim is a substitute for the substitute terms of cherem').
locus(p_charakim, 'Nedarim.10b.7').
content(p_charakim, example_of(charakim, kinuyei_kinuyin_charamim)).
prop(p_charakhim).
gloss(p_charakhim, 'charakhim is a substitute for the substitute terms of cherem').
locus(p_charakhim, 'Nedarim.10b.7').
content(p_charakhim, example_of(charakhim, kinuyei_kinuyin_charamim)).
prop(p_charafim).
gloss(p_charafim, 'charafim is a substitute for the substitute terms of cherem').
locus(p_charafim, 'Nedarim.10b.7').
content(p_charafim, example_of(charafim, kinuyei_kinuyin_charamim)).
prop(p_mechazakna).
gloss(p_mechazakna, 'mechazakna is a substitute for the substitute terms of naziriteship').
locus(p_mechazakna, 'Nedarim.10b.7').
content(p_mechazakna, example_of(mechazakna, kinuyei_kinuyin_nezirut)).
prop(p_menazachna).
gloss(p_menazachna, 'menazachna is a substitute for the substitute terms of naziriteship').
locus(p_menazachna, 'Nedarim.10b.7').
content(p_menazachna, example_of(menazachna, kinuyei_kinuyin_nezirut)).
prop(p_mafichna).
gloss(p_mafichna, 'mafichna is a substitute for the substitute terms of naziriteship').
locus(p_mafichna, 'Nedarim.10b.7').
content(p_mafichna, example_of(mafichna, kinuyei_kinuyin_nezirut)).
prop(p_kinma_konam).
gloss(p_kinma_konam, '[side 1 of Ravina\'s question] by \'kinma\' he means konam').
locus(p_kinma_konam, 'Nedarim.10b.8').
content(p_kinma_konam, means(kinma, konam)).
prop(p_kinma_kineman_besem).
gloss(p_kinma_kineman_besem, '[side 2] by \'kinma\' he means sweet cinnamon (kineman besem)').
locus(p_kinma_kineman_besem, 'Nedarim.10b.8').
content(p_kinma_kineman_besem, means(kinma, kineman_besem)).
prop(p_kina_tarnegolin).
gloss(p_kina_tarnegolin, '[side 1 of Rav Acha\'s question] by \'kina\' he means a kina of chickens').
locus(p_kina_tarnegolin, 'Nedarim.10b.9').
content(p_kina_tarnegolin, means(kina, kina_shel_tarnegolin)).
prop(p_kina_konam).
gloss(p_kina_konam, '[side 2] \'kina\' is a term of konam').
locus(p_kina_konam, 'Nedarim.10b.9').
content(p_kina_konam, means(kina, konam)).
prop(p_shevuel).
gloss(p_shevuel, 'shevuel is a substitute for the substitute terms of oaths').
locus(p_shevuel, 'Nedarim.10b.10').
content(p_shevuel, example_of(shevuel, kinuyei_kinuyin_shevuot)).
prop(p_shevutiel).
gloss(p_shevutiel, 'shevutiel is a substitute for the substitute terms of oaths').
locus(p_shevutiel, 'Nedarim.10b.10').
content(p_shevutiel, example_of(shevutiel, kinuyei_kinuyin_shevuot)).
prop(p_shekukael).
gloss(p_shekukael, 'shekukael is a substitute for the substitute terms of oaths').
locus(p_shekukael, 'Nedarim.10b.10').
content(p_shekukael, example_of(shekukael, kinuyei_kinuyin_shevuot)).
prop(p_shevuvael).
gloss(p_shevuvael, 'shevuvael is a substitute for the substitute terms of oaths').
locus(p_shevuvael, 'Nedarim.10b.10').
content(p_shevuvael, example_of(shevuvael, kinuyei_kinuyin_shevuot)).
prop(p_shevuel_ben_gershom).
gloss(p_shevuel_ben_gershom, '\'shevuel\' denotes Shevuel son of Gershom').
locus(p_shevuel_ben_gershom, 'Nedarim.10b.10').
content(p_shevuel_ben_gershom, means(shevuel, shevuel_ben_gershom)).
prop(p_ashivta).
gloss(p_ashivta, 'Shmuel: if he said \'ashivta\' he has said nothing').
locus(p_ashivta, 'Nedarim.10b.10').
content(p_ashivta, din(omer_ashivta, lo_amar_klum)).
prop(p_ashkika).
gloss(p_ashkika, 'Shmuel: if he said \'ashkika\' he has said nothing').
locus(p_ashkika, 'Nedarim.10b.10').
content(p_ashkika, din(omer_ashkika, lo_amar_klum)).
prop(p_karinsha).
gloss(p_karinsha, 'Shmuel: if he said \'karinsha\' he has said nothing').
locus(p_karinsha, 'Nedarim.10b.10').
content(p_karinsha, din(omer_karinsha, lo_amar_klum)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% example_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10b.7
commit(rav_yosef, example_of(mekanamna, kinuyei_kinuyin_nedarim), assert, actual).
% Nedarim.10b.7
commit(rav_yosef, example_of(mekanachna, kinuyei_kinuyin_nedarim), assert, actual).
% Nedarim.10b.7
commit(rav_yosef, example_of(mekanasna, kinuyei_kinuyin_nedarim), assert, actual).
% Nedarim.10b.7
commit(mafshaah, example_of(charakim, kinuyei_kinuyin_charamim), assert, actual).
% Nedarim.10b.7
commit(mafshaah, example_of(charakhim, kinuyei_kinuyin_charamim), assert, actual).
% Nedarim.10b.7
commit(mafshaah, example_of(charafim, kinuyei_kinuyin_charamim), assert, actual).
% Nedarim.10b.7
commit(rav_yosef, example_of(mechazakna, kinuyei_kinuyin_nezirut), assert, actual).
% Nedarim.10b.7
commit(rav_yosef, example_of(menazachna, kinuyei_kinuyin_nezirut), assert, actual).
% Nedarim.10b.7
commit(rav_yosef, example_of(mafichna, kinuyei_kinuyin_nezirut), assert, actual).
% Nedarim.10b.8
commit(ravina, means(kinma, konam), query, actual).
% Nedarim.10b.8
commit(ravina, means(kinma, kineman_besem), query, actual).
% Nedarim.10b.9
commit(rav_acha_breih_derav_chiyya, means(kina, kina_shel_tarnegolin), query, actual).
% Nedarim.10b.9
commit(rav_acha_breih_derav_chiyya, means(kina, konam), query, actual).
% Nedarim.10b.10
commit(stam_10b, example_of(shevuel, kinuyei_kinuyin_shevuot), assert, actual).
% Nedarim.10b.10
commit(stam_10b, example_of(shevutiel, kinuyei_kinuyin_shevuot), assert, actual).
% Nedarim.10b.10
commit(stam_10b, example_of(shekukael, kinuyei_kinuyin_shevuot), assert, actual).
% Nedarim.10b.10
commit(stam_10b, example_of(shevuvael, kinuyei_kinuyin_shevuot), assert, actual).
% Nedarim.10b.10 -- אלא -- the list is restated with shevuvael in its place
commit(stam_10b, example_of(shevuel, kinuyei_kinuyin_shevuot), retract, actual).
% Nedarim.10b.10
commit(stam_10b, means(shevuel, shevuel_ben_gershom), assert, actual).
% Nedarim.10b.10
commit(shmuel, din(omer_ashivta, lo_amar_klum), assert, actual).
% Nedarim.10b.10
commit(shmuel, din(omer_ashkika, lo_amar_klum), assert, actual).
% Nedarim.10b.10
commit(shmuel, din(omer_karinsha, lo_amar_klum), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mipachazna).
question(q_mitachazna).
question(q_mitaazna).
question(q_kinma).
question(q_kina).
verdict(q_kina, teiku).
question(q_shevuvael_mahu).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.10b.10 -- שבואל? שבואל בן גרשום משמע! -- shevuel denotes a person's name; unanswered, and the list is restated (אלא)
objection_against(example_of(shevuel, kinuyei_kinuyin_shevuot), obj_shevuel_mashma).
objection_kind(obj_shevuel_mashma, svara).
objection_by(obj_shevuel_mashma, stam_10b).
objection_source(obj_shevuel_mashma, p_shevuel_ben_gershom).
