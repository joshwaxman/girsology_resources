% Compiled from beitzah_33a_kisam_umaavir_haur_matnitin.svara.yaml by compile_svara.py
% sugya: beitzah_33a_kisam_umaavir_haur_matnitin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(hachamim, collective).
voice(matnitin_beitzah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_kisam).
gloss(p_eliezer_kisam, 'Rabbi Eliezer allows taking a sliver already before him to clean between the teeth.').
locus(p_eliezer_kisam, 'Beitzah.33a.8').
prop(p_eliezer_courtyard).
gloss(p_eliezer_courtyard, 'He permits gathering fuel from the courtyard, where everything is prepared.').
locus(p_eliezer_courtyard, 'Beitzah.33a.8').
prop(p_sages_only_before_him).
gloss(p_sages_only_before_him, 'The Sages allow gathering and burning only from what is before him.').
locus(p_sages_only_before_him, 'Beitzah.33a.8').
prop(p_mishnah_no_new_fire).
gloss(p_mishnah_no_new_fire, 'The Mishnah prohibits producing fire from wood, stones, earth, tiles or water.').
locus(p_mishnah_no_new_fire, 'Beitzah.33a.9').
prop(p_mishnah_no_tiles).
gloss(p_mishnah_no_tiles, 'The Mishnah prohibits heating tiles to roast on them.').
locus(p_mishnah_no_tiles, 'Beitzah.33a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.33a.8
commit(r_eliezer, p_eliezer_kisam, assert, actual).
% Beitzah.33a.8
commit(r_eliezer, p_eliezer_courtyard, assert, actual).
% Beitzah.33a.8
commit(hachamim, p_sages_only_before_him, assert, actual).
% Beitzah.33a.9
commit(matnitin_beitzah, p_mishnah_no_new_fire, assert, actual).
% Beitzah.33a.9
commit(matnitin_beitzah, p_mishnah_no_tiles, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_fuel_gathering_courtyard, gibuv_minhachatzer_beyom_tov).
party(disp_fuel_gathering_courtyard, r_eliezer).
party(disp_fuel_gathering_courtyard, hachamim).
