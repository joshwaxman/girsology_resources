% Compiled from kiddushin_74a_mai_beduki.svara.yaml by compile_svara.py
% sugya: kiddushin_74a_mai_beduki  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abba_shaul, tanna).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(man_deamar_posel_bevitah, shita).
voice(man_deamar_machshir_bevitah, shita).
voice(stam_74a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beduki_shem).
gloss(p_beduki_shem, 'Abba Shaul would call a shetuki \'beduki\'').
locus(p_beduki_shem, 'Kiddushin.74a.6').
content(p_beduki_shem, called(shetuki, beduki)).
prop(p_bodkin).
gloss(p_bodkin, '(אילימא) \'beduki\' means that they examine his mother').
locus(p_bodkin, 'Kiddushin.74a.6').
content(p_bodkin, reading_of(beduki, shebodkin_et_imo)).
prop(p_em_neemenet).
gloss(p_em_neemenet, 'and if she says \'I had relations with a fit man\', she is believed').
locus(p_em_neemenet, 'Kiddushin.74a.6').
content(p_em_neemenet, neeman(em_hashetuki, lekasher_nivalti)).
prop(p_kerabban_gamliel).
gloss(p_kerabban_gamliel, 'like whom [is this]? like Rabban Gamliel').
locus(p_kerabban_gamliel, 'Kiddushin.74a.6').
content(p_kerabban_gamliel, aligned(din_abba_shaul_beduki, rabban_gamliel)).
prop(p_meuberet_neemenet).
gloss(p_meuberet_neemenet, 'she was pregnant, and they said to her \'what is the nature of this fetus?\', and she said \'from so-and-so, and he is a priest\': Rabban Gamliel and R\' Eliezer say she is believed').
locus(p_meuberet_neemenet, 'Kiddushin.74a.6').
content(p_meuberet_neemenet, neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_meuberet_ein_neemenet).
gloss(p_meuberet_ein_neemenet, 'R\' Yehoshua: we do not live by her mouth').
locus(p_meuberet_ein_neemenet, 'Kiddushin.74a.6').
content(p_meuberet_ein_neemenet, ein_neeman(meuberet, meish_ploni_vekohen_hu)).
prop(p_halakha_ke_rg).
gloss(p_halakha_ke_rg, 'Shmuel: the halakha is like Rabban Gamliel').
locus(p_halakha_ke_rg, 'Kiddushin.74a.6').
content(p_halakha_ke_rg, halakha_ke(neemanut_meuberet_al_haubar, rabban_gamliel)).
prop(p_lehachshir_bah).
gloss(p_lehachshir_bah, 'one [teaching] is to declare her fit').
locus(p_lehachshir_bah, 'Kiddushin.74a.7').
content(p_lehachshir_bah, teaches(din_rabban_gamliel_meuberet, hechsher_haem)).
prop(p_lehachshir_bevitah).
gloss(p_lehachshir_bevitah, 'and one is to declare her daughter fit').
locus(p_lehachshir_bevitah, 'Kiddushin.74a.7').
content(p_lehachshir_bevitah, teaches(din_abba_shaul_beduki, hechsher_habat)).
prop(p_posel_bevitah).
gloss(p_posel_bevitah, 'according to the one who declares her fit, he disqualifies her daughter').
locus(p_posel_bevitah, 'Kiddushin.74a.7').
content(p_posel_bevitah, posel(hamachshir_baem, bitah)).
prop(p_machshir_bevitah).
gloss(p_machshir_bevitah, 'according to the one who declares her fit, he declares her daughter fit').
locus(p_machshir_bevitah, 'Kiddushin.74a.8').
content(p_machshir_bevitah, machshir(hamachshir_baem, bitah)).
prop(p_adifa).
gloss(p_adifa, 'Abba Shaul\'s [ruling] is stronger than Rabban Gamliel\'s').
locus(p_adifa, 'Kiddushin.74a.9').
content(p_adifa, adif(din_abba_shaul_beduki, din_rabban_gamliel_meuberet)).
prop(p_rov_kesherim).
gloss(p_rov_kesherim, 'there [in Rabban Gamliel\'s case] most are fit in relation to her').
locus(p_rov_kesherim, 'Kiddushin.74a.9').
content(p_rov_kesherim, majority(anashim_etzel_hameuberet, kesherim)).
prop(p_h_rov_psulin_lo).
gloss(p_h_rov_psulin_lo, '(I would have said) but where most are unfit in relation to her, say [she is] not [believed]').
locus(p_h_rov_psulin_lo, 'Kiddushin.74a.9').
content(p_h_rov_psulin_lo, ein_neeman(isha_sherov_psulin_etzlah, lekasher_nivalti)).
prop(p_rov_psulin_neemenet).
gloss(p_rov_psulin_neemenet, 'where most are unfit in relation to her [too, she is believed]: for this [Abba Shaul\'s ruling] is needed').
locus(p_rov_psulin_neemenet, 'Kiddushin.74a.9').
content(p_rov_psulin_neemenet, neeman(isha_sherov_psulin_etzlah, lekasher_nivalti)).
prop(p_halakha_ke_abba_shaul).
gloss(p_halakha_ke_abba_shaul, 'Rava: the halakha is like Abba Shaul').
locus(p_halakha_ke_abba_shaul, 'Kiddushin.74a.9').
content(p_halakha_ke_abba_shaul, halakha_ke(neemanut_em_hashetuki, abba_shaul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.74a.6 -- the mishna's report (69a.14), cited as the lemma
commit(abba_shaul, called(shetuki, beduki), assert, actual).
% Kiddushin.74a.6
commit(stam_74a, aligned(din_abba_shaul_beduki, rabban_gamliel), assert, actual).
% Kiddushin.74a.6 -- in the mishna cited דתנן
commit(rabban_gamliel, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Kiddushin.74a.6 -- in the mishna cited דתנן
commit(r_eliezer, neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Kiddushin.74a.6 -- in the mishna cited דתנן
commit(r_yehoshua, ein_neeman(meuberet, meish_ploni_vekohen_hu), assert, actual).
% Kiddushin.74a.6
commit(shmuel, halakha_ke(neemanut_meuberet_al_haubar, rabban_gamliel), assert, actual).
% Kiddushin.74a.7
commit(stam_74a, teaches(din_rabban_gamliel_meuberet, hechsher_haem), assert, actual).
% Kiddushin.74a.7
commit(stam_74a, teaches(din_abba_shaul_beduki, hechsher_habat), assert, actual).
% Kiddushin.74a.7
commit(man_deamar_posel_bevitah, posel(hamachshir_baem, bitah), assert, actual).
% Kiddushin.74a.8
commit(man_deamar_machshir_bevitah, machshir(hamachshir_baem, bitah), assert, actual).
% Kiddushin.74a.9
commit(stam_74a, adif(din_abba_shaul_beduki, din_rabban_gamliel_meuberet), assert, actual).
% Kiddushin.74a.9
commit(stam_74a, majority(anashim_etzel_hameuberet, kesherim), assert, actual).
% Kiddushin.74a.9
commit(rava, halakha_ke(neemanut_em_hashetuki, abba_shaul), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neemanut_meuberet_al_haubar, neemanut_meuberet_al_haubar).
party(m_neemanut_meuberet_al_haubar, rabban_gamliel).
party(m_neemanut_meuberet_al_haubar, r_eliezer).
party(m_neemanut_meuberet_al_haubar, r_yehoshua).
dispute(m_machshir_bah_bevitah, din_habat_lemachshir_baem).
party(m_machshir_bah_bevitah, man_deamar_posel_bevitah).
party(m_machshir_bah_bevitah, man_deamar_machshir_bevitah).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shebodkin_et_imo, p_bodkin).
% Kiddushin.74a.9
hypothesis_verdict(h_shebodkin_et_imo, accepted).
hypothesis(h_rov_psulin_lo, p_h_rov_psulin_lo).
% Kiddushin.74a.9
hypothesis_verdict(h_rov_psulin_lo, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.74a.6
commit(stam_74a, holds(abba_shaul, neeman(em_hashetuki, lekasher_nivalti)), assert, actual).
% Kiddushin.74a.6
commit(rav_yehuda, holds(shmuel, halakha_ke(neemanut_meuberet_al_haubar, rabban_gamliel)), assert, actual).
% Kiddushin.74a.9
commit(stam_74a, holds(abba_shaul, neeman(isha_sherov_psulin_etzlah, lekasher_nivalti)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.74a.6 -- כמאן – כרבן גמליאל, תנינא חדא זימנא! דתנן -- it is like Rabban Gamliel, and we have already learned it once, in the mishna of the pregnant woman
necessity_challenge(neeman(em_hashetuki, lekasher_nivalti), nec_tnina_chada_zimna).
necessity_kind(nec_tnina_chada_zimna, lama_li).
necessity_by(nec_tnina_chada_zimna, stam_74a).
%   answered at Kiddushin.74a.7: חדא להכשיר בה, וחדא להכשיר בבתה -- one is to declare her fit and one to declare her daughter fit
necessity_answered(nec_tnina_chada_zimna, a_chada_bah_chada_bevitah).
necessity_answer_kind(a_chada_bah_chada_bevitah, tzricha).
necessity_answer_by(a_chada_bah_chada_bevitah, stam_74a).
necessity_teaches(a_chada_bah_chada_bevitah, teaches(din_rabban_gamliel_meuberet, hechsher_haem)).
necessity_teaches(a_chada_bah_chada_bevitah, teaches(din_abba_shaul_beduki, hechsher_habat)).
% Kiddushin.74a.8 -- הניחא למאן דאמר ... פוסל בבתה. אלא למאן דאמר ... מכשיר בבתה, אבא שאול מאי אתא לאשמועינן? -- the first answer serves only the one who says that he who declares her fit disqualifies her daughter; for the one who says he declares the daughter fit too, what does Abba Shaul come to teach us?
necessity_challenge(neeman(em_hashetuki, lekasher_nivalti), nec_abba_shaul_mai_ata).
necessity_kind(nec_abba_shaul_mai_ata, mai_kamashma_lan).
necessity_by(nec_abba_shaul_mai_ata, stam_74a).
%   answered at Kiddushin.74a.9: דאבא שאול עדיפא מדרבן גמליאל. דאי מהתם הוה אמינא ... צריכא -- Abba Shaul's is stronger: from Rabban Gamliel alone I would have limited it to where most are fit in relation to her; so it is needed
necessity_answered(nec_abba_shaul_mai_ata, a_abba_shaul_adifa).
necessity_answer_kind(a_abba_shaul_adifa, tzricha).
necessity_answer_by(a_abba_shaul_adifa, stam_74a).
necessity_teaches(a_abba_shaul_adifa, adif(din_abba_shaul_beduki, din_rabban_gamliel_meuberet)).
necessity_teaches(a_abba_shaul_adifa, neeman(isha_sherov_psulin_etzlah, lekasher_nivalti)).
