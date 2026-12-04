% Compiled from temurah_12a_mayim_sheuvin_reby.svara.yaml by compile_svara.py
% sugya: temurah_12a_mayim_sheuvin_reby  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(stam_12a, stam).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(tanna_reby_mikveh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mayim_sheuvin).
gloss(p_mishna_mayim_sheuvin, 'the mishna: drawn water disqualifies the mikveh only according to proportion').
locus(p_mishna_mayim_sheuvin, 'Temurah.12a.6').
content(p_mishna_mayim_sheuvin, din(mayim_sheuvin, poslin_mikveh_lefi_cheshbon)).
prop(p_yochanan_reby).
gloss(p_yochanan_reby, 'who is the tanna? R\' Chiyya bar Abba said R\' Yochanan said: it is R\' Eliezer ben Yaakov').
locus(p_yochanan_reby, 'Temurah.12a.14').
content(p_yochanan_reby, follows_view_of(matnitin_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov)).
prop(p_reby_memale_bakatef).
gloss(p_reby_memale_bakatef, 'R\' Eliezer ben Yaakov: a mikveh that has twenty-one se\'a of rainwater -- one fills nineteen se\'a on the shoulder and lets them flow into the mikveh [continues on 12b]').
locus(p_reby_memale_bakatef, 'Temurah.12a.14').
content(p_reby_memale_bakatef, din(mikveh_esrim_veachat_seah_mei_geshamim, memale_bakatef_tsha_esre_ufotkan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12a.6
commit(matnitin_12a, din(mayim_sheuvin, poslin_mikveh_lefi_cheshbon), assert, actual).
% Temurah.12a.14
commit(r_yochanan, follows_view_of(matnitin_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov), assert, actual).
% Temurah.12a.14
commit(r_eliezer_ben_yaakov, din(mikveh_esrim_veachat_seah_mei_geshamim, memale_bakatef_tsha_esre_ufotkan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.12a.14
commit(r_chiyya_bar_abba, holds(r_yochanan, follows_view_of(matnitin_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov)), assert, actual).
% Temurah.12a.14
commit(tanna_reby_mikveh, holds(r_eliezer_ben_yaakov, din(mikveh_esrim_veachat_seah_mei_geshamim, memale_bakatef_tsha_esre_ufotkan)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.12a.14 -- דתנן: R' Eliezer ben Yaakov on the mikveh of twenty-one se'a of rainwater, filled with nineteen se'a drawn on the shoulder (the teaching and its conclusion continue on 12b; kind tanya_kevatei for a bare דתנן, under protest)
support(follows_view_of(matnitin_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov), s_ditnan_reby).
support_kind(s_ditnan_reby, tanya_kevatei).
support_by(s_ditnan_reby, stam_12a).
support_source(s_ditnan_reby, p_reby_memale_bakatef).
