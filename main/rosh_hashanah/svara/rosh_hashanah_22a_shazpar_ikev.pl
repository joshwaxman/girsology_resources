% Compiled from rosh_hashanah_22a_shazpar_ikev.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_shazpar_ikev  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_detained).
gloss(p_akiva_detained, 'The Mishnah reports that Rabbi Akiva detained the forty-plus pairs.').
locus(p_akiva_detained, 'Rosh_Hashanah.21b.9').
content(p_akiva_detained, narrative_event(akiva_ikev_edim_belod)).
prop(p_shazpar_detained).
gloss(p_shazpar_detained, 'Shazpar, head of Geder, detained them.').
locus(p_shazpar_detained, 'Rosh_Hashanah.22a.1').
content(p_shazpar_detained, narrative_event(shazpar_ikev_edim)).
prop(p_shazpar_removed).
gloss(p_shazpar_removed, 'Rabban Gamliel sent and they removed Shazpar from office.').
locus(p_shazpar_removed, 'Rosh_Hashanah.22a.1').
content(p_shazpar_removed, narrative_event(shazpar_horiduhu_migedulato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.9
commit(matnitin, narrative_event(akiva_ikev_edim_belod), assert, actual).
% Rosh_Hashanah.22a.1
commit(r_yehuda, narrative_event(akiva_ikev_edim_belod), deny, actual).
% Rosh_Hashanah.22a.1
commit(r_yehuda, narrative_event(shazpar_ikev_edim), assert, actual).
% Rosh_Hashanah.22a.1
commit(r_yehuda, narrative_event(shazpar_horiduhu_migedulato), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.1 -- He emphatically rejects assigning the detention to Rabbi Akiva, naming Shazpar instead.
objection_against(narrative_event(akiva_ikev_edim_belod), obj_historical_actor).
objection_kind(obj_historical_actor, tanya).
objection_by(obj_historical_actor, r_yehuda).
objection_source(obj_historical_actor, p_shazpar_detained).
