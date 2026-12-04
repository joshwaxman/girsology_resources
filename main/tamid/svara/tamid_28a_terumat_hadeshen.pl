% Compiled from tamid_28a_terumat_hadeshen.svara.yaml by compile_svara.py
% sugya: tamid_28a_terumat_hadeshen  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(kohanim, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_adam_nichnas_imo).
gloss(p_ein_adam_nichnas_imo, 'no one enters with him').
locus(p_ein_adam_nichnas_imo, 'Tamid.28a.14').
content(p_ein_adam_nichnas_imo, din_mishnah(terumat_hadeshen, ein_adam_nichnas_imo)).
prop(p_leor_hamaaracha).
gloss(p_leor_hamaaracha, 'and no lamp in his hand; rather he walks by the light of the pyre').
locus(p_leor_hamaaracha, 'Tamid.28a.14').
content(p_leor_hamaaracha, din_mishnah(terumat_hadeshen, mehalech_leor_hamaaracha)).
prop(p_kol_mukhni_ben_katin).
gloss(p_kol_mukhni_ben_katin, 'they would not see him nor hear his voice until they heard the sound of the wood that ben Katin made as a device for the Basin').
locus(p_kol_mukhni_ben_katin, 'Tamid.28b.1').
content(p_kol_mukhni_ben_katin, din_mishnah(terumat_hadeshen, kol_mukhni_ben_katin)).
prop(p_omrim_higia_et).
gloss(p_omrim_higia_et, 'the mishna: and they say [the time has come]').
locus(p_omrim_higia_et, 'Tamid.28b.1').
content(p_omrim_higia_et, din_mishnah(kol_mukhni_ben_katin, amirat_higia_et)).
prop(p_higia_et).
gloss(p_higia_et, 'the priests\' words: the time has come').
locus(p_higia_et, 'Tamid.28b.1').
content(p_higia_et, defined_as(amirat_higia_et, higia_et)).
prop(p_kiddesh_venatal_machta).
gloss(p_kiddesh_venatal_machta, 'he sanctified his hands and feet from the Basin, took the silver coal-pan and ascended to the top of the altar').
locus(p_kiddesh_venatal_machta, 'Tamid.28b.1').
content(p_kiddesh_venatal_machta, din_mishnah(terumat_hadeshen, netilat_machtat_hakesef)).
prop(p_kiddush_kodem_lemachta).
gloss(p_kiddush_kodem_lemachta, 'the sanctification of hands and feet comes before taking the coal-pan').
locus(p_kiddush_kodem_lemachta, 'Tamid.28b.1').
content(p_kiddush_kodem_lemachta, precedes(kiddush_yadayim_veraglayim, netilat_machtat_hakesef)).
prop(p_chote_meukalot).
gloss(p_chote_meukalot, 'he cleared the coals this way and that, and scooped up the inner, consumed [coals]').
locus(p_chote_meukalot, 'Tamid.28b.2').
content(p_chote_meukalot, din_mishnah(terumat_hadeshen, chetiyat_hameukalot_hapnimiyot)).
prop(p_tzavar_al_haritzpa).
gloss(p_tzavar_al_haritzpa, 'he descended, reached the floor, turned his face north, walked along the east of the ramp about ten cubits, and heaped the coals on the floor three handbreadths from the ramp').
locus(p_tzavar_al_haritzpa, 'Tamid.28b.2').
content(p_tzavar_al_haritzpa, location(tzviat_gechalei_terumat_hadeshen, makom_hadeshen)).
prop(p_makom_hadeshen).
gloss(p_makom_hadeshen, 'the place where they put the crop of the bird, the ashes of the inner altar and the ashes of the Menorah').
locus(p_makom_hadeshen, 'Tamid.28b.2').
content(p_makom_hadeshen, identifies(makom_hadeshen, makom_murat_haof_vedishunim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28a.14
commit(matnitin_28a, din_mishnah(terumat_hadeshen, ein_adam_nichnas_imo), assert, actual).
% Tamid.28a.14
commit(matnitin_28a, din_mishnah(terumat_hadeshen, mehalech_leor_hamaaracha), assert, actual).
% Tamid.28b.1
commit(matnitin_28a, din_mishnah(terumat_hadeshen, kol_mukhni_ben_katin), assert, actual).
% Tamid.28b.1
commit(matnitin_28a, din_mishnah(kol_mukhni_ben_katin, amirat_higia_et), assert, actual).
% Tamid.28b.1
commit(matnitin_28a, din_mishnah(terumat_hadeshen, netilat_machtat_hakesef), assert, actual).
% Tamid.28b.1
commit(matnitin_28a, precedes(kiddush_yadayim_veraglayim, netilat_machtat_hakesef), assert, actual).
% Tamid.28b.2
commit(matnitin_28a, din_mishnah(terumat_hadeshen, chetiyat_hameukalot_hapnimiyot), assert, actual).
% Tamid.28b.2
commit(matnitin_28a, location(tzviat_gechalei_terumat_hadeshen, makom_hadeshen), assert, actual).
% Tamid.28b.2
commit(matnitin_28a, identifies(makom_hadeshen, makom_murat_haof_vedishunim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.28b.1
commit(matnitin_28a, holds(kohanim, defined_as(amirat_higia_et, higia_et)), assert, actual).
