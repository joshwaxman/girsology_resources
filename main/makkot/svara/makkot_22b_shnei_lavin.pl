% Compiled from makkot_22b_shnei_lavin.svara.yaml by compile_svara.py
% sugya: makkot_22b_shnei_lavin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_mishna_shnei_lavin, mishnah).
voice(baraita_ein_omdin, baraita).
voice(rav_sheshet, amora).
voice(stam_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omed_echad_lokeh_ufatur).
gloss(p_omed_echad_lokeh_ufatur, 'one who committed a transgression involving two prohibitions: if they assessed him with one assessment -- he is flogged and exempt').
locus(p_omed_echad_lokeh_ufatur, 'Makkot.22b.7').
content(p_omed_echad_lokeh_ufatur, din(omed_echad_lishnei_lavin, lokeh_ufatur)).
prop(p_lokeh_umitrape_vechozer).
gloss(p_lokeh_umitrape_vechozer, 'and if not -- he is flogged and heals, and is flogged again').
locus(p_lokeh_umitrape_vechozer, 'Makkot.22b.7').
content(p_lokeh_umitrape_vechozer, din(lo_amduhu_omed_echad_lishnei_lavin, lokeh_umitrape_vechozer_velokeh)).
prop(p_ein_omdin_omed_echad).
gloss(p_ein_omdin_omed_echad, 'the baraita: one does not assess one assessment for two prohibitions').
locus(p_ein_omdin_omed_echad, 'Makkot.22b.8').
content(p_ein_omdin_omed_echad, din_baraita(omed_echad_lishnei_lavin, ein_omdin)).
prop(p_sheshet_arbaim_vechada).
gloss(p_sheshet_arbaim_vechada, 'Rav Sheshet: this one -- where they assessed him for forty-one [mapped to the baraita, per Steinsaltz]').
locus(p_sheshet_arbaim_vechada, 'Makkot.22b.9').
content(p_sheshet_arbaim_vechada, okimta(baraita_ein_omdin_omed_echad, amduhu_arbaim_vechada)).
prop(p_sheshet_arbaim_vetartei).
gloss(p_sheshet_arbaim_vetartei, 'Rav Sheshet: that one -- where they assessed him for forty-two [mapped to the mishna, per Steinsaltz]').
locus(p_sheshet_arbaim_vetartei, 'Makkot.22b.9').
content(p_sheshet_arbaim_vetartei, okimta(mishnat_omed_echad_lishnei_lavin, amduhu_arbaim_vetartei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.7
commit(tanna_mishna_shnei_lavin, din(omed_echad_lishnei_lavin, lokeh_ufatur), assert, actual).
% Makkot.22b.7
commit(tanna_mishna_shnei_lavin, din(lo_amduhu_omed_echad_lishnei_lavin, lokeh_umitrape_vechozer_velokeh), assert, actual).
% Makkot.22b.8
commit(baraita_ein_omdin, din_baraita(omed_echad_lishnei_lavin, ein_omdin), assert, actual).
% Makkot.22b.9
commit(rav_sheshet, okimta(baraita_ein_omdin_omed_echad, amduhu_arbaim_vechada), assert, actual).
% Makkot.22b.9
commit(rav_sheshet, okimta(mishnat_omed_echad_lishnei_lavin, amduhu_arbaim_vetartei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.22b.8 -- והתניא: one does not assess one assessment for two prohibitions -- yet the mishna has one assessment exempt him for both
objection_against(din(omed_echad_lishnei_lavin, lokeh_ufatur), obj_vehatanya_ein_omdin).
objection_kind(obj_vehatanya_ein_omdin, tanya).
objection_by(obj_vehatanya_ein_omdin, stam_22b).
objection_source(obj_vehatanya_ein_omdin, p_ein_omdin_omed_echad).
%   answered at Makkot.22b.9: לא קשיא -- הא דאמדוהו לארבעים וחדא, הא דאמדוהו לארבעים ותרתי (= p_sheshet_arbaim_vechada, p_sheshet_arbaim_vetartei)
objection_answered(obj_vehatanya_ein_omdin, a_sheshet_arbaim_vechada_vetartei).
objection_answer_by(a_sheshet_arbaim_vechada_vetartei, rav_sheshet).
