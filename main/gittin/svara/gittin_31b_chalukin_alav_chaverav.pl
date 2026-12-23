% Compiled from gittin_31b_chalukin_alav_chaverav.svara.yaml by compile_svara.py
% sugya: gittin_31b_chalukin_alav_chaverav  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_tanna, tanna).
voice(r_elazar, amora).
voice(chaverei_r_elazar, collective).
voice(matnitin_mikvaot, mishnah).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_choshesh_meet_leet).
gloss(p_choshesh_meet_leet, 'R\' Elazar: if [the produce or money set aside for tithing] were lost, he is concerned from the hour to the same hour').
locus(p_choshesh_meet_leet, 'Gittin.31a.2').
content(p_choshesh_meet_leet, din_mishnah(peirot_umaot_lehafrasha_sheavdu, choshesh_meet_leet)).
prop(p_chalukin_alav).
gloss(p_chalukin_alav, 'R\' Elazar [the amora]: his colleagues dispute R\' Elazar').
locus(p_chalukin_alav, 'Gittin.31b.4').
content(p_chalukin_alav, cholek_al(chaverei_r_elazar, r_elazar_tanna)).
prop(p_mikveh_chaser).
gloss(p_mikveh_chaser, 'a mikveh that was measured and found deficient: all the purities made on it, retroactively, whether in the private domain or in the public domain, are impure').
locus(p_mikveh_chaser, 'Gittin.31b.4').
content(p_mikveh_chaser, din_mishnah(taharot_al_gabei_mikveh_shenimtza_chaser, temeot_lemafrea)).
prop(p_mikveh_chaser_reshut_hayachid).
gloss(p_mikveh_chaser_reshut_hayachid, 'this holds in the private domain').
locus(p_mikveh_chaser_reshut_hayachid, 'Gittin.31b.4').
content(p_mikveh_chaser_reshut_hayachid, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_hayachid)).
prop(p_mikveh_chaser_reshut_harabim).
gloss(p_mikveh_chaser_reshut_harabim, 'this holds in the public domain').
locus(p_mikveh_chaser_reshut_harabim, 'Gittin.31b.4').
content(p_mikveh_chaser_reshut_harabim, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_harabim)).
prop(p_lemafrea_meet_leet).
gloss(p_lemafrea_meet_leet, '(entertained) what is that mishna\'s \'retroactively\'? from the hour to the same hour').
locus(p_lemafrea_meet_leet, 'Gittin.31b.5').
content(p_lemafrea_meet_leet, reading_of(lemafrea_dematnitin_mikvaot, meet_leet)).
prop(p_lemafrea_lav_meet_leet).
gloss(p_lemafrea_lav_meet_leet, '[he teaches us] that the mishna\'s \'retroactively\' is not limited to \'from the hour to the same hour\', so its tanna disputes R\' Elazar').
locus(p_lemafrea_lav_meet_leet, 'Gittin.31b.5').
content(p_lemafrea_lav_meet_leet, reading_of(lemafrea_dematnitin_mikvaot, lav_meet_leet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.31a.2
commit(r_elazar_tanna, din_mishnah(peirot_umaot_lehafrasha_sheavdu, choshesh_meet_leet), assert, actual).
% Gittin.31b.4
commit(r_elazar, cholek_al(chaverei_r_elazar, r_elazar_tanna), assert, actual).
% Gittin.31b.4
commit(matnitin_mikvaot, din_mishnah(taharot_al_gabei_mikveh_shenimtza_chaser, temeot_lemafrea), assert, actual).
% Gittin.31b.4
commit(matnitin_mikvaot, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_hayachid), assert, actual).
% Gittin.31b.4
commit(matnitin_mikvaot, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_harabim), assert, actual).
% Gittin.31b.5
commit(stam_31b, reading_of(lemafrea_dematnitin_mikvaot, meet_leet), entertain, hyp(h_lemafrea_meet_leet)).
% Gittin.31b.5 -- the stam's account of what R' Elazar's dictum teaches
commit(stam_31b, reading_of(lemafrea_dematnitin_mikvaot, lav_meet_leet), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lemafrea_meet_leet, p_lemafrea_meet_leet).
% Gittin.31b.5
hypothesis_verdict(h_lemafrea_meet_leet, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.31b.5 -- פשיטא דחלוקין! -- it is obvious that they dispute
necessity_challenge(cholek_al(chaverei_r_elazar, r_elazar_tanna), nec_pshita_dachalukin).
necessity_kind(nec_pshita_dachalukin, pshita).
necessity_by(nec_pshita_dachalukin, stam_31b).
%   answered at Gittin.31b.5: מהו דתימא: מאי למפרע -- מעת לעת, קא משמע לן -- one might have said that 'retroactively' there too means from the hour to the same hour, and that there is no dispute
necessity_answered(nec_pshita_dachalukin, ans_mahu_detema_lemafrea).
necessity_answer_kind(ans_mahu_detema_lemafrea, kamashma_lan).
necessity_answer_by(ans_mahu_detema_lemafrea, stam_31b).
necessity_teaches(ans_mahu_detema_lemafrea, cholek_al(chaverei_r_elazar, r_elazar_tanna)).
necessity_teaches(ans_mahu_detema_lemafrea, reading_of(lemafrea_dematnitin_mikvaot, lav_meet_leet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.31b.4 -- דתנן: מקוה שנמדד ונמצא חסר -- there the purities are impure retroactively, not only from the hour to the same hour
support(cholek_al(chaverei_r_elazar, r_elazar_tanna), s_ditnan_mikveh).
support_kind(s_ditnan_mikveh, svara).
support_by(s_ditnan_mikveh, stam_31b).
support_source(s_ditnan_mikveh, p_mikveh_chaser).
