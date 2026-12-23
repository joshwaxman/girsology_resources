% Compiled from sotah_26a_eshet_mamzer_lemamzer.svara.yaml by compile_svara.py
% sugya: sotah_26a_eshet_mamzer_lemamzer  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hamekane, baraita).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_mamzer).
gloss(p_br_mamzer, 'the wife of a mamzer, to a mamzer: either she drinks or she does not collect a ketuba').
locus(p_br_mamzer, 'Sotah.26a.5').
content(p_br_mamzer, din(eshet_mamzer_lemamzer, shotah_o_eina_notelet_ketuba)).
prop(p_lo_lapish_pesulin).
gloss(p_lo_lapish_pesulin, '(entertained) you might say: let one not increase the disqualified').
locus(p_lo_lapish_pesulin, 'Sotah.26a.9').
content(p_lo_lapish_pesulin, principle(ein_marbim_pesulin)).
prop(p_kml_pesulin).
gloss(p_kml_pesulin, 'it teaches us [that we do not say here: let one not increase the disqualified]').
locus(p_kml_pesulin, 'Sotah.26a.9').
content(p_kml_pesulin, lo_amrinan(ein_marbim_pesulin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.26a.5
commit(baraita_hamekane, din(eshet_mamzer_lemamzer, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.26a.9
commit(stam_26a, principle(ein_marbim_pesulin), entertain, hyp(h_lo_lapish_pesulin)).
% Sotah.26a.9 -- the stam's account of what the baraita's clause teaches
commit(stam_26a, lo_amrinan(ein_marbim_pesulin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_lapish_pesulin, p_lo_lapish_pesulin).
% Sotah.26a.9
hypothesis_verdict(h_lo_lapish_pesulin, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26a.9 -- אשת ממזר לממזר: פשיטא! -- the wife of a mamzer, to a mamzer: obvious!
necessity_challenge(din(eshet_mamzer_lemamzer, shotah_o_eina_notelet_ketuba), nec_pshita_mamzer).
necessity_kind(nec_pshita_mamzer, pshita).
necessity_by(nec_pshita_mamzer, stam_26a).
%   answered at Sotah.26a.9: מהו דתימא: אפושי פסולין לא ליפש, קא משמע לן -- lest you say: let one not increase the disqualified, it teaches us
necessity_answered(nec_pshita_mamzer, ans_kml_mamzer).
necessity_answer_kind(ans_kml_mamzer, kamashma_lan).
necessity_answer_by(ans_kml_mamzer, stam_26a).
necessity_teaches(ans_kml_mamzer, lo_amrinan(ein_marbim_pesulin)).
