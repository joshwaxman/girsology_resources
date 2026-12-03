% Compiled from rosh_hashanah_27a_shofar_shenisdaq_vekol_havara.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_shofar_shenisdaq_vekol_havara  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cracked).
gloss(p_cracked, 'A cracked shofar glued together is invalid.').
locus(p_cracked, 'Rosh_Hashanah.27a.18').
content(p_cracked, pasul(shofar_shenisdaq_vedibeko)).
prop(p_pieces).
gloss(p_pieces, 'One made of glued fragments is invalid.').
locus(p_pieces, 'Rosh_Hashanah.27a.18').
content(p_pieces, pasul(dibbuk_shivrei_shofarot)).
prop(p_blocked).
gloss(p_blocked, 'A sealed puncture invalidates when it interferes with the blast.').
locus(p_blocked, 'Rosh_Hashanah.27b.1').
content(p_blocked, pasul(shofar_nikav_venistam_meakev)).
prop(p_unblocked).
gloss(p_unblocked, 'When the seal does not interfere, the shofar is valid.').
locus(p_unblocked, 'Rosh_Hashanah.27b.1').
content(p_unblocked, kasher(shofar_nikav_venistam_eino_meakev)).
prop(p_true_sound).
gloss(p_true_sound, 'One hearing the shofar sound when it is blown into a pit, cistern, or jar fulfills the obligation.').
locus(p_true_sound, 'Rosh_Hashanah.27b.1').
content(p_true_sound, yotzei(shama_kol_shofar_mibbor_o_dut_o_pitas)).
prop(p_echo).
gloss(p_echo, 'Hearing an echo does not discharge the obligation.').
locus(p_echo, 'Rosh_Hashanah.27b.1').
content(p_echo, lo_yatza(shama_kol_havara)).
prop(p_intent).
gloss(p_intent, 'The listener passing or living by a synagogue fulfills the shofar or Megillah obligation if he directed his attention.').
locus(p_intent, 'Rosh_Hashanah.27b.2').
content(p_intent, yotzei(shama_shofar_o_megillah_vekiven_libbo)).
prop(p_no_intent).
gloss(p_no_intent, 'A listener who did not direct his attention fails despite hearing the same sound.').
locus(p_no_intent, 'Rosh_Hashanah.27b.2').
content(p_no_intent, lo_yatza(shama_shofar_o_megillah_velo_kiven_libbo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.18
commit(matnitin, pasul(shofar_shenisdaq_vedibeko), assert, actual).
% Rosh_Hashanah.27a.18
commit(matnitin, pasul(dibbuk_shivrei_shofarot), assert, actual).
% Rosh_Hashanah.27b.1
commit(matnitin, pasul(shofar_nikav_venistam_meakev), assert, actual).
% Rosh_Hashanah.27b.1
commit(matnitin, kasher(shofar_nikav_venistam_eino_meakev), assert, actual).
% Rosh_Hashanah.27b.1
commit(matnitin, yotzei(shama_kol_shofar_mibbor_o_dut_o_pitas), assert, actual).
% Rosh_Hashanah.27b.1
commit(matnitin, lo_yatza(shama_kol_havara), assert, actual).
% Rosh_Hashanah.27b.2
commit(matnitin, yotzei(shama_shofar_o_megillah_vekiven_libbo), assert, actual).
% Rosh_Hashanah.27b.2
commit(matnitin, lo_yatza(shama_shofar_o_megillah_velo_kiven_libbo), assert, actual).
