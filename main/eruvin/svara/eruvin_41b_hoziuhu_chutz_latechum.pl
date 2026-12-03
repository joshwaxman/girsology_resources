% Compiled from eruvin_41b_hoziuhu_chutz_latechum.svara.yaml by compile_svara.py
% sugya: eruvin_41b_hoziuhu_chutz_latechum  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rabban_gamliel, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_removed_four).
gloss(p_removed_four, 'One removed by gentiles or an evil spirit has only four cubits.').
locus(p_removed_four, 'Eruvin.41b.6').
content(p_removed_four, shiur(mi_shehotziuhu_chutz_latechum, arbaa_amot)).
prop(p_returned).
gloss(p_returned, 'If they bring him back, it is as if he never left.').
locus(p_returned, 'Eruvin.41b.7').
content(p_returned, status_like(hechezirkhu_latechum, keilu_lo_yatza)).
prop(p_walk_whole).
gloss(p_walk_whole, 'One taken to another town or placed in a pen or enclosure may walk throughout it according to Rabban Gamliel and Rabbi Elazar ben Azarya.').
locus(p_walk_whole, 'Eruvin.41b.8').
content(p_walk_whole, mutar(hamehalech_et_kula_beeldir_vesahar)).
prop(p_enclosure_four).
gloss(p_enclosure_four, 'Rabbi Yehoshua and Rabbi Akiva limit him to four cubits.').
locus(p_enclosure_four, 'Eruvin.41b.8').
content(p_enclosure_four, shiur(hamehalech_bedir_vesahar, arbaa_amot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.41b.6
commit(matnitin, shiur(mi_shehotziuhu_chutz_latechum, arbaa_amot), assert, actual).
% Eruvin.41b.7
commit(matnitin, status_like(hechezirkhu_latechum, keilu_lo_yatza), assert, actual).
% Eruvin.41b.8
commit(rabban_gamliel, mutar(hamehalech_et_kula_beeldir_vesahar), assert, actual).
% Eruvin.41b.8
commit(r_elazar_ben_azarya, mutar(hamehalech_et_kula_beeldir_vesahar), assert, actual).
% Eruvin.41b.8
commit(r_yehoshua, shiur(hamehalech_bedir_vesahar, arbaa_amot), assert, actual).
% Eruvin.41b.8
commit(r_akiva, shiur(hamehalech_bedir_vesahar, arbaa_amot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_enclosed_limit, techum_bedir_vesahar).
party(dispute_enclosed_limit, rabban_gamliel).
party(dispute_enclosed_limit, r_elazar_ben_azarya).
party(dispute_enclosed_limit, r_yehoshua).
party(dispute_enclosed_limit, r_akiva).
