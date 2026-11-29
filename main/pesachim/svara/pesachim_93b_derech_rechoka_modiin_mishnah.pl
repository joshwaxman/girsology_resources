% Compiled from pesachim_93b_derech_rechoka_modiin_mishnah.svara.yaml by compile_svara.py
% sugya: pesachim_93b_derech_rechoka_modiin_mishnah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_modiin).
gloss(p_modiin, 'From Modi’im outward, and the equivalent distance in every direction.').
locus(p_modiin, 'Pesachim.93b.10').
content(p_modiin, defined_as(derech_rechoka, modiin_vechutz_lekhol_ruach)).
prop(p_iskupa).
gloss(p_iskupa, 'From the Temple courtyard threshold outward.').
locus(p_iskupa, 'Pesachim.93b.10').
content(p_iskupa, defined_as(derech_rechoka, meiskupat_haazara_velachutz)).
prop(p_dot_he).
gloss(p_dot_he, 'There is therefore a dot over the he.').
locus(p_dot_he, 'Pesachim.93b.10').
content(p_dot_he, reading_of(he_derech_rechoka, nakud_al_he)).
prop(p_dot_limits).
gloss(p_dot_limits, 'It does not require real distance. From the Temple courtyard threshold outward is included.').
locus(p_dot_limits, 'Pesachim.93b.10').
content(p_dot_limits, derived_from(meiskupat_haazara_velachutz, nakud_al_he)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.93b.10
commit(r_akiva, defined_as(derech_rechoka, modiin_vechutz_lekhol_ruach), assert, actual).
% Pesachim.93b.10
commit(r_eliezer, defined_as(derech_rechoka, meiskupat_haazara_velachutz), assert, actual).
% Pesachim.93b.10
commit(r_yosei, reading_of(he_derech_rechoka, nakud_al_he), assert, actual).
% Pesachim.93b.10
commit(r_yosei, derived_from(meiskupat_haazara_velachutz, nakud_al_he), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_rechoka, derech_rechoka).
party(mach_rechoka, r_akiva).
party(mach_rechoka, r_eliezer).
