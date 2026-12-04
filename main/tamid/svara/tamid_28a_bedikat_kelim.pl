% Compiled from tamid_28a_bedikat_kelim.svara.yaml by compile_svara.py
% sugya: tamid_28a_bedikat_kelim  tractate: Tamid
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
prop(p_bedika_baachsadra).
gloss(p_bedika_baachsadra, 'they divided into two groups, these walking in the portico eastward and those in the portico westward; they went on inspecting until they reached the place of the griddle-cake preparer').
locus(p_bedika_baachsadra, 'Tamid.28a.12').
content(p_bedika_baachsadra, location(bedikat_kelim, achsadra)).
prop(p_amru_shalom).
gloss(p_amru_shalom, 'when they arrived, both groups said: peace, all is well').
locus(p_amru_shalom, 'Tamid.28a.12').
content(p_amru_shalom, din_mishnah(gmar_bedikat_kelim, amirat_hakol_shalom)).
prop(p_hakol_shalom).
gloss(p_hakol_shalom, 'the priests\' words: peace, all is well').
locus(p_hakol_shalom, 'Tamid.28a.12').
content(p_hakol_shalom, defined_as(amirat_hakol_shalom, hakol_shalom)).
prop(p_heemidu_oseh_chavitin).
gloss(p_heemidu_oseh_chavitin, 'they set the griddle-cake preparer to make the griddle-cakes').
locus(p_heemidu_oseh_chavitin, 'Tamid.28a.12').
content(p_heemidu_oseh_chavitin, din_mishnah(gmar_bedikat_kelim, haamadat_oseh_chavitin)).
prop(p_zacha_torem).
gloss(p_zacha_torem, 'whoever won [the lot] to remove the ashes of the altar -- he removes them').
locus(p_zacha_torem, 'Tamid.28a.13').
content(p_zacha_torem, din_mishnah(terumat_hadeshen, mi_shezacha_bapayis)).
prop(p_omrim_azhara).
gloss(p_omrim_azhara, 'the mishna: they say [a warning] to the one who removes the ashes').
locus(p_omrim_azhara, 'Tamid.28a.13').
content(p_omrim_azhara, din_mishnah(terumat_hadeshen, amirat_azharat_kiddush)).
prop(p_azhara_kiddush).
gloss(p_azhara_kiddush, 'take care not to touch the vessel until you sanctify your hands and feet from the Basin').
locus(p_azhara_kiddush, 'Tamid.28a.13').
content(p_azhara_kiddush, requires(negiat_keli_terumat_hadeshen, kiddush_yadayim_veraglayim)).
prop(p_makom_hamachta).
gloss(p_makom_hamachta, 'and the coal-pan is placed in the corner between the ramp and the altar, on the west side of the ramp').
locus(p_makom_hamachta, 'Tamid.28a.13').
content(p_makom_hamachta, location(hanachat_hamachta, mikzoa_bein_hakevesh_lamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28a.12
commit(matnitin_28a, location(bedikat_kelim, achsadra), assert, actual).
% Tamid.28a.12
commit(matnitin_28a, din_mishnah(gmar_bedikat_kelim, amirat_hakol_shalom), assert, actual).
% Tamid.28a.12
commit(matnitin_28a, din_mishnah(gmar_bedikat_kelim, haamadat_oseh_chavitin), assert, actual).
% Tamid.28a.13
commit(matnitin_28a, din_mishnah(terumat_hadeshen, mi_shezacha_bapayis), assert, actual).
% Tamid.28a.13
commit(matnitin_28a, din_mishnah(terumat_hadeshen, amirat_azharat_kiddush), assert, actual).
% Tamid.28a.13 -- the procedure the mishna describes places the coal-pan there, whether or not the sentence is still the priests' reminder
commit(matnitin_28a, location(hanachat_hamachta, mikzoa_bein_hakevesh_lamizbeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.28a.12
commit(matnitin_28a, holds(kohanim, defined_as(amirat_hakol_shalom, hakol_shalom)), assert, actual).
% Tamid.28a.13
commit(matnitin_28a, holds(kohanim, requires(negiat_keli_terumat_hadeshen, kiddush_yadayim_veraglayim)), assert, actual).
% Tamid.28a.13
commit(matnitin_28a, holds(kohanim, location(hanachat_hamachta, mikzoa_bein_hakevesh_lamizbeach)), assert, actual).
