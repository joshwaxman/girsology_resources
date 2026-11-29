% Compiled from pesachim_50b_siman_bracha_parnasa.svara.yaml by compile_svara.py
% sugya: pesachim_50b_siman_bracha_parnasa  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_sechar_ishto, baraita).
voice(baraita_kanim, baraita).
voice(baraita_tagarei_simta, baraita).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metzapeh_sechar_ishto).
gloss(p_metzapeh_sechar_ishto, 'one who looks to the earnings of his wife or of a mill never sees a sign of blessing').
locus(p_metzapeh_sechar_ishto, 'Pesachim.50b.6').
content(p_metzapeh_sechar_ishto, onesh(metzapeh_lischar_ishto_verechayim, eino_roeh_siman_beracha)).
prop(p_sechar_ishto_matkulta).
gloss(p_sechar_ishto_matkulta, '\'his wife\'s earnings\' -- [work paid] by the scale').
locus(p_sechar_ishto_matkulta, 'Pesachim.50b.6').
content(p_sechar_ishto_matkulta, reading_of(sechar_ishto, matkulta)).
prop(p_richya_agrata).
gloss(p_richya_agrata, '\'a mill\' -- [one let out] for hire').
locus(p_richya_agrata, 'Pesachim.50b.6').
content(p_richya_agrata, reading_of(sechar_rechayim, agrata)).
prop(p_avda_umezabna).
gloss(p_avda_umezabna, 'but if she makes and sells, the verse praises her').
locus(p_avda_umezabna, 'Pesachim.50b.6').
content(p_avda_umezabna, meshubach(isha_osa_umocheret)).
prop(p_sadin_asta).
gloss(p_sadin_asta, 'as it is written: \'she made a cloak and sold it\' (Prov 31:24)').
locus(p_sadin_asta, 'Pesachim.50b.6').
content(p_sadin_asta, derived_from(shevach_isha_osa_umocheret, sadin_asta_vatimkor)).
prop(p_mishtaker_bekanim).
gloss(p_mishtaker_bekanim, 'one who earns from rods and jugs never sees a sign of blessing').
locus(p_mishtaker_bekanim, 'Pesachim.50b.7').
content(p_mishtaker_bekanim, onesh(mishtaker_bekanim_uvekankanim, eino_roeh_siman_beracha)).
prop(p_shalta_bo_ayin).
gloss(p_shalta_bo_ayin, 'what is the reason? since their bulk is great, the eye rules over them').
locus(p_shalta_bo_ayin, 'Pesachim.50b.7').
content(p_shalta_bo_ayin, reason(eino_roeh_siman_beracha_kanim_vekankanim, shalta_bahem_ayin)).
prop(p_tagarei_simta).
gloss(p_tagarei_simta, 'alley-merchants never see a sign of blessing').
locus(p_tagarei_simta, 'Pesachim.50b.7').
content(p_tagarei_simta, onesh(tagarei_simta, eino_roeh_siman_beracha)).
prop(p_megadlei_behema_daka).
gloss(p_megadlei_behema_daka, 'raisers of small livestock never see a sign of blessing').
locus(p_megadlei_behema_daka, 'Pesachim.50b.7').
content(p_megadlei_behema_daka, onesh(megadlei_behema_daka, eino_roeh_siman_beracha)).
prop(p_kotzetzei_ilanot).
gloss(p_kotzetzei_ilanot, 'cutters of good trees never see a sign of blessing').
locus(p_kotzetzei_ilanot, 'Pesachim.50b.7').
content(p_kotzetzei_ilanot, onesh(kotzetzei_ilanot_tovot, eino_roeh_siman_beracha)).
prop(p_notnin_einehem_chelek_yafe).
gloss(p_notnin_einehem_chelek_yafe, 'those who set their eyes on the fine portion never see a sign of blessing').
locus(p_notnin_einehem_chelek_yafe, 'Pesachim.50b.7').
content(p_notnin_einehem_chelek_yafe, onesh(notnin_einehem_bechelek_yafe, eino_roeh_siman_beracha)).
prop(p_tahu_bei_inshei).
gloss(p_tahu_bei_inshei, 'what is the reason? because people wonder at him').
locus(p_tahu_bei_inshei, 'Pesachim.50b.7').
content(p_tahu_bei_inshei, reason(eino_roeh_siman_beracha_tagarei_simta_vechulei, tahu_bei_inshei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50b.6
commit(baraita_sechar_ishto, onesh(metzapeh_lischar_ishto_verechayim, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.6
commit(stam_50b, reading_of(sechar_ishto, matkulta), assert, actual).
% Pesachim.50b.6
commit(stam_50b, reading_of(sechar_rechayim, agrata), assert, actual).
% Pesachim.50b.6
commit(stam_50b, meshubach(isha_osa_umocheret), assert, actual).
% Pesachim.50b.6
commit(stam_50b, derived_from(shevach_isha_osa_umocheret, sadin_asta_vatimkor), assert, actual).
% Pesachim.50b.7
commit(baraita_kanim, onesh(mishtaker_bekanim_uvekankanim, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.7
commit(stam_50b, reason(eino_roeh_siman_beracha_kanim_vekankanim, shalta_bahem_ayin), assert, actual).
% Pesachim.50b.7
commit(baraita_tagarei_simta, onesh(tagarei_simta, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.7
commit(baraita_tagarei_simta, onesh(megadlei_behema_daka, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.7
commit(baraita_tagarei_simta, onesh(kotzetzei_ilanot_tovot, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.7
commit(baraita_tagarei_simta, onesh(notnin_einehem_bechelek_yafe, eino_roeh_siman_beracha), assert, actual).
% Pesachim.50b.7
commit(stam_50b, reason(eino_roeh_siman_beracha_tagarei_simta_vechulei, tahu_bei_inshei), assert, actual).
