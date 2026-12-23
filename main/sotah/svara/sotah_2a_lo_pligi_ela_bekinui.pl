% Compiled from sotah_2a_lo_pligi_ela_bekinui.svara.yaml by compile_svara.py
% sugya: sotah_2a_lo_pligi_ela_bekinui  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(stam_2a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinui_shnayim).
gloss(p_kinui_shnayim, 'he warns her by two [witnesses]').
locus(p_kinui_shnayim, 'Sotah.2a.1').
content(p_kinui_shnayim, requires(kinui, shnei_edim)).
prop(p_mashkeh_ed_echad).
gloss(p_mashkeh_ed_echad, 'R\' Eliezer: and he makes her drink by one witness').
locus(p_mashkeh_ed_echad, 'Sotah.2a.1').
content(p_mashkeh_ed_echad, suffices(ed_echad, hashkaat_sota)).
prop(p_mashkeh_atzmo).
gloss(p_mashkeh_atzmo, 'R\' Eliezer: or [he makes her drink] by himself').
locus(p_mashkeh_atzmo, 'Sotah.2a.1').
content(p_mashkeh_atzmo, suffices(baal_atzmo, hashkaat_sota)).
prop(p_mashkeh_shnayim).
gloss(p_mashkeh_shnayim, 'R\' Yehoshua: and he makes her drink by two [witnesses]').
locus(p_mashkeh_shnayim, 'Sotah.2a.1').
content(p_mashkeh_shnayim, requires(hashkaat_sota, shnei_edim)).
prop(p_plugta_bekinui).
gloss(p_plugta_bekinui, 'they dispute only over warning [and seclusion]').
locus(p_plugta_bekinui, 'Sotah.2a.10').
content(p_plugta_bekinui, dispute_scope(plugta_r_eliezer_r_yehoshua_edei_sota, kinui)).
prop(p_plugta_bistira).
gloss(p_plugta_bistira, '[they dispute only over warning] and seclusion').
locus(p_plugta_bistira, 'Sotah.2a.10').
content(p_plugta_bistira, dispute_scope(plugta_r_eliezer_r_yehoshua_edei_sota, stira)).
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'but in [the matter of] impurity, one witness is believed').
locus(p_ed_echad_neeman, 'Sotah.2a.10').
content(p_ed_echad_neeman, neeman(ed_echad, tumat_sotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.1
commit(r_eliezer, requires(kinui, shnei_edim), assert, actual).
% Sotah.2a.1
commit(r_eliezer, suffices(ed_echad, hashkaat_sota), assert, actual).
% Sotah.2a.1
commit(r_eliezer, suffices(baal_atzmo, hashkaat_sota), assert, actual).
% Sotah.2a.1
commit(r_yehoshua, requires(kinui, shnei_edim), assert, actual).
% Sotah.2a.1
commit(r_yehoshua, requires(hashkaat_sota, shnei_edim), assert, actual).
% Sotah.2a.10
commit(stam_2a, dispute_scope(plugta_r_eliezer_r_yehoshua_edei_sota, kinui), assert, actual).
% Sotah.2a.10
commit(stam_2a, dispute_scope(plugta_r_eliezer_r_yehoshua_edei_sota, stira), assert, actual).
% Sotah.2a.10
commit(stam_2a, neeman(ed_echad, tumat_sotah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edei_hashkaa, edei_hashkaat_sota).
party(m_edei_hashkaa, r_eliezer).
party(m_edei_hashkaa, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.2a.10
commit(stam_2a, holds(r_eliezer, neeman(ed_echad, tumat_sotah)), assert, actual).
% Sotah.2a.10
commit(stam_2a, holds(r_yehoshua, neeman(ed_echad, tumat_sotah)), assert, actual).
