% Compiled from chagigah_25a_kupat_zeitim.svara.yaml by compile_svara.py
% sugya: chagigah_25a_kupat_zeitim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(baraita_gomer_zeitav, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_press_season_terumah).
gloss(p_press_season_terumah, 'During pressing season amei haaretz may vouch for the purity of terumah.').
locus(p_press_season_terumah, 'Chagigah.24b.12').
prop(p_olives_reserved_for_priest).
gloss(p_olives_reserved_for_priest, 'The opposing teaching requires the producer to give a poor priest one leftover basket of unpressed olives.').
locus(p_olives_reserved_for_priest, 'Chagigah.25a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.12
commit(matnitin_chomer_baterumah, p_press_season_terumah, assert, actual).
% Chagigah.25a.8
commit(baraita_gomer_zeitav, p_olives_reserved_for_priest, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25a.8
commit(stam_chagigah, holds(baraita_gomer_zeitav, p_olives_reserved_for_priest), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.25a.8 -- Requiring the producer to hand over olives for the priest to press seems at odds with trusting the producer’s oil.
objection_against(p_press_season_terumah, ob_terumah_olives_at_processing).
objection_kind(ob_terumah_olives_at_processing, tanya).
objection_by(ob_terumah_olives_at_processing, stam_chagigah).
objection_source(ob_terumah_olives_at_processing, p_olives_reserved_for_priest).
