% Compiled from ketubot_23b_mishna_shnei_anashim_kohen_ani.svara.yaml by compile_svara.py
% sugya: ketubot_23b_mishna_shnei_anashim_kohen_ani  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_23b, mishnah).
voice(r_yehuda, tanna).
voice(r_elazar, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_shimon_ben_hasgan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vechen).
gloss(p_vechen, 'and so too two men: their case is like that of the two captive women').
locus(p_vechen, 'Ketubot.23b.13').
content(p_vechen, dami_le(shnei_anashim_haomrim_kohen_ani, shtei_nashim_shenishbu)).
prop(p_einan_neemanin).
gloss(p_einan_neemanin, 'two men, this one says \'I am a priest\' and that one says \'I am a priest\' -- they are not believed').
locus(p_einan_neemanin, 'Ketubot.23b.13').
content(p_einan_neemanin, ein_neeman(shnei_anashim_haomrim_kohen_ani, kohen_ani)).
prop(p_zeh_et_zeh).
gloss(p_zeh_et_zeh, 'but when they testify about one another, they are believed').
locus(p_zeh_et_zeh, 'Ketubot.23b.13').
content(p_zeh_et_zeh, neeman(shnei_anashim_haomrim_kohen_ani, edut_zeh_al_zeh)).
prop(p_ein_maalin).
gloss(p_ein_maalin, 'R\' Yehuda: one does not raise [a man] to the priesthood on the word of one witness').
locus(p_ein_maalin, 'Ketubot.23b.13').
content(p_ein_maalin, din(haalaa_lekehuna_al_pi_ed_echad, ein_maalin)).
prop(p_elazar_yesh_orerin).
gloss(p_elazar_yesh_orerin, 'R\' Elazar: when [does one not raise him on the word of one witness]? where there are challengers').
locus(p_elazar_yesh_orerin, 'Ketubot.23b.13').
content(p_elazar_yesh_orerin, case_restriction(ein_maalin_lekehuna_al_pi_ed_echad, yesh_orerin)).
prop(p_elazar_ein_orerin).
gloss(p_elazar_ein_orerin, 'R\' Elazar: but where there are no challengers, one raises to the priesthood on the word of one witness').
locus(p_elazar_ein_orerin, 'Ketubot.23b.13').
content(p_elazar_ein_orerin, din(haalaa_lekehuna_al_pi_ed_echad_beein_orerin, maalin)).
prop(p_maalin).
gloss(p_maalin, 'Rabban Shimon ben Gamliel in the name of R\' Shimon ben HaSgan: one raises to the priesthood on the word of one witness').
locus(p_maalin, 'Ketubot.23b.13').
content(p_maalin, din(haalaa_lekehuna_al_pi_ed_echad, maalin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_maalin vs p_maalin
incompatible_content(din(haalaa_lekehuna_al_pi_ed_echad, ein_maalin), din(haalaa_lekehuna_al_pi_ed_echad, maalin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23b.13
commit(matnitin_23b, dami_le(shnei_anashim_haomrim_kohen_ani, shtei_nashim_shenishbu), assert, actual).
% Ketubot.23b.13
commit(matnitin_23b, ein_neeman(shnei_anashim_haomrim_kohen_ani, kohen_ani), assert, actual).
% Ketubot.23b.13
commit(matnitin_23b, neeman(shnei_anashim_haomrim_kohen_ani, edut_zeh_al_zeh), assert, actual).
% Ketubot.23b.13
commit(r_yehuda, din(haalaa_lekehuna_al_pi_ed_echad, ein_maalin), assert, actual).
% Ketubot.23b.13
commit(r_elazar, case_restriction(ein_maalin_lekehuna_al_pi_ed_echad, yesh_orerin), assert, actual).
% Ketubot.23b.13
commit(r_elazar, din(haalaa_lekehuna_al_pi_ed_echad_beein_orerin, maalin), assert, actual).
% Ketubot.23b.13 -- as reported by Rabban Shimon ben Gamliel
commit(r_shimon_ben_hasgan, din(haalaa_lekehuna_al_pi_ed_echad, maalin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_maalin_lekehuna, haalaa_lekehuna_al_pi_ed_echad).
party(m_maalin_lekehuna, matnitin_23b).
party(m_maalin_lekehuna, r_yehuda).
party(m_maalin_lekehuna, r_elazar).
party(m_maalin_lekehuna, r_shimon_ben_hasgan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.23b.13
commit(rabban_shimon_ben_gamliel, holds(r_shimon_ben_hasgan, din(haalaa_lekehuna_al_pi_ed_echad, maalin)), assert, actual).
