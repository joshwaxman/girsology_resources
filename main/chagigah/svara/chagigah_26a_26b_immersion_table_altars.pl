% Compiled from chagigah_26a_26b_immersion_table_altars.svara.yaml by compile_svara.py
% sugya: chagigah_26a_26b_immersion_table_altars  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_keitzad_maavirin, mishnah).
voice(rabbi_eliezer, tanna).
voice(chakhamim_on_altar_plating, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_immerse_temple_vessels).
gloss(p_immerse_temple_vessels, 'They immerse the vessels of the Temple in carrying out the purification of the courtyard.').
locus(p_immerse_temple_vessels, 'Chagigah.26a.18').
prop(p_watch_table_contact).
gloss(p_watch_table_contact, 'The Mishnah records a warning to take care not to touch the table.').
locus(p_watch_table_contact, 'Chagigah.26b.1').
prop(p_stock_of_spare_vessels).
gloss(p_stock_of_spare_vessels, 'The Temple vessels have second and third sets for replacement if the first becomes impure.').
locus(p_stock_of_spare_vessels, 'Chagigah.26b.2').
prop(p_eliezer_altars_ground).
gloss(p_eliezer_altars_ground, 'Rabbi Eliezer exempts the gold and bronze altars from immersion because they are like the ground.').
locus(p_eliezer_altars_ground, 'Chagigah.26b.2').
prop(p_sages_plating_wording).
gloss(p_sages_plating_wording, 'The Sages’ clause reads “because they are plated.” The Gemara at 27a.4–6 examines how it relates to the outcome.').
locus(p_sages_plating_wording, 'Chagigah.26b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.18
commit(matnitin_keitzad_maavirin, p_immerse_temple_vessels, assert, actual).
% Chagigah.26b.1
commit(matnitin_keitzad_maavirin, p_watch_table_contact, assert, actual).
% Chagigah.26b.2
commit(matnitin_keitzad_maavirin, p_stock_of_spare_vessels, assert, actual).
% Chagigah.26b.2
commit(rabbi_eliezer, p_eliezer_altars_ground, assert, actual).
% Chagigah.26b.2
commit(chakhamim_on_altar_plating, p_sages_plating_wording, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.26b.2
commit(matnitin_keitzad_maavirin, holds(rabbi_eliezer, p_eliezer_altars_ground), assert, actual).
% Chagigah.26b.2
commit(matnitin_keitzad_maavirin, holds(chakhamim_on_altar_plating, p_sages_plating_wording), assert, actual).
