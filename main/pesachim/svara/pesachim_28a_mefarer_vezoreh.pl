% Compiled from pesachim_28a_mefarer_vezoreh.svara.yaml by compile_svara.py
% sugya: pesachim_28a_mefarer_vezoreh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_28a, stam).
voice(chachamim, collective).
voice(r_yosei, tanna).
voice(mishna_avoda_zara, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_biur_af_mefarer).
gloss(p_biur_af_mefarer, 'the Sages: one may also crumble it and scatter it to the wind, or throw it into the sea').
locus(p_biur_af_mefarer, 'Pesachim.21a.8').
content(p_biur_af_mefarer, valid_means(biur_chametz, perur_vezriya_o_hatala_layam)).
prop(p_chametz_layam_perur).
gloss(p_chametz_layam_perur, 'side A: he crumbles and scatters to the wind, and crumbles and casts into the sea').
locus(p_chametz_layam_perur, 'Pesachim.28a.6').
content(p_chametz_layam_perur, requires(hatalat_chametz_layam, perur)).
prop(p_chametz_layam_beeineih).
gloss(p_chametz_layam_beeineih, 'side B: or perhaps he crumbles and scatters to the wind, but casts into the sea as it is').
locus(p_chametz_layam_beeineih, 'Pesachim.28a.6').
content(p_chametz_layam_beeineih, not_requires(hatalat_chametz_layam, perur)).
prop(p_yosei_shochek_vezoreh).
gloss(p_yosei_shochek_vezoreh, 'we learned likewise of an idol: R\' Yosei says he grinds it and scatters it to the wind, or casts it into the sea').
locus(p_yosei_shochek_vezoreh, 'Pesachim.28a.6').
content(p_yosei_shochek_vezoreh, valid_means(biur_avoda_zara, shechika_vezriya_o_hatala_layam)).
prop(p_az_layam_shechika).
gloss(p_az_layam_shechika, 'side A: he grinds and scatters to the wind, and grinds and casts into the sea').
locus(p_az_layam_shechika, 'Pesachim.28a.6').
content(p_az_layam_shechika, requires(hatalat_avoda_zara_layam, shechika)).
prop(p_az_layam_beeineih).
gloss(p_az_layam_beeineih, 'side B: or perhaps he grinds and scatters to the wind, but casts into the sea as it is').
locus(p_az_layam_beeineih, 'Pesachim.28a.6').
content(p_az_layam_beeineih, not_requires(hatalat_avoda_zara_layam, shechika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8 -- cited by lemma at 28a.6
commit(chachamim, valid_means(biur_chametz, perur_vezriya_o_hatala_layam), assert, actual).
% Pesachim.28a.6
commit(stam_28a, requires(hatalat_chametz_layam, perur), query, actual).
% Pesachim.28a.6
commit(stam_28a, not_requires(hatalat_chametz_layam, perur), query, actual).
% Pesachim.28a.6
commit(r_yosei, valid_means(biur_avoda_zara, shechika_vezriya_o_hatala_layam), assert, actual).
% Pesachim.28a.6
commit(stam_28a, requires(hatalat_avoda_zara_layam, shechika), query, actual).
% Pesachim.28a.6
commit(stam_28a, not_requires(hatalat_avoda_zara_layam, shechika), query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.28a.6
commit(mishna_avoda_zara, holds(r_yosei, valid_means(biur_avoda_zara, shechika_vezriya_o_hatala_layam)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mefarer_layam).
question(q_shochek_layam).
