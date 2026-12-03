% Compiled from eruvin_44b_mechitzat_adam_ledaato.svara.yaml by compile_svara.py
% sugya: eruvin_44b_mechitzat_adam_ledaato  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(shmuel, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_water_wedding).
gloss(p_water_wedding, 'The wedding party brought water using a human partition, and Shmuel lashed them.').
locus(p_water_wedding, 'Eruvin.44b.5').
content(p_water_wedding, narrative_event(bnei_genana_ayilu_maya_bemechitzat_adam)).
prop(p_shmuel_knowing).
gloss(p_shmuel_knowing, 'Shmuel distinguishes the ruling for unknowing people from knowing participation.').
locus(p_shmuel_knowing, 'Eruvin.44b.5').
content(p_shmuel_knowing, reason(issur_mechitzat_adam_ledaato, shelo_midaat_only)).
prop(p_flasks_first).
gloss(p_flasks_first, 'Flasks were brought in when Rava came from his discourse.').
locus(p_flasks_first, 'Eruvin.44b.6').
content(p_flasks_first, narrative_event(zikei_bemachoza_bemechitzat_crowd)).
prop(p_flasks_repeat).
gloss(p_flasks_repeat, 'Rava prohibited doing it the next Shabbat, because it was equivalent to knowingly forming a wall.').
locus(p_flasks_repeat, 'Eruvin.44b.6').
content(p_flasks_repeat, reason(issur_zikei_lashabbat_acheret, kiledaat)).
prop(p_levi_zeiri_shimi).
gloss(p_levi_zeiri_shimi, 'The passage records straw brought to Levi, fodder to Zeiri and water to Rav Shimi bar Chiyya.').
locus(p_levi_zeiri_shimi, 'Eruvin.44b.7').
content(p_levi_zeiri_shimi, narrative_event(heviu_teven_aspasta_maya_lachachamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.44b.5
commit(stam, narrative_event(bnei_genana_ayilu_maya_bemechitzat_adam), assert, actual).
% Eruvin.44b.5
commit(shmuel, reason(issur_mechitzat_adam_ledaato, shelo_midaat_only), assert, actual).
% Eruvin.44b.6
commit(stam, narrative_event(zikei_bemachoza_bemechitzat_crowd), assert, actual).
% Eruvin.44b.6
commit(rava, reason(issur_zikei_lashabbat_acheret, kiledaat), assert, actual).
% Eruvin.44b.7
commit(stam, narrative_event(heviu_teven_aspasta_maya_lachachamim), assert, actual).
