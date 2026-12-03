% Compiled from eruvin_69b_shnayim_osrin_ze_al_ze.svara.yaml by compile_svara.py
% sugya: eruvin_69b_shnayim_osrin_ze_al_ze  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutual_issur).
gloss(p_mutual_issur, 'Two prohibit one another.').
locus(p_mutual_issur, 'Eruvin.69b.11').
content(p_mutual_issur, din(shnayim_shelo_eirvu_vekanu_reshut, osrin_ze_al_ze)).
prop(p_one_gave_other).
gloss(p_one_gave_other, 'The novelty is when one then renounces to the other.').
locus(p_one_gave_other, 'Eruvin.69b.19').
content(p_one_gave_other, okimta(mishnah_shnayim_osrin, hadar_chad_ubatel_lechavrei)).
prop(p_sharei_hyp).
gloss(p_sharei_hyp, 'Perhaps transfer would now permit.').
locus(p_sharei_hyp, 'Eruvin.69b.19').
content(p_sharei_hyp, din(bitel_echad_mishnayim_lechavero, sharei)).
prop(p_no_valid_renunciation).
gloss(p_no_valid_renunciation, 'At the time he renounced, he had no permission in this courtyard.').
locus(p_no_valid_renunciation, 'Eruvin.69b.19').
content(p_no_valid_renunciation, reason(bitul_echad_mishnayim_eino_moel, beidana_debatel_lo_hava_sharei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.11
commit(mishnah, din(shnayim_shelo_eirvu_vekanu_reshut, osrin_ze_al_ze), assert, actual).
% Eruvin.69b.19
commit(stam, okimta(mishnah_shnayim_osrin, hadar_chad_ubatel_lechavrei), assert, actual).
% Eruvin.69b.19
commit(stam, reason(bitul_echad_mishnayim_eino_moel, beidana_debatel_lo_hava_sharei), assert, actual).
% Eruvin.69b.19
commit(stam, din(bitel_echad_mishnayim_lechavero, sharei), entertain, hyp(hyp_sharei)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_sharei, p_sharei_hyp).
% Eruvin.69b.19
hypothesis_verdict(hyp_sharei, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.69b.19
necessity_challenge(din(shnayim_shelo_eirvu_vekanu_reshut, osrin_ze_al_ze), nec_shnayim).
necessity_kind(nec_shnayim, pshita).
necessity_by(nec_shnayim, stam).
%   answered at Eruvin.69b.19
necessity_answered(nec_shnayim, nes_hadar_batel).
necessity_answer_kind(nes_hadar_batel, lo_tzricha).
necessity_answer_by(nes_hadar_batel, stam).
necessity_teaches(nes_hadar_batel, okimta(mishnah_shnayim_osrin, hadar_chad_ubatel_lechavrei)).
necessity_teaches(nes_hadar_batel, reason(bitul_echad_mishnayim_eino_moel, beidana_debatel_lo_hava_sharei)).
