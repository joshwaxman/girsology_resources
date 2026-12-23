% Compiled from nedarim_56b_ibura_demata.svara.yaml by compile_svara.py
% sugya: nedarim_56b_ibura_demata  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ibur_kair).
gloss(p_ibur_kair, 'the outskirts of a city are as the city').
locus(p_ibur_kair, 'Nedarim.56b.7').
content(p_ibur_kair, status_like(ibura_shel_ir, ir)).
prop(p_makor).
gloss(p_makor, 'R\' Yochanan: it is from the verse \'and it was, when Joshua was in Jericho\' (Josh 5:13)').
locus(p_makor, 'Nedarim.56b.7').
content(p_makor, derived_from(din_ibura_shel_ir, vayehi_bihyot_yehoshua_biricho)).
prop(p_mamash).
gloss(p_mamash, '(entertained) \'in Jericho\' means in Jericho itself').
locus(p_mamash, 'Nedarim.56b.7').
content(p_mamash, reading_of(vayehi_bihyot_yehoshua_biricho, biricho_mamash)).
prop(p_sogeret).
gloss(p_sogeret, 'it is written \'and Jericho was shut up tight\' (Josh 6:1)').
locus(p_sogeret, 'Nedarim.56b.7').
prop(p_beiburah).
gloss(p_beiburah, 'rather, learn from it: \'in Jericho\' means in its outskirts').
locus(p_beiburah, 'Nedarim.56b.7').
content(p_beiburah, reading_of(vayehi_bihyot_yehoshua_biricho, beiburah_shel_yericho)).
prop(p_umadotem).
gloss(p_umadotem, 'of a city\'s boundary it is written \'and you shall measure outside the city\' (Num 35:5)').
locus(p_umadotem, 'Nedarim.56b.8').
content(p_umadotem, verse_teaches(umadotem_michutz_lair, techum_michutz_lair)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56b.7
commit(r_yochanan, status_like(ibura_shel_ir, ir), assert, actual).
% Nedarim.56b.7
commit(r_yochanan, derived_from(din_ibura_shel_ir, vayehi_bihyot_yehoshua_biricho), assert, actual).
% Nedarim.56b.7
commit(r_yochanan, reading_of(vayehi_bihyot_yehoshua_biricho, biricho_mamash), entertain, hyp(h_mamash)).
% Nedarim.56b.7
commit(r_yochanan, p_sogeret, assert, actual).
% Nedarim.56b.7
commit(r_yochanan, reading_of(vayehi_bihyot_yehoshua_biricho, beiburah_shel_yericho), assert, actual).
% Nedarim.56b.8
commit(stam_56b, verse_teaches(umadotem_michutz_lair, techum_michutz_lair), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mamash, p_mamash).
% Nedarim.56b.7
hypothesis_verdict(h_mamash, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.56b.8 -- אימא אפילו בתחומה -- say that 'in Jericho' is even in its boundary
objection_against(reading_of(vayehi_bihyot_yehoshua_biricho, beiburah_shel_yericho), obj_techum).
objection_kind(obj_techum, svara).
objection_by(obj_techum, stam_56b).
%   answered at Nedarim.56b.8: הא כתיב בתחומה ומדתם מחוץ לעיר -- of its boundary it is written 'outside the city' (= p_umadotem)
objection_answered(obj_techum, a_umadotem).
objection_answer_by(a_umadotem, stam_56b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.56b.7 -- pass derivations-v1 -- the daf states no bridge: it reads 'in Jericho' as in its outskirts and leaves unsaid that a verse calling the outskirts 'Jericho' makes them as the city
derivation(der_yochanan_ibur, r_yochanan, status_like(ibura_shel_ir, ir)).
derivation_step(der_yochanan_ibur, source, derived_from(din_ibura_shel_ir, vayehi_bihyot_yehoshua_biricho)).
derivation_step(der_yochanan_ibur, rule, reading_of(vayehi_bihyot_yehoshua_biricho, beiburah_shel_yericho)).
derivation_text(der_yochanan_ibur, vayehi_bihyot_yehoshua_biricho).
% Yehoshua 5:13
text_citation(vayehi_bihyot_yehoshua_biricho, yehoshua, 5, 13).
