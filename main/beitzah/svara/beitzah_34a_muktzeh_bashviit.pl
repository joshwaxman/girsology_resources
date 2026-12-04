% Compiled from beitzah_34a_muktzeh_bashviit.svara.yaml by compile_svara.py
% sugya: beitzah_34a_muktzeh_bashviit  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_eliezer_mikan).
gloss(p_r_eliezer_mikan, 'Rabbi Eliezer allows one who stands by the stored produce on the eve of Shabbat in the Sabbatical year to say, \'I will eat from here tomorrow.\'').
locus(p_r_eliezer_mikan, 'Beitzah.34b.1').
prop(p_sages_mark_boundaries).
gloss(p_sages_mark_boundaries, 'The Sages require marking and saying, \'From here to here.\'').
locus(p_sages_mark_boundaries, 'Beitzah.34b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34b.1
commit(r_eliezer, p_r_eliezer_mikan, assert, actual).
% Beitzah.34b.1
commit(rabbanan, p_sages_mark_boundaries, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_stored_produce_designation, hazmanat_muktzeh_bashviit).
party(disp_stored_produce_designation, r_eliezer).
party(disp_stored_produce_designation, rabbanan).
