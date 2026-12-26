% Compiled from ketubot_48b_mai_leolam.svara.yaml by compile_svara.py
% sugya: ketubot_48b_mai_leolam  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(mishna_rishona, mishnah).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leolam).
gloss(p_leolam, 'she is always in the father\'s domain until she enters the husband\'s domain for marriage').
locus(p_leolam, 'Ketubot.48a.13').
content(p_leolam, din_mishnah(bat_ad_shetikanes_lireshut_habaal_lenisuin, bireshut_haav)).
prop(p_apukei).
gloss(p_apukei, '\'always\' is to exclude the first mishna').
locus(p_apukei, 'Ketubot.48b.2').
content(p_apukei, excludes(leolam_hi_bireshut_haav, mishna_rishona)).
prop(p_rishona_mishelo).
gloss(p_rishona_mishelo, 'the time arrived and they were not married -- they eat of his').
locus(p_rishona_mishelo, 'Ketubot.48b.2').
content(p_rishona_mishelo, din(higia_zman_velo_nisu, ochlot_mishelo)).
prop(p_rishona_teruma).
gloss(p_rishona_teruma, '[the time arrived and they were not married --] and they eat teruma').
locus(p_rishona_teruma, 'Ketubot.48b.2').
content(p_rishona_teruma, din(higia_zman_velo_nisu, ochlot_bitruma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.48a.13
commit(matnitin_48a, din_mishnah(bat_ad_shetikanes_lireshut_habaal_lenisuin, bireshut_haav), assert, actual).
% Ketubot.48b.2
commit(stam_48b, excludes(leolam_hi_bireshut_haav, mishna_rishona), assert, actual).
% Ketubot.48b.2
commit(mishna_rishona, din(higia_zman_velo_nisu, ochlot_mishelo), assert, actual).
% Ketubot.48b.2
commit(mishna_rishona, din(higia_zman_velo_nisu, ochlot_bitruma), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.48b.2 -- מאי לעולם? -- what is 'always'?
necessity_challenge(din_mishnah(bat_ad_shetikanes_lireshut_habaal_lenisuin, bireshut_haav), nec_mai_leolam).
necessity_kind(nec_mai_leolam, lama_li).
necessity_by(nec_mai_leolam, stam_48b).
%   answered at Ketubot.48b.2: לאפוקי ממשנה ראשונה... קא משמע לן, לעולם -- to exclude the first mishna; 'always' teaches us this
necessity_answered(nec_mai_leolam, ans_apukei).
necessity_answer_kind(ans_apukei, kamashma_lan).
necessity_answer_by(ans_apukei, stam_48b).
necessity_teaches(ans_apukei, excludes(leolam_hi_bireshut_haav, mishna_rishona)).
