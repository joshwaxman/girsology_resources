% Compiled from sotah_5b_al_tedabri.svara.yaml by compile_svara.py
% sugya: sotah_5b_al_tedabri  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(abaye, amora).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_al_tedabri).
gloss(p_mishnah_al_tedabri, 'the mishna: [how does he warn her?] he says to her before two, \'do not speak with so-and-so\'').
locus(p_mishnah_al_tedabri, 'Sotah.2a.2').
content(p_mishnah_al_tedabri, nusach(kinui, al_tedabri_im_ish_ploni)).
prop(p_mishnah_dibra_beita).
gloss(p_mishnah_dibra_beita, 'the mishna: if she spoke with him, she is still permitted to her house').
locus(p_mishnah_dibra_beita, 'Sotah.2a.2').
content(p_mishnah_dibra_beita, mutar(beita, sota_dibra_velo_nisteret)).
prop(p_mishnah_dibra_terumah).
gloss(p_mishnah_dibra_terumah, 'the mishna: if she spoke with him, she is still permitted to eat teruma').
locus(p_mishnah_dibra_terumah, 'Sotah.2a.2').
content(p_mishnah_dibra_terumah, mutar(achilat_teruma, sota_dibra_velo_nisteret)).
prop(p_dibbur_stira).
gloss(p_dibbur_stira, 'the inference from the first clause: speech is seclusion').
locus(p_dibbur_stira, 'Sotah.5b.4').
content(p_dibbur_stira, has_status(dibbur_im_ish_ploni, stira)).
prop(p_dibbur_lo_klum).
gloss(p_dibbur_lo_klum, 'the inference from the second clause: speech is nothing').
locus(p_dibbur_lo_klum, 'Sotah.5b.5').
content(p_dibbur_lo_klum, has_status(dibbur_im_ish_ploni, lo_klum)).
prop(p_abaye_hachi_kaamar).
gloss(p_abaye_hachi_kaamar, 'Abaye: this is what the mishna is saying -- its clauses speak of different warnings, \'do not speak\' and \'do not seclude yourself\'').
locus(p_abaye_hachi_kaamar, 'Sotah.5b.6').
content(p_abaye_hachi_kaamar, reading_of(mishnat_keitzad_mekane_la, al_tedabri_veal_tisatri_shnei_kinuyim)).
prop(p_abaye_al_tedabri_lo_klum).
gloss(p_abaye_al_tedabri_lo_klum, 'Abaye: the warning \'do not speak\' is nothing, whether she then spoke or secluded herself').
locus(p_abaye_al_tedabri_lo_klum, 'Sotah.5b.6').
content(p_abaye_al_tedabri_lo_klum, has_status(al_tedabri_im_ish_ploni, lo_klum)).
prop(p_abaye_tedabri_dibra).
gloss(p_abaye_tedabri_dibra, 'Abaye: he said \'do not speak\' and she spoke -- it is nothing').
locus(p_abaye_tedabri_dibra, 'Sotah.5b.6').
content(p_abaye_tedabri_dibra, din(al_tedabri_vedibra, lo_klum)).
prop(p_abaye_tedabri_nistera).
gloss(p_abaye_tedabri_nistera, 'Abaye: he said \'do not speak\' and she secluded herself -- it is nothing').
locus(p_abaye_tedabri_nistera, 'Sotah.5b.6').
content(p_abaye_tedabri_nistera, din(al_tedabri_venistera, lo_klum)).
prop(p_abaye_tisatri_dibra_beita).
gloss(p_abaye_tisatri_dibra_beita, 'Abaye: he said \'do not seclude yourself\' and she spoke with him -- she is still permitted to her house').
locus(p_abaye_tisatri_dibra_beita, 'Sotah.5b.6').
content(p_abaye_tisatri_dibra_beita, mutar(beita, al_tisatri_vedibra)).
prop(p_abaye_tisatri_dibra_terumah).
gloss(p_abaye_tisatri_dibra_terumah, 'Abaye: he said \'do not seclude yourself\' and she spoke with him -- she is still permitted to eat teruma').
locus(p_abaye_tisatri_dibra_terumah, 'Sotah.5b.6').
content(p_abaye_tisatri_dibra_terumah, mutar(achilat_teruma, al_tisatri_vedibra)).
prop(p_abaye_nichnesa_beita).
gloss(p_abaye_nichnesa_beita, 'Abaye: she entered a hidden place with him and stayed long enough for defilement -- she is forbidden to her house').
locus(p_abaye_nichnesa_beita, 'Sotah.5b.6').
content(p_abaye_nichnesa_beita, asur(beita, sota_nisteret_kedei_tumah)).
prop(p_abaye_nichnesa_terumah).
gloss(p_abaye_nichnesa_terumah, 'Abaye: she entered a hidden place with him and stayed long enough for defilement -- she is forbidden to eat teruma').
locus(p_abaye_nichnesa_terumah, 'Sotah.5b.6').
content(p_abaye_nichnesa_terumah, asur(achilat_teruma, sota_nisteret_kedei_tumah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.2
commit(matnitin_2a, nusach(kinui, al_tedabri_im_ish_ploni), assert, actual).
% Sotah.2a.2
commit(matnitin_2a, mutar(beita, sota_dibra_velo_nisteret), assert, actual).
% Sotah.2a.2
commit(matnitin_2a, mutar(achilat_teruma, sota_dibra_velo_nisteret), assert, actual).
% Sotah.5b.4 -- one side of the contradiction, drawn to raise the difficulty
commit(stam_5b, has_status(dibbur_im_ish_ploni, stira), entertain, actual).
% Sotah.5b.5 -- the other side of the contradiction
commit(stam_5b, has_status(dibbur_im_ish_ploni, lo_klum), entertain, actual).
% Sotah.5b.6
commit(abaye, reading_of(mishnat_keitzad_mekane_la, al_tedabri_veal_tisatri_shnei_kinuyim), assert, actual).
% Sotah.5b.6
commit(abaye, has_status(al_tedabri_im_ish_ploni, lo_klum), assert, actual).
% Sotah.5b.6
commit(abaye, din(al_tedabri_vedibra, lo_klum), assert, actual).
% Sotah.5b.6
commit(abaye, din(al_tedabri_venistera, lo_klum), assert, actual).
% Sotah.5b.6
commit(abaye, mutar(beita, al_tisatri_vedibra), assert, actual).
% Sotah.5b.6
commit(abaye, mutar(achilat_teruma, al_tisatri_vedibra), assert, actual).
% Sotah.5b.6
commit(abaye, asur(beita, sota_nisteret_kedei_tumah), assert, actual).
% Sotah.5b.6
commit(abaye, asur(achilat_teruma, sota_nisteret_kedei_tumah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.5b.5 -- הא גופא קשיא -- the mishna contradicts itself: its warning 'do not speak' implies that speech is seclusion, and then it teaches that if she spoke she is still permitted, which implies that speech is nothing
objection_against(nusach(kinui, al_tedabri_im_ish_ploni), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, tnan).
objection_by(obj_ha_gufa_kashya, stam_5b).
objection_source(obj_ha_gufa_kashya, p_dibbur_lo_klum).
%   answered at Sotah.5b.6: הכי קאמר: 'do not speak' and she spoke or secluded herself -- nothing; 'do not seclude yourself' and she spoke -- still permitted; she entered a hidden place and stayed long enough for defilement -- forbidden
objection_answered(obj_ha_gufa_kashya, ans_abaye_hachi_kaamar).
objection_answer_by(ans_abaye_hachi_kaamar, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.5b.4 -- אמרת אמר לה בפני שנים אל תדברי... אלמא -- since the warning is worded 'do not speak', speech is seclusion
support(has_status(dibbur_im_ish_ploni, stira), s_alma_stira).
support_kind(s_alma_stira, svara).
support_by(s_alma_stira, stam_5b).
support_source(s_alma_stira, p_mishnah_al_tedabri).
% Sotah.5b.5 -- והדר תני: דיברה עמו עדיין מותרת לביתה... אלמא -- since she stays permitted to her house, speech is nothing
support(has_status(dibbur_im_ish_ploni, lo_klum), s_alma_lo_klum_beita).
support_kind(s_alma_lo_klum_beita, svara).
support_by(s_alma_lo_klum_beita, stam_5b).
support_source(s_alma_lo_klum_beita, p_mishnah_dibra_beita).
% Sotah.5b.5 -- ...ומותרת לאכול בתרומה, אלמא -- and since she stays permitted to teruma, speech is nothing
support(has_status(dibbur_im_ish_ploni, lo_klum), s_alma_lo_klum_terumah).
support_kind(s_alma_lo_klum_terumah, svara).
support_by(s_alma_lo_klum_terumah, stam_5b).
support_source(s_alma_lo_klum_terumah, p_mishnah_dibra_terumah).
