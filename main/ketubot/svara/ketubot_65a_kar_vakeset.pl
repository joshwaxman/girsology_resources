% Compiled from ketubot_65a_kar_vakeset.svara.yaml by compile_svara.py
% sugya: ketubot_65a_kar_vakeset  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kar_vakeset, baraita).
voice(tanna_kamma_kar_vakeset, tanna).
voice(r_natan, tanna).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_notnin_kar_vakeset).
gloss(p_ein_notnin_kar_vakeset, 'the first tanna: she is not given a pillow and a cushion').
locus(p_ein_notnin_kar_vakeset, 'Ketubot.65a.14').
content(p_ein_notnin_kar_vakeset, din(netinat_kar_vakeset_leishto, ein_notnin)).
prop(p_notnin_kar_vakeset).
gloss(p_notnin_kar_vakeset, 'R\' Natan: she is given a pillow and a cushion').
locus(p_notnin_kar_vakeset, 'Ketubot.65a.14').
content(p_notnin_kar_vakeset, din(netinat_kar_vakeset_leishto, notnin)).
prop(p_i_deorchah).
gloss(p_i_deorchah, '(entertained) the case is that it is her way').
locus(p_i_deorchah, 'Ketubot.65a.14').
content(p_i_deorchah, okimta(machloket_kar_vakeset, orchah_didah)).
prop(p_i_delav_orchah).
gloss(p_i_delav_orchah, '(entertained) the case is that it is not her way').
locus(p_i_delav_orchah, 'Ketubot.65a.14').
content(p_i_delav_orchah, okimta(machloket_kar_vakeset, lav_orchah_didah)).
prop(p_orcheih_velav_orchah).
gloss(p_orcheih_velav_orchah, 'it is needed only for a case where it is his way and it is not her way').
locus(p_orcheih_velav_orchah, 'Ketubot.65a.15').
content(p_orcheih_velav_orchah, okimta(machloket_kar_vakeset, orcheih_dideih_velav_orchah_didah)).
prop(p_shakilna_lehu).
gloss(p_shakilna_lehu, 'the first tanna\'s reason: he says to her, when I go I take them, and when I come I bring them with me').
locus(p_shakilna_lehu, 'Ketubot.65a.15').
content(p_shakilna_lehu, reason(ein_notnin_kar_vakeset, baal_notel_umevi_imo)).
prop(p_bein_hashmashot_al_ara).
gloss(p_bein_hashmashot_al_ara, 'R\' Natan\'s reason: she says to him, sometimes it falls at twilight and you cannot bring them, and you will take mine and lay me on the ground').
locus(p_bein_hashmashot_al_ara, 'Ketubot.65a.15').
content(p_bein_hashmashot_al_ara, reason(notnin_kar_vakeset, shema_yitol_shelah_veyashkivenah_al_haaretz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65a.14
commit(tanna_kamma_kar_vakeset, din(netinat_kar_vakeset_leishto, ein_notnin), assert, actual).
% Ketubot.65a.14
commit(r_natan, din(netinat_kar_vakeset_leishto, notnin), assert, actual).
% Ketubot.65a.14
commit(stam_65a, okimta(machloket_kar_vakeset, orchah_didah), entertain, actual).
% Ketubot.65a.14
commit(stam_65a, okimta(machloket_kar_vakeset, lav_orchah_didah), entertain, actual).
% Ketubot.65a.15
commit(stam_65a, okimta(machloket_kar_vakeset, orcheih_dideih_velav_orchah_didah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kar_vakeset, netinat_kar_vakeset_leishto).
party(m_kar_vakeset, tanna_kamma_kar_vakeset).
party(m_kar_vakeset, r_natan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.65a.14
commit(baraita_kar_vakeset, holds(r_natan, din(netinat_kar_vakeset_leishto, notnin)), assert, actual).
% Ketubot.65a.15
commit(stam_65a, holds(tanna_kamma_kar_vakeset, reason(ein_notnin_kar_vakeset, baal_notel_umevi_imo)), assert, actual).
% Ketubot.65a.15
commit(stam_65a, holds(r_natan, reason(notnin_kar_vakeset, shema_yitol_shelah_veyashkivenah_al_haaretz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.65a.14 -- היכי דמי: אי דאורחה, מאי טעמא דתנא קמא? -- if it is her way, what is the first tanna's reason?
objection_against(din(netinat_kar_vakeset_leishto, ein_notnin), obj_i_deorchah).
objection_kind(obj_i_deorchah, svara).
objection_by(obj_i_deorchah, stam_65a).
objection_source(obj_i_deorchah, p_i_deorchah).
%   answered at Ketubot.65a.15: לא צריכא, כגון דאורחיה דידיה ולאו אורחה דידה -- it is his way and not hers (= p_orcheih_velav_orchah); he says he will take his with him and bring them back
objection_answered(obj_i_deorchah, ans_lo_tzricha_tk).
objection_answer_by(ans_lo_tzricha_tk, stam_65a).
% Ketubot.65a.14 -- ואי דלאו אורחה, מאי טעמא דרבי נתן? -- and if it is not her way, what is R' Natan's reason?
objection_against(din(netinat_kar_vakeset_leishto, notnin), obj_i_delav_orchah).
objection_kind(obj_i_delav_orchah, svara).
objection_by(obj_i_delav_orchah, stam_65a).
objection_source(obj_i_delav_orchah, p_i_delav_orchah).
%   answered at Ketubot.65a.15: the same case: it is his way and not hers; she says that he may take hers and lay her on the ground
objection_answered(obj_i_delav_orchah, ans_lo_tzricha_rn).
objection_answer_by(ans_lo_tzricha_rn, stam_65a).
