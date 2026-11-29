% Compiled from bekhorot_54b_chamesh_baemtza.svara.yaml by compile_svara.py
% sugya: bekhorot_54b_chamesh_baemtza  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(baraita_kfar_chananya, baraita).
voice(stam_bk, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_chamesh_baemtza).
gloss(p_rav_chamesh_baemtza, 'Rav: [the flocks join when there are] five here, five there and five in the middle').
locus(p_rav_chamesh_baemtza, 'Bekhorot.54b.14').
content(p_rav_chamesh_baemtza, shiur(tziruf_baemtza, chamesh)).
prop(p_rav_taam_chazya).
gloss(p_rav_taam_chazya, 'Rav\'s reason: those five are fit [to join] with these and fit with those').
locus(p_rav_taam_chazya, 'Bekhorot.54b.14').
content(p_rav_taam_chazya, reason(chamesh_baemtza, chazya_lehacha_velehacha)).
prop(p_shmuel_echad_baemtza).
gloss(p_shmuel_echad_baemtza, 'Shmuel: even five here, five there and one in the middle').
locus(p_shmuel_echad_baemtza, 'Bekhorot.54b.15').
content(p_shmuel_echad_baemtza, shiur(tziruf_baemtza, echad)).
prop(p_shmuel_taam_roeh).
gloss(p_shmuel_taam_roeh, 'Shmuel\'s reason: we see the shepherd as one standing here [in the middle], and we apply to him [the word] \'moneh\' (one who counts)').
locus(p_shmuel_taam_roeh, 'Bekhorot.54b.15').
content(p_shmuel_taam_roeh, reason(echad_baemtza, roeh_kemaan_dekaei_baemtza)).
prop(p_baraita_kfar_chananya).
gloss(p_baraita_kfar_chananya, 'the baraita: if he had five in Kfar Chananya and five in Kfar Otnai, they do not join unless he has one in Tzippori').
locus(p_baraita_kfar_chananya, 'Bekhorot.55a.1').
content(p_baraita_kfar_chananya, din_baraita(chamesh_bechfar_chananya_vechamesh_bechfar_otnai, mitztarfin_beachat_betzippori)).
prop(p_shmuel_okimta_tesha).
gloss(p_shmuel_okimta_tesha, 'Shmuel, interpreting for Rav: [the baraita speaks of] nine here, nine there and one in the middle -- that one is fit [to complete ten] here and fit there').
locus(p_shmuel_okimta_tesha, 'Bekhorot.55a.2').
content(p_shmuel_okimta_tesha, okimta(baraita_kfar_chananya, tesha_mikan_vetesha_mikan_veachat_baemtza)).
prop(p_pappa_roeh_metzaref).
gloss(p_pappa_roeh_metzaref, 'Rav Pappa: and for Shmuel, even the shepherd [standing in the middle] joins them').
locus(p_pappa_roeh_metzaref, 'Bekhorot.55a.3').
content(p_pappa_roeh_metzaref, din(roeh_baemtza, metzaref)).
prop(p_pappa_kelei_roeh_metzaref).
gloss(p_pappa_kelei_roeh_metzaref, 'and even the shepherd\'s implements [in the middle] join them').
locus(p_pappa_kelei_roeh_metzaref, 'Bekhorot.55a.3').
content(p_pappa_kelei_roeh_metzaref, din(kelei_roeh_baemtza, metzaref)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_chamesh_baemtza vs p_shmuel_echad_baemtza
incompatible_content(shiur(tziruf_baemtza, chamesh), shiur(tziruf_baemtza, echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.54b.14
commit(rav, shiur(tziruf_baemtza, chamesh), assert, actual).
% Bekhorot.54b.14
commit(rav, reason(chamesh_baemtza, chazya_lehacha_velehacha), assert, actual).
% Bekhorot.54b.15
commit(shmuel, shiur(tziruf_baemtza, echad), assert, actual).
% Bekhorot.54b.15
commit(shmuel, reason(echad_baemtza, roeh_kemaan_dekaei_baemtza), assert, actual).
% Bekhorot.55a.1
commit(baraita_kfar_chananya, din_baraita(chamesh_bechfar_chananya_vechamesh_bechfar_otnai, mitztarfin_beachat_betzippori), assert, actual).
% Bekhorot.55a.2 -- תרגמה שמואל אליבא דרב -- a construal for Rav, not Shmuel's own minimum
commit(shmuel, okimta(baraita_kfar_chananya, tesha_mikan_vetesha_mikan_veachat_baemtza), assert, aliba(rav)).
% Bekhorot.55a.3
commit(rav_pappa, din(roeh_baemtza, metzaref), assert, aliba(shmuel)).
% Bekhorot.55a.3
commit(rav_pappa, din(kelei_roeh_baemtza, metzaref), assert, aliba(shmuel)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kama_baemtza, tziruf_baemtza).
party(m_kama_baemtza, rav).
party(m_kama_baemtza, shmuel).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kalba_deroeh).
verdict(q_kalba_deroeh, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.55a.1 -- מיתיבי: ... אין מצטרפות עד שיהא לו אחת בציפורי -- one in the middle suffices, against Rav's five. תיובתא דרב! (raised, not adjudicated: answered at 55a.2)
objection_against(shiur(tziruf_baemtza, chamesh), obj_kfar_chananya).
objection_kind(obj_kfar_chananya, meitivi).
objection_by(obj_kfar_chananya, stam_bk).
objection_source(obj_kfar_chananya, p_baraita_kfar_chananya).
%   answered at Bekhorot.55a.2: תרגמה שמואל אליבא דרב: nine here and nine there and one in the middle, which completes ten on either side (= p_shmuel_okimta_tesha)
objection_answered(obj_kfar_chananya, a_tesha_mikan).
objection_answer_by(a_tesha_mikan, shmuel).
