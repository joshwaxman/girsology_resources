% Compiled from gittin_65a_mai_shna_r_elazar_kapid.svara.yaml by compile_svara.py
% sugya: gittin_65a_mai_shna_r_elazar_kapid  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_elazar, tanna).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ten_pasul).
gloss(p_ten_pasul, 'the mishna\'s first clause: one who says \'give this bill of divorce to my wife in such and such a place\', and he gave it to her in another place -- invalid').
locus(p_ten_pasul, 'Gittin.65a.11').
content(p_ten_pasul, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher)).
prop(p_hitkabel_pasul).
gloss(p_hitkabel_pasul, 'the mishna\'s latter clause: a woman who said \'receive my bill of divorce for me in such and such a place\', and he received it for her in another place -- invalid').
locus(p_hitkabel_pasul, 'Gittin.65a.12').
content(p_hitkabel_pasul, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_re_hitkabel_kasher).
gloss(p_re_hitkabel_kasher, 'R\' Elazar deems [the latter case] valid').
locus(p_re_hitkabel_kasher, 'Gittin.65a.12').
content(p_re_hitkabel_kasher, kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_re_lo_palig_reisha).
gloss(p_re_lo_palig_reisha, 'the first clause, where R\' Elazar does not disagree: there too he holds it invalid').
locus(p_re_lo_palig_reisha, 'Gittin.65a.13').
content(p_re_lo_palig_reisha, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher)).
prop(p_ish_midaato).
gloss(p_ish_midaato, 'he divorces of his own will').
locus(p_ish_midaato, 'Gittin.65a.14').
content(p_ish_midaato, din(ish_begerushin, megaresh_midaato)).
prop(p_baal_kapid).
gloss(p_baal_kapid, '[when the husband names a place] he is particular about it').
locus(p_baal_kapid, 'Gittin.65a.14').
content(p_baal_kapid, reading_of(amirat_habaal_ten_bemakom_ploni, kapid)).
prop(p_isha_baal_korchah).
gloss(p_isha_baal_korchah, 'she is divorced against her will').
locus(p_isha_baal_korchah, 'Gittin.65a.14').
content(p_isha_baal_korchah, din(isha_begerushin, mitgareshet_baal_korchah)).
prop(p_isha_mareh_makom).
gloss(p_isha_mareh_makom, '[when the wife names a place] she is showing him a place').
locus(p_isha_mareh_makom, 'Gittin.65a.14').
content(p_isha_mareh_makom, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65a.11
commit(tanna_matnitin, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher), assert, actual).
% Gittin.65a.12
commit(tanna_matnitin, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Gittin.65a.12
commit(r_elazar, kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Gittin.65a.14
commit(stam_65a, din(ish_begerushin, megaresh_midaato), assert, actual).
% Gittin.65a.14 -- said in explanation of R' Elazar
commit(stam_65a, reading_of(amirat_habaal_ten_bemakom_ploni, kapid), assert, actual).
% Gittin.65a.14
commit(stam_65a, din(isha_begerushin, mitgareshet_baal_korchah), assert, actual).
% Gittin.65a.14 -- said in explanation of R' Elazar
commit(stam_65a, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hitkabel_bemakom_ploni, get_received_in_a_place_other_than_the_wife_named).
party(m_hitkabel_bemakom_ploni, tanna_matnitin).
party(m_hitkabel_bemakom_ploni, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.65a.13
commit(stam_65a, holds(r_elazar, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.65a.13 -- ורבי אלעזר -- מאי שנא רישא דלא פליג, ומאי שנא סיפא דפליג? -- what is different in the first clause, where he does not disagree, and in the latter clause, where he does?
necessity_challenge(kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), nec_mai_shna_r_elazar).
necessity_kind(nec_mai_shna_r_elazar, mai_shna).
necessity_by(nec_mai_shna_r_elazar, stam_65a).
%   answered at Gittin.65a.14: איהו, דמדעתיה מגרש -- קפיד; איהי, דבעל כרחה מתגרשת -- מראה מקום היא לו: he, who divorces of his own will, is particular; she, who is divorced against her will, is showing him a place (kind tzricha stands in for 'the cases differ')
necessity_answered(nec_mai_shna_r_elazar, ans_ihu_kapid_ihi_mareh_makom).
necessity_answer_kind(ans_ihu_kapid_ihi_mareh_makom, tzricha).
necessity_answer_by(ans_ihu_kapid_ihi_mareh_makom, stam_65a).
necessity_teaches(ans_ihu_kapid_ihi_mareh_makom, reading_of(amirat_habaal_ten_bemakom_ploni, kapid)).
necessity_teaches(ans_ihu_kapid_ihi_mareh_makom, reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.65a.14 -- דמדעתיה מגרש -- since he divorces of his own will
support(reading_of(amirat_habaal_ten_bemakom_ploni, kapid), s_midaato_kapid).
support_kind(s_midaato_kapid, svara).
support_by(s_midaato_kapid, stam_65a).
support_source(s_midaato_kapid, p_ish_midaato).
% Gittin.65a.14 -- דבעל כרחה מתגרשת -- since she is divorced against her will
support(reading_of(amirat_haisha_hitkabel_bemakom_ploni, marah_makom), s_baal_korchah_mareh_makom).
support_kind(s_baal_korchah_mareh_makom, svara).
support_by(s_baal_korchah_mareh_makom, stam_65a).
support_source(s_baal_korchah_mareh_makom, p_isha_baal_korchah).
