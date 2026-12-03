% Compiled from eruvin_17a_machane_mulchemet_hareshut.svara.yaml by compile_svara.py
% sugya: eruvin_17a_machane_mulchemet_hareshut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_camp, baraita).
voice(r_yehuda_ben_teima, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dry_wood).
gloss(p_dry_wood, 'A camp going out to an optional war may take dry wood.').
locus(p_dry_wood, 'Eruvin.17a.16').
content(p_dry_wood, mutar(gezel_etzim_yeveshim_machane_reshut)).
prop(p_camp_anywhere).
gloss(p_camp_anywhere, 'Rabbi Yehuda ben Teima adds that they may camp anywhere.').
locus(p_camp_anywhere, 'Eruvin.17a.16').
content(p_camp_anywhere, mutar(chaniya_bechol_makom_bamachane)).
prop(p_bury_fallen).
gloss(p_bury_fallen, 'Where they are killed, there they are buried.').
locus(p_bury_fallen, 'Eruvin.17a.16').
content(p_bury_fallen, buried_at(harugei_machane, makom_harigatam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.16
commit(baraita_camp, mutar(gezel_etzim_yeveshim_machane_reshut), assert, actual).
% Eruvin.17a.16
commit(r_yehuda_ben_teima, mutar(chaniya_bechol_makom_bamachane), assert, actual).
% Eruvin.17a.16
commit(r_yehuda_ben_teima, buried_at(harugei_machane, makom_harigatam), assert, actual).
