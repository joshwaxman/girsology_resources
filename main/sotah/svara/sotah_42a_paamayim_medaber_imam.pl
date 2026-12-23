% Compiled from sotah_42a_paamayim_medaber_imam.svara.yaml by compile_svara.py
% sugya: sotah_42a_paamayim_medaber_imam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_paamayim_medaber, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_paamayim).
gloss(p_paamayim, 'twice he speaks with them').
locus(p_paamayim, 'Sotah.42a.16').
content(p_paamayim, count_of(dvarei_meshuach_milchama, shnayim)).
prop(p_basfar).
gloss(p_basfar, 'one [time he speaks with them] at the border').
locus(p_basfar, 'Sotah.42a.16').
content(p_basfar, location(dvarei_meshuach_milchama, sfar)).
prop(p_bamilchama).
gloss(p_bamilchama, 'and one [time he speaks with them] in the battle').
locus(p_bamilchama, 'Sotah.42a.16').
content(p_bamilchama, location(dvarei_meshuach_milchama, milchama)).
prop(p_nusach_sfar).
gloss(p_nusach_sfar, 'at the border what does he say? \'Hear the words of the arrays of war, and return\'').
locus(p_nusach_sfar, 'Sotah.42b.1').
content(p_nusach_sfar, nusach(dvarei_meshuach_milchama_basfar, shimu_divrei_maarchei_hamilchama_vechizru)).
prop(p_nusach_milchama).
gloss(p_nusach_milchama, 'in the battle what does he say? \'let not your heart faint, fear not, do not be alarmed and do not be terrified\' (Deut 20:3)').
locus(p_nusach_milchama, 'Sotah.42b.1').
content(p_nusach_milchama, nusach(dvarei_meshuach_milchama_bamilchama, al_yerach_levavchem)).
prop(p_keneged_arbaa).
gloss(p_keneged_arbaa, '[these are] against four things that the nations of the world do').
locus(p_keneged_arbaa, 'Sotah.42b.1').
content(p_keneged_arbaa, corresponds_to(al_yerach_levavchem, arbaa_dvarim_sheumot_haolam_osin)).
prop(p_megifin).
gloss(p_megifin, 'the nations of the world clash').
locus(p_megifin, 'Sotah.42b.1').
content(p_megifin, practice(umot_haolam_bamilchama, megifin)).
prop(p_meriin).
gloss(p_meriin, 'and they sound blasts').
locus(p_meriin, 'Sotah.42b.1').
content(p_meriin, practice(umot_haolam_bamilchama, meriin)).
prop(p_tzovchin).
gloss(p_tzovchin, 'they shout').
locus(p_tzovchin, 'Sotah.42b.1').
content(p_tzovchin, practice(umot_haolam_bamilchama, tzovchin)).
prop(p_romsin).
gloss(p_romsin, 'and they trample').
locus(p_romsin, 'Sotah.42b.1').
content(p_romsin, practice(umot_haolam_bamilchama, romsin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42a.16
commit(baraita_paamayim_medaber, count_of(dvarei_meshuach_milchama, shnayim), assert, actual).
% Sotah.42a.16
commit(baraita_paamayim_medaber, location(dvarei_meshuach_milchama, sfar), assert, actual).
% Sotah.42a.16
commit(baraita_paamayim_medaber, location(dvarei_meshuach_milchama, milchama), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, nusach(dvarei_meshuach_milchama_basfar, shimu_divrei_maarchei_hamilchama_vechizru), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, nusach(dvarei_meshuach_milchama_bamilchama, al_yerach_levavchem), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, corresponds_to(al_yerach_levavchem, arbaa_dvarim_sheumot_haolam_osin), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, practice(umot_haolam_bamilchama, megifin), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, practice(umot_haolam_bamilchama, meriin), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, practice(umot_haolam_bamilchama, tzovchin), assert, actual).
% Sotah.42b.1
commit(baraita_paamayim_medaber, practice(umot_haolam_bamilchama, romsin), assert, actual).
