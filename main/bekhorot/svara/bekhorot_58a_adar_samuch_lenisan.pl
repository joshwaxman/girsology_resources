% Compiled from bekhorot_58a_adar_samuch_lenisan.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_adar_samuch_lenisan  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_58a, stam).
voice(r_akiva, tanna).
voice(ben_azzai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_bifras_hapesach).
gloss(p_akiva_bifras_hapesach, 'R\' Akiva: the first gathering time for animal tithe is at the \'peras\' [the half-month before] Pesach').
locus(p_akiva_bifras_hapesach, 'Bekhorot.57b.6').
content(p_akiva_bifras_hapesach, zman(goren_rishon_maaser_behema, pras_hapesach)).
prop(p_benazzai_29_adar).
gloss(p_benazzai_29_adar, 'Ben Azzai: [the first gathering time is] on the twenty-ninth of Adar').
locus(p_benazzai_29_adar, 'Bekhorot.58a.6').
content(p_benazzai_29_adar, zman(goren_rishon_maaser_behema, esrim_vetisha_beadar)).
prop(p_hinges_adar_chaser).
gloss(p_hinges_adar_chaser, 'on what do R\' Akiva and Ben Azzai disagree? [on whether the Adar adjacent to Nisan is always defective]').
locus(p_hinges_adar_chaser, 'Bekhorot.58a.6').
content(p_hinges_adar_chaser, hinges_on(m_goren_rishon_maaser_behema, adar_hasamuch_lenisan_leolam_chaser)).
prop(p_akiva_adar_male_vechaser).
gloss(p_akiva_adar_male_vechaser, 'R\' Akiva holds the Adar adjacent to Nisan is sometimes full and sometimes defective -- [the day] sometimes falls on the thirtieth and sometimes on the twenty-ninth -- and therefore he fixes no date').
locus(p_akiva_adar_male_vechaser, 'Bekhorot.58a.6').
content(p_akiva_adar_male_vechaser, reason(goren_bifras_hapesach, adar_hasamuch_lenisan_zimnin_male_zimnin_chaser)).
prop(p_benazzai_adar_chaser).
gloss(p_benazzai_adar_chaser, 'Ben Azzai holds the Adar adjacent to Nisan is always defective; therefore he fixes the time on the twenty-ninth of Adar').
locus(p_benazzai_adar_chaser, 'Bekhorot.58a.6').
content(p_benazzai_adar_chaser, reason(goren_beesrim_vetisha_beadar, adar_hasamuch_lenisan_leolam_chaser)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_akiva_bifras_hapesach vs p_benazzai_29_adar
incompatible_content(zman(goren_rishon_maaser_behema, pras_hapesach), zman(goren_rishon_maaser_behema, esrim_vetisha_beadar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.57b.6
commit(r_akiva, zman(goren_rishon_maaser_behema, pras_hapesach), assert, actual).
% Bekhorot.58a.6
commit(ben_azzai, zman(goren_rishon_maaser_behema, esrim_vetisha_beadar), assert, actual).
% Bekhorot.58a.6
commit(stam_58a, hinges_on(m_goren_rishon_maaser_behema, adar_hasamuch_lenisan_leolam_chaser), assert, actual).
% Bekhorot.58a.6
commit(stam_58a, reason(goren_bifras_hapesach, adar_hasamuch_lenisan_zimnin_male_zimnin_chaser), assert, actual).
% Bekhorot.58a.6
commit(stam_58a, reason(goren_beesrim_vetisha_beadar, adar_hasamuch_lenisan_leolam_chaser), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_goren_rishon_maaser_behema, zman_goren_rishon_maaser_behema).
party(m_goren_rishon_maaser_behema, r_akiva).
party(m_goren_rishon_maaser_behema, ben_azzai).
