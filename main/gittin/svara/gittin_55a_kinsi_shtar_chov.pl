% Compiled from gittin_55a_kinsi_shtar_chov.svara.yaml by compile_svara.py
% sugya: gittin_55a_kinsi_shtar_chov  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_gudgeda, tanna).
voice(rava, amora).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chereshet).
gloss(p_chereshet, 'a deaf-mute woman whom her father married off goes out with a bill of divorce').
locus(p_chereshet, 'Gittin.55a.2').
content(p_chereshet, din(chereshet_shehisiah_aviha, yotzeah_beget)).
prop(p_rava_megoreshet).
gloss(p_rava_megoreshet, 'Rava: if he said to witnesses \'see this bill of divorce that I am giving her\', and then said to her \'take this promissory note\', she is divorced').
locus(p_rava_megoreshet, 'Gittin.55a.6').
content(p_rava_megoreshet, din(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, megoreshet)).
prop(p_rybg_lo_baeinan_daatah).
gloss(p_rybg_lo_baeinan_daatah, 'did not R\' Yochanan ben Gudgeda say that we do not need her consent?').
locus(p_rybg_lo_baeinan_daatah, 'Gittin.55a.6').
content(p_rybg_lo_baeinan_daatah, not_requires(gerushei_chereshet_shehisiah_aviha, daat_isha)).
prop(p_hacha_lo_baeinan_daatah).
gloss(p_hacha_lo_baeinan_daatah, 'here too, we do not need her consent').
locus(p_hacha_lo_baeinan_daatah, 'Gittin.55a.6').
content(p_hacha_lo_baeinan_daatah, not_requires(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, daat_isha)).
prop(p_batolei_batleih).
gloss(p_batolei_batleih, '(what you might have said) since he said \'take this promissory note\', he annulled it').
locus(p_batolei_batleih, 'Gittin.55a.7').
content(p_batolei_batleih, consequence(amirat_kinsi_shtar_chov_zeh, bitul_get)).
prop(p_leedim_hava_amar).
gloss(p_leedim_hava_amar, 'if it were so that he annulled it, he would have told the witnesses').
locus(p_leedim_hava_amar, 'Gittin.55a.7').
content(p_leedim_hava_amar, reason(amirat_kinsi_shtar_chov_eina_bitul_get, im_bitlo_haya_omer_leedim)).
prop(p_kisufa).
gloss(p_kisufa, 'and that he said so was out of embarrassment').
locus(p_kisufa, 'Gittin.55a.7').
content(p_kisufa, reason(amirat_kinsi_shtar_chov_zeh, kisufa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55a.2
commit(r_yochanan_ben_gudgeda, din(chereshet_shehisiah_aviha, yotzeah_beget), assert, actual).
% Gittin.55a.6
commit(rava, din(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, megoreshet), assert, actual).
% Gittin.55a.6
commit(rava, not_requires(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, daat_isha), assert, actual).
% Gittin.55a.7 -- מהו דתימא
commit(stam_55a, consequence(amirat_kinsi_shtar_chov_zeh, bitul_get), entertain, actual).
% Gittin.55a.7
commit(stam_55a, reason(amirat_kinsi_shtar_chov_eina_bitul_get, im_bitlo_haya_omer_leedim), assert, actual).
% Gittin.55a.7
commit(stam_55a, reason(amirat_kinsi_shtar_chov_zeh, kisufa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.55a.6
commit(rava, holds(r_yochanan_ben_gudgeda, not_requires(gerushei_chereshet_shehisiah_aviha, daat_isha)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.55a.7 -- פשיטא
necessity_challenge(din(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, megoreshet), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_55a).
%   answered at Gittin.55a.7: מהו דתימא ... בטולי בטליה; קא משמע לן -- you might have said that he annulled it; it tells us that he would have told the witnesses, and that he spoke so out of embarrassment
necessity_answered(nec_pshita, na_lo_batleih).
necessity_answer_kind(na_lo_batleih, kamashma_lan).
necessity_answer_by(na_lo_batleih, stam_55a).
necessity_teaches(na_lo_batleih, reason(amirat_kinsi_shtar_chov_eina_bitul_get, im_bitlo_haya_omer_leedim)).
necessity_teaches(na_lo_batleih, reason(amirat_kinsi_shtar_chov_zeh, kisufa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.55a.6 -- מעדותו של רבי יוחנן בן גודגדא -- the ruling is drawn from his testimony
support(din(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, megoreshet), s_meeduto).
support_kind(s_meeduto, svara).
support_by(s_meeduto, rava).
support_source(s_meeduto, p_chereshet).
% Gittin.55a.6 -- מי לא אמר ... לא בעינן דעתה? הכא נמי -- as her consent is not needed there, so here
support(not_requires(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, daat_isha), s_mi_lo_amar).
support_kind(s_mi_lo_amar, svara).
support_by(s_mi_lo_amar, rava).
support_source(s_mi_lo_amar, p_rybg_lo_baeinan_daatah).
% Gittin.55a.6 -- הכא נמי לא בעינן דעתה -- so she is divorced although she was told it was a promissory note
support(din(amar_leedim_reu_get_veamar_lah_kinsi_shtar_chov, megoreshet), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, rava).
support_source(s_hacha_nami, p_hacha_lo_baeinan_daatah).
