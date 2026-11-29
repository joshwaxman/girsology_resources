% Compiled from pesachim_94b_eliezers_arelim_contrast.svara.yaml by compile_svara.py
% sugya: pesachim_94b_eliezers_arelim_contrast  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_94b, stam).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_threshold).
gloss(p_threshold, 'Rabbi Eliezer counts even the person just outside the Temple courtyard as on a distant journey.').
locus(p_threshold, 'Pesachim.93b.10').
content(p_threshold, defined_as(derech_rechoka, meiskupat_haazara_velachutz)).
prop(p_could_enter).
gloss(p_could_enter, 'Even though he can enter, do we not tell him to rise and enter?').
locus(p_could_enter, 'Pesachim.94b.8').
prop(p_arel_chayav).
gloss(p_arel_chayav, 'Rabbi Eliezer says an uncircumcised Israelite who did not circumcise is punishable by karet.').
locus(p_arel_chayav, 'Pesachim.94b.8').
content(p_arel_chayav, din(yisrael_arel_shelo_mal, chayav_behikaret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.93b.10
commit(r_eliezer, defined_as(derech_rechoka, meiskupat_haazara_velachutz), assert, actual).
% Pesachim.94b.8
commit(stam_94b, p_could_enter, query, actual).
% Pesachim.94b.8
commit(r_eliezer, din(yisrael_arel_shelo_mal, chayav_behikaret), assert, actual).
