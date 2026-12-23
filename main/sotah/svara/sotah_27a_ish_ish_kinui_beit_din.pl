% Compiled from sotah_27a_ish_ish_kinui_beit_din.svara.yaml by compile_svara.py
% sugya: sotah_27a_ish_ish_kinui_beit_din  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arusa, mishnah).
voice(baraita_ish_ish, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bd_cheresh).
gloss(p_bd_cheresh, 'the mishna: [the court warns] one whose husband became a deaf-mute').
locus(p_bd_cheresh, 'Sotah.24a.9').
content(p_bd_cheresh, din(mi_shenitcharesh_baalah, beit_din_mekanin_lah)).
prop(p_bd_shoteh).
gloss(p_bd_shoteh, 'the mishna: [the court warns] one whose husband became insane').
locus(p_bd_shoteh, 'Sotah.24a.9').
content(p_bd_shoteh, din(mi_shenishtatah_baalah, beit_din_mekanin_lah)).
prop(p_bd_chavush).
gloss(p_bd_chavush, 'the mishna: [the court warns] one whose husband was confined in prison').
locus(p_bd_chavush, 'Sotah.24a.9').
content(p_bd_chavush, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah)).
prop(p_leposlah).
gloss(p_leposlah, 'the mishna: not to have her drink did they say it, but to disqualify her from her ketuba').
locus(p_leposlah, 'Sotah.24a.9').
content(p_leposlah, purpose(kinui_beit_din, psila_miketuba)).
prop(p_ribui_cheresh).
gloss(p_ribui_cheresh, '"man": what does "any man" teach? to include the wife of a deaf-mute').
locus(p_ribui_cheresh, 'Sotah.27a.7').
content(p_ribui_cheresh, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_cheresh)).
prop(p_br_bd_cheresh).
gloss(p_br_bd_cheresh, 'the wife of a deaf-mute: the court warns for her').
locus(p_br_bd_cheresh, 'Sotah.27a.7').
content(p_br_bd_cheresh, din(eshet_cheresh, beit_din_mekanin_lah)).
prop(p_ribui_shoteh).
gloss(p_ribui_shoteh, '"man": what does "any man" teach? to include the wife of an insane man').
locus(p_ribui_shoteh, 'Sotah.27a.7').
content(p_ribui_shoteh, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shoteh)).
prop(p_br_bd_shoteh).
gloss(p_br_bd_shoteh, 'the wife of an insane man: the court warns for her').
locus(p_br_bd_shoteh, 'Sotah.27a.7').
content(p_br_bd_shoteh, din(eshet_shoteh, beit_din_mekanin_lah)).
prop(p_ribui_shaamum).
gloss(p_ribui_shaamum, '"man": what does "any man" teach? to include the wife of one who is sha\'amum').
locus(p_ribui_shaamum, 'Sotah.27a.7').
content(p_ribui_shaamum, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shaamum)).
prop(p_br_bd_shaamum).
gloss(p_br_bd_shaamum, 'the wife of one who is sha\'amum: the court warns for her').
locus(p_br_bd_shaamum, 'Sotah.27a.7').
content(p_br_bd_shaamum, din(eshet_shaamum, beit_din_mekanin_lah)).
prop(p_ribui_medinat_hayam).
gloss(p_ribui_medinat_hayam, '"man": what does "any man" teach? to include one whose husband went overseas').
locus(p_ribui_medinat_hayam, 'Sotah.27a.7').
content(p_ribui_medinat_hayam, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_mi_shehalach_baalah_limdinat_hayam)).
prop(p_br_bd_medinat_hayam).
gloss(p_br_bd_medinat_hayam, 'one whose husband went overseas: the court warns for her').
locus(p_br_bd_medinat_hayam, 'Sotah.27a.7').
content(p_br_bd_medinat_hayam, din(mi_shehalach_baalah_limdinat_hayam, beit_din_mekanin_lah)).
prop(p_ribui_chavush).
gloss(p_ribui_chavush, '"man": what does "any man" teach? to include one whose husband was confined in prison').
locus(p_ribui_chavush, 'Sotah.27a.7').
content(p_ribui_chavush, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_mi_shehaya_baalah_chavush)).
prop(p_br_bd_chavush).
gloss(p_br_bd_chavush, 'one whose husband was confined in prison: the court warns for her').
locus(p_br_bd_chavush, 'Sotah.27a.7').
content(p_br_bd_chavush, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenitcharesh_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shenishtatah_baalah, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah), assert, actual).
% Sotah.24a.9
commit(matnitin_arusa, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.27a.7 -- לפוסלן מכתובתן
commit(baraita_ish_ish, purpose(kinui_beit_din, psila_miketuba), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_cheresh), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, din(eshet_cheresh, beit_din_mekanin_lah), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shoteh), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, din(eshet_shoteh, beit_din_mekanin_lah), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_eshet_shaamum), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, din(eshet_shaamum, beit_din_mekanin_lah), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_mi_shehalach_baalah_limdinat_hayam), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, din(mi_shehalach_baalah_limdinat_hayam, beit_din_mekanin_lah), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, teaches(ish_ish_ki_tisteh_veamala_bo_maal, ribui_mi_shehaya_baalah_chavush), assert, actual).
% Sotah.27a.7
commit(baraita_ish_ish, din(mi_shehaya_baalah_chavush, beit_din_mekanin_lah), assert, actual).
